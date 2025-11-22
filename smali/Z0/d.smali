.class public final LZ0/d;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LR0/s;


# instance fields
.field public final e:Ljava/lang/String;

.field public final n:LR0/N;

.field public final o:Ljava/util/List;

.field public final p:Ljava/util/List;

.field public final q:LV0/d;

.field public final r:Ld1/c;

.field public final s:LZ0/e;

.field public final t:Ljava/lang/CharSequence;

.field public final u:LS0/l;

.field public v:LA4/b;

.field public final w:Z

.field public final x:I


# direct methods
.method public constructor <init>(Ljava/lang/String;LR0/N;Ljava/util/List;Ljava/util/List;LV0/d;Ld1/c;)V
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p6

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p1

    .line 2
    iput-object v4, v0, LZ0/d;->e:Ljava/lang/String;

    .line 3
    iput-object v1, v0, LZ0/d;->n:LR0/N;

    .line 4
    iput-object v2, v0, LZ0/d;->o:Ljava/util/List;

    move-object/from16 v4, p4

    .line 5
    iput-object v4, v0, LZ0/d;->p:Ljava/util/List;

    move-object/from16 v4, p5

    .line 6
    iput-object v4, v0, LZ0/d;->q:LV0/d;

    .line 7
    iput-object v3, v0, LZ0/d;->r:Ld1/c;

    .line 8
    new-instance v4, LZ0/e;

    invoke-interface {v3}, Ld1/c;->b()F

    move-result v5

    const/4 v6, 0x1

    .line 9
    invoke-direct {v4, v6}, Landroid/text/TextPaint;-><init>(I)V

    .line 10
    iput v5, v4, Landroid/text/TextPaint;->density:F

    .line 11
    sget-object v5, Lc1/l;->b:Lc1/l;

    iput-object v5, v4, LZ0/e;->b:Lc1/l;

    const/4 v5, 0x3

    .line 12
    iput v5, v4, LZ0/e;->c:I

    .line 13
    sget-object v7, Lo0/J;->d:Lo0/J;

    .line 14
    iput-object v7, v4, LZ0/e;->d:Lo0/J;

    .line 15
    iput-object v4, v0, LZ0/d;->s:LZ0/e;

    .line 16
    iget-object v7, v1, LR0/N;->c:LR0/x;

    iget-object v7, v1, LR0/N;->a:LR0/F;

    iget-object v1, v1, LR0/N;->b:LR0/t;

    .line 17
    sget-object v8, LZ0/i;->a:LX3/m;

    .line 18
    sget-object v8, LZ0/i;->a:LX3/m;

    .line 19
    iget-object v9, v8, LX3/m;->n:Ljava/lang/Object;

    check-cast v9, LU/O0;

    if-eqz v9, :cond_0

    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Lb2/j;->d()Z

    move-result v9

    if-eqz v9, :cond_1

    .line 21
    invoke-virtual {v8}, LX3/m;->u()LU/O0;

    move-result-object v9

    iput-object v9, v8, LX3/m;->n:Ljava/lang/Object;

    goto :goto_0

    .line 22
    :cond_1
    sget-object v9, LZ0/j;->a:LZ0/k;

    .line 23
    :goto_0
    invoke-interface {v9}, LU/O0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    .line 24
    iput-boolean v8, v0, LZ0/d;->w:Z

    .line 25
    iget v8, v1, LR0/t;->b:I

    .line 26
    iget-object v9, v7, LR0/F;->k:LY0/c;

    const/4 v10, 0x4

    const/4 v11, 0x2

    const/4 v12, 0x0

    if-ne v8, v10, :cond_3

    :cond_2
    :goto_1
    move v8, v11

    goto :goto_3

    :cond_3
    const/4 v10, 0x5

    if-ne v8, v10, :cond_5

    :cond_4
    move v8, v5

    goto :goto_3

    :cond_5
    if-ne v8, v6, :cond_6

    move v8, v12

    goto :goto_3

    :cond_6
    if-ne v8, v11, :cond_7

    move v8, v6

    goto :goto_3

    :cond_7
    if-ne v8, v5, :cond_8

    goto :goto_2

    :cond_8
    const/high16 v10, -0x80000000

    if-ne v8, v10, :cond_78

    :goto_2
    if-eqz v9, :cond_9

    .line 27
    invoke-virtual {v9}, LY0/c;->b()LY0/b;

    move-result-object v8

    .line 28
    iget-object v8, v8, LY0/b;->a:Ljava/util/Locale;

    if-nez v8, :cond_a

    .line 29
    :cond_9
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v8

    .line 30
    :cond_a
    invoke-static {v8}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v8

    if-eqz v8, :cond_2

    if-eq v8, v6, :cond_4

    goto :goto_1

    .line 31
    :goto_3
    iput v8, v0, LZ0/d;->x:I

    .line 32
    new-instance v8, LZ0/c;

    invoke-direct {v8, v0}, LZ0/c;-><init>(LZ0/d;)V

    .line 33
    iget-object v1, v1, LR0/t;->i:Lc1/s;

    if-nez v1, :cond_b

    .line 34
    sget-object v1, Lc1/s;->c:Lc1/s;

    .line 35
    :cond_b
    iget-boolean v9, v1, Lc1/s;->b:Z

    if-eqz v9, :cond_c

    .line 36
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    move-result v9

    or-int/lit16 v9, v9, 0x80

    goto :goto_4

    .line 37
    :cond_c
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    move-result v9

    and-int/lit16 v9, v9, -0x81

    .line 38
    :goto_4
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setFlags(I)V

    .line 39
    iget v1, v1, Lc1/s;->a:I

    if-ne v1, v6, :cond_d

    .line 40
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    move-result v1

    or-int/lit8 v1, v1, 0x40

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setFlags(I)V

    .line 41
    invoke-virtual {v4, v12}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_5

    :cond_d
    if-ne v1, v11, :cond_e

    .line 42
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 43
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_5

    :cond_e
    if-ne v1, v5, :cond_f

    .line 44
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 45
    invoke-virtual {v4, v12}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_5

    .line 46
    :cond_f
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 47
    :goto_5
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v1

    move v5, v12

    :goto_6
    if-ge v5, v1, :cond_11

    .line 48
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    .line 49
    move-object v11, v10

    check-cast v11, LR0/e;

    .line 50
    iget-object v11, v11, LR0/e;->a:Ljava/lang/Object;

    .line 51
    instance-of v11, v11, LR0/F;

    if-eqz v11, :cond_10

    goto :goto_7

    :cond_10
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_11
    const/4 v10, 0x0

    :goto_7
    if-eqz v10, :cond_12

    move v1, v6

    goto :goto_8

    :cond_12
    move v1, v12

    .line 52
    :goto_8
    iget-wide v10, v7, LR0/F;->b:J

    iget-object v2, v7, LR0/F;->c:LV0/k;

    iget-object v5, v7, LR0/F;->d:LV0/i;

    iget-object v13, v7, LR0/F;->g:Ljava/lang/String;

    iget-object v14, v7, LR0/F;->a:Lc1/o;

    iget-object v15, v7, LR0/F;->j:Lc1/p;

    const/16 p1, 0x0

    iget-object v9, v7, LR0/F;->k:LY0/c;

    move-object/from16 p3, v13

    iget-wide v12, v7, LR0/F;->h:J

    move/from16 p4, v6

    move-object/from16 p5, v7

    .line 53
    invoke-static {v10, v11}, Ld1/o;->b(J)J

    move-result-wide v6

    move/from16 v16, v1

    move-object/from16 v17, v2

    const-wide v1, 0x100000000L

    .line 54
    invoke-static {v6, v7, v1, v2}, Ld1/p;->a(JJ)Z

    move-result v18

    const-wide v1, 0x200000000L

    if-eqz v18, :cond_14

    invoke-interface {v3, v10, v11}, Ld1/c;->X(J)F

    move-result v6

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_13
    :goto_9
    move-object/from16 v6, p5

    goto :goto_a

    .line 55
    :cond_14
    invoke-static {v6, v7, v1, v2}, Ld1/p;->a(JJ)Z

    move-result v6

    if-eqz v6, :cond_13

    .line 56
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v6

    invoke-static {v10, v11}, Ld1/o;->c(J)F

    move-result v7

    mul-float/2addr v7, v6

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_9

    .line 57
    :goto_a
    iget-object v7, v6, LR0/F;->f:LV0/p;

    if-nez v7, :cond_15

    if-nez v5, :cond_15

    if-eqz v17, :cond_1a

    :cond_15
    if-nez v17, :cond_16

    .line 58
    sget-object v10, LV0/k;->o:LV0/k;

    goto :goto_b

    :cond_16
    move-object/from16 v10, v17

    :goto_b
    if-eqz v5, :cond_17

    .line 59
    iget v5, v5, LV0/i;->a:I

    goto :goto_c

    :cond_17
    const/4 v5, 0x0

    .line 60
    :goto_c
    iget-object v11, v6, LR0/F;->e:LV0/j;

    if-eqz v11, :cond_18

    .line 61
    iget v11, v11, LV0/j;->a:I

    goto :goto_d

    :cond_18
    const v11, 0xffff

    .line 62
    :goto_d
    iget-object v1, v8, LZ0/c;->e:LZ0/d;

    iget-object v2, v1, LZ0/d;->q:LV0/d;

    check-cast v2, LV0/e;

    invoke-virtual {v2, v7, v10, v5, v11}, LV0/e;->b(LV0/p;LV0/k;II)LV0/r;

    move-result-object v2

    .line 63
    instance-of v5, v2, LV0/r;

    const-string v7, "null cannot be cast to non-null type android.graphics.Typeface"

    if-nez v5, :cond_19

    .line 64
    new-instance v5, LA4/b;

    iget-object v10, v1, LZ0/d;->v:LA4/b;

    invoke-direct {v5, v2, v10}, LA4/b;-><init>(LV0/r;LA4/b;)V

    .line 65
    iput-object v5, v1, LZ0/d;->v:LA4/b;

    .line 66
    iget-object v1, v5, LA4/b;->p:Ljava/lang/Object;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/Typeface;

    goto :goto_e

    .line 67
    :cond_19
    iget-object v1, v2, LV0/r;->e:Ljava/lang/Object;

    .line 68
    invoke-static {v1, v7}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/Typeface;

    .line 69
    :goto_e
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_1a
    if-eqz v9, :cond_1d

    .line 70
    sget-object v1, LY0/c;->o:LY0/c;

    .line 71
    sget-object v1, LY0/e;->a:LY0/d;

    .line 72
    invoke-interface {v1}, LY0/d;->b()LY0/c;

    move-result-object v2

    .line 73
    invoke-virtual {v9, v2}, LY0/c;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    .line 74
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x18

    if-lt v2, v5, :cond_1b

    .line 75
    invoke-static {v4, v9}, Lcom/google/android/gms/internal/measurement/I1;->m(LZ0/e;LY0/c;)V

    goto :goto_10

    .line 76
    :cond_1b
    iget-object v2, v9, LY0/c;->e:Ljava/util/List;

    .line 77
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1c

    .line 78
    invoke-interface {v1}, LY0/d;->b()LY0/c;

    move-result-object v1

    invoke-virtual {v1}, LY0/c;->b()LY0/b;

    move-result-object v1

    goto :goto_f

    .line 79
    :cond_1c
    invoke-virtual {v9}, LY0/c;->b()LY0/b;

    move-result-object v1

    .line 80
    :goto_f
    iget-object v1, v1, LY0/b;->a:Ljava/util/Locale;

    .line 81
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setTextLocale(Ljava/util/Locale;)V

    :cond_1d
    :goto_10
    if-eqz p3, :cond_1e

    .line 82
    const-string v1, ""

    move-object/from16 v2, p3

    .line 83
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    .line 84
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    :cond_1e
    if-eqz v15, :cond_1f

    .line 85
    sget-object v1, Lc1/p;->c:Lc1/p;

    .line 86
    invoke-virtual {v15, v1}, Lc1/p;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    .line 87
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v1

    .line 88
    iget v2, v15, Lc1/p;->a:F

    mul-float/2addr v1, v2

    .line 89
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setTextScaleX(F)V

    .line 90
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSkewX()F

    move-result v1

    .line 91
    iget v2, v15, Lc1/p;->b:F

    add-float/2addr v1, v2

    .line 92
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setTextSkewX(F)V

    .line 93
    :cond_1f
    invoke-interface {v14}, Lc1/o;->b()J

    move-result-wide v1

    .line 94
    invoke-virtual {v4, v1, v2}, LZ0/e;->d(J)V

    .line 95
    invoke-interface {v14}, Lc1/o;->e()Lo0/o;

    move-result-object v1

    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 96
    invoke-interface {v14}, Lc1/o;->a()F

    move-result v2

    .line 97
    invoke-virtual {v4, v1, v9, v10, v2}, LZ0/e;->c(Lo0/o;JF)V

    .line 98
    iget-object v1, v6, LR0/F;->n:Lo0/J;

    .line 99
    invoke-virtual {v4, v1}, LZ0/e;->f(Lo0/J;)V

    .line 100
    iget-object v1, v6, LR0/F;->m:Lc1/l;

    .line 101
    invoke-virtual {v4, v1}, LZ0/e;->g(Lc1/l;)V

    .line 102
    iget-object v1, v6, LR0/F;->p:Lq0/e;

    .line 103
    invoke-virtual {v4, v1}, LZ0/e;->e(Lq0/e;)V

    .line 104
    invoke-static {v12, v13}, Ld1/o;->b(J)J

    move-result-wide v1

    const-wide v9, 0x100000000L

    invoke-static {v1, v2, v9, v10}, Ld1/p;->a(JJ)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_22

    invoke-static {v12, v13}, Ld1/o;->c(J)F

    move-result v1

    cmpg-float v1, v1, v2

    if-nez v1, :cond_20

    goto :goto_11

    .line 105
    :cond_20
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v5

    mul-float/2addr v5, v1

    .line 106
    invoke-interface {v3, v12, v13}, Ld1/c;->X(J)F

    move-result v1

    cmpg-float v3, v5, v2

    if-nez v3, :cond_21

    goto :goto_12

    :cond_21
    div-float/2addr v1, v5

    .line 107
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    goto :goto_12

    .line 108
    :cond_22
    :goto_11
    invoke-static {v12, v13}, Ld1/o;->b(J)J

    move-result-wide v9

    const-wide v14, 0x200000000L

    invoke-static {v9, v10, v14, v15}, Ld1/p;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_23

    .line 109
    invoke-static {v12, v13}, Ld1/o;->c(J)F

    move-result v1

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 110
    :cond_23
    :goto_12
    iget-wide v3, v6, LR0/F;->l:J

    .line 111
    iget-object v1, v6, LR0/F;->i:Lc1/a;

    if-eqz v16, :cond_25

    .line 112
    invoke-static {v12, v13}, Ld1/o;->b(J)J

    move-result-wide v5

    const-wide v9, 0x100000000L

    invoke-static {v5, v6, v9, v10}, Ld1/p;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-static {v12, v13}, Ld1/o;->c(J)F

    move-result v5

    cmpg-float v5, v5, v2

    if-nez v5, :cond_24

    goto :goto_13

    :cond_24
    move/from16 v5, p4

    goto :goto_14

    :cond_25
    :goto_13
    const/4 v5, 0x0

    .line 113
    :goto_14
    sget-wide v6, Lo0/s;->h:J

    .line 114
    invoke-static {v3, v4, v6, v7}, Lo0/s;->c(JJ)Z

    move-result v9

    if-nez v9, :cond_26

    .line 115
    sget-wide v9, Lo0/s;->g:J

    .line 116
    invoke-static {v3, v4, v9, v10}, Lo0/s;->c(JJ)Z

    move-result v9

    if-nez v9, :cond_26

    move/from16 v9, p4

    goto :goto_15

    :cond_26
    const/4 v9, 0x0

    :goto_15
    if-eqz v1, :cond_28

    .line 117
    iget v10, v1, Lc1/a;->a:F

    .line 118
    invoke-static {v10, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v10

    if-nez v10, :cond_27

    goto :goto_16

    :cond_27
    move/from16 v10, p4

    goto :goto_17

    :cond_28
    :goto_16
    const/4 v10, 0x0

    :goto_17
    if-nez v5, :cond_29

    if-nez v9, :cond_29

    if-nez v10, :cond_29

    move-object/from16 v1, p1

    goto :goto_1c

    :cond_29
    if-eqz v5, :cond_2a

    :goto_18
    move-wide/from16 v29, v12

    goto :goto_19

    .line 119
    :cond_2a
    sget-wide v12, Ld1/o;->c:J

    goto :goto_18

    :goto_19
    if-eqz v9, :cond_2b

    move-wide/from16 v34, v3

    goto :goto_1a

    :cond_2b
    move-wide/from16 v34, v6

    :goto_1a
    if-eqz v10, :cond_2c

    move-object/from16 v31, v1

    goto :goto_1b

    :cond_2c
    move-object/from16 v31, p1

    .line 120
    :goto_1b
    new-instance v19, LR0/F;

    const/16 v37, 0x0

    const v38, 0xf67f

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    invoke-direct/range {v19 .. v38}, LR0/F;-><init>(JJLV0/k;LV0/i;LV0/j;LV0/p;Ljava/lang/String;JLc1/a;Lc1/p;LY0/c;JLc1/l;Lo0/J;I)V

    move-object/from16 v1, v19

    :goto_1c
    if-eqz v1, :cond_2e

    .line 121
    iget-object v3, v0, LZ0/d;->o:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :goto_1d
    if-ge v5, v3, :cond_2f

    if-nez v5, :cond_2d

    .line 122
    new-instance v6, LR0/e;

    .line 123
    iget-object v7, v0, LZ0/d;->e:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v9, 0x0

    .line 124
    invoke-direct {v6, v9, v7, v1}, LR0/e;-><init>(IILjava/lang/Object;)V

    goto :goto_1e

    .line 125
    :cond_2d
    iget-object v6, v0, LZ0/d;->o:Ljava/util/List;

    add-int/lit8 v7, v5, -0x1

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LR0/e;

    .line 126
    :goto_1e
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1d

    .line 127
    :cond_2e
    iget-object v4, v0, LZ0/d;->o:Ljava/util/List;

    .line 128
    :cond_2f
    iget-object v1, v0, LZ0/d;->e:Ljava/lang/String;

    .line 129
    iget-object v3, v0, LZ0/d;->s:LZ0/e;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    move-result v3

    .line 130
    iget-object v5, v0, LZ0/d;->n:LR0/N;

    .line 131
    iget-object v6, v0, LZ0/d;->p:Ljava/util/List;

    .line 132
    iget-object v12, v0, LZ0/d;->r:Ld1/c;

    .line 133
    iget-boolean v7, v0, LZ0/d;->w:Z

    .line 134
    sget-object v9, LZ0/b;->a:LZ0/a;

    if-eqz v7, :cond_31

    .line 135
    invoke-static {}, Lb2/j;->d()Z

    move-result v7

    if-eqz v7, :cond_31

    .line 136
    iget-object v7, v5, LR0/N;->c:LR0/x;

    if-eqz v7, :cond_30

    .line 137
    iget-object v7, v7, LR0/x;->b:LR0/v;

    .line 138
    :cond_30
    invoke-static {}, Lb2/j;->a()Lb2/j;

    move-result-object v7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v10, 0x0

    invoke-virtual {v7, v10, v9, v10, v1}, Lb2/j;->g(IIILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_31
    move-object v7, v1

    .line 139
    :goto_1f
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v9

    const-wide v13, 0xff00000000L

    if-eqz v9, :cond_32

    .line 140
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_32

    .line 141
    iget-object v9, v5, LR0/N;->b:LR0/t;

    .line 142
    iget-object v9, v9, LR0/t;->d:Lc1/q;

    .line 143
    sget-object v15, Lc1/q;->c:Lc1/q;

    .line 144
    invoke-static {v9, v15}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_32

    .line 145
    iget-object v9, v5, LR0/N;->b:LR0/t;

    const-wide/16 p5, 0x0

    .line 146
    iget-wide v10, v9, LR0/t;->c:J

    and-long/2addr v10, v13

    cmp-long v9, v10, p5

    if-nez v9, :cond_33

    goto/16 :goto_49

    :cond_32
    const-wide/16 p5, 0x0

    .line 147
    :cond_33
    instance-of v9, v7, Landroid/text/Spannable;

    if-eqz v9, :cond_34

    .line 148
    check-cast v7, Landroid/text/Spannable;

    move-object v9, v7

    goto :goto_20

    .line 149
    :cond_34
    new-instance v9, Landroid/text/SpannableString;

    invoke-direct {v9, v7}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 150
    :goto_20
    iget-object v7, v5, LR0/N;->a:LR0/F;

    iget-object v15, v5, LR0/N;->b:LR0/t;

    .line 151
    iget-object v7, v7, LR0/F;->m:Lc1/l;

    .line 152
    sget-object v10, Lc1/l;->c:Lc1/l;

    invoke-static {v7, v10}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/16 v10, 0x21

    if-eqz v7, :cond_35

    .line 153
    sget-object v7, LZ0/b;->a:LZ0/a;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v11, 0x0

    .line 154
    invoke-interface {v9, v7, v11, v1, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 155
    :cond_35
    iget-object v1, v5, LR0/N;->c:LR0/x;

    if-eqz v1, :cond_36

    .line 156
    iget-object v1, v1, LR0/x;->b:LR0/v;

    if-eqz v1, :cond_36

    .line 157
    iget-boolean v1, v1, LR0/v;->a:Z

    goto :goto_21

    :cond_36
    const/4 v1, 0x0

    :goto_21
    if-eqz v1, :cond_38

    .line 158
    iget-object v1, v15, LR0/t;->f:Lc1/i;

    if-nez v1, :cond_38

    move-wide/from16 v19, v13

    .line 159
    iget-wide v13, v15, LR0/t;->c:J

    .line 160
    invoke-static {v13, v14, v3, v12}, Lcom/google/android/gms/internal/measurement/d2;->K(JFLd1/c;)F

    move-result v1

    .line 161
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-nez v7, :cond_37

    .line 162
    new-instance v7, LU0/g;

    invoke-direct {v7, v1}, LU0/g;-><init>(F)V

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v11, 0x0

    .line 163
    invoke-interface {v9, v7, v11, v1, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_37
    const/4 v11, 0x0

    goto :goto_27

    :cond_38
    move-wide/from16 v19, v13

    .line 164
    iget-object v1, v15, LR0/t;->f:Lc1/i;

    if-nez v1, :cond_39

    .line 165
    sget-object v1, Lc1/i;->c:Lc1/i;

    .line 166
    :cond_39
    iget-wide v13, v15, LR0/t;->c:J

    .line 167
    invoke-static {v13, v14, v3, v12}, Lcom/google/android/gms/internal/measurement/d2;->K(JFLd1/c;)F

    move-result v22

    .line 168
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-nez v7, :cond_37

    .line 169
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_3a

    goto :goto_22

    :cond_3a
    invoke-static {v9}, Lj6/o;->u0(Ljava/lang/CharSequence;)C

    move-result v7

    const/16 v11, 0xa

    if-ne v7, v11, :cond_3b

    :goto_22
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v7

    add-int/lit8 v7, v7, 0x1

    :goto_23
    move/from16 v23, v7

    goto :goto_24

    :cond_3b
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v7

    goto :goto_23

    .line 170
    :goto_24
    new-instance v21, LU0/h;

    .line 171
    iget v7, v1, Lc1/i;->b:I

    and-int/lit8 v11, v7, 0x1

    if-lez v11, :cond_3c

    move/from16 v24, p4

    goto :goto_25

    :cond_3c
    const/16 v24, 0x0

    :goto_25
    and-int/lit8 v7, v7, 0x10

    if-lez v7, :cond_3d

    move/from16 v25, p4

    goto :goto_26

    :cond_3d
    const/16 v25, 0x0

    .line 172
    :goto_26
    iget v1, v1, Lc1/i;->a:F

    const/16 v27, 0x0

    move/from16 v26, v1

    .line 173
    invoke-direct/range {v21 .. v27}, LU0/h;-><init>(FIZZFZ)V

    move-object/from16 v1, v21

    .line 174
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v7

    const/4 v11, 0x0

    .line 175
    invoke-interface {v9, v1, v11, v7, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 176
    :goto_27
    iget-object v1, v15, LR0/t;->d:Lc1/q;

    if-eqz v1, :cond_45

    .line 177
    iget-wide v13, v1, Lc1/q;->a:J

    move/from16 p3, v2

    move v7, v3

    iget-wide v2, v1, Lc1/q;->b:J

    move/from16 p2, v11

    .line 178
    invoke-static/range {p2 .. p2}, LK6/d;->s(I)J

    move-result-wide v10

    invoke-static {v13, v14, v10, v11}, Ld1/o;->a(JJ)Z

    move-result v10

    if-eqz v10, :cond_3e

    invoke-static/range {p2 .. p2}, LK6/d;->s(I)J

    move-result-wide v10

    invoke-static {v2, v3, v10, v11}, Ld1/o;->a(JJ)Z

    move-result v10

    if-nez v10, :cond_46

    :cond_3e
    and-long v10, v13, v19

    cmp-long v10, v10, p5

    if-nez v10, :cond_3f

    goto/16 :goto_2a

    :cond_3f
    and-long v10, v2, v19

    cmp-long v10, v10, p5

    if-nez v10, :cond_40

    goto/16 :goto_2a

    .line 179
    :cond_40
    invoke-static {v13, v14}, Ld1/o;->b(J)J

    move-result-wide v10

    move-wide/from16 v19, v2

    const-wide v1, 0x100000000L

    .line 180
    invoke-static {v10, v11, v1, v2}, Ld1/p;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_41

    invoke-interface {v12, v13, v14}, Ld1/c;->X(J)F

    move-result v3

    const-wide v1, 0x200000000L

    goto :goto_28

    :cond_41
    const-wide v1, 0x200000000L

    .line 181
    invoke-static {v10, v11, v1, v2}, Ld1/p;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_42

    invoke-static {v13, v14}, Ld1/o;->c(J)F

    move-result v3

    mul-float/2addr v3, v7

    goto :goto_28

    :cond_42
    move/from16 v3, p3

    .line 182
    :goto_28
    invoke-static/range {v19 .. v20}, Ld1/o;->b(J)J

    move-result-wide v10

    const-wide v13, 0x100000000L

    .line 183
    invoke-static {v10, v11, v13, v14}, Ld1/p;->a(JJ)Z

    move-result v16

    if-eqz v16, :cond_43

    move-wide/from16 v13, v19

    invoke-interface {v12, v13, v14}, Ld1/c;->X(J)F

    move-result v7

    goto :goto_29

    :cond_43
    move-wide/from16 v13, v19

    .line 184
    invoke-static {v10, v11, v1, v2}, Ld1/p;->a(JJ)Z

    move-result v10

    if-eqz v10, :cond_44

    invoke-static {v13, v14}, Ld1/o;->c(J)F

    move-result v1

    mul-float/2addr v7, v1

    goto :goto_29

    :cond_44
    move/from16 v7, p3

    .line 185
    :goto_29
    new-instance v1, Landroid/text/style/LeadingMarginSpan$Standard;

    float-to-double v2, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v2, v2

    float-to-double v10, v7

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v3, v10

    float-to-int v3, v3

    invoke-direct {v1, v2, v3}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    .line 186
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/16 v3, 0x21

    const/4 v11, 0x0

    .line 187
    invoke-interface {v9, v1, v11, v2, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2a

    :cond_45
    move/from16 p3, v2

    .line 188
    :cond_46
    :goto_2a
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 189
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v7, 0x0

    :goto_2b
    if-ge v7, v3, :cond_4b

    .line 190
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    .line 191
    check-cast v10, LR0/e;

    .line 192
    iget-object v11, v10, LR0/e;->a:Ljava/lang/Object;

    .line 193
    instance-of v13, v11, LR0/F;

    if-eqz v13, :cond_4a

    move-object v13, v11

    check-cast v13, LR0/F;

    .line 194
    iget-object v14, v13, LR0/F;->f:LV0/p;

    if-nez v14, :cond_48

    .line 195
    iget-object v14, v13, LR0/F;->d:LV0/i;

    if-nez v14, :cond_48

    .line 196
    iget-object v13, v13, LR0/F;->c:LV0/k;

    if-eqz v13, :cond_47

    goto :goto_2c

    :cond_47
    const/4 v13, 0x0

    goto :goto_2d

    :cond_48
    :goto_2c
    move/from16 v13, p4

    :goto_2d
    if-nez v13, :cond_49

    .line 197
    check-cast v11, LR0/F;

    .line 198
    iget-object v11, v11, LR0/F;->e:LV0/j;

    if-eqz v11, :cond_4a

    .line 199
    :cond_49
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4a
    add-int/lit8 v7, v7, 0x1

    goto :goto_2b

    .line 200
    :cond_4b
    iget-object v3, v5, LR0/N;->a:LR0/F;

    .line 201
    iget-object v5, v3, LR0/F;->f:LV0/p;

    if-nez v5, :cond_4d

    .line 202
    iget-object v7, v3, LR0/F;->d:LV0/i;

    if-nez v7, :cond_4d

    .line 203
    iget-object v7, v3, LR0/F;->c:LV0/k;

    if-eqz v7, :cond_4c

    goto :goto_2e

    :cond_4c
    const/4 v7, 0x0

    goto :goto_2f

    :cond_4d
    :goto_2e
    move/from16 v7, p4

    :goto_2f
    if-nez v7, :cond_4f

    .line 204
    iget-object v7, v3, LR0/F;->e:LV0/j;

    if-eqz v7, :cond_4e

    goto :goto_30

    :cond_4e
    move-object/from16 v3, p1

    goto :goto_31

    .line 205
    :cond_4f
    :goto_30
    iget-object v7, v3, LR0/F;->c:LV0/k;

    .line 206
    iget-object v10, v3, LR0/F;->d:LV0/i;

    .line 207
    iget-object v3, v3, LR0/F;->e:LV0/j;

    .line 208
    new-instance v19, LR0/F;

    const/16 v37, 0x0

    const v38, 0xffc3

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    move-object/from16 v26, v3

    move-object/from16 v27, v5

    move-object/from16 v24, v7

    move-object/from16 v25, v10

    invoke-direct/range {v19 .. v38}, LR0/F;-><init>(JJLV0/k;LV0/i;LV0/j;LV0/p;Ljava/lang/String;JLc1/a;Lc1/p;LY0/c;JLc1/l;Lo0/J;I)V

    move-object/from16 v3, v19

    .line 209
    :goto_31
    new-instance v5, LA5/D;

    const/4 v7, 0x6

    invoke-direct {v5, v7, v9, v8}, LA5/D;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 210
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    move/from16 v8, p4

    if-gt v7, v8, :cond_51

    .line 211
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_59

    const/4 v11, 0x0

    .line 212
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LR0/e;

    .line 213
    iget-object v7, v7, LR0/e;->a:Ljava/lang/Object;

    .line 214
    check-cast v7, LR0/F;

    if-nez v3, :cond_50

    goto :goto_32

    .line 215
    :cond_50
    invoke-virtual {v3, v7}, LR0/F;->c(LR0/F;)LR0/F;

    move-result-object v7

    .line 216
    :goto_32
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LR0/e;

    .line 217
    iget v3, v3, LR0/e;->b:I

    .line 218
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 219
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LR0/e;

    .line 220
    iget v2, v2, LR0/e;->c:I

    .line 221
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 222
    invoke-virtual {v5, v7, v3, v2}, LA5/D;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_38

    .line 223
    :cond_51
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    mul-int/lit8 v8, v7, 0x2

    .line 224
    new-array v10, v8, [I

    .line 225
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v13, 0x0

    :goto_33
    if-ge v13, v11, :cond_52

    .line 226
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    .line 227
    check-cast v14, LR0/e;

    .line 228
    iget v1, v14, LR0/e;->b:I

    .line 229
    aput v1, v10, v13

    add-int v1, v13, v7

    .line 230
    iget v14, v14, LR0/e;->c:I

    .line 231
    aput v14, v10, v1

    add-int/lit8 v13, v13, 0x1

    goto :goto_33

    :cond_52
    const/4 v1, 0x1

    if-le v8, v1, :cond_53

    .line 232
    invoke-static {v10}, Ljava/util/Arrays;->sort([I)V

    :cond_53
    if-eqz v8, :cond_77

    const/4 v11, 0x0

    .line 233
    aget v1, v10, v11

    move v7, v1

    const/4 v1, 0x0

    :goto_34
    if-ge v1, v8, :cond_59

    .line 234
    aget v11, v10, v1

    if-ne v11, v7, :cond_54

    move/from16 v16, v1

    move-object/from16 p6, v2

    move-object/from16 v19, v3

    move/from16 v20, v8

    goto :goto_37

    .line 235
    :cond_54
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v13

    move/from16 v16, v1

    move-object v1, v3

    const/4 v14, 0x0

    :goto_35
    if-ge v14, v13, :cond_57

    .line 236
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 p6, v2

    .line 237
    move-object/from16 v2, v19

    check-cast v2, LR0/e;

    move-object/from16 v19, v3

    .line 238
    iget v3, v2, LR0/e;->b:I

    move/from16 v20, v8

    .line 239
    iget v8, v2, LR0/e;->c:I

    if-eq v3, v8, :cond_56

    .line 240
    invoke-static {v7, v11, v3, v8}, LR0/h;->b(IIII)Z

    move-result v3

    if-eqz v3, :cond_56

    .line 241
    iget-object v2, v2, LR0/e;->a:Ljava/lang/Object;

    .line 242
    check-cast v2, LR0/F;

    if-nez v1, :cond_55

    move-object v1, v2

    goto :goto_36

    .line 243
    :cond_55
    invoke-virtual {v1, v2}, LR0/F;->c(LR0/F;)LR0/F;

    move-result-object v1

    :cond_56
    :goto_36
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v2, p6

    move-object/from16 v3, v19

    move/from16 v8, v20

    goto :goto_35

    :cond_57
    move-object/from16 p6, v2

    move-object/from16 v19, v3

    move/from16 v20, v8

    if-eqz v1, :cond_58

    .line 244
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5, v1, v2, v3}, LA5/D;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_58
    move v7, v11

    :goto_37
    add-int/lit8 v1, v16, 0x1

    move-object/from16 v2, p6

    move-object/from16 v3, v19

    move/from16 v8, v20

    goto :goto_34

    .line 245
    :cond_59
    :goto_38
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_39
    if-ge v3, v2, :cond_6a

    .line 246
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LR0/e;

    .line 247
    iget-object v7, v1, LR0/e;->a:Ljava/lang/Object;

    .line 248
    instance-of v8, v7, LR0/F;

    if-eqz v8, :cond_5a

    .line 249
    iget v13, v1, LR0/e;->b:I

    .line 250
    iget v14, v1, LR0/e;->c:I

    if-ltz v13, :cond_5a

    .line 251
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ge v13, v1, :cond_5a

    if-le v14, v13, :cond_5a

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-le v14, v1, :cond_5b

    :cond_5a
    move/from16 p6, v2

    move/from16 v16, v3

    move-object v8, v12

    goto/16 :goto_42

    .line 252
    :cond_5b
    check-cast v7, LR0/F;

    iget-wide v10, v7, LR0/F;->h:J

    .line 253
    iget-object v1, v7, LR0/F;->i:Lc1/a;

    iget-object v8, v7, LR0/F;->a:Lc1/o;

    if-eqz v1, :cond_5c

    .line 254
    iget v1, v1, Lc1/a;->a:F

    move/from16 p6, v2

    .line 255
    new-instance v2, LU0/a;

    move/from16 v16, v3

    const/4 v3, 0x0

    invoke-direct {v2, v3, v1}, LU0/a;-><init>(IF)V

    const/16 v1, 0x21

    .line 256
    invoke-interface {v9, v2, v13, v14, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_3a

    :cond_5c
    move/from16 p6, v2

    move/from16 v16, v3

    .line 257
    :goto_3a
    invoke-interface {v8}, Lc1/o;->b()J

    move-result-wide v2

    .line 258
    invoke-static {v9, v2, v3, v13, v14}, Lcom/google/android/gms/internal/measurement/d2;->L(Landroid/text/Spannable;JII)V

    .line 259
    invoke-interface {v8}, Lc1/o;->e()Lo0/o;

    move-result-object v2

    .line 260
    invoke-interface {v8}, Lc1/o;->a()F

    move-result v3

    if-eqz v2, :cond_5e

    .line 261
    instance-of v8, v2, Lo0/M;

    if-eqz v8, :cond_5d

    .line 262
    check-cast v2, Lo0/M;

    .line 263
    iget-wide v2, v2, Lo0/M;->a:J

    .line 264
    invoke-static {v9, v2, v3, v13, v14}, Lcom/google/android/gms/internal/measurement/d2;->L(Landroid/text/Spannable;JII)V

    goto :goto_3b

    .line 265
    :cond_5d
    new-instance v8, Lb1/b;

    check-cast v2, Lo0/p;

    invoke-direct {v8, v2, v3}, Lb1/b;-><init>(Lo0/p;F)V

    const/16 v1, 0x21

    .line 266
    invoke-interface {v9, v8, v13, v14, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 267
    :cond_5e
    :goto_3b
    iget-object v2, v7, LR0/F;->m:Lc1/l;

    if-eqz v2, :cond_61

    .line 268
    iget v2, v2, Lc1/l;->a:I

    .line 269
    new-instance v3, LU0/k;

    or-int/lit8 v8, v2, 0x1

    if-ne v8, v2, :cond_5f

    const/4 v8, 0x1

    goto :goto_3c

    :cond_5f
    const/4 v8, 0x0

    :goto_3c
    or-int/lit8 v1, v2, 0x2

    if-ne v1, v2, :cond_60

    const/4 v1, 0x1

    goto :goto_3d

    :cond_60
    const/4 v1, 0x0

    :goto_3d
    invoke-direct {v3, v8, v1}, LU0/k;-><init>(ZZ)V

    const/16 v1, 0x21

    .line 270
    invoke-interface {v9, v3, v13, v14, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :goto_3e
    move-wide v2, v10

    goto :goto_3f

    :cond_61
    const/16 v1, 0x21

    goto :goto_3e

    .line 271
    :goto_3f
    iget-wide v10, v7, LR0/F;->b:J

    .line 272
    invoke-static/range {v9 .. v14}, Lcom/google/android/gms/internal/measurement/d2;->M(Landroid/text/Spannable;JLd1/c;II)V

    .line 273
    iget-object v8, v7, LR0/F;->g:Ljava/lang/String;

    if-eqz v8, :cond_62

    .line 274
    new-instance v10, LU0/b;

    const/4 v11, 0x0

    invoke-direct {v10, v11, v8}, LU0/b;-><init>(ILjava/lang/Object;)V

    .line 275
    invoke-interface {v9, v10, v13, v14, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 276
    :cond_62
    iget-object v8, v7, LR0/F;->j:Lc1/p;

    if-eqz v8, :cond_63

    .line 277
    new-instance v10, Landroid/text/style/ScaleXSpan;

    .line 278
    iget v11, v8, Lc1/p;->a:F

    .line 279
    invoke-direct {v10, v11}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    .line 280
    invoke-interface {v9, v10, v13, v14, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 281
    new-instance v10, LU0/a;

    .line 282
    iget v8, v8, Lc1/p;->b:F

    const/4 v11, 0x1

    .line 283
    invoke-direct {v10, v11, v8}, LU0/a;-><init>(IF)V

    .line 284
    invoke-interface {v9, v10, v13, v14, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_40

    :cond_63
    const/4 v11, 0x1

    .line 285
    :goto_40
    iget-object v8, v7, LR0/F;->k:LY0/c;

    .line 286
    invoke-static {v9, v8, v13, v14}, Lcom/google/android/gms/internal/measurement/d2;->N(Landroid/text/Spannable;LY0/c;II)V

    move-object v8, v12

    .line 287
    iget-wide v11, v7, LR0/F;->l:J

    const-wide/16 v19, 0x10

    cmp-long v10, v11, v19

    if-eqz v10, :cond_64

    .line 288
    new-instance v10, Landroid/text/style/BackgroundColorSpan;

    invoke-static {v11, v12}, Lo0/H;->u(J)I

    move-result v11

    invoke-direct {v10, v11}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 289
    invoke-interface {v9, v10, v13, v14, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 290
    :cond_64
    iget-object v10, v7, LR0/F;->n:Lo0/J;

    if-eqz v10, :cond_66

    .line 291
    iget-wide v11, v10, Lo0/J;->b:J

    .line 292
    new-instance v1, LU0/j;

    move-wide/from16 v19, v2

    .line 293
    iget-wide v2, v10, Lo0/J;->a:J

    .line 294
    invoke-static {v2, v3}, Lo0/H;->u(J)I

    move-result v2

    const/16 v3, 0x20

    move-wide/from16 v21, v11

    shr-long v11, v21, v3

    long-to-int v3, v11

    .line 295
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide v11, 0xffffffffL

    and-long v11, v21, v11

    long-to-int v11, v11

    .line 296
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    .line 297
    iget v10, v10, Lo0/J;->c:F

    cmpg-float v12, v10, p3

    if-nez v12, :cond_65

    const/4 v10, 0x1

    .line 298
    :cond_65
    invoke-direct {v1, v2, v3, v11, v10}, LU0/j;-><init>(IFFF)V

    const/16 v3, 0x21

    .line 299
    invoke-interface {v9, v1, v13, v14, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_41

    :cond_66
    move-wide/from16 v19, v2

    move v3, v1

    .line 300
    :goto_41
    iget-object v1, v7, LR0/F;->p:Lq0/e;

    if-eqz v1, :cond_67

    .line 301
    new-instance v2, Lb1/a;

    invoke-direct {v2, v1}, Lb1/a;-><init>(Lq0/e;)V

    .line 302
    invoke-interface {v9, v2, v13, v14, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 303
    :cond_67
    invoke-static/range {v19 .. v20}, Ld1/o;->b(J)J

    move-result-wide v1

    const-wide v13, 0x100000000L

    invoke-static {v1, v2, v13, v14}, Ld1/p;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_68

    invoke-static/range {v19 .. v20}, Ld1/o;->b(J)J

    move-result-wide v1

    const-wide v10, 0x200000000L

    invoke-static {v1, v2, v10, v11}, Ld1/p;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_69

    :cond_68
    const/4 v5, 0x1

    :cond_69
    :goto_42
    add-int/lit8 v3, v16, 0x1

    move/from16 v2, p6

    move-object v12, v8

    goto/16 :goto_39

    :cond_6a
    move-object v8, v12

    if-eqz v5, :cond_70

    .line 304
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_43
    if-ge v2, v1, :cond_70

    .line 305
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LR0/e;

    .line 306
    iget-object v5, v3, LR0/e;->a:Ljava/lang/Object;

    .line 307
    check-cast v5, LR0/b;

    .line 308
    instance-of v7, v5, LR0/F;

    if-eqz v7, :cond_6b

    .line 309
    iget v7, v3, LR0/e;->b:I

    .line 310
    iget v3, v3, LR0/e;->c:I

    if-ltz v7, :cond_6b

    .line 311
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-ge v7, v10, :cond_6b

    if-le v3, v7, :cond_6b

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-le v3, v10, :cond_6c

    :cond_6b
    move/from16 p3, v1

    move v5, v2

    const/16 v2, 0x21

    goto :goto_45

    .line 312
    :cond_6c
    check-cast v5, LR0/F;

    .line 313
    iget-wide v10, v5, LR0/F;->h:J

    .line 314
    invoke-static {v10, v11}, Ld1/o;->b(J)J

    move-result-wide v12

    move/from16 p3, v1

    move v5, v2

    const-wide v1, 0x100000000L

    .line 315
    invoke-static {v12, v13, v1, v2}, Ld1/p;->a(JJ)Z

    move-result v14

    if-eqz v14, :cond_6d

    new-instance v1, LU0/f;

    invoke-interface {v8, v10, v11}, Ld1/c;->X(J)F

    move-result v2

    invoke-direct {v1, v2}, LU0/f;-><init>(F)V

    goto :goto_44

    :cond_6d
    const-wide v1, 0x200000000L

    .line 316
    invoke-static {v12, v13, v1, v2}, Ld1/p;->a(JJ)Z

    move-result v12

    if-eqz v12, :cond_6e

    .line 317
    new-instance v1, LU0/e;

    invoke-static {v10, v11}, Ld1/o;->c(J)F

    move-result v2

    invoke-direct {v1, v2}, LU0/e;-><init>(F)V

    goto :goto_44

    :cond_6e
    move-object/from16 v1, p1

    :goto_44
    const/16 v2, 0x21

    if-eqz v1, :cond_6f

    .line 318
    invoke-interface {v9, v1, v7, v3, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_6f
    :goto_45
    add-int/lit8 v1, v5, 0x1

    move v2, v1

    move/from16 v1, p3

    goto :goto_43

    .line 319
    :cond_70
    iget-object v1, v15, LR0/t;->d:Lc1/q;

    if-eqz v1, :cond_72

    .line 320
    iget-wide v1, v1, Lc1/q;->a:J

    .line 321
    invoke-static {v1, v2}, Ld1/o;->b(J)J

    move-result-wide v10

    const-wide v13, 0x100000000L

    .line 322
    invoke-static {v10, v11, v13, v14}, Ld1/p;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_71

    invoke-interface {v8, v1, v2}, Ld1/c;->X(J)F

    goto :goto_46

    :cond_71
    const-wide v14, 0x200000000L

    .line 323
    invoke-static {v10, v11, v14, v15}, Ld1/p;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_72

    invoke-static {v1, v2}, Ld1/o;->c(J)F

    .line 324
    :cond_72
    :goto_46
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_47
    if-ge v2, v1, :cond_73

    .line 325
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    .line 326
    check-cast v3, LR0/e;

    .line 327
    iget-object v3, v3, LR0/e;->a:Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_47

    .line 328
    :cond_73
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v1

    if-lez v1, :cond_76

    const/4 v11, 0x0

    .line 329
    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 330
    check-cast v1, LR0/e;

    .line 331
    iget-object v2, v1, LR0/e;->a:Ljava/lang/Object;

    if-nez v2, :cond_75

    .line 332
    iget v2, v1, LR0/e;->b:I

    .line 333
    iget v1, v1, LR0/e;->c:I

    .line 334
    const-class v3, Lb2/v;

    invoke-interface {v9, v2, v1, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    .line 335
    array-length v2, v1

    move v12, v11

    :goto_48
    if-ge v12, v2, :cond_74

    aget-object v3, v1, v12

    check-cast v3, Lb2/v;

    .line 336
    invoke-interface {v9, v3}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_48

    .line 337
    :cond_74
    new-instance v1, LU0/i;

    .line 338
    throw p1

    .line 339
    :cond_75
    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1

    :cond_76
    move-object v7, v9

    .line 340
    :goto_49
    iput-object v7, v0, LZ0/d;->t:Ljava/lang/CharSequence;

    .line 341
    new-instance v1, LS0/l;

    iget-object v2, v0, LZ0/d;->s:LZ0/e;

    iget v3, v0, LZ0/d;->x:I

    invoke-direct {v1, v7, v2, v3}, LS0/l;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)V

    iput-object v1, v0, LZ0/d;->u:LS0/l;

    return-void

    .line 342
    :cond_77
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v2, "Array is empty."

    invoke-direct {v1, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 343
    :cond_78
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 344
    const-string v2, "Invalid TextDirection."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a()F
    .locals 10

    .line 1
    iget-object v0, p0, LZ0/d;->u:LS0/l;

    .line 2
    .line 3
    iget v1, v0, LS0/l;->e:F

    .line 4
    .line 5
    iget-object v2, v0, LS0/l;->b:Landroid/text/TextPaint;

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget v0, v0, LS0/l;->e:F

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Ljava/text/BreakIterator;->getLineInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v3, LS0/i;

    .line 25
    .line 26
    iget-object v4, v0, LS0/l;->a:Ljava/lang/CharSequence;

    .line 27
    .line 28
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-direct {v3, v4, v5}, LS0/i;-><init>(Ljava/lang/CharSequence;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    .line 36
    .line 37
    .line 38
    new-instance v3, Ljava/util/PriorityQueue;

    .line 39
    .line 40
    new-instance v4, LA1/b;

    .line 41
    .line 42
    const/4 v5, 0x7

    .line 43
    invoke-direct {v4, v5}, LA1/b;-><init>(I)V

    .line 44
    .line 45
    .line 46
    const/16 v5, 0xa

    .line 47
    .line 48
    invoke-direct {v3, v5, v4}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/text/BreakIterator;->next()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    const/4 v6, 0x0

    .line 56
    :goto_0
    const/4 v7, -0x1

    .line 57
    if-eq v4, v7, :cond_3

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/util/PriorityQueue;->size()I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-ge v7, v5, :cond_1

    .line 64
    .line 65
    new-instance v7, LK5/j;

    .line 66
    .line 67
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-direct {v7, v6, v8}, LK5/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v7}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-virtual {v3}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    check-cast v7, LK5/j;

    .line 87
    .line 88
    if-eqz v7, :cond_2

    .line 89
    .line 90
    iget-object v8, v7, LK5/j;->n:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v8, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    iget-object v7, v7, LK5/j;->e:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v7, Ljava/lang/Number;

    .line 101
    .line 102
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    sub-int/2addr v8, v7

    .line 107
    sub-int v7, v4, v6

    .line 108
    .line 109
    if-ge v8, v7, :cond_2

    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    new-instance v7, LK5/j;

    .line 115
    .line 116
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-direct {v7, v6, v8}, LK5/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v7}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    :cond_2
    :goto_1
    invoke-virtual {v1}, Ljava/text/BreakIterator;->next()I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    move v9, v6

    .line 135
    move v6, v4

    .line 136
    move v4, v9

    .line 137
    goto :goto_0

    .line 138
    :cond_3
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_4

    .line 143
    .line 144
    const/4 v1, 0x0

    .line 145
    goto :goto_3

    .line 146
    :cond_4
    invoke-virtual {v3}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-eqz v3, :cond_6

    .line 155
    .line 156
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, LK5/j;

    .line 161
    .line 162
    iget-object v4, v3, LK5/j;->e:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v4, Ljava/lang/Number;

    .line 165
    .line 166
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    iget-object v3, v3, LK5/j;->n:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v3, Ljava/lang/Number;

    .line 173
    .line 174
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    invoke-virtual {v0}, LS0/l;->b()Ljava/lang/CharSequence;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-static {v5, v4, v3, v2}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-eqz v4, :cond_5

    .line 191
    .line 192
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    check-cast v4, LK5/j;

    .line 197
    .line 198
    iget-object v5, v4, LK5/j;->e:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v5, Ljava/lang/Number;

    .line 201
    .line 202
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    iget-object v4, v4, LK5/j;->n:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v4, Ljava/lang/Number;

    .line 209
    .line 210
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    invoke-virtual {v0}, LS0/l;->b()Ljava/lang/CharSequence;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    invoke-static {v6, v5, v4, v2}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    goto :goto_2

    .line 227
    :cond_5
    move v1, v3

    .line 228
    :goto_3
    iput v1, v0, LS0/l;->e:F

    .line 229
    .line 230
    return v1

    .line 231
    :cond_6
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 232
    .line 233
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 234
    .line 235
    .line 236
    throw v0
.end method

.method public final c()Z
    .locals 3

    .line 1
    iget-object v0, p0, LZ0/d;->v:LA4/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, LA4/b;->F()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    if-nez v0, :cond_4

    .line 13
    .line 14
    iget-boolean v0, p0, LZ0/d;->w:Z

    .line 15
    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    iget-object v0, p0, LZ0/d;->n:LR0/N;

    .line 19
    .line 20
    iget-object v0, v0, LR0/N;->c:LR0/x;

    .line 21
    .line 22
    sget-object v0, LZ0/i;->a:LX3/m;

    .line 23
    .line 24
    sget-object v0, LZ0/i;->a:LX3/m;

    .line 25
    .line 26
    iget-object v2, v0, LX3/m;->n:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, LU/O0;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {}, Lb2/j;->d()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, LX3/m;->u()LU/O0;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, v0, LX3/m;->n:Ljava/lang/Object;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    sget-object v2, LZ0/j;->a:LZ0/k;

    .line 47
    .line 48
    :goto_1
    invoke-interface {v2}, LU/O0;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    return v1

    .line 62
    :cond_4
    :goto_2
    const/4 v0, 0x1

    .line 63
    return v0
.end method

.method public final h()F
    .locals 1

    .line 1
    iget-object v0, p0, LZ0/d;->u:LS0/l;

    .line 2
    .line 3
    invoke-virtual {v0}, LS0/l;->c()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
