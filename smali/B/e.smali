.class public final LB/e;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LC/q;


# instance fields
.field public final a:LB/z;


# direct methods
.method public constructor <init>(LB/z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LB/e;->a:LB/z;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, LB/e;->a:LB/z;

    .line 2
    .line 3
    invoke-virtual {v0}, LB/z;->g()LB/r;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, LB/r;->n:I

    .line 8
    .line 9
    return v0
.end method

.method public final b()I
    .locals 2

    .line 1
    invoke-virtual {p0}, LB/e;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    iget-object v1, p0, LB/e;->a:LB/z;

    .line 8
    .line 9
    invoke-virtual {v1}, LB/z;->g()LB/r;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, LB/r;->k:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {v1}, LL5/n;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, LB/s;

    .line 20
    .line 21
    iget v1, v1, LB/s;->a:I

    .line 22
    .line 23
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, LB/e;->a:LB/z;

    .line 2
    .line 3
    invoke-virtual {v0}, LB/z;->g()LB/r;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, LB/r;->k:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    xor-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    return v0
.end method

.method public final d()I
    .locals 5

    .line 1
    iget-object v0, p0, LB/e;->a:LB/z;

    .line 2
    .line 3
    invoke-virtual {v0}, LB/z;->g()LB/r;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, LB/r;->k:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    return v0

    .line 17
    :cond_0
    invoke-virtual {v0}, LB/z;->g()LB/r;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, v1, LB/r;->o:Lv/k0;

    .line 22
    .line 23
    sget-object v3, Lv/k0;->e:Lv/k0;

    .line 24
    .line 25
    if-ne v2, v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, LB/r;->g()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    const-wide v3, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long/2addr v1, v3

    .line 37
    :goto_0
    long-to-int v1, v1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {v1}, LB/r;->g()J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    const/16 v3, 0x20

    .line 44
    .line 45
    shr-long/2addr v1, v3

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    invoke-virtual {v0}, LB/z;->g()LB/r;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, La/b;->E(LB/r;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    div-int/2addr v1, v0

    .line 56
    const/4 v0, 0x1

    .line 57
    if-ge v1, v0, :cond_2

    .line 58
    .line 59
    return v0

    .line 60
    :cond_2
    return v1
.end method

.method public final e()I
    .locals 2

    .line 1
    iget-object v0, p0, LB/e;->a:LB/z;

    .line 2
    .line 3
    iget-object v0, v0, LB/z;->d:LA0/z;

    .line 4
    .line 5
    iget-object v0, v0, LA0/z;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, LU/d0;

    .line 8
    .line 9
    invoke-virtual {v0}, LU/d0;->g()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method
