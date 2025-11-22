.class public abstract LA5/j0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# direct methods
.method public static final a(ILU/q;)V
    .locals 13

    .line 1
    const v0, -0x44ed9efd

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, LU/q;->X(I)LU/q;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    move v1, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    and-int/lit8 v2, p0, 0x1

    .line 14
    .line 15
    invoke-virtual {p1, v2, v1}, LU/q;->N(IZ)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, LU/q;->K()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v2, LU/l;->a:LU/U;

    .line 26
    .line 27
    if-ne v1, v2, :cond_1

    .line 28
    .line 29
    invoke-static {p1}, LU/I;->g(LU/q;)Lkotlinx/coroutines/CoroutineScope;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p1, v1}, LU/q;->g0(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 37
    .line 38
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LU/P0;

    .line 39
    .line 40
    invoke-virtual {p1, v2}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Landroid/content/Context;

    .line 45
    .line 46
    sget-object v3, LQ/i0;->e:LQ/i0;

    .line 47
    .line 48
    invoke-static {p1}, LQ/p1;->e(LU/q;)LQ/h0;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    new-instance v3, LA5/H;

    .line 53
    .line 54
    invoke-direct {v3, v2, v1, v6}, LA5/H;-><init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;LQ/h0;)V

    .line 55
    .line 56
    .line 57
    const v4, 0x2bef93dc

    .line 58
    .line 59
    .line 60
    invoke-static {v4, v3, p1}, Lc0/i;->d(ILK5/e;LU/q;)Lc0/d;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    new-instance v3, LA5/H;

    .line 65
    .line 66
    invoke-direct {v3, v1, v6, v2}, LA5/H;-><init>(Lkotlinx/coroutines/CoroutineScope;LQ/h0;Landroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    const v1, 0x7cefc021

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v3, p1}, Lc0/i;->d(ILK5/e;LU/q;)Lc0/d;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    const v12, 0x30006

    .line 77
    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    const/4 v7, 0x0

    .line 81
    const-wide/16 v8, 0x0

    .line 82
    .line 83
    move-object v11, p1

    .line 84
    invoke-static/range {v4 .. v12}, LQ/p1;->c(Lc0/d;Lh0/r;LQ/h0;ZJLc0/d;LU/q;I)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    move-object v11, p1

    .line 89
    invoke-virtual {v11}, LU/q;->Q()V

    .line 90
    .line 91
    .line 92
    :goto_1
    invoke-virtual {v11}, LU/q;->r()LU/q0;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    new-instance v1, LA5/y;

    .line 99
    .line 100
    invoke-direct {v1, p0, v0}, LA5/y;-><init>(II)V

    .line 101
    .line 102
    .line 103
    iput-object v1, p1, LU/q0;->d:La6/e;

    .line 104
    .line 105
    :cond_3
    return-void
.end method

