.class public final Lkotlinx/datetime/internal/MathKt;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field private static final POWERS_OF_TEN:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lkotlinx/datetime/internal/MathKt;->POWERS_OF_TEN:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x1
        0xa
        0x64
        0x3e8
        0x2710
        0x186a0
        0xf4240
        0x989680
        0x5f5e100
        0x3b9aca00
    .end array-data
.end method

.method public static final clampToInt(J)I
    .locals 2

    .line 1
    const-wide/32 v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    cmp-long v0, p0, v0

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    const p0, 0x7fffffff

    .line 9
    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    const-wide/32 v0, -0x80000000

    .line 13
    .line 14
    .line 15
    cmp-long v0, p0, v0

    .line 16
    .line 17
    if-gez v0, :cond_1

    .line 18
    .line 19
    const/high16 p0, -0x80000000

    .line 20
    .line 21
    return p0

    .line 22
    :cond_1
    long-to-int p0, p0

    .line 23
    return p0
.end method

.method public static final containsUnsafe(Lg6/h;J)Z
    .locals 8

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lg6/h;->n:J

    .line 7
    .line 8
    iget-wide v2, p0, Lg6/h;->e:J

    .line 9
    .line 10
    iget-wide v4, p0, Lg6/h;->o:J

    .line 11
    .line 12
    const-wide/16 v6, 0x0

    .line 13
    .line 14
    cmp-long p0, v4, v6

    .line 15
    .line 16
    if-lez p0, :cond_0

    .line 17
    .line 18
    new-instance p0, Lg6/j;

    .line 19
    .line 20
    invoke-direct {p0, v2, v3, v0, v1}, Lg6/j;-><init>(JJ)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p0, Lg6/j;

    .line 25
    .line 26
    invoke-direct {p0, v0, v1, v2, v3}, Lg6/j;-><init>(JJ)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-wide v0, p0, Lg6/h;->n:J

    .line 30
    .line 31
    cmp-long v0, p1, v0

    .line 32
    .line 33
    if-gtz v0, :cond_1

    .line 34
    .line 35
    iget-wide v0, p0, Lg6/h;->e:J

    .line 36
    .line 37
    cmp-long p0, v0, p1

    .line 38
    .line 39
    if-gtz p0, :cond_1

    .line 40
    .line 41
    sub-long/2addr p1, v2

    .line 42
    rem-long/2addr p1, v4

    .line 43
    cmp-long p0, p1, v6

    .line 44
    .line 45
    if-nez p0, :cond_1

    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :cond_1
    const/4 p0, 0x0

    .line 50
    return p0
.end method

