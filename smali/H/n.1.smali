.class public abstract LH/n;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x28

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    invoke-static {v0, v0}, Lh6/D;->E(FF)J

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final a(LW0/y;La6/c;Lh0/r;ZLR0/N;LH/d0;LH/c0;ZIILW0/H;La6/c;Lx/i;Lo0/M;Lc0/d;LU/q;I)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    move/from16 v3, p7

    move-object/from16 v4, p15

    const v5, 0x6b8eb362

    .line 1
    invoke-virtual {v4, v5}, LU/q;->X(I)LU/q;

    invoke-virtual {v4, v0}, LU/q;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int v5, p16, v5

    invoke-virtual {v4, v1}, LU/q;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/16 v8, 0x20

    goto :goto_1

    :cond_1
    const/16 v8, 0x10

    :goto_1
    or-int/2addr v5, v8

    move-object/from16 v8, p2

    invoke-virtual {v4, v8}, LU/q;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x100

    goto :goto_2

    :cond_2
    const/16 v11, 0x80

    :goto_2
    or-int/2addr v5, v11

    move/from16 v13, p3

    invoke-virtual {v4, v13}, LU/q;->g(Z)Z

    move-result v11

    if-eqz v11, :cond_3

    const/16 v11, 0x800

    goto :goto_3

    :cond_3
    const/16 v11, 0x400

    :goto_3
    or-int/2addr v5, v11

    const/4 v11, 0x0

    invoke-virtual {v4, v11}, LU/q;->g(Z)Z

    move-result v15

    const/16 v16, 0x2000

    const/16 v17, 0x4000

    if-eqz v15, :cond_4

    move/from16 v15, v17

    goto :goto_4

    :cond_4
    move/from16 v15, v16

    :goto_4
    or-int/2addr v5, v15

    move-object/from16 v15, p4

    invoke-virtual {v4, v15}, LU/q;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_5

    const/high16 v18, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v18, 0x10000

    :goto_5
    or-int v5, v5, v18

    invoke-virtual {v4, v2}, LU/q;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_6

    const/high16 v18, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v18, 0x80000

    :goto_6
    or-int v5, v5, v18

    move-object/from16 v6, p6

    invoke-virtual {v4, v6}, LU/q;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_7

    const/high16 v19, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v19, 0x400000

    :goto_7
    or-int v5, v5, v19

    invoke-virtual {v4, v3}, LU/q;->g(Z)Z

    move-result v19

    if-eqz v19, :cond_8

    const/high16 v19, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v19, 0x2000000

    :goto_8
    or-int v5, v5, v19

    move/from16 v14, p8

    invoke-virtual {v4, v14}, LU/q;->d(I)Z

    move-result v20

    if-eqz v20, :cond_9

    const/high16 v20, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v20, 0x10000000

    :goto_9
    or-int v5, v5, v20

    move/from16 v14, p9

    invoke-virtual {v4, v14}, LU/q;->d(I)Z

    move-result v20

    if-eqz v20, :cond_a

    const/16 v18, 0x4

    goto :goto_a

    :cond_a
    const/16 v18, 0x2

    :goto_a
    const/high16 v20, 0x30000

    or-int v18, v20, v18

    move-object/from16 v9, p10

    invoke-virtual {v4, v9}, LU/q;->f(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_b

    const/16 v21, 0x20

    goto :goto_b

    :cond_b
    const/16 v21, 0x10

    :goto_b
    or-int v11, v18, v21

    or-int/lit16 v11, v11, 0x180

    move-object/from16 v12, p12

    invoke-virtual {v4, v12}, LU/q;->f(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_c

    const/16 v18, 0x800

    goto :goto_c

    :cond_c
    const/16 v18, 0x400

    :goto_c
    or-int v11, v11, v18

    move-object/from16 v10, p13

    invoke-virtual {v4, v10}, LU/q;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_d

    move/from16 v16, v17

    :cond_d
    or-int v11, v11, v16

    const v16, 0x12492493

    and-int v7, v5, v16

    const v6, 0x12492492

    const/16 v16, 0x1

    if-ne v7, v6, :cond_f

    const v6, 0x12493

    and-int/2addr v6, v11

    const v7, 0x12492

    if-eq v6, v7, :cond_e

    goto :goto_d

    :cond_e
    const/4 v6, 0x0

    goto :goto_e

    :cond_f
    :goto_d
    move/from16 v6, v16

    :goto_e
    and-int/lit8 v7, v5, 0x1

    invoke-virtual {v4, v7, v6}, LU/q;->N(IZ)Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-virtual {v4}, LU/q;->S()V

    and-int/lit8 v6, p16, 0x1

    if-eqz v6, :cond_11

    invoke-virtual {v4}, LU/q;->x()Z

    move-result v6

    if-eqz v6, :cond_10

    goto :goto_f

    .line 2
    :cond_10
    invoke-virtual {v4}, LU/q;->Q()V

    move-object/from16 v6, p11

    goto :goto_10

    .line 3
    :cond_11
    :goto_f
    sget-object v6, LH/k;->o:LH/k;

    .line 4
    :goto_10
    invoke-virtual {v4}, LU/q;->q()V

    move v7, v11

    .line 5
    invoke-virtual {v2, v3}, LH/d0;->a(Z)LW0/k;

    move-result-object v11

    xor-int/lit8 v8, v3, 0x1

    if-eqz v3, :cond_12

    move/from16 v10, v16

    goto :goto_11

    :cond_12
    move v10, v14

    :goto_11
    if-eqz v3, :cond_13

    move/from16 v9, v16

    goto :goto_12

    :cond_13
    move/from16 v9, p8

    :goto_12
    and-int/lit8 v2, v5, 0xe

    const/4 v3, 0x4

    if-ne v2, v3, :cond_14

    move/from16 v2, v16

    goto :goto_13

    :cond_14
    const/4 v2, 0x0

    :goto_13
    and-int/lit8 v3, v5, 0x70

    move/from16 p11, v2

    const/16 v2, 0x20

    if-ne v3, v2, :cond_15

    goto :goto_14

    :cond_15
    const/16 v16, 0x0

    :goto_14
    or-int v2, p11, v16

    .line 6
    invoke-virtual {v4}, LU/q;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_16

    .line 7
    sget-object v2, LU/l;->a:LU/U;

    if-ne v3, v2, :cond_17

    .line 8
    :cond_16
    new-instance v3, LA0/D;

    const/4 v2, 0x5

    invoke-direct {v3, v2, v0, v1}, LA0/D;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 9
    invoke-virtual {v4, v3}, LU/q;->g0(Ljava/lang/Object;)V

    .line 10
    :cond_17
    check-cast v3, La6/c;

    and-int/lit16 v2, v5, 0x38e

    shr-int/lit8 v0, v5, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v2

    shl-int/lit8 v2, v7, 0x9

    const v7, 0xe000

    and-int v16, v2, v7

    or-int v0, v0, v16

    or-int v0, v0, v20

    const/high16 v16, 0x380000

    and-int v16, v2, v16

    or-int v0, v0, v16

    const/high16 v16, 0x1c00000

    and-int v2, v2, v16

    or-int v17, v0, v2

    shr-int/lit8 v0, v5, 0xf

    and-int/lit16 v0, v0, 0x380

    and-int/lit16 v2, v5, 0x1c00

    or-int/2addr v0, v2

    and-int v2, v5, v7

    or-int/2addr v0, v2

    or-int v18, v0, v20

    const/4 v14, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v7, p13

    move-object v1, v3

    move-object/from16 v16, v4

    move-object v5, v6

    move-object v6, v12

    move-object v3, v15

    move-object/from16 v12, p6

    move-object/from16 v4, p10

    move-object/from16 v15, p14

    .line 11
    invoke-static/range {v0 .. v18}, LH/b0;->f(LW0/y;La6/c;Lh0/r;LR0/N;LW0/H;La6/c;Lx/i;Lo0/M;ZIILW0/k;LH/c0;ZZLc0/d;LU/q;II)V

    move-object v12, v5

    goto :goto_15

    .line 12
    :cond_18
    invoke-virtual/range {p15 .. p15}, LU/q;->Q()V

    move-object/from16 v12, p11

    :goto_15
    invoke-virtual/range {p15 .. p15}, LU/q;->r()LU/q0;

    move-result-object v0

    if-eqz v0, :cond_19

    move-object v1, v0

    new-instance v0, LH/l;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p16

    move-object/from16 v23, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v16}, LH/l;-><init>(LW0/y;La6/c;Lh0/r;ZLR0/N;LH/d0;LH/c0;ZIILW0/H;La6/c;Lx/i;Lo0/M;Lc0/d;I)V

    move-object/from16 v1, v23

    .line 13
    iput-object v0, v1, LU/q0;->d:La6/e;

    :cond_19
    return-void
.end method

.method public static final b(Ljava/lang/String;La6/c;Lh0/r;ZZLR0/N;LH/d0;LH/c0;ZIILW0/H;La6/c;Lx/i;Lo0/M;Lc0/d;LU/q;I)V
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p6

    move/from16 v9, p8

    move-object/from16 v0, p16

    const v3, 0x3857730f

    .line 1
    invoke-virtual {v0, v3}, LU/q;->X(I)LU/q;

    invoke-virtual {v0, v1}, LU/q;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p17, v3

    invoke-virtual {v0, v2}, LU/q;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v3, v6

    move-object/from16 v12, p2

    invoke-virtual {v0, v12}, LU/q;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v3, v6

    move/from16 v6, p3

    invoke-virtual {v0, v6}, LU/q;->g(Z)Z

    move-result v11

    if-eqz v11, :cond_3

    const/16 v11, 0x800

    goto :goto_3

    :cond_3
    const/16 v11, 0x400

    :goto_3
    or-int/2addr v3, v11

    move/from16 v11, p4

    invoke-virtual {v0, v11}, LU/q;->g(Z)Z

    move-result v15

    const/16 v16, 0x2000

    const/16 v17, 0x4000

    if-eqz v15, :cond_4

    move/from16 v15, v17

    goto :goto_4

    :cond_4
    move/from16 v15, v16

    :goto_4
    or-int/2addr v3, v15

    move-object/from16 v15, p5

    invoke-virtual {v0, v15}, LU/q;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_5

    const/high16 v18, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v18, 0x10000

    :goto_5
    or-int v3, v3, v18

    invoke-virtual {v0, v7}, LU/q;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_6

    const/high16 v18, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v18, 0x80000

    :goto_6
    or-int v3, v3, v18

    move-object/from16 v5, p7

    invoke-virtual {v0, v5}, LU/q;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_7

    const/high16 v19, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v19, 0x400000

    :goto_7
    or-int v3, v3, v19

    invoke-virtual {v0, v9}, LU/q;->g(Z)Z

    move-result v19

    if-eqz v19, :cond_8

    const/high16 v19, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v19, 0x2000000

    :goto_8
    or-int v3, v3, v19

    move/from16 v8, p9

    invoke-virtual {v0, v8}, LU/q;->d(I)Z

    move-result v20

    if-eqz v20, :cond_9

    const/high16 v20, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v20, 0x10000000

    :goto_9
    or-int v3, v3, v20

    move/from16 v10, p10

    invoke-virtual {v0, v10}, LU/q;->d(I)Z

    move-result v21

    if-eqz v21, :cond_a

    const/16 v18, 0x4

    goto :goto_a

    :cond_a
    const/16 v18, 0x2

    :goto_a
    const/high16 v21, 0x30000

    or-int v18, v21, v18

    move-object/from16 v13, p11

    invoke-virtual {v0, v13}, LU/q;->f(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_b

    const/16 v19, 0x20

    goto :goto_b

    :cond_b
    const/16 v19, 0x10

    :goto_b
    or-int v14, v18, v19

    or-int/lit16 v14, v14, 0x180

    move-object/from16 v4, p13

    invoke-virtual {v0, v4}, LU/q;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_c

    const/16 v22, 0x800

    goto :goto_c

    :cond_c
    const/16 v22, 0x400

    :goto_c
    or-int v14, v14, v22

    move-object/from16 v4, p14

    invoke-virtual {v0, v4}, LU/q;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_d

    move/from16 v16, v17

    :cond_d
    or-int v14, v14, v16

    const v16, 0x12492493

    and-int v4, v3, v16

    const v5, 0x12492492

    const/16 v16, 0x0

    const/16 v17, 0x1

    if-ne v4, v5, :cond_f

    const v4, 0x12493

    and-int/2addr v4, v14

    const v5, 0x12492

    if-eq v4, v5, :cond_e

    goto :goto_d

    :cond_e
    move/from16 v4, v16

    goto :goto_e

    :cond_f
    :goto_d
    move/from16 v4, v17

    :goto_e
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v0, v5, v4}, LU/q;->N(IZ)Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-virtual {v0}, LU/q;->S()V

    and-int/lit8 v4, p17, 0x1

    if-eqz v4, :cond_11

    invoke-virtual {v0}, LU/q;->x()Z

    move-result v4

    if-eqz v4, :cond_10

    goto :goto_f

    .line 2
    :cond_10
    invoke-virtual {v0}, LU/q;->Q()V

    move-object/from16 v4, p12

    goto :goto_10

    .line 3
    :cond_11
    :goto_f
    sget-object v4, LH/k;->p:LH/k;

    .line 4
    :goto_10
    invoke-virtual {v0}, LU/q;->q()V

    .line 5
    invoke-virtual {v0}, LU/q;->K()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 p12, v4

    .line 6
    sget-object v4, LU/l;->a:LU/U;

    if-ne v5, v4, :cond_12

    .line 7
    new-instance v5, LW0/y;

    const-wide/16 v10, 0x0

    const/4 v6, 0x6

    invoke-direct {v5, v1, v10, v11, v6}, LW0/y;-><init>(Ljava/lang/String;JI)V

    invoke-static {v5}, LU/x;->o(Ljava/lang/Object;)LU/g0;

    move-result-object v5

    .line 8
    invoke-virtual {v0, v5}, LU/q;->g0(Ljava/lang/Object;)V

    .line 9
    :cond_12
    check-cast v5, LU/Y;

    .line 10
    invoke-interface {v5}, LU/O0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LW0/y;

    .line 11
    invoke-static {v6, v1}, LW0/y;->b(LW0/y;Ljava/lang/String;)LW0/y;

    move-result-object v10

    .line 12
    invoke-virtual {v0, v10}, LU/q;->f(Ljava/lang/Object;)Z

    move-result v6

    .line 13
    invoke-virtual {v0}, LU/q;->K()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_13

    if-ne v11, v4, :cond_14

    .line 14
    :cond_13
    new-instance v11, LA0/d;

    const/4 v6, 0x5

    invoke-direct {v11, v6, v10, v5}, LA0/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 15
    invoke-virtual {v0, v11}, LU/q;->g0(Ljava/lang/Object;)V

    .line 16
    :cond_14
    check-cast v11, La6/a;

    invoke-static {v11, v0}, LU/I;->f(La6/a;LU/q;)V

    and-int/lit8 v6, v3, 0xe

    const/4 v11, 0x4

    if-ne v6, v11, :cond_15

    move/from16 v6, v17

    goto :goto_11

    :cond_15
    move/from16 v6, v16

    .line 17
    :goto_11
    invoke-virtual {v0}, LU/q;->K()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_16

    if-ne v11, v4, :cond_17

    .line 18
    :cond_16
    invoke-static {v1}, LU/x;->o(Ljava/lang/Object;)LU/g0;

    move-result-object v11

    .line 19
    invoke-virtual {v0, v11}, LU/q;->g0(Ljava/lang/Object;)V

    .line 20
    :cond_17
    check-cast v11, LU/Y;

    move/from16 v6, v21

    .line 21
    invoke-virtual {v7, v9}, LH/d0;->a(Z)LW0/k;

    move-result-object v21

    xor-int/lit8 v18, v9, 0x1

    if-eqz v9, :cond_18

    move/from16 v20, v17

    :goto_12
    const/16 v19, 0x20

    goto :goto_13

    :cond_18
    move/from16 v20, p10

    goto :goto_12

    :goto_13
    move/from16 v22, v19

    if-eqz v9, :cond_19

    move/from16 v19, v17

    goto :goto_14

    :cond_19
    move/from16 v19, v8

    .line 22
    :goto_14
    invoke-virtual {v0, v11}, LU/q;->f(Ljava/lang/Object;)Z

    move-result v23

    move/from16 v24, v6

    and-int/lit8 v6, v3, 0x70

    move/from16 v1, v22

    if-ne v6, v1, :cond_1a

    move/from16 v16, v17

    :cond_1a
    or-int v1, v23, v16

    .line 23
    invoke-virtual {v0}, LU/q;->K()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_1b

    if-ne v6, v4, :cond_1c

    .line 24
    :cond_1b
    new-instance v6, LB/q;

    invoke-direct {v6, v2, v5, v11}, LB/q;-><init>(La6/c;LU/Y;LU/Y;)V

    .line 25
    invoke-virtual {v0, v6}, LU/q;->g0(Ljava/lang/Object;)V

    .line 26
    :cond_1c
    move-object v11, v6

    check-cast v11, La6/c;

    and-int/lit16 v1, v3, 0x380

    shr-int/lit8 v4, v3, 0x6

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v1, v4

    shl-int/lit8 v4, v14, 0x9

    const v5, 0xe000

    and-int v6, v4, v5

    or-int/2addr v1, v6

    or-int v1, v1, v24

    const/high16 v6, 0x380000

    and-int/2addr v6, v4

    or-int/2addr v1, v6

    const/high16 v6, 0x1c00000

    and-int/2addr v4, v6

    or-int v27, v1, v4

    shr-int/lit8 v1, v3, 0xf

    and-int/lit16 v1, v1, 0x380

    and-int/lit16 v4, v3, 0x1c00

    or-int/2addr v1, v4

    and-int/2addr v3, v5

    or-int/2addr v1, v3

    or-int v28, v1, v24

    move/from16 v23, p3

    move/from16 v24, p4

    move-object/from16 v22, p7

    move-object/from16 v16, p13

    move-object/from16 v17, p14

    move-object/from16 v25, p15

    move-object/from16 v26, v0

    move-object v14, v13

    move-object v13, v15

    move-object/from16 v15, p12

    .line 27
    invoke-static/range {v10 .. v28}, LH/b0;->f(LW0/y;La6/c;Lh0/r;LR0/N;LW0/H;La6/c;Lx/i;Lo0/M;ZIILW0/k;LH/c0;ZZLc0/d;LU/q;II)V

    move-object v13, v15

    goto :goto_15

    .line 28
    :cond_1d
    invoke-virtual/range {p16 .. p16}, LU/q;->Q()V

    move-object/from16 v13, p12

    :goto_15
    invoke-virtual/range {p16 .. p16}, LU/q;->r()LU/q0;

    move-result-object v0

    if-eqz v0, :cond_1e

    move-object v1, v0

    new-instance v0, LH/m;

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p17

    move-object/from16 v29, v1

    move v10, v8

    move-object/from16 v1, p0

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v17}, LH/m;-><init>(Ljava/lang/String;La6/c;Lh0/r;ZZLR0/N;LH/d0;LH/c0;ZIILW0/H;La6/c;Lx/i;Lo0/M;Lc0/d;I)V

    move-object/from16 v1, v29

    .line 29
    iput-object v0, v1, LU/q0;->d:La6/e;

    :cond_1e
    return-void
.end method
