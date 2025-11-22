.class public final LH/M0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LW0/r;
.implements LU/c;


# instance fields
.field public e:I

.field public n:I

.field public o:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    .line 21
    new-array v0, v0, [LH/M0;

    iput-object v0, p0, LH/M0;->o:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 22
    iput v0, p0, LH/M0;->e:I

    .line 23
    iput v0, p0, LH/M0;->n:I

    return-void
.end method

.method public constructor <init>(IILa6/a;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput p1, p0, LH/M0;->e:I

    iput p2, p0, LH/M0;->n:I

    check-cast p3, Lkotlin/jvm/internal/m;

    iput-object p3, p0, LH/M0;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LW0/r;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LH/M0;->o:Ljava/lang/Object;

    .line 3
    iput p2, p0, LH/M0;->e:I

    .line 4
    iput p3, p0, LH/M0;->n:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V
    .locals 6

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LH/M0;->o:Ljava/lang/Object;

    const/4 v0, -0x1

    .line 7
    iput v0, p0, LH/M0;->n:I

    .line 8
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object p2

    .line 9
    sget-object v0, Lo1/s;->h:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 10
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 11
    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v2

    if-nez v2, :cond_0

    .line 12
    iget v3, p0, LH/M0;->e:I

    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iput v2, p0, LH/M0;->e:I

    goto :goto_1

    :cond_0
    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    .line 13
    iget v3, p0, LH/M0;->n:I

    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iput v2, p0, LH/M0;->n:I

    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    move-result-object v3

    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 16
    const-string v4, "layout"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 17
    new-instance v3, Lo1/o;

    invoke-direct {v3}, Lo1/o;-><init>()V

    .line 18
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v2}, Lo1/o;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 19
    :cond_2
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 2

    .line 1
    iget-object v0, p0, LH/M0;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LW0/r;

    .line 4
    .line 5
    invoke-interface {v0, p1}, LW0/r;->a(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ltz p1, :cond_0

    .line 10
    .line 11
    iget v1, p0, LH/M0;->n:I

    .line 12
    .line 13
    if-gt p1, v1, :cond_0

    .line 14
    .line 15
    iget v1, p0, LH/M0;->e:I

    .line 16
    .line 17
    invoke-static {v0, v1, p1}, LH/P0;->c(III)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return v0
.end method

.method public b(ILjava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, LH/M0;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LU/c;

    .line 4
    .line 5
    iget v1, p0, LH/M0;->n:I

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget v1, p0, LH/M0;->e:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    add-int/2addr p1, v1

    .line 14
    invoke-interface {v0, p1, p2}, LU/c;->b(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, LH/M0;->n:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, LH/M0;->n:I

    .line 6
    .line 7
    iget-object v0, p0, LH/M0;->o:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, LU/c;

    .line 10
    .line 11
    invoke-interface {v0, p1}, LU/c;->c(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, LH/M0;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LU/c;

    .line 4
    .line 5
    invoke-interface {v0}, LU/c;->d()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public e(I)I
    .locals 2

    .line 1
    iget-object v0, p0, LH/M0;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LW0/r;

    .line 4
    .line 5
    invoke-interface {v0, p1}, LW0/r;->e(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ltz p1, :cond_0

    .line 10
    .line 11
    iget v1, p0, LH/M0;->e:I

    .line 12
    .line 13
    if-gt p1, v1, :cond_0

    .line 14
    .line 15
    iget v1, p0, LH/M0;->n:I

    .line 16
    .line 17
    invoke-static {v0, v1, p1}, LH/P0;->b(III)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return v0
.end method

.method public f(Ljava/lang/Object;La6/e;)V
    .locals 1

    .line 1
    iget-object v0, p0, LH/M0;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LU/c;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, LU/c;->f(Ljava/lang/Object;La6/e;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public g(ILjava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, LH/M0;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LU/c;

    .line 4
    .line 5
    iget v1, p0, LH/M0;->n:I

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget v1, p0, LH/M0;->e:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    add-int/2addr p1, v1

    .line 14
    invoke-interface {v0, p1, p2}, LU/c;->g(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public synthetic h()V
    .locals 0

    .line 1
    return-void
.end method

.method public i(III)V
    .locals 2

    .line 1
    iget v0, p0, LH/M0;->n:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, LH/M0;->e:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget-object v1, p0, LH/M0;->o:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, LU/c;

    .line 12
    .line 13
    add-int/2addr p1, v0

    .line 14
    add-int/2addr p2, v0

    .line 15
    invoke-interface {v1, p1, p2, p3}, LU/c;->i(III)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public j(II)V
    .locals 2

    .line 1
    iget-object v0, p0, LH/M0;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LU/c;

    .line 4
    .line 5
    iget v1, p0, LH/M0;->n:I

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget v1, p0, LH/M0;->e:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    add-int/2addr p1, v1

    .line 14
    invoke-interface {v0, p1, p2}, LU/c;->j(II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public k()LW2/c;
    .locals 2

    .line 1
    new-instance v0, LW2/c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, LH/M0;->e:I

    .line 7
    .line 8
    iput v1, v0, LW2/c;->a:I

    .line 9
    .line 10
    iget v1, p0, LH/M0;->n:I

    .line 11
    .line 12
    iput v1, v0, LW2/c;->b:I

    .line 13
    .line 14
    iget-object v1, p0, LH/M0;->o:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ljava/lang/String;

    .line 17
    .line 18
    iput-object v1, v0, LW2/c;->c:Ljava/lang/String;

    .line 19
    .line 20
    return-object v0
.end method

.method public p()V
    .locals 1

    .line 1
    iget v0, p0, LH/M0;->n:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string v0, "OffsetApplier up called with no corresponding down"

    .line 11
    .line 12
    invoke-static {v0}, LU/r;->c(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget v0, p0, LH/M0;->n:I

    .line 16
    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 18
    .line 19
    iput v0, p0, LH/M0;->n:I

    .line 20
    .line 21
    iget-object v0, p0, LH/M0;->o:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, LU/c;

    .line 24
    .line 25
    invoke-interface {v0}, LU/c;->p()V

    .line 26
    .line 27
    .line 28
    return-void
.end method
