.class public final LQ3/m;
.super LQ3/n;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public final transient o:I

.field public final transient p:I

.field public final synthetic q:LQ3/n;


# direct methods
.method public constructor <init>(LQ3/n;II)V
    .locals 0

    .line 1
    iput-object p1, p0, LQ3/m;->q:LQ3/n;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, LQ3/m;->o:I

    .line 7
    .line 8
    iput p3, p0, LQ3/m;->p:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c()I
    .locals 2

    .line 1
    iget-object v0, p0, LQ3/m;->q:LQ3/n;

    .line 2
    .line 3
    invoke-virtual {v0}, LQ3/i;->e()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, LQ3/m;->o:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    iget v1, p0, LQ3/m;->p:I

    .line 11
    .line 12
    add-int/2addr v0, v1

    .line 13
    return v0
.end method

.method public final e()I
    .locals 2

    .line 1
    iget-object v0, p0, LQ3/m;->q:LQ3/n;

    .line 2
    .line 3
    invoke-virtual {v0}, LQ3/i;->e()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, LQ3/m;->o:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    return v0
.end method

.method public final g()[Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LQ3/m;->q:LQ3/n;

    .line 2
    .line 3
    invoke-virtual {v0}, LQ3/i;->g()[Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LQ3/m;->p:I

    .line 2
    .line 3
    invoke-static {p1, v0}, LQ3/a;->e(II)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, LQ3/m;->o:I

    .line 7
    .line 8
    add-int/2addr p1, v0

    .line 9
    iget-object v0, p0, LQ3/m;->q:LQ3/n;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final k(II)LQ3/n;
    .locals 1

    .line 1
    iget v0, p0, LQ3/m;->p:I

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, LQ3/a;->m(III)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, LQ3/m;->o:I

    .line 7
    .line 8
    add-int/2addr p1, v0

    .line 9
    add-int/2addr p2, v0

    .line 10
    iget-object v0, p0, LQ3/m;->q:LQ3/n;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, LQ3/n;->k(II)LQ3/n;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final size()I
    .locals 1

    .line 1
    iget v0, p0, LQ3/m;->p:I

    .line 2
    .line 3
    return v0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, LQ3/m;->k(II)LQ3/n;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
