.class public abstract LR/E;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, LR/E;->a:F

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    int-to-float v1, v1

    .line 8
    sput v1, LR/E;->b:F

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    int-to-float v1, v1

    .line 12
    sput v1, LR/E;->c:F

    .line 13
    .line 14
    const/16 v1, 0x18

    .line 15
    .line 16
    int-to-float v1, v1

    .line 17
    sput v1, LR/E;->d:F

    .line 18
    .line 19
    sput v0, LR/E;->e:F

    .line 20
    .line 21
    sput v0, LR/E;->f:F

    .line 22
    .line 23
    return-void
.end method

.method public static final a(LR/F;Ljava/lang/CharSequence;La6/e;LQ/r2;La6/f;La6/e;La6/e;ZZLx/i;Lz/M;LQ/i2;La6/e;LU/q;II)V
    .locals 47

    move-object/from16 v8, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v0, p8

    move-object/from16 v1, p9

    move-object/from16 v2, p10

    move-object/from16 v3, p11

    move-object/from16 v4, p12

    move-object/from16 v14, p13

    move/from16 v9, p14

    move/from16 v10, p15

    .line 1
    sget-object v11, LU/U;->r:LU/U;

    sget-object v12, Lr/f;->p:Lr/f;

    const v13, 0x20979528

    invoke-virtual {v14, v13}, LU/q;->X(I)LU/q;

    and-int/lit8 v13, v9, 0x6

    if-nez v13, :cond_1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    invoke-virtual {v14, v13}, LU/q;->d(I)Z

    move-result v13

    if-eqz v13, :cond_0

    const/4 v13, 0x4

    goto :goto_0

    :cond_0
    const/4 v13, 0x2

    :goto_0
    or-int/2addr v13, v9

    goto :goto_1

    :cond_1
    move v13, v9

    :goto_1
    and-int/lit8 v17, v9, 0x30

    const/16 v18, 0x10

    const/16 v19, 0x20

    move-object/from16 v15, p1

    if-nez v17, :cond_3

    invoke-virtual {v14, v15}, LU/q;->h(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_2

    move/from16 v20, v19

    goto :goto_2

    :cond_2
    move/from16 v20, v18

    :goto_2
    or-int v13, v13, v20

    :cond_3
    move-object/from16 v20, v11

    and-int/lit16 v11, v9, 0x180

    const/16 v21, 0x80

    const/16 v22, 0x100

    if-nez v11, :cond_5

    move-object/from16 v11, p2

    invoke-virtual {v14, v11}, LU/q;->h(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_4

    move/from16 v23, v22

    goto :goto_3

    :cond_4
    move/from16 v23, v21

    :goto_3
    or-int v13, v13, v23

    goto :goto_4

    :cond_5
    move-object/from16 v11, p2

    :goto_4
    and-int/lit16 v11, v9, 0xc00

    const/16 v23, 0x400

    if-nez v11, :cond_7

    invoke-virtual {v14, v8}, LU/q;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0x800

    goto :goto_5

    :cond_6
    move/from16 v11, v23

    :goto_5
    or-int/2addr v13, v11

    :cond_7
    and-int/lit16 v11, v9, 0x6000

    const/16 v24, 0x2000

    const/16 v25, 0x4000

    if-nez v11, :cond_9

    invoke-virtual {v14, v5}, LU/q;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    move/from16 v11, v25

    goto :goto_6

    :cond_8
    move/from16 v11, v24

    :goto_6
    or-int/2addr v13, v11

    :cond_9
    const/high16 v11, 0x30000

    and-int v26, v9, v11

    const/high16 v27, 0x10000

    const/high16 v28, 0x20000

    if-nez v26, :cond_b

    invoke-virtual {v14, v6}, LU/q;->h(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_a

    move/from16 v26, v28

    goto :goto_7

    :cond_a
    move/from16 v26, v27

    :goto_7
    or-int v13, v13, v26

    :cond_b
    const/high16 v26, 0x180000

    and-int v29, v9, v26

    const/high16 v30, 0x80000

    const/high16 v31, 0x100000

    move/from16 v32, v11

    const/4 v11, 0x0

    if-nez v29, :cond_d

    invoke-virtual {v14, v11}, LU/q;->h(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_c

    move/from16 v29, v31

    goto :goto_8

    :cond_c
    move/from16 v29, v30

    :goto_8
    or-int v13, v13, v29

    :cond_d
    const/high16 v29, 0xc00000

    and-int v33, v9, v29

    const/high16 v34, 0x400000

    const/high16 v35, 0x800000

    if-nez v33, :cond_f

    invoke-virtual {v14, v7}, LU/q;->h(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_e

    move/from16 v33, v35

    goto :goto_9

    :cond_e
    move/from16 v33, v34

    :goto_9
    or-int v13, v13, v33

    :cond_f
    const/high16 v33, 0x6000000

    and-int v33, v9, v33

    if-nez v33, :cond_11

    invoke-virtual {v14, v11}, LU/q;->h(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_10

    const/high16 v33, 0x4000000

    goto :goto_a

    :cond_10
    const/high16 v33, 0x2000000

    :goto_a
    or-int v13, v13, v33

    :cond_11
    const/high16 v33, 0x30000000

    and-int v33, v9, v33

    if-nez v33, :cond_13

    invoke-virtual {v14, v11}, LU/q;->h(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_12

    const/high16 v33, 0x20000000

    goto :goto_b

    :cond_12
    const/high16 v33, 0x10000000

    :goto_b
    or-int v13, v13, v33

    :cond_13
    and-int/lit8 v33, v10, 0x6

    if-nez v33, :cond_15

    invoke-virtual {v14, v11}, LU/q;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_14

    const/16 v16, 0x4

    goto :goto_c

    :cond_14
    const/16 v16, 0x2

    :goto_c
    or-int v11, v10, v16

    goto :goto_d

    :cond_15
    move v11, v10

    :goto_d
    and-int/lit8 v16, v10, 0x30

    move/from16 v15, p7

    if-nez v16, :cond_17

    invoke-virtual {v14, v15}, LU/q;->g(Z)Z

    move-result v33

    if-eqz v33, :cond_16

    move/from16 v18, v19

    :cond_16
    or-int v11, v11, v18

    :cond_17
    and-int/lit16 v5, v10, 0x180

    if-nez v5, :cond_19

    invoke-virtual {v14, v0}, LU/q;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_18

    move/from16 v21, v22

    :cond_18
    or-int v11, v11, v21

    :cond_19
    and-int/lit16 v5, v10, 0xc00

    const/4 v6, 0x0

    if-nez v5, :cond_1b

    invoke-virtual {v14, v6}, LU/q;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_1a

    const/16 v23, 0x800

    :cond_1a
    or-int v11, v11, v23

    :cond_1b
    and-int/lit16 v5, v10, 0x6000

    if-nez v5, :cond_1d

    invoke-virtual {v14, v1}, LU/q;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    move/from16 v24, v25

    :cond_1c
    or-int v11, v11, v24

    :cond_1d
    and-int v5, v10, v32

    if-nez v5, :cond_1f

    invoke-virtual {v14, v2}, LU/q;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1e

    move/from16 v27, v28

    :cond_1e
    or-int v11, v11, v27

    :cond_1f
    and-int v5, v10, v26

    if-nez v5, :cond_21

    invoke-virtual {v14, v3}, LU/q;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_20

    move/from16 v30, v31

    :cond_20
    or-int v11, v11, v30

    :cond_21
    and-int v5, v10, v29

    if-nez v5, :cond_23

    invoke-virtual {v14, v4}, LU/q;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_22

    move/from16 v34, v35

    :cond_22
    or-int v11, v11, v34

    :cond_23
    move/from16 v18, v11

    const v5, 0x12492493

    and-int/2addr v5, v13

    const v11, 0x12492492

    if-ne v5, v11, :cond_25

    const v5, 0x492493

    and-int v5, v18, v5

    const v11, 0x492492

    if-eq v5, v11, :cond_24

    goto :goto_e

    :cond_24
    move v5, v6

    goto :goto_f

    :cond_25
    :goto_e
    const/4 v5, 0x1

    :goto_f
    and-int/lit8 v11, v13, 0x1

    invoke-virtual {v14, v11, v5}, LU/q;->N(IZ)Z

    move-result v5

    if-eqz v5, :cond_5f

    shr-int/lit8 v5, v18, 0xc

    and-int/lit8 v5, v5, 0xe

    .line 2
    invoke-static {v1, v14, v5}, LR4/u0;->l(Lx/i;LU/q;I)LU/Y;

    move-result-object v5

    invoke-interface {v5}, LU/O0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    if-eqz v19, :cond_26

    .line 3
    sget-object v5, LR/l;->e:LR/l;

    goto :goto_10

    .line 4
    :cond_26
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_27

    sget-object v5, LR/l;->n:LR/l;

    goto :goto_10

    .line 5
    :cond_27
    sget-object v5, LR/l;->o:LR/l;

    :goto_10
    if-nez v0, :cond_28

    .line 6
    iget-wide v6, v3, LQ/i2;->z:J

    goto :goto_11

    :cond_28
    if-eqz v19, :cond_29

    .line 7
    iget-wide v6, v3, LQ/i2;->x:J

    goto :goto_11

    .line 8
    :cond_29
    iget-wide v6, v3, LQ/i2;->y:J

    .line 9
    :goto_11
    sget-object v11, LQ/G2;->a:LU/P0;

    .line 10
    invoke-virtual {v14, v11}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    move-result-object v11

    .line 11
    check-cast v11, LQ/F2;

    .line 12
    iget-object v15, v11, LQ/F2;->j:LR0/N;

    .line 13
    iget-object v11, v11, LQ/F2;->l:LR0/N;

    .line 14
    invoke-virtual {v15}, LR0/N;->b()J

    move-result-wide v0

    .line 15
    sget-wide v9, Lo0/s;->h:J

    .line 16
    invoke-static {v0, v1, v9, v10}, Lo0/s;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v11}, LR0/N;->b()J

    move-result-wide v0

    invoke-static {v0, v1, v9, v10}, Lo0/s;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_2b

    .line 17
    :cond_2a
    invoke-virtual {v15}, LR0/N;->b()J

    move-result-wide v0

    invoke-static {v0, v1, v9, v10}, Lo0/s;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-virtual {v11}, LR0/N;->b()J

    move-result-wide v0

    invoke-static {v0, v1, v9, v10}, Lo0/s;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_2c

    :cond_2b
    const/4 v0, 0x1

    goto :goto_12

    :cond_2c
    const/4 v0, 0x0

    .line 18
    :goto_12
    invoke-virtual {v11}, LR0/N;->b()J

    move-result-wide v9

    const-wide/16 v23, 0x10

    if-eqz v0, :cond_2e

    cmp-long v1, v9, v23

    if-eqz v1, :cond_2d

    goto :goto_13

    :cond_2d
    move-wide/from16 v25, v6

    goto :goto_14

    :cond_2e
    :goto_13
    move-wide/from16 v25, v9

    .line 19
    :goto_14
    invoke-virtual {v15}, LR0/N;->b()J

    move-result-wide v9

    if-eqz v0, :cond_30

    cmp-long v1, v9, v23

    if-eqz v1, :cond_2f

    goto :goto_15

    :cond_2f
    move-wide/from16 v23, v6

    goto :goto_16

    :cond_30
    :goto_15
    move-wide/from16 v23, v9

    :goto_16
    if-eqz p4, :cond_31

    const/4 v1, 0x1

    goto :goto_17

    :cond_31
    const/4 v1, 0x0

    .line 20
    :goto_17
    const-string v9, "TextFieldInputState"

    const/16 v10, 0x30

    invoke-static {v5, v9, v14, v10}, Ls/p0;->d(Ljava/lang/Object;Ljava/lang/String;LU/q;I)Ls/l0;

    move-result-object v9

    iget-object v5, v9, Ls/l0;->d:LU/g0;

    .line 21
    sget-object v10, LT/A;->n:LT/A;

    invoke-static {v10, v14}, LQ/N1;->u(LT/A;LU/q;)Ls/W;

    move-result-object v10

    move/from16 v28, v13

    .line 22
    sget-object v13, Ls/s0;->a:Ls/r0;

    .line 23
    invoke-virtual {v9}, Ls/l0;->c()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LR/l;

    move/from16 v30, v0

    const v0, -0x559dce72

    invoke-virtual {v14, v0}, LU/q;->V(I)V

    .line 24
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v29, 0x0

    const/high16 v32, 0x3f800000    # 1.0f

    if-eqz v0, :cond_35

    move/from16 v33, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_34

    const/4 v1, 0x2

    if-ne v0, v1, :cond_33

    :cond_32
    :goto_18
    move/from16 v0, v32

    :goto_19
    const/4 v1, 0x0

    goto :goto_1a

    :cond_33
    new-instance v0, LA2/c;

    .line 25
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 26
    throw v0

    :cond_34
    if-eqz v33, :cond_32

    move/from16 v0, v29

    goto :goto_19

    :cond_35
    move/from16 v33, v1

    goto :goto_18

    .line 27
    :goto_1a
    invoke-virtual {v14, v1}, LU/q;->p(Z)V

    .line 28
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    .line 29
    invoke-virtual {v5}, LU/g0;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 30
    check-cast v1, LR/l;

    move-object/from16 v34, v0

    const v0, -0x559dce72

    invoke-virtual {v14, v0}, LU/q;->V(I)V

    .line 31
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_36

    const/4 v1, 0x1

    if-eq v0, v1, :cond_38

    const/4 v1, 0x2

    if-ne v0, v1, :cond_37

    :cond_36
    move/from16 v0, v32

    :goto_1b
    const/4 v1, 0x0

    goto :goto_1c

    :cond_37
    new-instance v0, LA2/c;

    .line 32
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 33
    throw v0

    :cond_38
    const/4 v1, 0x2

    if-eqz v33, :cond_36

    move/from16 v0, v29

    goto :goto_1b

    .line 34
    :goto_1c
    invoke-virtual {v14, v1}, LU/q;->p(Z)V

    .line 35
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    .line 36
    invoke-virtual {v9}, Ls/l0;->f()Ls/h0;

    move-object/from16 v31, v0

    const v0, -0x2a50698e

    .line 37
    invoke-virtual {v14, v0}, LU/q;->V(I)V

    .line 38
    invoke-virtual {v14, v1}, LU/q;->p(Z)V

    move-object v0, v15

    const/high16 v15, 0x30000

    move-object/from16 v16, v0

    move-object/from16 v17, v11

    move-object/from16 v36, v12

    move-object/from16 v1, v20

    move/from16 v37, v28

    move-object/from16 v11, v31

    const/4 v0, 0x1

    const/16 v27, 0x30

    move-object v12, v10

    move-object/from16 v10, v34

    .line 39
    invoke-static/range {v9 .. v15}, Ls/p0;->c(Ls/l0;Ljava/lang/Object;Ljava/lang/Object;Ls/W;Ls/r0;LU/q;I)Ls/i0;

    move-result-object v42

    .line 40
    sget-object v10, LT/A;->p:LT/A;

    invoke-static {v10, v14}, LQ/N1;->u(LT/A;LU/q;)Ls/W;

    move-result-object v20

    .line 41
    sget-object v11, LT/A;->q:LT/A;

    invoke-static {v11, v14}, LQ/N1;->u(LT/A;LU/q;)Ls/W;

    move-result-object v11

    .line 42
    invoke-virtual {v9}, Ls/l0;->c()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LR/l;

    const v15, -0x4128d333

    invoke-virtual {v14, v15}, LU/q;->V(I)V

    .line 43
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_3b

    if-eq v12, v0, :cond_3a

    const/4 v0, 0x2

    if-ne v12, v0, :cond_39

    :goto_1d
    move/from16 v12, v29

    :goto_1e
    const/4 v0, 0x0

    goto :goto_1f

    :cond_39
    new-instance v0, LA2/c;

    .line 44
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 45
    throw v0

    :cond_3a
    const/4 v0, 0x2

    if-eqz v33, :cond_3b

    goto :goto_1d

    :cond_3b
    move/from16 v12, v32

    goto :goto_1e

    .line 46
    :goto_1f
    invoke-virtual {v14, v0}, LU/q;->p(Z)V

    .line 47
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    .line 48
    invoke-virtual {v5}, LU/g0;->getValue()Ljava/lang/Object;

    move-result-object v12

    .line 49
    check-cast v12, LR/l;

    invoke-virtual {v14, v15}, LU/q;->V(I)V

    .line 50
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_3e

    const/4 v15, 0x1

    if-eq v12, v15, :cond_3d

    const/4 v15, 0x2

    if-ne v12, v15, :cond_3c

    :goto_20
    move/from16 v12, v29

    :goto_21
    const/4 v15, 0x0

    goto :goto_22

    :cond_3c
    new-instance v0, LA2/c;

    .line 51
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 52
    throw v0

    :cond_3d
    if-eqz v33, :cond_3e

    goto :goto_20

    :cond_3e
    move/from16 v12, v32

    goto :goto_21

    .line 53
    :goto_22
    invoke-virtual {v14, v15}, LU/q;->p(Z)V

    .line 54
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    .line 55
    invoke-virtual {v9}, Ls/l0;->f()Ls/h0;

    move-result-object v15

    move-object/from16 v31, v0

    const v0, -0x3aa6c997

    .line 56
    invoke-virtual {v14, v0}, LU/q;->V(I)V

    .line 57
    sget-object v0, LR/l;->e:LR/l;

    sget-object v2, LR/l;->n:LR/l;

    invoke-virtual {v15, v0, v2}, Ls/h0;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v34

    if-eqz v34, :cond_41

    :cond_3f
    move-object/from16 v11, v20

    :cond_40
    :goto_23
    const/4 v0, 0x0

    goto :goto_24

    .line 58
    :cond_41
    invoke-virtual {v15, v2, v0}, Ls/h0;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v0

    if-nez v0, :cond_40

    .line 59
    sget-object v0, LR/l;->o:LR/l;

    invoke-virtual {v15, v0, v2}, Ls/h0;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v0

    if-eqz v0, :cond_3f

    goto :goto_23

    .line 60
    :goto_24
    invoke-virtual {v14, v0}, LU/q;->p(Z)V

    move-object v0, v12

    move-object v12, v11

    move-object v11, v0

    move-object v0, v10

    move-object/from16 v10, v31

    const/high16 v15, 0x30000

    .line 61
    invoke-static/range {v9 .. v15}, Ls/p0;->c(Ls/l0;Ljava/lang/Object;Ljava/lang/Object;Ls/W;Ls/r0;LU/q;I)Ls/i0;

    move-result-object v2

    .line 62
    invoke-virtual {v9}, Ls/l0;->c()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LR/l;

    const v11, -0x4b028119

    invoke-virtual {v14, v11}, LU/q;->V(I)V

    .line 63
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_42

    const/4 v12, 0x1

    if-eq v10, v12, :cond_44

    const/4 v12, 0x2

    if-ne v10, v12, :cond_43

    :cond_42
    move/from16 v10, v32

    :goto_25
    const/4 v12, 0x0

    goto :goto_26

    :cond_43
    new-instance v0, LA2/c;

    .line 64
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 65
    throw v0

    :cond_44
    if-eqz v33, :cond_42

    move/from16 v10, v29

    goto :goto_25

    .line 66
    :goto_26
    invoke-virtual {v14, v12}, LU/q;->p(Z)V

    .line 67
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    .line 68
    invoke-virtual {v5}, LU/g0;->getValue()Ljava/lang/Object;

    move-result-object v12

    .line 69
    check-cast v12, LR/l;

    invoke-virtual {v14, v11}, LU/q;->V(I)V

    .line 70
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_45

    const/4 v12, 0x1

    if-eq v11, v12, :cond_47

    const/4 v12, 0x2

    if-ne v11, v12, :cond_46

    :cond_45
    move/from16 v29, v32

    :goto_27
    const/4 v12, 0x0

    goto :goto_28

    :cond_46
    new-instance v0, LA2/c;

    .line 71
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 72
    throw v0

    :cond_47
    if-eqz v33, :cond_45

    goto :goto_27

    .line 73
    :goto_28
    invoke-virtual {v14, v12}, LU/q;->p(Z)V

    .line 74
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    .line 75
    invoke-virtual {v9}, Ls/l0;->f()Ls/h0;

    const v15, 0x7ebca8cb

    .line 76
    invoke-virtual {v14, v15}, LU/q;->V(I)V

    .line 77
    invoke-virtual {v14, v12}, LU/q;->p(Z)V

    move-object/from16 v12, v20

    const/high16 v15, 0x30000

    .line 78
    invoke-static/range {v9 .. v15}, Ls/p0;->c(Ls/l0;Ljava/lang/Object;Ljava/lang/Object;Ls/W;Ls/r0;LU/q;I)Ls/i0;

    move-result-object v10

    .line 79
    invoke-static {v0, v14}, LQ/N1;->u(LT/A;LU/q;)Ls/W;

    move-result-object v12

    .line 80
    invoke-virtual {v5}, LU/g0;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 81
    check-cast v0, LR/l;

    const v11, -0xc5f552

    invoke-virtual {v14, v11}, LU/q;->V(I)V

    .line 82
    sget-object v13, LR/C;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v13, v0

    const/4 v15, 0x1

    if-ne v0, v15, :cond_48

    move-wide/from16 v31, v25

    :goto_29
    const/4 v0, 0x0

    goto :goto_2a

    :cond_48
    move-wide/from16 v31, v23

    goto :goto_29

    .line 83
    :goto_2a
    invoke-virtual {v14, v0}, LU/q;->p(Z)V

    .line 84
    invoke-static/range {v31 .. v32}, Lo0/s;->f(J)Lp0/c;

    move-result-object v0

    .line 85
    invoke-virtual {v14, v0}, LU/q;->f(Ljava/lang/Object;)Z

    move-result v15

    .line 86
    invoke-virtual {v14}, LU/q;->K()Ljava/lang/Object;

    move-result-object v11

    move/from16 v29, v15

    .line 87
    sget-object v15, LU/l;->a:LU/U;

    if-nez v29, :cond_4a

    if-ne v11, v15, :cond_49

    goto :goto_2b

    :cond_49
    move-object/from16 v4, v36

    goto :goto_2c

    .line 88
    :cond_4a
    :goto_2b
    new-instance v11, Ll0/i;

    const/4 v4, 0x2

    invoke-direct {v11, v4, v0}, Ll0/i;-><init>(ILjava/lang/Object;)V

    .line 89
    new-instance v0, Ls/r0;

    move-object/from16 v4, v36

    invoke-direct {v0, v4, v11}, Ls/r0;-><init>(La6/c;La6/c;)V

    .line 90
    invoke-virtual {v14, v0}, LU/q;->g0(Ljava/lang/Object;)V

    move-object v11, v0

    .line 91
    :goto_2c
    check-cast v11, Ls/r0;

    .line 92
    invoke-virtual {v9}, Ls/l0;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LR/l;

    move-object/from16 v29, v0

    const v0, -0xc5f552

    invoke-virtual {v14, v0}, LU/q;->V(I)V

    .line 93
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Enum;->ordinal()I

    move-result v20

    aget v0, v13, v20

    move-object/from16 v20, v15

    const/4 v15, 0x1

    if-ne v0, v15, :cond_4b

    move-object/from16 v28, v9

    move-object v0, v10

    move-wide/from16 v9, v25

    :goto_2d
    const/4 v15, 0x0

    goto :goto_2e

    :cond_4b
    move-object/from16 v28, v9

    move-object v0, v10

    move-wide/from16 v9, v23

    goto :goto_2d

    .line 94
    :goto_2e
    invoke-virtual {v14, v15}, LU/q;->p(Z)V

    .line 95
    new-instance v15, Lo0/s;

    invoke-direct {v15, v9, v10}, Lo0/s;-><init>(J)V

    .line 96
    invoke-virtual {v5}, LU/g0;->getValue()Ljava/lang/Object;

    move-result-object v9

    .line 97
    check-cast v9, LR/l;

    const v10, -0xc5f552

    invoke-virtual {v14, v10}, LU/q;->V(I)V

    .line 98
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v13, v9

    const/4 v10, 0x1

    if-ne v9, v10, :cond_4c

    move-object v13, v11

    move-wide/from16 v10, v25

    :goto_2f
    const/4 v9, 0x0

    goto :goto_30

    :cond_4c
    move-object v13, v11

    move-wide/from16 v10, v23

    goto :goto_2f

    .line 99
    :goto_30
    invoke-virtual {v14, v9}, LU/q;->p(Z)V

    .line 100
    new-instance v9, Lo0/s;

    invoke-direct {v9, v10, v11}, Lo0/s;-><init>(J)V

    .line 101
    invoke-virtual/range {v28 .. v28}, Ls/l0;->f()Ls/h0;

    const v10, 0x747961b9

    .line 102
    invoke-virtual {v14, v10}, LU/q;->V(I)V

    const/4 v10, 0x0

    .line 103
    invoke-virtual {v14, v10}, LU/q;->p(Z)V

    move-object v11, v9

    move-object/from16 v45, v20

    move-object/from16 v9, v28

    const/16 v28, 0x1

    move-object/from16 v20, v0

    move v0, v10

    move-object v10, v15

    const/high16 v15, 0x30000

    .line 104
    invoke-static/range {v9 .. v15}, Ls/p0;->c(Ls/l0;Ljava/lang/Object;Ljava/lang/Object;Ls/W;Ls/r0;LU/q;I)Ls/i0;

    move-result-object v22

    .line 105
    invoke-virtual {v5}, LU/g0;->getValue()Ljava/lang/Object;

    move-result-object v10

    .line 106
    check-cast v10, LR/l;

    const v10, -0x1bb38f5d

    invoke-virtual {v14, v10}, LU/q;->V(I)V

    .line 107
    invoke-virtual {v14, v0}, LU/q;->p(Z)V

    .line 108
    invoke-static {v6, v7}, Lo0/s;->f(J)Lp0/c;

    move-result-object v0

    .line 109
    invoke-virtual {v14, v0}, LU/q;->f(Ljava/lang/Object;)Z

    move-result v11

    .line 110
    invoke-virtual {v14}, LU/q;->K()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_4d

    move-object/from16 v11, v45

    if-ne v13, v11, :cond_4e

    goto :goto_31

    :cond_4d
    move-object/from16 v11, v45

    .line 111
    :goto_31
    new-instance v13, Ll0/i;

    const/4 v15, 0x2

    invoke-direct {v13, v15, v0}, Ll0/i;-><init>(ILjava/lang/Object;)V

    .line 112
    new-instance v0, Ls/r0;

    invoke-direct {v0, v4, v13}, Ls/r0;-><init>(La6/c;La6/c;)V

    .line 113
    invoke-virtual {v14, v0}, LU/q;->g0(Ljava/lang/Object;)V

    move-object v13, v0

    .line 114
    :cond_4e
    check-cast v13, Ls/r0;

    .line 115
    invoke-virtual {v9}, Ls/l0;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LR/l;

    invoke-virtual {v14, v10}, LU/q;->V(I)V

    const/4 v0, 0x0

    .line 116
    invoke-virtual {v14, v0}, LU/q;->p(Z)V

    .line 117
    new-instance v4, Lo0/s;

    invoke-direct {v4, v6, v7}, Lo0/s;-><init>(J)V

    .line 118
    invoke-virtual {v5}, LU/g0;->getValue()Ljava/lang/Object;

    move-result-object v5

    .line 119
    check-cast v5, LR/l;

    invoke-virtual {v14, v10}, LU/q;->V(I)V

    .line 120
    invoke-virtual {v14, v0}, LU/q;->p(Z)V

    move-object/from16 v45, v11

    .line 121
    new-instance v11, Lo0/s;

    invoke-direct {v11, v6, v7}, Lo0/s;-><init>(J)V

    .line 122
    invoke-virtual {v9}, Ls/l0;->f()Ls/h0;

    const v5, 0x46fc0e6e

    .line 123
    invoke-virtual {v14, v5}, LU/q;->V(I)V

    .line 124
    invoke-virtual {v14, v0}, LU/q;->p(Z)V

    move-object v10, v4

    move-object/from16 v6, v45

    const/high16 v15, 0x30000

    .line 125
    invoke-static/range {v9 .. v15}, Ls/p0;->c(Ls/l0;Ljava/lang/Object;Ljava/lang/Object;Ls/W;Ls/r0;LU/q;I)Ls/i0;

    move-result-object v13

    move-object v7, v14

    .line 126
    invoke-virtual {v7}, LU/q;->K()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4f

    .line 127
    new-instance v0, LR/B;

    .line 128
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 129
    invoke-virtual {v7, v0}, LU/q;->g0(Ljava/lang/Object;)V

    .line 130
    :cond_4f
    check-cast v0, LR/B;

    const/16 v23, 0x0

    if-nez p4, :cond_50

    const v0, -0x70c16e39

    .line 131
    invoke-virtual {v7, v0}, LU/q;->V(I)V

    const/4 v4, 0x0

    .line 132
    invoke-virtual {v7, v4}, LU/q;->p(Z)V

    move-object/from16 v0, v16

    move-object/from16 v9, v23

    goto :goto_32

    :cond_50
    const/4 v4, 0x0

    const v5, -0x70c16e38

    .line 133
    invoke-virtual {v7, v5}, LU/q;->V(I)V

    .line 134
    new-instance v9, LR/y;

    move-object/from16 v10, v16

    move-object/from16 v11, v17

    move-object/from16 v15, v22

    move/from16 v14, v30

    move-object/from16 v12, v42

    move-object/from16 v16, p4

    move-object/from16 v17, v0

    invoke-direct/range {v9 .. v17}, LR/y;-><init>(LR0/N;LR0/N;Ls/i0;Ls/i0;ZLs/i0;La6/f;LR/B;)V

    move-object v0, v10

    const v5, -0x402b4ec0

    invoke-static {v5, v9, v7}, Lc0/i;->d(ILK5/e;LU/q;)Lc0/d;

    move-result-object v5

    .line 135
    invoke-virtual {v7, v4}, LU/q;->p(Z)V

    move-object v9, v5

    :goto_32
    if-nez p8, :cond_51

    .line 136
    iget-wide v4, v3, LQ/i2;->D:J

    goto :goto_33

    :cond_51
    if-eqz v19, :cond_52

    .line 137
    iget-wide v4, v3, LQ/i2;->B:J

    goto :goto_33

    .line 138
    :cond_52
    iget-wide v4, v3, LQ/i2;->C:J

    .line 139
    :goto_33
    invoke-virtual {v7}, LU/q;->K()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_53

    .line 140
    new-instance v10, LR/u;

    const/4 v11, 0x0

    invoke-direct {v10, v2, v11}, LR/u;-><init>(Ls/i0;I)V

    invoke-static {v1, v10}, LU/x;->i(LU/J0;La6/a;)LU/D;

    move-result-object v10

    .line 141
    invoke-virtual {v7, v10}, LU/q;->g0(Ljava/lang/Object;)V

    .line 142
    :cond_53
    check-cast v10, LU/O0;

    if-eqz p5, :cond_54

    .line 143
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-nez v11, :cond_54

    .line 144
    invoke-interface {v10}, LU/O0;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_54

    const v10, -0x70b07c28

    .line 145
    invoke-virtual {v7, v10}, LU/q;->V(I)V

    move-object/from16 v16, v0

    .line 146
    new-instance v0, LR/z;

    move-object/from16 v11, p10

    move-object/from16 v12, p12

    move-object v13, v1

    move-object v1, v2

    move-object v10, v3

    move-wide v2, v4

    move-object/from16 v4, v16

    move-object/from16 v14, v20

    move/from16 v15, v28

    move-object/from16 v5, p5

    invoke-direct/range {v0 .. v5}, LR/z;-><init>(Ls/i0;JLR0/N;La6/e;)V

    const v1, 0x53c6f2c5

    invoke-static {v1, v0, v7}, Lc0/i;->d(ILK5/e;LU/q;)Lc0/d;

    move-result-object v0

    const/4 v1, 0x0

    .line 147
    invoke-virtual {v7, v1}, LU/q;->p(Z)V

    move-object v1, v0

    goto :goto_34

    :cond_54
    move-object/from16 v11, p10

    move-object/from16 v12, p12

    move-object v13, v1

    move-object v10, v3

    move-object/from16 v14, v20

    move/from16 v15, v28

    const/4 v1, 0x0

    const v0, -0x70aa6c96

    .line 148
    invoke-virtual {v7, v0}, LU/q;->V(I)V

    .line 149
    invoke-virtual {v7, v1}, LU/q;->p(Z)V

    move-object/from16 v1, v23

    .line 150
    :goto_34
    invoke-virtual {v7}, LU/q;->K()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_55

    .line 151
    new-instance v0, LR/u;

    const/4 v2, 0x1

    invoke-direct {v0, v14, v2}, LR/u;-><init>(Ls/i0;I)V

    invoke-static {v13, v0}, LU/x;->i(LU/J0;La6/a;)LU/D;

    move-result-object v0

    .line 152
    invoke-virtual {v7, v0}, LU/q;->g0(Ljava/lang/Object;)V

    .line 153
    :cond_55
    check-cast v0, LU/O0;

    const v0, -0x709f7ed6

    .line 154
    invoke-virtual {v7, v0}, LU/q;->V(I)V

    const/4 v0, 0x0

    .line 155
    invoke-virtual {v7, v0}, LU/q;->p(Z)V

    const v2, -0x7096b376

    .line 156
    invoke-virtual {v7, v2}, LU/q;->V(I)V

    .line 157
    invoke-virtual {v7, v0}, LU/q;->p(Z)V

    const v2, -0x7094085f

    .line 158
    invoke-virtual {v7, v2}, LU/q;->V(I)V

    .line 159
    invoke-virtual {v7, v0}, LU/q;->p(Z)V

    if-nez p8, :cond_56

    .line 160
    iget-wide v2, v10, LQ/i2;->v:J

    goto :goto_35

    :cond_56
    if-eqz v19, :cond_57

    .line 161
    iget-wide v2, v10, LQ/i2;->t:J

    goto :goto_35

    .line 162
    :cond_57
    iget-wide v2, v10, LQ/i2;->u:J

    :goto_35
    if-nez p6, :cond_58

    const v0, -0x708fc380

    .line 163
    invoke-virtual {v7, v0}, LU/q;->V(I)V

    const/4 v0, 0x0

    .line 164
    invoke-virtual {v7, v0}, LU/q;->p(Z)V

    move-object/from16 v5, p6

    move-object/from16 v4, v23

    goto :goto_36

    :cond_58
    const/4 v0, 0x0

    const v4, -0x708fc37f

    .line 165
    invoke-virtual {v7, v4}, LU/q;->V(I)V

    .line 166
    new-instance v4, LR/A;

    move-object/from16 v5, p6

    invoke-direct {v4, v2, v3, v5}, LR/A;-><init>(JLa6/e;)V

    const v2, 0x4f8b22f9

    invoke-static {v2, v4, v7}, Lc0/i;->d(ILK5/e;LU/q;)Lc0/d;

    move-result-object v2

    .line 167
    invoke-virtual {v7, v0}, LU/q;->p(Z)V

    move-object v4, v2

    :goto_36
    const v2, -0x708b48fc

    .line 168
    invoke-virtual {v7, v2}, LU/q;->V(I)V

    .line 169
    invoke-virtual {v7, v0}, LU/q;->p(Z)V

    .line 170
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_5e

    if-ne v2, v15, :cond_5d

    const v2, -0x7075f34a

    .line 171
    invoke-virtual {v7, v2}, LU/q;->V(I)V

    .line 172
    invoke-virtual {v7}, LU/q;->K()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_59

    .line 173
    new-instance v2, Ln0/e;

    const-wide/16 v13, 0x0

    invoke-direct {v2, v13, v14}, Ln0/e;-><init>(J)V

    .line 174
    invoke-static {v2}, LU/x;->o(Ljava/lang/Object;)LU/g0;

    move-result-object v2

    .line 175
    invoke-virtual {v7, v2}, LU/q;->g0(Ljava/lang/Object;)V

    .line 176
    :cond_59
    check-cast v2, LU/Y;

    .line 177
    new-instance v3, LR/x;

    invoke-direct {v3, v2, v8, v11, v12}, LR/x;-><init>(LU/Y;LQ/r2;Lz/M;La6/e;)V

    const v13, 0x1f7a6892

    invoke-static {v13, v3, v7}, Lc0/i;->d(ILK5/e;LU/q;)Lc0/d;

    move-result-object v3

    .line 178
    new-instance v38, LB/k;

    const/16 v39, 0x0

    const/16 v40, 0x5

    .line 179
    const-class v41, LU/O0;

    const-string v43, "value"

    const-string v44, "getValue()Ljava/lang/Object;"

    invoke-direct/range {v38 .. v44}, LB/k;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v16, v9

    move-object/from16 v14, v38

    move-object/from16 v13, v42

    .line 180
    new-instance v9, LR/D;

    invoke-direct {v9, v14}, LR/D;-><init>(Lkotlin/jvm/internal/u;)V

    move/from16 v14, v37

    and-int/lit16 v0, v14, 0x1c00

    const/16 v15, 0x800

    if-ne v0, v15, :cond_5a

    const/4 v15, 0x1

    goto :goto_37

    :cond_5a
    const/4 v15, 0x0

    .line 181
    :goto_37
    invoke-virtual {v7, v13}, LU/q;->f(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v15

    .line 182
    invoke-virtual {v7}, LU/q;->K()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_5b

    if-ne v15, v6, :cond_5c

    .line 183
    :cond_5b
    new-instance v15, LA5/i;

    invoke-direct {v15, v8, v13, v2}, LA5/i;-><init>(LQ/r2;Ls/i0;LU/Y;)V

    .line 184
    invoke-virtual {v7, v15}, LU/q;->g0(Ljava/lang/Object;)V

    .line 185
    :cond_5c
    check-cast v15, La6/c;

    shr-int/lit8 v0, v14, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x6

    shl-int/lit8 v2, v18, 0x15

    const/high16 v6, 0xe000000

    and-int/2addr v2, v6

    or-int/2addr v0, v2

    shl-int/lit8 v2, v14, 0x12

    const/high16 v6, 0x70000000

    and-int/2addr v2, v6

    or-int/2addr v0, v2

    const v2, 0xe000

    shr-int/lit8 v6, v18, 0x3

    and-int/2addr v2, v6

    or-int/lit16 v2, v2, 0x180

    move-object/from16 v5, v23

    move-object/from16 v6, v23

    move-object/from16 v12, v23

    move-object/from16 v10, v16

    move/from16 v16, v2

    move-object v2, v10

    move-object v14, v7

    move-object v13, v11

    move-object v10, v15

    move/from16 v7, p7

    move v15, v0

    move-object v11, v3

    move-object/from16 v3, v23

    move-object/from16 v0, p2

    .line 186
    invoke-static/range {v0 .. v16}, LQ/A1;->b(La6/e;La6/f;La6/e;La6/e;La6/e;La6/e;La6/e;ZLQ/r2;LR/D;La6/c;Lc0/d;La6/e;Lz/M;LU/q;II)V

    move-object v7, v14

    const/4 v0, 0x0

    .line 187
    invoke-virtual {v7, v0}, LU/q;->p(Z)V

    goto/16 :goto_38

    :cond_5d
    const v1, 0x1d670ac8

    .line 188
    invoke-virtual {v7, v1}, LU/q;->V(I)V

    .line 189
    invoke-virtual {v7, v0}, LU/q;->p(Z)V

    .line 190
    new-instance v0, LA2/c;

    .line 191
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 192
    throw v0

    :cond_5e
    move-object/from16 v16, v9

    move-object/from16 v3, v23

    move/from16 v14, v37

    move-object/from16 v13, v42

    const v2, -0x708602aa

    .line 193
    invoke-virtual {v7, v2}, LU/q;->V(I)V

    .line 194
    new-instance v2, LQ/e;

    const/4 v5, 0x6

    move-object/from16 v6, p12

    invoke-direct {v2, v5, v6}, LQ/e;-><init>(ILa6/e;)V

    const v5, -0x671b8a8b

    invoke-static {v5, v2, v7}, Lc0/i;->d(ILK5/e;LU/q;)Lc0/d;

    move-result-object v10

    .line 195
    new-instance v38, LB/k;

    const/16 v39, 0x0

    const/16 v40, 0x4

    .line 196
    const-class v41, LU/O0;

    const-string v43, "value"

    const-string v44, "getValue()Ljava/lang/Object;"

    invoke-direct/range {v38 .. v44}, LB/k;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v38

    .line 197
    new-instance v9, LR/D;

    invoke-direct {v9, v2}, LR/D;-><init>(Lkotlin/jvm/internal/u;)V

    shr-int/lit8 v2, v14, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/lit8 v2, v2, 0x6

    shl-int/lit8 v5, v18, 0x15

    const/high16 v8, 0xe000000

    and-int/2addr v5, v8

    or-int/2addr v2, v5

    shl-int/lit8 v5, v14, 0x12

    const/high16 v8, 0x70000000

    and-int/2addr v5, v8

    or-int v14, v2, v5

    shr-int/lit8 v2, v18, 0x6

    and-int/lit16 v2, v2, 0x1c00

    or-int/lit8 v15, v2, 0x30

    move-object v5, v3

    move-object v6, v3

    move-object v11, v3

    move-object/from16 v0, p2

    move-object/from16 v8, p3

    move-object/from16 v12, p10

    move-object v2, v1

    move-object v13, v7

    move-object/from16 v1, v16

    move/from16 v7, p7

    .line 198
    invoke-static/range {v0 .. v15}, LQ/q2;->c(La6/e;La6/e;La6/f;La6/e;La6/e;La6/e;La6/e;ZLQ/r2;LR/D;Lc0/d;La6/e;Lz/M;LU/q;II)V

    move-object v14, v13

    const/4 v0, 0x0

    .line 199
    invoke-virtual {v14, v0}, LU/q;->p(Z)V

    goto :goto_38

    .line 200
    :cond_5f
    invoke-virtual {v14}, LU/q;->Q()V

    .line 201
    :goto_38
    invoke-virtual {v14}, LU/q;->r()LU/q0;

    move-result-object v0

    if-eqz v0, :cond_60

    move-object v1, v0

    new-instance v0, LR/v;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v46, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v15}, LR/v;-><init>(LR/F;Ljava/lang/CharSequence;La6/e;LQ/r2;La6/f;La6/e;La6/e;ZZLx/i;Lz/M;LQ/i2;La6/e;II)V

    move-object/from16 v1, v46

    .line 202
    iput-object v0, v1, LU/q0;->d:La6/e;

    :cond_60
    return-void
.end method

.method public static final b(JLR0/N;La6/e;LU/q;I)V
    .locals 8

    .line 1
    const v0, 0x17a3cff9

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4, v0}, LU/q;->X(I)LU/q;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4, p0, p1}, LU/q;->e(J)Z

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
    or-int/2addr v0, p5

    .line 17
    invoke-virtual {p4, p2}, LU/q;->f(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v1, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr v0, v1

    .line 29
    and-int/lit16 v1, p5, 0x180

    .line 30
    .line 31
    if-nez v1, :cond_3

    .line 32
    .line 33
    invoke-virtual {p4, p3}, LU/q;->h(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    const/16 v1, 0x100

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v1, 0x80

    .line 43
    .line 44
    :goto_2
    or-int/2addr v0, v1

    .line 45
    :cond_3
    and-int/lit16 v1, v0, 0x93

    .line 46
    .line 47
    const/16 v2, 0x92

    .line 48
    .line 49
    if-eq v1, v2, :cond_4

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    goto :goto_3

    .line 53
    :cond_4
    const/4 v1, 0x0

    .line 54
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 55
    .line 56
    invoke-virtual {p4, v2, v1}, LU/q;->N(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_5

    .line 61
    .line 62
    and-int/lit16 v7, v0, 0x3fe

    .line 63
    .line 64
    move-wide v2, p0

    .line 65
    move-object v4, p2

    .line 66
    move-object v5, p3

    .line 67
    move-object v6, p4

    .line 68
    invoke-static/range {v2 .. v7}, LR/i;->c(JLR0/N;La6/e;LU/q;I)V

    .line 69
    .line 70
    .line 71
    move-wide v1, v2

    .line 72
    move-object v3, v4

    .line 73
    move-object v4, v5

    .line 74
    goto :goto_4

    .line 75
    :cond_5
    move-wide v1, p0

    .line 76
    move-object v3, p2

    .line 77
    move-object v4, p3

    .line 78
    move-object v6, p4

    .line 79
    invoke-virtual {v6}, LU/q;->Q()V

    .line 80
    .line 81
    .line 82
    :goto_4
    invoke-virtual {v6}, LU/q;->r()LU/q0;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-eqz p0, :cond_6

    .line 87
    .line 88
    new-instance v0, LR/t;

    .line 89
    .line 90
    const/4 v6, 0x1

    .line 91
    move v5, p5

    .line 92
    invoke-direct/range {v0 .. v6}, LR/t;-><init>(JLR0/N;La6/e;II)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, LU/q0;->d:La6/e;

    .line 96
    .line 97
    :cond_6
    return-void
.end method

.method public static final c(JLa6/e;LU/q;I)V
    .locals 3

    .line 1
    const v0, 0x2330c171

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, LU/q;->X(I)LU/q;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, p0, p1}, LU/q;->e(J)Z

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
    or-int/2addr v0, p4

    .line 17
    invoke-virtual {p3, p2}, LU/q;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v1, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr v0, v1

    .line 29
    and-int/lit8 v1, v0, 0x13

    .line 30
    .line 31
    const/16 v2, 0x12

    .line 32
    .line 33
    if-eq v1, v2, :cond_2

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/4 v1, 0x0

    .line 38
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 39
    .line 40
    invoke-virtual {p3, v2, v1}, LU/q;->N(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    sget-object v1, LQ/O;->a:LU/A;

    .line 47
    .line 48
    new-instance v2, Lo0/s;

    .line 49
    .line 50
    invoke-direct {v2, p0, p1}, Lo0/s;-><init>(J)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, LU/A;->a(Ljava/lang/Object;)LU/o0;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    and-int/lit8 v0, v0, 0x70

    .line 58
    .line 59
    const/16 v2, 0x8

    .line 60
    .line 61
    or-int/2addr v0, v2

    .line 62
    invoke-static {v1, p2, p3, v0}, LU/x;->a(LU/o0;La6/e;LU/q;I)V

    .line 63
    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    invoke-virtual {p3}, LU/q;->Q()V

    .line 67
    .line 68
    .line 69
    :goto_3
    invoke-virtual {p3}, LU/q;->r()LU/q0;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    if-eqz p3, :cond_4

    .line 74
    .line 75
    new-instance v0, LA5/p;

    .line 76
    .line 77
    invoke-direct {v0, p0, p1, p2, p4}, LA5/p;-><init>(JLa6/e;I)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p3, LU/q0;->d:La6/e;

    .line 81
    .line 82
    :cond_4
    return-void
.end method

.method public static final d(LQ/r2;)Lh0/d;
    .locals 3

    .line 1
    instance-of v0, p0, LQ/r2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, LQ/r2;->a:Lh0/h;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "Unknown position: "

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0
.end method

.method public static final e(LU/q;)F
    .locals 8

    .line 1
    sget-object v0, LQ/G2;->a:LU/P0;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LQ/F2;

    .line 8
    .line 9
    iget-object v0, v0, LQ/F2;->l:LR0/N;

    .line 10
    .line 11
    iget-object v0, v0, LR0/N;->b:LR0/t;

    .line 12
    .line 13
    iget-wide v0, v0, LR0/t;->c:J

    .line 14
    .line 15
    sget-wide v2, LT/O;->l:J

    .line 16
    .line 17
    const-wide v4, 0xff00000000L

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v4, v0

    .line 23
    const-wide v6, 0x100000000L

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    cmp-long v4, v4, v6

    .line 29
    .line 30
    if-nez v4, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-wide v0, v2

    .line 34
    :goto_0
    sget-object v2, LH0/u0;->h:LU/P0;

    .line 35
    .line 36
    invoke-virtual {p0, v2}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ld1/c;

    .line 41
    .line 42
    invoke-interface {p0, v0, v1}, Ld1/c;->J(J)F

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    const/4 v0, 0x2

    .line 47
    int-to-float v0, v0

    .line 48
    div-float/2addr p0, v0

    .line 49
    return p0
.end method

.method public static final f(LU/q;)F
    .locals 2

    .line 1
    sget-object v0, LQ/T0;->c:LU/P0;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ld1/f;

    .line 8
    .line 9
    iget p0, p0, Ld1/f;->e:F

    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    int-to-float p0, v1

    .line 19
    :cond_0
    sget v0, LT/K;->d:F

    .line 20
    .line 21
    sub-float/2addr p0, v0

    .line 22
    const/4 v0, 0x2

    .line 23
    int-to-float v0, v0

    .line 24
    div-float/2addr p0, v0

    .line 25
    int-to-float v0, v1

    .line 26
    cmpg-float v1, p0, v0

    .line 27
    .line 28
    if-gez v1, :cond_1

    .line 29
    .line 30
    return v0

    .line 31
    :cond_1
    return p0
.end method
