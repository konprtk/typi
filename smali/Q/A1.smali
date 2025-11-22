.class public abstract LQ/A1;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    int-to-float v0, v0

    .line 3
    sput v0, LQ/A1;->a:F

    .line 4
    .line 5
    return-void
.end method

.method public static final a(IIIIILH/c0;LH/d0;LQ/i2;LR0/N;LU/q;LW0/H;La6/c;La6/e;La6/e;Lh0/r;Ljava/lang/String;Lo0/K;ZZ)V
    .locals 101

    move-object/from16 v0, p9

    const v1, 0x71569c68

    .line 1
    invoke-virtual {v0, v1}, LU/q;->X(I)LU/q;

    move-object/from16 v6, p15

    invoke-virtual {v0, v6}, LU/q;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p2, v1

    const v2, 0x36016c00

    or-int/2addr v1, v2

    const v2, 0x1b6db6

    or-int v2, p3, v2

    const/high16 v3, 0x20000

    and-int v3, p4, v3

    if-eqz v3, :cond_2

    const v2, 0xdb6db6

    or-int v2, p3, v2

    :cond_1
    move/from16 v4, p18

    goto :goto_2

    :cond_2
    const/high16 v4, 0xc00000

    and-int v4, p3, v4

    if-nez v4, :cond_1

    move/from16 v4, p18

    invoke-virtual {v0, v4}, LU/q;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_3

    const/high16 v5, 0x800000

    goto :goto_1

    :cond_3
    const/high16 v5, 0x400000

    :goto_1
    or-int/2addr v2, v5

    :goto_2
    const/high16 v5, 0x6000000

    and-int v5, p3, v5

    const/high16 v7, 0x40000

    if-nez v5, :cond_6

    and-int v5, p4, v7

    if-nez v5, :cond_4

    move/from16 v5, p0

    invoke-virtual {v0, v5}, LU/q;->d(I)Z

    move-result v8

    if-eqz v8, :cond_5

    const/high16 v8, 0x4000000

    goto :goto_3

    :cond_4
    move/from16 v5, p0

    :cond_5
    const/high16 v8, 0x2000000

    :goto_3
    or-int/2addr v2, v8

    goto :goto_4

    :cond_6
    move/from16 v5, p0

    :goto_4
    const/high16 v8, 0x80000

    and-int v8, p4, v8

    const/high16 v9, 0x30000000

    if-eqz v8, :cond_8

    or-int/2addr v2, v9

    :cond_7
    move/from16 v9, p1

    goto :goto_6

    :cond_8
    and-int v9, p3, v9

    if-nez v9, :cond_7

    move/from16 v9, p1

    invoke-virtual {v0, v9}, LU/q;->d(I)Z

    move-result v10

    if-eqz v10, :cond_9

    const/high16 v10, 0x20000000

    goto :goto_5

    :cond_9
    const/high16 v10, 0x10000000

    :goto_5
    or-int/2addr v2, v10

    :goto_6
    const v10, 0x12492493

    and-int v11, v1, v10

    const v12, 0x12492492

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-ne v11, v12, :cond_a

    and-int/2addr v2, v10

    if-ne v2, v12, :cond_a

    move v2, v13

    goto :goto_7

    :cond_a
    move v2, v14

    :goto_7
    and-int/2addr v1, v14

    invoke-virtual {v0, v1, v2}, LU/q;->N(IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v0}, LU/q;->S()V

    and-int/lit8 v1, p2, 0x1

    if-eqz v1, :cond_c

    invoke-virtual {v0}, LU/q;->x()Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_9

    .line 2
    :cond_b
    invoke-virtual {v0}, LU/q;->Q()V

    move-object/from16 v11, p5

    move-object/from16 v10, p6

    move-object/from16 v1, p8

    move-object/from16 v15, p10

    move-object/from16 v18, p16

    move/from16 v8, p17

    move v2, v13

    move v13, v5

    move-object/from16 v5, p7

    :goto_8
    move v12, v4

    move v14, v9

    goto/16 :goto_e

    .line 3
    :cond_c
    :goto_9
    sget-object v1, LQ/w2;->a:LU/A;

    .line 4
    invoke-virtual {v0, v1}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LR0/N;

    .line 5
    sget-object v2, LH/d0;->b:LH/d0;

    if-eqz v3, :cond_d

    move v4, v13

    :cond_d
    and-int v3, p4, v7

    if-eqz v3, :cond_f

    if-eqz v4, :cond_e

    move v3, v14

    goto :goto_a

    :cond_e
    const v3, 0x7fffffff

    goto :goto_a

    :cond_f
    move v3, v5

    :goto_a
    if-eqz v8, :cond_10

    move v9, v14

    .line 6
    :cond_10
    sget-object v5, LQ/t1;->a:LQ/t1;

    .line 7
    sget-object v5, LT/E;->b:LT/I;

    .line 8
    invoke-static {v5, v0}, LQ/a2;->b(LT/I;LU/q;)Lo0/K;

    move-result-object v5

    .line 9
    sget-object v7, LQ/I;->a:LU/P0;

    .line 10
    invoke-virtual {v0, v7}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    move-result-object v7

    .line 11
    check-cast v7, LQ/H;

    .line 12
    iget-object v8, v7, LQ/H;->e0:LQ/i2;

    if-nez v8, :cond_11

    const v8, 0x1745d472

    .line 13
    invoke-virtual {v0, v8}, LU/q;->V(I)V

    .line 14
    invoke-virtual {v0, v13}, LU/q;->p(Z)V

    const/4 v8, 0x0

    goto :goto_c

    :cond_11
    const v10, 0x1745d473

    .line 15
    invoke-virtual {v0, v10}, LU/q;->V(I)V

    .line 16
    sget-object v10, LL/v0;->a:LU/A;

    .line 17
    invoke-virtual {v0, v10}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    move-result-object v10

    .line 18
    check-cast v10, LL/u0;

    .line 19
    iget-object v11, v8, LQ/i2;->k:LL/u0;

    .line 20
    invoke-static {v11, v10}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_12

    goto :goto_b

    .line 21
    :cond_12
    invoke-static {v8, v10}, LQ/i2;->b(LQ/i2;LL/u0;)LQ/i2;

    move-result-object v8

    .line 22
    iput-object v8, v7, LQ/H;->e0:LQ/i2;

    .line 23
    :goto_b
    invoke-virtual {v0, v13}, LU/q;->p(Z)V

    :goto_c
    if-nez v8, :cond_13

    const v8, -0x6a979da7

    .line 24
    invoke-virtual {v0, v8}, LU/q;->V(I)V

    .line 25
    new-instance v15, LQ/i2;

    .line 26
    sget-object v8, LT/E;->p:LT/l;

    .line 27
    invoke-static {v7, v8}, LQ/I;->d(LQ/H;LT/l;)J

    move-result-wide v16

    .line 28
    sget-object v8, LT/E;->v:LT/l;

    .line 29
    invoke-static {v7, v8}, LQ/I;->d(LQ/H;LT/l;)J

    move-result-wide v18

    .line 30
    sget-object v8, LT/E;->c:LT/l;

    .line 31
    invoke-static {v7, v8}, LQ/I;->d(LQ/H;LT/l;)J

    move-result-wide v10

    const v12, 0x3ec28f5c    # 0.38f

    .line 32
    invoke-static {v12, v10, v11}, Lo0/s;->b(FJ)J

    move-result-wide v20

    .line 33
    sget-object v10, LT/E;->j:LT/l;

    .line 34
    invoke-static {v7, v10}, LQ/I;->d(LQ/H;LT/l;)J

    move-result-wide v22

    .line 35
    sget-wide v24, Lo0/s;->g:J

    .line 36
    sget-object v10, LT/E;->a:LT/l;

    .line 37
    invoke-static {v7, v10}, LQ/I;->d(LQ/H;LT/l;)J

    move-result-wide v32

    .line 38
    sget-object v10, LT/E;->i:LT/l;

    .line 39
    invoke-static {v7, v10}, LQ/I;->d(LQ/H;LT/l;)J

    move-result-wide v34

    .line 40
    sget-object v10, LL/v0;->a:LU/A;

    .line 41
    invoke-virtual {v0, v10}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v36, v10

    check-cast v36, LL/u0;

    .line 42
    sget-object v10, LT/E;->s:LT/l;

    .line 43
    invoke-static {v7, v10}, LQ/I;->d(LQ/H;LT/l;)J

    move-result-wide v37

    .line 44
    sget-object v10, LT/E;->B:LT/l;

    .line 45
    invoke-static {v7, v10}, LQ/I;->d(LQ/H;LT/l;)J

    move-result-wide v39

    .line 46
    sget-object v10, LT/E;->f:LT/l;

    .line 47
    invoke-static {v7, v10}, LQ/I;->d(LQ/H;LT/l;)J

    move-result-wide v10

    const v14, 0x3df5c28f    # 0.12f

    .line 48
    invoke-static {v14, v10, v11}, Lo0/s;->b(FJ)J

    move-result-wide v41

    .line 49
    sget-object v10, LT/E;->m:LT/l;

    .line 50
    invoke-static {v7, v10}, LQ/I;->d(LQ/H;LT/l;)J

    move-result-wide v43

    .line 51
    sget-object v10, LT/E;->r:LT/l;

    .line 52
    invoke-static {v7, v10}, LQ/I;->d(LQ/H;LT/l;)J

    move-result-wide v45

    .line 53
    sget-object v10, LT/E;->A:LT/l;

    .line 54
    invoke-static {v7, v10}, LQ/I;->d(LQ/H;LT/l;)J

    move-result-wide v47

    .line 55
    sget-object v10, LT/E;->e:LT/l;

    .line 56
    invoke-static {v7, v10}, LQ/I;->d(LQ/H;LT/l;)J

    move-result-wide v10

    .line 57
    invoke-static {v12, v10, v11}, Lo0/s;->b(FJ)J

    move-result-wide v49

    .line 58
    sget-object v10, LT/E;->l:LT/l;

    .line 59
    invoke-static {v7, v10}, LQ/I;->d(LQ/H;LT/l;)J

    move-result-wide v51

    .line 60
    sget-object v10, LT/E;->u:LT/l;

    .line 61
    invoke-static {v7, v10}, LQ/I;->d(LQ/H;LT/l;)J

    move-result-wide v53

    .line 62
    sget-object v10, LT/E;->D:LT/l;

    .line 63
    invoke-static {v7, v10}, LQ/I;->d(LQ/H;LT/l;)J

    move-result-wide v55

    .line 64
    sget-object v10, LT/E;->h:LT/l;

    .line 65
    invoke-static {v7, v10}, LQ/I;->d(LQ/H;LT/l;)J

    move-result-wide v10

    .line 66
    invoke-static {v12, v10, v11}, Lo0/s;->b(FJ)J

    move-result-wide v57

    .line 67
    sget-object v10, LT/E;->o:LT/l;

    .line 68
    invoke-static {v7, v10}, LQ/I;->d(LQ/H;LT/l;)J

    move-result-wide v59

    .line 69
    sget-object v10, LT/E;->q:LT/l;

    .line 70
    invoke-static {v7, v10}, LQ/I;->d(LQ/H;LT/l;)J

    move-result-wide v61

    .line 71
    sget-object v10, LT/E;->z:LT/l;

    .line 72
    invoke-static {v7, v10}, LQ/I;->d(LQ/H;LT/l;)J

    move-result-wide v63

    .line 73
    sget-object v10, LT/E;->d:LT/l;

    .line 74
    invoke-static {v7, v10}, LQ/I;->d(LQ/H;LT/l;)J

    move-result-wide v10

    .line 75
    invoke-static {v12, v10, v11}, Lo0/s;->b(FJ)J

    move-result-wide v65

    .line 76
    sget-object v10, LT/E;->k:LT/l;

    .line 77
    invoke-static {v7, v10}, LQ/I;->d(LQ/H;LT/l;)J

    move-result-wide v67

    .line 78
    sget-object v10, LT/E;->w:LT/l;

    .line 79
    invoke-static {v7, v10}, LQ/I;->d(LQ/H;LT/l;)J

    move-result-wide v69

    .line 80
    invoke-static {v7, v10}, LQ/I;->d(LQ/H;LT/l;)J

    move-result-wide v71

    .line 81
    invoke-static {v7, v8}, LQ/I;->d(LQ/H;LT/l;)J

    move-result-wide v13

    .line 82
    invoke-static {v12, v13, v14}, Lo0/s;->b(FJ)J

    move-result-wide v73

    .line 83
    invoke-static {v7, v10}, LQ/I;->d(LQ/H;LT/l;)J

    move-result-wide v75

    .line 84
    sget-object v8, LT/E;->t:LT/l;

    .line 85
    invoke-static {v7, v8}, LQ/I;->d(LQ/H;LT/l;)J

    move-result-wide v77

    .line 86
    sget-object v8, LT/E;->C:LT/l;

    .line 87
    invoke-static {v7, v8}, LQ/I;->d(LQ/H;LT/l;)J

    move-result-wide v79

    .line 88
    sget-object v8, LT/E;->g:LT/l;

    .line 89
    invoke-static {v7, v8}, LQ/I;->d(LQ/H;LT/l;)J

    move-result-wide v13

    .line 90
    invoke-static {v12, v13, v14}, Lo0/s;->b(FJ)J

    move-result-wide v81

    .line 91
    sget-object v8, LT/E;->n:LT/l;

    .line 92
    invoke-static {v7, v8}, LQ/I;->d(LQ/H;LT/l;)J

    move-result-wide v83

    .line 93
    sget-object v8, LT/E;->x:LT/l;

    .line 94
    invoke-static {v7, v8}, LQ/I;->d(LQ/H;LT/l;)J

    move-result-wide v85

    .line 95
    invoke-static {v7, v8}, LQ/I;->d(LQ/H;LT/l;)J

    move-result-wide v87

    .line 96
    invoke-static {v7, v8}, LQ/I;->d(LQ/H;LT/l;)J

    move-result-wide v13

    .line 97
    invoke-static {v12, v13, v14}, Lo0/s;->b(FJ)J

    move-result-wide v89

    .line 98
    invoke-static {v7, v8}, LQ/I;->d(LQ/H;LT/l;)J

    move-result-wide v91

    .line 99
    sget-object v8, LT/E;->y:LT/l;

    .line 100
    invoke-static {v7, v8}, LQ/I;->d(LQ/H;LT/l;)J

    move-result-wide v93

    .line 101
    invoke-static {v7, v8}, LQ/I;->d(LQ/H;LT/l;)J

    move-result-wide v95

    .line 102
    invoke-static {v7, v8}, LQ/I;->d(LQ/H;LT/l;)J

    move-result-wide v13

    .line 103
    invoke-static {v12, v13, v14}, Lo0/s;->b(FJ)J

    move-result-wide v97

    .line 104
    invoke-static {v7, v8}, LQ/I;->d(LQ/H;LT/l;)J

    move-result-wide v99

    move-wide/from16 v26, v24

    move-wide/from16 v28, v24

    move-wide/from16 v30, v24

    .line 105
    invoke-direct/range {v15 .. v100}, LQ/i2;-><init>(JJJJJJJJJJLL/u0;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    .line 106
    iput-object v15, v7, LQ/H;->e0:LQ/i2;

    const/4 v11, 0x0

    .line 107
    invoke-virtual {v0, v11}, LU/q;->p(Z)V

    goto :goto_d

    :cond_13
    move v11, v13

    const v7, -0x6a9a946d

    .line 108
    invoke-virtual {v0, v7}, LU/q;->V(I)V

    .line 109
    invoke-virtual {v0, v11}, LU/q;->p(Z)V

    move-object v15, v8

    .line 110
    :goto_d
    sget-object v7, LW0/G;->e:LS4/a;

    sget-object v8, LH/c0;->a:LH/c0;

    move-object v10, v2

    move v13, v3

    move-object/from16 v18, v5

    move-object v11, v8

    move-object v5, v15

    const/4 v2, 0x0

    const/4 v8, 0x1

    move-object v15, v7

    goto/16 :goto_8

    .line 111
    :goto_e
    invoke-virtual {v0}, LU/q;->q()V

    const v3, 0x4e15cd93    # 6.283194E8f

    .line 112
    invoke-virtual {v0, v3}, LU/q;->V(I)V

    .line 113
    invoke-virtual {v0}, LU/q;->K()Ljava/lang/Object;

    move-result-object v3

    .line 114
    sget-object v4, LU/l;->a:LU/U;

    if-ne v3, v4, :cond_14

    .line 115
    new-instance v3, Lx/i;

    invoke-direct {v3}, Lx/i;-><init>()V

    .line 116
    invoke-virtual {v0, v3}, LU/q;->g0(Ljava/lang/Object;)V

    .line 117
    :cond_14
    check-cast v3, Lx/i;

    .line 118
    invoke-virtual {v0, v2}, LU/q;->p(Z)V

    const v4, 0x7621d1a2

    .line 119
    invoke-virtual {v0, v4}, LU/q;->V(I)V

    .line 120
    invoke-virtual {v1}, LR0/N;->b()J

    move-result-wide v16

    const-wide/16 v19, 0x10

    cmp-long v4, v16, v19

    if-eqz v4, :cond_15

    :goto_f
    move-wide/from16 v20, v16

    goto :goto_10

    .line 121
    :cond_15
    invoke-static {v3, v0, v2}, LR4/u0;->l(Lx/i;LU/q;I)LU/Y;

    move-result-object v4

    invoke-interface {v4}, LU/O0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    .line 122
    invoke-virtual {v5, v8, v4}, LQ/i2;->d(ZZ)J

    move-result-wide v16

    goto :goto_f

    .line 123
    :goto_10
    invoke-virtual {v0, v2}, LU/q;->p(Z)V

    .line 124
    new-instance v19, LR0/N;

    const-wide/16 v28, 0x0

    const v30, 0xfffffe

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v19 .. v30}, LR0/N;-><init>(JJLV0/k;JIJI)V

    move-object/from16 v2, v19

    invoke-virtual {v1, v2}, LR0/N;->d(LR0/N;)LR0/N;

    move-result-object v9

    .line 125
    sget-object v2, LL/v0;->a:LU/A;

    .line 126
    iget-object v4, v5, LQ/i2;->k:LL/u0;

    .line 127
    invoke-virtual {v2, v4}, LU/A;->a(Ljava/lang/Object;)LU/o0;

    move-result-object v2

    move-object v4, v2

    .line 128
    new-instance v2, LQ/z1;

    move-object/from16 v7, p11

    move-object/from16 v17, p13

    move-object/from16 p0, v1

    move-object/from16 v16, v3

    move-object v1, v4

    move-object/from16 v4, p12

    move-object/from16 v3, p14

    invoke-direct/range {v2 .. v18}, LQ/z1;-><init>(Lh0/r;La6/e;LQ/i2;Ljava/lang/String;La6/c;ZLR0/N;LH/d0;LH/c0;ZIILW0/H;Lx/i;La6/e;Lo0/K;)V

    const v3, 0x6fb38128

    invoke-static {v3, v2, v0}, Lc0/i;->d(ILK5/e;LU/q;)Lc0/d;

    move-result-object v2

    const/16 v3, 0x38

    invoke-static {v1, v2, v0, v3}, LU/x;->a(LU/o0;La6/e;LU/q;I)V

    move/from16 v19, v8

    move-object v9, v10

    move-object v8, v11

    move/from16 v20, v12

    move v3, v13

    move v4, v14

    move-object v12, v15

    move-object/from16 v11, p0

    move-object v10, v5

    goto :goto_11

    .line 129
    :cond_16
    invoke-virtual {v0}, LU/q;->Q()V

    move-object/from16 v8, p5

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p10

    move-object/from16 v18, p16

    move/from16 v19, p17

    move/from16 v20, v4

    move v3, v5

    move v4, v9

    move-object/from16 v9, p6

    .line 130
    :goto_11
    invoke-virtual {v0}, LU/q;->r()LU/q0;

    move-result-object v0

    if-eqz v0, :cond_17

    new-instance v2, LQ/u1;

    move/from16 v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    move-object/from16 v16, p14

    move-object/from16 v17, p15

    invoke-direct/range {v2 .. v20}, LQ/u1;-><init>(IIIIILH/c0;LH/d0;LQ/i2;LR0/N;LW0/H;La6/c;La6/e;La6/e;Lh0/r;Ljava/lang/String;Lo0/K;ZZ)V

    .line 131
    iput-object v2, v0, LU/q0;->d:La6/e;

    :cond_17
    return-void
