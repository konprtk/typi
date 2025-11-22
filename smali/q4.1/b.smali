.class public final Lq4/b;
.super Lu1/a;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public final synthetic e:La/b;

.field public final synthetic f:Lq4/d;


# direct methods
.method public constructor <init>(Lq4/d;La/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq4/b;->f:Lq4/d;

    .line 5
    .line 6
    iput-object p2, p0, Lq4/b;->e:La/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final i(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq4/b;->f:Lq4/d;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lq4/d;->n:Z

    .line 5
    .line 6
    iget-object v0, p0, Lq4/b;->e:La/b;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, La/b;->x(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final j(Landroid/graphics/Typeface;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq4/b;->f:Lq4/d;

    .line 2
    .line 3
    iget v1, v0, Lq4/d;->d:I

    .line 4
    .line 5
    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, v0, Lq4/d;->p:Landroid/graphics/Typeface;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, v0, Lq4/d;->n:Z

    .line 13
    .line 14
    iget-object p1, v0, Lq4/d;->p:Landroid/graphics/Typeface;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iget-object v1, p0, Lq4/b;->e:La/b;

    .line 18
    .line 19
    invoke-virtual {v1, p1, v0}, La/b;->y(Landroid/graphics/Typeface;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
