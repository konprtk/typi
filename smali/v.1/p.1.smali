.class public final Lv/p;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public final a:La6/c;

.field public b:LA5/w0;

.field public c:LA5/g;

.field public d:Ls/j;

.field public e:Ls/u;

.field public final f:Lt/W;

.field public final g:LU/g0;

.field public final h:LU/g0;

.field public final i:LU/D;

.field public final j:LU/c0;

.field public final k:LU/c0;

.field public final l:LU/g0;

.field public final m:LU/g0;

.field public final n:Lv/o;


# direct methods
.method public constructor <init>(LQ/i0;La6/c;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lv/b;->q:Lv/b;

    .line 5
    .line 6
    iput-object v0, p0, Lv/p;->a:La6/c;

    .line 7
    .line 8
    new-instance v0, Lt/W;

    .line 9
    .line 10
    invoke-direct {v0}, Lt/W;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lv/p;->f:Lt/W;

    .line 14
    .line 15
    invoke-static {p1}, LU/x;->o(Ljava/lang/Object;)LU/g0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lv/p;->g:LU/g0;

    .line 20
    .line 21
    invoke-static {p1}, LU/x;->o(Ljava/lang/Object;)LU/g0;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lv/p;->h:LU/g0;

    .line 26
    .line 27
    new-instance p1, Lv/l;

    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    invoke-direct {p1, p0, v0}, Lv/l;-><init>(Lv/p;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, LU/x;->j(La6/a;)LU/D;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lv/p;->i:LU/D;

    .line 38
    .line 39
    new-instance p1, LU/c0;

    .line 40
    .line 41
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 42
    .line 43
    invoke-direct {p1, v0}, LU/c0;-><init>(F)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lv/p;->j:LU/c0;

    .line 47
    .line 48
    sget-object p1, LU/U;->r:LU/U;

    .line 49
    .line 50
    new-instance v0, Lv/l;

    .line 51
    .line 52
    const/4 v1, 0x2

    .line 53
    invoke-direct {v0, p0, v1}, Lv/l;-><init>(Lv/p;I)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v0}, LU/x;->i(LU/J0;La6/a;)LU/D;

    .line 57
    .line 58
    .line 59
    new-instance p1, LU/c0;

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-direct {p1, v0}, LU/c0;-><init>(F)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lv/p;->k:LU/c0;

    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    invoke-static {p1}, LU/x;->o(Ljava/lang/Object;)LU/g0;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lv/p;->l:LU/g0;

    .line 73
    .line 74
    new-instance p1, Lv/w;

    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    new-array v0, v0, [F

    .line 78
    .line 79
    sget-object v1, LL5/v;->e:LL5/v;

    .line 80
    .line 81
    invoke-direct {p1, v1, v0}, Lv/w;-><init>(Ljava/util/List;[F)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, LU/x;->o(Ljava/lang/Object;)LU/g0;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lv/p;->m:LU/g0;

    .line 89
    .line 90
    new-instance p1, Lv/o;

    .line 91
    .line 92
    invoke-direct {p1, p0}, Lv/o;-><init>(Lv/p;)V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Lv/p;->n:Lv/o;

    .line 96
    .line 97
    iput-object p2, p0, Lv/p;->a:La6/c;

    .line 98
    .line 99
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lt/S;La6/g;LP5/d;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p4, Lv/m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lv/m;

    .line 7
    .line 8
    iget v1, v0, Lv/m;->p:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lv/m;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv/m;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lv/m;-><init>(Lv/p;LP5/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lv/m;->n:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 28
    .line 29
    iget v2, v0, Lv/m;->p:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lv/m;->e:Lv/p;

    .line 38
    .line 39
    :try_start_0
    invoke-static {p4}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception p2

    .line 44
    goto :goto_4

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    invoke-static {p4}, LX2/a;->x(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lv/p;->b()Lv/w;

    .line 57
    .line 58
    .line 59
    move-result-object p4

    .line 60
    iget-object p4, p4, Lv/w;->a:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {p4, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 63
    .line 64
    .line 65
    move-result p4

    .line 66
    const/4 v2, -0x1

    .line 67
    if-eq p4, v2, :cond_4

    .line 68
    .line 69
    :try_start_1
    iget-object p4, p0, Lv/p;->f:Lt/W;

    .line 70
    .line 71
    new-instance v2, Lv/n;

    .line 72
    .line 73
    invoke-direct {v2, p0, p1, p3, v4}, Lv/n;-><init>(Lv/p;Ljava/lang/Object;La6/g;LP5/d;)V

    .line 74
    .line 75
    .line 76
    iput-object p0, v0, Lv/m;->e:Lv/p;

    .line 77
    .line 78
    iput v3, v0, Lv/m;->p:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 79
    .line 80
    :try_start_2
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    new-instance p1, Lt/U;

    .line 84
    .line 85
    invoke-direct {p1, p2, p4, v2, v4}, Lt/U;-><init>(Lt/S;Lt/W;La6/c;LP5/d;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p1, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(La6/e;LP5/d;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 92
    if-ne p1, v1, :cond_3

    .line 93
    .line 94
    return-object v1

    .line 95
    :cond_3
    move-object p1, p0

    .line 96
    :goto_1
    iget-object p1, p1, Lv/p;->l:LU/g0;

    .line 97
    .line 98
    invoke-virtual {p1, v4}, LU/g0;->setValue(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_5

    .line 102
    :goto_2
    move-object p2, p1

    .line 103
    goto :goto_3

    .line 104
    :catchall_1
    move-exception p1

    .line 105
    goto :goto_2

    .line 106
    :goto_3
    move-object p1, p0

    .line 107
    goto :goto_4

    .line 108
    :catchall_2
    move-exception p2

    .line 109
    goto :goto_3

    .line 110
    :goto_4
    iget-object p1, p1, Lv/p;->l:LU/g0;

    .line 111
    .line 112
    invoke-virtual {p1, v4}, LU/g0;->setValue(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    throw p2

    .line 116
    :cond_4
    iget-object p2, p0, Lv/p;->a:La6/c;

    .line 117
    .line 118
    invoke-interface {p2, p1}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    check-cast p2, Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    if-eqz p2, :cond_5

    .line 129
    .line 130
    iget-object p2, p0, Lv/p;->h:LU/g0;

    .line 131
    .line 132
    invoke-virtual {p2, p1}, LU/g0;->setValue(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, p1}, Lv/p;->f(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_5
    :goto_5
    sget-object p1, LK5/A;->a:LK5/A;

    .line 139
    .line 140
    return-object p1
.end method

.method public final b()Lv/w;
    .locals 1

    .line 1
    iget-object v0, p0, Lv/p;->m:LU/g0;

    .line 2
    .line 3
    invoke-virtual {v0}, LU/g0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lv/w;

    .line 8
    .line 9
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lv/p;->b:LA5/w0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lv/p;->c:LA5/g;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lv/p;->d:Ls/j;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lv/p;->e:Ls/u;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public final d(F)F
    .locals 6

    .line 1
    iget-object v0, p0, Lv/p;->j:LU/c0;

    .line 2
    .line 3
    invoke-virtual {v0}, LU/c0;->g()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0}, LU/c0;->g()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    :goto_0
    add-float/2addr v0, p1

    .line 20
    invoke-virtual {p0}, Lv/p;->b()Lv/w;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p1, p1, Lv/w;->b:[F

    .line 25
    .line 26
    const-string v1, "<this>"

    .line 27
    .line 28
    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    array-length v1, p1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    const/4 v1, 0x0

    .line 37
    aget v1, p1, v1

    .line 38
    .line 39
    array-length v2, p1

    .line 40
    const/4 v3, 0x1

    .line 41
    sub-int/2addr v2, v3

    .line 42
    if-gt v3, v2, :cond_2

    .line 43
    .line 44
    :goto_1
    aget v4, p1, v3

    .line 45
    .line 46
    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eq v3, v2, :cond_2

    .line 51
    .line 52
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :goto_2
    if-eqz p1, :cond_3

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 67
    .line 68
    :goto_3
    invoke-virtual {p0}, Lv/p;->b()Lv/w;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-object v1, v1, Lv/w;->b:[F

    .line 73
    .line 74
    const-string v2, "<this>"

    .line 75
    .line 76
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    array-length v2, v1

    .line 80
    if-nez v2, :cond_4

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    goto :goto_5

    .line 84
    :cond_4
    const/4 v2, 0x0

    .line 85
    aget v2, v1, v2

    .line 86
    .line 87
    array-length v3, v1

    .line 88
    const/4 v4, 0x1

    .line 89
    sub-int/2addr v3, v4

    .line 90
    if-gt v4, v3, :cond_5

    .line 91
    .line 92
    :goto_4
    aget v5, v1, v4

    .line 93
    .line 94
    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eq v4, v3, :cond_5

    .line 99
    .line 100
    add-int/lit8 v4, v4, 0x1

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_5
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    :goto_5
    if-eqz v1, :cond_6

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    goto :goto_6

    .line 114
    :cond_6
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 115
    .line 116
    :goto_6
    invoke-static {v0, p1, v1}, LD4/b;->l(FFF)F

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    return p1
.end method

.method public final e()F
    .locals 2

    .line 1
    iget-object v0, p0, Lv/p;->j:LU/c0;

    .line 2
    .line 3
    invoke-virtual {v0}, LU/c0;->g()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const-string v1, "The offset was read before being initialized. Did you access the offset in a phase before layout, like effects or composition?"

    .line 14
    .line 15
    invoke-static {v1}, Ly/a;->c(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {v0}, LU/c0;->g()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv/p;->g:LU/g0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LU/g0;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