.end method

.method public static final b(La6/e;La6/f;La6/e;La6/e;La6/e;La6/e;La6/e;ZLQ/r2;LR/D;La6/c;Lc0/d;La6/e;Lz/M;LU/q;II)V
    .locals 40

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v10, p9

    move-object/from16 v0, p11

    move-object/from16 v15, p12

    move-object/from16 v13, p13

    move-object/from16 v8, p14

    move/from16 v9, p15

    move/from16 v11, p16

    .line 1
    sget-object v12, Lh0/c;->q:Lh0/j;

    sget-object v14, Lh0/c;->e:Lh0/j;

    move-object/from16 v16, v12

    const v12, 0x2cec89be

    invoke-virtual {v8, v12}, LU/q;->X(I)LU/q;

    and-int/lit8 v12, v9, 0x6

    move/from16 v17, v12

    sget-object v12, Lh0/o;->e:Lh0/o;

    move-object/from16 v18, v14

    const/16 v19, 0x2

    if-nez v17, :cond_1

    invoke-virtual {v8, v12}, LU/q;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_0

    const/16 v17, 0x4

    goto :goto_0

    :cond_0
    move/from16 v17, v19

    :goto_0
    or-int v17, v9, v17

    goto :goto_1

    :cond_1
    move/from16 v17, v9

    :goto_1
    and-int/lit8 v20, v9, 0x30

    const/16 v21, 0x10

    if-nez v20, :cond_3

    invoke-virtual {v8, v1}, LU/q;->h(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_2

    const/16 v20, 0x20

    goto :goto_2

    :cond_2
    move/from16 v20, v21

    :goto_2
    or-int v17, v17, v20

    :cond_3
    and-int/lit16 v14, v9, 0x180

    const/16 v23, 0x80

    const/16 v24, 0x100

    if-nez v14, :cond_5

    invoke-virtual {v8, v2}, LU/q;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    move/from16 v14, v24

    goto :goto_3

    :cond_4
    move/from16 v14, v23

    :goto_3
    or-int v17, v17, v14

    :cond_5
    and-int/lit16 v14, v9, 0xc00

    const/16 v25, 0x400

    const/16 v26, 0x800

    if-nez v14, :cond_7

    invoke-virtual {v8, v3}, LU/q;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    move/from16 v14, v26

    goto :goto_4

    :cond_6
    move/from16 v14, v25

    :goto_4
    or-int v17, v17, v14

    :cond_7
    and-int/lit16 v14, v9, 0x6000

    const/16 v27, 0x2000

    if-nez v14, :cond_9

    invoke-virtual {v8, v4}, LU/q;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    const/16 v14, 0x4000

    goto :goto_5

    :cond_8
    move/from16 v14, v27

    :goto_5
    or-int v17, v17, v14

    :cond_9
    const/high16 v14, 0x30000

    and-int v14, p15, v14

    if-nez v14, :cond_b

    invoke-virtual {v8, v5}, LU/q;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    const/high16 v14, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v14, 0x10000

    :goto_6
    or-int v17, v17, v14

    :cond_b
    const/high16 v14, 0x180000

    and-int v14, p15, v14

    if-nez v14, :cond_d

    invoke-virtual {v8, v6}, LU/q;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_c

    const/high16 v14, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v14, 0x80000

    :goto_7
    or-int v17, v17, v14

    :cond_d
    const/high16 v14, 0xc00000

    and-int v14, p15, v14

    if-nez v14, :cond_f

    invoke-virtual {v8, v7}, LU/q;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_e

    const/high16 v14, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v14, 0x400000

    :goto_8
    or-int v17, v17, v14

    :cond_f
    const/high16 v14, 0x6000000

    and-int v14, p15, v14

    if-nez v14, :cond_11

    move/from16 v14, p7

    invoke-virtual {v8, v14}, LU/q;->g(Z)Z

    move-result v29

    if-eqz v29, :cond_10

    const/high16 v29, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v29, 0x2000000

    :goto_9
    or-int v17, v17, v29

    goto :goto_a

    :cond_11
    move/from16 v14, p7

    :goto_a
    const/high16 v29, 0x30000000

    and-int v29, p15, v29

    move-object/from16 v9, p8

    if-nez v29, :cond_13

    invoke-virtual {v8, v9}, LU/q;->f(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_12

    const/high16 v31, 0x20000000

    goto :goto_b

    :cond_12
    const/high16 v31, 0x10000000

    :goto_b
    or-int v17, v17, v31

    :cond_13
    and-int/lit8 v31, v11, 0x6

    if-nez v31, :cond_16

    and-int/lit8 v31, v11, 0x8

    if-nez v31, :cond_14

    invoke-virtual {v8, v10}, LU/q;->f(Ljava/lang/Object;)Z

    move-result v31

    goto :goto_c

    :cond_14
    invoke-virtual {v8, v10}, LU/q;->h(Ljava/lang/Object;)Z

    move-result v31

    :goto_c
    if-eqz v31, :cond_15

    const/16 v19, 0x4

    :cond_15
    or-int v19, v11, v19

    goto :goto_d

    :cond_16
    move/from16 v19, v11

    :goto_d
    and-int/lit8 v31, v11, 0x30

    move-object/from16 v9, p10

    if-nez v31, :cond_18

    invoke-virtual {v8, v9}, LU/q;->h(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_17

    const/16 v21, 0x20

    :cond_17
    or-int v19, v19, v21

    :cond_18
    and-int/lit16 v9, v11, 0x180

    if-nez v9, :cond_1a

    invoke-virtual {v8, v0}, LU/q;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_19

    move/from16 v23, v24

    :cond_19
    or-int v19, v19, v23

    :cond_1a
    and-int/lit16 v9, v11, 0xc00

    if-nez v9, :cond_1c

    invoke-virtual {v8, v15}, LU/q;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1b

    move/from16 v25, v26

    :cond_1b
    or-int v19, v19, v25

    :cond_1c
    and-int/lit16 v9, v11, 0x6000

    if-nez v9, :cond_1e

    invoke-virtual {v8, v13}, LU/q;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1d

    const/16 v27, 0x4000

    :cond_1d
    or-int v19, v19, v27

    :cond_1e
    move/from16 v9, v19

    const v19, 0x12492493

    and-int v11, v17, v19

    move-object/from16 v19, v12

    const v12, 0x12492492

    if-ne v11, v12, :cond_20

    and-int/lit16 v11, v9, 0x2493

    const/16 v12, 0x2492

    if-eq v11, v12, :cond_1f

    goto :goto_e

    :cond_1f
    const/4 v11, 0x0

    goto :goto_f

    :cond_20
    :goto_e
    const/4 v11, 0x1

    :goto_f
    and-int/lit8 v12, v17, 0x1

    invoke-virtual {v8, v12, v11}, LU/q;->N(IZ)Z

    move-result v11

    if-eqz v11, :cond_51

    .line 2
    invoke-static {v8}, LR/E;->f(LU/q;)F

    move-result v14

    and-int/lit8 v11, v9, 0x70

    const/16 v12, 0x20

    if-ne v11, v12, :cond_21

    const/4 v11, 0x1

    goto :goto_10

    :cond_21
    const/4 v11, 0x0

    :goto_10
    const/high16 v12, 0xe000000

    and-int v12, v17, v12

    const/high16 v15, 0x4000000

    if-ne v12, v15, :cond_22

    const/4 v12, 0x1

    goto :goto_11

    :cond_22
    const/4 v12, 0x0

    :goto_11
    or-int/2addr v11, v12

    const/high16 v12, 0x70000000

    and-int v12, v17, v12

    const/high16 v15, 0x20000000

    if-ne v12, v15, :cond_23

    const/4 v12, 0x1

    goto :goto_12

    :cond_23
    const/4 v12, 0x0

    :goto_12
    or-int/2addr v11, v12

    and-int/lit8 v15, v9, 0xe

    const/4 v12, 0x4

    if-eq v15, v12, :cond_25

    and-int/lit8 v22, v9, 0x8

    if-eqz v22, :cond_24

    .line 3
    invoke-virtual {v8, v10}, LU/q;->f(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_24

    goto :goto_13

    :cond_24
    const/16 v22, 0x0

    goto :goto_14

    :cond_25
    :goto_13
    const/16 v22, 0x1

    :goto_14
    or-int v11, v11, v22

    const v22, 0xe000

    and-int v12, v9, v22

    move/from16 v22, v9

    const/16 v9, 0x4000

    if-ne v12, v9, :cond_26

    const/4 v9, 0x1

    goto :goto_15

    :cond_26
    const/4 v9, 0x0

    :goto_15
    or-int/2addr v9, v11

    .line 4
    invoke-virtual {v8, v14}, LU/q;->c(F)Z

    move-result v11

    or-int/2addr v9, v11

    .line 5
    invoke-virtual {v8}, LU/q;->K()Ljava/lang/Object;

    move-result-object v11

    .line 6
    sget-object v12, LU/l;->a:LU/U;

    if-nez v9, :cond_28

    if-ne v11, v12, :cond_27

    goto :goto_16

    :cond_27
    move-object/from16 v1, v16

    move/from16 v16, v15

    move-object v15, v1

    move-object v3, v8

    move-object/from16 v32, v12

    move-object/from16 v1, v18

    move-object/from16 v2, v19

    goto :goto_17

    .line 7
    :cond_28
    :goto_16
    new-instance v8, LQ/C1;

    move-object/from16 v1, v16

    move/from16 v16, v15

    move-object v15, v1

    move-object/from16 v11, p8

    move-object/from16 v9, p10

    move-object/from16 v3, p14

    move-object/from16 v32, v12

    move-object/from16 v1, v18

    move-object/from16 v2, v19

    move-object v12, v10

    move/from16 v10, p7

    invoke-direct/range {v8 .. v14}, LQ/C1;-><init>(La6/c;ZLQ/r2;LR/D;Lz/M;F)V

    .line 8
    invoke-virtual {v3, v8}, LU/q;->g0(Ljava/lang/Object;)V

    move-object v11, v8

    .line 9
    :goto_17
    check-cast v11, LQ/C1;

    .line 10
    sget-object v8, LH0/u0;->n:LU/P0;

    .line 11
    invoke-virtual {v3, v8}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    move-result-object v8

    .line 12
    check-cast v8, Ld1/m;

    .line 13
    invoke-static {v3}, LU/x;->k(LU/q;)I

    move-result v9

    .line 14
    invoke-virtual {v3}, LU/q;->l()LU/k0;

    move-result-object v12

    move/from16 v18, v14

    .line 15
    invoke-static {v3, v2}, Lh0/a;->c(LU/q;Lh0/r;)Lh0/r;

    move-result-object v14

    .line 16
    sget-object v19, LG0/j;->a:LG0/i;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    sget-object v10, LG0/i;->b:LG0/C;

    .line 18
    invoke-virtual {v3}, LU/q;->Z()V

    .line 19
    iget-boolean v7, v3, LU/q;->S:Z

    if-eqz v7, :cond_29

    .line 20
    invoke-virtual {v3, v10}, LU/q;->k(La6/a;)V

    goto :goto_18

    .line 21
    :cond_29
    invoke-virtual {v3}, LU/q;->j0()V

    .line 22
    :goto_18
    sget-object v7, LG0/i;->e:LG0/h;

    .line 23
    invoke-static {v3, v7, v11}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 24
    sget-object v11, LG0/i;->d:LG0/h;

    .line 25
    invoke-static {v3, v11, v12}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 26
    sget-object v12, LG0/i;->f:LG0/h;

    .line 27
    iget-boolean v6, v3, LU/q;->S:Z

    if-nez v6, :cond_2a

    .line 28
    invoke-virtual {v3}, LU/q;->K()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v19, v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    goto :goto_19

    :cond_2a
    move-object/from16 v19, v1

    .line 29
    :goto_19
    invoke-static {v9, v3, v9, v12}, Lp/C;->t(ILU/q;ILG0/h;)V

    .line 30
    :cond_2b
    sget-object v1, LG0/i;->c:LG0/h;

    .line 31
    invoke-static {v3, v1, v14}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    shr-int/lit8 v6, v22, 0x6

    and-int/lit8 v6, v6, 0xe

    .line 32
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v3, v6}, Lc0/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_2f

    const v6, 0x7fe3b06d

    .line 33
    invoke-virtual {v3, v6}, LU/q;->V(I)V

    .line 34
    const-string v6, "Leading"

    invoke-static {v2, v6}, Landroidx/compose/ui/layout/a;->c(Lh0/r;Ljava/lang/String;)Lh0/r;

    move-result-object v6

    .line 35
    sget-object v9, Landroidx/compose/material3/MinimumInteractiveModifier;->e:Landroidx/compose/material3/MinimumInteractiveModifier;

    invoke-interface {v6, v9}, Lh0/r;->b(Lh0/r;)Lh0/r;

    move-result-object v6

    const/4 v9, 0x0

    .line 36
    invoke-static {v15, v9}, Lz/m;->d(Lh0/j;Z)LE0/O;

    move-result-object v14

    .line 37
    invoke-static {v3}, LU/x;->k(LU/q;)I

    move-result v9

    .line 38
    invoke-virtual {v3}, LU/q;->l()LU/k0;

    move-result-object v0

    .line 39
    invoke-static {v3, v6}, Lh0/a;->c(LU/q;Lh0/r;)Lh0/r;

    move-result-object v6

    .line 40
    invoke-virtual {v3}, LU/q;->Z()V

    move-object/from16 v23, v8

    .line 41
    iget-boolean v8, v3, LU/q;->S:Z

    if-eqz v8, :cond_2c

    .line 42
    invoke-virtual {v3, v10}, LU/q;->k(La6/a;)V

    goto :goto_1a

    .line 43
    :cond_2c
    invoke-virtual {v3}, LU/q;->j0()V

    .line 44
    :goto_1a
    invoke-static {v3, v7, v14}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 45
    invoke-static {v3, v11, v0}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 46
    iget-boolean v0, v3, LU/q;->S:Z

    if-nez v0, :cond_2d

    .line 47
    invoke-virtual {v3}, LU/q;->K()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v0, v8}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    .line 48
    :cond_2d
    invoke-static {v9, v3, v9, v12}, Lp/C;->t(ILU/q;ILG0/h;)V

    .line 49
    :cond_2e
    invoke-static {v3, v1, v6}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    shr-int/lit8 v0, v17, 0xc

    and-int/lit8 v0, v0, 0xe

    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v3, v0}, La6/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    .line 51
    invoke-virtual {v3, v0}, LU/q;->p(Z)V

    const/4 v9, 0x0

    .line 52
    invoke-virtual {v3, v9}, LU/q;->p(Z)V

    goto :goto_1b

    :cond_2f
    move-object/from16 v23, v8

    const/4 v9, 0x0

    const v0, 0x7fe7716d

    .line 53
    invoke-virtual {v3, v0}, LU/q;->V(I)V

    .line 54
    invoke-virtual {v3, v9}, LU/q;->p(Z)V

    :goto_1b
    if-eqz v5, :cond_33

    const v0, 0x7fe8184b

    .line 55
    invoke-virtual {v3, v0}, LU/q;->V(I)V

    .line 56
    const-string v0, "Trailing"

    invoke-static {v2, v0}, Landroidx/compose/ui/layout/a;->c(Lh0/r;Ljava/lang/String;)Lh0/r;

    move-result-object v0

    .line 57
    sget-object v6, Landroidx/compose/material3/MinimumInteractiveModifier;->e:Landroidx/compose/material3/MinimumInteractiveModifier;

    invoke-interface {v0, v6}, Lh0/r;->b(Lh0/r;)Lh0/r;

    move-result-object v0

    .line 58
    invoke-static {v15, v9}, Lz/m;->d(Lh0/j;Z)LE0/O;

    move-result-object v6

    .line 59
    invoke-static {v3}, LU/x;->k(LU/q;)I

    move-result v8

    .line 60
    invoke-virtual {v3}, LU/q;->l()LU/k0;

    move-result-object v9

    .line 61
    invoke-static {v3, v0}, Lh0/a;->c(LU/q;Lh0/r;)Lh0/r;

    move-result-object v0

    .line 62
    invoke-virtual {v3}, LU/q;->Z()V

    .line 63
    iget-boolean v14, v3, LU/q;->S:Z

    if-eqz v14, :cond_30

    .line 64
    invoke-virtual {v3, v10}, LU/q;->k(La6/a;)V

    goto :goto_1c

    .line 65
    :cond_30
    invoke-virtual {v3}, LU/q;->j0()V

    .line 66
    :goto_1c
    invoke-static {v3, v7, v6}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 67
    invoke-static {v3, v11, v9}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 68
    iget-boolean v6, v3, LU/q;->S:Z

    if-nez v6, :cond_31

    .line 69
    invoke-virtual {v3}, LU/q;->K()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v9}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_32

    .line 70
    :cond_31
    invoke-static {v8, v3, v8, v12}, Lp/C;->t(ILU/q;ILG0/h;)V

    .line 71
    :cond_32
    invoke-static {v3, v1, v0}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    shr-int/lit8 v0, v17, 0xf

    and-int/lit8 v0, v0, 0xe

    .line 72
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v3, v0}, La6/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    .line 73
    invoke-virtual {v3, v0}, LU/q;->p(Z)V

    const/4 v9, 0x0

    .line 74
    invoke-virtual {v3, v9}, LU/q;->p(Z)V

    :goto_1d
    move-object/from16 v8, v23

    goto :goto_1e

    :cond_33
    const v0, 0x7febe0cd

    .line 75
    invoke-virtual {v3, v0}, LU/q;->V(I)V

    .line 76
    invoke-virtual {v3, v9}, LU/q;->p(Z)V

    goto :goto_1d

    .line 77
    :goto_1e
    invoke-static {v13, v8}, Landroidx/compose/foundation/layout/b;->d(Lz/M;Ld1/m;)F

    move-result v0

    .line 78
    invoke-static {v13, v8}, Landroidx/compose/foundation/layout/b;->c(Lz/M;Ld1/m;)F

    move-result v6

    if-eqz v4, :cond_34

    sub-float v0, v0, v18

    int-to-float v8, v9

    cmpg-float v14, v0, v8

    if-gez v14, :cond_34

    move v0, v8

    :cond_34
    move/from16 v24, v0

    if-eqz v5, :cond_35

    sub-float v6, v6, v18

    int-to-float v0, v9

    cmpg-float v8, v6, v0

    if-gez v8, :cond_35

    move v6, v0

    :cond_35
    const/high16 v0, 0x7fc00000    # Float.NaN

    if-eqz p5, :cond_39

    const v8, 0x7ff69eb8

    .line 79
    invoke-virtual {v3, v8}, LU/q;->V(I)V

    .line 80
    const-string v8, "Prefix"

    invoke-static {v2, v8}, Landroidx/compose/ui/layout/a;->c(Lh0/r;Ljava/lang/String;)Lh0/r;

    move-result-object v8

    .line 81
    sget v9, LR/E;->d:F

    .line 82
    invoke-static {v8, v9, v0}, Landroidx/compose/foundation/layout/c;->d(Lh0/r;FF)Lh0/r;

    move-result-object v8

    .line 83
    invoke-static {v8}, Landroidx/compose/foundation/layout/c;->l(Lh0/r;)Lh0/r;

    move-result-object v23

    .line 84
    sget v26, LR/E;->c:F

    const/16 v27, 0x0

    const/16 v28, 0xa

    const/16 v25, 0x0

    invoke-static/range {v23 .. v28}, Landroidx/compose/foundation/layout/b;->l(Lh0/r;FFFFI)Lh0/r;

    move-result-object v8

    move-object/from16 v9, v19

    const/4 v14, 0x0

    .line 85
    invoke-static {v9, v14}, Lz/m;->d(Lh0/j;Z)LE0/O;

    move-result-object v15

    .line 86
    invoke-static {v3}, LU/x;->k(LU/q;)I

    move-result v14

    .line 87
    invoke-virtual {v3}, LU/q;->l()LU/k0;

    move-result-object v0

    .line 88
    invoke-static {v3, v8}, Lh0/a;->c(LU/q;Lh0/r;)Lh0/r;

    move-result-object v8

    .line 89
    invoke-virtual {v3}, LU/q;->Z()V

    .line 90
    iget-boolean v4, v3, LU/q;->S:Z

    if-eqz v4, :cond_36

    .line 91
    invoke-virtual {v3, v10}, LU/q;->k(La6/a;)V

    goto :goto_1f

    .line 92
    :cond_36
    invoke-virtual {v3}, LU/q;->j0()V

    .line 93
    :goto_1f
    invoke-static {v3, v7, v15}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 94
    invoke-static {v3, v11, v0}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 95
    iget-boolean v0, v3, LU/q;->S:Z

    if-nez v0, :cond_37

    .line 96
    invoke-virtual {v3}, LU/q;->K()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    .line 97
    :cond_37
    invoke-static {v14, v3, v14, v12}, Lp/C;->t(ILU/q;ILG0/h;)V

    .line 98
    :cond_38
    invoke-static {v3, v1, v8}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    shr-int/lit8 v0, v17, 0x12

    and-int/lit8 v0, v0, 0xe

    .line 99
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v4, p5

    invoke-interface {v4, v3, v0}, La6/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    .line 100
    invoke-virtual {v3, v0}, LU/q;->p(Z)V

    const/4 v14, 0x0

    .line 101
    invoke-virtual {v3, v14}, LU/q;->p(Z)V

    goto :goto_20

    :cond_39
    move-object/from16 v4, p5

    move-object/from16 v9, v19

    const/4 v14, 0x0

    const v0, 0x7ffb9ecd

    .line 102
    invoke-virtual {v3, v0}, LU/q;->V(I)V

    .line 103
    invoke-virtual {v3, v14}, LU/q;->p(Z)V

    :goto_20
    if-eqz p6, :cond_3d

    const v0, 0x7ffc47ba

    .line 104
    invoke-virtual {v3, v0}, LU/q;->V(I)V

    .line 105
    const-string v0, "Suffix"

    invoke-static {v2, v0}, Landroidx/compose/ui/layout/a;->c(Lh0/r;Ljava/lang/String;)Lh0/r;

    move-result-object v0

    .line 106
    sget v8, LR/E;->d:F

    const/high16 v14, 0x7fc00000    # Float.NaN

    .line 107
    invoke-static {v0, v8, v14}, Landroidx/compose/foundation/layout/c;->d(Lh0/r;FF)Lh0/r;

    move-result-object v0

    .line 108
    invoke-static {v0}, Landroidx/compose/foundation/layout/c;->l(Lh0/r;)Lh0/r;

    move-result-object v25

    .line 109
    sget v26, LR/E;->c:F

    const/16 v29, 0x0

    const/16 v30, 0xa

    const/16 v27, 0x0

    move/from16 v28, v6

    invoke-static/range {v25 .. v30}, Landroidx/compose/foundation/layout/b;->l(Lh0/r;FFFFI)Lh0/r;

    move-result-object v0

    const/4 v14, 0x0

    .line 110
    invoke-static {v9, v14}, Lz/m;->d(Lh0/j;Z)LE0/O;

    move-result-object v6

    .line 111
    invoke-static {v3}, LU/x;->k(LU/q;)I

    move-result v8

    .line 112
    invoke-virtual {v3}, LU/q;->l()LU/k0;

    move-result-object v14

    .line 113
    invoke-static {v3, v0}, Lh0/a;->c(LU/q;Lh0/r;)Lh0/r;

    move-result-object v0

    .line 114
    invoke-virtual {v3}, LU/q;->Z()V

    .line 115
    iget-boolean v15, v3, LU/q;->S:Z

    if-eqz v15, :cond_3a

    .line 116
    invoke-virtual {v3, v10}, LU/q;->k(La6/a;)V

    goto :goto_21

    .line 117
    :cond_3a
    invoke-virtual {v3}, LU/q;->j0()V

    .line 118
    :goto_21
    invoke-static {v3, v7, v6}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 119
    invoke-static {v3, v11, v14}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 120
    iget-boolean v6, v3, LU/q;->S:Z

    if-nez v6, :cond_3b

    .line 121
    invoke-virtual {v3}, LU/q;->K()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v6, v14}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3c

    .line 122
    :cond_3b
    invoke-static {v8, v3, v8, v12}, Lp/C;->t(ILU/q;ILG0/h;)V

    .line 123
    :cond_3c
    invoke-static {v3, v1, v0}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    shr-int/lit8 v0, v17, 0x15

    and-int/lit8 v0, v0, 0xe

    .line 124
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v6, p6

    invoke-interface {v6, v3, v0}, La6/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    .line 125
    invoke-virtual {v3, v0}, LU/q;->p(Z)V

    const/4 v14, 0x0

    .line 126
    invoke-virtual {v3, v14}, LU/q;->p(Z)V

    goto :goto_22

    :cond_3d
    move/from16 v28, v6

    const/4 v14, 0x0

    move-object/from16 v6, p6

    const v0, -0x7ffebfb3

    .line 127
    invoke-virtual {v3, v0}, LU/q;->V(I)V

    .line 128
    invoke-virtual {v3, v14}, LU/q;->p(Z)V

    .line 129
    :goto_22
    sget v0, LR/E;->d:F

    const/high16 v8, 0x7fc00000    # Float.NaN

    .line 130
    invoke-static {v2, v0, v8}, Landroidx/compose/foundation/layout/c;->d(Lh0/r;FF)Lh0/r;

    move-result-object v0

    .line 131
    invoke-static {v0}, Landroidx/compose/foundation/layout/c;->l(Lh0/r;)Lh0/r;

    move-result-object v33

    if-nez v4, :cond_3e

    move/from16 v34, v24

    goto :goto_23

    :cond_3e
    int-to-float v0, v14

    move/from16 v34, v0

    :goto_23
    if-nez v6, :cond_3f

    move/from16 v36, v28

    goto :goto_24

    :cond_3f
    int-to-float v0, v14

    move/from16 v36, v0

    :goto_24
    const/16 v37, 0x0

    const/16 v38, 0xa

    const/16 v35, 0x0

    .line 132
    invoke-static/range {v33 .. v38}, Landroidx/compose/foundation/layout/b;->l(Lh0/r;FFFFI)Lh0/r;

    move-result-object v0

    if-eqz p1, :cond_40

    const v8, -0x7ff91a72

    .line 133
    invoke-virtual {v3, v8}, LU/q;->V(I)V

    .line 134
    const-string v8, "Hint"

    invoke-static {v2, v8}, Landroidx/compose/ui/layout/a;->c(Lh0/r;Ljava/lang/String;)Lh0/r;

    move-result-object v8

    invoke-interface {v8, v0}, Lh0/r;->b(Lh0/r;)Lh0/r;

    move-result-object v8

    shr-int/lit8 v14, v17, 0x3

    and-int/lit8 v14, v14, 0x70

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v15, p1

    invoke-interface {v15, v8, v3, v14}, La6/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v14, 0x0

    .line 135
    invoke-virtual {v3, v14}, LU/q;->p(Z)V

    goto :goto_25

    :cond_40
    move-object/from16 v15, p1

    const/4 v14, 0x0

    const v8, -0x7ff7b5d3

    .line 136
    invoke-virtual {v3, v8}, LU/q;->V(I)V

    .line 137
    invoke-virtual {v3, v14}, LU/q;->p(Z)V

    .line 138
    :goto_25
    const-string v8, "TextField"

    invoke-static {v2, v8}, Landroidx/compose/ui/layout/a;->c(Lh0/r;Ljava/lang/String;)Lh0/r;

    move-result-object v8

    invoke-interface {v8, v0}, Lh0/r;->b(Lh0/r;)Lh0/r;

    move-result-object v0

    const/4 v8, 0x1

    .line 139
    invoke-static {v9, v8}, Lz/m;->d(Lh0/j;Z)LE0/O;

    move-result-object v14

    .line 140
    invoke-static {v3}, LU/x;->k(LU/q;)I

    move-result v8

    .line 141
    invoke-virtual {v3}, LU/q;->l()LU/k0;

    move-result-object v4

    .line 142
    invoke-static {v3, v0}, Lh0/a;->c(LU/q;Lh0/r;)Lh0/r;

    move-result-object v0

    .line 143
    invoke-virtual {v3}, LU/q;->Z()V

    .line 144
    iget-boolean v5, v3, LU/q;->S:Z

    if-eqz v5, :cond_41

    .line 145
    invoke-virtual {v3, v10}, LU/q;->k(La6/a;)V

    goto :goto_26

    .line 146
    :cond_41
    invoke-virtual {v3}, LU/q;->j0()V

    .line 147
    :goto_26
    invoke-static {v3, v7, v14}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 148
    invoke-static {v3, v11, v4}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 149
    iget-boolean v4, v3, LU/q;->S:Z

    if-nez v4, :cond_42

    .line 150
    invoke-virtual {v3}, LU/q;->K()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_43

    .line 151
    :cond_42
    invoke-static {v8, v3, v8, v12}, Lp/C;->t(ILU/q;ILG0/h;)V

    .line 152
    :cond_43
    invoke-static {v3, v1, v0}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    shr-int/lit8 v0, v17, 0x3

    and-int/lit8 v0, v0, 0xe

    .line 153
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v4, p0

    invoke-interface {v4, v3, v0}, La6/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    .line 154
    invoke-virtual {v3, v0}, LU/q;->p(Z)V

    if-eqz p2, :cond_4c

    const v0, -0x7fedc0ae

    .line 155
    invoke-virtual {v3, v0}, LU/q;->V(I)V

    move/from16 v0, v16

    const/4 v5, 0x4

    if-eq v0, v5, :cond_46

    and-int/lit8 v0, v22, 0x8

    if-eqz v0, :cond_44

    move-object/from16 v0, p9

    .line 156
    invoke-virtual {v3, v0}, LU/q;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_45

    goto :goto_27

    :cond_44
    move-object/from16 v0, p9

    :cond_45
    const/4 v5, 0x0

    goto :goto_28

    :cond_46
    move-object/from16 v0, p9

    :goto_27
    const/4 v5, 0x1

    .line 157
    :goto_28
    invoke-virtual {v3}, LU/q;->K()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_47

    move-object/from16 v5, v32

    if-ne v8, v5, :cond_48

    .line 158
    :cond_47
    new-instance v8, LQ/v1;

    const/4 v5, 0x0

    invoke-direct {v8, v0, v5}, LQ/v1;-><init>(LR/D;I)V

    .line 159
    invoke-virtual {v3, v8}, LU/q;->g0(Ljava/lang/Object;)V

    .line 160
    :cond_48
    check-cast v8, La6/a;

    .line 161
    new-instance v5, LA5/F;

    const/4 v14, 0x1

    invoke-direct {v5, v14, v8}, LA5/F;-><init>(ILa6/a;)V

    invoke-static {v2, v5}, Landroidx/compose/ui/layout/a;->b(Lh0/r;La6/f;)Lh0/r;

    move-result-object v5

    .line 162
    invoke-static {v5}, Landroidx/compose/foundation/layout/c;->l(Lh0/r;)Lh0/r;

    move-result-object v5

    .line 163
    const-string v8, "Label"

    invoke-static {v5, v8}, Landroidx/compose/ui/layout/a;->c(Lh0/r;Ljava/lang/String;)Lh0/r;

    move-result-object v5

    .line 164
    invoke-interface {v5, v2}, Lh0/r;->b(Lh0/r;)Lh0/r;

    move-result-object v5

    const/4 v14, 0x0

    .line 165
    invoke-static {v9, v14}, Lz/m;->d(Lh0/j;Z)LE0/O;

    move-result-object v8

    .line 166
    invoke-static {v3}, LU/x;->k(LU/q;)I

    move-result v14

    .line 167
    invoke-virtual {v3}, LU/q;->l()LU/k0;

    move-result-object v0

    .line 168
    invoke-static {v3, v5}, Lh0/a;->c(LU/q;Lh0/r;)Lh0/r;

    move-result-object v5

    .line 169
    invoke-virtual {v3}, LU/q;->Z()V

    .line 170
    iget-boolean v4, v3, LU/q;->S:Z

    if-eqz v4, :cond_49

    .line 171
    invoke-virtual {v3, v10}, LU/q;->k(La6/a;)V

    goto :goto_29

    .line 172
    :cond_49
    invoke-virtual {v3}, LU/q;->j0()V

    .line 173
    :goto_29
    invoke-static {v3, v7, v8}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 174
    invoke-static {v3, v11, v0}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 175
    iget-boolean v0, v3, LU/q;->S:Z

    if-nez v0, :cond_4a

    .line 176
    invoke-virtual {v3}, LU/q;->K()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b

    .line 177
    :cond_4a
    invoke-static {v14, v3, v14, v12}, Lp/C;->t(ILU/q;ILG0/h;)V

    .line 178
    :cond_4b
    invoke-static {v3, v1, v5}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    shr-int/lit8 v0, v17, 0x9

    and-int/lit8 v0, v0, 0xe

    .line 179
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v4, p2

    invoke-interface {v4, v3, v0}, La6/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    .line 180
    invoke-virtual {v3, v0}, LU/q;->p(Z)V

    const/4 v14, 0x0

    .line 181
    invoke-virtual {v3, v14}, LU/q;->p(Z)V

    goto :goto_2a

    :cond_4c
    move-object/from16 v4, p2

    const/4 v14, 0x0

    const v0, -0x7fe7b9d3

    .line 182
    invoke-virtual {v3, v0}, LU/q;->V(I)V

    .line 183
    invoke-virtual {v3, v14}, LU/q;->p(Z)V

    :goto_2a
    if-eqz p12, :cond_50

    const v0, -0x7fe6fc50

    .line 184
    invoke-virtual {v3, v0}, LU/q;->V(I)V

    .line 185
    const-string v0, "Supporting"

    invoke-static {v2, v0}, Landroidx/compose/ui/layout/a;->c(Lh0/r;Ljava/lang/String;)Lh0/r;

    move-result-object v0

    .line 186
    sget v2, LR/E;->f:F

    const/high16 v8, 0x7fc00000    # Float.NaN

    .line 187
    invoke-static {v0, v2, v8}, Landroidx/compose/foundation/layout/c;->d(Lh0/r;FF)Lh0/r;

    move-result-object v0

    .line 188
    invoke-static {v0}, Landroidx/compose/foundation/layout/c;->l(Lh0/r;)Lh0/r;

    move-result-object v0

    .line 189
    invoke-static {}, LQ/m2;->f()Lz/N;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/b;->g(Lh0/r;Lz/M;)Lh0/r;

    move-result-object v0

    const/4 v14, 0x0

    .line 190
    invoke-static {v9, v14}, Lz/m;->d(Lh0/j;Z)LE0/O;

    move-result-object v2

    .line 191
    invoke-static {v3}, LU/x;->k(LU/q;)I

    move-result v5

    .line 192
    invoke-virtual {v3}, LU/q;->l()LU/k0;

    move-result-object v8

    .line 193
    invoke-static {v3, v0}, Lh0/a;->c(LU/q;Lh0/r;)Lh0/r;

    move-result-object v0

    .line 194
    invoke-virtual {v3}, LU/q;->Z()V

    .line 195
    iget-boolean v9, v3, LU/q;->S:Z

    if-eqz v9, :cond_4d

    .line 196
    invoke-virtual {v3, v10}, LU/q;->k(La6/a;)V

    goto :goto_2b

    .line 197
    :cond_4d
    invoke-virtual {v3}, LU/q;->j0()V

    .line 198
    :goto_2b
    invoke-static {v3, v7, v2}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 199
    invoke-static {v3, v11, v8}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 200
    iget-boolean v2, v3, LU/q;->S:Z

    if-nez v2, :cond_4e

    .line 201
    invoke-virtual {v3}, LU/q;->K()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v2, v7}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4f

    .line 202
    :cond_4e
    invoke-static {v5, v3, v5, v12}, Lp/C;->t(ILU/q;ILG0/h;)V

    .line 203
    :cond_4f
    invoke-static {v3, v1, v0}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    shr-int/lit8 v0, v22, 0x9

    and-int/lit8 v0, v0, 0xe

    .line 204
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v1, p12

    invoke-interface {v1, v3, v0}, La6/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    .line 205
    invoke-virtual {v3, v0}, LU/q;->p(Z)V

    const/4 v14, 0x0

    .line 206
    invoke-virtual {v3, v14}, LU/q;->p(Z)V

    goto :goto_2c

    :cond_50
    move-object/from16 v1, p12

    const/4 v0, 0x1

    const/4 v14, 0x0

    const v2, -0x7fe1de33

    .line 207
    invoke-virtual {v3, v2}, LU/q;->V(I)V

    .line 208
    invoke-virtual {v3, v14}, LU/q;->p(Z)V

    .line 209
    :goto_2c
    invoke-virtual {v3, v0}, LU/q;->p(Z)V

    goto :goto_2d

    :cond_51
    move-object/from16 v1, p12

    move-object v15, v2

    move-object v4, v3

    move-object v6, v7

    move-object v3, v8

    .line 210
    invoke-virtual {v3}, LU/q;->Q()V

    .line 211
    :goto_2d
    invoke-virtual {v3}, LU/q;->r()LU/q0;

    move-result-object v0

    if-eqz v0, :cond_52

    move-object v2, v0

    new-instance v0, LQ/w1;

    move-object/from16 v5, p4

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v16, p16

    move-object/from16 v39, v2

    move-object v3, v4

    move-object v7, v6

    move-object v14, v13

    move-object v2, v15

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v15, p15

    move-object v13, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v16}, LQ/w1;-><init>(La6/e;La6/f;La6/e;La6/e;La6/e;La6/e;La6/e;ZLQ/r2;LR/D;La6/c;Lc0/d;La6/e;Lz/M;II)V

    move-object/from16 v2, v39

    .line 212
    iput-object v0, v2, LU/q0;->d:La6/e;

    :cond_52
    return-void
.end method
