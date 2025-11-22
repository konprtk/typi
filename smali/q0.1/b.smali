.class public final Lq0/b;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Lq0/d;


# instance fields
.field public final e:Lq0/a;

.field public final n:Lj1/c;

.field public o:LW2/o;

.field public p:LW2/o;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lq0/a;

    .line 5
    .line 6
    sget-object v1, Ld1/m;->e:Ld1/m;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v2, Lq0/c;->a:Ld1/d;

    .line 12
    .line 13
    iput-object v2, v0, Lq0/a;->a:Ld1/c;

    .line 14
    .line 15
    iput-object v1, v0, Lq0/a;->b:Ld1/m;

    .line 16
    .line 17
    sget-object v1, Lq0/f;->a:Lq0/f;

    .line 18
    .line 19
    iput-object v1, v0, Lq0/a;->c:Lo0/q;

    .line 20
    .line 21
    const-wide/16 v1, 0x0

    .line 22
    .line 23
    iput-wide v1, v0, Lq0/a;->d:J

    .line 24
    .line 25
    iput-object v0, p0, Lq0/b;->e:Lq0/a;

    .line 26
    .line 27
    new-instance v0, Lj1/c;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lj1/c;-><init>(Lq0/b;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lq0/b;->n:Lj1/c;

    .line 33
    .line 34
    return-void
.end method

.method public static a(Lq0/b;JLq0/e;FLo0/m;I)LW2/o;
    .locals 2

    .line 1
    invoke-virtual {p0, p3}, Lq0/b;->f(Lq0/e;)LW2/o;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/high16 p3, 0x3f800000    # 1.0f

    .line 6
    .line 7
    cmpg-float p3, p4, p3

    .line 8
    .line 9
    if-nez p3, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p1, p2}, Lo0/s;->d(J)F

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    mul-float/2addr p3, p4

    .line 17
    invoke-static {p3, p1, p2}, Lo0/s;->b(FJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    :goto_0
    iget-object p3, p0, LW2/o;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p3, Landroid/graphics/Paint;

    .line 24
    .line 25
    invoke-virtual {p3}, Landroid/graphics/Paint;->getColor()I

    .line 26
    .line 27
    .line 28
    move-result p4

    .line 29
    invoke-static {p4}, Lo0/H;->c(I)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    invoke-static {v0, v1, p1, p2}, Lo0/s;->c(JJ)Z

    .line 34
    .line 35
    .line 36
    move-result p4

    .line 37
    if-nez p4, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0, p1, p2}, LW2/o;->e(J)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object p1, p0, LW2/o;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Landroid/graphics/Shader;

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    invoke-virtual {p0, p1}, LW2/o;->h(Landroid/graphics/Shader;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-object p1, p0, LW2/o;->d:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Lo0/m;

    .line 55
    .line 56
    invoke-static {p1, p5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_3

    .line 61
    .line 62
    invoke-virtual {p0, p5}, LW2/o;->f(Lo0/m;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget p1, p0, LW2/o;->a:I

    .line 66
    .line 67
    if-ne p1, p6, :cond_4

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    invoke-virtual {p0, p6}, LW2/o;->d(I)V

    .line 71
    .line 72
    .line 73
    :goto_1
    invoke-virtual {p3}, Landroid/graphics/Paint;->isFilterBitmap()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    const/4 p2, 0x1

    .line 78
    if-ne p1, p2, :cond_5

    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_5
    invoke-virtual {p0, p2}, LW2/o;->g(I)V

    .line 82
    .line 83
    .line 84
    return-object p0
.end method


# virtual methods
.method public final synthetic A(J)J
    .locals 0

    .line 1
    invoke-static {p1, p2, p0}, Lcom/google/android/gms/internal/play_billing/h1;->d(JLd1/c;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    return-wide p1
.end method

.method public final B(Lo0/j;J)V
    .locals 8

    .line 1
    iget-object v0, p0, Lq0/b;->e:Lq0/a;

    .line 2
    .line 3
    iget-object v0, v0, Lq0/a;->c:Lo0/q;

    .line 4
    .line 5
    sget-object v4, Lq0/g;->a:Lq0/g;

    .line 6
    .line 7
    const/high16 v5, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x3

    .line 11
    move-object v1, p0

    .line 12
    move-wide v2, p2

    .line 13
    invoke-static/range {v1 .. v7}, Lq0/b;->a(Lq0/b;JLq0/e;FLo0/m;I)LW2/o;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-interface {v0, p1, p2}, Lo0/q;->k(Lo0/j;LW2/o;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final C(F)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lq0/b;->b()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-float/2addr v0, p1

    .line 6
    return v0
.end method

.method public final F()Lj1/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lq0/b;->n:Lj1/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final G(JFFJJLq0/e;)V
    .locals 12

    .line 1
    iget-object v1, p0, Lq0/b;->e:Lq0/a;

    .line 2
    .line 3
    iget-object v7, v1, Lq0/a;->c:Lo0/q;

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    shr-long v2, p5, v1

    .line 8
    .line 9
    long-to-int v2, v2

    .line 10
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v8

    .line 14
    const-wide v3, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long v5, p5, v3

    .line 20
    .line 21
    long-to-int v5, v5

    .line 22
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result v9

    .line 26
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    shr-long v10, p7, v1

    .line 31
    .line 32
    long-to-int v1, v10

    .line 33
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-float v10, v1, v2

    .line 38
    .line 39
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    and-long v3, p7, v3

    .line 44
    .line 45
    long-to-int v2, v3

    .line 46
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    add-float v11, v2, v1

    .line 51
    .line 52
    const/high16 v4, 0x3f800000    # 1.0f

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    const/4 v6, 0x3

    .line 56
    move-object v0, p0

    .line 57
    move-wide v1, p1

    .line 58
    move-object/from16 v3, p9

    .line 59
    .line 60
    invoke-static/range {v0 .. v6}, Lq0/b;->a(Lq0/b;JLq0/e;FLo0/m;I)LW2/o;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    move-object v2, v7

    .line 65
    move v3, v8

    .line 66
    move v4, v9

    .line 67
    move v5, v10

    .line 68
    move v6, v11

    .line 69
    move v7, p3

    .line 70
    move/from16 v8, p4

    .line 71
    .line 72
    move-object v9, v1

    .line 73
    invoke-interface/range {v2 .. v9}, Lo0/q;->a(FFFFFFLW2/o;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final H(Lo0/j;Lo0/o;FLq0/e;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lq0/b;->e:Lq0/a;

    .line 2
    .line 3
    iget-object v0, v0, Lq0/a;->c:Lo0/q;

    .line 4
    .line 5
    const/4 v7, 0x1

    .line 6
    const/4 v5, 0x0

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p2

    .line 9
    move v4, p3

    .line 10
    move-object v3, p4

    .line 11
    move v6, p5

    .line 12
    invoke-virtual/range {v1 .. v7}, Lq0/b;->c(Lo0/o;Lq0/e;FLo0/m;II)LW2/o;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-interface {v0, p1, p2}, Lo0/q;->k(Lo0/j;LW2/o;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final synthetic J(J)F
    .locals 0

    .line 1
    invoke-static {p1, p2, p0}, Lcom/google/android/gms/internal/play_billing/h1;->c(JLd1/c;)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final synthetic M(F)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/play_billing/h1;->a(Ld1/c;F)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final O(JJJFI)V
    .locals 6

    .line 1
    iget-object v0, p0, Lq0/b;->e:Lq0/a;

    .line 2
    .line 3
    iget-object v0, v0, Lq0/a;->c:Lo0/q;

    .line 4
    .line 5
    iget-object v1, p0, Lq0/b;->p:LW2/o;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lo0/H;->g()LW2/o;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, v2}, LW2/o;->l(I)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lq0/b;->p:LW2/o;

    .line 18
    .line 19
    :cond_0
    iget-object v3, v1, LW2/o;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-static {v4}, Lo0/H;->c(I)J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    invoke-static {v4, v5, p1, p2}, Lo0/s;->c(JJ)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1, p1, p2}, LW2/o;->e(J)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object p1, v1, LW2/o;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Landroid/graphics/Shader;

    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    invoke-virtual {v1, p2}, LW2/o;->h(Landroid/graphics/Shader;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object p1, v1, LW2/o;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lo0/m;

    .line 53
    .line 54
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_3

    .line 59
    .line 60
    invoke-virtual {v1, p2}, LW2/o;->f(Lo0/m;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    iget p1, v1, LW2/o;->a:I

    .line 64
    .line 65
    const/4 p2, 0x3

    .line 66
    if-ne p1, p2, :cond_4

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    invoke-virtual {v1, p2}, LW2/o;->d(I)V

    .line 70
    .line 71
    .line 72
    :goto_0
    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    cmpg-float p1, p1, p7

    .line 77
    .line 78
    if-nez p1, :cond_5

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_5
    invoke-virtual {v1, p7}, LW2/o;->k(F)V

    .line 82
    .line 83
    .line 84
    :goto_1
    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeMiter()F

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    const/high16 p2, 0x40800000    # 4.0f

    .line 89
    .line 90
    cmpg-float p1, p1, p2

    .line 91
    .line 92
    if-nez p1, :cond_6

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_6
    invoke-virtual {v3, p2}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 96
    .line 97
    .line 98
    :goto_2
    invoke-virtual {v1}, LW2/o;->a()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-ne p1, p8, :cond_7

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_7
    invoke-virtual {v1, p8}, LW2/o;->i(I)V

    .line 106
    .line 107
    .line 108
    :goto_3
    invoke-virtual {v1}, LW2/o;->b()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_8

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_8
    const/4 p1, 0x0

    .line 116
    invoke-virtual {v1, p1}, LW2/o;->j(I)V

    .line 117
    .line 118
    .line 119
    :goto_4
    invoke-virtual {v3}, Landroid/graphics/Paint;->isFilterBitmap()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-ne p1, v2, :cond_9

    .line 124
    .line 125
    :goto_5
    move-wide p2, p3

    .line 126
    move-wide p4, p5

    .line 127
    move-object p1, v0

    .line 128
    move-object p6, v1

    .line 129
    goto :goto_6

    .line 130
    :cond_9
    invoke-virtual {v1, v2}, LW2/o;->g(I)V

    .line 131
    .line 132
    .line 133
    goto :goto_5

    .line 134
    :goto_6
    invoke-interface/range {p1 .. p6}, Lo0/q;->d(JJLW2/o;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public final S()J
    .locals 2

    .line 1
    iget-object v0, p0, Lq0/b;->n:Lj1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj1/c;->m()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, LH3/h;->k(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public final synthetic V(J)J
    .locals 0

    .line 1
    invoke-static {p1, p2, p0}, Lcom/google/android/gms/internal/play_billing/h1;->f(JLd1/c;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    return-wide p1
.end method

.method public final synthetic X(J)F
    .locals 0

    .line 1
    invoke-static {p1, p2, p0}, Lcom/google/android/gms/internal/play_billing/h1;->e(JLd1/c;)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final b()F
    .locals 1

    .line 1
    iget-object v0, p0, Lq0/b;->e:Lq0/a;

    .line 2
    .line 3
    iget-object v0, v0, Lq0/a;->a:Ld1/c;

    .line 4
    .line 5
    invoke-interface {v0}, Ld1/c;->b()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final b0(F)J
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lq0/b;->h0(F)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/play_billing/h1;->g(Ld1/c;F)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final c(Lo0/o;Lq0/e;FLo0/m;II)LW2/o;
    .locals 4

    .line 1
    invoke-virtual {p0, p2}, Lq0/b;->f(Lq0/e;)LW2/o;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lq0/b;->n:Lj1/c;

    .line 8
    .line 9
    invoke-virtual {v0}, Lj1/c;->m()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-virtual {p1, p3, v0, v1, p2}, Lo0/o;->a(FJLW2/o;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p2, LW2/o;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Landroid/graphics/Paint;

    .line 20
    .line 21
    iget-object v0, p2, LW2/o;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Landroid/graphics/Shader;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p2, v0}, LW2/o;->h(Landroid/graphics/Shader;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {v0}, Lo0/H;->c(I)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    sget-wide v2, Lo0/s;->b:J

    .line 40
    .line 41
    invoke-static {v0, v1, v2, v3}, Lo0/s;->c(JJ)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p2, v2, v3}, LW2/o;->e(J)V

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Paint;->getAlpha()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    int-to-float p1, p1

    .line 55
    const/high16 v0, 0x437f0000    # 255.0f

    .line 56
    .line 57
    div-float/2addr p1, v0

    .line 58
    cmpg-float p1, p1, p3

    .line 59
    .line 60
    if-nez p1, :cond_3

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    invoke-virtual {p2, p3}, LW2/o;->c(F)V

    .line 64
    .line 65
    .line 66
    :goto_0
    iget-object p1, p2, LW2/o;->d:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Lo0/m;

    .line 69
    .line 70
    invoke-static {p1, p4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_4

    .line 75
    .line 76
    invoke-virtual {p2, p4}, LW2/o;->f(Lo0/m;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    iget p1, p2, LW2/o;->a:I

    .line 80
    .line 81
    if-ne p1, p5, :cond_5

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_5
    invoke-virtual {p2, p5}, LW2/o;->d(I)V

    .line 85
    .line 86
    .line 87
    :goto_1
    iget-object p1, p2, LW2/o;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p1, Landroid/graphics/Paint;

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/graphics/Paint;->isFilterBitmap()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-ne p1, p6, :cond_6

    .line 96
    .line 97
    return-object p2

    .line 98
    :cond_6
    invoke-virtual {p2, p6}, LW2/o;->g(I)V

    .line 99
    .line 100
    .line 101
    return-object p2
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-object v0, p0, Lq0/b;->n:Lj1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj1/c;->m()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final e(Lo0/g;Lo0/m;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lq0/b;->e:Lq0/a;

    .line 2
    .line 3
    iget-object v0, v0, Lq0/a;->c:Lo0/q;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v7, 0x1

    .line 7
    sget-object v3, Lq0/g;->a:Lq0/g;

    .line 8
    .line 9
    const/high16 v4, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/4 v6, 0x3

    .line 12
    move-object v1, p0

    .line 13
    move-object v5, p2

    .line 14
    invoke-virtual/range {v1 .. v7}, Lq0/b;->c(Lo0/o;Lq0/e;FLo0/m;II)LW2/o;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-interface {v0, p1, p2}, Lo0/q;->g(Lo0/g;LW2/o;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final f(Lq0/e;)LW2/o;
    .locals 4

    .line 1
    sget-object v0, Lq0/g;->a:Lq0/g;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lq0/b;->o:LW2/o;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lo0/H;->g()LW2/o;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v0}, LW2/o;->l(I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lq0/b;->o:LW2/o;

    .line 22
    .line 23
    :cond_0
    return-object p1

    .line 24
    :cond_1
    instance-of v0, p1, Lq0/h;

    .line 25
    .line 26
    if-eqz v0, :cond_7

    .line 27
    .line 28
    iget-object v0, p0, Lq0/b;->p:LW2/o;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    invoke-static {}, Lo0/H;->g()LW2/o;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {v0, v1}, LW2/o;->l(I)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lq0/b;->p:LW2/o;

    .line 41
    .line 42
    :cond_2
    iget-object v1, v0, LW2/o;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Landroid/graphics/Paint;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    check-cast p1, Lq0/h;

    .line 51
    .line 52
    iget v3, p1, Lq0/h;->a:F

    .line 53
    .line 54
    cmpg-float v2, v2, v3

    .line 55
    .line 56
    if-nez v2, :cond_3

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-virtual {v0, v3}, LW2/o;->k(F)V

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-virtual {v0}, LW2/o;->a()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    iget v3, p1, Lq0/h;->c:I

    .line 67
    .line 68
    if-ne v2, v3, :cond_4

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    invoke-virtual {v0, v3}, LW2/o;->i(I)V

    .line 72
    .line 73
    .line 74
    :goto_1
    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeMiter()F

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    iget v3, p1, Lq0/h;->b:F

    .line 79
    .line 80
    cmpg-float v2, v2, v3

    .line 81
    .line 82
    if-nez v2, :cond_5

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_5
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 86
    .line 87
    .line 88
    :goto_2
    invoke-virtual {v0}, LW2/o;->b()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    iget p1, p1, Lq0/h;->d:I

    .line 93
    .line 94
    if-ne v1, p1, :cond_6

    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_6
    invoke-virtual {v0, p1}, LW2/o;->j(I)V

    .line 98
    .line 99
    .line 100
    return-object v0

    .line 101
    :cond_7
    new-instance p1, LA2/c;

    .line 102
    .line 103
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 104
    .line 105
    .line 106
    throw p1
.end method

.method public final g0(I)F
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    invoke-virtual {p0}, Lq0/b;->b()F

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    div-float/2addr p1, v0

    .line 7
    return p1
.end method

.method public final getLayoutDirection()Ld1/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lq0/b;->e:Lq0/a;

    .line 2
    .line 3
    iget-object v0, v0, Lq0/a;->b:Ld1/m;

    .line 4
    .line 5
    return-object v0
.end method

.method public final h0(F)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lq0/b;->b()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    div-float/2addr p1, v0

    .line 6
    return p1
.end method

.method public final j(JJJFLo0/m;I)V
    .locals 12

    .line 1
    iget-object v1, p0, Lq0/b;->e:Lq0/a;

    .line 2
    .line 3
    iget-object v7, v1, Lq0/a;->c:Lo0/q;

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    shr-long v2, p3, v1

    .line 8
    .line 9
    long-to-int v2, v2

    .line 10
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v8

    .line 14
    const-wide v3, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long v5, p3, v3

    .line 20
    .line 21
    long-to-int v5, v5

    .line 22
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result v9

    .line 26
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    shr-long v10, p5, v1

    .line 31
    .line 32
    long-to-int v1, v10

    .line 33
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-float v10, v1, v2

    .line 38
    .line 39
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    and-long v3, p5, v3

    .line 44
    .line 45
    long-to-int v2, v3

    .line 46
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    add-float v11, v2, v1

    .line 51
    .line 52
    sget-object v3, Lq0/g;->a:Lq0/g;

    .line 53
    .line 54
    move-object v0, p0

    .line 55
    move-wide v1, p1

    .line 56
    move/from16 v4, p7

    .line 57
    .line 58
    move-object/from16 v5, p8

    .line 59
    .line 60
    move/from16 v6, p9

    .line 61
    .line 62
    invoke-static/range {v0 .. v6}, Lq0/b;->a(Lq0/b;JLq0/e;FLo0/m;I)LW2/o;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    move-object/from16 p6, v1

    .line 67
    .line 68
    move-object p1, v7

    .line 69
    move p2, v8

    .line 70
    move p3, v9

    .line 71
    move/from16 p4, v10

    .line 72
    .line 73
    move/from16 p5, v11

    .line 74
    .line 75
    invoke-interface/range {p1 .. p6}, Lo0/q;->p(FFFFLW2/o;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final p()F
    .locals 1

    .line 1
    iget-object v0, p0, Lq0/b;->e:Lq0/a;

    .line 2
    .line 3
    iget-object v0, v0, Lq0/a;->a:Ld1/c;

    .line 4
    .line 5
    invoke-interface {v0}, Ld1/c;->p()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final t(Lo0/g;JJJFLo0/m;I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lq0/b;->e:Lq0/a;

    .line 2
    .line 3
    iget-object v1, v0, Lq0/a;->c:Lo0/q;

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Lq0/g;->a:Lq0/g;

    .line 7
    .line 8
    const/4 v7, 0x3

    .line 9
    move-object v2, p0

    .line 10
    move/from16 v5, p8

    .line 11
    .line 12
    move-object/from16 v6, p9

    .line 13
    .line 14
    move/from16 v8, p10

    .line 15
    .line 16
    invoke-virtual/range {v2 .. v8}, Lq0/b;->c(Lo0/o;Lq0/e;FLo0/m;II)LW2/o;

    .line 17
    .line 18
    .line 19
    move-result-object v9

    .line 20
    move-object v2, p1

    .line 21
    move-wide v3, p2

    .line 22
    move-wide v5, p4

    .line 23
    move-wide/from16 v7, p6

    .line 24
    .line 25
    invoke-interface/range {v1 .. v9}, Lo0/q;->e(Lo0/g;JJJLW2/o;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final u(FJJ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lq0/b;->e:Lq0/a;

    .line 2
    .line 3
    iget-object v0, v0, Lq0/a;->c:Lo0/q;

    .line 4
    .line 5
    sget-object v4, Lq0/g;->a:Lq0/g;

    .line 6
    .line 7
    const/high16 v5, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x3

    .line 11
    move-object v1, p0

    .line 12
    move-wide v2, p2

    .line 13
    invoke-static/range {v1 .. v7}, Lq0/b;->a(Lq0/b;JLq0/e;FLo0/m;I)LW2/o;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-interface {v0, p1, p4, p5, p2}, Lo0/q;->q(FJLW2/o;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final z(JJJJ)V
    .locals 14

    .line 1
    iget-object v1, p0, Lq0/b;->e:Lq0/a;

    .line 2
    .line 3
    iget-object v7, v1, Lq0/a;->c:Lo0/q;

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    shr-long v2, p3, v1

    .line 8
    .line 9
    long-to-int v2, v2

    .line 10
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v8

    .line 14
    const-wide v3, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long v5, p3, v3

    .line 20
    .line 21
    long-to-int v5, v5

    .line 22
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result v9

    .line 26
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    shr-long v10, p5, v1

    .line 31
    .line 32
    long-to-int v6, v10

    .line 33
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    add-float v10, v6, v2

    .line 38
    .line 39
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    and-long v5, p5, v3

    .line 44
    .line 45
    long-to-int v5, v5

    .line 46
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    add-float v11, v5, v2

    .line 51
    .line 52
    shr-long v1, p7, v1

    .line 53
    .line 54
    long-to-int v1, v1

    .line 55
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result v12

    .line 59
    and-long v1, p7, v3

    .line 60
    .line 61
    long-to-int v1, v1

    .line 62
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    .line 64
    .line 65
    move-result v13

    .line 66
    sget-object v3, Lq0/g;->a:Lq0/g;

    .line 67
    .line 68
    const/high16 v4, 0x3f800000    # 1.0f

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    const/4 v6, 0x3

    .line 72
    move-object v0, p0

    .line 73
    move-wide v1, p1

    .line 74
    invoke-static/range {v0 .. v6}, Lq0/b;->a(Lq0/b;JLq0/e;FLo0/m;I)LW2/o;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    move-object/from16 p8, v1

    .line 79
    .line 80
    move-object p1, v7

    .line 81
    move/from16 p2, v8

    .line 82
    .line 83
    move/from16 p3, v9

    .line 84
    .line 85
    move/from16 p4, v10

    .line 86
    .line 87
    move/from16 p5, v11

    .line 88
    .line 89
    move/from16 p6, v12

    .line 90
    .line 91
    move/from16 p7, v13

    .line 92
    .line 93
    invoke-interface/range {p1 .. p8}, Lo0/q;->i(FFFFFFLW2/o;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method
