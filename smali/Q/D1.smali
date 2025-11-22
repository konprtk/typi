.class public abstract LQ/D1;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final a:F

.field public static final b:I

.field public static final c:I

.field public static final d:I

.field public static final e:F

.field public static final f:F

.field public static final g:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, LT/i;->c:F

    .line 2
    .line 3
    sput v0, LQ/D1;->a:F

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    sput v0, LQ/D1;->b:I

    .line 7
    .line 8
    sput v0, LQ/D1;->c:I

    .line 9
    .line 10
    sput v0, LQ/D1;->d:I

    .line 11
    .line 12
    sget v0, LT/x;->b:F

    .line 13
    .line 14
    sput v0, LQ/D1;->e:F

    .line 15
    .line 16
    sget v0, LT/x;->c:F

    .line 17
    .line 18
    sput v0, LQ/D1;->f:F

    .line 19
    .line 20
    sget v0, LT/i;->b:F

    .line 21
    .line 22
    sput v0, LQ/D1;->g:F

    .line 23
    .line 24
    return-void
.end method

.method public static final a(Lq0/d;IJFF)V
    .locals 22

    .line 1
    const/4 v0, 0x1

    .line 2
    const/high16 v1, 0x40000000    # 2.0f

    .line 3
    .line 4
    const-wide v2, 0xffffffffL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    const/16 v4, 0x20

    .line 10
    .line 11
    move/from16 v5, p1

    .line 12
    .line 13
    if-ne v5, v0, :cond_0

    .line 14
    .line 15
    div-float v8, p4, v1

    .line 16
    .line 17
    invoke-interface/range {p0 .. p0}, Lq0/d;->d()J

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    shr-long/2addr v5, v4

    .line 22
    long-to-int v0, v5

    .line 23
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    sub-float/2addr v0, v8

    .line 28
    sub-float v0, v0, p5

    .line 29
    .line 30
    invoke-interface/range {p0 .. p0}, Lq0/d;->d()J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    and-long/2addr v5, v2

    .line 35
    long-to-int v5, v5

    .line 36
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    div-float/2addr v5, v1

    .line 41
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    int-to-long v0, v0

    .line 46
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    int-to-long v5, v5

    .line 51
    shl-long/2addr v0, v4

    .line 52
    and-long/2addr v2, v5

    .line 53
    or-long v9, v0, v2

    .line 54
    .line 55
    const/16 v11, 0x78

    .line 56
    .line 57
    move-object/from16 v5, p0

    .line 58
    .line 59
    move-wide/from16 v6, p2

    .line 60
    .line 61
    invoke-static/range {v5 .. v11}, Lp/C;->d(Lq0/d;JFJI)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    invoke-interface/range {p0 .. p0}, Lq0/d;->d()J

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    shr-long/2addr v5, v4

    .line 70
    long-to-int v0, v5

    .line 71
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    sub-float v0, v0, p4

    .line 76
    .line 77
    sub-float v0, v0, p5

    .line 78
    .line 79
    invoke-interface/range {p0 .. p0}, Lq0/d;->d()J

    .line 80
    .line 81
    .line 82
    move-result-wide v5

    .line 83
    and-long/2addr v5, v2

    .line 84
    long-to-int v5, v5

    .line 85
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    sub-float v5, v5, p4

    .line 90
    .line 91
    div-float/2addr v5, v1

    .line 92
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    int-to-long v0, v0

    .line 97
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    int-to-long v5, v5

    .line 102
    shl-long/2addr v0, v4

    .line 103
    and-long/2addr v5, v2

    .line 104
    or-long v15, v0, v5

    .line 105
    .line 106
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    int-to-long v0, v0

    .line 111
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    int-to-long v5, v5

    .line 116
    shl-long/2addr v0, v4

    .line 117
    and-long/2addr v2, v5

    .line 118
    or-long v17, v0, v2

    .line 119
    .line 120
    const/16 v20, 0x0

    .line 121
    .line 122
    const/16 v21, 0x78

    .line 123
    .line 124
    const/16 v19, 0x0

    .line 125
    .line 126
    move-object/from16 v12, p0

    .line 127
    .line 128
    move-wide/from16 v13, p2

    .line 129
    .line 130
    invoke-static/range {v12 .. v21}, Lp/C;->h(Lq0/d;JJJFLo0/m;I)V

    .line 131
    .line 132
    .line 133
    return-void
.end method
