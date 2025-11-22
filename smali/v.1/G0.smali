.class public final Lv/G0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public a:Lv/A0;

.field public b:Lt/g;

.field public c:Lv/X;

.field public d:Lv/k0;

.field public e:Z

.field public f:Lz0/d;

.field public final g:Lh1/t;

.field public h:Z

.field public i:I

.field public j:Lv/p0;

.field public final k:Lv/E0;

.field public final l:Ll0/i;


# direct methods
.method public constructor <init>(Lv/A0;Lt/g;Lv/X;Lv/k0;ZLz0/d;Lh1/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv/G0;->a:Lv/A0;

    .line 5
    .line 6
    iput-object p2, p0, Lv/G0;->b:Lt/g;

    .line 7
    .line 8
    iput-object p3, p0, Lv/G0;->c:Lv/X;

    .line 9
    .line 10
    iput-object p4, p0, Lv/G0;->d:Lv/k0;

    .line 11
    .line 12
    iput-boolean p5, p0, Lv/G0;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lv/G0;->f:Lz0/d;

    .line 15
    .line 16
    iput-object p7, p0, Lv/G0;->g:Lh1/t;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput p1, p0, Lv/G0;->i:I

    .line 20
    .line 21
    sget-object p1, Landroidx/compose/foundation/gestures/a;->b:Lv/s0;

    .line 22
    .line 23
    iput-object p1, p0, Lv/G0;->j:Lv/p0;

    .line 24
    .line 25
    new-instance p1, Lv/E0;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Lv/E0;-><init>(Lv/G0;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lv/G0;->k:Lv/E0;

    .line 31
    .line 32
    new-instance p1, Ll0/i;

    .line 33
    .line 34
    const/16 p2, 0xd

    .line 35
    .line 36
    invoke-direct {p1, p2, p0}, Ll0/i;-><init>(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lv/G0;->l:Ll0/i;

    .line 40
    .line 41
    return-void
.end method

.method public static final a(Lv/G0;Lv/p0;JI)J
    .locals 14

    .line 1
    move-wide/from16 v0, p2

    .line 2
    .line 3
    iget-object v2, p0, Lv/G0;->f:Lz0/d;

    .line 4
    .line 5
    iget-object v2, v2, Lz0/d;->a:Lz0/g;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iget-boolean v4, v2, Lh0/q;->z:Z

    .line 11
    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    invoke-static {v2}, LG0/f;->j(LG0/F0;)LG0/F0;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lz0/g;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v2, v3

    .line 22
    :goto_0
    const-wide/16 v4, 0x0

    .line 23
    .line 24
    move/from16 v9, p4

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v2, v0, v1, v9}, Lz0/g;->o(JI)J

    .line 29
    .line 30
    .line 31
    move-result-wide v6

    .line 32
    move-wide v12, v6

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-wide v12, v4

    .line 35
    :goto_1
    invoke-static {v0, v1, v12, v13}, Ln0/b;->e(JJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    iget-object v2, p0, Lv/G0;->d:Lv/k0;

    .line 40
    .line 41
    sget-object v6, Lv/k0;->n:Lv/k0;

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    if-ne v2, v6, :cond_2

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    :goto_2
    invoke-static {v0, v1, v7, v2}, Ln0/b;->a(JFI)J

    .line 48
    .line 49
    .line 50
    move-result-wide v6

    .line 51
    goto :goto_3

    .line 52
    :cond_2
    const/4 v2, 0x2

    .line 53
    goto :goto_2

    .line 54
    :goto_3
    invoke-virtual {p0, v6, v7}, Lv/G0;->d(J)J

    .line 55
    .line 56
    .line 57
    move-result-wide v6

    .line 58
    invoke-virtual {p0, v6, v7}, Lv/G0;->f(J)F

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-interface {p1, v2}, Lv/p0;->a(F)F

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-virtual {p0, v2}, Lv/G0;->g(F)J

    .line 67
    .line 68
    .line 69
    move-result-wide v6

    .line 70
    invoke-virtual {p0, v6, v7}, Lv/G0;->d(J)J

    .line 71
    .line 72
    .line 73
    move-result-wide v7

    .line 74
    invoke-static {v0, v1, v7, v8}, Ln0/b;->e(JJ)J

    .line 75
    .line 76
    .line 77
    move-result-wide v10

    .line 78
    iget-object p0, p0, Lv/G0;->f:Lz0/d;

    .line 79
    .line 80
    iget-object p0, p0, Lz0/d;->a:Lz0/g;

    .line 81
    .line 82
    if-eqz p0, :cond_3

    .line 83
    .line 84
    iget-boolean v0, p0, Lh0/q;->z:Z

    .line 85
    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    invoke-static {p0}, LG0/f;->j(LG0/F0;)LG0/F0;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    move-object v3, p0

    .line 93
    check-cast v3, Lz0/g;

    .line 94
    .line 95
    :cond_3
    move-object v6, v3

    .line 96
    if-eqz v6, :cond_4

    .line 97
    .line 98
    invoke-virtual/range {v6 .. v11}, Lz0/g;->L(JIJ)J

    .line 99
    .line 100
    .line 101
    move-result-wide v4

    .line 102
    :cond_4
    invoke-static {v12, v13, v7, v8}, Ln0/b;->f(JJ)J

    .line 103
    .line 104
    .line 105
    move-result-wide v0

    .line 106
    invoke-static {v0, v1, v4, v5}, Ln0/b;->f(JJ)J

    .line 107
    .line 108
    .line 109
    move-result-wide v0

    .line 110
    return-wide v0
.end method


# virtual methods
.method public final b(JLR5/c;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lv/C0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lv/C0;

    .line 7
    .line 8
    iget v1, v0, Lv/C0;->q:I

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
    iput v1, v0, Lv/C0;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv/C0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lv/C0;-><init>(Lv/G0;LR5/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lv/C0;->o:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 28
    .line 29
    iget v2, v0, Lv/C0;->q:I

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
    iget-object p1, v0, Lv/C0;->n:Lkotlin/jvm/internal/B;

    .line 37
    .line 38
    iget-object p2, v0, Lv/C0;->e:Lv/G0;

    .line 39
    .line 40
    invoke-static {p3}, LX2/a;->x(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object v5, p0

    .line 44
    goto :goto_1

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
    invoke-static {p3}, LX2/a;->x(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance v6, Lkotlin/jvm/internal/B;

    .line 57
    .line 58
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-wide p1, v6, Lkotlin/jvm/internal/B;->e:J

    .line 62
    .line 63
    iput-boolean v3, p0, Lv/G0;->h:Z

    .line 64
    .line 65
    sget-object p3, Lt/S;->e:Lt/S;

    .line 66
    .line 67
    new-instance v4, Lv/D0;

    .line 68
    .line 69
    const/4 v9, 0x0

    .line 70
    move-object v5, p0

    .line 71
    move-wide v7, p1

    .line 72
    invoke-direct/range {v4 .. v9}, Lv/D0;-><init>(Lv/G0;Lkotlin/jvm/internal/B;JLP5/d;)V

    .line 73
    .line 74
    .line 75
    iput-object v5, v0, Lv/C0;->e:Lv/G0;

    .line 76
    .line 77
    iput-object v6, v0, Lv/C0;->n:Lkotlin/jvm/internal/B;

    .line 78
    .line 79
    iput v3, v0, Lv/C0;->q:I

    .line 80
    .line 81
    invoke-virtual {p0, p3, v4, v0}, Lv/G0;->e(Lt/S;La6/e;LR5/c;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v1, :cond_3

    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_3
    move-object p2, v5

    .line 89
    move-object p1, v6

    .line 90
    :goto_1
    const/4 p3, 0x0

    .line 91
    iput-boolean p3, p2, Lv/G0;->h:Z

    .line 92
    .line 93
    iget-wide p1, p1, Lkotlin/jvm/internal/B;->e:J

    .line 94
    .line 95
    new-instance p3, Ld1/q;

    .line 96
    .line 97
    invoke-direct {p3, p1, p2}, Ld1/q;-><init>(J)V

    .line 98
    .line 99
    .line 100
    return-object p3
.end method

.method public final c(F)F
    .locals 1

    .line 1
    iget-boolean v0, p0, Lv/G0;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    int-to-float v0, v0

    .line 7
    mul-float/2addr p1, v0

    .line 8
    :cond_0
    return p1
.end method

.method public final d(J)J
    .locals 1

    .line 1
    iget-boolean v0, p0, Lv/G0;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/high16 v0, -0x40800000    # -1.0f

    .line 6
    .line 7
    invoke-static {v0, p1, p2}, Ln0/b;->g(FJ)J

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    :cond_0
    return-wide p1
.end method

.method public final e(Lt/S;La6/e;LR5/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lv/G0;->a:Lv/A0;

    .line 2
    .line 3
    new-instance v1, LA5/s;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x1a

    .line 7
    .line 8
    invoke-direct {v1, p0, p2, v2, v3}, LA5/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, p1, v1, p3}, Lv/A0;->c(Lt/S;La6/e;LR5/c;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object p2, LQ5/a;->e:LQ5/a;

    .line 16
    .line 17
    if-ne p1, p2, :cond_0

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    sget-object p1, LK5/A;->a:LK5/A;

    .line 21
    .line 22
    return-object p1
.end method

.method public final f(J)F
    .locals 2

    .line 1
    iget-object v0, p0, Lv/G0;->d:Lv/k0;

    .line 2
    .line 3
    sget-object v1, Lv/k0;->n:Lv/k0;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x20

    .line 8
    .line 9
    shr-long/2addr p1, v0

    .line 10
    :goto_0
    long-to-int p1, p1

    .line 11
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    const-wide v0, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr p1, v0

    .line 22
    goto :goto_0
.end method

.method public final g(F)J
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    return-wide v0

    .line 9
    :cond_0
    iget-object v1, p0, Lv/G0;->d:Lv/k0;

    .line 10
    .line 11
    sget-object v2, Lv/k0;->n:Lv/k0;

    .line 12
    .line 13
    const-wide v3, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const/16 v5, 0x20

    .line 19
    .line 20
    if-ne v1, v2, :cond_1

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    int-to-long v1, p1

    .line 27
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    int-to-long v6, p1

    .line 32
    shl-long v0, v1, v5

    .line 33
    .line 34
    :goto_0
    and-long/2addr v3, v6

    .line 35
    or-long/2addr v0, v3

    .line 36
    return-wide v0

    .line 37
    :cond_1
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    int-to-long v0, v0

    .line 42
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    int-to-long v6, p1

    .line 47
    shl-long/2addr v0, v5

    .line 48
    goto :goto_0
.end method
