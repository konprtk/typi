.class public abstract LG0/i0;
.super LG0/S;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LE0/N;
.implements LE0/y;
.implements LG0/s0;


# static fields
.field public static final V:Lo0/I;

.field public static final W:LG0/x;

.field public static final X:[F

.field public static final Y:LG0/d;

.field public static final Z:LG0/d;


# instance fields
.field public final A:LG0/J;

.field public B:LG0/i0;

.field public C:LG0/i0;

.field public D:Z

.field public E:Z

.field public F:La6/c;

.field public G:Ld1/c;

.field public H:Ld1/m;

.field public I:F

.field public J:LE0/P;

.field public K:Lp/B;

.field public L:J

.field public M:F

.field public N:Ln0/a;

.field public O:LG0/x;

.field public P:Lr0/b;

.field public Q:Lo0/q;

.field public R:LC/w;

.field public final S:LG0/h0;

.field public T:Z

.field public U:LG0/q0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lo0/I;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    iput v1, v0, Lo0/I;->n:F

    .line 9
    .line 10
    iput v1, v0, Lo0/I;->o:F

    .line 11
    .line 12
    iput v1, v0, Lo0/I;->p:F

    .line 13
    .line 14
    sget-wide v1, Lo0/y;->a:J

    .line 15
    .line 16
    iput-wide v1, v0, Lo0/I;->r:J

    .line 17
    .line 18
    iput-wide v1, v0, Lo0/I;->s:J

    .line 19
    .line 20
    const/high16 v1, 0x41000000    # 8.0f

    .line 21
    .line 22
    iput v1, v0, Lo0/I;->u:F

    .line 23
    .line 24
    sget-wide v1, Lo0/N;->b:J

    .line 25
    .line 26
    iput-wide v1, v0, Lo0/I;->v:J

    .line 27
    .line 28
    sget-object v1, Lo0/H;->a:Lo0/G;

    .line 29
    .line 30
    iput-object v1, v0, Lo0/I;->w:Lo0/K;

    .line 31
    .line 32
    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    iput-wide v1, v0, Lo0/I;->y:J

    .line 38
    .line 39
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/r0;->a()Ld1/d;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, v0, Lo0/I;->z:Ld1/c;

    .line 44
    .line 45
    sget-object v1, Ld1/m;->e:Ld1/m;

    .line 46
    .line 47
    iput-object v1, v0, Lo0/I;->A:Ld1/m;

    .line 48
    .line 49
    const/4 v1, 0x3

    .line 50
    iput v1, v0, Lo0/I;->B:I

    .line 51
    .line 52
    sput-object v0, LG0/i0;->V:Lo0/I;

    .line 53
    .line 54
    new-instance v0, LG0/x;

    .line 55
    .line 56
    invoke-direct {v0}, LG0/x;-><init>()V

    .line 57
    .line 58
    .line 59
    sput-object v0, LG0/i0;->W:LG0/x;

    .line 60
    .line 61
    invoke-static {}, Lo0/B;->a()[F

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, LG0/i0;->X:[F

    .line 66
    .line 67
    new-instance v0, LG0/d;

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    invoke-direct {v0, v1}, LG0/d;-><init>(I)V

    .line 71
    .line 72
    .line 73
    sput-object v0, LG0/i0;->Y:LG0/d;

    .line 74
    .line 75
    new-instance v0, LG0/d;

    .line 76
    .line 77
    const/4 v1, 0x2

    .line 78
    invoke-direct {v0, v1}, LG0/d;-><init>(I)V

    .line 79
    .line 80
    .line 81
    sput-object v0, LG0/i0;->Z:LG0/d;

    .line 82
    .line 83
    return-void
.end method

.method public constructor <init>(LG0/J;)V
    .locals 2

    .line 1
    invoke-direct {p0}, LG0/S;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LG0/i0;->A:LG0/J;

    .line 5
    .line 6
    iget-object v0, p1, LG0/J;->J:Ld1/c;

    .line 7
    .line 8
    iput-object v0, p0, LG0/i0;->G:Ld1/c;

    .line 9
    .line 10
    iget-object p1, p1, LG0/J;->K:Ld1/m;

    .line 11
    .line 12
    iput-object p1, p0, LG0/i0;->H:Ld1/m;

    .line 13
    .line 14
    const p1, 0x3f4ccccd    # 0.8f

    .line 15
    .line 16
    .line 17
    iput p1, p0, LG0/i0;->I:F

    .line 18
    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    iput-wide v0, p0, LG0/i0;->L:J

    .line 22
    .line 23
    new-instance p1, LG0/h0;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-direct {p1, p0, v0}, LG0/h0;-><init>(LG0/i0;I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, LG0/i0;->S:LG0/h0;

    .line 30
    .line 31
    return-void
.end method

.method public static c1(LE0/y;)LG0/i0;
    .locals 1

    .line 1
    instance-of v0, p0, LE0/M;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, LE0/M;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, v0, LE0/M;->e:LG0/T;

    .line 13
    .line 14
    iget-object v0, v0, LG0/T;->A:LG0/i0;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    return-object v0

    .line 20
    :cond_2
    :goto_1
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.node.NodeCoordinator"

    .line 21
    .line 22
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast p0, LG0/i0;

    .line 26
    .line 27
    return-object p0
.end method


# virtual methods
.method public final A0(JJ)F
    .locals 8

    .line 1
    invoke-virtual {p0}, LE0/Z;->Z()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/16 v1, 0x20

    .line 7
    .line 8
    shr-long v2, p3, v1

    .line 9
    .line 10
    long-to-int v2, v2

    .line 11
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    cmpl-float v0, v0, v2

    .line 16
    .line 17
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 18
    .line 19
    const-wide v3, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    if-ltz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, LE0/Z;->Y()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    int-to-float v0, v0

    .line 31
    and-long v5, p3, v3

    .line 32
    .line 33
    long-to-int v5, v5

    .line 34
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    cmpl-float v0, v0, v5

    .line 39
    .line 40
    if-ltz v0, :cond_0

    .line 41
    .line 42
    return v2

    .line 43
    :cond_0
    invoke-virtual {p0, p3, p4}, LG0/i0;->z0(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide p3

    .line 47
    shr-long v5, p3, v1

    .line 48
    .line 49
    long-to-int v0, v5

    .line 50
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    and-long/2addr p3, v3

    .line 55
    long-to-int p3, p3

    .line 56
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    shr-long v5, p1, v1

    .line 61
    .line 62
    long-to-int p4, v5

    .line 63
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 64
    .line 65
    .line 66
    move-result p4

    .line 67
    const/4 v5, 0x0

    .line 68
    cmpg-float v6, p4, v5

    .line 69
    .line 70
    if-gez v6, :cond_1

    .line 71
    .line 72
    neg-float p4, p4

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {p0}, LE0/Z;->Z()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    int-to-float v6, v6

    .line 79
    sub-float/2addr p4, v6

    .line 80
    :goto_0
    invoke-static {v5, p4}, Ljava/lang/Math;->max(FF)F

    .line 81
    .line 82
    .line 83
    move-result p4

    .line 84
    and-long/2addr p1, v3

    .line 85
    long-to-int p1, p1

    .line 86
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    cmpg-float p2, p1, v5

    .line 91
    .line 92
    if-gez p2, :cond_2

    .line 93
    .line 94
    neg-float p1, p1

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-virtual {p0}, LE0/Z;->Y()I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    int-to-float p2, p2

    .line 101
    sub-float/2addr p1, p2

    .line 102
    :goto_1
    invoke-static {v5, p1}, Ljava/lang/Math;->max(FF)F

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    int-to-long v6, p2

    .line 111
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    int-to-long p1, p1

    .line 116
    shl-long/2addr v6, v1

    .line 117
    and-long/2addr p1, v3

    .line 118
    or-long/2addr p1, v6

    .line 119
    cmpl-float p4, v0, v5

    .line 120
    .line 121
    if-gtz p4, :cond_3

    .line 122
    .line 123
    cmpl-float p4, p3, v5

    .line 124
    .line 125
    if-lez p4, :cond_4

    .line 126
    .line 127
    :cond_3
    shr-long v5, p1, v1

    .line 128
    .line 129
    long-to-int p4, v5

    .line 130
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    cmpg-float v0, v1, v0

    .line 135
    .line 136
    if-gtz v0, :cond_4

    .line 137
    .line 138
    and-long/2addr p1, v3

    .line 139
    long-to-int p1, p1

    .line 140
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    cmpg-float p2, p2, p3

    .line 145
    .line 146
    if-gtz p2, :cond_4

    .line 147
    .line 148
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    mul-float/2addr p2, p2

    .line 157
    mul-float/2addr p1, p1

    .line 158
    add-float/2addr p1, p2

    .line 159
    return p1

    .line 160
    :cond_4
    return v2
.end method

.method public final B0(Lo0/q;Lr0/b;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, LG0/i0;->U:LG0/q0;

    .line 6
    .line 7
    const-wide v3, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/16 v5, 0x20

    .line 13
    .line 14
    if-eqz v2, :cond_1a

    .line 15
    .line 16
    check-cast v2, LH0/E0;

    .line 17
    .line 18
    iget-object v6, v2, LH0/E0;->y:Lq0/b;

    .line 19
    .line 20
    invoke-virtual {v2}, LH0/E0;->g()V

    .line 21
    .line 22
    .line 23
    iget-object v7, v2, LH0/E0;->e:Lr0/b;

    .line 24
    .line 25
    iget-object v7, v7, Lr0/b;->a:Lr0/d;

    .line 26
    .line 27
    invoke-interface {v7}, Lr0/d;->F()F

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    const/4 v8, 0x0

    .line 32
    cmpl-float v7, v7, v8

    .line 33
    .line 34
    if-lez v7, :cond_0

    .line 35
    .line 36
    const/4 v7, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v7, 0x0

    .line 39
    :goto_0
    iput-boolean v7, v2, LH0/E0;->F:Z

    .line 40
    .line 41
    iget-object v7, v6, Lq0/b;->n:Lj1/c;

    .line 42
    .line 43
    invoke-virtual {v7, v0}, Lj1/c;->u(Lo0/q;)V

    .line 44
    .line 45
    .line 46
    move-object/from16 v11, p2

    .line 47
    .line 48
    iput-object v11, v7, Lj1/c;->o:Ljava/lang/Object;

    .line 49
    .line 50
    iget-object v0, v2, LH0/E0;->e:Lr0/b;

    .line 51
    .line 52
    invoke-interface {v6}, Lq0/d;->F()Lj1/c;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Lj1/c;->f()Lo0/q;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-interface {v6}, Lq0/d;->F()Lj1/c;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    iget-object v6, v6, Lj1/c;->o:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v6, Lr0/b;

    .line 67
    .line 68
    iget-object v7, v0, Lr0/b;->a:Lr0/d;

    .line 69
    .line 70
    iget-boolean v11, v0, Lr0/b;->s:Z

    .line 71
    .line 72
    if-eqz v11, :cond_1

    .line 73
    .line 74
    goto/16 :goto_a

    .line 75
    .line 76
    :cond_1
    invoke-virtual {v0}, Lr0/b;->a()V

    .line 77
    .line 78
    .line 79
    invoke-interface {v7}, Lr0/d;->G()Z

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    if-nez v11, :cond_2

    .line 84
    .line 85
    :try_start_0
    iget-object v11, v0, Lr0/b;->a:Lr0/d;

    .line 86
    .line 87
    iget-object v12, v0, Lr0/b;->b:Ld1/c;

    .line 88
    .line 89
    iget-object v13, v0, Lr0/b;->c:Ld1/m;

    .line 90
    .line 91
    iget-object v14, v0, Lr0/b;->e:Ll0/i;

    .line 92
    .line 93
    invoke-interface {v11, v12, v13, v0, v14}, Lr0/d;->A(Ld1/c;Ld1/m;Lr0/b;Ll0/i;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    .line 96
    :catchall_0
    :cond_2
    invoke-interface {v7}, Lr0/d;->F()F

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    cmpl-float v8, v11, v8

    .line 101
    .line 102
    if-lez v8, :cond_3

    .line 103
    .line 104
    const/4 v8, 0x1

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    const/4 v8, 0x0

    .line 107
    :goto_1
    if-eqz v8, :cond_4

    .line 108
    .line 109
    invoke-interface {v2}, Lo0/q;->s()V

    .line 110
    .line 111
    .line 112
    :cond_4
    invoke-static {v2}, Lo0/d;->a(Lo0/q;)Landroid/graphics/Canvas;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    invoke-virtual {v11}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 117
    .line 118
    .line 119
    move-result v17

    .line 120
    if-nez v17, :cond_8

    .line 121
    .line 122
    iget-wide v12, v0, Lr0/b;->t:J

    .line 123
    .line 124
    shr-long v14, v12, v5

    .line 125
    .line 126
    long-to-int v14, v14

    .line 127
    int-to-float v14, v14

    .line 128
    and-long/2addr v12, v3

    .line 129
    long-to-int v12, v12

    .line 130
    int-to-float v13, v12

    .line 131
    move-wide v15, v3

    .line 132
    iget-wide v3, v0, Lr0/b;->u:J

    .line 133
    .line 134
    shr-long v9, v3, v5

    .line 135
    .line 136
    long-to-int v5, v9

    .line 137
    int-to-float v5, v5

    .line 138
    add-float/2addr v5, v14

    .line 139
    and-long/2addr v3, v15

    .line 140
    long-to-int v3, v3

    .line 141
    int-to-float v3, v3

    .line 142
    add-float v15, v13, v3

    .line 143
    .line 144
    invoke-interface {v7}, Lr0/d;->a()F

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    invoke-interface {v7}, Lr0/d;->w()Lo0/m;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-interface {v7}, Lr0/d;->K()I

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    const/high16 v10, 0x3f800000    # 1.0f

    .line 157
    .line 158
    cmpg-float v10, v3, v10

    .line 159
    .line 160
    if-ltz v10, :cond_6

    .line 161
    .line 162
    const/4 v10, 0x3

    .line 163
    if-ne v9, v10, :cond_6

    .line 164
    .line 165
    if-nez v4, :cond_6

    .line 166
    .line 167
    invoke-interface {v7}, Lr0/d;->u()I

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    const/4 v12, 0x1

    .line 172
    if-ne v10, v12, :cond_5

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_5
    invoke-virtual {v11}, Landroid/graphics/Canvas;->save()I

    .line 176
    .line 177
    .line 178
    move v12, v14

    .line 179
    goto :goto_3

    .line 180
    :cond_6
    :goto_2
    iget-object v10, v0, Lr0/b;->p:LW2/o;

    .line 181
    .line 182
    if-nez v10, :cond_7

    .line 183
    .line 184
    invoke-static {}, Lo0/H;->g()LW2/o;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    iput-object v10, v0, Lr0/b;->p:LW2/o;

    .line 189
    .line 190
    :cond_7
    invoke-virtual {v10, v3}, LW2/o;->c(F)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v10, v9}, LW2/o;->d(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v10, v4}, LW2/o;->f(Lo0/m;)V

    .line 197
    .line 198
    .line 199
    iget-object v3, v10, LW2/o;->b:Ljava/lang/Object;

    .line 200
    .line 201
    move-object/from16 v16, v3

    .line 202
    .line 203
    check-cast v16, Landroid/graphics/Paint;

    .line 204
    .line 205
    move v12, v14

    .line 206
    move v14, v5

    .line 207
    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 208
    .line 209
    .line 210
    :goto_3
    invoke-virtual {v11, v12, v13}, Landroid/graphics/Canvas;->translate(FF)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v7}, Lr0/d;->B()Landroid/graphics/Matrix;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-virtual {v11, v3}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 218
    .line 219
    .line 220
    :cond_8
    if-nez v17, :cond_9

    .line 221
    .line 222
    iget-boolean v3, v0, Lr0/b;->w:Z

    .line 223
    .line 224
    if-eqz v3, :cond_9

    .line 225
    .line 226
    const/4 v12, 0x1

    .line 227
    goto :goto_4

    .line 228
    :cond_9
    const/4 v12, 0x0

    .line 229
    :goto_4
    if-eqz v12, :cond_e

    .line 230
    .line 231
    invoke-interface {v2}, Lo0/q;->n()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0}, Lr0/b;->d()Lo0/H;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    instance-of v4, v3, Lo0/D;

    .line 239
    .line 240
    if-eqz v4, :cond_a

    .line 241
    .line 242
    check-cast v3, Lo0/D;

    .line 243
    .line 244
    iget-object v3, v3, Lo0/D;->e:Ln0/c;

    .line 245
    .line 246
    invoke-interface {v2, v3}, Lo0/q;->t(Ln0/c;)V

    .line 247
    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_a
    instance-of v4, v3, Lo0/E;

    .line 251
    .line 252
    if-eqz v4, :cond_c

    .line 253
    .line 254
    iget-object v4, v0, Lr0/b;->m:Lo0/j;

    .line 255
    .line 256
    if-eqz v4, :cond_b

    .line 257
    .line 258
    iget-object v5, v4, Lo0/j;->a:Landroid/graphics/Path;

    .line 259
    .line 260
    invoke-virtual {v5}, Landroid/graphics/Path;->rewind()V

    .line 261
    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_b
    invoke-static {}, Lo0/l;->a()Lo0/j;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    iput-object v4, v0, Lr0/b;->m:Lo0/j;

    .line 269
    .line 270
    :goto_5
    check-cast v3, Lo0/E;

    .line 271
    .line 272
    iget-object v3, v3, Lo0/E;->e:Ln0/d;

    .line 273
    .line 274
    invoke-static {v4, v3}, Lcom/google/android/gms/internal/play_billing/h1;->n(Lo0/j;Ln0/d;)V

    .line 275
    .line 276
    .line 277
    invoke-interface {v2, v4}, Lo0/q;->f(Lo0/j;)V

    .line 278
    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_c
    instance-of v4, v3, Lo0/C;

    .line 282
    .line 283
    if-eqz v4, :cond_d

    .line 284
    .line 285
    check-cast v3, Lo0/C;

    .line 286
    .line 287
    iget-object v3, v3, Lo0/C;->e:Lo0/j;

    .line 288
    .line 289
    invoke-interface {v2, v3}, Lo0/q;->f(Lo0/j;)V

    .line 290
    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_d
    new-instance v0, LA2/c;

    .line 294
    .line 295
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 296
    .line 297
    .line 298
    throw v0

    .line 299
    :cond_e
    :goto_6
    if-eqz v6, :cond_14

    .line 300
    .line 301
    iget-object v3, v6, Lr0/b;->r:LA0/z;

    .line 302
    .line 303
    iget-boolean v4, v3, LA0/z;->a:Z

    .line 304
    .line 305
    if-nez v4, :cond_f

    .line 306
    .line 307
    const-string v4, "Only add dependencies during a tracking"

    .line 308
    .line 309
    invoke-static {v4}, Lo0/A;->a(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    :cond_f
    iget-object v4, v3, LA0/z;->d:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v4, Lp/I;

    .line 315
    .line 316
    const/4 v5, 0x0

    .line 317
    if-eqz v4, :cond_10

    .line 318
    .line 319
    invoke-virtual {v4, v0}, Lp/I;->a(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    goto :goto_7

    .line 323
    :cond_10
    iget-object v4, v3, LA0/z;->b:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v4, Lr0/b;

    .line 326
    .line 327
    if-eqz v4, :cond_11

    .line 328
    .line 329
    sget v4, Lp/P;->a:I

    .line 330
    .line 331
    new-instance v4, Lp/I;

    .line 332
    .line 333
    invoke-direct {v4}, Lp/I;-><init>()V

    .line 334
    .line 335
    .line 336
    iget-object v6, v3, LA0/z;->b:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v6, Lr0/b;

    .line 339
    .line 340
    invoke-static {v6}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v4, v6}, Lp/I;->a(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    invoke-virtual {v4, v0}, Lp/I;->a(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    iput-object v4, v3, LA0/z;->d:Ljava/lang/Object;

    .line 350
    .line 351
    iput-object v5, v3, LA0/z;->b:Ljava/lang/Object;

    .line 352
    .line 353
    goto :goto_7

    .line 354
    :cond_11
    iput-object v0, v3, LA0/z;->b:Ljava/lang/Object;

    .line 355
    .line 356
    :goto_7
    iget-object v4, v3, LA0/z;->e:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v4, Lp/I;

    .line 359
    .line 360
    if-eqz v4, :cond_12

    .line 361
    .line 362
    invoke-virtual {v4, v0}, Lp/I;->l(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    const/16 v18, 0x1

    .line 367
    .line 368
    xor-int/lit8 v9, v3, 0x1

    .line 369
    .line 370
    goto :goto_8

    .line 371
    :cond_12
    const/16 v18, 0x1

    .line 372
    .line 373
    iget-object v4, v3, LA0/z;->c:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v4, Lr0/b;

    .line 376
    .line 377
    if-eq v4, v0, :cond_13

    .line 378
    .line 379
    move/from16 v9, v18

    .line 380
    .line 381
    goto :goto_8

    .line 382
    :cond_13
    iput-object v5, v3, LA0/z;->c:Ljava/lang/Object;

    .line 383
    .line 384
    const/4 v9, 0x0

    .line 385
    :goto_8
    if-eqz v9, :cond_14

    .line 386
    .line 387
    iget v3, v0, Lr0/b;->q:I

    .line 388
    .line 389
    add-int/lit8 v3, v3, 0x1

    .line 390
    .line 391
    iput v3, v0, Lr0/b;->q:I

    .line 392
    .line 393
    :cond_14
    invoke-static {v2}, Lo0/d;->a(Lo0/q;)Landroid/graphics/Canvas;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    invoke-virtual {v3}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    if-nez v3, :cond_16

    .line 402
    .line 403
    iget-object v3, v0, Lr0/b;->o:Lq0/b;

    .line 404
    .line 405
    if-nez v3, :cond_15

    .line 406
    .line 407
    new-instance v3, Lq0/b;

    .line 408
    .line 409
    invoke-direct {v3}, Lq0/b;-><init>()V

    .line 410
    .line 411
    .line 412
    iput-object v3, v0, Lr0/b;->o:Lq0/b;

    .line 413
    .line 414
    :cond_15
    iget-object v4, v3, Lq0/b;->n:Lj1/c;

    .line 415
    .line 416
    iget-object v5, v0, Lr0/b;->b:Ld1/c;

    .line 417
    .line 418
    iget-object v6, v0, Lr0/b;->c:Ld1/m;

    .line 419
    .line 420
    iget-wide v9, v0, Lr0/b;->u:J

    .line 421
    .line 422
    invoke-static {v9, v10}, LH3/h;->x(J)J

    .line 423
    .line 424
    .line 425
    move-result-wide v9

    .line 426
    iget-object v7, v4, Lj1/c;->p:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v7, Lq0/b;

    .line 429
    .line 430
    iget-object v7, v7, Lq0/b;->e:Lq0/a;

    .line 431
    .line 432
    iget-object v13, v7, Lq0/a;->a:Ld1/c;

    .line 433
    .line 434
    iget-object v7, v7, Lq0/a;->b:Ld1/m;

    .line 435
    .line 436
    invoke-virtual {v4}, Lj1/c;->f()Lo0/q;

    .line 437
    .line 438
    .line 439
    move-result-object v14

    .line 440
    move-object v15, v11

    .line 441
    move/from16 p1, v12

    .line 442
    .line 443
    invoke-virtual {v4}, Lj1/c;->m()J

    .line 444
    .line 445
    .line 446
    move-result-wide v11

    .line 447
    move/from16 p2, v8

    .line 448
    .line 449
    iget-object v8, v4, Lj1/c;->o:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v8, Lr0/b;

    .line 452
    .line 453
    invoke-virtual {v4, v5}, Lj1/c;->v(Ld1/c;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v4, v6}, Lj1/c;->w(Ld1/m;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v4, v2}, Lj1/c;->u(Lo0/q;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v4, v9, v10}, Lj1/c;->x(J)V

    .line 463
    .line 464
    .line 465
    iput-object v0, v4, Lj1/c;->o:Ljava/lang/Object;

    .line 466
    .line 467
    invoke-interface {v2}, Lo0/q;->n()V

    .line 468
    .line 469
    .line 470
    :try_start_1
    invoke-virtual {v0, v3}, Lr0/b;->c(Lq0/d;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 471
    .line 472
    .line 473
    invoke-interface {v2}, Lo0/q;->l()V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v4, v13}, Lj1/c;->v(Ld1/c;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v4, v7}, Lj1/c;->w(Ld1/m;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v4, v14}, Lj1/c;->u(Lo0/q;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v4, v11, v12}, Lj1/c;->x(J)V

    .line 486
    .line 487
    .line 488
    iput-object v8, v4, Lj1/c;->o:Ljava/lang/Object;

    .line 489
    .line 490
    goto :goto_9

    .line 491
    :catchall_1
    move-exception v0

    .line 492
    invoke-interface {v2}, Lo0/q;->l()V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v4, v13}, Lj1/c;->v(Ld1/c;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v4, v7}, Lj1/c;->w(Ld1/m;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v4, v14}, Lj1/c;->u(Lo0/q;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v4, v11, v12}, Lj1/c;->x(J)V

    .line 505
    .line 506
    .line 507
    iput-object v8, v4, Lj1/c;->o:Ljava/lang/Object;

    .line 508
    .line 509
    throw v0

    .line 510
    :cond_16
    move/from16 p2, v8

    .line 511
    .line 512
    move-object v15, v11

    .line 513
    move/from16 p1, v12

    .line 514
    .line 515
    invoke-interface {v7, v2}, Lr0/d;->H(Lo0/q;)V

    .line 516
    .line 517
    .line 518
    :goto_9
    if-eqz p1, :cond_17

    .line 519
    .line 520
    invoke-interface {v2}, Lo0/q;->l()V

    .line 521
    .line 522
    .line 523
    :cond_17
    if-eqz p2, :cond_18

    .line 524
    .line 525
    invoke-interface {v2}, Lo0/q;->o()V

    .line 526
    .line 527
    .line 528
    :cond_18
    if-nez v17, :cond_19

    .line 529
    .line 530
    invoke-virtual {v15}, Landroid/graphics/Canvas;->restore()V

    .line 531
    .line 532
    .line 533
    :cond_19
    :goto_a
    return-void

    .line 534
    :cond_1a
    move-object/from16 v11, p2

    .line 535
    .line 536
    move-wide v15, v3

    .line 537
    iget-wide v2, v1, LG0/i0;->L:J

    .line 538
    .line 539
    shr-long v4, v2, v5

    .line 540
    .line 541
    long-to-int v4, v4

    .line 542
    int-to-float v4, v4

    .line 543
    and-long/2addr v2, v15

    .line 544
    long-to-int v2, v2

    .line 545
    int-to-float v2, v2

    .line 546
    invoke-interface {v0, v4, v2}, Lo0/q;->j(FF)V

    .line 547
    .line 548
    .line 549
    invoke-virtual/range {p0 .. p2}, LG0/i0;->C0(Lo0/q;Lr0/b;)V

    .line 550
    .line 551
    .line 552
    neg-float v3, v4

    .line 553
    neg-float v2, v2

    .line 554
    invoke-interface {v0, v3, v2}, Lo0/q;->j(FF)V

    .line 555
    .line 556
    .line 557
    return-void
.end method

.method public final C0(Lo0/q;Lr0/b;)V
    .locals 11

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, LG0/i0;->J0(I)Lh0/q;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, LG0/i0;->X0(Lo0/q;Lr0/b;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v2, p0, LG0/i0;->A:LG0/J;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, LG0/M;->a(LG0/J;)LG0/r0;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, LH0/A;

    .line 22
    .line 23
    invoke-virtual {v2}, LH0/A;->getSharedDrawScope()LG0/L;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-wide v4, p0, LE0/Z;->o:J

    .line 28
    .line 29
    invoke-static {v4, v5}, LH3/h;->x(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    move-object v10, v2

    .line 38
    :goto_0
    if-eqz v1, :cond_8

    .line 39
    .line 40
    instance-of v4, v1, LG0/o;

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    move-object v8, v1

    .line 45
    check-cast v8, LG0/o;

    .line 46
    .line 47
    move-object v7, p0

    .line 48
    move-object v4, p1

    .line 49
    move-object v9, p2

    .line 50
    invoke-virtual/range {v3 .. v9}, LG0/L;->c(Lo0/q;JLG0/i0;LG0/o;Lr0/b;)V

    .line 51
    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_1
    move-object v4, p1

    .line 55
    move-object v9, p2

    .line 56
    iget p1, v1, Lh0/q;->o:I

    .line 57
    .line 58
    and-int/2addr p1, v0

    .line 59
    if-eqz p1, :cond_7

    .line 60
    .line 61
    instance-of p1, v1, LG0/m;

    .line 62
    .line 63
    if-eqz p1, :cond_7

    .line 64
    .line 65
    move-object p1, v1

    .line 66
    check-cast p1, LG0/m;

    .line 67
    .line 68
    iget-object p1, p1, LG0/m;->B:Lh0/q;

    .line 69
    .line 70
    const/4 p2, 0x0

    .line 71
    :goto_1
    const/4 v7, 0x1

    .line 72
    if-eqz p1, :cond_6

    .line 73
    .line 74
    iget v8, p1, Lh0/q;->o:I

    .line 75
    .line 76
    and-int/2addr v8, v0

    .line 77
    if-eqz v8, :cond_5

    .line 78
    .line 79
    add-int/lit8 p2, p2, 0x1

    .line 80
    .line 81
    if-ne p2, v7, :cond_2

    .line 82
    .line 83
    move-object v1, p1

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    if-nez v10, :cond_3

    .line 86
    .line 87
    new-instance v10, LW/e;

    .line 88
    .line 89
    const/16 v7, 0x10

    .line 90
    .line 91
    new-array v7, v7, [Lh0/q;

    .line 92
    .line 93
    invoke-direct {v10, v7}, LW/e;-><init>([Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    if-eqz v1, :cond_4

    .line 97
    .line 98
    invoke-virtual {v10, v1}, LW/e;->b(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    move-object v1, v2

    .line 102
    :cond_4
    invoke-virtual {v10, p1}, LW/e;->b(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_5
    :goto_2
    iget-object p1, p1, Lh0/q;->r:Lh0/q;

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_6
    if-ne p2, v7, :cond_7

    .line 109
    .line 110
    :goto_3
    move-object p1, v4

    .line 111
    move-object p2, v9

    .line 112
    goto :goto_0

    .line 113
    :cond_7
    :goto_4
    invoke-static {v10}, LG0/f;->f(LW/e;)Lh0/q;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    goto :goto_3

    .line 118
    :cond_8
    return-void
.end method

.method public final D()Z
    .locals 1

    .line 1
    iget-object v0, p0, LG0/i0;->U:LG0/q0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, LG0/i0;->D:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, LG0/i0;->A:LG0/J;

    .line 10
    .line 11
    invoke-virtual {v0}, LG0/J;->I()Z

    .line 12
    .line 13
    .line 14
    move-result v0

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

.method public abstract D0()V
.end method

.method public final E()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, LG0/i0;->I0()Lh0/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lh0/q;->z:Z

    .line 6
    .line 7
    return v0
.end method

.method public final E0(LG0/i0;)LG0/i0;
    .locals 5

    .line 1
    iget-object v0, p1, LG0/i0;->A:LG0/J;

    .line 2
    .line 3
    iget-object v1, p0, LG0/i0;->A:LG0/J;

    .line 4
    .line 5
    if-ne v0, v1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, LG0/i0;->I0()Lh0/q;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, LG0/i0;->I0()Lh0/q;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, v1, Lh0/q;->e:Lh0/q;

    .line 16
    .line 17
    iget-boolean v2, v2, Lh0/q;->z:Z

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    const-string v2, "visitLocalAncestors called on an unattached node"

    .line 22
    .line 23
    invoke-static {v2}, LD0/a;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v1, v1, Lh0/q;->e:Lh0/q;

    .line 27
    .line 28
    iget-object v1, v1, Lh0/q;->q:Lh0/q;

    .line 29
    .line 30
    :goto_0
    if-eqz v1, :cond_7

    .line 31
    .line 32
    iget v2, v1, Lh0/q;->o:I

    .line 33
    .line 34
    and-int/lit8 v2, v2, 0x2

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    if-ne v1, v0, :cond_1

    .line 39
    .line 40
    goto :goto_4

    .line 41
    :cond_1
    iget-object v1, v1, Lh0/q;->q:Lh0/q;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    :goto_1
    iget v2, v0, LG0/J;->A:I

    .line 45
    .line 46
    iget v3, v1, LG0/J;->A:I

    .line 47
    .line 48
    if-le v2, v3, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0}, LG0/J;->u()LG0/J;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    move-object v2, v1

    .line 59
    :goto_2
    iget v3, v2, LG0/J;->A:I

    .line 60
    .line 61
    iget v4, v0, LG0/J;->A:I

    .line 62
    .line 63
    if-le v3, v4, :cond_4

    .line 64
    .line 65
    invoke-virtual {v2}, LG0/J;->u()LG0/J;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    :goto_3
    if-eq v0, v2, :cond_6

    .line 74
    .line 75
    invoke-virtual {v0}, LG0/J;->u()LG0/J;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v2}, LG0/J;->u()LG0/J;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 89
    .line 90
    const-string v0, "layouts are not part of the same hierarchy"

    .line 91
    .line 92
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p1

    .line 96
    :cond_6
    if-ne v2, v1, :cond_8

    .line 97
    .line 98
    :cond_7
    return-object p0

    .line 99
    :cond_8
    iget-object v1, p1, LG0/i0;->A:LG0/J;

    .line 100
    .line 101
    if-ne v0, v1, :cond_9

    .line 102
    .line 103
    :goto_4
    return-object p1

    .line 104
    :cond_9
    iget-object p1, v0, LG0/J;->Q:LG0/g0;

    .line 105
    .line 106
    iget-object p1, p1, LG0/g0;->d:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p1, LG0/u;

    .line 109
    .line 110
    return-object p1
.end method

.method public final F0(J)J
    .locals 6

    .line 1
    iget-wide v0, p0, LG0/i0;->L:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    shr-long v3, p1, v2

    .line 6
    .line 7
    long-to-int v3, v3

    .line 8
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    shr-long v4, v0, v2

    .line 13
    .line 14
    long-to-int v4, v4

    .line 15
    int-to-float v4, v4

    .line 16
    sub-float/2addr v3, v4

    .line 17
    const-wide v4, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr p1, v4

    .line 23
    long-to-int p1, p1

    .line 24
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    and-long/2addr v0, v4

    .line 29
    long-to-int p2, v0

    .line 30
    int-to-float p2, p2

    .line 31
    sub-float/2addr p1, p2

    .line 32
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    int-to-long v0, p2

    .line 37
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    int-to-long p1, p1

    .line 42
    shl-long/2addr v0, v2

    .line 43
    and-long/2addr p1, v4

    .line 44
    or-long/2addr p1, v0

    .line 45
    iget-object v0, p0, LG0/i0;->U:LG0/q0;

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    check-cast v0, LH0/E0;

    .line 51
    .line 52
    invoke-virtual {v0, p1, p2, v1}, LH0/E0;->d(JZ)J

    .line 53
    .line 54
    .line 55
    move-result-wide p1

    .line 56
    :cond_0
    return-wide p1
.end method

.method public abstract G0()LG0/T;
.end method

.method public final H0()J
    .locals 3

    .line 1
    iget-object v0, p0, LG0/i0;->G:Ld1/c;

    .line 2
    .line 3
    iget-object v1, p0, LG0/i0;->A:LG0/J;

    .line 4
    .line 5
    iget-object v1, v1, LG0/J;->L:LH0/X0;

    .line 6
    .line 7
    invoke-interface {v1}, LH0/X0;->g()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-interface {v0, v1, v2}, Ld1/c;->V(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0
.end method

.method public final I([F)V
    .locals 6

    .line 1
    iget-object v0, p0, LG0/i0;->A:LG0/J;

    .line 2
    .line 3
    invoke-static {v0}, LG0/M;->a(LG0/J;)LG0/r0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, LE0/g0;->h(LE0/y;)LE0/y;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, LG0/i0;->c1(LE0/y;)LG0/i0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v1, p1}, LG0/i0;->g1(LG0/i0;[F)V

    .line 16
    .line 17
    .line 18
    instance-of v2, v0, LA0/j;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    check-cast v0, LA0/j;

    .line 23
    .line 24
    check-cast v0, LH0/A;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, LH0/A;->u([F)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const-wide/16 v2, 0x0

    .line 31
    .line 32
    invoke-virtual {v1, v2, v3}, LG0/i0;->c(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    const-wide v2, 0x7fffffff7fffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    and-long/2addr v2, v0

    .line 42
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    cmp-long v2, v2, v4

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    const/16 v2, 0x20

    .line 52
    .line 53
    shr-long v2, v0, v2

    .line 54
    .line 55
    long-to-int v2, v2

    .line 56
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const-wide v3, 0xffffffffL

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    and-long/2addr v0, v3

    .line 66
    long-to-int v0, v0

    .line 67
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-static {p1, v2, v0}, Lo0/B;->f([FFF)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void
.end method

.method public abstract I0()Lh0/q;
.end method

.method public final J0(I)Lh0/q;
    .locals 3

    .line 1
    invoke-static {p1}, LG0/j0;->g(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, LG0/i0;->I0()Lh0/q;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, v1, Lh0/q;->q:Lh0/q;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, LG0/i0;->K0(Z)Lh0/q;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_1
    if-eqz v0, :cond_3

    .line 22
    .line 23
    iget v2, v0, Lh0/q;->p:I

    .line 24
    .line 25
    and-int/2addr v2, p1

    .line 26
    if-eqz v2, :cond_3

    .line 27
    .line 28
    iget v2, v0, Lh0/q;->o:I

    .line 29
    .line 30
    and-int/2addr v2, p1

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_2
    if-eq v0, v1, :cond_3

    .line 35
    .line 36
    iget-object v0, v0, Lh0/q;->r:Lh0/q;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    :goto_2
    const/4 p1, 0x0

    .line 40
    return-object p1
.end method

.method public final K0(Z)Lh0/q;
    .locals 2

    .line 1
    iget-object v0, p0, LG0/i0;->A:LG0/J;

    .line 2
    .line 3
    iget-object v0, v0, LG0/J;->Q:LG0/g0;

    .line 4
    .line 5
    iget-object v1, v0, LG0/g0;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, LG0/i0;

    .line 8
    .line 9
    if-ne v1, p0, :cond_0

    .line 10
    .line 11
    iget-object p1, v0, LG0/g0;->g:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lh0/q;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-object p1, p0, LG0/i0;->C:LG0/i0;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, LG0/i0;->I0()Lh0/q;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p1, Lh0/q;->r:Lh0/q;

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_1
    return-object v0

    .line 33
    :cond_2
    iget-object p1, p0, LG0/i0;->C:LG0/i0;

    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    invoke-virtual {p1}, LG0/i0;->I0()Lh0/q;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_3
    return-object v0
.end method

.method public final L()J
    .locals 2

    .line 1
    iget-wide v0, p0, LE0/Z;->o:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final L0(Lh0/q;LG0/d;JLG0/s;IZ)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p2

    .line 5
    move-wide v2, p3

    .line 6
    move-object v4, p5

    .line 7
    move v5, p6

    .line 8
    move v6, p7

    .line 9
    invoke-virtual/range {v0 .. v6}, LG0/i0;->O0(LG0/d;JLG0/s;IZ)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    move-object v1, p2

    .line 14
    move-wide v2, p3

    .line 15
    move-object v4, p5

    .line 16
    move v5, p6

    .line 17
    move v6, p7

    .line 18
    iget p2, v4, LG0/s;->o:I

    .line 19
    .line 20
    iget-object p3, v4, LG0/s;->e:Lp/D;

    .line 21
    .line 22
    add-int/lit8 p4, p2, 0x1

    .line 23
    .line 24
    iget p5, p3, Lp/D;->b:I

    .line 25
    .line 26
    invoke-virtual {v4, p4, p5}, LG0/s;->e(II)V

    .line 27
    .line 28
    .line 29
    iget p4, v4, LG0/s;->o:I

    .line 30
    .line 31
    add-int/lit8 p4, p4, 0x1

    .line 32
    .line 33
    iput p4, v4, LG0/s;->o:I

    .line 34
    .line 35
    invoke-virtual {p3, p1}, Lp/D;->a(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p3, v4, LG0/s;->n:Lp/y;

    .line 39
    .line 40
    const/high16 p4, -0x40800000    # -1.0f

    .line 41
    .line 42
    const/4 p5, 0x0

    .line 43
    invoke-static {p4, v6, p5}, LG0/f;->a(FZZ)J

    .line 44
    .line 45
    .line 46
    move-result-wide p4

    .line 47
    invoke-virtual {p3, p4, p5}, Lp/y;->a(J)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, LG0/d;->b()I

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    invoke-static {p1, p3}, LG0/f;->e(LG0/l;I)Lh0/q;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    move-object v0, p0

    .line 59
    move v7, v6

    .line 60
    move v6, v5

    .line 61
    move-object v5, v4

    .line 62
    move-wide v3, v2

    .line 63
    move-object v2, v1

    .line 64
    move-object v1, p1

    .line 65
    invoke-virtual/range {v0 .. v7}, LG0/i0;->L0(Lh0/q;LG0/d;JLG0/s;IZ)V

    .line 66
    .line 67
    .line 68
    move-object v4, v5

    .line 69
    iput p2, v4, LG0/s;->o:I

    .line 70
    .line 71
    return-void
.end method

.method public final M0(Lh0/q;LG0/d;JLG0/s;IZF)V
    .locals 11

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p2

    .line 5
    move-wide v2, p3

    .line 6
    move-object/from16 v4, p5

    .line 7
    .line 8
    move/from16 v5, p6

    .line 9
    .line 10
    move/from16 v6, p7

    .line 11
    .line 12
    invoke-virtual/range {v0 .. v6}, LG0/i0;->O0(LG0/d;JLG0/s;IZ)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    move-object/from16 v4, p5

    .line 17
    .line 18
    iget v10, v4, LG0/s;->o:I

    .line 19
    .line 20
    iget-object v0, v4, LG0/s;->e:Lp/D;

    .line 21
    .line 22
    add-int/lit8 v1, v10, 0x1

    .line 23
    .line 24
    iget v2, v0, Lp/D;->b:I

    .line 25
    .line 26
    invoke-virtual {v4, v1, v2}, LG0/s;->e(II)V

    .line 27
    .line 28
    .line 29
    iget v1, v4, LG0/s;->o:I

    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    iput v1, v4, LG0/s;->o:I

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lp/D;->a(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v4, LG0/s;->n:Lp/y;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    move/from16 v7, p7

    .line 42
    .line 43
    move/from16 v8, p8

    .line 44
    .line 45
    invoke-static {v8, v7, v1}, LG0/f;->a(FZZ)J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    invoke-virtual {v0, v1, v2}, Lp/y;->a(J)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, LG0/d;->b()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {p1, v0}, LG0/f;->e(LG0/l;I)Lh0/q;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/4 v9, 0x1

    .line 61
    move-object v0, p0

    .line 62
    move-object v2, p2

    .line 63
    move/from16 v6, p6

    .line 64
    .line 65
    move-object v5, v4

    .line 66
    move-wide v3, p3

    .line 67
    invoke-virtual/range {v0 .. v9}, LG0/i0;->W0(Lh0/q;LG0/d;JLG0/s;IZFZ)V

    .line 68
    .line 69
    .line 70
    move-object v4, v5

    .line 71
    iput v10, v4, LG0/s;->o:I

    .line 72
    .line 73
    return-void
.end method

.method public final N(J)J
    .locals 1

    .line 1
    invoke-virtual {p0}, LG0/i0;->I0()Lh0/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lh0/q;->z:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, LD0/a;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, LG0/i0;->S0()V

    .line 15
    .line 16
    .line 17
    move-object v0, p0

    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, p1, p2}, LG0/i0;->d1(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide p1

    .line 24
    iget-object v0, v0, LG0/i0;->C:LG0/i0;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-wide p1
.end method

.method public final N0(LG0/d;JLG0/s;IZ)V
    .locals 14

    .line 1
    move-wide/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move/from16 v6, p5

    .line 6
    .line 7
    invoke-virtual {p1}, LG0/d;->b()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0, v0}, LG0/i0;->J0(I)Lh0/q;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v3, v4}, LG0/i0;->j1(J)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/high16 v9, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 21
    .line 22
    const v10, 0x7fffffff

    .line 23
    .line 24
    .line 25
    const/4 v11, 0x1

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    if-ne v6, v11, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, LG0/i0;->H0()J

    .line 31
    .line 32
    .line 33
    move-result-wide v11

    .line 34
    invoke-virtual {p0, v3, v4, v11, v12}, LG0/i0;->A0(JJ)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    and-int/2addr v2, v10

    .line 43
    if-ge v2, v9, :cond_1

    .line 44
    .line 45
    iget v2, v5, LG0/s;->o:I

    .line 46
    .line 47
    invoke-static {v5}, Lh6/D;->a0(Ljava/util/List;)I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-ne v2, v7, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-static {v0, v8, v8}, LG0/f;->a(FZZ)J

    .line 55
    .line 56
    .line 57
    move-result-wide v7

    .line 58
    invoke-virtual {v5}, LG0/s;->b()J

    .line 59
    .line 60
    .line 61
    move-result-wide v9

    .line 62
    invoke-static {v9, v10, v7, v8}, LG0/f;->h(JJ)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-lez v2, :cond_1

    .line 67
    .line 68
    :goto_0
    const/4 v7, 0x0

    .line 69
    move-object v2, p1

    .line 70
    move v8, v0

    .line 71
    move-object v0, p0

    .line 72
    invoke-virtual/range {v0 .. v8}, LG0/i0;->M0(Lh0/q;LG0/d;JLG0/s;IZF)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void

    .line 76
    :cond_2
    if-nez v1, :cond_3

    .line 77
    .line 78
    invoke-virtual/range {p0 .. p6}, LG0/i0;->O0(LG0/d;JLG0/s;IZ)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    const/16 v0, 0x20

    .line 83
    .line 84
    shr-long v2, p2, v0

    .line 85
    .line 86
    long-to-int v0, v2

    .line 87
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    const-wide v2, 0xffffffffL

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    and-long v2, p2, v2

    .line 97
    .line 98
    long-to-int v2, v2

    .line 99
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    const/4 v3, 0x0

    .line 104
    cmpl-float v4, v0, v3

    .line 105
    .line 106
    if-ltz v4, :cond_4

    .line 107
    .line 108
    cmpl-float v3, v2, v3

    .line 109
    .line 110
    if-ltz v3, :cond_4

    .line 111
    .line 112
    invoke-virtual {p0}, LE0/Z;->Z()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    int-to-float v3, v3

    .line 117
    cmpg-float v0, v0, v3

    .line 118
    .line 119
    if-gez v0, :cond_4

    .line 120
    .line 121
    invoke-virtual {p0}, LE0/Z;->Y()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    int-to-float v0, v0

    .line 126
    cmpg-float v0, v2, v0

    .line 127
    .line 128
    if-gez v0, :cond_4

    .line 129
    .line 130
    move-object v0, p0

    .line 131
    move-object v2, p1

    .line 132
    move-wide/from16 v3, p2

    .line 133
    .line 134
    move-object/from16 v5, p4

    .line 135
    .line 136
    move/from16 v6, p5

    .line 137
    .line 138
    move/from16 v7, p6

    .line 139
    .line 140
    invoke-virtual/range {v0 .. v7}, LG0/i0;->L0(Lh0/q;LG0/d;JLG0/s;IZ)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_4
    move-wide/from16 v3, p2

    .line 145
    .line 146
    move-object/from16 v5, p4

    .line 147
    .line 148
    move/from16 v6, p5

    .line 149
    .line 150
    if-ne v6, v11, :cond_5

    .line 151
    .line 152
    invoke-virtual {p0}, LG0/i0;->H0()J

    .line 153
    .line 154
    .line 155
    move-result-wide v12

    .line 156
    invoke-virtual {p0, v3, v4, v12, v13}, LG0/i0;->A0(JJ)F

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    goto :goto_1

    .line 161
    :cond_5
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 162
    .line 163
    :goto_1
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    and-int/2addr v7, v10

    .line 168
    if-ge v7, v9, :cond_7

    .line 169
    .line 170
    iget v7, v5, LG0/s;->o:I

    .line 171
    .line 172
    invoke-static {v5}, Lh6/D;->a0(Ljava/util/List;)I

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    if-ne v7, v9, :cond_6

    .line 177
    .line 178
    move/from16 v7, p6

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_6
    move/from16 v7, p6

    .line 182
    .line 183
    invoke-static {v2, v7, v8}, LG0/f;->a(FZZ)J

    .line 184
    .line 185
    .line 186
    move-result-wide v9

    .line 187
    invoke-virtual {v5}, LG0/s;->b()J

    .line 188
    .line 189
    .line 190
    move-result-wide v12

    .line 191
    invoke-static {v12, v13, v9, v10}, LG0/f;->h(JJ)I

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    if-lez v9, :cond_8

    .line 196
    .line 197
    :goto_2
    move v9, v11

    .line 198
    :goto_3
    move-object v0, p0

    .line 199
    move v8, v2

    .line 200
    move-object v2, p1

    .line 201
    goto :goto_4

    .line 202
    :cond_7
    move/from16 v7, p6

    .line 203
    .line 204
    :cond_8
    move v9, v8

    .line 205
    goto :goto_3

    .line 206
    :goto_4
    invoke-virtual/range {v0 .. v9}, LG0/i0;->W0(Lh0/q;LG0/d;JLG0/s;IZFZ)V

    .line 207
    .line 208
    .line 209
    return-void
.end method

.method public O0(LG0/d;JLG0/s;IZ)V
    .locals 7

    .line 1
    iget-object v0, p0, LG0/i0;->B:LG0/i0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p2, p3}, LG0/i0;->F0(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    move-object v1, p1

    .line 10
    move-object v4, p4

    .line 11
    move v5, p5

    .line 12
    move v6, p6

    .line 13
    invoke-virtual/range {v0 .. v6}, LG0/i0;->N0(LG0/d;JLG0/s;IZ)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final P0()V
    .locals 1

    .line 1
    iget-object v0, p0, LG0/i0;->U:LG0/q0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, LG0/q0;->invalidate()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, LG0/i0;->C:LG0/i0;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, LG0/i0;->P0()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public final Q0()Z
    .locals 2

    .line 1
    iget-object v0, p0, LG0/i0;->U:LG0/q0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, LG0/i0;->I:F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    cmpg-float v0, v0, v1

    .line 9
    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    iget-object v0, p0, LG0/i0;->C:LG0/i0;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, LG0/i0;->Q0()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public final R0(LE0/y;J)J
    .locals 2

    .line 1
    instance-of v0, p1, LE0/M;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, LE0/M;

    .line 6
    .line 7
    iget-object v0, p1, LE0/M;->e:LG0/T;

    .line 8
    .line 9
    iget-object v0, v0, LG0/T;->A:LG0/i0;

    .line 10
    .line 11
    invoke-virtual {v0}, LG0/i0;->S0()V

    .line 12
    .line 13
    .line 14
    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    xor-long/2addr p2, v0

    .line 20
    invoke-virtual {p1, p0, p2, p3}, LE0/M;->b(LE0/y;J)J

    .line 21
    .line 22
    .line 23
    move-result-wide p1

    .line 24
    xor-long/2addr p1, v0

    .line 25
    return-wide p1

    .line 26
    :cond_0
    invoke-static {p1}, LG0/i0;->c1(LE0/y;)LG0/i0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, LG0/i0;->S0()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, LG0/i0;->E0(LG0/i0;)LG0/i0;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    if-eq p1, v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1, p2, p3}, LG0/i0;->d1(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide p2

    .line 43
    iget-object p1, p1, LG0/i0;->C:LG0/i0;

    .line 44
    .line 45
    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {p0, v0, p2, p3}, LG0/i0;->y0(LG0/i0;J)J

    .line 50
    .line 51
    .line 52
    move-result-wide p1

    .line 53
    return-wide p1
.end method

.method public final S0()V
    .locals 1

    .line 1
    iget-object v0, p0, LG0/i0;->A:LG0/J;

    .line 2
    .line 3
    iget-object v0, v0, LG0/J;->R:LG0/N;

    .line 4
    .line 5
    invoke-virtual {v0}, LG0/N;->b()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final T(LE0/y;[F)V
    .locals 1

    .line 1
    invoke-static {p1}, LG0/i0;->c1(LE0/y;)LG0/i0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, LG0/i0;->S0()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, LG0/i0;->E0(LG0/i0;)LG0/i0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p2}, Lo0/B;->d([F)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0, p2}, LG0/i0;->g1(LG0/i0;[F)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0, p2}, LG0/i0;->f1(LG0/i0;[F)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final T0()V
    .locals 13

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    invoke-static {v0}, LG0/j0;->g(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, v1}, LG0/i0;->K0(Z)Lh0/q;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_c

    .line 12
    .line 13
    iget-object v2, v2, Lh0/q;->e:Lh0/q;

    .line 14
    .line 15
    iget v2, v2, Lh0/q;->p:I

    .line 16
    .line 17
    and-int/2addr v2, v0

    .line 18
    if-eqz v2, :cond_c

    .line 19
    .line 20
    invoke-static {}, Lf0/r;->d()Lf0/g;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2}, Lf0/g;->e()La6/c;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v4, v3

    .line 33
    :goto_0
    invoke-static {v2}, Lf0/r;->g(Lf0/g;)Lf0/g;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    :try_start_0
    invoke-virtual {p0}, LG0/i0;->I0()Lh0/q;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto/16 :goto_8

    .line 46
    .line 47
    :cond_1
    invoke-virtual {p0}, LG0/i0;->I0()Lh0/q;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    iget-object v6, v6, Lh0/q;->q:Lh0/q;

    .line 52
    .line 53
    if-nez v6, :cond_2

    .line 54
    .line 55
    goto/16 :goto_7

    .line 56
    .line 57
    :cond_2
    :goto_1
    invoke-virtual {p0, v1}, LG0/i0;->K0(Z)Lh0/q;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :goto_2
    if-eqz v1, :cond_b

    .line 62
    .line 63
    iget v7, v1, Lh0/q;->p:I

    .line 64
    .line 65
    and-int/2addr v7, v0

    .line 66
    if-eqz v7, :cond_b

    .line 67
    .line 68
    iget v7, v1, Lh0/q;->o:I

    .line 69
    .line 70
    and-int/2addr v7, v0

    .line 71
    if-eqz v7, :cond_a

    .line 72
    .line 73
    move-object v7, v1

    .line 74
    move-object v8, v3

    .line 75
    :goto_3
    if-eqz v7, :cond_a

    .line 76
    .line 77
    instance-of v9, v7, LG0/y;

    .line 78
    .line 79
    if-eqz v9, :cond_3

    .line 80
    .line 81
    check-cast v7, LG0/y;

    .line 82
    .line 83
    iget-wide v9, p0, LE0/Z;->o:J

    .line 84
    .line 85
    invoke-interface {v7, v9, v10}, LG0/y;->x(J)V

    .line 86
    .line 87
    .line 88
    goto :goto_6

    .line 89
    :cond_3
    iget v9, v7, Lh0/q;->o:I

    .line 90
    .line 91
    and-int/2addr v9, v0

    .line 92
    if-eqz v9, :cond_9

    .line 93
    .line 94
    instance-of v9, v7, LG0/m;

    .line 95
    .line 96
    if-eqz v9, :cond_9

    .line 97
    .line 98
    move-object v9, v7

    .line 99
    check-cast v9, LG0/m;

    .line 100
    .line 101
    iget-object v9, v9, LG0/m;->B:Lh0/q;

    .line 102
    .line 103
    const/4 v10, 0x0

    .line 104
    :goto_4
    const/4 v11, 0x1

    .line 105
    if-eqz v9, :cond_8

    .line 106
    .line 107
    iget v12, v9, Lh0/q;->o:I

    .line 108
    .line 109
    and-int/2addr v12, v0

    .line 110
    if-eqz v12, :cond_7

    .line 111
    .line 112
    add-int/lit8 v10, v10, 0x1

    .line 113
    .line 114
    if-ne v10, v11, :cond_4

    .line 115
    .line 116
    move-object v7, v9

    .line 117
    goto :goto_5

    .line 118
    :cond_4
    if-nez v8, :cond_5

    .line 119
    .line 120
    new-instance v8, LW/e;

    .line 121
    .line 122
    const/16 v11, 0x10

    .line 123
    .line 124
    new-array v11, v11, [Lh0/q;

    .line 125
    .line 126
    invoke-direct {v8, v11}, LW/e;-><init>([Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    if-eqz v7, :cond_6

    .line 130
    .line 131
    invoke-virtual {v8, v7}, LW/e;->b(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    move-object v7, v3

    .line 135
    :cond_6
    invoke-virtual {v8, v9}, LW/e;->b(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_7
    :goto_5
    iget-object v9, v9, Lh0/q;->r:Lh0/q;

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_8
    if-ne v10, v11, :cond_9

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_9
    :goto_6
    invoke-static {v8}, LG0/f;->f(LW/e;)Lh0/q;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    goto :goto_3

    .line 149
    :cond_a
    if-eq v1, v6, :cond_b

    .line 150
    .line 151
    iget-object v1, v1, Lh0/q;->r:Lh0/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_b
    :goto_7
    invoke-static {v2, v5, v4}, Lf0/r;->k(Lf0/g;Lf0/g;La6/c;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :goto_8
    invoke-static {v2, v5, v4}, Lf0/r;->k(Lf0/g;Lf0/g;La6/c;)V

    .line 159
    .line 160
    .line 161
    throw v0

    .line 162
    :cond_c
    return-void
.end method

.method public final U0()V
    .locals 10

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    invoke-static {v0}, LG0/j0;->g(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, LG0/i0;->I0()Lh0/q;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v2, v2, Lh0/q;->q:Lh0/q;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    goto/16 :goto_6

    .line 19
    .line 20
    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, LG0/i0;->K0(Z)Lh0/q;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_1
    if-eqz v1, :cond_a

    .line 25
    .line 26
    iget v3, v1, Lh0/q;->p:I

    .line 27
    .line 28
    and-int/2addr v3, v0

    .line 29
    if-eqz v3, :cond_a

    .line 30
    .line 31
    iget v3, v1, Lh0/q;->o:I

    .line 32
    .line 33
    and-int/2addr v3, v0

    .line 34
    if-eqz v3, :cond_9

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    move-object v4, v1

    .line 38
    move-object v5, v3

    .line 39
    :goto_2
    if-eqz v4, :cond_9

    .line 40
    .line 41
    instance-of v6, v4, LG0/y;

    .line 42
    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    check-cast v4, LG0/y;

    .line 46
    .line 47
    invoke-interface {v4, p0}, LG0/y;->v(LE0/y;)V

    .line 48
    .line 49
    .line 50
    goto :goto_5

    .line 51
    :cond_2
    iget v6, v4, Lh0/q;->o:I

    .line 52
    .line 53
    and-int/2addr v6, v0

    .line 54
    if-eqz v6, :cond_8

    .line 55
    .line 56
    instance-of v6, v4, LG0/m;

    .line 57
    .line 58
    if-eqz v6, :cond_8

    .line 59
    .line 60
    move-object v6, v4

    .line 61
    check-cast v6, LG0/m;

    .line 62
    .line 63
    iget-object v6, v6, LG0/m;->B:Lh0/q;

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    :goto_3
    const/4 v8, 0x1

    .line 67
    if-eqz v6, :cond_7

    .line 68
    .line 69
    iget v9, v6, Lh0/q;->o:I

    .line 70
    .line 71
    and-int/2addr v9, v0

    .line 72
    if-eqz v9, :cond_6

    .line 73
    .line 74
    add-int/lit8 v7, v7, 0x1

    .line 75
    .line 76
    if-ne v7, v8, :cond_3

    .line 77
    .line 78
    move-object v4, v6

    .line 79
    goto :goto_4

    .line 80
    :cond_3
    if-nez v5, :cond_4

    .line 81
    .line 82
    new-instance v5, LW/e;

    .line 83
    .line 84
    const/16 v8, 0x10

    .line 85
    .line 86
    new-array v8, v8, [Lh0/q;

    .line 87
    .line 88
    invoke-direct {v5, v8}, LW/e;-><init>([Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    if-eqz v4, :cond_5

    .line 92
    .line 93
    invoke-virtual {v5, v4}, LW/e;->b(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move-object v4, v3

    .line 97
    :cond_5
    invoke-virtual {v5, v6}, LW/e;->b(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_6
    :goto_4
    iget-object v6, v6, Lh0/q;->r:Lh0/q;

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_7
    if-ne v7, v8, :cond_8

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_8
    :goto_5
    invoke-static {v5}, LG0/f;->f(LW/e;)Lh0/q;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    goto :goto_2

    .line 111
    :cond_9
    if-eq v1, v2, :cond_a

    .line 112
    .line 113
    iget-object v1, v1, Lh0/q;->r:Lh0/q;

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_a
    :goto_6
    return-void
.end method

.method public final V0()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LG0/i0;->D:Z

    .line 3
    .line 4
    iget-object v0, p0, LG0/i0;->S:LG0/h0;

    .line 5
    .line 6
    invoke-virtual {v0}, LG0/h0;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, LG0/i0;->a1()V

    .line 10
    .line 11
    .line 12
    iget-wide v0, p0, LG0/i0;->L:J

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    invoke-static {v0, v1, v2, v3}, Ld1/j;->a(JJ)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, LG0/i0;->A:LG0/J;

    .line 23
    .line 24
    invoke-virtual {v0}, LG0/J;->O()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final W0(Lh0/q;LG0/d;JLG0/s;IZFZ)V
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    move-wide/from16 v3, p3

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move/from16 v6, p6

    .line 14
    .line 15
    move/from16 v7, p7

    .line 16
    .line 17
    invoke-virtual/range {v1 .. v7}, LG0/i0;->O0(LG0/d;JLG0/s;IZ)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    move-object/from16 v5, p5

    .line 22
    .line 23
    move/from16 v6, p6

    .line 24
    .line 25
    move/from16 v7, p7

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v10, 0x1

    .line 29
    const/4 v4, 0x3

    .line 30
    if-ne v6, v4, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v8, 0x4

    .line 34
    if-ne v6, v8, :cond_11

    .line 35
    .line 36
    :goto_0
    move-object v8, v0

    .line 37
    const/4 v9, 0x0

    .line 38
    :goto_1
    if-eqz v8, :cond_11

    .line 39
    .line 40
    instance-of v11, v8, LG0/w0;

    .line 41
    .line 42
    if-eqz v11, :cond_a

    .line 43
    .line 44
    check-cast v8, LG0/w0;

    .line 45
    .line 46
    invoke-interface {v8}, LG0/w0;->w()J

    .line 47
    .line 48
    .line 49
    move-result-wide v8

    .line 50
    const/16 v11, 0x20

    .line 51
    .line 52
    shr-long v11, p3, v11

    .line 53
    .line 54
    long-to-int v11, v11

    .line 55
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result v12

    .line 59
    move-object/from16 v13, p0

    .line 60
    .line 61
    iget-object v14, v13, LG0/i0;->A:LG0/J;

    .line 62
    .line 63
    iget-object v15, v14, LG0/J;->K:Ld1/m;

    .line 64
    .line 65
    sget v16, LG0/D0;->b:I

    .line 66
    .line 67
    const-wide/high16 v16, -0x8000000000000000L

    .line 68
    .line 69
    and-long v16, v8, v16

    .line 70
    .line 71
    const-wide/16 v18, 0x0

    .line 72
    .line 73
    cmp-long v16, v16, v18

    .line 74
    .line 75
    const/4 v3, 0x2

    .line 76
    if-eqz v16, :cond_3

    .line 77
    .line 78
    const/16 v18, 0x10

    .line 79
    .line 80
    sget-object v1, Ld1/m;->e:Ld1/m;

    .line 81
    .line 82
    if-ne v15, v1, :cond_2

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    invoke-static {v8, v9, v3}, LG0/d;->a(JI)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    goto :goto_3

    .line 90
    :cond_3
    const/16 v18, 0x10

    .line 91
    .line 92
    :goto_2
    invoke-static {v8, v9, v2}, LG0/d;->a(JI)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    :goto_3
    neg-int v1, v1

    .line 97
    int-to-float v1, v1

    .line 98
    cmpl-float v1, v12, v1

    .line 99
    .line 100
    if-ltz v1, :cond_11

    .line 101
    .line 102
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-virtual {v13}, LE0/Z;->Z()I

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    iget-object v12, v14, LG0/J;->K:Ld1/m;

    .line 111
    .line 112
    if-eqz v16, :cond_5

    .line 113
    .line 114
    sget-object v14, Ld1/m;->e:Ld1/m;

    .line 115
    .line 116
    if-ne v12, v14, :cond_4

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_4
    invoke-static {v8, v9, v2}, LG0/d;->a(JI)I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    goto :goto_5

    .line 124
    :cond_5
    :goto_4
    invoke-static {v8, v9, v3}, LG0/d;->a(JI)I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    :goto_5
    add-int/2addr v11, v3

    .line 129
    int-to-float v3, v11

    .line 130
    cmpg-float v1, v1, v3

    .line 131
    .line 132
    if-gez v1, :cond_11

    .line 133
    .line 134
    const-wide v11, 0xffffffffL

    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    and-long v11, p3, v11

    .line 140
    .line 141
    long-to-int v1, v11

    .line 142
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    invoke-static {v8, v9, v10}, LG0/d;->a(JI)I

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    neg-int v11, v11

    .line 151
    int-to-float v11, v11

    .line 152
    cmpl-float v3, v3, v11

    .line 153
    .line 154
    if-ltz v3, :cond_11

    .line 155
    .line 156
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    invoke-virtual {v13}, LE0/Z;->Y()I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    invoke-static {v8, v9, v4}, LG0/d;->a(JI)I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    add-int/2addr v4, v3

    .line 169
    int-to-float v3, v4

    .line 170
    cmpg-float v1, v1, v3

    .line 171
    .line 172
    if-gez v1, :cond_11

    .line 173
    .line 174
    iget-object v1, v5, LG0/s;->n:Lp/y;

    .line 175
    .line 176
    iget-object v2, v5, LG0/s;->e:Lp/D;

    .line 177
    .line 178
    iget v3, v5, LG0/s;->o:I

    .line 179
    .line 180
    invoke-static {v5}, Lh6/D;->a0(Ljava/util/List;)I

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    const/4 v11, 0x0

    .line 185
    if-ne v3, v4, :cond_6

    .line 186
    .line 187
    iget v12, v5, LG0/s;->o:I

    .line 188
    .line 189
    add-int/lit8 v3, v12, 0x1

    .line 190
    .line 191
    iget v4, v2, Lp/D;->b:I

    .line 192
    .line 193
    invoke-virtual {v5, v3, v4}, LG0/s;->e(II)V

    .line 194
    .line 195
    .line 196
    iget v3, v5, LG0/s;->o:I

    .line 197
    .line 198
    add-int/2addr v3, v10

    .line 199
    iput v3, v5, LG0/s;->o:I

    .line 200
    .line 201
    invoke-virtual {v2, v0}, Lp/D;->a(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v11, v7, v10}, LG0/f;->a(FZZ)J

    .line 205
    .line 206
    .line 207
    move-result-wide v2

    .line 208
    invoke-virtual {v1, v2, v3}, Lp/y;->a(J)V

    .line 209
    .line 210
    .line 211
    invoke-virtual/range {p2 .. p2}, LG0/d;->b()I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    invoke-static {v0, v1}, LG0/f;->e(LG0/l;I)Lh0/q;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    move-object/from16 v2, p2

    .line 220
    .line 221
    move-wide/from16 v3, p3

    .line 222
    .line 223
    move/from16 v8, p8

    .line 224
    .line 225
    move/from16 v9, p9

    .line 226
    .line 227
    move-object v0, v13

    .line 228
    invoke-virtual/range {v0 .. v9}, LG0/i0;->W0(Lh0/q;LG0/d;JLG0/s;IZFZ)V

    .line 229
    .line 230
    .line 231
    iput v12, v5, LG0/s;->o:I

    .line 232
    .line 233
    return-void

    .line 234
    :cond_6
    invoke-virtual {v5}, LG0/s;->b()J

    .line 235
    .line 236
    .line 237
    move-result-wide v3

    .line 238
    iget v12, v5, LG0/s;->o:I

    .line 239
    .line 240
    invoke-static {v3, v4}, LG0/f;->o(J)Z

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    if-eqz v6, :cond_8

    .line 245
    .line 246
    invoke-static {v5}, Lh6/D;->a0(Ljava/util/List;)I

    .line 247
    .line 248
    .line 249
    move-result v13

    .line 250
    iput v13, v5, LG0/s;->o:I

    .line 251
    .line 252
    add-int/lit8 v3, v13, 0x1

    .line 253
    .line 254
    iget v4, v2, Lp/D;->b:I

    .line 255
    .line 256
    invoke-virtual {v5, v3, v4}, LG0/s;->e(II)V

    .line 257
    .line 258
    .line 259
    iget v3, v5, LG0/s;->o:I

    .line 260
    .line 261
    add-int/2addr v3, v10

    .line 262
    iput v3, v5, LG0/s;->o:I

    .line 263
    .line 264
    invoke-virtual {v2, v0}, Lp/D;->a(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v11, v7, v10}, LG0/f;->a(FZZ)J

    .line 268
    .line 269
    .line 270
    move-result-wide v2

    .line 271
    invoke-virtual {v1, v2, v3}, Lp/y;->a(J)V

    .line 272
    .line 273
    .line 274
    invoke-virtual/range {p2 .. p2}, LG0/d;->b()I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    invoke-static {v0, v1}, LG0/f;->e(LG0/l;I)Lh0/q;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    move-object/from16 v0, p0

    .line 283
    .line 284
    move-object/from16 v2, p2

    .line 285
    .line 286
    move-wide/from16 v3, p3

    .line 287
    .line 288
    move/from16 v6, p6

    .line 289
    .line 290
    move/from16 v8, p8

    .line 291
    .line 292
    move/from16 v9, p9

    .line 293
    .line 294
    invoke-virtual/range {v0 .. v9}, LG0/i0;->W0(Lh0/q;LG0/d;JLG0/s;IZFZ)V

    .line 295
    .line 296
    .line 297
    iput v13, v5, LG0/s;->o:I

    .line 298
    .line 299
    invoke-virtual {v5}, LG0/s;->b()J

    .line 300
    .line 301
    .line 302
    move-result-wide v0

    .line 303
    invoke-static {v0, v1}, LG0/f;->k(J)F

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    cmpg-float v0, v0, v11

    .line 308
    .line 309
    if-gez v0, :cond_7

    .line 310
    .line 311
    add-int/lit8 v0, v12, 0x1

    .line 312
    .line 313
    iget v1, v5, LG0/s;->o:I

    .line 314
    .line 315
    add-int/2addr v1, v10

    .line 316
    invoke-virtual {v5, v0, v1}, LG0/s;->e(II)V

    .line 317
    .line 318
    .line 319
    :cond_7
    iput v12, v5, LG0/s;->o:I

    .line 320
    .line 321
    return-void

    .line 322
    :cond_8
    invoke-static {v3, v4}, LG0/f;->k(J)F

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    cmpl-float v3, v3, v11

    .line 327
    .line 328
    if-lez v3, :cond_9

    .line 329
    .line 330
    iget v12, v5, LG0/s;->o:I

    .line 331
    .line 332
    add-int/lit8 v3, v12, 0x1

    .line 333
    .line 334
    iget v4, v2, Lp/D;->b:I

    .line 335
    .line 336
    invoke-virtual {v5, v3, v4}, LG0/s;->e(II)V

    .line 337
    .line 338
    .line 339
    iget v3, v5, LG0/s;->o:I

    .line 340
    .line 341
    add-int/2addr v3, v10

    .line 342
    iput v3, v5, LG0/s;->o:I

    .line 343
    .line 344
    invoke-virtual {v2, v0}, Lp/D;->a(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    invoke-static {v11, v7, v10}, LG0/f;->a(FZZ)J

    .line 348
    .line 349
    .line 350
    move-result-wide v2

    .line 351
    invoke-virtual {v1, v2, v3}, Lp/y;->a(J)V

    .line 352
    .line 353
    .line 354
    invoke-virtual/range {p2 .. p2}, LG0/d;->b()I

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    invoke-static {v0, v1}, LG0/f;->e(LG0/l;I)Lh0/q;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    move-object/from16 v0, p0

    .line 363
    .line 364
    move-object/from16 v2, p2

    .line 365
    .line 366
    move-wide/from16 v3, p3

    .line 367
    .line 368
    move/from16 v6, p6

    .line 369
    .line 370
    move/from16 v8, p8

    .line 371
    .line 372
    move/from16 v9, p9

    .line 373
    .line 374
    invoke-virtual/range {v0 .. v9}, LG0/i0;->W0(Lh0/q;LG0/d;JLG0/s;IZFZ)V

    .line 375
    .line 376
    .line 377
    iput v12, v5, LG0/s;->o:I

    .line 378
    .line 379
    :cond_9
    return-void

    .line 380
    :cond_a
    const/16 v18, 0x10

    .line 381
    .line 382
    iget v1, v8, Lh0/q;->o:I

    .line 383
    .line 384
    and-int/lit8 v1, v1, 0x10

    .line 385
    .line 386
    if-eqz v1, :cond_10

    .line 387
    .line 388
    instance-of v1, v8, LG0/m;

    .line 389
    .line 390
    if-eqz v1, :cond_10

    .line 391
    .line 392
    move-object v1, v8

    .line 393
    check-cast v1, LG0/m;

    .line 394
    .line 395
    iget-object v1, v1, LG0/m;->B:Lh0/q;

    .line 396
    .line 397
    move v3, v2

    .line 398
    :goto_6
    if-eqz v1, :cond_f

    .line 399
    .line 400
    iget v6, v1, Lh0/q;->o:I

    .line 401
    .line 402
    and-int/lit8 v6, v6, 0x10

    .line 403
    .line 404
    if-eqz v6, :cond_e

    .line 405
    .line 406
    add-int/lit8 v3, v3, 0x1

    .line 407
    .line 408
    if-ne v3, v10, :cond_b

    .line 409
    .line 410
    move-object v8, v1

    .line 411
    goto :goto_7

    .line 412
    :cond_b
    if-nez v9, :cond_c

    .line 413
    .line 414
    new-instance v9, LW/e;

    .line 415
    .line 416
    move/from16 v6, v18

    .line 417
    .line 418
    new-array v7, v6, [Lh0/q;

    .line 419
    .line 420
    invoke-direct {v9, v7}, LW/e;-><init>([Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    :cond_c
    if-eqz v8, :cond_d

    .line 424
    .line 425
    invoke-virtual {v9, v8}, LW/e;->b(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    const/4 v8, 0x0

    .line 429
    :cond_d
    invoke-virtual {v9, v1}, LW/e;->b(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    :cond_e
    :goto_7
    iget-object v1, v1, Lh0/q;->r:Lh0/q;

    .line 433
    .line 434
    const/16 v18, 0x10

    .line 435
    .line 436
    goto :goto_6

    .line 437
    :cond_f
    if-ne v3, v10, :cond_10

    .line 438
    .line 439
    :goto_8
    move/from16 v6, p6

    .line 440
    .line 441
    move/from16 v7, p7

    .line 442
    .line 443
    goto/16 :goto_1

    .line 444
    .line 445
    :cond_10
    invoke-static {v9}, LG0/f;->f(LW/e;)Lh0/q;

    .line 446
    .line 447
    .line 448
    move-result-object v8

    .line 449
    goto :goto_8

    .line 450
    :cond_11
    if-eqz p9, :cond_12

    .line 451
    .line 452
    invoke-virtual/range {p0 .. p8}, LG0/i0;->M0(Lh0/q;LG0/d;JLG0/s;IZF)V

    .line 453
    .line 454
    .line 455
    return-void

    .line 456
    :cond_12
    move v1, v2

    .line 457
    move-object/from16 v2, p2

    .line 458
    .line 459
    iget v3, v2, LG0/d;->e:I

    .line 460
    .line 461
    packed-switch v3, :pswitch_data_0

    .line 462
    .line 463
    .line 464
    goto :goto_d

    .line 465
    :pswitch_0
    move-object v3, v0

    .line 466
    const/4 v4, 0x0

    .line 467
    :goto_9
    if-eqz v3, :cond_1a

    .line 468
    .line 469
    instance-of v6, v3, LG0/w0;

    .line 470
    .line 471
    if-eqz v6, :cond_13

    .line 472
    .line 473
    check-cast v3, LG0/w0;

    .line 474
    .line 475
    invoke-interface {v3}, LG0/w0;->e0()V

    .line 476
    .line 477
    .line 478
    const/16 v7, 0x10

    .line 479
    .line 480
    goto :goto_c

    .line 481
    :cond_13
    iget v6, v3, Lh0/q;->o:I

    .line 482
    .line 483
    const/16 v7, 0x10

    .line 484
    .line 485
    and-int/2addr v6, v7

    .line 486
    if-eqz v6, :cond_19

    .line 487
    .line 488
    instance-of v6, v3, LG0/m;

    .line 489
    .line 490
    if-eqz v6, :cond_19

    .line 491
    .line 492
    move-object v6, v3

    .line 493
    check-cast v6, LG0/m;

    .line 494
    .line 495
    iget-object v6, v6, LG0/m;->B:Lh0/q;

    .line 496
    .line 497
    move v8, v1

    .line 498
    :goto_a
    if-eqz v6, :cond_18

    .line 499
    .line 500
    iget v9, v6, Lh0/q;->o:I

    .line 501
    .line 502
    and-int/2addr v9, v7

    .line 503
    if-eqz v9, :cond_17

    .line 504
    .line 505
    add-int/lit8 v8, v8, 0x1

    .line 506
    .line 507
    if-ne v8, v10, :cond_14

    .line 508
    .line 509
    move-object v3, v6

    .line 510
    goto :goto_b

    .line 511
    :cond_14
    if-nez v4, :cond_15

    .line 512
    .line 513
    new-instance v4, LW/e;

    .line 514
    .line 515
    new-array v9, v7, [Lh0/q;

    .line 516
    .line 517
    invoke-direct {v4, v9}, LW/e;-><init>([Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    :cond_15
    if-eqz v3, :cond_16

    .line 521
    .line 522
    invoke-virtual {v4, v3}, LW/e;->b(Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    const/4 v3, 0x0

    .line 526
    :cond_16
    invoke-virtual {v4, v6}, LW/e;->b(Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    :cond_17
    :goto_b
    iget-object v6, v6, Lh0/q;->r:Lh0/q;

    .line 530
    .line 531
    goto :goto_a

    .line 532
    :cond_18
    if-ne v8, v10, :cond_19

    .line 533
    .line 534
    goto :goto_9

    .line 535
    :cond_19
    :goto_c
    invoke-static {v4}, LG0/f;->f(LW/e;)Lh0/q;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    goto :goto_9

    .line 540
    :cond_1a
    :goto_d
    invoke-virtual {v2}, LG0/d;->b()I

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    invoke-static {v0, v1}, LG0/f;->e(LG0/l;I)Lh0/q;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    const/4 v9, 0x0

    .line 549
    move-object/from16 v0, p0

    .line 550
    .line 551
    move-wide/from16 v3, p3

    .line 552
    .line 553
    move/from16 v6, p6

    .line 554
    .line 555
    move/from16 v7, p7

    .line 556
    .line 557
    move/from16 v8, p8

    .line 558
    .line 559
    invoke-virtual/range {v0 .. v9}, LG0/i0;->W0(Lh0/q;LG0/d;JLG0/s;IZFZ)V

    .line 560
    .line 561
    .line 562
    return-void

    .line 563
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public abstract X0(Lo0/q;Lr0/b;)V
.end method

.method public final Y0(JFLa6/c;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p4}, LG0/i0;->h1(ZLa6/c;)V

    .line 3
    .line 4
    .line 5
    iget-wide v0, p0, LG0/i0;->L:J

    .line 6
    .line 7
    invoke-static {v0, v1, p1, p2}, Ld1/j;->a(JJ)Z

    .line 8
    .line 9
    .line 10
    move-result p4

    .line 11
    iget-object v0, p0, LG0/i0;->A:LG0/J;

    .line 12
    .line 13
    if-nez p4, :cond_2

    .line 14
    .line 15
    invoke-static {v0}, LG0/M;->a(LG0/J;)LG0/r0;

    .line 16
    .line 17
    .line 18
    move-result-object p4

    .line 19
    const/high16 v1, -0x3f800000    # -4.0f

    .line 20
    .line 21
    check-cast p4, LH0/A;

    .line 22
    .line 23
    invoke-virtual {p4, v1}, LH0/A;->O(F)V

    .line 24
    .line 25
    .line 26
    iput-wide p1, p0, LG0/i0;->L:J

    .line 27
    .line 28
    iget-object p4, v0, LG0/J;->R:LG0/N;

    .line 29
    .line 30
    iget-object p4, p4, LG0/N;->p:LG0/b0;

    .line 31
    .line 32
    invoke-virtual {p4}, LG0/b0;->l0()V

    .line 33
    .line 34
    .line 35
    iget-object p4, p0, LG0/i0;->U:LG0/q0;

    .line 36
    .line 37
    if-eqz p4, :cond_0

    .line 38
    .line 39
    check-cast p4, LH0/E0;

    .line 40
    .line 41
    invoke-virtual {p4, p1, p2}, LH0/E0;->e(J)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object p1, p0, LG0/i0;->C:LG0/i0;

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1}, LG0/i0;->P0()V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    invoke-virtual {v0}, LG0/J;->O()V

    .line 53
    .line 54
    .line 55
    invoke-static {p0}, LG0/S;->u0(LG0/i0;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, v0, LG0/J;->y:LG0/r0;

    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    check-cast p1, LH0/A;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, LH0/A;->B(LG0/J;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    iput p3, p0, LG0/i0;->M:F

    .line 68
    .line 69
    iget-boolean p1, p0, LG0/S;->w:Z

    .line 70
    .line 71
    if-nez p1, :cond_3

    .line 72
    .line 73
    invoke-virtual {p0}, LG0/i0;->q0()LE0/P;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p0, p1}, LG0/S;->l0(LE0/P;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    iget-object p1, v0, LG0/J;->Q:LG0/g0;

    .line 81
    .line 82
    iget-object p1, p1, LG0/g0;->e:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p1, LG0/i0;

    .line 85
    .line 86
    if-ne p0, p1, :cond_4

    .line 87
    .line 88
    invoke-static {v0}, LG0/M;->a(LG0/J;)LG0/r0;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, LH0/A;

    .line 93
    .line 94
    invoke-virtual {p1}, LH0/A;->getRectManager()LP0/a;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-object p2, v0, LG0/J;->R:LG0/N;

    .line 99
    .line 100
    iget-object p2, p2, LG0/N;->p:LG0/b0;

    .line 101
    .line 102
    iget-boolean p2, p2, LG0/b0;->w:Z

    .line 103
    .line 104
    xor-int/lit8 p2, p2, 0x1

    .line 105
    .line 106
    invoke-virtual {p1, v0, p2}, LP0/a;->g(LG0/J;Z)V

    .line 107
    .line 108
    .line 109
    :cond_4
    return-void
.end method

.method public final Z0(Ln0/a;ZZ)V
    .locals 10

    .line 1
    iget-object v0, p0, LG0/i0;->U:LG0/q0;

    .line 2
    .line 3
    const-wide v1, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/16 v3, 0x20

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-boolean v4, p0, LG0/i0;->E:Z

    .line 13
    .line 14
    if-eqz v4, :cond_2

    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, LG0/i0;->H0()J

    .line 19
    .line 20
    .line 21
    move-result-wide p2

    .line 22
    shr-long v4, p2, v3

    .line 23
    .line 24
    long-to-int v4, v4

    .line 25
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/high16 v5, 0x40000000    # 2.0f

    .line 30
    .line 31
    div-float/2addr v4, v5

    .line 32
    and-long/2addr p2, v1

    .line 33
    long-to-int p2, p2

    .line 34
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    div-float/2addr p2, v5

    .line 39
    neg-float p3, v4

    .line 40
    neg-float v5, p2

    .line 41
    iget-wide v6, p0, LE0/Z;->o:J

    .line 42
    .line 43
    shr-long v8, v6, v3

    .line 44
    .line 45
    long-to-int v8, v8

    .line 46
    int-to-float v8, v8

    .line 47
    add-float/2addr v8, v4

    .line 48
    and-long/2addr v6, v1

    .line 49
    long-to-int v4, v6

    .line 50
    int-to-float v4, v4

    .line 51
    add-float/2addr v4, p2

    .line 52
    invoke-virtual {p1, p3, v5, v8, v4}, Ln0/a;->a(FFFF)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    if-eqz p2, :cond_1

    .line 57
    .line 58
    iget-wide p2, p0, LE0/Z;->o:J

    .line 59
    .line 60
    shr-long v4, p2, v3

    .line 61
    .line 62
    long-to-int v4, v4

    .line 63
    int-to-float v4, v4

    .line 64
    and-long/2addr p2, v1

    .line 65
    long-to-int p2, p2

    .line 66
    int-to-float p2, p2

    .line 67
    const/4 p3, 0x0

    .line 68
    invoke-virtual {p1, p3, p3, v4, p2}, Ln0/a;->a(FFFF)V

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_0
    invoke-virtual {p1}, Ln0/a;->b()Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_2

    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    const/4 p2, 0x0

    .line 79
    check-cast v0, LH0/E0;

    .line 80
    .line 81
    invoke-virtual {v0, p1, p2}, LH0/E0;->c(Ln0/a;Z)V

    .line 82
    .line 83
    .line 84
    :cond_3
    iget-wide p2, p0, LG0/i0;->L:J

    .line 85
    .line 86
    shr-long v3, p2, v3

    .line 87
    .line 88
    long-to-int v0, v3

    .line 89
    iget v3, p1, Ln0/a;->a:F

    .line 90
    .line 91
    int-to-float v0, v0

    .line 92
    add-float/2addr v3, v0

    .line 93
    iput v3, p1, Ln0/a;->a:F

    .line 94
    .line 95
    iget v3, p1, Ln0/a;->c:F

    .line 96
    .line 97
    add-float/2addr v3, v0

    .line 98
    iput v3, p1, Ln0/a;->c:F

    .line 99
    .line 100
    and-long/2addr p2, v1

    .line 101
    long-to-int p2, p2

    .line 102
    iget p3, p1, Ln0/a;->b:F

    .line 103
    .line 104
    int-to-float p2, p2

    .line 105
    add-float/2addr p3, p2

    .line 106
    iput p3, p1, Ln0/a;->b:F

    .line 107
    .line 108
    iget p3, p1, Ln0/a;->d:F

    .line 109
    .line 110
    add-float/2addr p3, p2

    .line 111
    iput p3, p1, Ln0/a;->d:F

    .line 112
    .line 113
    return-void
.end method

.method public final a1()V
    .locals 2

    .line 1
    iget-object v0, p0, LG0/i0;->U:LG0/q0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, LG0/i0;->h1(ZLa6/c;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, LG0/i0;->A:LG0/J;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, LG0/J;->X(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final b()F
    .locals 1

    .line 1
    iget-object v0, p0, LG0/i0;->A:LG0/J;

    .line 2
    .line 3
    iget-object v0, v0, LG0/J;->J:Ld1/c;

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

.method public final b1(LE0/P;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, LG0/i0;->J:LE0/P;

    .line 6
    .line 7
    if-eq v1, v2, :cond_18

    .line 8
    .line 9
    iput-object v1, v0, LG0/i0;->J:LE0/P;

    .line 10
    .line 11
    iget-object v3, v0, LG0/i0;->A:LG0/J;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, LE0/P;->e()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    invoke-interface {v2}, LE0/P;->e()I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-ne v5, v6, :cond_0

    .line 25
    .line 26
    invoke-interface {v1}, LE0/P;->c()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-interface {v2}, LE0/P;->c()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eq v5, v2, :cond_f

    .line 35
    .line 36
    :cond_0
    invoke-interface {v1}, LE0/P;->e()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-interface {v1}, LE0/P;->c()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    iget-object v6, v0, LG0/i0;->U:LG0/q0;

    .line 45
    .line 46
    const-wide v7, 0xffffffffL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    const/16 v9, 0x20

    .line 52
    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    int-to-long v10, v2

    .line 56
    shl-long/2addr v10, v9

    .line 57
    int-to-long v12, v5

    .line 58
    and-long/2addr v12, v7

    .line 59
    or-long/2addr v10, v12

    .line 60
    check-cast v6, LH0/E0;

    .line 61
    .line 62
    invoke-virtual {v6, v10, v11}, LH0/E0;->f(J)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {v3}, LG0/J;->J()Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_2

    .line 71
    .line 72
    iget-object v6, v0, LG0/i0;->C:LG0/i0;

    .line 73
    .line 74
    if-eqz v6, :cond_2

    .line 75
    .line 76
    invoke-virtual {v6}, LG0/i0;->P0()V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_0
    int-to-long v10, v2

    .line 80
    shl-long v9, v10, v9

    .line 81
    .line 82
    int-to-long v5, v5

    .line 83
    and-long/2addr v5, v7

    .line 84
    or-long/2addr v5, v9

    .line 85
    invoke-virtual {v0, v5, v6}, LE0/Z;->d0(J)V

    .line 86
    .line 87
    .line 88
    iget-object v2, v0, LG0/i0;->F:La6/c;

    .line 89
    .line 90
    if-eqz v2, :cond_3

    .line 91
    .line 92
    invoke-virtual {v0, v4}, LG0/i0;->i1(Z)Z

    .line 93
    .line 94
    .line 95
    :cond_3
    const/4 v2, 0x4

    .line 96
    invoke-static {v2}, LG0/j0;->g(I)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    invoke-virtual {v0}, LG0/i0;->I0()Lh0/q;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    if-eqz v5, :cond_4

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    iget-object v6, v6, Lh0/q;->q:Lh0/q;

    .line 108
    .line 109
    if-nez v6, :cond_5

    .line 110
    .line 111
    goto/16 :goto_7

    .line 112
    .line 113
    :cond_5
    :goto_1
    invoke-virtual {v0, v5}, LG0/i0;->K0(Z)Lh0/q;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    :goto_2
    if-eqz v5, :cond_e

    .line 118
    .line 119
    iget v7, v5, Lh0/q;->p:I

    .line 120
    .line 121
    and-int/2addr v7, v2

    .line 122
    if-eqz v7, :cond_e

    .line 123
    .line 124
    iget v7, v5, Lh0/q;->o:I

    .line 125
    .line 126
    and-int/2addr v7, v2

    .line 127
    if-eqz v7, :cond_d

    .line 128
    .line 129
    const/4 v7, 0x0

    .line 130
    move-object v8, v5

    .line 131
    move-object v9, v7

    .line 132
    :goto_3
    if-eqz v8, :cond_d

    .line 133
    .line 134
    instance-of v10, v8, LG0/o;

    .line 135
    .line 136
    if-eqz v10, :cond_6

    .line 137
    .line 138
    check-cast v8, LG0/o;

    .line 139
    .line 140
    invoke-interface {v8}, LG0/o;->d0()V

    .line 141
    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_6
    iget v10, v8, Lh0/q;->o:I

    .line 145
    .line 146
    and-int/2addr v10, v2

    .line 147
    if-eqz v10, :cond_c

    .line 148
    .line 149
    instance-of v10, v8, LG0/m;

    .line 150
    .line 151
    if-eqz v10, :cond_c

    .line 152
    .line 153
    move-object v10, v8

    .line 154
    check-cast v10, LG0/m;

    .line 155
    .line 156
    iget-object v10, v10, LG0/m;->B:Lh0/q;

    .line 157
    .line 158
    move v11, v4

    .line 159
    :goto_4
    const/4 v12, 0x1

    .line 160
    if-eqz v10, :cond_b

    .line 161
    .line 162
    iget v13, v10, Lh0/q;->o:I

    .line 163
    .line 164
    and-int/2addr v13, v2

    .line 165
    if-eqz v13, :cond_a

    .line 166
    .line 167
    add-int/lit8 v11, v11, 0x1

    .line 168
    .line 169
    if-ne v11, v12, :cond_7

    .line 170
    .line 171
    move-object v8, v10

    .line 172
    goto :goto_5

    .line 173
    :cond_7
    if-nez v9, :cond_8

    .line 174
    .line 175
    new-instance v9, LW/e;

    .line 176
    .line 177
    const/16 v12, 0x10

    .line 178
    .line 179
    new-array v12, v12, [Lh0/q;

    .line 180
    .line 181
    invoke-direct {v9, v12}, LW/e;-><init>([Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_8
    if-eqz v8, :cond_9

    .line 185
    .line 186
    invoke-virtual {v9, v8}, LW/e;->b(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    move-object v8, v7

    .line 190
    :cond_9
    invoke-virtual {v9, v10}, LW/e;->b(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_a
    :goto_5
    iget-object v10, v10, Lh0/q;->r:Lh0/q;

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_b
    if-ne v11, v12, :cond_c

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_c
    :goto_6
    invoke-static {v9}, LG0/f;->f(LW/e;)Lh0/q;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    goto :goto_3

    .line 204
    :cond_d
    if-eq v5, v6, :cond_e

    .line 205
    .line 206
    iget-object v5, v5, Lh0/q;->r:Lh0/q;

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_e
    :goto_7
    iget-object v2, v3, LG0/J;->y:LG0/r0;

    .line 210
    .line 211
    if-eqz v2, :cond_f

    .line 212
    .line 213
    check-cast v2, LH0/A;

    .line 214
    .line 215
    invoke-virtual {v2, v3}, LH0/A;->B(LG0/J;)V

    .line 216
    .line 217
    .line 218
    :cond_f
    iget-object v2, v0, LG0/i0;->K:Lp/B;

    .line 219
    .line 220
    if-eqz v2, :cond_10

    .line 221
    .line 222
    iget v2, v2, Lp/B;->e:I

    .line 223
    .line 224
    if-eqz v2, :cond_10

    .line 225
    .line 226
    goto :goto_8

    .line 227
    :cond_10
    invoke-interface {v1}, LE0/P;->a()Ljava/util/Map;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    if-nez v2, :cond_18

    .line 236
    .line 237
    :goto_8
    iget-object v2, v0, LG0/i0;->K:Lp/B;

    .line 238
    .line 239
    invoke-interface {v1}, LE0/P;->a()Ljava/util/Map;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    if-nez v2, :cond_11

    .line 244
    .line 245
    goto :goto_b

    .line 246
    :cond_11
    iget v6, v2, Lp/B;->e:I

    .line 247
    .line 248
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    if-eq v6, v7, :cond_12

    .line 253
    .line 254
    goto :goto_b

    .line 255
    :cond_12
    iget-object v6, v2, Lp/B;->b:[Ljava/lang/Object;

    .line 256
    .line 257
    iget-object v7, v2, Lp/B;->c:[I

    .line 258
    .line 259
    iget-object v2, v2, Lp/B;->a:[J

    .line 260
    .line 261
    array-length v8, v2

    .line 262
    add-int/lit8 v8, v8, -0x2

    .line 263
    .line 264
    if-ltz v8, :cond_18

    .line 265
    .line 266
    move v9, v4

    .line 267
    :goto_9
    aget-wide v10, v2, v9

    .line 268
    .line 269
    not-long v12, v10

    .line 270
    const/4 v14, 0x7

    .line 271
    shl-long/2addr v12, v14

    .line 272
    and-long/2addr v12, v10

    .line 273
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    and-long/2addr v12, v14

    .line 279
    cmp-long v12, v12, v14

    .line 280
    .line 281
    if-eqz v12, :cond_17

    .line 282
    .line 283
    sub-int v12, v9, v8

    .line 284
    .line 285
    not-int v12, v12

    .line 286
    ushr-int/lit8 v12, v12, 0x1f

    .line 287
    .line 288
    const/16 v13, 0x8

    .line 289
    .line 290
    rsub-int/lit8 v12, v12, 0x8

    .line 291
    .line 292
    move v14, v4

    .line 293
    :goto_a
    if-ge v14, v12, :cond_16

    .line 294
    .line 295
    const-wide/16 v15, 0xff

    .line 296
    .line 297
    and-long/2addr v15, v10

    .line 298
    const-wide/16 v17, 0x80

    .line 299
    .line 300
    cmp-long v15, v15, v17

    .line 301
    .line 302
    if-gez v15, :cond_15

    .line 303
    .line 304
    shl-int/lit8 v15, v9, 0x3

    .line 305
    .line 306
    add-int/2addr v15, v14

    .line 307
    aget-object v16, v6, v15

    .line 308
    .line 309
    aget v15, v7, v15

    .line 310
    .line 311
    move-object/from16 v4, v16

    .line 312
    .line 313
    check-cast v4, LE0/a;

    .line 314
    .line 315
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    check-cast v4, Ljava/lang/Integer;

    .line 320
    .line 321
    if-nez v4, :cond_13

    .line 322
    .line 323
    goto :goto_b

    .line 324
    :cond_13
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    if-eq v4, v15, :cond_15

    .line 329
    .line 330
    :goto_b
    iget-object v2, v3, LG0/J;->R:LG0/N;

    .line 331
    .line 332
    iget-object v2, v2, LG0/N;->p:LG0/b0;

    .line 333
    .line 334
    iget-object v2, v2, LG0/b0;->J:LG0/K;

    .line 335
    .line 336
    invoke-virtual {v2}, LG0/K;->f()V

    .line 337
    .line 338
    .line 339
    iget-object v2, v0, LG0/i0;->K:Lp/B;

    .line 340
    .line 341
    if-nez v2, :cond_14

    .line 342
    .line 343
    sget-object v2, Lp/L;->a:Lp/B;

    .line 344
    .line 345
    new-instance v2, Lp/B;

    .line 346
    .line 347
    invoke-direct {v2}, Lp/B;-><init>()V

    .line 348
    .line 349
    .line 350
    iput-object v2, v0, LG0/i0;->K:Lp/B;

    .line 351
    .line 352
    :cond_14
    invoke-virtual {v2}, Lp/B;->a()V

    .line 353
    .line 354
    .line 355
    invoke-interface {v1}, LE0/P;->a()Ljava/util/Map;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    if-eqz v3, :cond_18

    .line 372
    .line 373
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    check-cast v3, Ljava/util/Map$Entry;

    .line 378
    .line 379
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    check-cast v3, Ljava/lang/Number;

    .line 388
    .line 389
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    invoke-virtual {v2, v3, v4}, Lp/B;->h(ILjava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    goto :goto_c

    .line 397
    :cond_15
    shr-long/2addr v10, v13

    .line 398
    add-int/lit8 v14, v14, 0x1

    .line 399
    .line 400
    const/4 v4, 0x0

    .line 401
    goto :goto_a

    .line 402
    :cond_16
    if-ne v12, v13, :cond_18

    .line 403
    .line 404
    :cond_17
    if-eq v9, v8, :cond_18

    .line 405
    .line 406
    add-int/lit8 v9, v9, 0x1

    .line 407
    .line 408
    const/4 v4, 0x0

    .line 409
    goto/16 :goto_9

    .line 410
    .line 411
    :cond_18
    return-void
.end method

.method public final c(J)J
    .locals 1

    .line 1
    invoke-virtual {p0}, LG0/i0;->I0()Lh0/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lh0/q;->z:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, LD0/a;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0, p1, p2}, LG0/i0;->N(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    iget-object v0, p0, LG0/i0;->A:LG0/J;

    .line 19
    .line 20
    invoke-static {v0}, LG0/M;->a(LG0/J;)LG0/r0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, LH0/A;

    .line 25
    .line 26
    invoke-virtual {v0, p1, p2}, LH0/A;->v(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide p1

    .line 30
    return-wide p1
.end method

.method public final d1(J)J
    .locals 6

    .line 1
    iget-object v0, p0, LG0/i0;->U:LG0/q0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    check-cast v0, LH0/E0;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, v1}, LH0/E0;->d(JZ)J

    .line 9
    .line 10
    .line 11
    move-result-wide p1

    .line 12
    :cond_0
    iget-wide v0, p0, LG0/i0;->L:J

    .line 13
    .line 14
    const/16 v2, 0x20

    .line 15
    .line 16
    shr-long v3, p1, v2

    .line 17
    .line 18
    long-to-int v3, v3

    .line 19
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    shr-long v4, v0, v2

    .line 24
    .line 25
    long-to-int v4, v4

    .line 26
    int-to-float v4, v4

    .line 27
    add-float/2addr v3, v4

    .line 28
    const-wide v4, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr p1, v4

    .line 34
    long-to-int p1, p1

    .line 35
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    and-long/2addr v0, v4

    .line 40
    long-to-int p2, v0

    .line 41
    int-to-float p2, p2

    .line 42
    add-float/2addr p1, p2

    .line 43
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    int-to-long v0, p2

    .line 48
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    int-to-long p1, p1

    .line 53
    shl-long/2addr v0, v2

    .line 54
    and-long/2addr p1, v4

    .line 55
    or-long/2addr p1, v0

    .line 56
    return-wide p1
.end method

.method public final e1()Ln0/c;
    .locals 7

    .line 1
    invoke-virtual {p0}, LG0/i0;->I0()Lh0/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lh0/q;->z:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-static {p0}, LE0/g0;->h(LE0/y;)LE0/y;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, LG0/i0;->N:Ln0/a;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    new-instance v1, Ln0/a;

    .line 19
    .line 20
    invoke-direct {v1}, Ln0/a;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, LG0/i0;->N:Ln0/a;

    .line 24
    .line 25
    :cond_1
    invoke-virtual {p0}, LG0/i0;->H0()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    invoke-virtual {p0, v2, v3}, LG0/i0;->z0(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    const/16 v4, 0x20

    .line 34
    .line 35
    shr-long v4, v2, v4

    .line 36
    .line 37
    long-to-int v4, v4

    .line 38
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    neg-float v5, v5

    .line 43
    iput v5, v1, Ln0/a;->a:F

    .line 44
    .line 45
    const-wide v5, 0xffffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    and-long/2addr v2, v5

    .line 51
    long-to-int v2, v2

    .line 52
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    neg-float v3, v3

    .line 57
    iput v3, v1, Ln0/a;->b:F

    .line 58
    .line 59
    invoke-virtual {p0}, LE0/Z;->Z()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    int-to-float v3, v3

    .line 64
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    add-float/2addr v4, v3

    .line 69
    iput v4, v1, Ln0/a;->c:F

    .line 70
    .line 71
    invoke-virtual {p0}, LE0/Z;->Y()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    int-to-float v3, v3

    .line 76
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    add-float/2addr v2, v3

    .line 81
    iput v2, v1, Ln0/a;->d:F

    .line 82
    .line 83
    move-object v2, p0

    .line 84
    :goto_0
    if-eq v2, v0, :cond_3

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    const/4 v4, 0x1

    .line 88
    invoke-virtual {v2, v1, v3, v4}, LG0/i0;->Z0(Ln0/a;ZZ)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ln0/a;->b()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_2

    .line 96
    .line 97
    :goto_1
    sget-object v0, Ln0/c;->e:Ln0/c;

    .line 98
    .line 99
    return-object v0

    .line 100
    :cond_2
    iget-object v2, v2, LG0/i0;->C:LG0/i0;

    .line 101
    .line 102
    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    new-instance v0, Ln0/c;

    .line 107
    .line 108
    iget v2, v1, Ln0/a;->a:F

    .line 109
    .line 110
    iget v3, v1, Ln0/a;->b:F

    .line 111
    .line 112
    iget v4, v1, Ln0/a;->c:F

    .line 113
    .line 114
    iget v1, v1, Ln0/a;->d:F

    .line 115
    .line 116
    invoke-direct {v0, v2, v3, v4, v1}, Ln0/c;-><init>(FFFF)V

    .line 117
    .line 118
    .line 119
    return-object v0
.end method

.method public final f1(LG0/i0;[F)V
    .locals 5

    .line 1
    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, LG0/i0;->C:LG0/i0;

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, LG0/i0;->f1(LG0/i0;[F)V

    .line 13
    .line 14
    .line 15
    iget-wide v0, p0, LG0/i0;->L:J

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    invoke-static {v0, v1, v2, v3}, Ld1/j;->a(JJ)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    sget-object p1, LG0/i0;->X:[F

    .line 26
    .line 27
    invoke-static {p1}, Lo0/B;->d([F)V

    .line 28
    .line 29
    .line 30
    iget-wide v0, p0, LG0/i0;->L:J

    .line 31
    .line 32
    const/16 v2, 0x20

    .line 33
    .line 34
    shr-long v2, v0, v2

    .line 35
    .line 36
    long-to-int v2, v2

    .line 37
    int-to-float v2, v2

    .line 38
    neg-float v2, v2

    .line 39
    const-wide v3, 0xffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long/2addr v0, v3

    .line 45
    long-to-int v0, v0

    .line 46
    int-to-float v0, v0

    .line 47
    neg-float v0, v0

    .line 48
    invoke-static {p1, v2, v0}, Lo0/B;->f([FFF)V

    .line 49
    .line 50
    .line 51
    invoke-static {p2, p1}, Lo0/B;->e([F[F)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object p1, p0, LG0/i0;->U:LG0/q0;

    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    check-cast p1, LH0/E0;

    .line 59
    .line 60
    invoke-virtual {p1}, LH0/E0;->a()[F

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    invoke-static {p2, p1}, Lo0/B;->e([F[F)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method public final g(J)J
    .locals 3

    .line 1
    invoke-virtual {p0}, LG0/i0;->I0()Lh0/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lh0/q;->z:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, LD0/a;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {p0}, LE0/g0;->h(LE0/y;)LE0/y;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, LG0/i0;->A:LG0/J;

    .line 19
    .line 20
    invoke-static {v1}, LG0/M;->a(LG0/J;)LG0/r0;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, LH0/A;

    .line 25
    .line 26
    invoke-virtual {v1}, LH0/A;->F()V

    .line 27
    .line 28
    .line 29
    iget-object v1, v1, LH0/A;->i0:[F

    .line 30
    .line 31
    invoke-static {p1, p2, v1}, Lo0/B;->b(J[F)J

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    const-wide/16 v1, 0x0

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, LE0/y;->N(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    invoke-static {p1, p2, v1, v2}, Ln0/b;->e(JJ)J

    .line 42
    .line 43
    .line 44
    move-result-wide p1

    .line 45
    invoke-virtual {p0, v0, p1, p2}, LG0/i0;->R0(LE0/y;J)J

    .line 46
    .line 47
    .line 48
    move-result-wide p1

    .line 49
    return-wide p1
.end method

.method public final g1(LG0/i0;[F)V
    .locals 7

    .line 1
    move-object v0, p0

    .line 2
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-nez v1, :cond_2

    .line 7
    .line 8
    iget-object v1, v0, LG0/i0;->U:LG0/q0;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v1, LH0/E0;

    .line 13
    .line 14
    invoke-virtual {v1}, LH0/E0;->b()[F

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {p2, v1}, Lo0/B;->e([F[F)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-wide v1, v0, LG0/i0;->L:J

    .line 22
    .line 23
    const-wide/16 v3, 0x0

    .line 24
    .line 25
    invoke-static {v1, v2, v3, v4}, Ld1/j;->a(JJ)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    sget-object v3, LG0/i0;->X:[F

    .line 32
    .line 33
    invoke-static {v3}, Lo0/B;->d([F)V

    .line 34
    .line 35
    .line 36
    const/16 v4, 0x20

    .line 37
    .line 38
    shr-long v4, v1, v4

    .line 39
    .line 40
    long-to-int v4, v4

    .line 41
    int-to-float v4, v4

    .line 42
    const-wide v5, 0xffffffffL

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    and-long/2addr v1, v5

    .line 48
    long-to-int v1, v1

    .line 49
    int-to-float v1, v1

    .line 50
    invoke-static {v3, v4, v1}, Lo0/B;->f([FFF)V

    .line 51
    .line 52
    .line 53
    invoke-static {p2, v3}, Lo0/B;->e([F[F)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object v0, v0, LG0/i0;->C:LG0/i0;

    .line 57
    .line 58
    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    return-void
.end method

.method public final getLayoutDirection()Ld1/m;
    .locals 1

    .line 1
    iget-object v0, p0, LG0/i0;->A:LG0/J;

    .line 2
    .line 3
    iget-object v0, v0, LG0/J;->K:Ld1/m;

    .line 4
    .line 5
    return-object v0
.end method

.method public final h(J)J
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, LG0/i0;->N(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    iget-object v0, p0, LG0/i0;->A:LG0/J;

    .line 6
    .line 7
    invoke-static {v0}, LG0/M;->a(LG0/J;)LG0/r0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, LH0/A;

    .line 12
    .line 13
    invoke-virtual {v0}, LH0/A;->F()V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, LH0/A;->h0:[F

    .line 17
    .line 18
    invoke-static {p1, p2, v0}, Lo0/B;->b(J[F)J

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    return-wide p1
.end method

.method public final h1(ZLa6/c;)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, LG0/i0;->A:LG0/J;

    .line 4
    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, LG0/i0;->F:La6/c;

    .line 8
    .line 9
    if-ne p1, p2, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, LG0/i0;->G:Ld1/c;

    .line 12
    .line 13
    iget-object v3, v2, LG0/J;->J:Ld1/c;

    .line 14
    .line 15
    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, LG0/i0;->H:Ld1/m;

    .line 22
    .line 23
    iget-object v3, v2, LG0/J;->K:Ld1/m;

    .line 24
    .line 25
    if-eq p1, v3, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move p1, v0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    move p1, v1

    .line 31
    :goto_1
    iget-object v3, v2, LG0/J;->J:Ld1/c;

    .line 32
    .line 33
    iput-object v3, p0, LG0/i0;->G:Ld1/c;

    .line 34
    .line 35
    iget-object v3, v2, LG0/J;->K:Ld1/m;

    .line 36
    .line 37
    iput-object v3, p0, LG0/i0;->H:Ld1/m;

    .line 38
    .line 39
    invoke-virtual {v2}, LG0/J;->I()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    iget-object v9, p0, LG0/i0;->S:LG0/h0;

    .line 44
    .line 45
    if-eqz v3, :cond_d

    .line 46
    .line 47
    if-eqz p2, :cond_d

    .line 48
    .line 49
    iput-object p2, p0, LG0/i0;->F:La6/c;

    .line 50
    .line 51
    iget-object p2, p0, LG0/i0;->U:LG0/q0;

    .line 52
    .line 53
    if-nez p2, :cond_b

    .line 54
    .line 55
    invoke-static {v2}, LG0/M;->a(LG0/J;)LG0/r0;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object p2, p0, LG0/i0;->R:LC/w;

    .line 60
    .line 61
    if-nez p2, :cond_2

    .line 62
    .line 63
    new-instance p2, LG0/h0;

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-direct {p2, p0, v0}, LG0/h0;-><init>(LG0/i0;I)V

    .line 67
    .line 68
    .line 69
    new-instance v0, LC/w;

    .line 70
    .line 71
    const/4 v3, 0x6

    .line 72
    invoke-direct {v0, v3, p0, p2}, LC/w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, LG0/i0;->R:LC/w;

    .line 76
    .line 77
    move-object v8, v0

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    move-object v8, p2

    .line 80
    :goto_2
    move-object v7, p1

    .line 81
    check-cast v7, LH0/A;

    .line 82
    .line 83
    iget-object p2, v7, LH0/A;->G0:LJ/k;

    .line 84
    .line 85
    :cond_3
    iget-object p1, p2, LJ/k;->o:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p1, Ljava/lang/ref/ReferenceQueue;

    .line 88
    .line 89
    iget-object v0, p2, LJ/k;->n:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, LW/e;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-eqz p1, :cond_4

    .line 98
    .line 99
    invoke-virtual {v0, p1}, LW/e;->l(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    :cond_4
    if-nez p1, :cond_3

    .line 103
    .line 104
    :cond_5
    iget p1, v0, LW/e;->o:I

    .line 105
    .line 106
    const/4 p2, 0x0

    .line 107
    if-eqz p1, :cond_6

    .line 108
    .line 109
    add-int/lit8 p1, p1, -0x1

    .line 110
    .line 111
    invoke-virtual {v0, p1}, LW/e;->m(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Ljava/lang/ref/Reference;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-eqz p1, :cond_5

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_6
    move-object p1, p2

    .line 125
    :goto_3
    check-cast p1, LG0/q0;

    .line 126
    .line 127
    if-eqz p1, :cond_a

    .line 128
    .line 129
    move-object v0, p1

    .line 130
    check-cast v0, LH0/E0;

    .line 131
    .line 132
    iget-object v3, v0, LH0/E0;->n:Lo0/x;

    .line 133
    .line 134
    if-eqz v3, :cond_9

    .line 135
    .line 136
    iget-object v4, v0, LH0/E0;->e:Lr0/b;

    .line 137
    .line 138
    iget-boolean v4, v4, Lr0/b;->s:Z

    .line 139
    .line 140
    if-nez v4, :cond_7

    .line 141
    .line 142
    const-string v4, "layer should have been released before reuse"

    .line 143
    .line 144
    invoke-static {v4}, LD0/a;->a(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_7
    invoke-interface {v3}, Lo0/x;->b()Lr0/b;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    iput-object v3, v0, LH0/E0;->e:Lr0/b;

    .line 152
    .line 153
    const/4 v3, 0x0

    .line 154
    iput-boolean v3, v0, LH0/E0;->s:Z

    .line 155
    .line 156
    iput-object v8, v0, LH0/E0;->p:La6/e;

    .line 157
    .line 158
    iput-object v9, v0, LH0/E0;->q:La6/a;

    .line 159
    .line 160
    iput-boolean v3, v0, LH0/E0;->C:Z

    .line 161
    .line 162
    iput-boolean v3, v0, LH0/E0;->D:Z

    .line 163
    .line 164
    const/4 v4, 0x1

    .line 165
    iput-boolean v4, v0, LH0/E0;->E:Z

    .line 166
    .line 167
    iget-object v4, v0, LH0/E0;->t:[F

    .line 168
    .line 169
    invoke-static {v4}, Lo0/B;->d([F)V

    .line 170
    .line 171
    .line 172
    iget-object v4, v0, LH0/E0;->u:[F

    .line 173
    .line 174
    if-eqz v4, :cond_8

    .line 175
    .line 176
    invoke-static {v4}, Lo0/B;->d([F)V

    .line 177
    .line 178
    .line 179
    :cond_8
    sget-wide v4, Lo0/N;->b:J

    .line 180
    .line 181
    iput-wide v4, v0, LH0/E0;->A:J

    .line 182
    .line 183
    iput-boolean v3, v0, LH0/E0;->F:Z

    .line 184
    .line 185
    const v4, 0x7fffffff

    .line 186
    .line 187
    .line 188
    int-to-long v4, v4

    .line 189
    const/16 v6, 0x20

    .line 190
    .line 191
    shl-long v6, v4, v6

    .line 192
    .line 193
    const-wide v10, 0xffffffffL

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    and-long/2addr v4, v10

    .line 199
    or-long/2addr v4, v6

    .line 200
    iput-wide v4, v0, LH0/E0;->r:J

    .line 201
    .line 202
    iput-object p2, v0, LH0/E0;->B:Lo0/H;

    .line 203
    .line 204
    iput v3, v0, LH0/E0;->z:I

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_9
    const-string p1, "currently reuse is only supported when we manage the layer lifecycle"

    .line 208
    .line 209
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/h1;->q(Ljava/lang/String;)LA2/c;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    throw p1

    .line 214
    :cond_a
    new-instance v4, LH0/E0;

    .line 215
    .line 216
    invoke-virtual {v7}, LH0/A;->getGraphicsContext()Lo0/x;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-interface {p1}, Lo0/x;->b()Lr0/b;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-virtual {v7}, LH0/A;->getGraphicsContext()Lo0/x;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    invoke-direct/range {v4 .. v9}, LH0/E0;-><init>(Lr0/b;Lo0/x;LH0/A;La6/e;La6/a;)V

    .line 229
    .line 230
    .line 231
    move-object p1, v4

    .line 232
    :goto_4
    iget-wide v3, p0, LE0/Z;->o:J

    .line 233
    .line 234
    move-object p2, p1

    .line 235
    check-cast p2, LH0/E0;

    .line 236
    .line 237
    invoke-virtual {p2, v3, v4}, LH0/E0;->f(J)V

    .line 238
    .line 239
    .line 240
    iget-wide v3, p0, LG0/i0;->L:J

    .line 241
    .line 242
    invoke-virtual {p2, v3, v4}, LH0/E0;->e(J)V

    .line 243
    .line 244
    .line 245
    iput-object p1, p0, LG0/i0;->U:LG0/q0;

    .line 246
    .line 247
    invoke-virtual {p0, v1}, LG0/i0;->i1(Z)Z

    .line 248
    .line 249
    .line 250
    iput-boolean v1, v2, LG0/J;->U:Z

    .line 251
    .line 252
    invoke-virtual {v9}, LG0/h0;->invoke()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :cond_b
    if-eqz p1, :cond_c

    .line 257
    .line 258
    invoke-virtual {p0, v1}, LG0/i0;->i1(Z)Z

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    if-eqz p1, :cond_c

    .line 263
    .line 264
    invoke-virtual {v2}, LG0/J;->O()V

    .line 265
    .line 266
    .line 267
    invoke-static {v2}, LG0/M;->a(LG0/J;)LG0/r0;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    check-cast p1, LH0/A;

    .line 272
    .line 273
    invoke-virtual {p1}, LH0/A;->getRectManager()LP0/a;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-virtual {p1, v2}, LP0/a;->f(LG0/J;)V

    .line 278
    .line 279
    .line 280
    :cond_c
    return-void

    .line 281
    :cond_d
    const/4 p1, 0x0

    .line 282
    iput-object p1, p0, LG0/i0;->F:La6/c;

    .line 283
    .line 284
    iget-object p2, p0, LG0/i0;->U:LG0/q0;

    .line 285
    .line 286
    if-eqz p2, :cond_13

    .line 287
    .line 288
    check-cast p2, LH0/E0;

    .line 289
    .line 290
    iget-object v3, p2, LH0/E0;->o:LH0/A;

    .line 291
    .line 292
    invoke-virtual {p2}, LH0/E0;->b()[F

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    invoke-static {v4}, Lo0/H;->n([F)Z

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    if-nez v4, :cond_e

    .line 301
    .line 302
    invoke-virtual {v2}, LG0/J;->O()V

    .line 303
    .line 304
    .line 305
    :cond_e
    iput-object p1, p2, LH0/E0;->p:La6/e;

    .line 306
    .line 307
    iput-object p1, p2, LH0/E0;->q:La6/a;

    .line 308
    .line 309
    iput-boolean v1, p2, LH0/E0;->s:Z

    .line 310
    .line 311
    iget-boolean v4, p2, LH0/E0;->v:Z

    .line 312
    .line 313
    if-eqz v4, :cond_f

    .line 314
    .line 315
    iput-boolean v0, p2, LH0/E0;->v:Z

    .line 316
    .line 317
    invoke-virtual {v3, p2, v0}, LH0/A;->y(LG0/q0;Z)V

    .line 318
    .line 319
    .line 320
    :cond_f
    iget-object v4, p2, LH0/E0;->n:Lo0/x;

    .line 321
    .line 322
    if-eqz v4, :cond_12

    .line 323
    .line 324
    iget-object v5, p2, LH0/E0;->e:Lr0/b;

    .line 325
    .line 326
    invoke-interface {v4, v5}, Lo0/x;->a(Lr0/b;)V

    .line 327
    .line 328
    .line 329
    iget-object v4, v3, LH0/A;->G0:LJ/k;

    .line 330
    .line 331
    :cond_10
    iget-object v5, v4, LJ/k;->o:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v5, Ljava/lang/ref/ReferenceQueue;

    .line 334
    .line 335
    iget-object v6, v4, LJ/k;->n:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v6, LW/e;

    .line 338
    .line 339
    invoke-virtual {v5}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    if-eqz v5, :cond_11

    .line 344
    .line 345
    invoke-virtual {v6, v5}, LW/e;->l(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    :cond_11
    if-nez v5, :cond_10

    .line 349
    .line 350
    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 351
    .line 352
    iget-object v4, v4, LJ/k;->o:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v4, Ljava/lang/ref/ReferenceQueue;

    .line 355
    .line 356
    invoke-direct {v5, p2, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v6, v5}, LW/e;->b(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    iget-object v3, v3, LH0/A;->J:Ljava/util/ArrayList;

    .line 363
    .line 364
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    :cond_12
    iput-boolean v1, v2, LG0/J;->U:Z

    .line 368
    .line 369
    invoke-virtual {v9}, LG0/h0;->invoke()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    invoke-virtual {p0}, LG0/i0;->I0()Lh0/q;

    .line 373
    .line 374
    .line 375
    move-result-object p2

    .line 376
    iget-boolean p2, p2, Lh0/q;->z:Z

    .line 377
    .line 378
    if-eqz p2, :cond_13

    .line 379
    .line 380
    invoke-virtual {v2}, LG0/J;->J()Z

    .line 381
    .line 382
    .line 383
    move-result p2

    .line 384
    if-eqz p2, :cond_13

    .line 385
    .line 386
    iget-object p2, v2, LG0/J;->y:LG0/r0;

    .line 387
    .line 388
    if-eqz p2, :cond_13

    .line 389
    .line 390
    check-cast p2, LH0/A;

    .line 391
    .line 392
    invoke-virtual {p2, v2}, LH0/A;->B(LG0/J;)V

    .line 393
    .line 394
    .line 395
    :cond_13
    iput-object p1, p0, LG0/i0;->U:LG0/q0;

    .line 396
    .line 397
    iput-boolean v0, p0, LG0/i0;->T:Z

    .line 398
    .line 399
    return-void
.end method

.method public final i()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, LG0/i0;->A:LG0/J;

    .line 2
    .line 3
    iget-object v1, v0, LG0/J;->Q:LG0/g0;

    .line 4
    .line 5
    const/16 v2, 0x40

    .line 6
    .line 7
    invoke-virtual {v1, v2}, LG0/g0;->f(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_9

    .line 13
    .line 14
    invoke-virtual {p0}, LG0/i0;->I0()Lh0/q;

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, LG0/J;->Q:LG0/g0;

    .line 18
    .line 19
    iget-object v0, v0, LG0/g0;->f:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, LG0/C0;

    .line 22
    .line 23
    move-object v1, v3

    .line 24
    :goto_0
    if-eqz v0, :cond_8

    .line 25
    .line 26
    iget v4, v0, Lh0/q;->o:I

    .line 27
    .line 28
    and-int/2addr v4, v2

    .line 29
    if-eqz v4, :cond_7

    .line 30
    .line 31
    move-object v4, v0

    .line 32
    move-object v5, v3

    .line 33
    :goto_1
    if-eqz v4, :cond_7

    .line 34
    .line 35
    instance-of v6, v4, LG0/u0;

    .line 36
    .line 37
    if-eqz v6, :cond_0

    .line 38
    .line 39
    check-cast v4, LG0/u0;

    .line 40
    .line 41
    invoke-interface {v4, v1}, LG0/u0;->c0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    goto :goto_4

    .line 46
    :cond_0
    iget v6, v4, Lh0/q;->o:I

    .line 47
    .line 48
    and-int/2addr v6, v2

    .line 49
    if-eqz v6, :cond_6

    .line 50
    .line 51
    instance-of v6, v4, LG0/m;

    .line 52
    .line 53
    if-eqz v6, :cond_6

    .line 54
    .line 55
    move-object v6, v4

    .line 56
    check-cast v6, LG0/m;

    .line 57
    .line 58
    iget-object v6, v6, LG0/m;->B:Lh0/q;

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    :goto_2
    const/4 v8, 0x1

    .line 62
    if-eqz v6, :cond_5

    .line 63
    .line 64
    iget v9, v6, Lh0/q;->o:I

    .line 65
    .line 66
    and-int/2addr v9, v2

    .line 67
    if-eqz v9, :cond_4

    .line 68
    .line 69
    add-int/lit8 v7, v7, 0x1

    .line 70
    .line 71
    if-ne v7, v8, :cond_1

    .line 72
    .line 73
    move-object v4, v6

    .line 74
    goto :goto_3

    .line 75
    :cond_1
    if-nez v5, :cond_2

    .line 76
    .line 77
    new-instance v5, LW/e;

    .line 78
    .line 79
    const/16 v8, 0x10

    .line 80
    .line 81
    new-array v8, v8, [Lh0/q;

    .line 82
    .line 83
    invoke-direct {v5, v8}, LW/e;-><init>([Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    if-eqz v4, :cond_3

    .line 87
    .line 88
    invoke-virtual {v5, v4}, LW/e;->b(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-object v4, v3

    .line 92
    :cond_3
    invoke-virtual {v5, v6}, LW/e;->b(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    :goto_3
    iget-object v6, v6, Lh0/q;->r:Lh0/q;

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_5
    if-ne v7, v8, :cond_6

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_6
    :goto_4
    invoke-static {v5}, LG0/f;->f(LW/e;)Lh0/q;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    goto :goto_1

    .line 106
    :cond_7
    iget-object v0, v0, Lh0/q;->q:Lh0/q;

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_8
    return-object v1

    .line 110
    :cond_9
    return-object v3
.end method

.method public final i1(Z)Z
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, LG0/i0;->U:LG0/q0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_34

    .line 7
    .line 8
    iget-object v3, v0, LG0/i0;->F:La6/c;

    .line 9
    .line 10
    if-eqz v3, :cond_33

    .line 11
    .line 12
    sget-object v4, LG0/i0;->V:Lo0/I;

    .line 13
    .line 14
    const/high16 v5, 0x3f800000    # 1.0f

    .line 15
    .line 16
    invoke-virtual {v4, v5}, Lo0/I;->f(F)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4, v5}, Lo0/I;->g(F)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, v5}, Lo0/I;->a(F)V

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-virtual {v4, v5}, Lo0/I;->h(F)V

    .line 27
    .line 28
    .line 29
    sget-wide v6, Lo0/y;->a:J

    .line 30
    .line 31
    invoke-virtual {v4, v6, v7}, Lo0/I;->c(J)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v6, v7}, Lo0/I;->k(J)V

    .line 35
    .line 36
    .line 37
    iget v6, v4, Lo0/I;->t:F

    .line 38
    .line 39
    cmpg-float v6, v6, v5

    .line 40
    .line 41
    if-nez v6, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget v6, v4, Lo0/I;->e:I

    .line 45
    .line 46
    or-int/lit16 v6, v6, 0x400

    .line 47
    .line 48
    iput v6, v4, Lo0/I;->e:I

    .line 49
    .line 50
    iput v5, v4, Lo0/I;->t:F

    .line 51
    .line 52
    :goto_0
    iget v6, v4, Lo0/I;->u:F

    .line 53
    .line 54
    const/high16 v7, 0x41000000    # 8.0f

    .line 55
    .line 56
    cmpg-float v6, v6, v7

    .line 57
    .line 58
    if-nez v6, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iget v6, v4, Lo0/I;->e:I

    .line 62
    .line 63
    or-int/lit16 v6, v6, 0x800

    .line 64
    .line 65
    iput v6, v4, Lo0/I;->e:I

    .line 66
    .line 67
    iput v7, v4, Lo0/I;->u:F

    .line 68
    .line 69
    :goto_1
    sget-wide v6, Lo0/N;->b:J

    .line 70
    .line 71
    invoke-virtual {v4, v6, v7}, Lo0/I;->l(J)V

    .line 72
    .line 73
    .line 74
    sget-object v8, Lo0/H;->a:Lo0/G;

    .line 75
    .line 76
    invoke-virtual {v4, v8}, Lo0/I;->i(Lo0/K;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v2}, Lo0/I;->e(Z)V

    .line 80
    .line 81
    .line 82
    iget v8, v4, Lo0/I;->B:I

    .line 83
    .line 84
    const/high16 v9, 0x80000

    .line 85
    .line 86
    const/4 v10, 0x3

    .line 87
    if-ne v8, v10, :cond_2

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    iget v8, v4, Lo0/I;->e:I

    .line 91
    .line 92
    or-int/2addr v8, v9

    .line 93
    iput v8, v4, Lo0/I;->e:I

    .line 94
    .line 95
    iput v10, v4, Lo0/I;->B:I

    .line 96
    .line 97
    :goto_2
    const-wide v10, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    iput-wide v10, v4, Lo0/I;->y:J

    .line 103
    .line 104
    const/4 v8, 0x0

    .line 105
    iput-object v8, v4, Lo0/I;->C:Lo0/H;

    .line 106
    .line 107
    iput v2, v4, Lo0/I;->e:I

    .line 108
    .line 109
    iget-object v12, v0, LG0/i0;->A:LG0/J;

    .line 110
    .line 111
    iget-object v13, v12, LG0/J;->J:Ld1/c;

    .line 112
    .line 113
    iput-object v13, v4, Lo0/I;->z:Ld1/c;

    .line 114
    .line 115
    iget-object v13, v12, LG0/J;->K:Ld1/m;

    .line 116
    .line 117
    iput-object v13, v4, Lo0/I;->A:Ld1/m;

    .line 118
    .line 119
    iget-wide v13, v0, LE0/Z;->o:J

    .line 120
    .line 121
    invoke-static {v13, v14}, LH3/h;->x(J)J

    .line 122
    .line 123
    .line 124
    move-result-wide v13

    .line 125
    iput-wide v13, v4, Lo0/I;->y:J

    .line 126
    .line 127
    invoke-static {v12}, LG0/M;->a(LG0/J;)LG0/r0;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    check-cast v13, LH0/A;

    .line 132
    .line 133
    invoke-virtual {v13}, LH0/A;->getSnapshotObserver()LG0/t0;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    sget-object v14, LG0/e;->r:LG0/e;

    .line 138
    .line 139
    new-instance v15, LE/b;

    .line 140
    .line 141
    move/from16 v16, v9

    .line 142
    .line 143
    const/4 v9, 0x6

    .line 144
    invoke-direct {v15, v9, v3}, LE/b;-><init>(ILjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v13, v0, v14, v15}, LG0/t0;->a(LG0/s0;La6/c;La6/a;)V

    .line 148
    .line 149
    .line 150
    iget-object v3, v0, LG0/i0;->O:LG0/x;

    .line 151
    .line 152
    if-nez v3, :cond_3

    .line 153
    .line 154
    new-instance v3, LG0/x;

    .line 155
    .line 156
    invoke-direct {v3}, LG0/x;-><init>()V

    .line 157
    .line 158
    .line 159
    iput-object v3, v0, LG0/i0;->O:LG0/x;

    .line 160
    .line 161
    :cond_3
    sget-object v9, LG0/i0;->W:LG0/x;

    .line 162
    .line 163
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    iget v13, v3, LG0/x;->a:F

    .line 167
    .line 168
    iput v13, v9, LG0/x;->a:F

    .line 169
    .line 170
    iget v13, v3, LG0/x;->b:F

    .line 171
    .line 172
    iput v13, v9, LG0/x;->b:F

    .line 173
    .line 174
    iget v13, v3, LG0/x;->c:F

    .line 175
    .line 176
    iput v13, v9, LG0/x;->c:F

    .line 177
    .line 178
    iget v13, v3, LG0/x;->d:F

    .line 179
    .line 180
    iput v13, v9, LG0/x;->d:F

    .line 181
    .line 182
    iget-wide v13, v3, LG0/x;->e:J

    .line 183
    .line 184
    iput-wide v13, v9, LG0/x;->e:J

    .line 185
    .line 186
    iget v13, v4, Lo0/I;->n:F

    .line 187
    .line 188
    iput v13, v3, LG0/x;->a:F

    .line 189
    .line 190
    iget v14, v4, Lo0/I;->o:F

    .line 191
    .line 192
    iput v14, v3, LG0/x;->b:F

    .line 193
    .line 194
    iget v14, v4, Lo0/I;->t:F

    .line 195
    .line 196
    iput v14, v3, LG0/x;->c:F

    .line 197
    .line 198
    iget v14, v4, Lo0/I;->u:F

    .line 199
    .line 200
    iput v14, v3, LG0/x;->d:F

    .line 201
    .line 202
    iget-wide v14, v4, Lo0/I;->v:J

    .line 203
    .line 204
    iput-wide v14, v3, LG0/x;->e:J

    .line 205
    .line 206
    check-cast v1, LH0/E0;

    .line 207
    .line 208
    move/from16 v17, v5

    .line 209
    .line 210
    iget-object v5, v1, LH0/E0;->o:LH0/A;

    .line 211
    .line 212
    iget v2, v4, Lo0/I;->e:I

    .line 213
    .line 214
    iget v8, v1, LH0/E0;->z:I

    .line 215
    .line 216
    or-int/2addr v2, v8

    .line 217
    iget-object v8, v4, Lo0/I;->A:Ld1/m;

    .line 218
    .line 219
    iput-object v8, v1, LH0/E0;->x:Ld1/m;

    .line 220
    .line 221
    iget-object v8, v4, Lo0/I;->z:Ld1/c;

    .line 222
    .line 223
    iput-object v8, v1, LH0/E0;->w:Ld1/c;

    .line 224
    .line 225
    and-int/lit16 v8, v2, 0x1000

    .line 226
    .line 227
    if-eqz v8, :cond_4

    .line 228
    .line 229
    iput-wide v14, v1, LH0/E0;->A:J

    .line 230
    .line 231
    :cond_4
    and-int/lit8 v14, v2, 0x1

    .line 232
    .line 233
    if-eqz v14, :cond_6

    .line 234
    .line 235
    iget-object v14, v1, LH0/E0;->e:Lr0/b;

    .line 236
    .line 237
    iget-object v14, v14, Lr0/b;->a:Lr0/d;

    .line 238
    .line 239
    invoke-interface {v14}, Lr0/d;->d()F

    .line 240
    .line 241
    .line 242
    move-result v15

    .line 243
    cmpg-float v15, v15, v13

    .line 244
    .line 245
    if-nez v15, :cond_5

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_5
    invoke-interface {v14, v13}, Lr0/d;->n(F)V

    .line 249
    .line 250
    .line 251
    :cond_6
    :goto_3
    and-int/lit8 v13, v2, 0x2

    .line 252
    .line 253
    if-eqz v13, :cond_8

    .line 254
    .line 255
    iget-object v13, v1, LH0/E0;->e:Lr0/b;

    .line 256
    .line 257
    iget v14, v4, Lo0/I;->o:F

    .line 258
    .line 259
    iget-object v13, v13, Lr0/b;->a:Lr0/d;

    .line 260
    .line 261
    invoke-interface {v13}, Lr0/d;->I()F

    .line 262
    .line 263
    .line 264
    move-result v15

    .line 265
    cmpg-float v15, v15, v14

    .line 266
    .line 267
    if-nez v15, :cond_7

    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_7
    invoke-interface {v13, v14}, Lr0/d;->z(F)V

    .line 271
    .line 272
    .line 273
    :cond_8
    :goto_4
    and-int/lit8 v13, v2, 0x4

    .line 274
    .line 275
    if-eqz v13, :cond_a

    .line 276
    .line 277
    iget-object v13, v1, LH0/E0;->e:Lr0/b;

    .line 278
    .line 279
    iget v14, v4, Lo0/I;->p:F

    .line 280
    .line 281
    iget-object v13, v13, Lr0/b;->a:Lr0/d;

    .line 282
    .line 283
    invoke-interface {v13}, Lr0/d;->a()F

    .line 284
    .line 285
    .line 286
    move-result v15

    .line 287
    cmpg-float v15, v15, v14

    .line 288
    .line 289
    if-nez v15, :cond_9

    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_9
    invoke-interface {v13, v14}, Lr0/d;->c(F)V

    .line 293
    .line 294
    .line 295
    :cond_a
    :goto_5
    and-int/lit8 v13, v2, 0x8

    .line 296
    .line 297
    if-eqz v13, :cond_c

    .line 298
    .line 299
    iget-object v13, v1, LH0/E0;->e:Lr0/b;

    .line 300
    .line 301
    iget-object v13, v13, Lr0/b;->a:Lr0/d;

    .line 302
    .line 303
    invoke-interface {v13}, Lr0/d;->r()F

    .line 304
    .line 305
    .line 306
    move-result v14

    .line 307
    cmpg-float v14, v14, v17

    .line 308
    .line 309
    if-nez v14, :cond_b

    .line 310
    .line 311
    goto :goto_6

    .line 312
    :cond_b
    invoke-interface {v13}, Lr0/d;->s()V

    .line 313
    .line 314
    .line 315
    :cond_c
    :goto_6
    and-int/lit8 v13, v2, 0x10

    .line 316
    .line 317
    if-eqz v13, :cond_e

    .line 318
    .line 319
    iget-object v13, v1, LH0/E0;->e:Lr0/b;

    .line 320
    .line 321
    iget-object v13, v13, Lr0/b;->a:Lr0/d;

    .line 322
    .line 323
    invoke-interface {v13}, Lr0/d;->f()F

    .line 324
    .line 325
    .line 326
    move-result v14

    .line 327
    cmpg-float v14, v14, v17

    .line 328
    .line 329
    if-nez v14, :cond_d

    .line 330
    .line 331
    goto :goto_7

    .line 332
    :cond_d
    invoke-interface {v13}, Lr0/d;->g()V

    .line 333
    .line 334
    .line 335
    :cond_e
    :goto_7
    and-int/lit8 v13, v2, 0x20

    .line 336
    .line 337
    const/4 v14, 0x1

    .line 338
    if-eqz v13, :cond_10

    .line 339
    .line 340
    iget-object v13, v1, LH0/E0;->e:Lr0/b;

    .line 341
    .line 342
    iget v15, v4, Lo0/I;->q:F

    .line 343
    .line 344
    iget-object v10, v13, Lr0/b;->a:Lr0/d;

    .line 345
    .line 346
    invoke-interface {v10}, Lr0/d;->F()F

    .line 347
    .line 348
    .line 349
    move-result v11

    .line 350
    cmpg-float v11, v11, v15

    .line 351
    .line 352
    if-nez v11, :cond_f

    .line 353
    .line 354
    goto :goto_8

    .line 355
    :cond_f
    invoke-interface {v10, v15}, Lr0/d;->e(F)V

    .line 356
    .line 357
    .line 358
    iput-boolean v14, v13, Lr0/b;->g:Z

    .line 359
    .line 360
    invoke-virtual {v13}, Lr0/b;->a()V

    .line 361
    .line 362
    .line 363
    :goto_8
    iget v10, v4, Lo0/I;->q:F

    .line 364
    .line 365
    cmpl-float v10, v10, v17

    .line 366
    .line 367
    if-lez v10, :cond_10

    .line 368
    .line 369
    iget-boolean v10, v1, LH0/E0;->F:Z

    .line 370
    .line 371
    if-nez v10, :cond_10

    .line 372
    .line 373
    iget-object v10, v1, LH0/E0;->q:La6/a;

    .line 374
    .line 375
    if-eqz v10, :cond_10

    .line 376
    .line 377
    invoke-interface {v10}, La6/a;->invoke()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    :cond_10
    and-int/lit8 v10, v2, 0x40

    .line 381
    .line 382
    if-eqz v10, :cond_11

    .line 383
    .line 384
    iget-object v10, v1, LH0/E0;->e:Lr0/b;

    .line 385
    .line 386
    iget-wide v14, v4, Lo0/I;->r:J

    .line 387
    .line 388
    iget-object v10, v10, Lr0/b;->a:Lr0/d;

    .line 389
    .line 390
    move-object v13, v12

    .line 391
    invoke-interface {v10}, Lr0/d;->M()J

    .line 392
    .line 393
    .line 394
    move-result-wide v11

    .line 395
    invoke-static {v14, v15, v11, v12}, Lo0/s;->c(JJ)Z

    .line 396
    .line 397
    .line 398
    move-result v11

    .line 399
    if-nez v11, :cond_12

    .line 400
    .line 401
    invoke-interface {v10, v14, v15}, Lr0/d;->k(J)V

    .line 402
    .line 403
    .line 404
    goto :goto_9

    .line 405
    :cond_11
    move-object v13, v12

    .line 406
    :cond_12
    :goto_9
    and-int/lit16 v10, v2, 0x80

    .line 407
    .line 408
    if-eqz v10, :cond_13

    .line 409
    .line 410
    iget-object v10, v1, LH0/E0;->e:Lr0/b;

    .line 411
    .line 412
    iget-wide v11, v4, Lo0/I;->s:J

    .line 413
    .line 414
    iget-object v10, v10, Lr0/b;->a:Lr0/d;

    .line 415
    .line 416
    invoke-interface {v10}, Lr0/d;->j()J

    .line 417
    .line 418
    .line 419
    move-result-wide v14

    .line 420
    invoke-static {v11, v12, v14, v15}, Lo0/s;->c(JJ)Z

    .line 421
    .line 422
    .line 423
    move-result v14

    .line 424
    if-nez v14, :cond_13

    .line 425
    .line 426
    invoke-interface {v10, v11, v12}, Lr0/d;->y(J)V

    .line 427
    .line 428
    .line 429
    :cond_13
    and-int/lit16 v10, v2, 0x400

    .line 430
    .line 431
    if-eqz v10, :cond_15

    .line 432
    .line 433
    iget-object v10, v1, LH0/E0;->e:Lr0/b;

    .line 434
    .line 435
    iget v11, v4, Lo0/I;->t:F

    .line 436
    .line 437
    iget-object v10, v10, Lr0/b;->a:Lr0/d;

    .line 438
    .line 439
    invoke-interface {v10}, Lr0/d;->J()F

    .line 440
    .line 441
    .line 442
    move-result v12

    .line 443
    cmpg-float v12, v12, v11

    .line 444
    .line 445
    if-nez v12, :cond_14

    .line 446
    .line 447
    goto :goto_a

    .line 448
    :cond_14
    invoke-interface {v10, v11}, Lr0/d;->h(F)V

    .line 449
    .line 450
    .line 451
    :cond_15
    :goto_a
    and-int/lit16 v10, v2, 0x100

    .line 452
    .line 453
    if-eqz v10, :cond_17

    .line 454
    .line 455
    iget-object v10, v1, LH0/E0;->e:Lr0/b;

    .line 456
    .line 457
    iget-object v10, v10, Lr0/b;->a:Lr0/d;

    .line 458
    .line 459
    invoke-interface {v10}, Lr0/d;->v()F

    .line 460
    .line 461
    .line 462
    move-result v11

    .line 463
    cmpg-float v11, v11, v17

    .line 464
    .line 465
    if-nez v11, :cond_16

    .line 466
    .line 467
    goto :goto_b

    .line 468
    :cond_16
    invoke-interface {v10}, Lr0/d;->b()V

    .line 469
    .line 470
    .line 471
    :cond_17
    :goto_b
    and-int/lit16 v10, v2, 0x200

    .line 472
    .line 473
    if-eqz v10, :cond_19

    .line 474
    .line 475
    iget-object v10, v1, LH0/E0;->e:Lr0/b;

    .line 476
    .line 477
    iget-object v10, v10, Lr0/b;->a:Lr0/d;

    .line 478
    .line 479
    invoke-interface {v10}, Lr0/d;->D()F

    .line 480
    .line 481
    .line 482
    move-result v11

    .line 483
    cmpg-float v11, v11, v17

    .line 484
    .line 485
    if-nez v11, :cond_18

    .line 486
    .line 487
    goto :goto_c

    .line 488
    :cond_18
    invoke-interface {v10}, Lr0/d;->i()V

    .line 489
    .line 490
    .line 491
    :cond_19
    :goto_c
    and-int/lit16 v10, v2, 0x800

    .line 492
    .line 493
    if-eqz v10, :cond_1b

    .line 494
    .line 495
    iget-object v10, v1, LH0/E0;->e:Lr0/b;

    .line 496
    .line 497
    iget v11, v4, Lo0/I;->u:F

    .line 498
    .line 499
    iget-object v10, v10, Lr0/b;->a:Lr0/d;

    .line 500
    .line 501
    invoke-interface {v10}, Lr0/d;->p()F

    .line 502
    .line 503
    .line 504
    move-result v12

    .line 505
    cmpg-float v12, v12, v11

    .line 506
    .line 507
    if-nez v12, :cond_1a

    .line 508
    .line 509
    goto :goto_d

    .line 510
    :cond_1a
    invoke-interface {v10, v11}, Lr0/d;->E(F)V

    .line 511
    .line 512
    .line 513
    :cond_1b
    :goto_d
    const-wide v14, 0xffffffffL

    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    const/16 v10, 0x20

    .line 519
    .line 520
    if-eqz v8, :cond_1d

    .line 521
    .line 522
    iget-wide v11, v1, LH0/E0;->A:J

    .line 523
    .line 524
    cmp-long v6, v11, v6

    .line 525
    .line 526
    if-nez v6, :cond_1c

    .line 527
    .line 528
    iget-object v6, v1, LH0/E0;->e:Lr0/b;

    .line 529
    .line 530
    iget-wide v7, v6, Lr0/b;->v:J

    .line 531
    .line 532
    const-wide v11, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    invoke-static {v7, v8, v11, v12}, Ln0/b;->b(JJ)Z

    .line 538
    .line 539
    .line 540
    move-result v7

    .line 541
    if-nez v7, :cond_1d

    .line 542
    .line 543
    iput-wide v11, v6, Lr0/b;->v:J

    .line 544
    .line 545
    iget-object v6, v6, Lr0/b;->a:Lr0/d;

    .line 546
    .line 547
    invoke-interface {v6, v11, v12}, Lr0/d;->L(J)V

    .line 548
    .line 549
    .line 550
    goto :goto_e

    .line 551
    :cond_1c
    iget-object v6, v1, LH0/E0;->e:Lr0/b;

    .line 552
    .line 553
    invoke-static {v11, v12}, Lo0/N;->a(J)F

    .line 554
    .line 555
    .line 556
    move-result v7

    .line 557
    iget-wide v11, v1, LH0/E0;->r:J

    .line 558
    .line 559
    shr-long/2addr v11, v10

    .line 560
    long-to-int v8, v11

    .line 561
    int-to-float v8, v8

    .line 562
    mul-float/2addr v7, v8

    .line 563
    iget-wide v11, v1, LH0/E0;->A:J

    .line 564
    .line 565
    invoke-static {v11, v12}, Lo0/N;->b(J)F

    .line 566
    .line 567
    .line 568
    move-result v8

    .line 569
    iget-wide v11, v1, LH0/E0;->r:J

    .line 570
    .line 571
    and-long/2addr v11, v14

    .line 572
    long-to-int v11, v11

    .line 573
    int-to-float v11, v11

    .line 574
    mul-float/2addr v8, v11

    .line 575
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 576
    .line 577
    .line 578
    move-result v7

    .line 579
    int-to-long v11, v7

    .line 580
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 581
    .line 582
    .line 583
    move-result v7

    .line 584
    int-to-long v7, v7

    .line 585
    shl-long/2addr v11, v10

    .line 586
    and-long/2addr v7, v14

    .line 587
    or-long/2addr v7, v11

    .line 588
    iget-wide v11, v6, Lr0/b;->v:J

    .line 589
    .line 590
    invoke-static {v11, v12, v7, v8}, Ln0/b;->b(JJ)Z

    .line 591
    .line 592
    .line 593
    move-result v11

    .line 594
    if-nez v11, :cond_1d

    .line 595
    .line 596
    iput-wide v7, v6, Lr0/b;->v:J

    .line 597
    .line 598
    iget-object v6, v6, Lr0/b;->a:Lr0/d;

    .line 599
    .line 600
    invoke-interface {v6, v7, v8}, Lr0/d;->L(J)V

    .line 601
    .line 602
    .line 603
    :cond_1d
    :goto_e
    and-int/lit16 v6, v2, 0x4000

    .line 604
    .line 605
    if-eqz v6, :cond_1e

    .line 606
    .line 607
    iget-object v6, v1, LH0/E0;->e:Lr0/b;

    .line 608
    .line 609
    iget-boolean v7, v4, Lo0/I;->x:Z

    .line 610
    .line 611
    iget-boolean v8, v6, Lr0/b;->w:Z

    .line 612
    .line 613
    if-eq v8, v7, :cond_1e

    .line 614
    .line 615
    iput-boolean v7, v6, Lr0/b;->w:Z

    .line 616
    .line 617
    const/4 v11, 0x1

    .line 618
    iput-boolean v11, v6, Lr0/b;->g:Z

    .line 619
    .line 620
    invoke-virtual {v6}, Lr0/b;->a()V

    .line 621
    .line 622
    .line 623
    :cond_1e
    const/high16 v6, 0x20000

    .line 624
    .line 625
    and-int/2addr v6, v2

    .line 626
    if-eqz v6, :cond_1f

    .line 627
    .line 628
    iget-object v6, v1, LH0/E0;->e:Lr0/b;

    .line 629
    .line 630
    iget-object v6, v6, Lr0/b;->a:Lr0/d;

    .line 631
    .line 632
    :cond_1f
    const/high16 v6, 0x40000

    .line 633
    .line 634
    and-int/2addr v6, v2

    .line 635
    if-eqz v6, :cond_20

    .line 636
    .line 637
    iget-object v6, v1, LH0/E0;->e:Lr0/b;

    .line 638
    .line 639
    iget-object v6, v6, Lr0/b;->a:Lr0/d;

    .line 640
    .line 641
    invoke-interface {v6}, Lr0/d;->w()Lo0/m;

    .line 642
    .line 643
    .line 644
    move-result-object v7

    .line 645
    const/4 v8, 0x0

    .line 646
    invoke-static {v7, v8}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    move-result v7

    .line 650
    if-nez v7, :cond_20

    .line 651
    .line 652
    invoke-interface {v6}, Lr0/d;->m()V

    .line 653
    .line 654
    .line 655
    :cond_20
    and-int v6, v2, v16

    .line 656
    .line 657
    if-eqz v6, :cond_22

    .line 658
    .line 659
    iget-object v6, v1, LH0/E0;->e:Lr0/b;

    .line 660
    .line 661
    iget v7, v4, Lo0/I;->B:I

    .line 662
    .line 663
    iget-object v6, v6, Lr0/b;->a:Lr0/d;

    .line 664
    .line 665
    invoke-interface {v6}, Lr0/d;->K()I

    .line 666
    .line 667
    .line 668
    move-result v8

    .line 669
    if-ne v8, v7, :cond_21

    .line 670
    .line 671
    goto :goto_f

    .line 672
    :cond_21
    invoke-interface {v6, v7}, Lr0/d;->o(I)V

    .line 673
    .line 674
    .line 675
    :cond_22
    :goto_f
    const v6, 0x8000

    .line 676
    .line 677
    .line 678
    and-int/2addr v6, v2

    .line 679
    if-eqz v6, :cond_24

    .line 680
    .line 681
    iget-object v6, v1, LH0/E0;->e:Lr0/b;

    .line 682
    .line 683
    iget-object v6, v6, Lr0/b;->a:Lr0/d;

    .line 684
    .line 685
    invoke-interface {v6}, Lr0/d;->u()I

    .line 686
    .line 687
    .line 688
    move-result v7

    .line 689
    if-nez v7, :cond_23

    .line 690
    .line 691
    goto :goto_10

    .line 692
    :cond_23
    const/4 v7, 0x0

    .line 693
    invoke-interface {v6, v7}, Lr0/d;->x(I)V

    .line 694
    .line 695
    .line 696
    :cond_24
    :goto_10
    and-int/lit16 v6, v2, 0x1f1b

    .line 697
    .line 698
    if-eqz v6, :cond_25

    .line 699
    .line 700
    const/4 v11, 0x1

    .line 701
    iput-boolean v11, v1, LH0/E0;->C:Z

    .line 702
    .line 703
    iput-boolean v11, v1, LH0/E0;->D:Z

    .line 704
    .line 705
    :cond_25
    iget-object v6, v1, LH0/E0;->B:Lo0/H;

    .line 706
    .line 707
    iget-object v7, v4, Lo0/I;->C:Lo0/H;

    .line 708
    .line 709
    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    move-result v6

    .line 713
    if-nez v6, :cond_2c

    .line 714
    .line 715
    iget-object v6, v4, Lo0/I;->C:Lo0/H;

    .line 716
    .line 717
    iput-object v6, v1, LH0/E0;->B:Lo0/H;

    .line 718
    .line 719
    if-nez v6, :cond_26

    .line 720
    .line 721
    goto/16 :goto_12

    .line 722
    .line 723
    :cond_26
    iget-object v7, v1, LH0/E0;->e:Lr0/b;

    .line 724
    .line 725
    instance-of v8, v6, Lo0/D;

    .line 726
    .line 727
    if-eqz v8, :cond_27

    .line 728
    .line 729
    move-object v8, v6

    .line 730
    check-cast v8, Lo0/D;

    .line 731
    .line 732
    iget-object v8, v8, Lo0/D;->e:Ln0/c;

    .line 733
    .line 734
    iget v12, v8, Ln0/c;->a:F

    .line 735
    .line 736
    move/from16 v16, v10

    .line 737
    .line 738
    iget v10, v8, Ln0/c;->b:F

    .line 739
    .line 740
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 741
    .line 742
    .line 743
    move-result v11

    .line 744
    move-wide/from16 v20, v14

    .line 745
    .line 746
    int-to-long v14, v11

    .line 747
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 748
    .line 749
    .line 750
    move-result v11

    .line 751
    move/from16 v19, v10

    .line 752
    .line 753
    int-to-long v10, v11

    .line 754
    shl-long v14, v14, v16

    .line 755
    .line 756
    and-long v10, v10, v20

    .line 757
    .line 758
    or-long v22, v14, v10

    .line 759
    .line 760
    iget v10, v8, Ln0/c;->c:F

    .line 761
    .line 762
    sub-float/2addr v10, v12

    .line 763
    iget v8, v8, Ln0/c;->d:F

    .line 764
    .line 765
    sub-float v8, v8, v19

    .line 766
    .line 767
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 768
    .line 769
    .line 770
    move-result v10

    .line 771
    int-to-long v10, v10

    .line 772
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 773
    .line 774
    .line 775
    move-result v8

    .line 776
    int-to-long v14, v8

    .line 777
    shl-long v10, v10, v16

    .line 778
    .line 779
    and-long v14, v14, v20

    .line 780
    .line 781
    or-long v24, v10, v14

    .line 782
    .line 783
    const/16 v21, 0x0

    .line 784
    .line 785
    move-object/from16 v20, v7

    .line 786
    .line 787
    invoke-virtual/range {v20 .. v25}, Lr0/b;->f(FJJ)V

    .line 788
    .line 789
    .line 790
    goto/16 :goto_11

    .line 791
    .line 792
    :cond_27
    move/from16 v16, v10

    .line 793
    .line 794
    move-wide/from16 v20, v14

    .line 795
    .line 796
    instance-of v8, v6, Lo0/C;

    .line 797
    .line 798
    const-wide/16 v14, 0x0

    .line 799
    .line 800
    if-eqz v8, :cond_28

    .line 801
    .line 802
    move-object v8, v6

    .line 803
    check-cast v8, Lo0/C;

    .line 804
    .line 805
    iget-object v8, v8, Lo0/C;->e:Lo0/j;

    .line 806
    .line 807
    const/4 v10, 0x0

    .line 808
    iput-object v10, v7, Lr0/b;->k:Lo0/H;

    .line 809
    .line 810
    const-wide v11, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    iput-wide v11, v7, Lr0/b;->i:J

    .line 816
    .line 817
    iput-wide v14, v7, Lr0/b;->h:J

    .line 818
    .line 819
    move/from16 v10, v17

    .line 820
    .line 821
    iput v10, v7, Lr0/b;->j:F

    .line 822
    .line 823
    const/4 v11, 0x1

    .line 824
    iput-boolean v11, v7, Lr0/b;->g:Z

    .line 825
    .line 826
    const/4 v10, 0x0

    .line 827
    iput-boolean v10, v7, Lr0/b;->n:Z

    .line 828
    .line 829
    iput-object v8, v7, Lr0/b;->l:Lo0/j;

    .line 830
    .line 831
    invoke-virtual {v7}, Lr0/b;->a()V

    .line 832
    .line 833
    .line 834
    goto :goto_11

    .line 835
    :cond_28
    instance-of v8, v6, Lo0/E;

    .line 836
    .line 837
    if-eqz v8, :cond_2b

    .line 838
    .line 839
    move-object v8, v6

    .line 840
    check-cast v8, Lo0/E;

    .line 841
    .line 842
    iget-object v10, v8, Lo0/E;->f:Lo0/j;

    .line 843
    .line 844
    if-eqz v10, :cond_29

    .line 845
    .line 846
    const/4 v12, 0x0

    .line 847
    iput-object v12, v7, Lr0/b;->k:Lo0/H;

    .line 848
    .line 849
    const-wide v11, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    iput-wide v11, v7, Lr0/b;->i:J

    .line 855
    .line 856
    iput-wide v14, v7, Lr0/b;->h:J

    .line 857
    .line 858
    const/4 v8, 0x0

    .line 859
    iput v8, v7, Lr0/b;->j:F

    .line 860
    .line 861
    const/4 v11, 0x1

    .line 862
    iput-boolean v11, v7, Lr0/b;->g:Z

    .line 863
    .line 864
    const/4 v8, 0x0

    .line 865
    iput-boolean v8, v7, Lr0/b;->n:Z

    .line 866
    .line 867
    iput-object v10, v7, Lr0/b;->l:Lo0/j;

    .line 868
    .line 869
    invoke-virtual {v7}, Lr0/b;->a()V

    .line 870
    .line 871
    .line 872
    goto :goto_11

    .line 873
    :cond_29
    const/4 v11, 0x1

    .line 874
    iget-object v8, v8, Lo0/E;->e:Ln0/d;

    .line 875
    .line 876
    iget v10, v8, Ln0/d;->a:F

    .line 877
    .line 878
    iget v12, v8, Ln0/d;->b:F

    .line 879
    .line 880
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 881
    .line 882
    .line 883
    move-result v10

    .line 884
    int-to-long v14, v10

    .line 885
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 886
    .line 887
    .line 888
    move-result v10

    .line 889
    int-to-long v11, v10

    .line 890
    shl-long v14, v14, v16

    .line 891
    .line 892
    and-long v11, v11, v20

    .line 893
    .line 894
    or-long v22, v14, v11

    .line 895
    .line 896
    invoke-virtual {v8}, Ln0/d;->b()F

    .line 897
    .line 898
    .line 899
    move-result v10

    .line 900
    invoke-virtual {v8}, Ln0/d;->a()F

    .line 901
    .line 902
    .line 903
    move-result v11

    .line 904
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 905
    .line 906
    .line 907
    move-result v10

    .line 908
    int-to-long v14, v10

    .line 909
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 910
    .line 911
    .line 912
    move-result v10

    .line 913
    int-to-long v10, v10

    .line 914
    shl-long v14, v14, v16

    .line 915
    .line 916
    and-long v10, v10, v20

    .line 917
    .line 918
    or-long v24, v14, v10

    .line 919
    .line 920
    iget-wide v10, v8, Ln0/d;->h:J

    .line 921
    .line 922
    shr-long v10, v10, v16

    .line 923
    .line 924
    long-to-int v8, v10

    .line 925
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 926
    .line 927
    .line 928
    move-result v21

    .line 929
    move-object/from16 v20, v7

    .line 930
    .line 931
    invoke-virtual/range {v20 .. v25}, Lr0/b;->f(FJJ)V

    .line 932
    .line 933
    .line 934
    :goto_11
    instance-of v6, v6, Lo0/C;

    .line 935
    .line 936
    if-eqz v6, :cond_2a

    .line 937
    .line 938
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 939
    .line 940
    const/16 v7, 0x21

    .line 941
    .line 942
    if-ge v6, v7, :cond_2a

    .line 943
    .line 944
    iget-object v6, v1, LH0/E0;->q:La6/a;

    .line 945
    .line 946
    if-eqz v6, :cond_2a

    .line 947
    .line 948
    invoke-interface {v6}, La6/a;->invoke()Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    :cond_2a
    :goto_12
    const/16 v20, 0x1

    .line 952
    .line 953
    goto :goto_13

    .line 954
    :cond_2b
    new-instance v1, LA2/c;

    .line 955
    .line 956
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 957
    .line 958
    .line 959
    throw v1

    .line 960
    :cond_2c
    const/16 v20, 0x0

    .line 961
    .line 962
    :goto_13
    iget v6, v4, Lo0/I;->e:I

    .line 963
    .line 964
    iput v6, v1, LH0/E0;->z:I

    .line 965
    .line 966
    if-nez v2, :cond_2d

    .line 967
    .line 968
    if-eqz v20, :cond_2f

    .line 969
    .line 970
    :cond_2d
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 971
    .line 972
    const/16 v2, 0x1a

    .line 973
    .line 974
    if-lt v1, v2, :cond_2e

    .line 975
    .line 976
    invoke-static {v5}, LH0/p1;->a(LH0/A;)V

    .line 977
    .line 978
    .line 979
    goto :goto_14

    .line 980
    :cond_2e
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 981
    .line 982
    .line 983
    :goto_14
    iget-boolean v1, v5, LH0/A;->r:Z

    .line 984
    .line 985
    if-eqz v1, :cond_2f

    .line 986
    .line 987
    const/4 v8, 0x0

    .line 988
    invoke-virtual {v5, v8}, LH0/A;->O(F)V

    .line 989
    .line 990
    .line 991
    :cond_2f
    iget-boolean v1, v0, LG0/i0;->E:Z

    .line 992
    .line 993
    iget-boolean v2, v4, Lo0/I;->x:Z

    .line 994
    .line 995
    iput-boolean v2, v0, LG0/i0;->E:Z

    .line 996
    .line 997
    iget v4, v4, Lo0/I;->p:F

    .line 998
    .line 999
    iput v4, v0, LG0/i0;->I:F

    .line 1000
    .line 1001
    iget v4, v9, LG0/x;->a:F

    .line 1002
    .line 1003
    iget v5, v3, LG0/x;->a:F

    .line 1004
    .line 1005
    cmpg-float v4, v4, v5

    .line 1006
    .line 1007
    if-nez v4, :cond_30

    .line 1008
    .line 1009
    iget v4, v9, LG0/x;->b:F

    .line 1010
    .line 1011
    iget v5, v3, LG0/x;->b:F

    .line 1012
    .line 1013
    cmpg-float v4, v4, v5

    .line 1014
    .line 1015
    if-nez v4, :cond_30

    .line 1016
    .line 1017
    iget v4, v9, LG0/x;->c:F

    .line 1018
    .line 1019
    iget v5, v3, LG0/x;->c:F

    .line 1020
    .line 1021
    cmpg-float v4, v4, v5

    .line 1022
    .line 1023
    if-nez v4, :cond_30

    .line 1024
    .line 1025
    iget v4, v9, LG0/x;->d:F

    .line 1026
    .line 1027
    iget v5, v3, LG0/x;->d:F

    .line 1028
    .line 1029
    cmpg-float v4, v4, v5

    .line 1030
    .line 1031
    if-nez v4, :cond_30

    .line 1032
    .line 1033
    iget-wide v4, v9, LG0/x;->e:J

    .line 1034
    .line 1035
    iget-wide v6, v3, LG0/x;->e:J

    .line 1036
    .line 1037
    cmp-long v3, v4, v6

    .line 1038
    .line 1039
    if-nez v3, :cond_30

    .line 1040
    .line 1041
    const/16 v18, 0x1

    .line 1042
    .line 1043
    goto :goto_15

    .line 1044
    :cond_30
    const/16 v18, 0x0

    .line 1045
    .line 1046
    :goto_15
    xor-int/lit8 v3, v18, 0x1

    .line 1047
    .line 1048
    if-eqz p1, :cond_32

    .line 1049
    .line 1050
    if-eqz v18, :cond_31

    .line 1051
    .line 1052
    if-eq v1, v2, :cond_32

    .line 1053
    .line 1054
    :cond_31
    iget-object v1, v13, LG0/J;->y:LG0/r0;

    .line 1055
    .line 1056
    if-eqz v1, :cond_32

    .line 1057
    .line 1058
    check-cast v1, LH0/A;

    .line 1059
    .line 1060
    invoke-virtual {v1, v13}, LH0/A;->B(LG0/J;)V

    .line 1061
    .line 1062
    .line 1063
    :cond_32
    return v3

    .line 1064
    :cond_33
    const-string v1, "updateLayerParameters requires a non-null layerBlock"

    .line 1065
    .line 1066
    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/h1;->q(Ljava/lang/String;)LA2/c;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v1

    .line 1070
    throw v1

    .line 1071
    :cond_34
    iget-object v1, v0, LG0/i0;->F:La6/c;

    .line 1072
    .line 1073
    const/16 v18, 0x0

    .line 1074
    .line 1075
    if-nez v1, :cond_35

    .line 1076
    .line 1077
    return v18

    .line 1078
    :cond_35
    const-string v1, "null layer with a non-null layerBlock"

    .line 1079
    .line 1080
    invoke-static {v1}, LD0/a;->b(Ljava/lang/String;)V

    .line 1081
    .line 1082
    .line 1083
    return v18
.end method

.method public final j1(J)Z
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-wide v1, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long v3, p1, v1

    .line 9
    .line 10
    xor-long/2addr v1, v3

    .line 11
    const-wide v3, 0x100000001L

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    sub-long/2addr v1, v3

    .line 17
    const-wide v3, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v1, v3

    .line 23
    const-wide/16 v3, 0x0

    .line 24
    .line 25
    cmp-long v1, v1, v3

    .line 26
    .line 27
    if-nez v1, :cond_d

    .line 28
    .line 29
    iget-object v1, v0, LG0/i0;->U:LG0/q0;

    .line 30
    .line 31
    if-eqz v1, :cond_c

    .line 32
    .line 33
    iget-boolean v4, v0, LG0/i0;->E:Z

    .line 34
    .line 35
    if-eqz v4, :cond_c

    .line 36
    .line 37
    check-cast v1, LH0/E0;

    .line 38
    .line 39
    const/16 v4, 0x20

    .line 40
    .line 41
    shr-long v5, p1, v4

    .line 42
    .line 43
    long-to-int v5, v5

    .line 44
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    const-wide v7, 0xffffffffL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    and-long v9, p1, v7

    .line 54
    .line 55
    long-to-int v5, v9

    .line 56
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    iget-object v1, v1, LH0/E0;->e:Lr0/b;

    .line 61
    .line 62
    iget-boolean v9, v1, Lr0/b;->w:Z

    .line 63
    .line 64
    if-eqz v9, :cond_a

    .line 65
    .line 66
    invoke-virtual {v1}, Lr0/b;->d()Lo0/H;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    instance-of v9, v1, Lo0/D;

    .line 71
    .line 72
    if-eqz v9, :cond_1

    .line 73
    .line 74
    check-cast v1, Lo0/D;

    .line 75
    .line 76
    iget-object v1, v1, Lo0/D;->e:Ln0/c;

    .line 77
    .line 78
    iget v4, v1, Ln0/c;->a:F

    .line 79
    .line 80
    cmpg-float v4, v4, v6

    .line 81
    .line 82
    if-gtz v4, :cond_0

    .line 83
    .line 84
    iget v4, v1, Ln0/c;->c:F

    .line 85
    .line 86
    cmpg-float v4, v6, v4

    .line 87
    .line 88
    if-gez v4, :cond_0

    .line 89
    .line 90
    iget v4, v1, Ln0/c;->b:F

    .line 91
    .line 92
    cmpg-float v4, v4, v5

    .line 93
    .line 94
    if-gtz v4, :cond_0

    .line 95
    .line 96
    iget v1, v1, Ln0/c;->d:F

    .line 97
    .line 98
    cmpg-float v1, v5, v1

    .line 99
    .line 100
    if-gez v1, :cond_0

    .line 101
    .line 102
    goto/16 :goto_1

    .line 103
    .line 104
    :cond_0
    const/16 v16, 0x0

    .line 105
    .line 106
    const/16 v17, 0x1

    .line 107
    .line 108
    goto/16 :goto_0

    .line 109
    .line 110
    :cond_1
    instance-of v9, v1, Lo0/E;

    .line 111
    .line 112
    if-eqz v9, :cond_8

    .line 113
    .line 114
    check-cast v1, Lo0/E;

    .line 115
    .line 116
    iget-object v1, v1, Lo0/E;->e:Ln0/d;

    .line 117
    .line 118
    iget v9, v1, Ln0/d;->a:F

    .line 119
    .line 120
    iget-wide v10, v1, Ln0/d;->f:J

    .line 121
    .line 122
    iget-wide v12, v1, Ln0/d;->h:J

    .line 123
    .line 124
    iget-wide v14, v1, Ln0/d;->g:J

    .line 125
    .line 126
    const/16 v16, 0x0

    .line 127
    .line 128
    iget v2, v1, Ln0/d;->d:F

    .line 129
    .line 130
    const/16 v17, 0x1

    .line 131
    .line 132
    iget v3, v1, Ln0/d;->b:F

    .line 133
    .line 134
    move/from16 v18, v4

    .line 135
    .line 136
    iget v4, v1, Ln0/d;->c:F

    .line 137
    .line 138
    move-wide/from16 v19, v7

    .line 139
    .line 140
    iget-wide v7, v1, Ln0/d;->e:J

    .line 141
    .line 142
    cmpg-float v21, v6, v9

    .line 143
    .line 144
    if-ltz v21, :cond_7

    .line 145
    .line 146
    cmpl-float v21, v6, v4

    .line 147
    .line 148
    if-gez v21, :cond_7

    .line 149
    .line 150
    cmpg-float v21, v5, v3

    .line 151
    .line 152
    if-ltz v21, :cond_7

    .line 153
    .line 154
    cmpl-float v21, v5, v2

    .line 155
    .line 156
    if-ltz v21, :cond_2

    .line 157
    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :cond_2
    move/from16 v21, v2

    .line 161
    .line 162
    move/from16 p1, v3

    .line 163
    .line 164
    shr-long v2, v7, v18

    .line 165
    .line 166
    long-to-int v2, v2

    .line 167
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    move/from16 p2, v2

    .line 172
    .line 173
    move/from16 v22, v3

    .line 174
    .line 175
    shr-long v2, v10, v18

    .line 176
    .line 177
    long-to-int v2, v2

    .line 178
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    add-float v3, v3, v22

    .line 183
    .line 184
    invoke-virtual {v1}, Ln0/d;->b()F

    .line 185
    .line 186
    .line 187
    move-result v22

    .line 188
    cmpg-float v3, v3, v22

    .line 189
    .line 190
    if-gtz v3, :cond_6

    .line 191
    .line 192
    move/from16 v22, v2

    .line 193
    .line 194
    shr-long v2, v12, v18

    .line 195
    .line 196
    long-to-int v2, v2

    .line 197
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    move/from16 v23, v2

    .line 202
    .line 203
    move/from16 v24, v3

    .line 204
    .line 205
    shr-long v2, v14, v18

    .line 206
    .line 207
    long-to-int v2, v2

    .line 208
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    add-float v3, v3, v24

    .line 213
    .line 214
    invoke-virtual {v1}, Ln0/d;->b()F

    .line 215
    .line 216
    .line 217
    move-result v18

    .line 218
    cmpg-float v3, v3, v18

    .line 219
    .line 220
    if-gtz v3, :cond_6

    .line 221
    .line 222
    and-long v7, v7, v19

    .line 223
    .line 224
    long-to-int v3, v7

    .line 225
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    and-long v12, v12, v19

    .line 230
    .line 231
    long-to-int v8, v12

    .line 232
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 233
    .line 234
    .line 235
    move-result v12

    .line 236
    add-float/2addr v12, v7

    .line 237
    invoke-virtual {v1}, Ln0/d;->a()F

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    cmpg-float v7, v12, v7

    .line 242
    .line 243
    if-gtz v7, :cond_6

    .line 244
    .line 245
    and-long v10, v10, v19

    .line 246
    .line 247
    long-to-int v7, v10

    .line 248
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 249
    .line 250
    .line 251
    move-result v10

    .line 252
    and-long v11, v14, v19

    .line 253
    .line 254
    long-to-int v11, v11

    .line 255
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 256
    .line 257
    .line 258
    move-result v12

    .line 259
    add-float/2addr v12, v10

    .line 260
    invoke-virtual {v1}, Ln0/d;->a()F

    .line 261
    .line 262
    .line 263
    move-result v10

    .line 264
    cmpg-float v10, v12, v10

    .line 265
    .line 266
    if-gtz v10, :cond_6

    .line 267
    .line 268
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 269
    .line 270
    .line 271
    move-result v10

    .line 272
    add-float/2addr v10, v9

    .line 273
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    add-float v3, v3, p1

    .line 278
    .line 279
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 280
    .line 281
    .line 282
    move-result v12

    .line 283
    sub-float v12, v4, v12

    .line 284
    .line 285
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    add-float v7, v7, p1

    .line 290
    .line 291
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    sub-float/2addr v4, v2

    .line 296
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    sub-float v2, v21, v2

    .line 301
    .line 302
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 303
    .line 304
    .line 305
    move-result v8

    .line 306
    sub-float v8, v21, v8

    .line 307
    .line 308
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 309
    .line 310
    .line 311
    move-result v11

    .line 312
    add-float/2addr v11, v9

    .line 313
    cmpg-float v9, v6, v10

    .line 314
    .line 315
    if-gez v9, :cond_3

    .line 316
    .line 317
    cmpg-float v9, v5, v3

    .line 318
    .line 319
    if-gez v9, :cond_3

    .line 320
    .line 321
    move v8, v10

    .line 322
    iget-wide v10, v1, Ln0/d;->e:J

    .line 323
    .line 324
    move v9, v3

    .line 325
    move v7, v5

    .line 326
    invoke-static/range {v6 .. v11}, LH0/Q;->q(FFFFJ)Z

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    goto/16 :goto_2

    .line 331
    .line 332
    :cond_3
    move v9, v7

    .line 333
    move v3, v8

    .line 334
    move v7, v5

    .line 335
    cmpg-float v5, v6, v11

    .line 336
    .line 337
    if-gez v5, :cond_4

    .line 338
    .line 339
    cmpl-float v5, v7, v3

    .line 340
    .line 341
    if-lez v5, :cond_4

    .line 342
    .line 343
    move v8, v11

    .line 344
    iget-wide v10, v1, Ln0/d;->h:J

    .line 345
    .line 346
    move v9, v3

    .line 347
    invoke-static/range {v6 .. v11}, LH0/Q;->q(FFFFJ)Z

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    goto :goto_2

    .line 352
    :cond_4
    cmpl-float v3, v6, v12

    .line 353
    .line 354
    if-lez v3, :cond_5

    .line 355
    .line 356
    cmpg-float v3, v7, v9

    .line 357
    .line 358
    if-gez v3, :cond_5

    .line 359
    .line 360
    iget-wide v10, v1, Ln0/d;->f:J

    .line 361
    .line 362
    move v8, v12

    .line 363
    invoke-static/range {v6 .. v11}, LH0/Q;->q(FFFFJ)Z

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    goto :goto_2

    .line 368
    :cond_5
    cmpl-float v3, v6, v4

    .line 369
    .line 370
    if-lez v3, :cond_b

    .line 371
    .line 372
    cmpl-float v3, v7, v2

    .line 373
    .line 374
    if-lez v3, :cond_b

    .line 375
    .line 376
    iget-wide v10, v1, Ln0/d;->g:J

    .line 377
    .line 378
    move v9, v2

    .line 379
    move v8, v4

    .line 380
    invoke-static/range {v6 .. v11}, LH0/Q;->q(FFFFJ)Z

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    goto :goto_2

    .line 385
    :cond_6
    move v7, v5

    .line 386
    invoke-static {}, Lo0/l;->a()Lo0/j;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/play_billing/h1;->n(Lo0/j;Ln0/d;)V

    .line 391
    .line 392
    .line 393
    invoke-static {v6, v7, v2}, LH0/Q;->p(FFLo0/j;)Z

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    goto :goto_2

    .line 398
    :cond_7
    :goto_0
    move/from16 v1, v16

    .line 399
    .line 400
    goto :goto_2

    .line 401
    :cond_8
    move v7, v5

    .line 402
    const/16 v16, 0x0

    .line 403
    .line 404
    const/16 v17, 0x1

    .line 405
    .line 406
    instance-of v2, v1, Lo0/C;

    .line 407
    .line 408
    if-eqz v2, :cond_9

    .line 409
    .line 410
    check-cast v1, Lo0/C;

    .line 411
    .line 412
    iget-object v1, v1, Lo0/C;->e:Lo0/j;

    .line 413
    .line 414
    invoke-static {v6, v7, v1}, LH0/Q;->p(FFLo0/j;)Z

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    goto :goto_2

    .line 419
    :cond_9
    new-instance v1, LA2/c;

    .line 420
    .line 421
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 422
    .line 423
    .line 424
    throw v1

    .line 425
    :cond_a
    :goto_1
    const/16 v16, 0x0

    .line 426
    .line 427
    const/16 v17, 0x1

    .line 428
    .line 429
    :cond_b
    move/from16 v1, v17

    .line 430
    .line 431
    :goto_2
    if-eqz v1, :cond_e

    .line 432
    .line 433
    goto :goto_3

    .line 434
    :cond_c
    const/16 v17, 0x1

    .line 435
    .line 436
    :goto_3
    return v17

    .line 437
    :cond_d
    const/16 v16, 0x0

    .line 438
    .line 439
    :cond_e
    return v16
.end method

.method public final k()LE0/y;
    .locals 1

    .line 1
    invoke-virtual {p0}, LG0/i0;->I0()Lh0/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lh0/q;->z:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, LD0/a;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, LG0/i0;->S0()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, LG0/i0;->A:LG0/J;

    .line 18
    .line 19
    iget-object v0, v0, LG0/J;->Q:LG0/g0;

    .line 20
    .line 21
    iget-object v0, v0, LG0/g0;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, LG0/i0;

    .line 24
    .line 25
    iget-object v0, v0, LG0/i0;->C:LG0/i0;

    .line 26
    .line 27
    return-object v0
.end method

.method public final m(LE0/y;J)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, LG0/i0;->R0(LE0/y;J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    return-wide p1
.end method

.method public final m0()LG0/S;
    .locals 1

    .line 1
    iget-object v0, p0, LG0/i0;->B:LG0/i0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n0()LE0/y;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final o(LE0/y;Z)Ln0/c;
    .locals 7

    .line 1
    invoke-virtual {p0}, LG0/i0;->I0()Lh0/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lh0/q;->z:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, LD0/a;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-interface {p1}, LE0/y;->E()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v1, "LayoutCoordinates "

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, " is not attached!"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, LD0/a;->b(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-static {p1}, LG0/i0;->c1(LE0/y;)LG0/i0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, LG0/i0;->S0()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, LG0/i0;->E0(LG0/i0;)LG0/i0;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v2, p0, LG0/i0;->N:Ln0/a;

    .line 54
    .line 55
    if-nez v2, :cond_2

    .line 56
    .line 57
    new-instance v2, Ln0/a;

    .line 58
    .line 59
    invoke-direct {v2}, Ln0/a;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v2, p0, LG0/i0;->N:Ln0/a;

    .line 63
    .line 64
    :cond_2
    const/4 v3, 0x0

    .line 65
    iput v3, v2, Ln0/a;->a:F

    .line 66
    .line 67
    iput v3, v2, Ln0/a;->b:F

    .line 68
    .line 69
    invoke-interface {p1}, LE0/y;->L()J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    const/16 v5, 0x20

    .line 74
    .line 75
    shr-long/2addr v3, v5

    .line 76
    long-to-int v3, v3

    .line 77
    int-to-float v3, v3

    .line 78
    iput v3, v2, Ln0/a;->c:F

    .line 79
    .line 80
    invoke-interface {p1}, LE0/y;->L()J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    const-wide v5, 0xffffffffL

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    and-long/2addr v3, v5

    .line 90
    long-to-int p1, v3

    .line 91
    int-to-float p1, p1

    .line 92
    iput p1, v2, Ln0/a;->d:F

    .line 93
    .line 94
    :goto_0
    if-eq v0, v1, :cond_4

    .line 95
    .line 96
    const/4 p1, 0x0

    .line 97
    invoke-virtual {v0, v2, p2, p1}, LG0/i0;->Z0(Ln0/a;ZZ)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Ln0/a;->b()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    sget-object p1, Ln0/c;->e:Ln0/c;

    .line 107
    .line 108
    return-object p1

    .line 109
    :cond_3
    iget-object v0, v0, LG0/i0;->C:LG0/i0;

    .line 110
    .line 111
    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    invoke-virtual {p0, v1, v2, p2}, LG0/i0;->x0(LG0/i0;Ln0/a;Z)V

    .line 116
    .line 117
    .line 118
    new-instance p1, Ln0/c;

    .line 119
    .line 120
    iget p2, v2, Ln0/a;->a:F

    .line 121
    .line 122
    iget v0, v2, Ln0/a;->b:F

    .line 123
    .line 124
    iget v1, v2, Ln0/a;->c:F

    .line 125
    .line 126
    iget v2, v2, Ln0/a;->d:F

    .line 127
    .line 128
    invoke-direct {p1, p2, v0, v1, v2}, Ln0/c;-><init>(FFFF)V

    .line 129
    .line 130
    .line 131
    return-object p1
.end method

.method public final o0()Z
    .locals 1

    .line 1
    iget-object v0, p0, LG0/i0;->J:LE0/P;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final p()F
    .locals 1

    .line 1
    iget-object v0, p0, LG0/i0;->A:LG0/J;

    .line 2
    .line 3
    iget-object v0, v0, LG0/J;->J:Ld1/c;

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

.method public final p0()LG0/J;
    .locals 1

    .line 1
    iget-object v0, p0, LG0/i0;->A:LG0/J;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q0()LE0/P;
    .locals 2

    .line 1
    iget-object v0, p0, LG0/i0;->J:LE0/P;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "Asking for measurement result of unmeasured layout modifier"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public final r0()LG0/S;
    .locals 1

    .line 1
    iget-object v0, p0, LG0/i0;->C:LG0/i0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final s0()J
    .locals 2

    .line 1
    iget-wide v0, p0, LG0/i0;->L:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final w0()V
    .locals 4

    .line 1
    iget-wide v0, p0, LG0/i0;->L:J

    .line 2
    .line 3
    iget v2, p0, LG0/i0;->M:F

    .line 4
    .line 5
    iget-object v3, p0, LG0/i0;->F:La6/c;

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1, v2, v3}, LE0/Z;->c0(JFLa6/c;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final x(J)J
    .locals 1

    .line 1
    invoke-virtual {p0}, LG0/i0;->I0()Lh0/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lh0/q;->z:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, LD0/a;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, LG0/i0;->A:LG0/J;

    .line 15
    .line 16
    invoke-static {v0}, LG0/M;->a(LG0/J;)LG0/r0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, LH0/A;

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, LH0/A;->J(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    invoke-static {p0}, LE0/g0;->h(LE0/y;)LE0/y;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, v0, p1, p2}, LG0/i0;->R0(LE0/y;J)J

    .line 31
    .line 32
    .line 33
    move-result-wide p1

    .line 34
    return-wide p1
.end method

.method public final x0(LG0/i0;Ln0/a;Z)V
    .locals 6

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, LG0/i0;->C:LG0/i0;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3}, LG0/i0;->x0(LG0/i0;Ln0/a;Z)V

    .line 9
    .line 10
    .line 11
    :cond_1
    iget-wide v0, p0, LG0/i0;->L:J

    .line 12
    .line 13
    const/16 p1, 0x20

    .line 14
    .line 15
    shr-long v2, v0, p1

    .line 16
    .line 17
    long-to-int v2, v2

    .line 18
    iget v3, p2, Ln0/a;->a:F

    .line 19
    .line 20
    int-to-float v2, v2

    .line 21
    sub-float/2addr v3, v2

    .line 22
    iput v3, p2, Ln0/a;->a:F

    .line 23
    .line 24
    iget v3, p2, Ln0/a;->c:F

    .line 25
    .line 26
    sub-float/2addr v3, v2

    .line 27
    iput v3, p2, Ln0/a;->c:F

    .line 28
    .line 29
    const-wide v2, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr v0, v2

    .line 35
    long-to-int v0, v0

    .line 36
    iget v1, p2, Ln0/a;->b:F

    .line 37
    .line 38
    int-to-float v0, v0

    .line 39
    sub-float/2addr v1, v0

    .line 40
    iput v1, p2, Ln0/a;->b:F

    .line 41
    .line 42
    iget v1, p2, Ln0/a;->d:F

    .line 43
    .line 44
    sub-float/2addr v1, v0

    .line 45
    iput v1, p2, Ln0/a;->d:F

    .line 46
    .line 47
    iget-object v0, p0, LG0/i0;->U:LG0/q0;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    check-cast v0, LH0/E0;

    .line 53
    .line 54
    invoke-virtual {v0, p2, v1}, LH0/E0;->c(Ln0/a;Z)V

    .line 55
    .line 56
    .line 57
    iget-boolean v0, p0, LG0/i0;->E:Z

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    if-eqz p3, :cond_2

    .line 62
    .line 63
    iget-wide v0, p0, LE0/Z;->o:J

    .line 64
    .line 65
    shr-long v4, v0, p1

    .line 66
    .line 67
    long-to-int p1, v4

    .line 68
    int-to-float p1, p1

    .line 69
    and-long/2addr v0, v2

    .line 70
    long-to-int p3, v0

    .line 71
    int-to-float p3, p3

    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-virtual {p2, v0, v0, p1, p3}, Ln0/a;->a(FFFF)V

    .line 74
    .line 75
    .line 76
    :cond_2
    :goto_0
    return-void
.end method

.method public final y0(LG0/i0;J)J
    .locals 2

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    return-wide p2

    .line 4
    :cond_0
    iget-object v0, p0, LG0/i0;->C:LG0/i0;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {v0, p1, p2, p3}, LG0/i0;->y0(LG0/i0;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    invoke-virtual {p0, p1, p2}, LG0/i0;->F0(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide p1

    .line 23
    return-wide p1

    .line 24
    :cond_2
    :goto_0
    invoke-virtual {p0, p2, p3}, LG0/i0;->F0(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide p1

    .line 28
    return-wide p1
.end method

.method public final z0(J)J
    .locals 6

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p1, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p0}, LE0/Z;->Z()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    int-to-float v2, v2

    .line 15
    sub-float/2addr v1, v2

    .line 16
    const-wide v2, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr p1, v2

    .line 22
    long-to-int p1, p1

    .line 23
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {p0}, LE0/Z;->Y()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    int-to-float p2, p2

    .line 32
    sub-float/2addr p1, p2

    .line 33
    const/high16 p2, 0x40000000    # 2.0f

    .line 34
    .line 35
    div-float/2addr v1, p2

    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    div-float/2addr p1, p2

    .line 42
    invoke-static {v4, p1}, Ljava/lang/Math;->max(FF)F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    int-to-long v4, p2

    .line 51
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    int-to-long p1, p1

    .line 56
    shl-long v0, v4, v0

    .line 57
    .line 58
    and-long/2addr p1, v2

    .line 59
    or-long/2addr p1, v0

    .line 60
    return-wide p1
.end method
