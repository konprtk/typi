.class public abstract LQ/w2;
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
    const/16 v1, 0x12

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
    sput-object v1, LQ/w2;->a:LU/A;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(LR0/N;Lc0/d;LU/q;I)V
    .locals 3

    .line 1
    const v0, 0xe9e0ce

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, LU/q;->X(I)LU/q;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, LU/q;->f(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p3

    .line 17
    and-int/lit8 v1, p3, 0x30

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p2, p1}, LU/q;->h(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const/16 v1, 0x20

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v1, 0x10

    .line 31
    .line 32
    :goto_1
    or-int/2addr v0, v1

    .line 33
    :cond_2
    and-int/lit8 v1, v0, 0x13

    .line 34
    .line 35
    const/16 v2, 0x12

    .line 36
    .line 37
    if-eq v1, v2, :cond_3

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    goto :goto_2

    .line 41
    :cond_3
    const/4 v1, 0x0

    .line 42
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 43
    .line 44
    invoke-virtual {p2, v2, v1}, LU/q;->N(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    sget-object v1, LQ/w2;->a:LU/A;

    .line 51
    .line 52
    invoke-virtual {p2, v1}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, LR0/N;

    .line 57
    .line 58
    invoke-virtual {v2, p0}, LR0/N;->d(LR0/N;)LR0/N;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v1, v2}, LU/A;->a(Ljava/lang/Object;)LU/o0;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    and-int/lit8 v0, v0, 0x70

    .line 67
    .line 68
    const/16 v2, 0x8

    .line 69
    .line 70
    or-int/2addr v0, v2

    .line 71
    invoke-static {v1, p1, p2, v0}, LU/x;->a(LU/o0;La6/e;LU/q;I)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    invoke-virtual {p2}, LU/q;->Q()V

    .line 76
    .line 77
    .line 78
    :goto_3
    invoke-virtual {p2}, LU/q;->r()LU/q0;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    if-eqz p2, :cond_5

    .line 83
    .line 84
    new-instance v0, LA5/J0;

    .line 85
    .line 86
    const/4 v1, 0x1

    .line 87
    invoke-direct {v0, p3, v1, p0, p1}, LA5/J0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p2, LU/q0;->d:La6/e;

    .line 91
    .line 92
    :cond_5
    return-void
.end method

.method public static final b(Ljava/lang/String;Lh0/r;JJLV0/k;JLc1/k;JIZIILR0/N;LU/q;III)V
    .locals 28

    move-object/from16 v0, p17

    move/from16 v1, p18

    move/from16 v2, p19

    move/from16 v3, p20

    const v4, 0x6bda414b

    .line 1
    invoke-virtual {v0, v4}, LU/q;->X(I)LU/q;

    and-int/lit8 v4, v1, 0x6

    if-nez v4, :cond_1

    move-object/from16 v4, p0

    invoke-virtual {v0, v4}, LU/q;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v1

    goto :goto_1

    :cond_1
    move-object/from16 v4, p0

    move v7, v1

    :goto_1
    and-int/lit8 v8, v3, 0x2

    if-eqz v8, :cond_3

    or-int/lit8 v7, v7, 0x30

    :cond_2
    move-object/from16 v9, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v9, v1, 0x30

    if-nez v9, :cond_2

    move-object/from16 v9, p1

    invoke-virtual {v0, v9}, LU/q;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x20

    goto :goto_2

    :cond_4
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v7, v10

    :goto_3
    and-int/lit8 v10, v3, 0x4

    if-eqz v10, :cond_6

    or-int/lit16 v7, v7, 0x180

    :cond_5
    move-wide/from16 v11, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v11, v1, 0x180

    if-nez v11, :cond_5

    move-wide/from16 v11, p2

    invoke-virtual {v0, v11, v12}, LU/q;->e(J)Z

    move-result v13

    if-eqz v13, :cond_7

    const/16 v13, 0x100

    goto :goto_4

    :cond_7
    const/16 v13, 0x80

    :goto_4
    or-int/2addr v7, v13

    :goto_5
    or-int/lit16 v13, v7, 0xc00

    and-int/lit8 v14, v3, 0x10

    const/16 v16, 0x4000

    if-eqz v14, :cond_8

    or-int/lit16 v13, v7, 0x6c00

    move-wide/from16 v5, p4

    goto :goto_7

    :cond_8
    and-int/lit16 v7, v1, 0x6000

    move-wide/from16 v5, p4

    if-nez v7, :cond_a

    invoke-virtual {v0, v5, v6}, LU/q;->e(J)Z

    move-result v18

    if-eqz v18, :cond_9

    move/from16 v18, v16

    goto :goto_6

    :cond_9
    const/16 v18, 0x2000

    :goto_6
    or-int v13, v13, v18

    :cond_a
    :goto_7
    const/high16 v18, 0x30000

    or-int v18, v13, v18

    and-int/lit8 v19, v3, 0x40

    const/high16 v20, 0x1b0000

    if-eqz v19, :cond_c

    or-int v18, v13, v20

    :cond_b
    move-object/from16 v13, p6

    goto :goto_9

    :cond_c
    const/high16 v13, 0x180000

    and-int/2addr v13, v1

    if-nez v13, :cond_b

    move-object/from16 v13, p6

    invoke-virtual {v0, v13}, LU/q;->f(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_d

    const/high16 v21, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v21, 0x80000

    :goto_8
    or-int v18, v18, v21

    :goto_9
    const/high16 v21, 0x36c00000

    or-int v18, v18, v21

    and-int/lit16 v7, v3, 0x400

    if-eqz v7, :cond_e

    or-int/lit8 v17, v2, 0x6

    move-object/from16 v15, p9

    :goto_a
    move/from16 v1, v17

    goto :goto_c

    :cond_e
    move-object/from16 v15, p9

    invoke-virtual {v0, v15}, LU/q;->f(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_f

    const/16 v17, 0x4

    goto :goto_b

    :cond_f
    const/16 v17, 0x2

    :goto_b
    or-int v17, v2, v17

    goto :goto_a

    :goto_c
    or-int/lit16 v4, v1, 0xdb0

    move/from16 v17, v4

    and-int/lit16 v4, v3, 0x4000

    if-eqz v4, :cond_10

    or-int/lit16 v1, v1, 0x6db0

    move/from16 v16, v1

    move/from16 v1, p14

    goto :goto_e

    :cond_10
    and-int/lit16 v1, v2, 0x6000

    if-nez v1, :cond_12

    move/from16 v1, p14

    invoke-virtual {v0, v1}, LU/q;->d(I)Z

    move-result v21

    if-eqz v21, :cond_11

    goto :goto_d

    :cond_11
    const/16 v16, 0x2000

    :goto_d
    or-int v16, v17, v16

    goto :goto_e

    :cond_12
    move/from16 v1, p14

    move/from16 v16, v17

    :goto_e
    or-int v16, v16, v20

    const/high16 v17, 0xc00000

    and-int v17, v2, v17

    const/high16 v20, 0x20000

    if-nez v17, :cond_14

    and-int v17, v3, v20

    move-object/from16 v1, p16

    if-nez v17, :cond_13

    invoke-virtual {v0, v1}, LU/q;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_13

    const/high16 v17, 0x800000

    goto :goto_f

    :cond_13
    const/high16 v17, 0x400000

    :goto_f
    or-int v16, v16, v17

    goto :goto_10

    :cond_14
    move-object/from16 v1, p16

    :goto_10
    const v17, 0x12492493

    and-int v1, v18, v17

    const v2, 0x12492492

    const/16 v17, 0x1

    if-ne v1, v2, :cond_16

    const v1, 0x492493

    and-int v1, v16, v1

    const v2, 0x492492

    if-eq v1, v2, :cond_15

    goto :goto_11

    :cond_15
    const/4 v1, 0x0

    goto :goto_12

    :cond_16
    :goto_11
    move/from16 v1, v17

    :goto_12
    and-int/lit8 v2, v18, 0x1

    invoke-virtual {v0, v2, v1}, LU/q;->N(IZ)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-virtual {v0}, LU/q;->S()V

    and-int/lit8 v1, p18, 0x1

    const v2, -0x1c00001

    if-eqz v1, :cond_19

    invoke-virtual {v0}, LU/q;->x()Z

    move-result v1

    if-eqz v1, :cond_17

    goto :goto_14

    .line 2
    :cond_17
    invoke-virtual {v0}, LU/q;->Q()V

    and-int v1, p20, v20

    if-eqz v1, :cond_18

    and-int v16, v16, v2

    :cond_18
    move-wide/from16 v7, p10

    move/from16 v17, p12

    move/from16 v2, p13

    move/from16 v4, p14

    move/from16 v14, p15

    move-object v1, v9

    move/from16 v19, v16

    move-wide/from16 v9, p7

    :goto_13
    move-object/from16 v16, p16

    goto :goto_17

    :cond_19
    :goto_14
    if-eqz v8, :cond_1a

    .line 3
    sget-object v1, Lh0/o;->e:Lh0/o;

    goto :goto_15

    :cond_1a
    move-object v1, v9

    :goto_15
    if-eqz v10, :cond_1b

    .line 4
    sget-wide v8, Lo0/s;->h:J

    move-wide v11, v8

    :cond_1b
    if-eqz v14, :cond_1c

    .line 5
    sget-wide v5, Ld1/o;->c:J

    :cond_1c
    const/4 v8, 0x0

    if-eqz v19, :cond_1d

    move-object v13, v8

    .line 6
    :cond_1d
    sget-wide v9, Ld1/o;->c:J

    if-eqz v7, :cond_1e

    move-object v15, v8

    :cond_1e
    if-eqz v4, :cond_1f

    const v4, 0x7fffffff

    goto :goto_16

    :cond_1f
    move/from16 v4, p14

    :goto_16
    and-int v7, p20, v20

    if-eqz v7, :cond_20

    .line 7
    sget-object v7, LQ/w2;->a:LU/A;

    .line 8
    invoke-virtual {v0, v7}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LR0/N;

    and-int v16, v16, v2

    move/from16 v19, v16

    move/from16 v2, v17

    move v14, v2

    move-object/from16 v16, v7

    move-wide v7, v9

    goto :goto_17

    :cond_20
    move-wide v7, v9

    move/from16 v19, v16

    move/from16 v2, v17

    move v14, v2

    goto :goto_13

    .line 9
    :goto_17
    invoke-virtual {v0}, LU/q;->q()V

    const v3, -0x21b08752

    invoke-virtual {v0, v3}, LU/q;->V(I)V

    const-wide/16 v21, 0x10

    cmp-long v3, v11, v21

    if-eqz v3, :cond_21

    move-object/from16 p13, v1

    move/from16 p14, v2

    move-wide/from16 v23, v11

    const/4 v1, 0x0

    goto :goto_1a

    :cond_21
    const v3, -0x21b0844d

    .line 10
    invoke-virtual {v0, v3}, LU/q;->V(I)V

    .line 11
    invoke-virtual/range {v16 .. v16}, LR0/N;->b()J

    move-result-wide v23

    cmp-long v3, v23, v21

    if-eqz v3, :cond_22

    move-object/from16 p13, v1

    move/from16 p14, v2

    :goto_18
    const/4 v1, 0x0

    goto :goto_19

    .line 12
    :cond_22
    sget-object v3, LQ/O;->a:LU/A;

    .line 13
    invoke-virtual {v0, v3}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    move-result-object v3

    .line 14
    check-cast v3, Lo0/s;

    move-object/from16 p13, v1

    move/from16 p14, v2

    .line 15
    iget-wide v1, v3, Lo0/s;->a:J

    move-wide/from16 v23, v1

    goto :goto_18

    .line 16
    :goto_19
    invoke-virtual {v0, v1}, LU/q;->p(Z)V

    :goto_1a
    invoke-virtual {v0, v1}, LU/q;->p(Z)V

    if-eqz v15, :cond_23

    .line 17
    iget v1, v15, Lc1/k;->a:I

    goto :goto_1b

    :cond_23
    const/high16 v1, -0x80000000

    :goto_1b
    const v2, 0xfd6f50

    move/from16 p9, v1

    move/from16 p12, v2

    move-wide/from16 p4, v5

    move-wide/from16 p10, v7

    move-wide/from16 p7, v9

    move-object/from16 p6, v13

    move-object/from16 p1, v16

    move-wide/from16 p2, v23

    .line 18
    invoke-static/range {p1 .. p12}, LR0/N;->e(LR0/N;JJLV0/k;JIJI)LR0/N;

    move-result-object v1

    move-object/from16 v7, p1

    move-wide/from16 v2, p10

    and-int/lit8 v8, v18, 0x7e

    shl-int/lit8 v16, v19, 0x6

    const v18, 0x36c00

    or-int v8, v8, v18

    const/high16 v18, 0x380000

    and-int v16, v16, v18

    or-int v8, v8, v16

    const/high16 v16, 0x30c00000

    or-int v8, v8, v16

    const/16 v16, 0x100

    move-object/from16 p1, p0

    move-object/from16 p2, p13

    move/from16 p5, p14

    move-object/from16 p8, v0

    move-object/from16 p3, v1

    move/from16 p6, v4

    move/from16 p9, v8

    move/from16 p7, v14

    move/from16 p10, v16

    move/from16 p4, v17

    .line 19
    invoke-static/range {p1 .. p10}, LH/b0;->b(Ljava/lang/String;Lh0/r;LR0/N;IZIILU/q;II)V

    move-object/from16 v1, p2

    move/from16 v0, p5

    move/from16 v8, p7

    move/from16 v14, v17

    move-object/from16 v17, v7

    move-object v7, v13

    move v13, v14

    move v14, v0

    move/from16 v16, v8

    move-wide v8, v9

    move-object v10, v15

    move v15, v4

    move-wide/from16 v26, v2

    move-object v2, v1

    move-wide v3, v11

    move-wide/from16 v11, v26

    goto :goto_1c

    .line 20
    :cond_24
    invoke-virtual/range {p17 .. p17}, LU/q;->Q()V

    move/from16 v14, p13

    move/from16 v16, p15

    move-object/from16 v17, p16

    move-object v2, v9

    move-wide v3, v11

    move-object v7, v13

    move-object v10, v15

    move-wide/from16 v8, p7

    move-wide/from16 v11, p10

    move/from16 v13, p12

    move/from16 v15, p14

    .line 21
    :goto_1c
    invoke-virtual/range {p17 .. p17}, LU/q;->r()LU/q0;

    move-result-object v0

    if-eqz v0, :cond_25

    move-object v1, v0

    new-instance v0, LQ/u2;

    move/from16 v18, p18

    move/from16 v19, p19

    move/from16 v20, p20

    move-object/from16 v25, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v20}, LQ/u2;-><init>(Ljava/lang/String;Lh0/r;JJLV0/k;JLc1/k;JIZIILR0/N;III)V

    move-object/from16 v1, v25

    .line 22
    iput-object v0, v1, LU/q0;->d:La6/e;

    :cond_25
    return-void
.end method

.method public static final c(LR0/g;Lh0/r;JJJJIZIILjava/util/Map;La6/c;LR0/N;LU/q;I)V
    .locals 51

    move-object/from16 v1, p0

    move-wide/from16 v3, p2

    move-object/from16 v14, p17

    move/from16 v0, p18

    const v2, 0x116b5779

    .line 1
    invoke-virtual {v14, v2}, LU/q;->X(I)LU/q;

    invoke-virtual {v14, v1}, LU/q;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v0

    move-object/from16 v6, p1

    invoke-virtual {v14, v6}, LU/q;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v2, v7

    and-int/lit16 v7, v0, 0x180

    if-nez v7, :cond_3

    invoke-virtual {v14, v3, v4}, LU/q;->e(J)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v2, v7

    :cond_3
    or-int/lit16 v2, v2, 0xc00

    and-int/lit16 v7, v0, 0x6000

    if-nez v7, :cond_5

    move-wide/from16 v7, p4

    invoke-virtual {v14, v7, v8}, LU/q;->e(J)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x4000

    goto :goto_3

    :cond_4
    const/16 v9, 0x2000

    :goto_3
    or-int/2addr v2, v9

    goto :goto_4

    :cond_5
    move-wide/from16 v7, p4

    :goto_4
    const/high16 v9, 0x36db0000

    or-int/2addr v2, v9

    const v9, 0x12492493

    and-int/2addr v9, v2

    const v10, 0x12492492

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-ne v9, v10, :cond_6

    move v9, v11

    goto :goto_5

    :cond_6
    move v9, v12

    :goto_5
    and-int/lit8 v10, v2, 0x1

    invoke-virtual {v14, v10, v9}, LU/q;->N(IZ)Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-virtual {v14}, LU/q;->S()V

    and-int/lit8 v9, v0, 0x1

    if-eqz v9, :cond_8

    invoke-virtual {v14}, LU/q;->x()Z

    move-result v9

    if-eqz v9, :cond_7

    goto :goto_6

    .line 2
    :cond_7
    invoke-virtual {v14}, LU/q;->Q()V

    move-wide/from16 v21, p6

    move-wide/from16 v24, p8

    move/from16 v9, p10

    move/from16 v10, p11

    move/from16 v13, p12

    move-object/from16 v27, p14

    move-object/from16 v15, p16

    move/from16 v16, v12

    move/from16 v12, p13

    goto :goto_7

    .line 3
    :cond_8
    :goto_6
    sget-wide v9, Ld1/o;->c:J

    .line 4
    sget-object v13, LQ/w2;->a:LU/A;

    .line 5
    invoke-virtual {v14, v13}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LR0/N;

    const v15, 0x7fffffff

    sget-object v16, LL5/w;->e:LL5/w;

    move/from16 v21, v15

    move-object v15, v13

    move/from16 v13, v21

    move-wide/from16 v21, v9

    move-wide/from16 v24, v21

    move v9, v12

    move v10, v9

    move-object/from16 v27, v16

    move/from16 v16, v10

    .line 6
    :goto_7
    invoke-virtual {v14}, LU/q;->q()V

    const v5, 0x63f3c35c

    invoke-virtual {v14, v5}, LU/q;->V(I)V

    const-wide/16 v18, 0x10

    cmp-long v5, v3, v18

    if-eqz v5, :cond_9

    move-wide/from16 v28, v3

    move v4, v2

    goto :goto_9

    :cond_9
    const v5, 0x63f3c661

    .line 7
    invoke-virtual {v14, v5}, LU/q;->V(I)V

    .line 8
    invoke-virtual {v15}, LR0/N;->b()J

    move-result-wide v28

    cmp-long v5, v28, v18

    if-eqz v5, :cond_a

    move v4, v2

    goto :goto_8

    .line 9
    :cond_a
    sget-object v5, LQ/O;->a:LU/A;

    .line 10
    invoke-virtual {v14, v5}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    move-result-object v5

    .line 11
    check-cast v5, Lo0/s;

    move v4, v2

    .line 12
    iget-wide v2, v5, Lo0/s;->a:J

    move-wide/from16 v28, v2

    .line 13
    :goto_8
    invoke-virtual {v14, v11}, LU/q;->p(Z)V

    :goto_9
    invoke-virtual {v14, v11}, LU/q;->p(Z)V

    .line 14
    sget-object v2, LQ/I;->a:LU/P0;

    .line 15
    invoke-virtual {v14, v2}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    move-result-object v2

    .line 16
    check-cast v2, LQ/H;

    .line 17
    iget-wide v2, v2, LQ/H;->a:J

    .line 18
    invoke-virtual {v14, v2, v3}, LU/q;->e(J)Z

    move-result v5

    .line 19
    invoke-virtual {v14}, LU/q;->K()Ljava/lang/Object;

    move-result-object v11

    .line 20
    sget-object v0, LU/l;->a:LU/U;

    if-nez v5, :cond_b

    if-ne v11, v0, :cond_c

    .line 21
    :cond_b
    new-instance v11, LR0/L;

    .line 22
    new-instance v30, LR0/F;

    const/16 v48, 0x0

    const v49, 0xeffe

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const-wide/16 v45, 0x0

    sget-object v47, Lc1/l;->c:Lc1/l;

    move-wide/from16 v31, v2

    invoke-direct/range {v30 .. v49}, LR0/F;-><init>(JJLV0/k;LV0/i;LV0/j;LV0/p;Ljava/lang/String;JLc1/a;Lc1/p;LY0/c;JLc1/l;Lo0/J;I)V

    move-object/from16 v2, v30

    const/4 v3, 0x0

    .line 23
    invoke-direct {v11, v2, v3, v3, v3}, LR0/L;-><init>(LR0/F;LR0/F;LR0/F;LR0/F;)V

    .line 24
    invoke-virtual {v14, v11}, LU/q;->g0(Ljava/lang/Object;)V

    .line 25
    :cond_c
    check-cast v11, LR0/L;

    and-int/lit8 v2, v4, 0xe

    const/4 v3, 0x4

    if-ne v2, v3, :cond_d

    goto :goto_a

    :cond_d
    const/16 v16, 0x0

    .line 26
    :goto_a
    invoke-virtual {v14, v11}, LU/q;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int v2, v16, v2

    .line 27
    invoke-virtual {v14}, LU/q;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_e

    if-ne v3, v0, :cond_f

    .line 28
    :cond_e
    new-instance v0, LA5/B;

    const/4 v2, 0x7

    invoke-direct {v0, v2, v11}, LA5/B;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v0}, LR0/g;->c(La6/c;)LR0/g;

    move-result-object v3

    .line 29
    invoke-virtual {v14, v3}, LU/q;->g0(Ljava/lang/Object;)V

    .line 30
    :cond_f
    move-object v5, v3

    check-cast v5, LR0/g;

    const/high16 v23, -0x80000000

    const v26, 0xfd6f50

    const/16 v20, 0x0

    move-wide/from16 v18, v7

    move-wide/from16 v16, v28

    .line 31
    invoke-static/range {v15 .. v26}, LR0/N;->e(LR0/N;JJLV0/k;JIJI)LR0/N;

    move-result-object v7

    move-object v0, v15

    and-int/lit8 v2, v4, 0x70

    const v3, 0x6db6c00

    or-int v15, v2, v3

    const/16 v16, 0x6

    const/16 v17, 0x200

    move-object/from16 v8, p15

    move v11, v13

    move-object/from16 v13, v27

    .line 32
    invoke-static/range {v5 .. v17}, LH/b0;->a(LR0/g;Lh0/r;LR0/N;La6/c;IZIILjava/util/Map;LU/q;III)V

    move-object/from16 v17, v0

    move v14, v12

    move-object v15, v13

    move-wide/from16 v7, v21

    move v12, v10

    move v13, v11

    move v11, v9

    move-wide/from16 v9, v24

    goto :goto_b

    .line 33
    :cond_10
    invoke-virtual/range {p17 .. p17}, LU/q;->Q()V

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v17, p16

    .line 34
    :goto_b
    invoke-virtual/range {p17 .. p17}, LU/q;->r()LU/q0;

    move-result-object v0

    if-eqz v0, :cond_11

    move-object v2, v0

    new-instance v0, LQ/v2;

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move-object/from16 v16, p15

    move/from16 v18, p18

    move-object/from16 v50, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v18}, LQ/v2;-><init>(LR0/g;Lh0/r;JJJJIZIILjava/util/Map;La6/c;LR0/N;I)V

    move-object/from16 v2, v50

    .line 35
    iput-object v0, v2, LU/q0;->d:La6/e;

    :cond_11
    return-void
.end method
