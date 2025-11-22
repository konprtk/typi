.class public abstract LQ/e2;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final a:LU/A;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LA5/h;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, v1}, LA5/h;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, LU/A;

    .line 9
    .line 10
    invoke-direct {v1, v0}, LU/A;-><init>(La6/a;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, LQ/e2;->a:LU/A;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(Lh0/r;Lo0/K;JJFFLc0/d;LU/q;II)V
    .locals 11

    .line 1
    move-object/from16 v0, p9

    .line 2
    .line 3
    and-int/lit8 v1, p11, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object p0, Lh0/o;->e:Lh0/o;

    .line 8
    .line 9
    :cond_0
    move-object v2, p0

    .line 10
    and-int/lit8 p0, p11, 0x2

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    sget-object p1, Lo0/H;->a:Lo0/G;

    .line 15
    .line 16
    :cond_1
    move-object v3, p1

    .line 17
    and-int/lit8 p0, p11, 0x8

    .line 18
    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    invoke-static {p2, p3, v0}, LQ/I;->b(JLU/q;)J

    .line 22
    .line 23
    .line 24
    move-result-wide p0

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    move-wide p0, p4

    .line 27
    :goto_0
    and-int/lit8 v1, p11, 0x10

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    int-to-float v1, v6

    .line 33
    goto :goto_1

    .line 34
    :cond_3
    move/from16 v1, p6

    .line 35
    .line 36
    :goto_1
    and-int/lit8 v7, p11, 0x20

    .line 37
    .line 38
    if-eqz v7, :cond_4

    .line 39
    .line 40
    int-to-float v7, v6

    .line 41
    move v8, v7

    .line 42
    goto :goto_2

    .line 43
    :cond_4
    move/from16 v8, p7

    .line 44
    .line 45
    :goto_2
    sget-object v7, LQ/e2;->a:LU/A;

    .line 46
    .line 47
    invoke-virtual {v0, v7}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    check-cast v9, Ld1/f;

    .line 52
    .line 53
    iget v9, v9, Ld1/f;->e:F

    .line 54
    .line 55
    add-float/2addr v9, v1

    .line 56
    sget-object v1, LQ/O;->a:LU/A;

    .line 57
    .line 58
    new-instance v10, Lo0/s;

    .line 59
    .line 60
    invoke-direct {v10, p0, p1}, Lo0/s;-><init>(J)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v10}, LU/A;->a(Ljava/lang/Object;)LU/o0;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    new-instance p1, Ld1/f;

    .line 68
    .line 69
    invoke-direct {p1, v9}, Ld1/f;-><init>(F)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7, p1}, LU/A;->a(Ljava/lang/Object;)LU/o0;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const/4 v1, 0x2

    .line 77
    new-array v10, v1, [LU/o0;

    .line 78
    .line 79
    aput-object p0, v10, v6

    .line 80
    .line 81
    const/4 p0, 0x1

    .line 82
    aput-object p1, v10, p0

    .line 83
    .line 84
    new-instance v1, LQ/c2;

    .line 85
    .line 86
    const/4 v7, 0x0

    .line 87
    move-wide v4, p2

    .line 88
    move v6, v9

    .line 89
    move-object/from16 v9, p8

    .line 90
    .line 91
    invoke-direct/range {v1 .. v9}, LQ/c2;-><init>(Lh0/r;Lo0/K;JFLt/p;FLc0/d;)V

    .line 92
    .line 93
    .line 94
    const p0, 0x1923bae6

    .line 95
    .line 96
    .line 97
    invoke-static {p0, v1, v0}, Lc0/i;->d(ILK5/e;LU/q;)Lc0/d;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    const/16 p1, 0x38

    .line 102
    .line 103
    invoke-static {v10, p0, v0, p1}, LU/x;->b([LU/o0;La6/e;LU/q;I)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public static final b(La6/a;Lh0/r;ZLo0/K;JJFFLt/p;Lx/i;Lc0/d;LU/q;II)V
    .locals 16

    .line 1
    move-object/from16 v0, p13

    .line 2
    .line 3
    move/from16 v1, p15

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x4

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    move v12, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move/from16 v12, p2

    .line 13
    .line 14
    :goto_0
    and-int/lit8 v2, v1, 0x20

    .line 15
    .line 16
    move-wide/from16 v7, p4

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-static {v7, v8, v0}, LQ/I;->b(JLU/q;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-wide/from16 v4, p6

    .line 26
    .line 27
    :goto_1
    and-int/lit8 v2, v1, 0x40

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    int-to-float v2, v6

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move/from16 v2, p8

    .line 35
    .line 36
    :goto_2
    and-int/lit16 v9, v1, 0x80

    .line 37
    .line 38
    if-eqz v9, :cond_3

    .line 39
    .line 40
    int-to-float v9, v6

    .line 41
    move v14, v9

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    move/from16 v14, p9

    .line 44
    .line 45
    :goto_3
    and-int/lit16 v9, v1, 0x100

    .line 46
    .line 47
    const/4 v10, 0x0

    .line 48
    if-eqz v9, :cond_4

    .line 49
    .line 50
    move-object v9, v10

    .line 51
    goto :goto_4

    .line 52
    :cond_4
    move-object/from16 v9, p10

    .line 53
    .line 54
    :goto_4
    and-int/lit16 v1, v1, 0x200

    .line 55
    .line 56
    if-eqz v1, :cond_5

    .line 57
    .line 58
    goto :goto_5

    .line 59
    :cond_5
    move-object/from16 v10, p11

    .line 60
    .line 61
    :goto_5
    if-nez v10, :cond_7

    .line 62
    .line 63
    const v1, -0x6563c494

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, LU/q;->V(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, LU/q;->K()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    sget-object v10, LU/l;->a:LU/U;

    .line 74
    .line 75
    if-ne v1, v10, :cond_6

    .line 76
    .line 77
    new-instance v1, Lx/i;

    .line 78
    .line 79
    invoke-direct {v1}, Lx/i;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, LU/q;->g0(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_6
    move-object v10, v1

    .line 86
    check-cast v10, Lx/i;

    .line 87
    .line 88
    :goto_6
    invoke-virtual {v0, v6}, LU/q;->p(Z)V

    .line 89
    .line 90
    .line 91
    move-object v11, v10

    .line 92
    goto :goto_7

    .line 93
    :cond_7
    const v1, 0x7899accb

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, LU/q;->V(I)V

    .line 97
    .line 98
    .line 99
    goto :goto_6

    .line 100
    :goto_7
    sget-object v1, LQ/e2;->a:LU/A;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    check-cast v10, Ld1/f;

    .line 107
    .line 108
    iget v10, v10, Ld1/f;->e:F

    .line 109
    .line 110
    add-float/2addr v10, v2

    .line 111
    sget-object v2, LQ/O;->a:LU/A;

    .line 112
    .line 113
    new-instance v13, Lo0/s;

    .line 114
    .line 115
    invoke-direct {v13, v4, v5}, Lo0/s;-><init>(J)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v13}, LU/A;->a(Ljava/lang/Object;)LU/o0;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    new-instance v4, Ld1/f;

    .line 123
    .line 124
    invoke-direct {v4, v10}, Ld1/f;-><init>(F)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v4}, LU/A;->a(Ljava/lang/Object;)LU/o0;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const/4 v4, 0x2

    .line 132
    new-array v4, v4, [LU/o0;

    .line 133
    .line 134
    aput-object v2, v4, v6

    .line 135
    .line 136
    aput-object v1, v4, v3

    .line 137
    .line 138
    move-object v1, v4

    .line 139
    new-instance v4, LQ/d2;

    .line 140
    .line 141
    move v5, v10

    .line 142
    move-object v10, v9

    .line 143
    move v9, v5

    .line 144
    move-object/from16 v13, p0

    .line 145
    .line 146
    move-object/from16 v5, p1

    .line 147
    .line 148
    move-object/from16 v6, p3

    .line 149
    .line 150
    move-object/from16 v15, p12

    .line 151
    .line 152
    invoke-direct/range {v4 .. v15}, LQ/d2;-><init>(Lh0/r;Lo0/K;JFLt/p;Lx/i;ZLa6/a;FLc0/d;)V

    .line 153
    .line 154
    .line 155
    const v2, 0x329de4cf

    .line 156
    .line 157
    .line 158
    invoke-static {v2, v4, v0}, Lc0/i;->d(ILK5/e;LU/q;)Lc0/d;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    const/16 v3, 0x38

    .line 163
    .line 164
    invoke-static {v1, v2, v0, v3}, LU/x;->b([LU/o0;La6/e;LU/q;I)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public static final c(Lh0/r;Lo0/K;JLt/p;F)Lh0/r;
    .locals 15

    .line 1
    move-object/from16 v14, p4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    cmpl-float v0, p5, v0

    .line 5
    .line 6
    move v1, v0

    .line 7
    sget-object v0, Lh0/o;->e:Lh0/o;

    .line 8
    .line 9
    if-lez v1, :cond_0

    .line 10
    .line 11
    sget-wide v6, Lo0/N;->b:J

    .line 12
    .line 13
    const/4 v9, 0x0

    .line 14
    sget-wide v10, Lo0/y;->a:J

    .line 15
    .line 16
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17
    .line 18
    const/high16 v2, 0x3f800000    # 1.0f

    .line 19
    .line 20
    const/high16 v3, 0x3f800000    # 1.0f

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    move-wide v12, v10

    .line 24
    move-object/from16 v8, p1

    .line 25
    .line 26
    move/from16 v4, p5

    .line 27
    .line 28
    invoke-static/range {v0 .. v13}, Landroidx/compose/ui/graphics/a;->b(Lh0/r;FFFFFJLo0/K;ZJJ)Lh0/r;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object/from16 v8, p1

    .line 34
    .line 35
    move-object v1, v0

    .line 36
    :goto_0
    invoke-interface {p0, v1}, Lh0/r;->b(Lh0/r;)Lh0/r;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-eqz v14, :cond_1

    .line 41
    .line 42
    iget v0, v14, Lt/p;->a:F

    .line 43
    .line 44
    iget-object v1, v14, Lt/p;->b:Lo0/M;

    .line 45
    .line 46
    new-instance v2, Landroidx/compose/foundation/BorderModifierNodeElement;

    .line 47
    .line 48
    invoke-direct {v2, v0, v1, v8}, Landroidx/compose/foundation/BorderModifierNodeElement;-><init>(FLo0/M;Lo0/K;)V

    .line 49
    .line 50
    .line 51
    move-object v0, v2

    .line 52
    :cond_1
    invoke-interface {p0, v0}, Lh0/r;->b(Lh0/r;)Lh0/r;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    move-wide/from16 v0, p2

    .line 57
    .line 58
    invoke-static {p0, v0, v1, v8}, Landroidx/compose/foundation/a;->a(Lh0/r;JLo0/K;)Lh0/r;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0, v8}, LR4/u0;->j(Lh0/r;Lo0/K;)Lh0/r;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

.method public static final d(JFLU/q;)J
    .locals 4

    .line 1
    sget-object v0, LQ/I;->a:LU/P0;

    .line 2
    .line 3
    invoke-virtual {p3, v0}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LQ/H;

    .line 8
    .line 9
    sget-object v1, LQ/I;->b:LU/P0;

    .line 10
    .line 11
    invoke-virtual {p3, v1}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    check-cast p3, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    iget-wide v1, v0, LQ/H;->p:J

    .line 22
    .line 23
    invoke-static {p0, p1, v1, v2}, Lo0/s;->c(JJ)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    if-eqz p3, :cond_1

    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    int-to-float p0, p0

    .line 33
    invoke-static {p2, p0}, Ld1/f;->a(FF)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    return-wide v1

    .line 40
    :cond_0
    const/4 p0, 0x1

    .line 41
    int-to-float p0, p0

    .line 42
    add-float/2addr p2, p0

    .line 43
    float-to-double p0, p2

    .line 44
    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide p0

    .line 48
    double-to-float p0, p0

    .line 49
    const/high16 p1, 0x40900000    # 4.5f

    .line 50
    .line 51
    mul-float/2addr p0, p1

    .line 52
    const/high16 p1, 0x40000000    # 2.0f

    .line 53
    .line 54
    add-float/2addr p0, p1

    .line 55
    const/high16 p1, 0x42c80000    # 100.0f

    .line 56
    .line 57
    div-float/2addr p0, p1

    .line 58
    iget-wide p1, v0, LQ/H;->t:J

    .line 59
    .line 60
    invoke-static {p0, p1, p2}, Lo0/s;->b(FJ)J

    .line 61
    .line 62
    .line 63
    move-result-wide p0

    .line 64
    invoke-static {p0, p1, v1, v2}, Lo0/H;->j(JJ)J

    .line 65
    .line 66
    .line 67
    move-result-wide p0

    .line 68
    :cond_1
    return-wide p0
.end method
