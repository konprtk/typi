.class public final LB/d;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LC/U;


# instance fields
.field public final synthetic a:LB/z;


# direct methods
.method public constructor <init>(LB/z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LB/d;->a:LB/z;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    .line 1
    iget-object v0, p0, LB/d;->a:LB/z;

    .line 2
    .line 3
    invoke-virtual {v0}, LB/z;->g()LB/r;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, LB/r;->o:Lv/k0;

    .line 8
    .line 9
    sget-object v2, Lv/k0;->e:Lv/k0;

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, LB/z;->g()LB/r;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, LB/r;->g()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    const-wide v2, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v0, v2

    .line 27
    :goto_0
    long-to-int v0, v0

    .line 28
    return v0

    .line 29
    :cond_0
    invoke-virtual {v0}, LB/z;->g()LB/r;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, LB/r;->g()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    const/16 v2, 0x20

    .line 38
    .line 39
    shr-long/2addr v0, v2

    .line 40
    goto :goto_0
.end method

.method public final b()F
    .locals 2

    .line 1
    iget-object v0, p0, LB/d;->a:LB/z;

    .line 2
    .line 3
    iget-object v1, v0, LB/z;->d:LA0/z;

    .line 4
    .line 5
    iget-object v1, v1, LA0/z;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, LU/d0;

    .line 8
    .line 9
    invoke-virtual {v1}, LU/d0;->g()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v0, v0, LB/z;->d:LA0/z;

    .line 14
    .line 15
    iget-object v0, v0, LA0/z;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, LU/d0;

    .line 18
    .line 19
    invoke-virtual {v0}, LU/d0;->g()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    mul-int/lit16 v1, v1, 0x1f4

    .line 24
    .line 25
    add-int/2addr v1, v0

    .line 26
    int-to-float v0, v1

    .line 27
    return v0
.end method

.method public final c()LO0/b;
    .locals 3

    .line 1
    new-instance v0, LO0/b;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2}, LO0/b;-><init>(II)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final d()I
    .locals 2

    .line 1
    iget-object v0, p0, LB/d;->a:LB/z;

    .line 2
    .line 3
    invoke-virtual {v0}, LB/z;->g()LB/r;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v1, v1, LB/r;->l:I

    .line 8
    .line 9
    neg-int v1, v1

    .line 10
    invoke-virtual {v0}, LB/z;->g()LB/r;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v0, v0, LB/r;->p:I

    .line 15
    .line 16
    add-int/2addr v1, v0

    .line 17
    return v1
.end method

.method public final e()F
    .locals 3

    .line 1
    iget-object v0, p0, LB/d;->a:LB/z;

    .line 2
    .line 3
    iget-object v1, v0, LB/z;->d:LA0/z;

    .line 4
    .line 5
    iget-object v1, v1, LA0/z;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, LU/d0;

    .line 8
    .line 9
    invoke-virtual {v1}, LU/d0;->g()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, v0, LB/z;->d:LA0/z;

    .line 14
    .line 15
    iget-object v2, v2, LA0/z;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, LU/d0;

    .line 18
    .line 19
    invoke-virtual {v2}, LU/d0;->g()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v0}, LB/z;->d()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    mul-int/lit16 v1, v1, 0x1f4

    .line 30
    .line 31
    add-int/2addr v1, v2

    .line 32
    int-to-float v0, v1

    .line 33
    const/16 v1, 0x64

    .line 34
    .line 35
    int-to-float v1, v1

    .line 36
    add-float/2addr v0, v1

    .line 37
    return v0

    .line 38
    :cond_0
    mul-int/lit16 v1, v1, 0x1f4

    .line 39
    .line 40
    add-int/2addr v1, v2

    .line 41
    int-to-float v0, v1

    .line 42
    return v0
.end method

.method public final f(ILC/X;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LB/d;->a:LB/z;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, LB/z;->i(LB/z;ILR5/i;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, LQ5/a;->e:LQ5/a;

    .line 8
    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object p1, LK5/A;->a:LK5/A;

    .line 13
    .line 14
    return-object p1
.end method
