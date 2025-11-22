.class public Lt/r;
.super Lt/e;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# virtual methods
.method public final B0(LA0/B;LP5/d;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v2, Lt/q;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-direct {v2, p0, v0, v1}, Lt/q;-><init>(Lt/e;LP5/d;I)V

    .line 6
    .line 7
    .line 8
    new-instance v3, Ll0/i;

    .line 9
    .line 10
    const/4 v0, 0x7

    .line 11
    invoke-direct {v3, v0, p0}, Ll0/i;-><init>(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lv/S0;->a:Lv/V;

    .line 15
    .line 16
    new-instance v4, Lv/o0;

    .line 17
    .line 18
    invoke-direct {v4, p1}, Lv/o0;-><init>(Ld1/c;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, LA5/f0;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    move-object v1, p1

    .line 25
    invoke-direct/range {v0 .. v5}, LA5/f0;-><init>(LA0/B;La6/f;La6/c;Lv/o0;LP5/d;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, p2}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(La6/e;LP5/d;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object p2, LQ5/a;->e:LQ5/a;

    .line 33
    .line 34
    sget-object v0, LK5/A;->a:LK5/A;

    .line 35
    .line 36
    if-ne p1, p2, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object p1, v0

    .line 40
    :goto_0
    if-ne p1, p2, :cond_1

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_1
    return-object v0
.end method

.method public final F0(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final G0(Landroid/view/KeyEvent;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lt/e;->H:La6/a;

    .line 2
    .line 3
    invoke-interface {p1}, La6/a;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method
