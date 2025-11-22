.class public abstract Landroidx/compose/foundation/gestures/a;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final a:Ls/u;

.field public static final b:Lv/s0;

.field public static final c:Lv/r0;

.field public static final d:Lv/t0;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ll5/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ls/u;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Ls/u;-><init>(Ls/B;)V

    .line 9
    .line 10
    .line 11
    sput-object v1, Landroidx/compose/foundation/gestures/a;->a:Ls/u;

    .line 12
    .line 13
    new-instance v0, Lv/s0;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v0, Landroidx/compose/foundation/gestures/a;->b:Lv/s0;

    .line 19
    .line 20
    new-instance v0, Lv/r0;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    sput-object v0, Landroidx/compose/foundation/gestures/a;->c:Lv/r0;

    .line 26
    .line 27
    new-instance v0, Lv/t0;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    sput-object v0, Landroidx/compose/foundation/gestures/a;->d:Lv/t0;

    .line 33
    .line 34
    return-void
.end method

.method public static final a(Lv/p;FLv/o;Lv/w;Ljava/lang/Object;Ls/j;Lv/e;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p3, p4}, Lv/w;->c(Ljava/lang/Object;)F

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    new-instance p4, Lkotlin/jvm/internal/z;

    .line 6
    .line 7
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lv/p;->j:LU/c0;

    .line 11
    .line 12
    invoke-virtual {v0}, LU/c0;->g()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p0, p0, Lv/p;->j:LU/c0;

    .line 25
    .line 26
    invoke-virtual {p0}, LU/c0;->g()F

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    :goto_0
    iput p0, p4, Lkotlin/jvm/internal/z;->e:F

    .line 31
    .line 32
    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_2

    .line 37
    .line 38
    iget p0, p4, Lkotlin/jvm/internal/z;->e:F

    .line 39
    .line 40
    cmpg-float v0, p0, p3

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object v0, p4

    .line 46
    new-instance p4, LC/w;

    .line 47
    .line 48
    const/16 v1, 0xe

    .line 49
    .line 50
    invoke-direct {p4, v1, p2, v0}, LC/w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move p2, p1

    .line 54
    move p1, p3

    .line 55
    move-object p3, p5

    .line 56
    move-object p5, p6

    .line 57
    invoke-static/range {p0 .. p5}, Ls/d;->c(FFFLs/j;La6/e;LR5/i;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    sget-object p1, LQ5/a;->e:LQ5/a;

    .line 62
    .line 63
    if-ne p0, p1, :cond_2

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_2
    :goto_1
    sget-object p0, LK5/A;->a:LK5/A;

    .line 67
    .line 68
    return-object p0
.end method

.method public static final b(Lv/w;FFLa6/c;La6/a;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_a

    .line 6
    .line 7
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    cmpl-float v0, v0, v1

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    move v0, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v2

    .line 21
    :goto_0
    if-eqz v0, :cond_1

    .line 22
    .line 23
    cmpl-float v1, p2, v1

    .line 24
    .line 25
    if-lez v1, :cond_1

    .line 26
    .line 27
    move v1, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v1, v2

    .line 30
    :goto_1
    if-nez v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lv/w;->a(F)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_2
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    invoke-interface {p4}, La6/a;->invoke()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p4

    .line 48
    check-cast p4, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    .line 51
    .line 52
    .line 53
    move-result p4

    .line 54
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 55
    .line 56
    .line 57
    move-result p4

    .line 58
    cmpl-float p2, p2, p4

    .line 59
    .line 60
    if-ltz p2, :cond_3

    .line 61
    .line 62
    invoke-virtual {p0, p1, v1}, Lv/w;->b(FZ)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_3
    invoke-virtual {p0, p1, v2}, Lv/w;->b(FZ)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-static {p2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p2}, Lv/w;->c(Ljava/lang/Object;)F

    .line 78
    .line 79
    .line 80
    move-result p4

    .line 81
    invoke-virtual {p0, p1, v3}, Lv/w;->b(FZ)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v0}, Lv/w;->c(Ljava/lang/Object;)F

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    sub-float v4, p4, p0

    .line 93
    .line 94
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-interface {p3, v4}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    check-cast p3, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 113
    .line 114
    .line 115
    move-result p3

    .line 116
    if-eqz v1, :cond_4

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    move p4, p0

    .line 120
    :goto_2
    sub-float/2addr p4, p1

    .line 121
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    cmpl-float p0, p0, p3

    .line 126
    .line 127
    if-ltz p0, :cond_5

    .line 128
    .line 129
    move v2, v3

    .line 130
    :cond_5
    if-ne v2, v3, :cond_6

    .line 131
    .line 132
    if-eqz v1, :cond_7

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_6
    if-nez v2, :cond_9

    .line 136
    .line 137
    if-eqz v1, :cond_8

    .line 138
    .line 139
    :cond_7
    return-object p2

    .line 140
    :cond_8
    :goto_3
    return-object v0

    .line 141
    :cond_9
    new-instance p0, LA2/c;

    .line 142
    .line 143
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 144
    .line 145
    .line 146
    throw p0

    .line 147
    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 148
    .line 149
    const-string p1, "The offset provided to computeTarget must not be NaN."

    .line 150
    .line 151
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw p0
.end method

.method public static final c(La6/a;La6/e;LR5/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lv/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lv/f;

    .line 7
    .line 8
    iget v1, v0, Lv/f;->n:I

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
    iput v1, v0, Lv/f;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv/f;

    .line 21
    .line 22
    invoke-direct {v0, p2}, LR5/c;-><init>(LP5/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lv/f;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 28
    .line 29
    iget v2, v0, Lv/f;->n:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_0
    .catch Lv/a; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :try_start_1
    new-instance p2, LA5/s;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    const/16 v4, 0x14

    .line 55
    .line 56
    invoke-direct {p2, p0, p1, v2, v4}, LA5/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 57
    .line 58
    .line 59
    iput v3, v0, Lv/f;->n:I

    .line 60
    .line 61
    invoke-static {p2, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(La6/e;LP5/d;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0
    :try_end_1
    .catch Lv/a; {:try_start_1 .. :try_end_1} :catch_0

    .line 65
    if-ne p0, v1, :cond_3

    .line 66
    .line 67
    return-object v1

    .line 68
    :catch_0
    :cond_3
    :goto_1
    sget-object p0, LK5/A;->a:LK5/A;

    .line 69
    .line 70
    return-object p0
.end method

.method public static final d(Lv/G0;JLR5/c;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lv/u0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lv/u0;

    .line 7
    .line 8
    iget v1, v0, Lv/u0;->p:I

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
    iput v1, v0, Lv/u0;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv/u0;

    .line 21
    .line 22
    invoke-direct {v0, p3}, LR5/c;-><init>(LP5/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lv/u0;->o:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 28
    .line 29
    iget v2, v0, Lv/u0;->p:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lv/u0;->n:Lkotlin/jvm/internal/z;

    .line 37
    .line 38
    iget-object p1, v0, Lv/u0;->e:Lv/G0;

    .line 39
    .line 40
    invoke-static {p3}, LX2/a;->x(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object v8, p0

    .line 44
    move-object p0, p1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p3}, LX2/a;->x(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance v8, Lkotlin/jvm/internal/z;

    .line 58
    .line 59
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    sget-object p3, Lt/S;->e:Lt/S;

    .line 63
    .line 64
    new-instance v4, LH/x0;

    .line 65
    .line 66
    const/4 v9, 0x0

    .line 67
    const/4 v10, 0x2

    .line 68
    move-object v5, p0

    .line 69
    move-wide v6, p1

    .line 70
    invoke-direct/range {v4 .. v10}, LH/x0;-><init>(Ljava/lang/Object;JLjava/lang/Object;LP5/d;I)V

    .line 71
    .line 72
    .line 73
    iput-object v5, v0, Lv/u0;->e:Lv/G0;

    .line 74
    .line 75
    iput-object v8, v0, Lv/u0;->n:Lkotlin/jvm/internal/z;

    .line 76
    .line 77
    iput v3, v0, Lv/u0;->p:I

    .line 78
    .line 79
    invoke-virtual {v5, p3, v4, v0}, Lv/G0;->e(Lt/S;La6/e;LR5/c;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-ne p0, v1, :cond_3

    .line 84
    .line 85
    return-object v1

    .line 86
    :cond_3
    move-object p0, v5

    .line 87
    :goto_1
    iget p1, v8, Lkotlin/jvm/internal/z;->e:F

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Lv/G0;->g(F)J

    .line 90
    .line 91
    .line 92
    move-result-wide p0

    .line 93
    new-instance p2, Ln0/b;

    .line 94
    .line 95
    invoke-direct {p2, p0, p1}, Ln0/b;-><init>(J)V

    .line 96
    .line 97
    .line 98
    return-object p2
.end method

.method public static e(Lh0/r;Lv/p;ZZ)Lh0/r;
    .locals 1

    .line 1
    sget-object v0, Lv/k0;->e:Lv/k0;

    .line 2
    .line 3
    new-instance v0, Landroidx/compose/foundation/gestures/AnchoredDraggableElement;

    .line 4
    .line 5
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-direct {v0, p1, p3, p2}, Landroidx/compose/foundation/gestures/AnchoredDraggableElement;-><init>(Lv/p;ZLjava/lang/Boolean;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Lh0/r;->b(Lh0/r;)Lh0/r;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final f(Lv/p;Ljava/lang/Object;FLs/j;Ls/u;LR5/c;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v1, p5, Lv/d;

    .line 2
    .line 3
    if-eqz v1, :cond_0

    .line 4
    .line 5
    move-object v1, p5

    .line 6
    check-cast v1, Lv/d;

    .line 7
    .line 8
    iget v3, v1, Lv/d;->p:I

    .line 9
    .line 10
    const/high16 v4, -0x80000000

    .line 11
    .line 12
    and-int v5, v3, v4

    .line 13
    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    sub-int/2addr v3, v4

    .line 17
    iput v3, v1, Lv/d;->p:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v1, Lv/d;

    .line 22
    .line 23
    invoke-direct {v1, p5}, LR5/c;-><init>(LP5/d;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, v7, Lv/d;->o:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v8, LQ5/a;->e:LQ5/a;

    .line 30
    .line 31
    iget v1, v7, Lv/d;->p:I

    .line 32
    .line 33
    const/4 v9, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v9, :cond_1

    .line 37
    .line 38
    iget v1, v7, Lv/d;->e:F

    .line 39
    .line 40
    iget-object v2, v7, Lv/d;->n:Lkotlin/jvm/internal/z;

    .line 41
    .line 42
    invoke-static {v0}, LX2/a;->x(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_2
    invoke-static {v0}, LX2/a;->x(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance v4, Lkotlin/jvm/internal/z;

    .line 58
    .line 59
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    iput p2, v4, Lkotlin/jvm/internal/z;->e:F

    .line 63
    .line 64
    new-instance v0, Lv/e;

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    move-object v1, p0

    .line 68
    move v2, p2

    .line 69
    move-object v3, p3

    .line 70
    move-object v5, p4

    .line 71
    invoke-direct/range {v0 .. v6}, Lv/e;-><init>(Lv/p;FLs/j;Lkotlin/jvm/internal/z;Ls/u;LP5/d;)V

    .line 72
    .line 73
    .line 74
    iput-object v4, v7, Lv/d;->n:Lkotlin/jvm/internal/z;

    .line 75
    .line 76
    iput p2, v7, Lv/d;->e:F

    .line 77
    .line 78
    iput v9, v7, Lv/d;->p:I

    .line 79
    .line 80
    sget-object v1, Lt/S;->e:Lt/S;

    .line 81
    .line 82
    invoke-virtual {p0, p1, v1, v0, v7}, Lv/p;->a(Ljava/lang/Object;Lt/S;La6/g;LP5/d;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-ne v0, v8, :cond_3

    .line 87
    .line 88
    return-object v8

    .line 89
    :cond_3
    move v1, p2

    .line 90
    move-object v2, v4

    .line 91
    :goto_2
    iget v0, v2, Lkotlin/jvm/internal/z;->e:F

    .line 92
    .line 93
    sub-float/2addr v1, v0

    .line 94
    new-instance v0, Ljava/lang/Float;

    .line 95
    .line 96
    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    .line 97
    .line 98
    .line 99
    return-object v0
.end method

.method public static g(Lv/p;Ljava/lang/Object;FLv/h;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lv/p;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lv/p;->d:Ls/j;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    :goto_0
    move-object v5, v0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const-string p0, "snapAnimationSpec"

    .line 15
    .line 16
    invoke-static {p0}, Lkotlin/jvm/internal/l;->k(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v1

    .line 20
    :cond_1
    sget-object v0, Lv/c;->a:Ls/q0;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :goto_1
    invoke-virtual {p0}, Lv/p;->c()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iget-object v0, p0, Lv/p;->e:Ls/u;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    :goto_2
    move-object v2, p0

    .line 34
    move-object v3, p1

    .line 35
    move v4, p2

    .line 36
    move-object v7, p3

    .line 37
    move-object v6, v0

    .line 38
    goto :goto_3

    .line 39
    :cond_2
    const-string p0, "decayAnimationSpec"

    .line 40
    .line 41
    invoke-static {p0}, Lkotlin/jvm/internal/l;->k(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v1

    .line 45
    :cond_3
    sget-object v0, Lv/c;->c:Ls/u;

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :goto_3
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/gestures/a;->f(Lv/p;Ljava/lang/Object;FLs/j;Ls/u;LR5/c;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public static h(LH/B0;Lv/k0;ZZLx/i;)Lh0/r;
    .locals 6

    .line 1
    new-instance v0, Landroidx/compose/foundation/gestures/ScrollableElement;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move v3, p2

    .line 6
    move v4, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/gestures/ScrollableElement;-><init>(Lv/A0;Lv/k0;ZZLx/i;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