.method public static final getPOWERS_OF_TEN()[I
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/datetime/internal/MathKt;->POWERS_OF_TEN:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getSizeUnsafe(Lg6/h;)I
    .locals 4

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lg6/h;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_0
    :try_start_0
    iget-wide v0, p0, Lg6/h;->n:J

    .line 15
    .line 16
    iget-wide v2, p0, Lg6/h;->e:J

    .line 17
    .line 18
    neg-long v2, v2

    .line 19
    invoke-static {v0, v1, v2, v3}, Lkotlinx/datetime/internal/MathJvmKt;->safeAdd(JJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iget-wide v2, p0, Lg6/h;->o:J

    .line 24
    .line 25
    div-long/2addr v0, v2

    .line 26
    const-wide/16 v2, 0x1

    .line 27
    .line 28
    add-long/2addr v0, v2

    .line 29
    invoke-static {v0, v1}, Lkotlinx/datetime/internal/MathKt;->clampToInt(J)I

    .line 30
    .line 31
    .line 32
    move-result p0
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    return p0

    .line 34
    :catch_0
    const p0, 0x7fffffff

    .line 35
    .line 36
    .line 37
    return p0
.end method

.method private static final high(J)J
    .locals 2

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long/2addr p0, v0

    .line 4
    const-wide v0, 0xffffffffL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    and-long/2addr p0, v0

    .line 10
    return-wide p0
.end method

.method private static final indexBit(JI)J
    .locals 2

    .line 1
    shr-long/2addr p0, p2

    .line 2
    const-wide/16 v0, 0x1

    .line 3
    .line 4
    and-long/2addr p0, v0

    .line 5
    return-wide p0
.end method

.method private static final low(J)J
    .locals 2

    .line 1
    const-wide v0, 0xffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    and-long/2addr p0, v0

    .line 7
    return-wide p0
.end method

.method public static final multiplyAddAndDivide(JJJJ)J
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p0, v0

    .line 4
    .line 5
    if-lez v2, :cond_1

    .line 6
    .line 7
    cmp-long v3, p4, v0

    .line 8
    .line 9
    if-gez v3, :cond_1

    .line 10
    .line 11
    const-wide/16 v2, -0x1

    .line 12
    .line 13
    add-long/2addr p0, v2

    .line 14
    add-long/2addr p4, p2

    .line 15
    :cond_0
    :goto_0
    move-wide v2, p0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    if-gez v2, :cond_0

    .line 18
    .line 19
    cmp-long v2, p4, v0

    .line 20
    .line 21
    if-lez v2, :cond_0

    .line 22
    .line 23
    const-wide/16 v2, 0x1

    .line 24
    .line 25
    add-long/2addr p0, v2

    .line 26
    sub-long/2addr p4, p2

    .line 27
    goto :goto_0

    .line 28
    :goto_1
    cmp-long p0, v2, v0

    .line 29
    .line 30
    if-nez p0, :cond_2

    .line 31
    .line 32
    div-long/2addr p4, p6

    .line 33
    return-wide p4

    .line 34
    :cond_2
    move-wide v4, p2

    .line 35
    move-wide v6, p6

    .line 36
    invoke-static/range {v2 .. v7}, Lkotlinx/datetime/internal/MathKt;->multiplyAndDivide(JJJ)Lkotlinx/datetime/internal/DivRemResult;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Lkotlinx/datetime/internal/DivRemResult;->component1()J

    .line 41
    .line 42
    .line 43
    move-result-wide p1

    .line 44
    invoke-virtual {p0}, Lkotlinx/datetime/internal/DivRemResult;->component2()J

    .line 45
    .line 46
    .line 47
    move-result-wide p6

    .line 48
    div-long v0, p4, v6

    .line 49
    .line 50
    rem-long/2addr p4, v6

    .line 51
    invoke-static {p4, p5, p6, p7}, Lkotlinx/datetime/internal/MathJvmKt;->safeAdd(JJ)J

    .line 52
    .line 53
    .line 54
    move-result-wide p3

    .line 55
    div-long/2addr p3, v6

    .line 56
    invoke-static {v0, v1, p3, p4}, Lkotlinx/datetime/internal/MathJvmKt;->safeAdd(JJ)J

    .line 57
    .line 58
    .line 59
    move-result-wide p3

    .line 60
    invoke-static {p1, p2, p3, p4}, Lkotlinx/datetime/internal/MathJvmKt;->safeAdd(JJ)J

    .line 61
    .line 62
    .line 63
    move-result-wide p0

    .line 64
    return-wide p0
.end method

.method public static final multiplyAndAdd(JJJ)J
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p0, v0

    .line 4
    .line 5
    if-lez v2, :cond_0

    .line 6
    .line 7
    cmp-long v3, p4, v0

    .line 8
    .line 9
    if-gez v3, :cond_0

    .line 10
    .line 11
    const-wide/16 v0, -0x1

    .line 12
    .line 13
    add-long/2addr p0, v0

    .line 14
    add-long/2addr p4, p2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-gez v2, :cond_1

    .line 17
    .line 18
    cmp-long v0, p4, v0

    .line 19
    .line 20
    if-lez v0, :cond_1

    .line 21
    .line 22
    const-wide/16 v0, 0x1

    .line 23
    .line 24
    add-long/2addr p0, v0

    .line 25
    sub-long/2addr p4, p2

    .line 26
    :cond_1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lkotlinx/datetime/internal/MathJvmKt;->safeMultiply(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide p0

    .line 30
    invoke-static {p0, p1, p4, p5}, Lkotlinx/datetime/internal/MathJvmKt;->safeAdd(JJ)J

    .line 31
    .line 32
    .line 33
    move-result-wide p0

    .line 34
    return-wide p0
.end method

.method public static final multiplyAndDivide(JJJ)Lkotlinx/datetime/internal/DivRemResult;
    .locals 21

    .line 1
    move-wide/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v2, p2

    .line 4
    .line 5
    const-wide/16 v4, 0x0

    .line 6
    .line 7
    cmp-long v6, v0, v4

    .line 8
    .line 9
    if-eqz v6, :cond_d

    .line 10
    .line 11
    cmp-long v7, v2, v4

    .line 12
    .line 13
    if-nez v7, :cond_0

    .line 14
    .line 15
    goto/16 :goto_5

    .line 16
    .line 17
    :cond_0
    invoke-static/range {p0 .. p3}, Lkotlinx/datetime/internal/MathKt;->safeMultiplyOrZero(JJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide v8

    .line 21
    cmp-long v10, v8, v4

    .line 22
    .line 23
    if-eqz v10, :cond_1

    .line 24
    .line 25
    new-instance v0, Lkotlinx/datetime/internal/DivRemResult;

    .line 26
    .line 27
    div-long v1, v8, p4

    .line 28
    .line 29
    rem-long v8, v8, p4

    .line 30
    .line 31
    invoke-direct {v0, v1, v2, v8, v9}, Lkotlinx/datetime/internal/DivRemResult;-><init>(JJ)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_1
    cmp-long v8, v2, p4

    .line 36
    .line 37
    if-nez v8, :cond_2

    .line 38
    .line 39
    new-instance v2, Lkotlinx/datetime/internal/DivRemResult;

    .line 40
    .line 41
    invoke-direct {v2, v0, v1, v4, v5}, Lkotlinx/datetime/internal/DivRemResult;-><init>(JJ)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    cmp-long v8, v0, p4

    .line 46
    .line 47
    if-nez v8, :cond_3

    .line 48
    .line 49
    new-instance v0, Lkotlinx/datetime/internal/DivRemResult;

    .line 50
    .line 51
    invoke-direct {v0, v2, v3, v4, v5}, Lkotlinx/datetime/internal/DivRemResult;-><init>(JJ)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_3
    const-wide/16 v8, -0x1

    .line 56
    .line 57
    if-ltz v6, :cond_4

    .line 58
    .line 59
    move-wide v10, v4

    .line 60
    goto :goto_0

    .line 61
    :cond_4
    move-wide v10, v8

    .line 62
    :goto_0
    if-ltz v7, :cond_5

    .line 63
    .line 64
    move-wide v8, v4

    .line 65
    :cond_5
    const-wide v6, 0xffffffffL

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    and-long v12, v0, v6

    .line 71
    .line 72
    const/16 v14, 0x20

    .line 73
    .line 74
    shr-long/2addr v0, v14

    .line 75
    and-long/2addr v0, v6

    .line 76
    and-long v15, v2, v6

    .line 77
    .line 78
    shr-long/2addr v2, v14

    .line 79
    and-long/2addr v2, v6

    .line 80
    mul-long v17, v10, v2

    .line 81
    .line 82
    mul-long v19, v0, v8

    .line 83
    .line 84
    add-long v19, v19, v17

    .line 85
    .line 86
    mul-long/2addr v10, v15

    .line 87
    mul-long v17, v0, v2

    .line 88
    .line 89
    add-long v17, v17, v10

    .line 90
    .line 91
    mul-long/2addr v8, v12

    .line 92
    add-long v8, v8, v17

    .line 93
    .line 94
    mul-long/2addr v0, v15

    .line 95
    mul-long/2addr v2, v12

    .line 96
    mul-long/2addr v12, v15

    .line 97
    and-long v10, v12, v6

    .line 98
    .line 99
    and-long v15, v0, v6

    .line 100
    .line 101
    and-long v17, v2, v6

    .line 102
    .line 103
    add-long v15, v15, v17

    .line 104
    .line 105
    shr-long/2addr v12, v14

    .line 106
    and-long/2addr v12, v6

    .line 107
    add-long/2addr v15, v12

    .line 108
    and-long v12, v15, v6

    .line 109
    .line 110
    shr-long/2addr v15, v14

    .line 111
    and-long/2addr v15, v6

    .line 112
    and-long v17, v8, v6

    .line 113
    .line 114
    add-long v15, v15, v17

    .line 115
    .line 116
    shr-long/2addr v0, v14

    .line 117
    and-long/2addr v0, v6

    .line 118
    add-long/2addr v15, v0

    .line 119
    shr-long v0, v2, v14

    .line 120
    .line 121
    and-long/2addr v0, v6

    .line 122
    add-long/2addr v15, v0

    .line 123
    and-long v0, v15, v6

    .line 124
    .line 125
    shr-long v2, v15, v14

    .line 126
    .line 127
    and-long/2addr v2, v6

    .line 128
    shr-long/2addr v8, v14

    .line 129
    and-long/2addr v8, v6

    .line 130
    add-long/2addr v2, v8

    .line 131
    and-long v6, v19, v6

    .line 132
    .line 133
    add-long/2addr v2, v6

    .line 134
    shl-long v6, v12, v14

    .line 135
    .line 136
    or-long/2addr v6, v10

    .line 137
    shl-long/2addr v2, v14

    .line 138
    or-long/2addr v0, v2

    .line 139
    const/16 v2, 0x3f

    .line 140
    .line 141
    shr-long v8, v0, v2

    .line 142
    .line 143
    const-wide/16 v10, 0x1

    .line 144
    .line 145
    and-long/2addr v8, v10

    .line 146
    cmp-long v3, v8, v10

    .line 147
    .line 148
    const/4 v9, -0x1

    .line 149
    if-nez v3, :cond_6

    .line 150
    .line 151
    move v3, v9

    .line 152
    goto :goto_1

    .line 153
    :cond_6
    const/4 v3, 0x1

    .line 154
    :goto_1
    if-ne v3, v9, :cond_7

    .line 155
    .line 156
    not-long v6, v6

    .line 157
    add-long/2addr v6, v10

    .line 158
    not-long v0, v0

    .line 159
    cmp-long v12, v6, v4

    .line 160
    .line 161
    if-nez v12, :cond_7

    .line 162
    .line 163
    add-long/2addr v0, v10

    .line 164
    :cond_7
    const/16 v12, 0x7f

    .line 165
    .line 166
    move-wide v13, v4

    .line 167
    move-wide v15, v13

    .line 168
    :goto_2
    if-ge v9, v12, :cond_c

    .line 169
    .line 170
    const/16 p0, 0x1

    .line 171
    .line 172
    const/16 v8, 0x40

    .line 173
    .line 174
    if-ge v12, v8, :cond_8

    .line 175
    .line 176
    shr-long v17, v6, v12

    .line 177
    .line 178
    :goto_3
    and-long v17, v17, v10

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_8
    add-int/lit8 v8, v12, -0x40

    .line 182
    .line 183
    shr-long v17, v0, v8

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :goto_4
    shl-long v15, v15, p0

    .line 187
    .line 188
    or-long v15, v15, v17

    .line 189
    .line 190
    cmp-long v8, v15, p4

    .line 191
    .line 192
    if-gez v8, :cond_9

    .line 193
    .line 194
    cmp-long v8, v15, v4

    .line 195
    .line 196
    if-gez v8, :cond_a

    .line 197
    .line 198
    :cond_9
    sub-long v15, v15, p4

    .line 199
    .line 200
    if-ge v12, v2, :cond_b

    .line 201
    .line 202
    shl-long v17, v10, v12

    .line 203
    .line 204
    or-long v13, v13, v17

    .line 205
    .line 206
    :cond_a
    add-int/lit8 v12, v12, -0x1

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_b
    new-instance v0, Ljava/lang/ArithmeticException;

    .line 210
    .line 211
    const-string v1, "The result of a multiplication followed by division overflows a long"

    .line 212
    .line 213
    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw v0

    .line 217
    :cond_c
    new-instance v0, Lkotlinx/datetime/internal/DivRemResult;

    .line 218
    .line 219
    int-to-long v1, v3

    .line 220
    mul-long/2addr v13, v1

    .line 221
    mul-long/2addr v1, v15

    .line 222
    invoke-direct {v0, v13, v14, v1, v2}, Lkotlinx/datetime/internal/DivRemResult;-><init>(JJ)V

    .line 223
    .line 224
    .line 225
    return-object v0

    .line 226
    :cond_d
    :goto_5
    new-instance v0, Lkotlinx/datetime/internal/DivRemResult;

    .line 227
    .line 228
    invoke-direct {v0, v4, v5, v4, v5}, Lkotlinx/datetime/internal/DivRemResult;-><init>(JJ)V

    .line 229
    .line 230
    .line 231
    return-object v0
.end method

.method public static final randomUnsafe(Lg6/h;Le6/d;)J
    .locals 11

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "random"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lg6/j;

    .line 12
    .line 13
    iget-wide v1, p0, Lg6/h;->n:J

    .line 14
    .line 15
    iget-wide v3, p0, Lg6/h;->e:J

    .line 16
    .line 17
    sub-long/2addr v1, v3

    .line 18
    iget-wide v5, p0, Lg6/h;->o:J

    .line 19
    .line 20
    div-long/2addr v1, v5

    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    invoke-direct {v0, v7, v8, v1, v2}, Lg6/j;-><init>(JJ)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lg6/j;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    const-wide v1, 0x7fffffffffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    iget-wide v9, v0, Lg6/h;->n:J

    .line 38
    .line 39
    cmp-long p0, v9, v1

    .line 40
    .line 41
    const-wide/16 v0, 0x1

    .line 42
    .line 43
    if-gez p0, :cond_0

    .line 44
    .line 45
    add-long/2addr v9, v0

    .line 46
    invoke-virtual {p1, v7, v8, v9, v10}, Le6/d;->g(JJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide p0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const-wide/16 v7, -0x1

    .line 52
    .line 53
    invoke-virtual {p1, v7, v8, v9, v10}, Le6/d;->g(JJ)J

    .line 54
    .line 55
    .line 56
    move-result-wide p0

    .line 57
    add-long/2addr p0, v0

    .line 58
    :goto_0
    invoke-static {p0, p1}, Ljava/lang/Long;->signum(J)I

    .line 59
    .line 60
    .line 61
    mul-long/2addr p0, v5

    .line 62
    add-long/2addr p0, v3

    .line 63
    return-wide p0

    .line 64
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 65
    .line 66
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v1, "Cannot get random in empty range: "

    .line 69
    .line 70
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p0
.end method

.method public static synthetic randomUnsafe$default(Lg6/h;Le6/d;ILjava/lang/Object;)J
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object p1, Le6/d;->e:Le6/c;

    .line 6
    .line 7
    :cond_0
    invoke-static {p0, p1}, Lkotlinx/datetime/internal/MathKt;->randomUnsafe(Lg6/h;Le6/d;)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method public static final randomUnsafeOrNull(Lg6/h;Le6/d;)Ljava/lang/Long;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "random"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lg6/h;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_0
    invoke-static {p0, p1}, Lkotlinx/datetime/internal/MathKt;->randomUnsafe(Lg6/h;Le6/d;)J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static synthetic randomUnsafeOrNull$default(Lg6/h;Le6/d;ILjava/lang/Object;)Ljava/lang/Long;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object p1, Le6/d;->e:Le6/c;

    .line 6
    .line 7
    :cond_0
    invoke-static {p0, p1}, Lkotlinx/datetime/internal/MathKt;->randomUnsafeOrNull(Lg6/h;Le6/d;)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final safeMultiplyOrClamp(JJ)J
    .locals 9

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    cmp-long v0, p2, v0

    .line 4
    .line 5
    const-wide v1, 0x7fffffffffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const-wide/high16 v3, -0x8000000000000000L

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    cmp-long p2, p0, v3

    .line 15
    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    return-wide v1

    .line 19
    :cond_0
    neg-long p0, p0

    .line 20
    return-wide p0

    .line 21
    :cond_1
    const-wide/16 v5, 0x1

    .line 22
    .line 23
    cmp-long v0, p2, v5

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    return-wide p0

    .line 28
    :cond_2
    mul-long v5, p0, p2

    .line 29
    .line 30
    div-long v7, v5, p2

    .line 31
    .line 32
    cmp-long v0, v7, p0

    .line 33
    .line 34
    if-eqz v0, :cond_6

    .line 35
    .line 36
    const-wide/16 v5, 0x0

    .line 37
    .line 38
    cmp-long p0, p0, v5

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    const/4 v0, 0x1

    .line 42
    if-lez p0, :cond_3

    .line 43
    .line 44
    move p0, v0

    .line 45
    goto :goto_0

    .line 46
    :cond_3
    move p0, p1

    .line 47
    :goto_0
    cmp-long p2, p2, v5

    .line 48
    .line 49
    if-lez p2, :cond_4

    .line 50
    .line 51
    move p1, v0

    .line 52
    :cond_4
    if-ne p0, p1, :cond_5

    .line 53
    .line 54
    return-wide v1

    .line 55
    :cond_5
    return-wide v3

    .line 56
    :cond_6
    return-wide v5
.end method

.method private static final safeMultiplyOrZero(JJ)J
    .locals 5

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    cmp-long v0, p2, v0

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-wide/high16 p2, -0x8000000000000000L

    .line 10
    .line 11
    cmp-long p2, p0, p2

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    return-wide v1

    .line 16
    :cond_0
    neg-long p0, p0

    .line 17
    return-wide p0

    .line 18
    :cond_1
    const-wide/16 v3, 0x1

    .line 19
    .line 20
    cmp-long v0, p2, v3

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    return-wide p0

    .line 25
    :cond_2
    mul-long v3, p0, p2

    .line 26
    .line 27
    div-long p2, v3, p2

    .line 28
    .line 29
    cmp-long p0, p2, p0

    .line 30
    .line 31
    if-eqz p0, :cond_3

    .line 32
    .line 33
    return-wide v1

    .line 34
    :cond_3
    return-wide v3
.end method
