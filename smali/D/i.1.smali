.class public final LD/i;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LC/U;


# instance fields
.field public final synthetic a:LD/d;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(LD/d;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LD/i;->a:LD/d;

    .line 5
    .line 6
    iput-boolean p2, p0, LD/i;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    .line 1
    iget-object v0, p0, LD/i;->a:LD/d;

    .line 2
    .line 3
    invoke-virtual {v0}, LD/F;->k()LD/w;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, LD/w;->e:Lv/k0;

    .line 8
    .line 9
    sget-object v2, Lv/k0;->e:Lv/k0;

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, LD/F;->k()LD/w;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, LD/w;->g()J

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
    invoke-virtual {v0}, LD/F;->k()LD/w;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, LD/w;->g()J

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
    iget-object v0, p0, LD/i;->a:LD/d;

    .line 2
    .line 3
    invoke-static {v0}, LR4/u0;->n(LD/F;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-float v0, v0

    .line 8
    return v0
.end method

.method public final c()LO0/b;
    .locals 3

    .line 1
    iget-boolean v0, p0, LD/i;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, LD/i;->a:LD/d;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, LO0/b;

    .line 9
    .line 10
    invoke-virtual {v2}, LD/d;->l()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-direct {v0, v2, v1}, LO0/b;-><init>(II)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    new-instance v0, LO0/b;

    .line 19
    .line 20
    invoke-virtual {v2}, LD/d;->l()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-direct {v0, v1, v2}, LO0/b;-><init>(II)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public final d()I
    .locals 2

    .line 1
    iget-object v0, p0, LD/i;->a:LD/d;

    .line 2
    .line 3
    invoke-virtual {v0}, LD/F;->k()LD/w;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v1, v1, LD/w;->f:I

    .line 8
    .line 9
    neg-int v1, v1

    .line 10
    invoke-virtual {v0}, LD/F;->k()LD/w;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v0, v0, LD/w;->d:I

    .line 15
    .line 16
    add-int/2addr v1, v0

    .line 17
    return v1
.end method

.method public final e()F
    .locals 2

    .line 1
    iget-object v0, p0, LD/i;->a:LD/d;

    .line 2
    .line 3
    invoke-virtual {v0}, LD/F;->k()LD/w;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, LD/d;->l()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v1, v0}, LD/J;->a(LD/w;I)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    long-to-float v0, v0

    .line 16
    return v0
.end method

.method public final f(ILC/X;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, LC/X;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, LD/i;->a:LD/d;

    .line 6
    .line 7
    invoke-direct {v0, v3, p1, v1, v2}, LC/X;-><init>(Ljava/lang/Object;ILP5/d;I)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lt/S;->e:Lt/S;

    .line 11
    .line 12
    invoke-virtual {v3, p1, v0, p2}, LD/F;->c(Lt/S;La6/e;LR5/c;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object p2, LQ5/a;->e:LQ5/a;

    .line 17
    .line 18
    sget-object v0, LK5/A;->a:LK5/A;

    .line 19
    .line 20
    if-ne p1, p2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object p1, v0

    .line 24
    :goto_0
    if-ne p1, p2, :cond_1

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_1
    return-object v0
.end method
