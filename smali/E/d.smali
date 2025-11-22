.class public final LE/d;
.super Lh0/q;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public A:LE/c;


# virtual methods
.method public final k0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final n0()V
    .locals 2

    .line 1
    iget-object v0, p0, LE/d;->A:LE/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, LE/c;->a:LW/e;

    .line 6
    .line 7
    invoke-virtual {v1, p0}, LW/e;->l(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v1, v0, LE/c;->a:LW/e;

    .line 13
    .line 14
    invoke-virtual {v1, p0}, LW/e;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iput-object v0, p0, LE/d;->A:LE/c;

    .line 18
    .line 19
    return-void
.end method

.method public final p0()V
    .locals 1

    .line 1
    iget-object v0, p0, LE/d;->A:LE/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, LE/c;->a:LW/e;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, LW/e;->l(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