.method public static final b(LU/Y;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, LU/O0;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final c(La6/a;LU/q;I)V
    .locals 4

    .line 1
    const-string v0, "onDismiss"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x5b50d5b7

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, LU/q;->X(I)LU/q;

    .line 10
    .line 11
    .line 12
    and-int/lit8 v0, p2, 0x3

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    move v0, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v2

    .line 22
    :goto_0
    and-int/lit8 v1, p2, 0x1

    .line 23
    .line 24
    invoke-virtual {p1, v1, v0}, LU/q;->N(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    new-instance v0, Lh1/r;

    .line 31
    .line 32
    invoke-direct {v0, v3, v2, v2}, Lh1/r;-><init>(ZZZ)V

    .line 33
    .line 34
    .line 35
    new-instance v1, LA5/C;

    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-direct {v1, p0, v2, v3}, LA5/C;-><init>(La6/a;IB)V

    .line 40
    .line 41
    .line 42
    const v2, -0x56270bc0

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v1, p1}, Lc0/i;->d(ILK5/e;LU/q;)Lc0/d;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/16 v2, 0x1b6

    .line 50
    .line 51
    invoke-static {p0, v0, v1, p1, v2}, LK6/d;->a(La6/a;Lh1/r;Lc0/d;LU/q;I)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {p1}, LU/q;->Q()V

    .line 56
    .line 57
    .line 58
    :goto_1
    invoke-virtual {p1}, LU/q;->r()LU/q0;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    new-instance v0, LA5/C;

    .line 65
    .line 66
    invoke-direct {v0, p2, p0}, LA5/C;-><init>(ILa6/a;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p1, LU/q0;->d:La6/e;

    .line 70
    .line 71
    :cond_2
    return-void
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;La6/a;LU/q;I)V
    .locals 12

    .line 1
    move-object v3, p2

    .line 2
    move-object v9, p3

    .line 3
    const v0, -0xb1361ad

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, LU/q;->X(I)LU/q;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, p2}, LU/q;->h(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/16 v0, 0x100

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 v0, 0x80

    .line 19
    .line 20
    :goto_0
    or-int v0, p4, v0

    .line 21
    .line 22
    and-int/lit16 v1, v0, 0x93

    .line 23
    .line 24
    const/16 v2, 0x92

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x1

    .line 28
    if-eq v1, v2, :cond_1

    .line 29
    .line 30
    move v1, v5

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v1, v4

    .line 33
    :goto_1
    and-int/2addr v0, v5

    .line 34
    invoke-virtual {p3, v0, v1}, LU/q;->N(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    sget-object v0, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    .line 41
    .line 42
    const/16 v1, 0x8

    .line 43
    .line 44
    int-to-float v1, v1

    .line 45
    const/4 v2, 0x4

    .line 46
    int-to-float v2, v2

    .line 47
    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/layout/b;->i(Lh0/r;FF)Lh0/r;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v1, 0x0

    .line 52
    const/4 v2, 0x7

    .line 53
    invoke-static {v0, v4, v1, p2, v2}, Landroidx/compose/foundation/a;->c(Lh0/r;ZLjava/lang/String;La6/a;I)Lh0/r;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget-object v1, LQ/I;->a:LU/P0;

    .line 58
    .line 59
    invoke-virtual {p3, v1}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, LQ/H;

    .line 64
    .line 65
    iget-wide v1, v1, LQ/H;->r:J

    .line 66
    .line 67
    invoke-static {v1, v2, p3, v4}, LQ/N1;->l(JLU/q;I)LQ/D;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    int-to-float v1, v5

    .line 72
    const/16 v2, 0x3e

    .line 73
    .line 74
    invoke-static {v2, v1}, LQ/N1;->m(IF)LQ/E;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    new-instance v1, LA5/D;

    .line 79
    .line 80
    const/4 v2, 0x2

    .line 81
    invoke-direct {v1, v2, p0, p1}, LA5/D;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    const v2, 0x72da0b21

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v1, p3}, Lc0/i;->d(ILK5/e;LU/q;)Lc0/d;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    const/high16 v10, 0x30000

    .line 92
    .line 93
    const/16 v11, 0x12

    .line 94
    .line 95
    const/4 v5, 0x0

    .line 96
    move-object v4, v0

    .line 97
    invoke-static/range {v4 .. v11}, LQ/N1;->c(Lh0/r;Lo0/K;LQ/D;LQ/E;La6/f;LU/q;II)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_2
    invoke-virtual {p3}, LU/q;->Q()V

    .line 102
    .line 103
    .line 104
    :goto_2
    invoke-virtual {p3}, LU/q;->r()LU/q0;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    if-eqz v6, :cond_3

    .line 109
    .line 110
    new-instance v0, LA5/E;

    .line 111
    .line 112
    const/4 v5, 0x1

    .line 113
    move-object v1, p0

    .line 114
    move-object v2, p1

    .line 115
    move/from16 v4, p4

    .line 116
    .line 117
    invoke-direct/range {v0 .. v5}, LA5/E;-><init>(Ljava/lang/Object;Ljava/lang/Object;La6/a;II)V

    .line 118
    .line 119
    .line 120
    iput-object v0, v6, LU/q0;->d:La6/e;

    .line 121
    .line 122
    :cond_3
    return-void
.end method

.method public static final e(LU/Y;LU/q;I)V
    .locals 8

    .line 1
    const v0, 0x5b784041

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, LU/q;->X(I)LU/q;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p2, 0x3

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    and-int/lit8 v1, p2, 0x1

    .line 16
    .line 17
    invoke-virtual {p1, v1, v0}, LU/q;->N(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LU/P0;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/content/Context;

    .line 30
    .line 31
    invoke-virtual {p1}, LU/q;->K()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget-object v2, LU/l;->a:LU/U;

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    new-instance v1, LA5/K;

    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    invoke-direct {v1, p0, v2}, LA5/K;-><init>(LU/Y;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1}, LU/q;->g0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    move-object v2, v1

    .line 49
    check-cast v2, La6/a;

    .line 50
    .line 51
    new-instance v1, LA5/V;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-direct {v1, v2, p0, v0, v3}, LA5/V;-><init>(La6/a;LU/Y;Landroid/content/Context;I)V

    .line 55
    .line 56
    .line 57
    const v0, -0x13fdedc9

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1, p1}, Lc0/i;->d(ILK5/e;LU/q;)Lc0/d;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    const/16 v7, 0xc00

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    const/4 v4, 0x0

    .line 68
    move-object v6, p1

    .line 69
    invoke-static/range {v2 .. v7}, LQ/k;->a(La6/a;Lh0/r;Lh1/r;Lc0/d;LU/q;I)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move-object v6, p1

    .line 74
    invoke-virtual {v6}, LU/q;->Q()V

    .line 75
    .line 76
    .line 77
    :goto_1
    invoke-virtual {v6}, LU/q;->r()LU/q0;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    new-instance v0, LA5/W;

    .line 84
    .line 85
    invoke-direct {v0, p0, p2}, LA5/W;-><init>(LU/Y;I)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p1, LU/q0;->d:La6/e;

    .line 89
    .line 90
    :cond_3
    return-void
.end method

.method public static final f(Ljava/lang/String;)Landroid/content/Intent;
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.intent.action.SENDTO"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "mailto:"

    .line 9
    .line 10
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    const-string v1, "shapun963dev@gmail.com"

    .line 18
    .line 19
    filled-new-array {v1}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "android.intent.extra.EMAIL"

    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    const-string v1, "android.intent.extra.SUBJECT"

    .line 29
    .line 30
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public static final g(Landroid/content/Context;Lw5/y;Lkotlinx/coroutines/CoroutineScope;La6/a;Z)V
    .locals 7

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "scope"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p4, :cond_2

    .line 13
    .line 14
    invoke-static {p0}, LX2/a;->o(Landroid/content/Context;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    new-instance v4, LA5/i0;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v4, p1, p0, v0, v2}, LA5/i0;-><init>(Lw5/y;Landroid/content/Context;LP5/d;I)V

    .line 24
    .line 25
    .line 26
    const/4 v5, 0x3

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    move-object v1, p2

    .line 31
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-static {p0}, LX2/a;->o(Landroid/content/Context;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    invoke-interface {p3}, La6/a;->invoke()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_1
    new-instance v4, LA5/i0;

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-direct {v4, p1, p0, v0, v1}, LA5/i0;-><init>(Lw5/y;Landroid/content/Context;LP5/d;I)V

    .line 48
    .line 49
    .line 50
    const/4 v5, 0x3

    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v2, 0x0

    .line 53
    const/4 v3, 0x0

    .line 54
    move-object v1, p2

    .line 55
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    new-instance v4, LA5/i0;

    .line 60
    .line 61
    const/4 v1, 0x2

    .line 62
    invoke-direct {v4, p1, p0, v0, v1}, LA5/i0;-><init>(Lw5/y;Landroid/content/Context;LP5/d;I)V

    .line 63
    .line 64
    .line 65
    const/4 v5, 0x3

    .line 66
    const/4 v6, 0x0

    .line 67
    const/4 v2, 0x0

    .line 68
    const/4 v3, 0x0

    .line 69
    move-object v1, p2

    .line 70
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 71
    .line 72
    .line 73
    return-void
.end method
