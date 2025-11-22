.class public final Lcom/google/android/gms/internal/play_billing/K0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Lcom/google/android/gms/internal/play_billing/Q0;


# static fields
.field public static final j:[I

.field public static final k:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Lcom/google/android/gms/internal/play_billing/f0;

.field public final f:[I

.field public final g:I

.field public final h:I

.field public final i:Lcom/google/android/gms/internal/play_billing/s0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Lcom/google/android/gms/internal/play_billing/K0;->j:[I

    .line 5
    .line 6
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/Z0;->i()Lsun/misc/Unsafe;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/google/android/gms/internal/play_billing/K0;->k:Lsun/misc/Unsafe;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILcom/google/android/gms/internal/play_billing/f0;[IIILcom/google/android/gms/internal/play_billing/s0;Lcom/google/android/gms/internal/play_billing/s0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/K0;->a:[I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/play_billing/K0;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lcom/google/android/gms/internal/play_billing/K0;->c:I

    .line 9
    .line 10
    iput p4, p0, Lcom/google/android/gms/internal/play_billing/K0;->d:I

    .line 11
    .line 12
    iput-object p6, p0, Lcom/google/android/gms/internal/play_billing/K0;->f:[I

    .line 13
    .line 14
    iput p7, p0, Lcom/google/android/gms/internal/play_billing/K0;->g:I

    .line 15
    .line 16
    iput p8, p0, Lcom/google/android/gms/internal/play_billing/K0;->h:I

    .line 17
    .line 18
    iput-object p9, p0, Lcom/google/android/gms/internal/play_billing/K0;->i:Lcom/google/android/gms/internal/play_billing/s0;

    .line 19
    .line 20
    iput-object p5, p0, Lcom/google/android/gms/internal/play_billing/K0;->e:Lcom/google/android/gms/internal/play_billing/f0;

    .line 21
    .line 22
    return-void
.end method

.method public static E(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 6

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    array-length v2, v1

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v2, :cond_1

    .line 14
    .line 15
    aget-object v4, v1, v3

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    return-object v4

    .line 28
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance v2, Ljava/lang/RuntimeException;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v4, "Field "

    .line 44
    .line 45
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string p1, " for "

    .line 52
    .line 53
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string p0, " not found. Known fields are "

    .line 60
    .line 61
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-direct {v2, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    throw v2
.end method

.method public static r(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p0, Lcom/google/android/gms/internal/play_billing/u0;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, Lcom/google/android/gms/internal/play_billing/u0;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/u0;->f()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static u(Lcom/google/android/gms/internal/play_billing/P0;Lcom/google/android/gms/internal/play_billing/s0;Lcom/google/android/gms/internal/play_billing/s0;)Lcom/google/android/gms/internal/play_billing/K0;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    instance-of v1, v0, Lcom/google/android/gms/internal/play_billing/P0;

    .line 4
    .line 5
    if-eqz v1, :cond_37

    .line 6
    .line 7
    iget-object v1, v0, Lcom/google/android/gms/internal/play_billing/P0;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const v5, 0xd800

    .line 19
    .line 20
    .line 21
    if-lt v4, v5, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    :goto_0
    add-int/lit8 v7, v4, 0x1

    .line 25
    .line 26
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-lt v4, v5, :cond_1

    .line 31
    .line 32
    move v4, v7

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v7, 0x1

    .line 35
    :cond_1
    add-int/lit8 v4, v7, 0x1

    .line 36
    .line 37
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-lt v7, v5, :cond_3

    .line 42
    .line 43
    and-int/lit16 v7, v7, 0x1fff

    .line 44
    .line 45
    const/16 v9, 0xd

    .line 46
    .line 47
    :goto_1
    add-int/lit8 v10, v4, 0x1

    .line 48
    .line 49
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-lt v4, v5, :cond_2

    .line 54
    .line 55
    and-int/lit16 v4, v4, 0x1fff

    .line 56
    .line 57
    shl-int/2addr v4, v9

    .line 58
    or-int/2addr v7, v4

    .line 59
    add-int/lit8 v9, v9, 0xd

    .line 60
    .line 61
    move v4, v10

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    shl-int/2addr v4, v9

    .line 64
    or-int/2addr v7, v4

    .line 65
    move v4, v10

    .line 66
    :cond_3
    if-nez v7, :cond_4

    .line 67
    .line 68
    sget-object v7, Lcom/google/android/gms/internal/play_billing/K0;->j:[I

    .line 69
    .line 70
    move v9, v3

    .line 71
    move v10, v9

    .line 72
    move v11, v10

    .line 73
    move v12, v11

    .line 74
    move v13, v12

    .line 75
    move/from16 v16, v13

    .line 76
    .line 77
    move-object v15, v7

    .line 78
    move/from16 v7, v16

    .line 79
    .line 80
    goto/16 :goto_a

    .line 81
    .line 82
    :cond_4
    add-int/lit8 v7, v4, 0x1

    .line 83
    .line 84
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-lt v4, v5, :cond_6

    .line 89
    .line 90
    and-int/lit16 v4, v4, 0x1fff

    .line 91
    .line 92
    const/16 v9, 0xd

    .line 93
    .line 94
    :goto_2
    add-int/lit8 v10, v7, 0x1

    .line 95
    .line 96
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-lt v7, v5, :cond_5

    .line 101
    .line 102
    and-int/lit16 v7, v7, 0x1fff

    .line 103
    .line 104
    shl-int/2addr v7, v9

    .line 105
    or-int/2addr v4, v7

    .line 106
    add-int/lit8 v9, v9, 0xd

    .line 107
    .line 108
    move v7, v10

    .line 109
    goto :goto_2

    .line 110
    :cond_5
    shl-int/2addr v7, v9

    .line 111
    or-int/2addr v4, v7

    .line 112
    move v7, v10

    .line 113
    :cond_6
    add-int/lit8 v9, v7, 0x1

    .line 114
    .line 115
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-lt v7, v5, :cond_8

    .line 120
    .line 121
    and-int/lit16 v7, v7, 0x1fff

    .line 122
    .line 123
    const/16 v10, 0xd

    .line 124
    .line 125
    :goto_3
    add-int/lit8 v11, v9, 0x1

    .line 126
    .line 127
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    if-lt v9, v5, :cond_7

    .line 132
    .line 133
    and-int/lit16 v9, v9, 0x1fff

    .line 134
    .line 135
    shl-int/2addr v9, v10

    .line 136
    or-int/2addr v7, v9

    .line 137
    add-int/lit8 v10, v10, 0xd

    .line 138
    .line 139
    move v9, v11

    .line 140
    goto :goto_3

    .line 141
    :cond_7
    shl-int/2addr v9, v10

    .line 142
    or-int/2addr v7, v9

    .line 143
    move v9, v11

    .line 144
    :cond_8
    add-int/lit8 v10, v9, 0x1

    .line 145
    .line 146
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    if-lt v9, v5, :cond_a

    .line 151
    .line 152
    and-int/lit16 v9, v9, 0x1fff

    .line 153
    .line 154
    const/16 v11, 0xd

    .line 155
    .line 156
    :goto_4
    add-int/lit8 v12, v10, 0x1

    .line 157
    .line 158
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    if-lt v10, v5, :cond_9

    .line 163
    .line 164
    and-int/lit16 v10, v10, 0x1fff

    .line 165
    .line 166
    shl-int/2addr v10, v11

    .line 167
    or-int/2addr v9, v10

    .line 168
    add-int/lit8 v11, v11, 0xd

    .line 169
    .line 170
    move v10, v12

    .line 171
    goto :goto_4

    .line 172
    :cond_9
    shl-int/2addr v10, v11

    .line 173
    or-int/2addr v9, v10

    .line 174
    move v10, v12

    .line 175
    :cond_a
    add-int/lit8 v11, v10, 0x1

    .line 176
    .line 177
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    if-lt v10, v5, :cond_c

    .line 182
    .line 183
    and-int/lit16 v10, v10, 0x1fff

    .line 184
    .line 185
    const/16 v12, 0xd

    .line 186
    .line 187
    :goto_5
    add-int/lit8 v13, v11, 0x1

    .line 188
    .line 189
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    if-lt v11, v5, :cond_b

    .line 194
    .line 195
    and-int/lit16 v11, v11, 0x1fff

    .line 196
    .line 197
    shl-int/2addr v11, v12

    .line 198
    or-int/2addr v10, v11

    .line 199
    add-int/lit8 v12, v12, 0xd

    .line 200
    .line 201
    move v11, v13

    .line 202
    goto :goto_5

    .line 203
    :cond_b
    shl-int/2addr v11, v12

    .line 204
    or-int/2addr v10, v11

    .line 205
    move v11, v13

    .line 206
    :cond_c
    add-int/lit8 v12, v11, 0x1

    .line 207
    .line 208
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 209
    .line 210
    .line 211
    move-result v11

    .line 212
    if-lt v11, v5, :cond_e

    .line 213
    .line 214
    and-int/lit16 v11, v11, 0x1fff

    .line 215
    .line 216
    const/16 v13, 0xd

    .line 217
    .line 218
    :goto_6
    add-int/lit8 v14, v12, 0x1

    .line 219
    .line 220
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 221
    .line 222
    .line 223
    move-result v12

    .line 224
    if-lt v12, v5, :cond_d

    .line 225
    .line 226
    and-int/lit16 v12, v12, 0x1fff

    .line 227
    .line 228
    shl-int/2addr v12, v13

    .line 229
    or-int/2addr v11, v12

    .line 230
    add-int/lit8 v13, v13, 0xd

    .line 231
    .line 232
    move v12, v14

    .line 233
    goto :goto_6

    .line 234
    :cond_d
    shl-int/2addr v12, v13

    .line 235
    or-int/2addr v11, v12

    .line 236
    move v12, v14

    .line 237
    :cond_e
    add-int/lit8 v13, v12, 0x1

    .line 238
    .line 239
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 240
    .line 241
    .line 242
    move-result v12

    .line 243
    if-lt v12, v5, :cond_10

    .line 244
    .line 245
    and-int/lit16 v12, v12, 0x1fff

    .line 246
    .line 247
    const/16 v14, 0xd

    .line 248
    .line 249
    :goto_7
    add-int/lit8 v15, v13, 0x1

    .line 250
    .line 251
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 252
    .line 253
    .line 254
    move-result v13

    .line 255
    if-lt v13, v5, :cond_f

    .line 256
    .line 257
    and-int/lit16 v13, v13, 0x1fff

    .line 258
    .line 259
    shl-int/2addr v13, v14

    .line 260
    or-int/2addr v12, v13

    .line 261
    add-int/lit8 v14, v14, 0xd

    .line 262
    .line 263
    move v13, v15

    .line 264
    goto :goto_7

    .line 265
    :cond_f
    shl-int/2addr v13, v14

    .line 266
    or-int/2addr v12, v13

    .line 267
    move v13, v15

    .line 268
    :cond_10
    add-int/lit8 v14, v13, 0x1

    .line 269
    .line 270
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 271
    .line 272
    .line 273
    move-result v13

    .line 274
    if-lt v13, v5, :cond_12

    .line 275
    .line 276
    and-int/lit16 v13, v13, 0x1fff

    .line 277
    .line 278
    const/16 v15, 0xd

    .line 279
    .line 280
    :goto_8
    add-int/lit8 v16, v14, 0x1

    .line 281
    .line 282
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 283
    .line 284
    .line 285
    move-result v14

    .line 286
    if-lt v14, v5, :cond_11

    .line 287
    .line 288
    and-int/lit16 v14, v14, 0x1fff

    .line 289
    .line 290
    shl-int/2addr v14, v15

    .line 291
    or-int/2addr v13, v14

    .line 292
    add-int/lit8 v15, v15, 0xd

    .line 293
    .line 294
    move/from16 v14, v16

    .line 295
    .line 296
    goto :goto_8

    .line 297
    :cond_11
    shl-int/2addr v14, v15

    .line 298
    or-int/2addr v13, v14

    .line 299
    move/from16 v14, v16

    .line 300
    .line 301
    :cond_12
    add-int/lit8 v15, v14, 0x1

    .line 302
    .line 303
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 304
    .line 305
    .line 306
    move-result v14

    .line 307
    if-lt v14, v5, :cond_14

    .line 308
    .line 309
    and-int/lit16 v14, v14, 0x1fff

    .line 310
    .line 311
    const/16 v16, 0xd

    .line 312
    .line 313
    :goto_9
    add-int/lit8 v17, v15, 0x1

    .line 314
    .line 315
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    .line 316
    .line 317
    .line 318
    move-result v15

    .line 319
    if-lt v15, v5, :cond_13

    .line 320
    .line 321
    and-int/lit16 v15, v15, 0x1fff

    .line 322
    .line 323
    shl-int v15, v15, v16

    .line 324
    .line 325
    or-int/2addr v14, v15

    .line 326
    add-int/lit8 v16, v16, 0xd

    .line 327
    .line 328
    move/from16 v15, v17

    .line 329
    .line 330
    goto :goto_9

    .line 331
    :cond_13
    shl-int v15, v15, v16

    .line 332
    .line 333
    or-int/2addr v14, v15

    .line 334
    move/from16 v15, v17

    .line 335
    .line 336
    :cond_14
    add-int v16, v14, v12

    .line 337
    .line 338
    add-int v13, v16, v13

    .line 339
    .line 340
    add-int v16, v4, v4

    .line 341
    .line 342
    add-int v16, v16, v7

    .line 343
    .line 344
    new-array v7, v13, [I

    .line 345
    .line 346
    move-object v13, v7

    .line 347
    move v7, v4

    .line 348
    move v4, v15

    .line 349
    move-object v15, v13

    .line 350
    move v13, v12

    .line 351
    move v12, v9

    .line 352
    move v9, v13

    .line 353
    move v13, v10

    .line 354
    move/from16 v10, v16

    .line 355
    .line 356
    move/from16 v16, v14

    .line 357
    .line 358
    :goto_a
    sget-object v14, Lcom/google/android/gms/internal/play_billing/K0;->k:Lsun/misc/Unsafe;

    .line 359
    .line 360
    iget-object v3, v0, Lcom/google/android/gms/internal/play_billing/P0;->c:[Ljava/lang/Object;

    .line 361
    .line 362
    iget-object v8, v0, Lcom/google/android/gms/internal/play_billing/P0;->a:Lcom/google/android/gms/internal/play_billing/f0;

    .line 363
    .line 364
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    add-int v9, v16, v9

    .line 369
    .line 370
    add-int v6, v11, v11

    .line 371
    .line 372
    mul-int/lit8 v11, v11, 0x3

    .line 373
    .line 374
    new-array v11, v11, [I

    .line 375
    .line 376
    new-array v6, v6, [Ljava/lang/Object;

    .line 377
    .line 378
    move/from16 v23, v9

    .line 379
    .line 380
    move/from16 v22, v16

    .line 381
    .line 382
    const/16 v20, 0x0

    .line 383
    .line 384
    const/16 v21, 0x0

    .line 385
    .line 386
    :goto_b
    if-ge v4, v2, :cond_36

    .line 387
    .line 388
    add-int/lit8 v24, v4, 0x1

    .line 389
    .line 390
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 391
    .line 392
    .line 393
    move-result v4

    .line 394
    if-lt v4, v5, :cond_16

    .line 395
    .line 396
    and-int/lit16 v4, v4, 0x1fff

    .line 397
    .line 398
    move/from16 v5, v24

    .line 399
    .line 400
    const/16 v24, 0xd

    .line 401
    .line 402
    :goto_c
    add-int/lit8 v26, v5, 0x1

    .line 403
    .line 404
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 405
    .line 406
    .line 407
    move-result v5

    .line 408
    move/from16 v27, v2

    .line 409
    .line 410
    const v2, 0xd800

    .line 411
    .line 412
    .line 413
    if-lt v5, v2, :cond_15

    .line 414
    .line 415
    and-int/lit16 v2, v5, 0x1fff

    .line 416
    .line 417
    shl-int v2, v2, v24

    .line 418
    .line 419
    or-int/2addr v4, v2

    .line 420
    add-int/lit8 v24, v24, 0xd

    .line 421
    .line 422
    move/from16 v5, v26

    .line 423
    .line 424
    move/from16 v2, v27

    .line 425
    .line 426
    goto :goto_c

    .line 427
    :cond_15
    shl-int v2, v5, v24

    .line 428
    .line 429
    or-int/2addr v4, v2

    .line 430
    move/from16 v2, v26

    .line 431
    .line 432
    goto :goto_d

    .line 433
    :cond_16
    move/from16 v27, v2

    .line 434
    .line 435
    move/from16 v2, v24

    .line 436
    .line 437
    :goto_d
    add-int/lit8 v5, v2, 0x1

    .line 438
    .line 439
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    move-object/from16 v24, v3

    .line 444
    .line 445
    const v3, 0xd800

    .line 446
    .line 447
    .line 448
    if-lt v2, v3, :cond_18

    .line 449
    .line 450
    and-int/lit16 v2, v2, 0x1fff

    .line 451
    .line 452
    const/16 v26, 0xd

    .line 453
    .line 454
    :goto_e
    add-int/lit8 v28, v5, 0x1

    .line 455
    .line 456
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    if-lt v5, v3, :cond_17

    .line 461
    .line 462
    and-int/lit16 v3, v5, 0x1fff

    .line 463
    .line 464
    shl-int v3, v3, v26

    .line 465
    .line 466
    or-int/2addr v2, v3

    .line 467
    add-int/lit8 v26, v26, 0xd

    .line 468
    .line 469
    move/from16 v5, v28

    .line 470
    .line 471
    const v3, 0xd800

    .line 472
    .line 473
    .line 474
    goto :goto_e

    .line 475
    :cond_17
    shl-int v3, v5, v26

    .line 476
    .line 477
    or-int/2addr v2, v3

    .line 478
    move/from16 v5, v28

    .line 479
    .line 480
    :cond_18
    and-int/lit16 v3, v2, 0x400

    .line 481
    .line 482
    if-eqz v3, :cond_19

    .line 483
    .line 484
    add-int/lit8 v3, v20, 0x1

    .line 485
    .line 486
    aput v21, v15, v20

    .line 487
    .line 488
    move/from16 v20, v3

    .line 489
    .line 490
    :cond_19
    and-int/lit16 v3, v2, 0xff

    .line 491
    .line 492
    move/from16 v26, v4

    .line 493
    .line 494
    and-int/lit16 v4, v2, 0x800

    .line 495
    .line 496
    move/from16 v28, v4

    .line 497
    .line 498
    const/16 v4, 0x33

    .line 499
    .line 500
    if-lt v3, v4, :cond_23

    .line 501
    .line 502
    add-int/lit8 v4, v5, 0x1

    .line 503
    .line 504
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 505
    .line 506
    .line 507
    move-result v5

    .line 508
    move/from16 v29, v4

    .line 509
    .line 510
    const v4, 0xd800

    .line 511
    .line 512
    .line 513
    if-lt v5, v4, :cond_1b

    .line 514
    .line 515
    and-int/lit16 v5, v5, 0x1fff

    .line 516
    .line 517
    move/from16 v33, v29

    .line 518
    .line 519
    move/from16 v29, v5

    .line 520
    .line 521
    move/from16 v5, v33

    .line 522
    .line 523
    const/16 v33, 0xd

    .line 524
    .line 525
    :goto_f
    add-int/lit8 v34, v5, 0x1

    .line 526
    .line 527
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 528
    .line 529
    .line 530
    move-result v5

    .line 531
    if-lt v5, v4, :cond_1a

    .line 532
    .line 533
    and-int/lit16 v4, v5, 0x1fff

    .line 534
    .line 535
    shl-int v4, v4, v33

    .line 536
    .line 537
    or-int v29, v29, v4

    .line 538
    .line 539
    add-int/lit8 v33, v33, 0xd

    .line 540
    .line 541
    move/from16 v5, v34

    .line 542
    .line 543
    const v4, 0xd800

    .line 544
    .line 545
    .line 546
    goto :goto_f

    .line 547
    :cond_1a
    shl-int v4, v5, v33

    .line 548
    .line 549
    or-int v5, v29, v4

    .line 550
    .line 551
    move/from16 v4, v34

    .line 552
    .line 553
    goto :goto_10

    .line 554
    :cond_1b
    move/from16 v4, v29

    .line 555
    .line 556
    :goto_10
    move/from16 v29, v4

    .line 557
    .line 558
    add-int/lit8 v4, v3, -0x33

    .line 559
    .line 560
    move/from16 v33, v5

    .line 561
    .line 562
    const/16 v5, 0x9

    .line 563
    .line 564
    if-eq v4, v5, :cond_1c

    .line 565
    .line 566
    const/16 v5, 0x11

    .line 567
    .line 568
    if-ne v4, v5, :cond_1d

    .line 569
    .line 570
    :cond_1c
    const/4 v5, 0x1

    .line 571
    goto :goto_13

    .line 572
    :cond_1d
    const/16 v5, 0xc

    .line 573
    .line 574
    if-ne v4, v5, :cond_20

    .line 575
    .line 576
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/P0;->a()I

    .line 577
    .line 578
    .line 579
    move-result v4

    .line 580
    const/4 v5, 0x1

    .line 581
    if-eq v4, v5, :cond_1f

    .line 582
    .line 583
    if-eqz v28, :cond_1e

    .line 584
    .line 585
    goto :goto_11

    .line 586
    :cond_1e
    const/4 v4, 0x0

    .line 587
    goto :goto_14

    .line 588
    :cond_1f
    :goto_11
    add-int/lit8 v4, v10, 0x1

    .line 589
    .line 590
    div-int/lit8 v19, v21, 0x3

    .line 591
    .line 592
    add-int v19, v19, v19

    .line 593
    .line 594
    add-int/lit8 v19, v19, 0x1

    .line 595
    .line 596
    aget-object v10, v24, v10

    .line 597
    .line 598
    aput-object v10, v6, v19

    .line 599
    .line 600
    :goto_12
    move v10, v4

    .line 601
    :cond_20
    move/from16 v4, v28

    .line 602
    .line 603
    goto :goto_14

    .line 604
    :goto_13
    add-int/lit8 v4, v10, 0x1

    .line 605
    .line 606
    div-int/lit8 v19, v21, 0x3

    .line 607
    .line 608
    add-int v19, v19, v19

    .line 609
    .line 610
    add-int/lit8 v30, v19, 0x1

    .line 611
    .line 612
    aget-object v5, v24, v10

    .line 613
    .line 614
    aput-object v5, v6, v30

    .line 615
    .line 616
    goto :goto_12

    .line 617
    :goto_14
    add-int v5, v33, v33

    .line 618
    .line 619
    move/from16 v28, v4

    .line 620
    .line 621
    aget-object v4, v24, v5

    .line 622
    .line 623
    move/from16 v30, v5

    .line 624
    .line 625
    instance-of v5, v4, Ljava/lang/reflect/Field;

    .line 626
    .line 627
    if-eqz v5, :cond_21

    .line 628
    .line 629
    check-cast v4, Ljava/lang/reflect/Field;

    .line 630
    .line 631
    goto :goto_15

    .line 632
    :cond_21
    check-cast v4, Ljava/lang/String;

    .line 633
    .line 634
    invoke-static {v8, v4}, Lcom/google/android/gms/internal/play_billing/K0;->E(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 635
    .line 636
    .line 637
    move-result-object v4

    .line 638
    aput-object v4, v24, v30

    .line 639
    .line 640
    :goto_15
    invoke-virtual {v14, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 641
    .line 642
    .line 643
    move-result-wide v4

    .line 644
    long-to-int v4, v4

    .line 645
    add-int/lit8 v5, v30, 0x1

    .line 646
    .line 647
    move/from16 v30, v4

    .line 648
    .line 649
    aget-object v4, v24, v5

    .line 650
    .line 651
    move/from16 v31, v5

    .line 652
    .line 653
    instance-of v5, v4, Ljava/lang/reflect/Field;

    .line 654
    .line 655
    if-eqz v5, :cond_22

    .line 656
    .line 657
    check-cast v4, Ljava/lang/reflect/Field;

    .line 658
    .line 659
    goto :goto_16

    .line 660
    :cond_22
    check-cast v4, Ljava/lang/String;

    .line 661
    .line 662
    invoke-static {v8, v4}, Lcom/google/android/gms/internal/play_billing/K0;->E(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 663
    .line 664
    .line 665
    move-result-object v4

    .line 666
    aput-object v4, v24, v31

    .line 667
    .line 668
    :goto_16
    invoke-virtual {v14, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 669
    .line 670
    .line 671
    move-result-wide v4

    .line 672
    long-to-int v4, v4

    .line 673
    move/from16 v31, v29

    .line 674
    .line 675
    move/from16 v5, v30

    .line 676
    .line 677
    const v25, 0xd800

    .line 678
    .line 679
    .line 680
    move-object/from16 v29, v6

    .line 681
    .line 682
    move/from16 v30, v7

    .line 683
    .line 684
    move-object v6, v8

    .line 685
    const/4 v7, 0x0

    .line 686
    move v8, v4

    .line 687
    :goto_17
    move/from16 v4, v28

    .line 688
    .line 689
    goto/16 :goto_24

    .line 690
    .line 691
    :cond_23
    add-int/lit8 v4, v10, 0x1

    .line 692
    .line 693
    aget-object v29, v24, v10

    .line 694
    .line 695
    move/from16 v33, v4

    .line 696
    .line 697
    move-object/from16 v4, v29

    .line 698
    .line 699
    check-cast v4, Ljava/lang/String;

    .line 700
    .line 701
    invoke-static {v8, v4}, Lcom/google/android/gms/internal/play_billing/K0;->E(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 702
    .line 703
    .line 704
    move-result-object v4

    .line 705
    move-object/from16 v29, v6

    .line 706
    .line 707
    const/16 v6, 0x9

    .line 708
    .line 709
    if-eq v3, v6, :cond_24

    .line 710
    .line 711
    const/16 v6, 0x11

    .line 712
    .line 713
    if-ne v3, v6, :cond_25

    .line 714
    .line 715
    :cond_24
    move/from16 v30, v7

    .line 716
    .line 717
    const/4 v7, 0x1

    .line 718
    goto/16 :goto_1d

    .line 719
    .line 720
    :cond_25
    const/16 v6, 0x1b

    .line 721
    .line 722
    if-eq v3, v6, :cond_2d

    .line 723
    .line 724
    const/16 v6, 0x31

    .line 725
    .line 726
    if-ne v3, v6, :cond_26

    .line 727
    .line 728
    add-int/lit8 v10, v10, 0x2

    .line 729
    .line 730
    move/from16 v30, v7

    .line 731
    .line 732
    const/4 v7, 0x1

    .line 733
    goto/16 :goto_1c

    .line 734
    .line 735
    :cond_26
    const/16 v6, 0xc

    .line 736
    .line 737
    if-eq v3, v6, :cond_2a

    .line 738
    .line 739
    const/16 v6, 0x1e

    .line 740
    .line 741
    if-eq v3, v6, :cond_2a

    .line 742
    .line 743
    const/16 v6, 0x2c

    .line 744
    .line 745
    if-ne v3, v6, :cond_27

    .line 746
    .line 747
    goto :goto_19

    .line 748
    :cond_27
    const/16 v6, 0x32

    .line 749
    .line 750
    if-ne v3, v6, :cond_29

    .line 751
    .line 752
    add-int/lit8 v6, v10, 0x2

    .line 753
    .line 754
    add-int/lit8 v30, v22, 0x1

    .line 755
    .line 756
    aput v21, v15, v22

    .line 757
    .line 758
    div-int/lit8 v22, v21, 0x3

    .line 759
    .line 760
    aget-object v31, v24, v33

    .line 761
    .line 762
    add-int v22, v22, v22

    .line 763
    .line 764
    aput-object v31, v29, v22

    .line 765
    .line 766
    if-eqz v28, :cond_28

    .line 767
    .line 768
    add-int/lit8 v22, v22, 0x1

    .line 769
    .line 770
    add-int/lit8 v10, v10, 0x3

    .line 771
    .line 772
    aget-object v6, v24, v6

    .line 773
    .line 774
    aput-object v6, v29, v22

    .line 775
    .line 776
    move-object v6, v8

    .line 777
    move/from16 v22, v30

    .line 778
    .line 779
    :goto_18
    move/from16 v30, v7

    .line 780
    .line 781
    goto :goto_1f

    .line 782
    :cond_28
    move v10, v6

    .line 783
    move-object v6, v8

    .line 784
    move/from16 v22, v30

    .line 785
    .line 786
    const/16 v28, 0x0

    .line 787
    .line 788
    goto :goto_18

    .line 789
    :cond_29
    move/from16 v30, v7

    .line 790
    .line 791
    const/4 v7, 0x1

    .line 792
    goto :goto_1e

    .line 793
    :cond_2a
    :goto_19
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/P0;->a()I

    .line 794
    .line 795
    .line 796
    move-result v6

    .line 797
    move/from16 v30, v7

    .line 798
    .line 799
    const/4 v7, 0x1

    .line 800
    if-eq v6, v7, :cond_2c

    .line 801
    .line 802
    if-eqz v28, :cond_2b

    .line 803
    .line 804
    goto :goto_1a

    .line 805
    :cond_2b
    move-object v6, v8

    .line 806
    move/from16 v10, v33

    .line 807
    .line 808
    const/16 v28, 0x0

    .line 809
    .line 810
    goto :goto_1f

    .line 811
    :cond_2c
    :goto_1a
    add-int/lit8 v10, v10, 0x2

    .line 812
    .line 813
    div-int/lit8 v6, v21, 0x3

    .line 814
    .line 815
    add-int/2addr v6, v6

    .line 816
    add-int/2addr v6, v7

    .line 817
    aget-object v19, v24, v33

    .line 818
    .line 819
    aput-object v19, v29, v6

    .line 820
    .line 821
    :goto_1b
    move-object v6, v8

    .line 822
    goto :goto_1f

    .line 823
    :cond_2d
    move/from16 v30, v7

    .line 824
    .line 825
    const/4 v7, 0x1

    .line 826
    add-int/lit8 v10, v10, 0x2

    .line 827
    .line 828
    :goto_1c
    div-int/lit8 v6, v21, 0x3

    .line 829
    .line 830
    add-int/2addr v6, v6

    .line 831
    add-int/2addr v6, v7

    .line 832
    aget-object v19, v24, v33

    .line 833
    .line 834
    aput-object v19, v29, v6

    .line 835
    .line 836
    goto :goto_1b

    .line 837
    :goto_1d
    div-int/lit8 v6, v21, 0x3

    .line 838
    .line 839
    add-int/2addr v6, v6

    .line 840
    add-int/2addr v6, v7

    .line 841
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 842
    .line 843
    .line 844
    move-result-object v10

    .line 845
    aput-object v10, v29, v6

    .line 846
    .line 847
    :goto_1e
    move-object v6, v8

    .line 848
    move/from16 v10, v33

    .line 849
    .line 850
    :goto_1f
    invoke-virtual {v14, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 851
    .line 852
    .line 853
    move-result-wide v7

    .line 854
    long-to-int v4, v7

    .line 855
    and-int/lit16 v7, v2, 0x1000

    .line 856
    .line 857
    const v8, 0xfffff

    .line 858
    .line 859
    .line 860
    if-eqz v7, :cond_31

    .line 861
    .line 862
    const/16 v7, 0x11

    .line 863
    .line 864
    if-gt v3, v7, :cond_31

    .line 865
    .line 866
    add-int/lit8 v7, v5, 0x1

    .line 867
    .line 868
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 869
    .line 870
    .line 871
    move-result v5

    .line 872
    const v8, 0xd800

    .line 873
    .line 874
    .line 875
    if-lt v5, v8, :cond_2f

    .line 876
    .line 877
    and-int/lit16 v5, v5, 0x1fff

    .line 878
    .line 879
    const/16 v25, 0xd

    .line 880
    .line 881
    :goto_20
    add-int/lit8 v31, v7, 0x1

    .line 882
    .line 883
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 884
    .line 885
    .line 886
    move-result v7

    .line 887
    if-lt v7, v8, :cond_2e

    .line 888
    .line 889
    and-int/lit16 v7, v7, 0x1fff

    .line 890
    .line 891
    shl-int v7, v7, v25

    .line 892
    .line 893
    or-int/2addr v5, v7

    .line 894
    add-int/lit8 v25, v25, 0xd

    .line 895
    .line 896
    move/from16 v7, v31

    .line 897
    .line 898
    goto :goto_20

    .line 899
    :cond_2e
    shl-int v7, v7, v25

    .line 900
    .line 901
    or-int/2addr v5, v7

    .line 902
    goto :goto_21

    .line 903
    :cond_2f
    move/from16 v31, v7

    .line 904
    .line 905
    :goto_21
    add-int v7, v30, v30

    .line 906
    .line 907
    div-int/lit8 v25, v5, 0x20

    .line 908
    .line 909
    add-int v25, v25, v7

    .line 910
    .line 911
    aget-object v7, v24, v25

    .line 912
    .line 913
    instance-of v8, v7, Ljava/lang/reflect/Field;

    .line 914
    .line 915
    if-eqz v8, :cond_30

    .line 916
    .line 917
    check-cast v7, Ljava/lang/reflect/Field;

    .line 918
    .line 919
    goto :goto_22

    .line 920
    :cond_30
    check-cast v7, Ljava/lang/String;

    .line 921
    .line 922
    invoke-static {v6, v7}, Lcom/google/android/gms/internal/play_billing/K0;->E(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 923
    .line 924
    .line 925
    move-result-object v7

    .line 926
    aput-object v7, v24, v25

    .line 927
    .line 928
    :goto_22
    invoke-virtual {v14, v7}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 929
    .line 930
    .line 931
    move-result-wide v7

    .line 932
    long-to-int v7, v7

    .line 933
    rem-int/lit8 v5, v5, 0x20

    .line 934
    .line 935
    move v8, v7

    .line 936
    const v25, 0xd800

    .line 937
    .line 938
    .line 939
    goto :goto_23

    .line 940
    :cond_31
    const v25, 0xd800

    .line 941
    .line 942
    .line 943
    move/from16 v31, v5

    .line 944
    .line 945
    const/4 v5, 0x0

    .line 946
    :goto_23
    const/16 v7, 0x12

    .line 947
    .line 948
    if-lt v3, v7, :cond_32

    .line 949
    .line 950
    const/16 v7, 0x31

    .line 951
    .line 952
    if-gt v3, v7, :cond_32

    .line 953
    .line 954
    add-int/lit8 v7, v23, 0x1

    .line 955
    .line 956
    aput v4, v15, v23

    .line 957
    .line 958
    move/from16 v23, v7

    .line 959
    .line 960
    :cond_32
    move v7, v5

    .line 961
    move v5, v4

    .line 962
    goto/16 :goto_17

    .line 963
    .line 964
    :goto_24
    add-int/lit8 v28, v21, 0x1

    .line 965
    .line 966
    aput v26, v11, v21

    .line 967
    .line 968
    add-int/lit8 v26, v21, 0x2

    .line 969
    .line 970
    move-object/from16 v32, v1

    .line 971
    .line 972
    and-int/lit16 v1, v2, 0x200

    .line 973
    .line 974
    if-eqz v1, :cond_33

    .line 975
    .line 976
    const/high16 v1, 0x20000000

    .line 977
    .line 978
    goto :goto_25

    .line 979
    :cond_33
    const/4 v1, 0x0

    .line 980
    :goto_25
    and-int/lit16 v2, v2, 0x100

    .line 981
    .line 982
    if-eqz v2, :cond_34

    .line 983
    .line 984
    const/high16 v2, 0x10000000

    .line 985
    .line 986
    goto :goto_26

    .line 987
    :cond_34
    const/4 v2, 0x0

    .line 988
    :goto_26
    if-eqz v4, :cond_35

    .line 989
    .line 990
    const/high16 v4, -0x80000000

    .line 991
    .line 992
    goto :goto_27

    .line 993
    :cond_35
    const/4 v4, 0x0

    .line 994
    :goto_27
    shl-int/lit8 v3, v3, 0x14

    .line 995
    .line 996
    or-int/2addr v1, v2

    .line 997
    or-int/2addr v1, v4

    .line 998
    or-int/2addr v1, v3

    .line 999
    or-int/2addr v1, v5

    .line 1000
    aput v1, v11, v28

    .line 1001
    .line 1002
    add-int/lit8 v21, v21, 0x3

    .line 1003
    .line 1004
    shl-int/lit8 v1, v7, 0x14

    .line 1005
    .line 1006
    or-int/2addr v1, v8

    .line 1007
    aput v1, v11, v26

    .line 1008
    .line 1009
    move-object v8, v6

    .line 1010
    move-object/from16 v3, v24

    .line 1011
    .line 1012
    move/from16 v5, v25

    .line 1013
    .line 1014
    move/from16 v2, v27

    .line 1015
    .line 1016
    move-object/from16 v6, v29

    .line 1017
    .line 1018
    move/from16 v7, v30

    .line 1019
    .line 1020
    move/from16 v4, v31

    .line 1021
    .line 1022
    move-object/from16 v1, v32

    .line 1023
    .line 1024
    goto/16 :goto_b

    .line 1025
    .line 1026
    :cond_36
    move-object/from16 v29, v6

    .line 1027
    .line 1028
    new-instance v1, Lcom/google/android/gms/internal/play_billing/K0;

    .line 1029
    .line 1030
    iget-object v14, v0, Lcom/google/android/gms/internal/play_billing/P0;->a:Lcom/google/android/gms/internal/play_billing/f0;

    .line 1031
    .line 1032
    move-object/from16 v18, p1

    .line 1033
    .line 1034
    move-object/from16 v19, p2

    .line 1035
    .line 1036
    move/from16 v17, v9

    .line 1037
    .line 1038
    move-object v10, v11

    .line 1039
    move-object/from16 v11, v29

    .line 1040
    .line 1041
    move-object v9, v1

    .line 1042
    invoke-direct/range {v9 .. v19}, Lcom/google/android/gms/internal/play_billing/K0;-><init>([I[Ljava/lang/Object;IILcom/google/android/gms/internal/play_billing/f0;[IIILcom/google/android/gms/internal/play_billing/s0;Lcom/google/android/gms/internal/play_billing/s0;)V

    .line 1043
    .line 1044
    .line 1045
    return-object v9

    .line 1046
    :cond_37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1047
    .line 1048
    .line 1049
    new-instance v0, Ljava/lang/ClassCastException;

    .line 1050
    .line 1051
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 1052
    .line 1053
    .line 1054
    throw v0
.end method

.method public static v(JLjava/lang/Object;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/Z0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static x(I)I
    .locals 0

    .line 1
    ushr-int/lit8 p0, p0, 0x14

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0xff

    .line 4
    .line 5
    return p0
.end method

.method public static z(JLjava/lang/Object;)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/Z0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Long;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method


# virtual methods
.method public final A(I)Lcom/google/android/gms/internal/play_billing/w0;
    .locals 1

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    add-int/2addr p1, p1

    .line 4
    add-int/lit8 p1, p1, 0x1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/K0;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    aget-object p1, v0, p1

    .line 9
    .line 10
    check-cast p1, Lcom/google/android/gms/internal/play_billing/w0;

    .line 11
    .line 12
    return-object p1
.end method

.method public final B(I)Lcom/google/android/gms/internal/play_billing/Q0;
    .locals 3

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    add-int/2addr p1, p1

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/K0;->b:[Ljava/lang/Object;

    .line 5
    .line 6
    aget-object v1, v0, p1

    .line 7
    .line 8
    check-cast v1, Lcom/google/android/gms/internal/play_billing/Q0;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    add-int/lit8 v1, p1, 0x1

    .line 14
    .line 15
    sget-object v2, Lcom/google/android/gms/internal/play_billing/N0;->c:Lcom/google/android/gms/internal/play_billing/N0;

    .line 16
    .line 17
    aget-object v1, v0, v1

    .line 18
    .line 19
    check-cast v1, Ljava/lang/Class;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/play_billing/N0;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/play_billing/Q0;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    aput-object v1, v0, p1

    .line 26
    .line 27
    return-object v1
.end method

.method public final C(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/K0;->B(I)Lcom/google/android/gms/internal/play_billing/Q0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/K0;->y(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v1, v2

    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/K0;->p(ILjava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/google/android/gms/internal/play_billing/Q0;->b()Lcom/google/android/gms/internal/play_billing/u0;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    int-to-long v1, v1

    .line 25
    sget-object p1, Lcom/google/android/gms/internal/play_billing/K0;->k:Lsun/misc/Unsafe;

    .line 26
    .line 27
    invoke-virtual {p1, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/K0;->r(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_1
    invoke-interface {v0}, Lcom/google/android/gms/internal/play_billing/Q0;->b()Lcom/google/android/gms/internal/play_billing/u0;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p2, p1}, Lcom/google/android/gms/internal/play_billing/Q0;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p2
.end method

.method public final D(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/play_billing/K0;->B(I)Lcom/google/android/gms/internal/play_billing/Q0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/play_billing/K0;->s(IILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/google/android/gms/internal/play_billing/Q0;->b()Lcom/google/android/gms/internal/play_billing/u0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p1, Lcom/google/android/gms/internal/play_billing/K0;->k:Lsun/misc/Unsafe;

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/play_billing/K0;->y(I)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    const v1, 0xfffff

    .line 23
    .line 24
    .line 25
    and-int/2addr p2, v1

    .line 26
    int-to-long v1, p2

    .line 27
    invoke-virtual {p1, p3, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/K0;->r(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_1
    invoke-interface {v0}, Lcom/google/android/gms/internal/play_billing/Q0;->b()Lcom/google/android/gms/internal/play_billing/u0;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p2, p1}, Lcom/google/android/gms/internal/play_billing/Q0;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p2
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/K0;->r(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    instance-of v0, p1, Lcom/google/android/gms/internal/play_billing/u0;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lcom/google/android/gms/internal/play_billing/u0;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/u0;->e()V

    .line 18
    .line 19
    .line 20
    iput v1, v0, Lcom/google/android/gms/internal/play_billing/f0;->zza:I

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/u0;->n()V

    .line 23
    .line 24
    .line 25
    :cond_1
    move v0, v1

    .line 26
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/play_billing/K0;->a:[I

    .line 27
    .line 28
    array-length v3, v2

    .line 29
    if-ge v0, v3, :cond_5

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/play_billing/K0;->y(I)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const v4, 0xfffff

    .line 36
    .line 37
    .line 38
    and-int/2addr v4, v3

    .line 39
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/K0;->x(I)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    int-to-long v4, v4

    .line 44
    const/16 v6, 0x9

    .line 45
    .line 46
    if-eq v3, v6, :cond_3

    .line 47
    .line 48
    const/16 v6, 0x3c

    .line 49
    .line 50
    if-eq v3, v6, :cond_2

    .line 51
    .line 52
    const/16 v6, 0x44

    .line 53
    .line 54
    if-eq v3, v6, :cond_2

    .line 55
    .line 56
    packed-switch v3, :pswitch_data_0

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :pswitch_0
    sget-object v2, Lcom/google/android/gms/internal/play_billing/K0;->k:Lsun/misc/Unsafe;

    .line 61
    .line 62
    invoke-virtual {v2, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    if-eqz v3, :cond_4

    .line 67
    .line 68
    move-object v6, v3

    .line 69
    check-cast v6, Lcom/google/android/gms/internal/play_billing/G0;

    .line 70
    .line 71
    iput-boolean v1, v6, Lcom/google/android/gms/internal/play_billing/G0;->e:Z

    .line 72
    .line 73
    invoke-virtual {v2, p1, v4, v5, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :pswitch_1
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/play_billing/Z0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lcom/google/android/gms/internal/play_billing/y0;

    .line 82
    .line 83
    check-cast v2, Lcom/google/android/gms/internal/play_billing/g0;

    .line 84
    .line 85
    iget-boolean v3, v2, Lcom/google/android/gms/internal/play_billing/g0;->e:Z

    .line 86
    .line 87
    if-eqz v3, :cond_4

    .line 88
    .line 89
    iput-boolean v1, v2, Lcom/google/android/gms/internal/play_billing/g0;->e:Z

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    aget v2, v2, v0

    .line 93
    .line 94
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/play_billing/K0;->s(IILjava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_4

    .line 99
    .line 100
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/play_billing/K0;->B(I)Lcom/google/android/gms/internal/play_billing/Q0;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    sget-object v3, Lcom/google/android/gms/internal/play_billing/K0;->k:Lsun/misc/Unsafe;

    .line 105
    .line 106
    invoke-virtual {v3, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/play_billing/Q0;->a(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    :pswitch_2
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/K0;->p(ILjava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_4

    .line 119
    .line 120
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/play_billing/K0;->B(I)Lcom/google/android/gms/internal/play_billing/Q0;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    sget-object v3, Lcom/google/android/gms/internal/play_billing/K0;->k:Lsun/misc/Unsafe;

    .line 125
    .line 126
    invoke-virtual {v3, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/play_billing/Q0;->a(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    :goto_1
    add-int/lit8 v0, v0, 0x3

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/K0;->i:Lcom/google/android/gms/internal/play_billing/s0;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    check-cast p1, Lcom/google/android/gms/internal/play_billing/u0;

    .line 142
    .line 143
    iget-object p1, p1, Lcom/google/android/gms/internal/play_billing/u0;->zzc:Lcom/google/android/gms/internal/play_billing/U0;

    .line 144
    .line 145
    iget-boolean v0, p1, Lcom/google/android/gms/internal/play_billing/U0;->e:Z

    .line 146
    .line 147
    if-eqz v0, :cond_6

    .line 148
    .line 149
    iput-boolean v1, p1, Lcom/google/android/gms/internal/play_billing/U0;->e:Z

    .line 150
    .line 151
    :cond_6
    :goto_2
    return-void

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Lcom/google/android/gms/internal/play_billing/u0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/K0;->e:Lcom/google/android/gms/internal/play_billing/f0;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/play_billing/u0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/u0;->l()Lcom/google/android/gms/internal/play_billing/u0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 14

    .line 1
    const/4 v6, 0x0

    .line 2
    const v7, 0xfffff

    .line 3
    .line 4
    .line 5
    move v3, v6

    .line 6
    move v8, v3

    .line 7
    move v2, v7

    .line 8
    :goto_0
    iget v4, p0, Lcom/google/android/gms/internal/play_billing/K0;->g:I

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    if-ge v8, v4, :cond_b

    .line 12
    .line 13
    iget-object v4, p0, Lcom/google/android/gms/internal/play_billing/K0;->f:[I

    .line 14
    .line 15
    aget v4, v4, v8

    .line 16
    .line 17
    iget-object v9, p0, Lcom/google/android/gms/internal/play_billing/K0;->a:[I

    .line 18
    .line 19
    aget v10, v9, v4

    .line 20
    .line 21
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/play_billing/K0;->y(I)I

    .line 22
    .line 23
    .line 24
    move-result v11

    .line 25
    add-int/lit8 v12, v4, 0x2

    .line 26
    .line 27
    aget v9, v9, v12

    .line 28
    .line 29
    and-int v12, v9, v7

    .line 30
    .line 31
    ushr-int/lit8 v9, v9, 0x14

    .line 32
    .line 33
    shl-int/2addr v5, v9

    .line 34
    if-eq v12, v2, :cond_1

    .line 35
    .line 36
    if-eq v12, v7, :cond_0

    .line 37
    .line 38
    int-to-long v2, v12

    .line 39
    sget-object v9, Lcom/google/android/gms/internal/play_billing/K0;->k:Lsun/misc/Unsafe;

    .line 40
    .line 41
    invoke-virtual {v9, p1, v2, v3}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :cond_0
    move v2, v4

    .line 46
    move v4, v3

    .line 47
    move v3, v12

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v13, v3

    .line 50
    move v3, v2

    .line 51
    move v2, v4

    .line 52
    move v4, v13

    .line 53
    :goto_1
    const/high16 v9, 0x10000000

    .line 54
    .line 55
    and-int/2addr v9, v11

    .line 56
    if-eqz v9, :cond_2

    .line 57
    .line 58
    move-object v0, p0

    .line 59
    move-object v1, p1

    .line 60
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/K0;->q(Ljava/lang/Object;IIII)Z

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    if-eqz v9, :cond_9

    .line 65
    .line 66
    :cond_2
    invoke-static {v11}, Lcom/google/android/gms/internal/play_billing/K0;->x(I)I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    const/16 v12, 0x9

    .line 71
    .line 72
    if-eq v9, v12, :cond_8

    .line 73
    .line 74
    const/16 v12, 0x11

    .line 75
    .line 76
    if-eq v9, v12, :cond_8

    .line 77
    .line 78
    const/16 v5, 0x1b

    .line 79
    .line 80
    if-eq v9, v5, :cond_6

    .line 81
    .line 82
    const/16 v5, 0x3c

    .line 83
    .line 84
    if-eq v9, v5, :cond_5

    .line 85
    .line 86
    const/16 v5, 0x44

    .line 87
    .line 88
    if-eq v9, v5, :cond_5

    .line 89
    .line 90
    const/16 v5, 0x31

    .line 91
    .line 92
    if-eq v9, v5, :cond_6

    .line 93
    .line 94
    const/16 v5, 0x32

    .line 95
    .line 96
    if-eq v9, v5, :cond_3

    .line 97
    .line 98
    goto/16 :goto_4

    .line 99
    .line 100
    :cond_3
    and-int v5, v11, v7

    .line 101
    .line 102
    int-to-long v9, v5

    .line 103
    invoke-static {v9, v10, p1}, Lcom/google/android/gms/internal/play_billing/Z0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Lcom/google/android/gms/internal/play_billing/G0;

    .line 108
    .line 109
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_4

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_4
    div-int/lit8 v4, v2, 0x3

    .line 117
    .line 118
    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/K0;->b:[Ljava/lang/Object;

    .line 119
    .line 120
    add-int/2addr v4, v4

    .line 121
    aget-object v1, v1, v4

    .line 122
    .line 123
    invoke-static {v1}, Lp/C;->m(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    throw v1

    .line 128
    :cond_5
    invoke-virtual {p0, v10, v2, p1}, Lcom/google/android/gms/internal/play_billing/K0;->s(IILjava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_a

    .line 133
    .line 134
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/play_billing/K0;->B(I)Lcom/google/android/gms/internal/play_billing/Q0;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    and-int v5, v11, v7

    .line 139
    .line 140
    int-to-long v9, v5

    .line 141
    invoke-static {v9, v10, p1}, Lcom/google/android/gms/internal/play_billing/Z0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-interface {v2, v5}, Lcom/google/android/gms/internal/play_billing/Q0;->c(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-nez v2, :cond_a

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_6
    and-int v5, v11, v7

    .line 153
    .line 154
    int-to-long v9, v5

    .line 155
    invoke-static {v9, v10, p1}, Lcom/google/android/gms/internal/play_billing/Z0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    check-cast v5, Ljava/util/List;

    .line 160
    .line 161
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    if-nez v9, :cond_a

    .line 166
    .line 167
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/play_billing/K0;->B(I)Lcom/google/android/gms/internal/play_billing/Q0;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    move v9, v6

    .line 172
    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    if-ge v9, v10, :cond_a

    .line 177
    .line 178
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    invoke-interface {v2, v10}, Lcom/google/android/gms/internal/play_billing/Q0;->c(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v10

    .line 186
    if-nez v10, :cond_7

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_7
    add-int/lit8 v9, v9, 0x1

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_8
    move-object v0, p0

    .line 193
    move-object v1, p1

    .line 194
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/K0;->q(Ljava/lang/Object;IIII)Z

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    if-eqz v5, :cond_a

    .line 199
    .line 200
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/play_billing/K0;->B(I)Lcom/google/android/gms/internal/play_billing/Q0;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    and-int v5, v11, v7

    .line 205
    .line 206
    int-to-long v9, v5

    .line 207
    invoke-static {v9, v10, p1}, Lcom/google/android/gms/internal/play_billing/Z0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-interface {v2, v5}, Lcom/google/android/gms/internal/play_billing/Q0;->c(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-nez v2, :cond_a

    .line 216
    .line 217
    :cond_9
    :goto_3
    return v6

    .line 218
    :cond_a
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 219
    .line 220
    move v2, v3

    .line 221
    move v3, v4

    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :cond_b
    return v5
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 12

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/K0;->r(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/K0;->a:[I

    .line 12
    .line 13
    array-length v2, v1

    .line 14
    if-ge v0, v2, :cond_4

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/play_billing/K0;->y(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const v3, 0xfffff

    .line 21
    .line 22
    .line 23
    and-int v4, v2, v3

    .line 24
    .line 25
    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/K0;->x(I)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    aget v5, v1, v0

    .line 30
    .line 31
    int-to-long v8, v4

    .line 32
    packed-switch v2, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    :cond_0
    :goto_1
    move-object v7, p1

    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :pswitch_0
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/play_billing/K0;->k(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :pswitch_1
    invoke-virtual {p0, v5, v0, p2}, Lcom/google/android/gms/internal/play_billing/K0;->s(IILjava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/play_billing/Z0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v8, v9, p1, v2}, Lcom/google/android/gms/internal/play_billing/Z0;->l(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v2, v0, 0x2

    .line 56
    .line 57
    aget v1, v1, v2

    .line 58
    .line 59
    and-int/2addr v1, v3

    .line 60
    int-to-long v1, v1

    .line 61
    invoke-static {p1, v1, v2, v5}, Lcom/google/android/gms/internal/play_billing/Z0;->j(Ljava/lang/Object;JI)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :pswitch_2
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/play_billing/K0;->k(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :pswitch_3
    invoke-virtual {p0, v5, v0, p2}, Lcom/google/android/gms/internal/play_billing/K0;->s(IILjava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_0

    .line 74
    .line 75
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/play_billing/Z0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v8, v9, p1, v2}, Lcom/google/android/gms/internal/play_billing/Z0;->l(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v2, v0, 0x2

    .line 83
    .line 84
    aget v1, v1, v2

    .line 85
    .line 86
    and-int/2addr v1, v3

    .line 87
    int-to-long v1, v1

    .line 88
    invoke-static {p1, v1, v2, v5}, Lcom/google/android/gms/internal/play_billing/Z0;->j(Ljava/lang/Object;JI)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :pswitch_4
    sget-object v1, Lcom/google/android/gms/internal/play_billing/R0;->a:Lcom/google/android/gms/internal/play_billing/s0;

    .line 93
    .line 94
    invoke-static {v8, v9, p1}, Lcom/google/android/gms/internal/play_billing/Z0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/play_billing/Z0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/play_billing/s0;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/play_billing/G0;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {v8, v9, p1, v1}, Lcom/google/android/gms/internal/play_billing/Z0;->l(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :pswitch_5
    invoke-static {v8, v9, p1}, Lcom/google/android/gms/internal/play_billing/Z0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lcom/google/android/gms/internal/play_billing/y0;

    .line 115
    .line 116
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/play_billing/Z0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Lcom/google/android/gms/internal/play_billing/y0;

    .line 121
    .line 122
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-lez v3, :cond_2

    .line 131
    .line 132
    if-lez v4, :cond_2

    .line 133
    .line 134
    move-object v5, v1

    .line 135
    check-cast v5, Lcom/google/android/gms/internal/play_billing/g0;

    .line 136
    .line 137
    iget-boolean v5, v5, Lcom/google/android/gms/internal/play_billing/g0;->e:Z

    .line 138
    .line 139
    if-nez v5, :cond_1

    .line 140
    .line 141
    add-int/2addr v4, v3

    .line 142
    invoke-interface {v1, v4}, Lcom/google/android/gms/internal/play_billing/y0;->d(I)Lcom/google/android/gms/internal/play_billing/y0;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    :cond_1
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 147
    .line 148
    .line 149
    :cond_2
    if-gtz v3, :cond_3

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_3
    move-object v2, v1

    .line 153
    :goto_2
    invoke-static {v8, v9, p1, v2}, Lcom/google/android/gms/internal/play_billing/Z0;->l(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :pswitch_6
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/play_billing/K0;->j(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :pswitch_7
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/K0;->p(ILjava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_0

    .line 166
    .line 167
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/play_billing/Z0;->f(JLjava/lang/Object;)J

    .line 168
    .line 169
    .line 170
    move-result-wide v1

    .line 171
    invoke-static {p1, v8, v9, v1, v2}, Lcom/google/android/gms/internal/play_billing/Z0;->k(Ljava/lang/Object;JJ)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/K0;->l(ILjava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_1

    .line 178
    .line 179
    :pswitch_8
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/K0;->p(ILjava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_0

    .line 184
    .line 185
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/play_billing/Z0;->e(JLjava/lang/Object;)I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    invoke-static {p1, v8, v9, v1}, Lcom/google/android/gms/internal/play_billing/Z0;->j(Ljava/lang/Object;JI)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/K0;->l(ILjava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_1

    .line 196
    .line 197
    :pswitch_9
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/K0;->p(ILjava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-eqz v1, :cond_0

    .line 202
    .line 203
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/play_billing/Z0;->f(JLjava/lang/Object;)J

    .line 204
    .line 205
    .line 206
    move-result-wide v1

    .line 207
    invoke-static {p1, v8, v9, v1, v2}, Lcom/google/android/gms/internal/play_billing/Z0;->k(Ljava/lang/Object;JJ)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/K0;->l(ILjava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_1

    .line 214
    .line 215
    :pswitch_a
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/K0;->p(ILjava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_0

    .line 220
    .line 221
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/play_billing/Z0;->e(JLjava/lang/Object;)I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    invoke-static {p1, v8, v9, v1}, Lcom/google/android/gms/internal/play_billing/Z0;->j(Ljava/lang/Object;JI)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/K0;->l(ILjava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_1

    .line 232
    .line 233
    :pswitch_b
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/K0;->p(ILjava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-eqz v1, :cond_0

    .line 238
    .line 239
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/play_billing/Z0;->e(JLjava/lang/Object;)I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    invoke-static {p1, v8, v9, v1}, Lcom/google/android/gms/internal/play_billing/Z0;->j(Ljava/lang/Object;JI)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/K0;->l(ILjava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_1

    .line 250
    .line 251
    :pswitch_c
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/K0;->p(ILjava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-eqz v1, :cond_0

    .line 256
    .line 257
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/play_billing/Z0;->e(JLjava/lang/Object;)I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    invoke-static {p1, v8, v9, v1}, Lcom/google/android/gms/internal/play_billing/Z0;->j(Ljava/lang/Object;JI)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/K0;->l(ILjava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    goto/16 :goto_1

    .line 268
    .line 269
    :pswitch_d
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/K0;->p(ILjava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-eqz v1, :cond_0

    .line 274
    .line 275
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/play_billing/Z0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-static {v8, v9, p1, v1}, Lcom/google/android/gms/internal/play_billing/Z0;->l(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/K0;->l(ILjava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    goto/16 :goto_1

    .line 286
    .line 287
    :pswitch_e
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/play_billing/K0;->j(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_1

    .line 291
    .line 292
    :pswitch_f
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/K0;->p(ILjava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-eqz v1, :cond_0

    .line 297
    .line 298
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/play_billing/Z0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-static {v8, v9, p1, v1}, Lcom/google/android/gms/internal/play_billing/Z0;->l(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/K0;->l(ILjava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    goto/16 :goto_1

    .line 309
    .line 310
    :pswitch_10
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/K0;->p(ILjava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    if-eqz v1, :cond_0

    .line 315
    .line 316
    sget-object v1, Lcom/google/android/gms/internal/play_billing/Z0;->c:Lcom/google/android/gms/internal/play_billing/Y0;

    .line 317
    .line 318
    invoke-virtual {v1, v8, v9, p2}, Lcom/google/android/gms/internal/play_billing/Y0;->g(JLjava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    invoke-virtual {v1, p1, v8, v9, v2}, Lcom/google/android/gms/internal/play_billing/Y0;->c(Ljava/lang/Object;JZ)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/K0;->l(ILjava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    goto/16 :goto_1

    .line 329
    .line 330
    :pswitch_11
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/K0;->p(ILjava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-eqz v1, :cond_0

    .line 335
    .line 336
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/play_billing/Z0;->e(JLjava/lang/Object;)I

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    invoke-static {p1, v8, v9, v1}, Lcom/google/android/gms/internal/play_billing/Z0;->j(Ljava/lang/Object;JI)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/K0;->l(ILjava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    goto/16 :goto_1

    .line 347
    .line 348
    :pswitch_12
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/K0;->p(ILjava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    if-eqz v1, :cond_0

    .line 353
    .line 354
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/play_billing/Z0;->f(JLjava/lang/Object;)J

    .line 355
    .line 356
    .line 357
    move-result-wide v1

    .line 358
    invoke-static {p1, v8, v9, v1, v2}, Lcom/google/android/gms/internal/play_billing/Z0;->k(Ljava/lang/Object;JJ)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/K0;->l(ILjava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    goto/16 :goto_1

    .line 365
    .line 366
    :pswitch_13
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/K0;->p(ILjava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    if-eqz v1, :cond_0

    .line 371
    .line 372
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/play_billing/Z0;->e(JLjava/lang/Object;)I

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    invoke-static {p1, v8, v9, v1}, Lcom/google/android/gms/internal/play_billing/Z0;->j(Ljava/lang/Object;JI)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/K0;->l(ILjava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    goto/16 :goto_1

    .line 383
    .line 384
    :pswitch_14
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/K0;->p(ILjava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    if-eqz v1, :cond_0

    .line 389
    .line 390
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/play_billing/Z0;->f(JLjava/lang/Object;)J

    .line 391
    .line 392
    .line 393
    move-result-wide v1

    .line 394
    invoke-static {p1, v8, v9, v1, v2}, Lcom/google/android/gms/internal/play_billing/Z0;->k(Ljava/lang/Object;JJ)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/K0;->l(ILjava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    goto/16 :goto_1

    .line 401
    .line 402
    :pswitch_15
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/K0;->p(ILjava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    if-eqz v1, :cond_0

    .line 407
    .line 408
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/play_billing/Z0;->f(JLjava/lang/Object;)J

    .line 409
    .line 410
    .line 411
    move-result-wide v1

    .line 412
    invoke-static {p1, v8, v9, v1, v2}, Lcom/google/android/gms/internal/play_billing/Z0;->k(Ljava/lang/Object;JJ)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/K0;->l(ILjava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    goto/16 :goto_1

    .line 419
    .line 420
    :pswitch_16
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/K0;->p(ILjava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    if-eqz v1, :cond_0

    .line 425
    .line 426
    sget-object v1, Lcom/google/android/gms/internal/play_billing/Z0;->c:Lcom/google/android/gms/internal/play_billing/Y0;

    .line 427
    .line 428
    invoke-virtual {v1, v8, v9, p2}, Lcom/google/android/gms/internal/play_billing/Y0;->b(JLjava/lang/Object;)F

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    invoke-virtual {v1, p1, v8, v9, v2}, Lcom/google/android/gms/internal/play_billing/Y0;->f(Ljava/lang/Object;JF)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/K0;->l(ILjava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    goto/16 :goto_1

    .line 439
    .line 440
    :pswitch_17
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/K0;->p(ILjava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    if-eqz v1, :cond_0

    .line 445
    .line 446
    sget-object v6, Lcom/google/android/gms/internal/play_billing/Z0;->c:Lcom/google/android/gms/internal/play_billing/Y0;

    .line 447
    .line 448
    invoke-virtual {v6, v8, v9, p2}, Lcom/google/android/gms/internal/play_billing/Y0;->a(JLjava/lang/Object;)D

    .line 449
    .line 450
    .line 451
    move-result-wide v10

    .line 452
    move-object v7, p1

    .line 453
    invoke-virtual/range {v6 .. v11}, Lcom/google/android/gms/internal/play_billing/Y0;->e(Ljava/lang/Object;JD)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {p0, v0, v7}, Lcom/google/android/gms/internal/play_billing/K0;->l(ILjava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    :goto_3
    add-int/lit8 v0, v0, 0x3

    .line 460
    .line 461
    move-object p1, v7

    .line 462
    goto/16 :goto_0

    .line 463
    .line 464
    :cond_4
    move-object v7, p1

    .line 465
    invoke-static {v7, p2}, Lcom/google/android/gms/internal/play_billing/R0;->q(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    return-void

    .line 469
    :cond_5
    move-object v7, p1

    .line 470
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 471
    .line 472
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object p2

    .line 476
    const-string v0, "Mutating immutable message: "

    .line 477
    .line 478
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object p2

    .line 482
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    throw p1

    .line 486
    nop

    .line 487
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/lang/Object;[BIILcom/google/android/gms/internal/measurement/U1;)V
    .locals 7

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move-object v6, p5

    .line 8
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/play_billing/K0;->t(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/measurement/U1;)I

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final f(Lcom/google/android/gms/internal/play_billing/f0;)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v6, Lcom/google/android/gms/internal/play_billing/K0;->k:Lsun/misc/Unsafe;

    .line 6
    .line 7
    const v8, 0xfffff

    .line 8
    .line 9
    .line 10
    move v3, v8

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v9, 0x0

    .line 14
    :goto_0
    iget-object v5, v0, Lcom/google/android/gms/internal/play_billing/K0;->a:[I

    .line 15
    .line 16
    array-length v10, v5

    .line 17
    if-ge v2, v10, :cond_19

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/play_billing/K0;->y(I)I

    .line 20
    .line 21
    .line 22
    move-result v10

    .line 23
    invoke-static {v10}, Lcom/google/android/gms/internal/play_billing/K0;->x(I)I

    .line 24
    .line 25
    .line 26
    move-result v11

    .line 27
    aget v12, v5, v2

    .line 28
    .line 29
    add-int/lit8 v13, v2, 0x2

    .line 30
    .line 31
    aget v5, v5, v13

    .line 32
    .line 33
    and-int v13, v5, v8

    .line 34
    .line 35
    const/16 v14, 0x11

    .line 36
    .line 37
    const/4 v15, 0x1

    .line 38
    if-gt v11, v14, :cond_2

    .line 39
    .line 40
    if-eq v13, v3, :cond_1

    .line 41
    .line 42
    if-ne v13, v8, :cond_0

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    int-to-long v3, v13

    .line 47
    invoke-virtual {v6, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    move v4, v3

    .line 52
    :goto_1
    move v3, v13

    .line 53
    :cond_1
    ushr-int/lit8 v5, v5, 0x14

    .line 54
    .line 55
    shl-int v5, v15, v5

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/4 v5, 0x0

    .line 59
    :goto_2
    and-int/2addr v10, v8

    .line 60
    sget-object v13, Lcom/google/android/gms/internal/play_billing/p0;->n:Lcom/google/android/gms/internal/play_billing/p0;

    .line 61
    .line 62
    iget v13, v13, Lcom/google/android/gms/internal/play_billing/p0;->e:I

    .line 63
    .line 64
    if-lt v11, v13, :cond_3

    .line 65
    .line 66
    sget-object v13, Lcom/google/android/gms/internal/play_billing/p0;->o:Lcom/google/android/gms/internal/play_billing/p0;

    .line 67
    .line 68
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    :cond_3
    int-to-long v13, v10

    .line 72
    const/16 v10, 0x3f

    .line 73
    .line 74
    const/4 v7, 0x4

    .line 75
    const/16 v8, 0x8

    .line 76
    .line 77
    packed-switch v11, :pswitch_data_0

    .line 78
    .line 79
    .line 80
    goto/16 :goto_13

    .line 81
    .line 82
    :pswitch_0
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/K0;->s(IILjava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_18

    .line 87
    .line 88
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Lcom/google/android/gms/internal/play_billing/f0;

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/play_billing/K0;->B(I)Lcom/google/android/gms/internal/play_billing/Q0;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    sget-object v8, Lcom/google/android/gms/internal/play_billing/R0;->a:Lcom/google/android/gms/internal/play_billing/s0;

    .line 99
    .line 100
    shl-int/lit8 v8, v12, 0x3

    .line 101
    .line 102
    invoke-static {v8}, Lcom/google/android/gms/internal/play_billing/m0;->z0(I)I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    add-int/2addr v8, v8

    .line 107
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/play_billing/f0;->c(Lcom/google/android/gms/internal/play_billing/Q0;)I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    :goto_3
    add-int/2addr v5, v8

    .line 112
    :goto_4
    add-int/2addr v9, v5

    .line 113
    goto/16 :goto_13

    .line 114
    .line 115
    :pswitch_1
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/K0;->s(IILjava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_18

    .line 120
    .line 121
    shl-int/lit8 v5, v12, 0x3

    .line 122
    .line 123
    invoke-static {v13, v14, v1}, Lcom/google/android/gms/internal/play_billing/K0;->z(JLjava/lang/Object;)J

    .line 124
    .line 125
    .line 126
    move-result-wide v7

    .line 127
    add-long v11, v7, v7

    .line 128
    .line 129
    shr-long/2addr v7, v10

    .line 130
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/m0;->z0(I)I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    xor-long/2addr v7, v11

    .line 135
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/play_billing/m0;->j0(J)I

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    :goto_5
    add-int/2addr v7, v5

    .line 140
    add-int/2addr v9, v7

    .line 141
    goto/16 :goto_13

    .line 142
    .line 143
    :pswitch_2
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/K0;->s(IILjava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_18

    .line 148
    .line 149
    shl-int/lit8 v5, v12, 0x3

    .line 150
    .line 151
    invoke-static {v13, v14, v1}, Lcom/google/android/gms/internal/play_billing/K0;->v(JLjava/lang/Object;)I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    add-int v8, v7, v7

    .line 156
    .line 157
    shr-int/lit8 v7, v7, 0x1f

    .line 158
    .line 159
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/m0;->z0(I)I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    xor-int/2addr v7, v8

    .line 164
    invoke-static {v7, v5, v9}, Lr2/a;->H(III)I

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    goto/16 :goto_13

    .line 169
    .line 170
    :pswitch_3
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/K0;->s(IILjava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-eqz v5, :cond_18

    .line 175
    .line 176
    shl-int/lit8 v5, v12, 0x3

    .line 177
    .line 178
    invoke-static {v5, v8, v9}, Lr2/a;->H(III)I

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    goto/16 :goto_13

    .line 183
    .line 184
    :pswitch_4
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/K0;->s(IILjava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    if-eqz v5, :cond_18

    .line 189
    .line 190
    shl-int/lit8 v5, v12, 0x3

    .line 191
    .line 192
    invoke-static {v5, v7, v9}, Lr2/a;->H(III)I

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    goto/16 :goto_13

    .line 197
    .line 198
    :pswitch_5
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/K0;->s(IILjava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    if-eqz v5, :cond_18

    .line 203
    .line 204
    shl-int/lit8 v5, v12, 0x3

    .line 205
    .line 206
    invoke-static {v13, v14, v1}, Lcom/google/android/gms/internal/play_billing/K0;->v(JLjava/lang/Object;)I

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    int-to-long v7, v7

    .line 211
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/m0;->z0(I)I

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/play_billing/m0;->j0(J)I

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    goto :goto_5

    .line 220
    :pswitch_6
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/K0;->s(IILjava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    if-eqz v5, :cond_18

    .line 225
    .line 226
    shl-int/lit8 v5, v12, 0x3

    .line 227
    .line 228
    invoke-static {v13, v14, v1}, Lcom/google/android/gms/internal/play_billing/K0;->v(JLjava/lang/Object;)I

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/m0;->z0(I)I

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    invoke-static {v7, v5, v9}, Lr2/a;->H(III)I

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    goto/16 :goto_13

    .line 241
    .line 242
    :pswitch_7
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/K0;->s(IILjava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    if-eqz v5, :cond_18

    .line 247
    .line 248
    shl-int/lit8 v5, v12, 0x3

    .line 249
    .line 250
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    check-cast v7, Lcom/google/android/gms/internal/play_billing/k0;

    .line 255
    .line 256
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/m0;->z0(I)I

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    invoke-virtual {v7}, Lcom/google/android/gms/internal/play_billing/k0;->f()I

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    invoke-static {v7, v7, v5, v9}, Lr2/a;->I(IIII)I

    .line 265
    .line 266
    .line 267
    move-result v9

    .line 268
    goto/16 :goto_13

    .line 269
    .line 270
    :pswitch_8
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/K0;->s(IILjava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    if-eqz v5, :cond_18

    .line 275
    .line 276
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/play_billing/K0;->B(I)Lcom/google/android/gms/internal/play_billing/Q0;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    sget-object v8, Lcom/google/android/gms/internal/play_billing/R0;->a:Lcom/google/android/gms/internal/play_billing/s0;

    .line 285
    .line 286
    shl-int/lit8 v8, v12, 0x3

    .line 287
    .line 288
    check-cast v5, Lcom/google/android/gms/internal/play_billing/f0;

    .line 289
    .line 290
    invoke-static {v8}, Lcom/google/android/gms/internal/play_billing/m0;->z0(I)I

    .line 291
    .line 292
    .line 293
    move-result v8

    .line 294
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/play_billing/f0;->c(Lcom/google/android/gms/internal/play_billing/Q0;)I

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    invoke-static {v5, v5, v8, v9}, Lr2/a;->I(IIII)I

    .line 299
    .line 300
    .line 301
    move-result v9

    .line 302
    goto/16 :goto_13

    .line 303
    .line 304
    :pswitch_9
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/K0;->s(IILjava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    if-eqz v5, :cond_18

    .line 309
    .line 310
    shl-int/lit8 v5, v12, 0x3

    .line 311
    .line 312
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    instance-of v8, v7, Lcom/google/android/gms/internal/play_billing/k0;

    .line 317
    .line 318
    if-eqz v8, :cond_4

    .line 319
    .line 320
    check-cast v7, Lcom/google/android/gms/internal/play_billing/k0;

    .line 321
    .line 322
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/m0;->z0(I)I

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    invoke-virtual {v7}, Lcom/google/android/gms/internal/play_billing/k0;->f()I

    .line 327
    .line 328
    .line 329
    move-result v7

    .line 330
    invoke-static {v7, v7, v5, v9}, Lr2/a;->I(IIII)I

    .line 331
    .line 332
    .line 333
    move-result v9

    .line 334
    goto/16 :goto_13

    .line 335
    .line 336
    :cond_4
    check-cast v7, Ljava/lang/String;

    .line 337
    .line 338
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/m0;->z0(I)I

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    invoke-static {v7}, Lcom/google/android/gms/internal/play_billing/m0;->y0(Ljava/lang/String;)I

    .line 343
    .line 344
    .line 345
    move-result v7

    .line 346
    goto/16 :goto_5

    .line 347
    .line 348
    :pswitch_a
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/K0;->s(IILjava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    if-eqz v5, :cond_18

    .line 353
    .line 354
    shl-int/lit8 v5, v12, 0x3

    .line 355
    .line 356
    invoke-static {v5, v15, v9}, Lr2/a;->H(III)I

    .line 357
    .line 358
    .line 359
    move-result v9

    .line 360
    goto/16 :goto_13

    .line 361
    .line 362
    :pswitch_b
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/K0;->s(IILjava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    if-eqz v5, :cond_18

    .line 367
    .line 368
    shl-int/lit8 v5, v12, 0x3

    .line 369
    .line 370
    invoke-static {v5, v7, v9}, Lr2/a;->H(III)I

    .line 371
    .line 372
    .line 373
    move-result v9

    .line 374
    goto/16 :goto_13

    .line 375
    .line 376
    :pswitch_c
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/K0;->s(IILjava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v5

    .line 380
    if-eqz v5, :cond_18

    .line 381
    .line 382
    shl-int/lit8 v5, v12, 0x3

    .line 383
    .line 384
    invoke-static {v5, v8, v9}, Lr2/a;->H(III)I

    .line 385
    .line 386
    .line 387
    move-result v9

    .line 388
    goto/16 :goto_13

    .line 389
    .line 390
    :pswitch_d
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/K0;->s(IILjava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v5

    .line 394
    if-eqz v5, :cond_18

    .line 395
    .line 396
    shl-int/lit8 v5, v12, 0x3

    .line 397
    .line 398
    invoke-static {v13, v14, v1}, Lcom/google/android/gms/internal/play_billing/K0;->v(JLjava/lang/Object;)I

    .line 399
    .line 400
    .line 401
    move-result v7

    .line 402
    int-to-long v7, v7

    .line 403
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/m0;->z0(I)I

    .line 404
    .line 405
    .line 406
    move-result v5

    .line 407
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/play_billing/m0;->j0(J)I

    .line 408
    .line 409
    .line 410
    move-result v7

    .line 411
    goto/16 :goto_5

    .line 412
    .line 413
    :pswitch_e
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/K0;->s(IILjava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v5

    .line 417
    if-eqz v5, :cond_18

    .line 418
    .line 419
    shl-int/lit8 v5, v12, 0x3

    .line 420
    .line 421
    invoke-static {v13, v14, v1}, Lcom/google/android/gms/internal/play_billing/K0;->z(JLjava/lang/Object;)J

    .line 422
    .line 423
    .line 424
    move-result-wide v7

    .line 425
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/m0;->z0(I)I

    .line 426
    .line 427
    .line 428
    move-result v5

    .line 429
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/play_billing/m0;->j0(J)I

    .line 430
    .line 431
    .line 432
    move-result v7

    .line 433
    goto/16 :goto_5

    .line 434
    .line 435
    :pswitch_f
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/K0;->s(IILjava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v5

    .line 439
    if-eqz v5, :cond_18

    .line 440
    .line 441
    shl-int/lit8 v5, v12, 0x3

    .line 442
    .line 443
    invoke-static {v13, v14, v1}, Lcom/google/android/gms/internal/play_billing/K0;->z(JLjava/lang/Object;)J

    .line 444
    .line 445
    .line 446
    move-result-wide v7

    .line 447
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/m0;->z0(I)I

    .line 448
    .line 449
    .line 450
    move-result v5

    .line 451
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/play_billing/m0;->j0(J)I

    .line 452
    .line 453
    .line 454
    move-result v7

    .line 455
    goto/16 :goto_5

    .line 456
    .line 457
    :pswitch_10
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/K0;->s(IILjava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v5

    .line 461
    if-eqz v5, :cond_18

    .line 462
    .line 463
    shl-int/lit8 v5, v12, 0x3

    .line 464
    .line 465
    invoke-static {v5, v7, v9}, Lr2/a;->H(III)I

    .line 466
    .line 467
    .line 468
    move-result v9

    .line 469
    goto/16 :goto_13

    .line 470
    .line 471
    :pswitch_11
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/K0;->s(IILjava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v5

    .line 475
    if-eqz v5, :cond_18

    .line 476
    .line 477
    shl-int/lit8 v5, v12, 0x3

    .line 478
    .line 479
    invoke-static {v5, v8, v9}, Lr2/a;->H(III)I

    .line 480
    .line 481
    .line 482
    move-result v9

    .line 483
    goto/16 :goto_13

    .line 484
    .line 485
    :pswitch_12
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    div-int/lit8 v7, v2, 0x3

    .line 490
    .line 491
    iget-object v8, v0, Lcom/google/android/gms/internal/play_billing/K0;->b:[Ljava/lang/Object;

    .line 492
    .line 493
    add-int/2addr v7, v7

    .line 494
    aget-object v7, v8, v7

    .line 495
    .line 496
    check-cast v5, Lcom/google/android/gms/internal/play_billing/G0;

    .line 497
    .line 498
    if-nez v7, :cond_6

    .line 499
    .line 500
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 501
    .line 502
    .line 503
    move-result v7

    .line 504
    if-nez v7, :cond_18

    .line 505
    .line 506
    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/G0;->entrySet()Ljava/util/Set;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 511
    .line 512
    .line 513
    move-result-object v5

    .line 514
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 515
    .line 516
    .line 517
    move-result v7

    .line 518
    if-nez v7, :cond_5

    .line 519
    .line 520
    goto/16 :goto_13

    .line 521
    .line 522
    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    check-cast v1, Ljava/util/Map$Entry;

    .line 527
    .line 528
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    const/4 v1, 0x0

    .line 535
    throw v1

    .line 536
    :cond_6
    new-instance v1, Ljava/lang/ClassCastException;

    .line 537
    .line 538
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 539
    .line 540
    .line 541
    throw v1

    .line 542
    :pswitch_13
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v5

    .line 546
    check-cast v5, Ljava/util/List;

    .line 547
    .line 548
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/play_billing/K0;->B(I)Lcom/google/android/gms/internal/play_billing/Q0;

    .line 549
    .line 550
    .line 551
    move-result-object v7

    .line 552
    sget-object v8, Lcom/google/android/gms/internal/play_billing/R0;->a:Lcom/google/android/gms/internal/play_billing/s0;

    .line 553
    .line 554
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 555
    .line 556
    .line 557
    move-result v8

    .line 558
    if-nez v8, :cond_7

    .line 559
    .line 560
    const/4 v11, 0x0

    .line 561
    goto :goto_7

    .line 562
    :cond_7
    const/4 v10, 0x0

    .line 563
    const/4 v11, 0x0

    .line 564
    :goto_6
    if-ge v10, v8, :cond_8

    .line 565
    .line 566
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v13

    .line 570
    check-cast v13, Lcom/google/android/gms/internal/play_billing/f0;

    .line 571
    .line 572
    shl-int/lit8 v14, v12, 0x3

    .line 573
    .line 574
    invoke-static {v14}, Lcom/google/android/gms/internal/play_billing/m0;->z0(I)I

    .line 575
    .line 576
    .line 577
    move-result v14

    .line 578
    add-int/2addr v14, v14

    .line 579
    invoke-virtual {v13, v7}, Lcom/google/android/gms/internal/play_billing/f0;->c(Lcom/google/android/gms/internal/play_billing/Q0;)I

    .line 580
    .line 581
    .line 582
    move-result v13

    .line 583
    add-int/2addr v13, v14

    .line 584
    add-int/2addr v11, v13

    .line 585
    add-int/lit8 v10, v10, 0x1

    .line 586
    .line 587
    goto :goto_6

    .line 588
    :cond_8
    :goto_7
    add-int/2addr v9, v11

    .line 589
    goto/16 :goto_13

    .line 590
    .line 591
    :pswitch_14
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v5

    .line 595
    check-cast v5, Ljava/util/List;

    .line 596
    .line 597
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/R0;->m(Ljava/util/List;)I

    .line 598
    .line 599
    .line 600
    move-result v5

    .line 601
    if-lez v5, :cond_18

    .line 602
    .line 603
    shl-int/lit8 v7, v12, 0x3

    .line 604
    .line 605
    invoke-static {v7}, Lcom/google/android/gms/internal/play_billing/m0;->z0(I)I

    .line 606
    .line 607
    .line 608
    move-result v7

    .line 609
    invoke-static {v5, v7, v5, v9}, Lr2/a;->I(IIII)I

    .line 610
    .line 611
    .line 612
    move-result v9

    .line 613
    goto/16 :goto_13

    .line 614
    .line 615
    :pswitch_15
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v5

    .line 619
    check-cast v5, Ljava/util/List;

    .line 620
    .line 621
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/R0;->l(Ljava/util/List;)I

    .line 622
    .line 623
    .line 624
    move-result v5

    .line 625
    if-lez v5, :cond_18

    .line 626
    .line 627
    shl-int/lit8 v7, v12, 0x3

    .line 628
    .line 629
    invoke-static {v7}, Lcom/google/android/gms/internal/play_billing/m0;->z0(I)I

    .line 630
    .line 631
    .line 632
    move-result v7

    .line 633
    invoke-static {v5, v7, v5, v9}, Lr2/a;->I(IIII)I

    .line 634
    .line 635
    .line 636
    move-result v9

    .line 637
    goto/16 :goto_13

    .line 638
    .line 639
    :pswitch_16
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v5

    .line 643
    check-cast v5, Ljava/util/List;

    .line 644
    .line 645
    sget-object v7, Lcom/google/android/gms/internal/play_billing/R0;->a:Lcom/google/android/gms/internal/play_billing/s0;

    .line 646
    .line 647
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 648
    .line 649
    .line 650
    move-result v5

    .line 651
    mul-int/2addr v5, v8

    .line 652
    if-lez v5, :cond_18

    .line 653
    .line 654
    shl-int/lit8 v7, v12, 0x3

    .line 655
    .line 656
    invoke-static {v7}, Lcom/google/android/gms/internal/play_billing/m0;->z0(I)I

    .line 657
    .line 658
    .line 659
    move-result v7

    .line 660
    invoke-static {v5, v7, v5, v9}, Lr2/a;->I(IIII)I

    .line 661
    .line 662
    .line 663
    move-result v9

    .line 664
    goto/16 :goto_13

    .line 665
    .line 666
    :pswitch_17
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v5

    .line 670
    check-cast v5, Ljava/util/List;

    .line 671
    .line 672
    sget-object v8, Lcom/google/android/gms/internal/play_billing/R0;->a:Lcom/google/android/gms/internal/play_billing/s0;

    .line 673
    .line 674
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 675
    .line 676
    .line 677
    move-result v5

    .line 678
    mul-int/2addr v5, v7

    .line 679
    if-lez v5, :cond_18

    .line 680
    .line 681
    shl-int/lit8 v7, v12, 0x3

    .line 682
    .line 683
    invoke-static {v7}, Lcom/google/android/gms/internal/play_billing/m0;->z0(I)I

    .line 684
    .line 685
    .line 686
    move-result v7

    .line 687
    invoke-static {v5, v7, v5, v9}, Lr2/a;->I(IIII)I

    .line 688
    .line 689
    .line 690
    move-result v9

    .line 691
    goto/16 :goto_13

    .line 692
    .line 693
    :pswitch_18
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v5

    .line 697
    check-cast v5, Ljava/util/List;

    .line 698
    .line 699
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/R0;->g(Ljava/util/List;)I

    .line 700
    .line 701
    .line 702
    move-result v5

    .line 703
    if-lez v5, :cond_18

    .line 704
    .line 705
    shl-int/lit8 v7, v12, 0x3

    .line 706
    .line 707
    invoke-static {v7}, Lcom/google/android/gms/internal/play_billing/m0;->z0(I)I

    .line 708
    .line 709
    .line 710
    move-result v7

    .line 711
    invoke-static {v5, v7, v5, v9}, Lr2/a;->I(IIII)I

    .line 712
    .line 713
    .line 714
    move-result v9

    .line 715
    goto/16 :goto_13

    .line 716
    .line 717
    :pswitch_19
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v5

    .line 721
    check-cast v5, Ljava/util/List;

    .line 722
    .line 723
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/R0;->n(Ljava/util/List;)I

    .line 724
    .line 725
    .line 726
    move-result v5

    .line 727
    if-lez v5, :cond_18

    .line 728
    .line 729
    shl-int/lit8 v7, v12, 0x3

    .line 730
    .line 731
    invoke-static {v7}, Lcom/google/android/gms/internal/play_billing/m0;->z0(I)I

    .line 732
    .line 733
    .line 734
    move-result v7

    .line 735
    invoke-static {v5, v7, v5, v9}, Lr2/a;->I(IIII)I

    .line 736
    .line 737
    .line 738
    move-result v9

    .line 739
    goto/16 :goto_13

    .line 740
    .line 741
    :pswitch_1a
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v5

    .line 745
    check-cast v5, Ljava/util/List;

    .line 746
    .line 747
    sget-object v7, Lcom/google/android/gms/internal/play_billing/R0;->a:Lcom/google/android/gms/internal/play_billing/s0;

    .line 748
    .line 749
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 750
    .line 751
    .line 752
    move-result v5

    .line 753
    if-lez v5, :cond_18

    .line 754
    .line 755
    shl-int/lit8 v7, v12, 0x3

    .line 756
    .line 757
    invoke-static {v7}, Lcom/google/android/gms/internal/play_billing/m0;->z0(I)I

    .line 758
    .line 759
    .line 760
    move-result v7

    .line 761
    invoke-static {v5, v7, v5, v9}, Lr2/a;->I(IIII)I

    .line 762
    .line 763
    .line 764
    move-result v9

    .line 765
    goto/16 :goto_13

    .line 766
    .line 767
    :pswitch_1b
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v5

    .line 771
    check-cast v5, Ljava/util/List;

    .line 772
    .line 773
    sget-object v8, Lcom/google/android/gms/internal/play_billing/R0;->a:Lcom/google/android/gms/internal/play_billing/s0;

    .line 774
    .line 775
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 776
    .line 777
    .line 778
    move-result v5

    .line 779
    mul-int/2addr v5, v7

    .line 780
    if-lez v5, :cond_18

    .line 781
    .line 782
    shl-int/lit8 v7, v12, 0x3

    .line 783
    .line 784
    invoke-static {v7}, Lcom/google/android/gms/internal/play_billing/m0;->z0(I)I

    .line 785
    .line 786
    .line 787
    move-result v7

    .line 788
    invoke-static {v5, v7, v5, v9}, Lr2/a;->I(IIII)I

    .line 789
    .line 790
    .line 791
    move-result v9

    .line 792
    goto/16 :goto_13

    .line 793
    .line 794
    :pswitch_1c
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v5

    .line 798
    check-cast v5, Ljava/util/List;

    .line 799
    .line 800
    sget-object v7, Lcom/google/android/gms/internal/play_billing/R0;->a:Lcom/google/android/gms/internal/play_billing/s0;

    .line 801
    .line 802
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 803
    .line 804
    .line 805
    move-result v5

    .line 806
    mul-int/2addr v5, v8

    .line 807
    if-lez v5, :cond_18

    .line 808
    .line 809
    shl-int/lit8 v7, v12, 0x3

    .line 810
    .line 811
    invoke-static {v7}, Lcom/google/android/gms/internal/play_billing/m0;->z0(I)I

    .line 812
    .line 813
    .line 814
    move-result v7

    .line 815
    invoke-static {v5, v7, v5, v9}, Lr2/a;->I(IIII)I

    .line 816
    .line 817
    .line 818
    move-result v9

    .line 819
    goto/16 :goto_13

    .line 820
    .line 821
    :pswitch_1d
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v5

    .line 825
    check-cast v5, Ljava/util/List;

    .line 826
    .line 827
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/R0;->j(Ljava/util/List;)I

    .line 828
    .line 829
    .line 830
    move-result v5

    .line 831
    if-lez v5, :cond_18

    .line 832
    .line 833
    shl-int/lit8 v7, v12, 0x3

    .line 834
    .line 835
    invoke-static {v7}, Lcom/google/android/gms/internal/play_billing/m0;->z0(I)I

    .line 836
    .line 837
    .line 838
    move-result v7

    .line 839
    invoke-static {v5, v7, v5, v9}, Lr2/a;->I(IIII)I

    .line 840
    .line 841
    .line 842
    move-result v9

    .line 843
    goto/16 :goto_13

    .line 844
    .line 845
    :pswitch_1e
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v5

    .line 849
    check-cast v5, Ljava/util/List;

    .line 850
    .line 851
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/R0;->o(Ljava/util/List;)I

    .line 852
    .line 853
    .line 854
    move-result v5

    .line 855
    if-lez v5, :cond_18

    .line 856
    .line 857
    shl-int/lit8 v7, v12, 0x3

    .line 858
    .line 859
    invoke-static {v7}, Lcom/google/android/gms/internal/play_billing/m0;->z0(I)I

    .line 860
    .line 861
    .line 862
    move-result v7

    .line 863
    invoke-static {v5, v7, v5, v9}, Lr2/a;->I(IIII)I

    .line 864
    .line 865
    .line 866
    move-result v9

    .line 867
    goto/16 :goto_13

    .line 868
    .line 869
    :pswitch_1f
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v5

    .line 873
    check-cast v5, Ljava/util/List;

    .line 874
    .line 875
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/R0;->k(Ljava/util/List;)I

    .line 876
    .line 877
    .line 878
    move-result v5

    .line 879
    if-lez v5, :cond_18

    .line 880
    .line 881
    shl-int/lit8 v7, v12, 0x3

    .line 882
    .line 883
    invoke-static {v7}, Lcom/google/android/gms/internal/play_billing/m0;->z0(I)I

    .line 884
    .line 885
    .line 886
    move-result v7

    .line 887
    invoke-static {v5, v7, v5, v9}, Lr2/a;->I(IIII)I

    .line 888
    .line 889
    .line 890
    move-result v9

    .line 891
    goto/16 :goto_13

    .line 892
    .line 893
    :pswitch_20
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v5

    .line 897
    check-cast v5, Ljava/util/List;

    .line 898
    .line 899
    sget-object v8, Lcom/google/android/gms/internal/play_billing/R0;->a:Lcom/google/android/gms/internal/play_billing/s0;

    .line 900
    .line 901
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 902
    .line 903
    .line 904
    move-result v5

    .line 905
    mul-int/2addr v5, v7

    .line 906
    if-lez v5, :cond_18

    .line 907
    .line 908
    shl-int/lit8 v7, v12, 0x3

    .line 909
    .line 910
    invoke-static {v7}, Lcom/google/android/gms/internal/play_billing/m0;->z0(I)I

    .line 911
    .line 912
    .line 913
    move-result v7

    .line 914
    invoke-static {v5, v7, v5, v9}, Lr2/a;->I(IIII)I

    .line 915
    .line 916
    .line 917
    move-result v9

    .line 918
    goto/16 :goto_13

    .line 919
    .line 920
    :pswitch_21
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v5

    .line 924
    check-cast v5, Ljava/util/List;

    .line 925
    .line 926
    sget-object v7, Lcom/google/android/gms/internal/play_billing/R0;->a:Lcom/google/android/gms/internal/play_billing/s0;

    .line 927
    .line 928
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 929
    .line 930
    .line 931
    move-result v5

    .line 932
    mul-int/2addr v5, v8

    .line 933
    if-lez v5, :cond_18

    .line 934
    .line 935
    shl-int/lit8 v7, v12, 0x3

    .line 936
    .line 937
    invoke-static {v7}, Lcom/google/android/gms/internal/play_billing/m0;->z0(I)I

    .line 938
    .line 939
    .line 940
    move-result v7

    .line 941
    invoke-static {v5, v7, v5, v9}, Lr2/a;->I(IIII)I

    .line 942
    .line 943
    .line 944
    move-result v9

    .line 945
    goto/16 :goto_13

    .line 946
    .line 947
    :pswitch_22
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v5

    .line 951
    check-cast v5, Ljava/util/List;

    .line 952
    .line 953
    sget-object v7, Lcom/google/android/gms/internal/play_billing/R0;->a:Lcom/google/android/gms/internal/play_billing/s0;

    .line 954
    .line 955
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 956
    .line 957
    .line 958
    move-result v7

    .line 959
    if-nez v7, :cond_9

    .line 960
    .line 961
    :goto_8
    const/4 v8, 0x0

    .line 962
    goto :goto_a

    .line 963
    :cond_9
    shl-int/lit8 v8, v12, 0x3

    .line 964
    .line 965
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/R0;->m(Ljava/util/List;)I

    .line 966
    .line 967
    .line 968
    move-result v5

    .line 969
    invoke-static {v8}, Lcom/google/android/gms/internal/play_billing/m0;->z0(I)I

    .line 970
    .line 971
    .line 972
    move-result v8

    .line 973
    :goto_9
    mul-int/2addr v8, v7

    .line 974
    add-int/2addr v8, v5

    .line 975
    :cond_a
    :goto_a
    add-int/2addr v9, v8

    .line 976
    goto/16 :goto_13

    .line 977
    .line 978
    :pswitch_23
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v5

    .line 982
    check-cast v5, Ljava/util/List;

    .line 983
    .line 984
    sget-object v7, Lcom/google/android/gms/internal/play_billing/R0;->a:Lcom/google/android/gms/internal/play_billing/s0;

    .line 985
    .line 986
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 987
    .line 988
    .line 989
    move-result v7

    .line 990
    if-nez v7, :cond_b

    .line 991
    .line 992
    goto :goto_8

    .line 993
    :cond_b
    shl-int/lit8 v8, v12, 0x3

    .line 994
    .line 995
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/R0;->l(Ljava/util/List;)I

    .line 996
    .line 997
    .line 998
    move-result v5

    .line 999
    invoke-static {v8}, Lcom/google/android/gms/internal/play_billing/m0;->z0(I)I

    .line 1000
    .line 1001
    .line 1002
    move-result v8

    .line 1003
    goto :goto_9

    .line 1004
    :pswitch_24
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v5

    .line 1008
    check-cast v5, Ljava/util/List;

    .line 1009
    .line 1010
    invoke-static {v12, v5}, Lcom/google/android/gms/internal/play_billing/R0;->i(ILjava/util/List;)I

    .line 1011
    .line 1012
    .line 1013
    move-result v5

    .line 1014
    goto/16 :goto_4

    .line 1015
    .line 1016
    :pswitch_25
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v5

    .line 1020
    check-cast v5, Ljava/util/List;

    .line 1021
    .line 1022
    invoke-static {v12, v5}, Lcom/google/android/gms/internal/play_billing/R0;->h(ILjava/util/List;)I

    .line 1023
    .line 1024
    .line 1025
    move-result v5

    .line 1026
    goto/16 :goto_4

    .line 1027
    .line 1028
    :pswitch_26
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v5

    .line 1032
    check-cast v5, Ljava/util/List;

    .line 1033
    .line 1034
    sget-object v7, Lcom/google/android/gms/internal/play_billing/R0;->a:Lcom/google/android/gms/internal/play_billing/s0;

    .line 1035
    .line 1036
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1037
    .line 1038
    .line 1039
    move-result v7

    .line 1040
    if-nez v7, :cond_c

    .line 1041
    .line 1042
    goto :goto_8

    .line 1043
    :cond_c
    shl-int/lit8 v8, v12, 0x3

    .line 1044
    .line 1045
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/R0;->g(Ljava/util/List;)I

    .line 1046
    .line 1047
    .line 1048
    move-result v5

    .line 1049
    invoke-static {v8}, Lcom/google/android/gms/internal/play_billing/m0;->z0(I)I

    .line 1050
    .line 1051
    .line 1052
    move-result v8

    .line 1053
    goto :goto_9

    .line 1054
    :pswitch_27
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v5

    .line 1058
    check-cast v5, Ljava/util/List;

    .line 1059
    .line 1060
    sget-object v7, Lcom/google/android/gms/internal/play_billing/R0;->a:Lcom/google/android/gms/internal/play_billing/s0;

    .line 1061
    .line 1062
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1063
    .line 1064
    .line 1065
    move-result v7

    .line 1066
    if-nez v7, :cond_d

    .line 1067
    .line 1068
    goto :goto_8

    .line 1069
    :cond_d
    shl-int/lit8 v8, v12, 0x3

    .line 1070
    .line 1071
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/R0;->n(Ljava/util/List;)I

    .line 1072
    .line 1073
    .line 1074
    move-result v5

    .line 1075
    invoke-static {v8}, Lcom/google/android/gms/internal/play_billing/m0;->z0(I)I

    .line 1076
    .line 1077
    .line 1078
    move-result v8

    .line 1079
    goto :goto_9

    .line 1080
    :pswitch_28
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v5

    .line 1084
    check-cast v5, Ljava/util/List;

    .line 1085
    .line 1086
    sget-object v7, Lcom/google/android/gms/internal/play_billing/R0;->a:Lcom/google/android/gms/internal/play_billing/s0;

    .line 1087
    .line 1088
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1089
    .line 1090
    .line 1091
    move-result v7

    .line 1092
    if-nez v7, :cond_e

    .line 1093
    .line 1094
    goto/16 :goto_8

    .line 1095
    .line 1096
    :cond_e
    shl-int/lit8 v8, v12, 0x3

    .line 1097
    .line 1098
    invoke-static {v8}, Lcom/google/android/gms/internal/play_billing/m0;->z0(I)I

    .line 1099
    .line 1100
    .line 1101
    move-result v8

    .line 1102
    mul-int/2addr v8, v7

    .line 1103
    const/4 v7, 0x0

    .line 1104
    :goto_b
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1105
    .line 1106
    .line 1107
    move-result v10

    .line 1108
    if-ge v7, v10, :cond_a

    .line 1109
    .line 1110
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v10

    .line 1114
    check-cast v10, Lcom/google/android/gms/internal/play_billing/k0;

    .line 1115
    .line 1116
    invoke-virtual {v10}, Lcom/google/android/gms/internal/play_billing/k0;->f()I

    .line 1117
    .line 1118
    .line 1119
    move-result v10

    .line 1120
    invoke-static {v10, v10, v8}, Lr2/a;->H(III)I

    .line 1121
    .line 1122
    .line 1123
    move-result v8

    .line 1124
    add-int/lit8 v7, v7, 0x1

    .line 1125
    .line 1126
    goto :goto_b

    .line 1127
    :pswitch_29
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v5

    .line 1131
    check-cast v5, Ljava/util/List;

    .line 1132
    .line 1133
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/play_billing/K0;->B(I)Lcom/google/android/gms/internal/play_billing/Q0;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v7

    .line 1137
    sget-object v8, Lcom/google/android/gms/internal/play_billing/R0;->a:Lcom/google/android/gms/internal/play_billing/s0;

    .line 1138
    .line 1139
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1140
    .line 1141
    .line 1142
    move-result v8

    .line 1143
    if-nez v8, :cond_f

    .line 1144
    .line 1145
    const/4 v10, 0x0

    .line 1146
    goto :goto_d

    .line 1147
    :cond_f
    shl-int/lit8 v10, v12, 0x3

    .line 1148
    .line 1149
    invoke-static {v10}, Lcom/google/android/gms/internal/play_billing/m0;->z0(I)I

    .line 1150
    .line 1151
    .line 1152
    move-result v10

    .line 1153
    mul-int/2addr v10, v8

    .line 1154
    const/4 v11, 0x0

    .line 1155
    :goto_c
    if-ge v11, v8, :cond_10

    .line 1156
    .line 1157
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v12

    .line 1161
    check-cast v12, Lcom/google/android/gms/internal/play_billing/f0;

    .line 1162
    .line 1163
    invoke-virtual {v12, v7}, Lcom/google/android/gms/internal/play_billing/f0;->c(Lcom/google/android/gms/internal/play_billing/Q0;)I

    .line 1164
    .line 1165
    .line 1166
    move-result v12

    .line 1167
    invoke-static {v12, v12, v10}, Lr2/a;->H(III)I

    .line 1168
    .line 1169
    .line 1170
    move-result v10

    .line 1171
    add-int/lit8 v11, v11, 0x1

    .line 1172
    .line 1173
    goto :goto_c

    .line 1174
    :cond_10
    :goto_d
    add-int/2addr v9, v10

    .line 1175
    goto/16 :goto_13

    .line 1176
    .line 1177
    :pswitch_2a
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v5

    .line 1181
    check-cast v5, Ljava/util/List;

    .line 1182
    .line 1183
    sget-object v7, Lcom/google/android/gms/internal/play_billing/R0;->a:Lcom/google/android/gms/internal/play_billing/s0;

    .line 1184
    .line 1185
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1186
    .line 1187
    .line 1188
    move-result v7

    .line 1189
    if-nez v7, :cond_11

    .line 1190
    .line 1191
    goto/16 :goto_8

    .line 1192
    .line 1193
    :cond_11
    shl-int/lit8 v8, v12, 0x3

    .line 1194
    .line 1195
    invoke-static {v8}, Lcom/google/android/gms/internal/play_billing/m0;->z0(I)I

    .line 1196
    .line 1197
    .line 1198
    move-result v8

    .line 1199
    mul-int/2addr v8, v7

    .line 1200
    const/4 v10, 0x0

    .line 1201
    :goto_e
    if-ge v10, v7, :cond_a

    .line 1202
    .line 1203
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v11

    .line 1207
    instance-of v12, v11, Lcom/google/android/gms/internal/play_billing/k0;

    .line 1208
    .line 1209
    if-eqz v12, :cond_12

    .line 1210
    .line 1211
    check-cast v11, Lcom/google/android/gms/internal/play_billing/k0;

    .line 1212
    .line 1213
    invoke-virtual {v11}, Lcom/google/android/gms/internal/play_billing/k0;->f()I

    .line 1214
    .line 1215
    .line 1216
    move-result v11

    .line 1217
    invoke-static {v11, v11, v8}, Lr2/a;->H(III)I

    .line 1218
    .line 1219
    .line 1220
    move-result v8

    .line 1221
    goto :goto_f

    .line 1222
    :cond_12
    check-cast v11, Ljava/lang/String;

    .line 1223
    .line 1224
    invoke-static {v11}, Lcom/google/android/gms/internal/play_billing/m0;->y0(Ljava/lang/String;)I

    .line 1225
    .line 1226
    .line 1227
    move-result v11

    .line 1228
    add-int/2addr v11, v8

    .line 1229
    move v8, v11

    .line 1230
    :goto_f
    add-int/lit8 v10, v10, 0x1

    .line 1231
    .line 1232
    goto :goto_e

    .line 1233
    :pswitch_2b
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v5

    .line 1237
    check-cast v5, Ljava/util/List;

    .line 1238
    .line 1239
    sget-object v7, Lcom/google/android/gms/internal/play_billing/R0;->a:Lcom/google/android/gms/internal/play_billing/s0;

    .line 1240
    .line 1241
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1242
    .line 1243
    .line 1244
    move-result v5

    .line 1245
    if-nez v5, :cond_13

    .line 1246
    .line 1247
    :goto_10
    const/4 v7, 0x0

    .line 1248
    goto :goto_11

    .line 1249
    :cond_13
    shl-int/lit8 v7, v12, 0x3

    .line 1250
    .line 1251
    invoke-static {v7}, Lcom/google/android/gms/internal/play_billing/m0;->z0(I)I

    .line 1252
    .line 1253
    .line 1254
    move-result v7

    .line 1255
    add-int/2addr v7, v15

    .line 1256
    mul-int/2addr v7, v5

    .line 1257
    :goto_11
    add-int/2addr v9, v7

    .line 1258
    goto/16 :goto_13

    .line 1259
    .line 1260
    :pswitch_2c
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v5

    .line 1264
    check-cast v5, Ljava/util/List;

    .line 1265
    .line 1266
    invoke-static {v12, v5}, Lcom/google/android/gms/internal/play_billing/R0;->h(ILjava/util/List;)I

    .line 1267
    .line 1268
    .line 1269
    move-result v5

    .line 1270
    goto/16 :goto_4

    .line 1271
    .line 1272
    :pswitch_2d
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v5

    .line 1276
    check-cast v5, Ljava/util/List;

    .line 1277
    .line 1278
    invoke-static {v12, v5}, Lcom/google/android/gms/internal/play_billing/R0;->i(ILjava/util/List;)I

    .line 1279
    .line 1280
    .line 1281
    move-result v5

    .line 1282
    goto/16 :goto_4

    .line 1283
    .line 1284
    :pswitch_2e
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v5

    .line 1288
    check-cast v5, Ljava/util/List;

    .line 1289
    .line 1290
    sget-object v7, Lcom/google/android/gms/internal/play_billing/R0;->a:Lcom/google/android/gms/internal/play_billing/s0;

    .line 1291
    .line 1292
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1293
    .line 1294
    .line 1295
    move-result v7

    .line 1296
    if-nez v7, :cond_14

    .line 1297
    .line 1298
    goto/16 :goto_8

    .line 1299
    .line 1300
    :cond_14
    shl-int/lit8 v8, v12, 0x3

    .line 1301
    .line 1302
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/R0;->j(Ljava/util/List;)I

    .line 1303
    .line 1304
    .line 1305
    move-result v5

    .line 1306
    invoke-static {v8}, Lcom/google/android/gms/internal/play_billing/m0;->z0(I)I

    .line 1307
    .line 1308
    .line 1309
    move-result v8

    .line 1310
    goto/16 :goto_9

    .line 1311
    .line 1312
    :pswitch_2f
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v5

    .line 1316
    check-cast v5, Ljava/util/List;

    .line 1317
    .line 1318
    sget-object v7, Lcom/google/android/gms/internal/play_billing/R0;->a:Lcom/google/android/gms/internal/play_billing/s0;

    .line 1319
    .line 1320
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1321
    .line 1322
    .line 1323
    move-result v7

    .line 1324
    if-nez v7, :cond_15

    .line 1325
    .line 1326
    goto/16 :goto_8

    .line 1327
    .line 1328
    :cond_15
    shl-int/lit8 v8, v12, 0x3

    .line 1329
    .line 1330
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/R0;->o(Ljava/util/List;)I

    .line 1331
    .line 1332
    .line 1333
    move-result v5

    .line 1334
    invoke-static {v8}, Lcom/google/android/gms/internal/play_billing/m0;->z0(I)I

    .line 1335
    .line 1336
    .line 1337
    move-result v8

    .line 1338
    goto/16 :goto_9

    .line 1339
    .line 1340
    :pswitch_30
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v5

    .line 1344
    check-cast v5, Ljava/util/List;

    .line 1345
    .line 1346
    sget-object v7, Lcom/google/android/gms/internal/play_billing/R0;->a:Lcom/google/android/gms/internal/play_billing/s0;

    .line 1347
    .line 1348
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1349
    .line 1350
    .line 1351
    move-result v7

    .line 1352
    if-nez v7, :cond_16

    .line 1353
    .line 1354
    goto :goto_10

    .line 1355
    :cond_16
    shl-int/lit8 v7, v12, 0x3

    .line 1356
    .line 1357
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/R0;->k(Ljava/util/List;)I

    .line 1358
    .line 1359
    .line 1360
    move-result v8

    .line 1361
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1362
    .line 1363
    .line 1364
    move-result v5

    .line 1365
    invoke-static {v7}, Lcom/google/android/gms/internal/play_billing/m0;->z0(I)I

    .line 1366
    .line 1367
    .line 1368
    move-result v7

    .line 1369
    mul-int/2addr v7, v5

    .line 1370
    add-int/2addr v7, v8

    .line 1371
    goto :goto_11

    .line 1372
    :pswitch_31
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v5

    .line 1376
    check-cast v5, Ljava/util/List;

    .line 1377
    .line 1378
    invoke-static {v12, v5}, Lcom/google/android/gms/internal/play_billing/R0;->h(ILjava/util/List;)I

    .line 1379
    .line 1380
    .line 1381
    move-result v5

    .line 1382
    goto/16 :goto_4

    .line 1383
    .line 1384
    :pswitch_32
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v5

    .line 1388
    check-cast v5, Ljava/util/List;

    .line 1389
    .line 1390
    invoke-static {v12, v5}, Lcom/google/android/gms/internal/play_billing/R0;->i(ILjava/util/List;)I

    .line 1391
    .line 1392
    .line 1393
    move-result v5

    .line 1394
    goto/16 :goto_4

    .line 1395
    .line 1396
    :pswitch_33
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/K0;->q(Ljava/lang/Object;IIII)Z

    .line 1397
    .line 1398
    .line 1399
    move-result v5

    .line 1400
    if-eqz v5, :cond_18

    .line 1401
    .line 1402
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v5

    .line 1406
    check-cast v5, Lcom/google/android/gms/internal/play_billing/f0;

    .line 1407
    .line 1408
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/play_billing/K0;->B(I)Lcom/google/android/gms/internal/play_billing/Q0;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v7

    .line 1412
    sget-object v8, Lcom/google/android/gms/internal/play_billing/R0;->a:Lcom/google/android/gms/internal/play_billing/s0;

    .line 1413
    .line 1414
    shl-int/lit8 v8, v12, 0x3

    .line 1415
    .line 1416
    invoke-static {v8}, Lcom/google/android/gms/internal/play_billing/m0;->z0(I)I

    .line 1417
    .line 1418
    .line 1419
    move-result v8

    .line 1420
    add-int/2addr v8, v8

    .line 1421
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/play_billing/f0;->c(Lcom/google/android/gms/internal/play_billing/Q0;)I

    .line 1422
    .line 1423
    .line 1424
    move-result v5

    .line 1425
    goto/16 :goto_3

    .line 1426
    .line 1427
    :pswitch_34
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/K0;->q(Ljava/lang/Object;IIII)Z

    .line 1428
    .line 1429
    .line 1430
    move-result v5

    .line 1431
    if-eqz v5, :cond_18

    .line 1432
    .line 1433
    shl-int/lit8 v0, v12, 0x3

    .line 1434
    .line 1435
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1436
    .line 1437
    .line 1438
    move-result-wide v7

    .line 1439
    add-long v11, v7, v7

    .line 1440
    .line 1441
    shr-long/2addr v7, v10

    .line 1442
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/m0;->z0(I)I

    .line 1443
    .line 1444
    .line 1445
    move-result v0

    .line 1446
    xor-long/2addr v7, v11

    .line 1447
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/play_billing/m0;->j0(J)I

    .line 1448
    .line 1449
    .line 1450
    move-result v5

    .line 1451
    :goto_12
    add-int/2addr v5, v0

    .line 1452
    goto/16 :goto_4

    .line 1453
    .line 1454
    :pswitch_35
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/K0;->q(Ljava/lang/Object;IIII)Z

    .line 1455
    .line 1456
    .line 1457
    move-result v5

    .line 1458
    if-eqz v5, :cond_18

    .line 1459
    .line 1460
    shl-int/lit8 v0, v12, 0x3

    .line 1461
    .line 1462
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1463
    .line 1464
    .line 1465
    move-result v5

    .line 1466
    add-int v7, v5, v5

    .line 1467
    .line 1468
    shr-int/lit8 v5, v5, 0x1f

    .line 1469
    .line 1470
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/m0;->z0(I)I

    .line 1471
    .line 1472
    .line 1473
    move-result v0

    .line 1474
    xor-int/2addr v5, v7

    .line 1475
    invoke-static {v5, v0, v9}, Lr2/a;->H(III)I

    .line 1476
    .line 1477
    .line 1478
    move-result v9

    .line 1479
    goto/16 :goto_13

    .line 1480
    .line 1481
    :pswitch_36
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/K0;->q(Ljava/lang/Object;IIII)Z

    .line 1482
    .line 1483
    .line 1484
    move-result v5

    .line 1485
    if-eqz v5, :cond_18

    .line 1486
    .line 1487
    shl-int/lit8 v0, v12, 0x3

    .line 1488
    .line 1489
    invoke-static {v0, v8, v9}, Lr2/a;->H(III)I

    .line 1490
    .line 1491
    .line 1492
    move-result v9

    .line 1493
    goto/16 :goto_13

    .line 1494
    .line 1495
    :pswitch_37
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/K0;->q(Ljava/lang/Object;IIII)Z

    .line 1496
    .line 1497
    .line 1498
    move-result v5

    .line 1499
    if-eqz v5, :cond_18

    .line 1500
    .line 1501
    shl-int/lit8 v0, v12, 0x3

    .line 1502
    .line 1503
    invoke-static {v0, v7, v9}, Lr2/a;->H(III)I

    .line 1504
    .line 1505
    .line 1506
    move-result v9

    .line 1507
    goto/16 :goto_13

    .line 1508
    .line 1509
    :pswitch_38
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/K0;->q(Ljava/lang/Object;IIII)Z

    .line 1510
    .line 1511
    .line 1512
    move-result v5

    .line 1513
    if-eqz v5, :cond_18

    .line 1514
    .line 1515
    shl-int/lit8 v0, v12, 0x3

    .line 1516
    .line 1517
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1518
    .line 1519
    .line 1520
    move-result v5

    .line 1521
    int-to-long v7, v5

    .line 1522
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/m0;->z0(I)I

    .line 1523
    .line 1524
    .line 1525
    move-result v0

    .line 1526
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/play_billing/m0;->j0(J)I

    .line 1527
    .line 1528
    .line 1529
    move-result v5

    .line 1530
    goto :goto_12

    .line 1531
    :pswitch_39
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/K0;->q(Ljava/lang/Object;IIII)Z

    .line 1532
    .line 1533
    .line 1534
    move-result v5

    .line 1535
    if-eqz v5, :cond_18

    .line 1536
    .line 1537
    shl-int/lit8 v0, v12, 0x3

    .line 1538
    .line 1539
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1540
    .line 1541
    .line 1542
    move-result v5

    .line 1543
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/m0;->z0(I)I

    .line 1544
    .line 1545
    .line 1546
    move-result v0

    .line 1547
    invoke-static {v5, v0, v9}, Lr2/a;->H(III)I

    .line 1548
    .line 1549
    .line 1550
    move-result v9

    .line 1551
    goto/16 :goto_13

    .line 1552
    .line 1553
    :pswitch_3a
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/K0;->q(Ljava/lang/Object;IIII)Z

    .line 1554
    .line 1555
    .line 1556
    move-result v5

    .line 1557
    if-eqz v5, :cond_18

    .line 1558
    .line 1559
    shl-int/lit8 v0, v12, 0x3

    .line 1560
    .line 1561
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v5

    .line 1565
    check-cast v5, Lcom/google/android/gms/internal/play_billing/k0;

    .line 1566
    .line 1567
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/m0;->z0(I)I

    .line 1568
    .line 1569
    .line 1570
    move-result v0

    .line 1571
    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/k0;->f()I

    .line 1572
    .line 1573
    .line 1574
    move-result v5

    .line 1575
    invoke-static {v5, v5, v0, v9}, Lr2/a;->I(IIII)I

    .line 1576
    .line 1577
    .line 1578
    move-result v9

    .line 1579
    goto/16 :goto_13

    .line 1580
    .line 1581
    :pswitch_3b
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/K0;->q(Ljava/lang/Object;IIII)Z

    .line 1582
    .line 1583
    .line 1584
    move-result v5

    .line 1585
    if-eqz v5, :cond_18

    .line 1586
    .line 1587
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v5

    .line 1591
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/play_billing/K0;->B(I)Lcom/google/android/gms/internal/play_billing/Q0;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v7

    .line 1595
    sget-object v8, Lcom/google/android/gms/internal/play_billing/R0;->a:Lcom/google/android/gms/internal/play_billing/s0;

    .line 1596
    .line 1597
    shl-int/lit8 v8, v12, 0x3

    .line 1598
    .line 1599
    check-cast v5, Lcom/google/android/gms/internal/play_billing/f0;

    .line 1600
    .line 1601
    invoke-static {v8}, Lcom/google/android/gms/internal/play_billing/m0;->z0(I)I

    .line 1602
    .line 1603
    .line 1604
    move-result v8

    .line 1605
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/play_billing/f0;->c(Lcom/google/android/gms/internal/play_billing/Q0;)I

    .line 1606
    .line 1607
    .line 1608
    move-result v5

    .line 1609
    invoke-static {v5, v5, v8, v9}, Lr2/a;->I(IIII)I

    .line 1610
    .line 1611
    .line 1612
    move-result v9

    .line 1613
    goto/16 :goto_13

    .line 1614
    .line 1615
    :pswitch_3c
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/K0;->q(Ljava/lang/Object;IIII)Z

    .line 1616
    .line 1617
    .line 1618
    move-result v5

    .line 1619
    if-eqz v5, :cond_18

    .line 1620
    .line 1621
    shl-int/lit8 v0, v12, 0x3

    .line 1622
    .line 1623
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v5

    .line 1627
    instance-of v7, v5, Lcom/google/android/gms/internal/play_billing/k0;

    .line 1628
    .line 1629
    if-eqz v7, :cond_17

    .line 1630
    .line 1631
    check-cast v5, Lcom/google/android/gms/internal/play_billing/k0;

    .line 1632
    .line 1633
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/m0;->z0(I)I

    .line 1634
    .line 1635
    .line 1636
    move-result v0

    .line 1637
    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/k0;->f()I

    .line 1638
    .line 1639
    .line 1640
    move-result v5

    .line 1641
    invoke-static {v5, v5, v0, v9}, Lr2/a;->I(IIII)I

    .line 1642
    .line 1643
    .line 1644
    move-result v9

    .line 1645
    goto/16 :goto_13

    .line 1646
    .line 1647
    :cond_17
    check-cast v5, Ljava/lang/String;

    .line 1648
    .line 1649
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/m0;->z0(I)I

    .line 1650
    .line 1651
    .line 1652
    move-result v0

    .line 1653
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/m0;->y0(Ljava/lang/String;)I

    .line 1654
    .line 1655
    .line 1656
    move-result v5

    .line 1657
    goto/16 :goto_12

    .line 1658
    .line 1659
    :pswitch_3d
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/K0;->q(Ljava/lang/Object;IIII)Z

    .line 1660
    .line 1661
    .line 1662
    move-result v5

    .line 1663
    if-eqz v5, :cond_18

    .line 1664
    .line 1665
    shl-int/lit8 v0, v12, 0x3

    .line 1666
    .line 1667
    invoke-static {v0, v15, v9}, Lr2/a;->H(III)I

    .line 1668
    .line 1669
    .line 1670
    move-result v9

    .line 1671
    goto/16 :goto_13

    .line 1672
    .line 1673
    :pswitch_3e
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/K0;->q(Ljava/lang/Object;IIII)Z

    .line 1674
    .line 1675
    .line 1676
    move-result v5

    .line 1677
    if-eqz v5, :cond_18

    .line 1678
    .line 1679
    shl-int/lit8 v0, v12, 0x3

    .line 1680
    .line 1681
    invoke-static {v0, v7, v9}, Lr2/a;->H(III)I

    .line 1682
    .line 1683
    .line 1684
    move-result v9

    .line 1685
    goto :goto_13

    .line 1686
    :pswitch_3f
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/K0;->q(Ljava/lang/Object;IIII)Z

    .line 1687
    .line 1688
    .line 1689
    move-result v5

    .line 1690
    if-eqz v5, :cond_18

    .line 1691
    .line 1692
    shl-int/lit8 v0, v12, 0x3

    .line 1693
    .line 1694
    invoke-static {v0, v8, v9}, Lr2/a;->H(III)I

    .line 1695
    .line 1696
    .line 1697
    move-result v9

    .line 1698
    goto :goto_13

    .line 1699
    :pswitch_40
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/K0;->q(Ljava/lang/Object;IIII)Z

    .line 1700
    .line 1701
    .line 1702
    move-result v5

    .line 1703
    if-eqz v5, :cond_18

    .line 1704
    .line 1705
    shl-int/lit8 v0, v12, 0x3

    .line 1706
    .line 1707
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1708
    .line 1709
    .line 1710
    move-result v5

    .line 1711
    int-to-long v7, v5

    .line 1712
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/m0;->z0(I)I

    .line 1713
    .line 1714
    .line 1715
    move-result v0

    .line 1716
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/play_billing/m0;->j0(J)I

    .line 1717
    .line 1718
    .line 1719
    move-result v5

    .line 1720
    goto/16 :goto_12

    .line 1721
    .line 1722
    :pswitch_41
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/K0;->q(Ljava/lang/Object;IIII)Z

    .line 1723
    .line 1724
    .line 1725
    move-result v5

    .line 1726
    if-eqz v5, :cond_18

    .line 1727
    .line 1728
    shl-int/lit8 v0, v12, 0x3

    .line 1729
    .line 1730
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1731
    .line 1732
    .line 1733
    move-result-wide v7

    .line 1734
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/m0;->z0(I)I

    .line 1735
    .line 1736
    .line 1737
    move-result v0

    .line 1738
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/play_billing/m0;->j0(J)I

    .line 1739
    .line 1740
    .line 1741
    move-result v5

    .line 1742
    goto/16 :goto_12

    .line 1743
    .line 1744
    :pswitch_42
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/K0;->q(Ljava/lang/Object;IIII)Z

    .line 1745
    .line 1746
    .line 1747
    move-result v5

    .line 1748
    if-eqz v5, :cond_18

    .line 1749
    .line 1750
    shl-int/lit8 v0, v12, 0x3

    .line 1751
    .line 1752
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1753
    .line 1754
    .line 1755
    move-result-wide v7

    .line 1756
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/m0;->z0(I)I

    .line 1757
    .line 1758
    .line 1759
    move-result v0

    .line 1760
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/play_billing/m0;->j0(J)I

    .line 1761
    .line 1762
    .line 1763
    move-result v5

    .line 1764
    goto/16 :goto_12

    .line 1765
    .line 1766
    :pswitch_43
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/K0;->q(Ljava/lang/Object;IIII)Z

    .line 1767
    .line 1768
    .line 1769
    move-result v5

    .line 1770
    if-eqz v5, :cond_18

    .line 1771
    .line 1772
    shl-int/lit8 v0, v12, 0x3

    .line 1773
    .line 1774
    invoke-static {v0, v7, v9}, Lr2/a;->H(III)I

    .line 1775
    .line 1776
    .line 1777
    move-result v9

    .line 1778
    goto :goto_13

    .line 1779
    :pswitch_44
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/K0;->q(Ljava/lang/Object;IIII)Z

    .line 1780
    .line 1781
    .line 1782
    move-result v5

    .line 1783
    if-eqz v5, :cond_18

    .line 1784
    .line 1785
    shl-int/lit8 v0, v12, 0x3

    .line 1786
    .line 1787
    invoke-static {v0, v8, v9}, Lr2/a;->H(III)I

    .line 1788
    .line 1789
    .line 1790
    move-result v9

    .line 1791
    :cond_18
    :goto_13
    add-int/lit8 v2, v2, 0x3

    .line 1792
    .line 1793
    move-object/from16 v0, p0

    .line 1794
    .line 1795
    move-object/from16 v1, p1

    .line 1796
    .line 1797
    const v8, 0xfffff

    .line 1798
    .line 1799
    .line 1800
    goto/16 :goto_0

    .line 1801
    .line 1802
    :cond_19
    move-object/from16 v0, p1

    .line 1803
    .line 1804
    check-cast v0, Lcom/google/android/gms/internal/play_billing/u0;

    .line 1805
    .line 1806
    iget-object v0, v0, Lcom/google/android/gms/internal/play_billing/u0;->zzc:Lcom/google/android/gms/internal/play_billing/U0;

    .line 1807
    .line 1808
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/U0;->a()I

    .line 1809
    .line 1810
    .line 1811
    move-result v0

    .line 1812
    add-int/2addr v0, v9

    .line 1813
    return v0

    .line 1814
    nop

    .line 1815
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/F0;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    iget-object v3, v0, Lcom/google/android/gms/internal/play_billing/F0;->a:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v7, v3

    .line 10
    check-cast v7, Lcom/google/android/gms/internal/play_billing/m0;

    .line 11
    .line 12
    sget-object v8, Lcom/google/android/gms/internal/play_billing/K0;->k:Lsun/misc/Unsafe;

    .line 13
    .line 14
    const v10, 0xfffff

    .line 15
    .line 16
    .line 17
    move v4, v10

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    :goto_0
    iget-object v6, v1, Lcom/google/android/gms/internal/play_billing/K0;->a:[I

    .line 21
    .line 22
    array-length v11, v6

    .line 23
    if-ge v3, v11, :cond_8

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/play_billing/K0;->y(I)I

    .line 26
    .line 27
    .line 28
    move-result v11

    .line 29
    invoke-static {v11}, Lcom/google/android/gms/internal/play_billing/K0;->x(I)I

    .line 30
    .line 31
    .line 32
    move-result v12

    .line 33
    aget v13, v6, v3

    .line 34
    .line 35
    const/16 v14, 0x11

    .line 36
    .line 37
    const/4 v15, 0x1

    .line 38
    if-gt v12, v14, :cond_2

    .line 39
    .line 40
    add-int/lit8 v14, v3, 0x2

    .line 41
    .line 42
    aget v14, v6, v14

    .line 43
    .line 44
    and-int v9, v14, v10

    .line 45
    .line 46
    if-eq v9, v4, :cond_1

    .line 47
    .line 48
    if-ne v9, v10, :cond_0

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    int-to-long v4, v9

    .line 53
    invoke-virtual {v8, v2, v4, v5}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    move v5, v4

    .line 58
    :goto_1
    move v4, v9

    .line 59
    :cond_1
    ushr-int/lit8 v9, v14, 0x14

    .line 60
    .line 61
    shl-int v9, v15, v9

    .line 62
    .line 63
    move/from16 v18, v9

    .line 64
    .line 65
    move-object v9, v6

    .line 66
    move/from16 v6, v18

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    move-object v9, v6

    .line 70
    const/4 v6, 0x0

    .line 71
    :goto_2
    and-int/2addr v11, v10

    .line 72
    int-to-long v10, v11

    .line 73
    const/16 v17, 0x3f

    .line 74
    .line 75
    const/4 v14, 0x4

    .line 76
    const/4 v15, 0x3

    .line 77
    packed-switch v12, :pswitch_data_0

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_3
    const/4 v12, 0x0

    .line 81
    goto/16 :goto_c

    .line 82
    .line 83
    :pswitch_0
    invoke-virtual {v1, v13, v3, v2}, Lcom/google/android/gms/internal/play_billing/K0;->s(IILjava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_3

    .line 88
    .line 89
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/play_billing/K0;->B(I)Lcom/google/android/gms/internal/play_billing/Q0;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    check-cast v6, Lcom/google/android/gms/internal/play_billing/f0;

    .line 98
    .line 99
    invoke-virtual {v7, v13, v15}, Lcom/google/android/gms/internal/play_billing/m0;->t0(II)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v9, v6, v0}, Lcom/google/android/gms/internal/play_billing/Q0;->g(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/F0;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7, v13, v14}, Lcom/google/android/gms/internal/play_billing/m0;->t0(II)V

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :pswitch_1
    invoke-virtual {v1, v13, v3, v2}, Lcom/google/android/gms/internal/play_billing/K0;->s(IILjava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_3

    .line 114
    .line 115
    invoke-static {v10, v11, v2}, Lcom/google/android/gms/internal/play_billing/K0;->z(JLjava/lang/Object;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v9

    .line 119
    add-long v11, v9, v9

    .line 120
    .line 121
    shr-long v9, v9, v17

    .line 122
    .line 123
    xor-long/2addr v9, v11

    .line 124
    invoke-virtual {v7, v9, v10, v13}, Lcom/google/android/gms/internal/play_billing/m0;->w0(JI)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :pswitch_2
    invoke-virtual {v1, v13, v3, v2}, Lcom/google/android/gms/internal/play_billing/K0;->s(IILjava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-eqz v6, :cond_3

    .line 133
    .line 134
    invoke-static {v10, v11, v2}, Lcom/google/android/gms/internal/play_billing/K0;->v(JLjava/lang/Object;)I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    add-int v9, v6, v6

    .line 139
    .line 140
    shr-int/lit8 v6, v6, 0x1f

    .line 141
    .line 142
    xor-int/2addr v6, v9

    .line 143
    invoke-virtual {v7, v13, v6}, Lcom/google/android/gms/internal/play_billing/m0;->u0(II)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :pswitch_3
    invoke-virtual {v1, v13, v3, v2}, Lcom/google/android/gms/internal/play_billing/K0;->s(IILjava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-eqz v6, :cond_3

    .line 152
    .line 153
    invoke-static {v10, v11, v2}, Lcom/google/android/gms/internal/play_billing/K0;->z(JLjava/lang/Object;)J

    .line 154
    .line 155
    .line 156
    move-result-wide v9

    .line 157
    invoke-virtual {v7, v9, v10, v13}, Lcom/google/android/gms/internal/play_billing/m0;->o0(JI)V

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :pswitch_4
    invoke-virtual {v1, v13, v3, v2}, Lcom/google/android/gms/internal/play_billing/K0;->s(IILjava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    if-eqz v6, :cond_3

    .line 166
    .line 167
    invoke-static {v10, v11, v2}, Lcom/google/android/gms/internal/play_billing/K0;->v(JLjava/lang/Object;)I

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    invoke-virtual {v7, v13, v6}, Lcom/google/android/gms/internal/play_billing/m0;->m0(II)V

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :pswitch_5
    invoke-virtual {v1, v13, v3, v2}, Lcom/google/android/gms/internal/play_billing/K0;->s(IILjava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    if-eqz v6, :cond_3

    .line 180
    .line 181
    invoke-static {v10, v11, v2}, Lcom/google/android/gms/internal/play_billing/K0;->v(JLjava/lang/Object;)I

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    invoke-virtual {v7, v13, v6}, Lcom/google/android/gms/internal/play_billing/m0;->q0(II)V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :pswitch_6
    invoke-virtual {v1, v13, v3, v2}, Lcom/google/android/gms/internal/play_billing/K0;->s(IILjava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    if-eqz v6, :cond_3

    .line 194
    .line 195
    invoke-static {v10, v11, v2}, Lcom/google/android/gms/internal/play_billing/K0;->v(JLjava/lang/Object;)I

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    invoke-virtual {v7, v13, v6}, Lcom/google/android/gms/internal/play_billing/m0;->u0(II)V

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :pswitch_7
    invoke-virtual {v1, v13, v3, v2}, Lcom/google/android/gms/internal/play_billing/K0;->s(IILjava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    if-eqz v6, :cond_3

    .line 208
    .line 209
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    check-cast v6, Lcom/google/android/gms/internal/play_billing/k0;

    .line 214
    .line 215
    invoke-virtual {v7, v13, v6}, Lcom/google/android/gms/internal/play_billing/m0;->l0(ILcom/google/android/gms/internal/play_billing/k0;)V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_3

    .line 219
    .line 220
    :pswitch_8
    invoke-virtual {v1, v13, v3, v2}, Lcom/google/android/gms/internal/play_billing/K0;->s(IILjava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    if-eqz v6, :cond_3

    .line 225
    .line 226
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/play_billing/K0;->B(I)Lcom/google/android/gms/internal/play_billing/Q0;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    invoke-virtual {v0, v13, v6, v9}, Lcom/google/android/gms/internal/play_billing/F0;->c(ILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/Q0;)V

    .line 235
    .line 236
    .line 237
    goto/16 :goto_3

    .line 238
    .line 239
    :pswitch_9
    invoke-virtual {v1, v13, v3, v2}, Lcom/google/android/gms/internal/play_billing/K0;->s(IILjava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    if-eqz v6, :cond_3

    .line 244
    .line 245
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    instance-of v9, v6, Ljava/lang/String;

    .line 250
    .line 251
    if-eqz v9, :cond_4

    .line 252
    .line 253
    check-cast v6, Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v7, v13, v6}, Lcom/google/android/gms/internal/play_billing/m0;->s0(ILjava/lang/String;)V

    .line 256
    .line 257
    .line 258
    goto/16 :goto_3

    .line 259
    .line 260
    :cond_4
    check-cast v6, Lcom/google/android/gms/internal/play_billing/k0;

    .line 261
    .line 262
    invoke-virtual {v7, v13, v6}, Lcom/google/android/gms/internal/play_billing/m0;->l0(ILcom/google/android/gms/internal/play_billing/k0;)V

    .line 263
    .line 264
    .line 265
    goto/16 :goto_3

    .line 266
    .line 267
    :pswitch_a
    invoke-virtual {v1, v13, v3, v2}, Lcom/google/android/gms/internal/play_billing/K0;->s(IILjava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    if-eqz v6, :cond_3

    .line 272
    .line 273
    invoke-static {v10, v11, v2}, Lcom/google/android/gms/internal/play_billing/Z0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    check-cast v6, Ljava/lang/Boolean;

    .line 278
    .line 279
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    shl-int/lit8 v9, v13, 0x3

    .line 284
    .line 285
    invoke-virtual {v7, v9}, Lcom/google/android/gms/internal/play_billing/m0;->v0(I)V

    .line 286
    .line 287
    .line 288
    iget v9, v7, Lcom/google/android/gms/internal/play_billing/m0;->f:I

    .line 289
    .line 290
    :try_start_0
    iget-object v10, v7, Lcom/google/android/gms/internal/play_billing/m0;->d:[B
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    .line 291
    .line 292
    add-int/lit8 v11, v9, 0x1

    .line 293
    .line 294
    :try_start_1
    aput-byte v6, v10, v9
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    .line 295
    .line 296
    iput v11, v7, Lcom/google/android/gms/internal/play_billing/m0;->f:I

    .line 297
    .line 298
    goto/16 :goto_3

    .line 299
    .line 300
    :catch_0
    move-exception v0

    .line 301
    move v9, v11

    .line 302
    :goto_4
    move-object/from16 v16, v0

    .line 303
    .line 304
    goto :goto_5

    .line 305
    :catch_1
    move-exception v0

    .line 306
    goto :goto_4

    .line 307
    :goto_5
    iget v0, v7, Lcom/google/android/gms/internal/play_billing/m0;->e:I

    .line 308
    .line 309
    new-instance v10, LQ3/Y;

    .line 310
    .line 311
    int-to-long v11, v9

    .line 312
    int-to-long v13, v0

    .line 313
    const/4 v15, 0x1

    .line 314
    const/16 v17, 0x3

    .line 315
    .line 316
    invoke-direct/range {v10 .. v17}, LQ3/Y;-><init>(JJILjava/lang/IndexOutOfBoundsException;I)V

    .line 317
    .line 318
    .line 319
    throw v10

    .line 320
    :pswitch_b
    invoke-virtual {v1, v13, v3, v2}, Lcom/google/android/gms/internal/play_billing/K0;->s(IILjava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v6

    .line 324
    if-eqz v6, :cond_3

    .line 325
    .line 326
    invoke-static {v10, v11, v2}, Lcom/google/android/gms/internal/play_billing/K0;->v(JLjava/lang/Object;)I

    .line 327
    .line 328
    .line 329
    move-result v6

    .line 330
    invoke-virtual {v7, v13, v6}, Lcom/google/android/gms/internal/play_billing/m0;->m0(II)V

    .line 331
    .line 332
    .line 333
    goto/16 :goto_3

    .line 334
    .line 335
    :pswitch_c
    invoke-virtual {v1, v13, v3, v2}, Lcom/google/android/gms/internal/play_billing/K0;->s(IILjava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    if-eqz v6, :cond_3

    .line 340
    .line 341
    invoke-static {v10, v11, v2}, Lcom/google/android/gms/internal/play_billing/K0;->z(JLjava/lang/Object;)J

    .line 342
    .line 343
    .line 344
    move-result-wide v9

    .line 345
    invoke-virtual {v7, v9, v10, v13}, Lcom/google/android/gms/internal/play_billing/m0;->o0(JI)V

    .line 346
    .line 347
    .line 348
    goto/16 :goto_3

    .line 349
    .line 350
    :pswitch_d
    invoke-virtual {v1, v13, v3, v2}, Lcom/google/android/gms/internal/play_billing/K0;->s(IILjava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v6

    .line 354
    if-eqz v6, :cond_3

    .line 355
    .line 356
    invoke-static {v10, v11, v2}, Lcom/google/android/gms/internal/play_billing/K0;->v(JLjava/lang/Object;)I

    .line 357
    .line 358
    .line 359
    move-result v6

    .line 360
    invoke-virtual {v7, v13, v6}, Lcom/google/android/gms/internal/play_billing/m0;->q0(II)V

    .line 361
    .line 362
    .line 363
    goto/16 :goto_3

    .line 364
    .line 365
    :pswitch_e
    invoke-virtual {v1, v13, v3, v2}, Lcom/google/android/gms/internal/play_billing/K0;->s(IILjava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v6

    .line 369
    if-eqz v6, :cond_3

    .line 370
    .line 371
    invoke-static {v10, v11, v2}, Lcom/google/android/gms/internal/play_billing/K0;->z(JLjava/lang/Object;)J

    .line 372
    .line 373
    .line 374
    move-result-wide v9

    .line 375
    invoke-virtual {v7, v9, v10, v13}, Lcom/google/android/gms/internal/play_billing/m0;->w0(JI)V

    .line 376
    .line 377
    .line 378
    goto/16 :goto_3

    .line 379
    .line 380
    :pswitch_f
    invoke-virtual {v1, v13, v3, v2}, Lcom/google/android/gms/internal/play_billing/K0;->s(IILjava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v6

    .line 384
    if-eqz v6, :cond_3

    .line 385
    .line 386
    invoke-static {v10, v11, v2}, Lcom/google/android/gms/internal/play_billing/K0;->z(JLjava/lang/Object;)J

    .line 387
    .line 388
    .line 389
    move-result-wide v9

    .line 390
    invoke-virtual {v7, v9, v10, v13}, Lcom/google/android/gms/internal/play_billing/m0;->w0(JI)V

    .line 391
    .line 392
    .line 393
    goto/16 :goto_3

    .line 394
    .line 395
    :pswitch_10
    invoke-virtual {v1, v13, v3, v2}, Lcom/google/android/gms/internal/play_billing/K0;->s(IILjava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v6

    .line 399
    if-eqz v6, :cond_3

    .line 400
    .line 401
    invoke-static {v10, v11, v2}, Lcom/google/android/gms/internal/play_billing/Z0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    check-cast v6, Ljava/lang/Float;

    .line 406
    .line 407
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 408
    .line 409
    .line 410
    move-result v6

    .line 411
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 412
    .line 413
    .line 414
    move-result v6

    .line 415
    invoke-virtual {v7, v13, v6}, Lcom/google/android/gms/internal/play_billing/m0;->m0(II)V

    .line 416
    .line 417
    .line 418
    goto/16 :goto_3

    .line 419
    .line 420
    :pswitch_11
    invoke-virtual {v1, v13, v3, v2}, Lcom/google/android/gms/internal/play_billing/K0;->s(IILjava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v6

    .line 424
    if-eqz v6, :cond_3

    .line 425
    .line 426
    invoke-static {v10, v11, v2}, Lcom/google/android/gms/internal/play_billing/Z0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    check-cast v6, Ljava/lang/Double;

    .line 431
    .line 432
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 433
    .line 434
    .line 435
    move-result-wide v9

    .line 436
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 437
    .line 438
    .line 439
    move-result-wide v9

    .line 440
    invoke-virtual {v7, v9, v10, v13}, Lcom/google/android/gms/internal/play_billing/m0;->o0(JI)V

    .line 441
    .line 442
    .line 443
    goto/16 :goto_3

    .line 444
    .line 445
    :pswitch_12
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v6

    .line 449
    if-nez v6, :cond_5

    .line 450
    .line 451
    goto/16 :goto_3

    .line 452
    .line 453
    :cond_5
    div-int/2addr v3, v15

    .line 454
    iget-object v0, v1, Lcom/google/android/gms/internal/play_billing/K0;->b:[Ljava/lang/Object;

    .line 455
    .line 456
    add-int/2addr v3, v3

    .line 457
    aget-object v0, v0, v3

    .line 458
    .line 459
    invoke-static {v0}, Lp/C;->m(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    throw v0

    .line 464
    :pswitch_13
    aget v6, v9, v3

    .line 465
    .line 466
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v9

    .line 470
    check-cast v9, Ljava/util/List;

    .line 471
    .line 472
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/play_billing/K0;->B(I)Lcom/google/android/gms/internal/play_billing/Q0;

    .line 473
    .line 474
    .line 475
    move-result-object v10

    .line 476
    sget-object v11, Lcom/google/android/gms/internal/play_billing/R0;->a:Lcom/google/android/gms/internal/play_billing/s0;

    .line 477
    .line 478
    if-eqz v9, :cond_3

    .line 479
    .line 480
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 481
    .line 482
    .line 483
    move-result v11

    .line 484
    if-nez v11, :cond_3

    .line 485
    .line 486
    const/4 v11, 0x0

    .line 487
    :goto_6
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 488
    .line 489
    .line 490
    move-result v12

    .line 491
    if-ge v11, v12, :cond_3

    .line 492
    .line 493
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v12

    .line 497
    check-cast v12, Lcom/google/android/gms/internal/play_billing/f0;

    .line 498
    .line 499
    invoke-virtual {v7, v6, v15}, Lcom/google/android/gms/internal/play_billing/m0;->t0(II)V

    .line 500
    .line 501
    .line 502
    invoke-interface {v10, v12, v0}, Lcom/google/android/gms/internal/play_billing/Q0;->g(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/F0;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v7, v6, v14}, Lcom/google/android/gms/internal/play_billing/m0;->t0(II)V

    .line 506
    .line 507
    .line 508
    add-int/lit8 v11, v11, 0x1

    .line 509
    .line 510
    goto :goto_6

    .line 511
    :pswitch_14
    aget v6, v9, v3

    .line 512
    .line 513
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v9

    .line 517
    check-cast v9, Ljava/util/List;

    .line 518
    .line 519
    const/4 v12, 0x1

    .line 520
    invoke-static {v6, v9, v0, v12}, Lcom/google/android/gms/internal/play_billing/R0;->c(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/F0;Z)V

    .line 521
    .line 522
    .line 523
    goto/16 :goto_3

    .line 524
    .line 525
    :pswitch_15
    const/4 v12, 0x1

    .line 526
    aget v6, v9, v3

    .line 527
    .line 528
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v9

    .line 532
    check-cast v9, Ljava/util/List;

    .line 533
    .line 534
    invoke-static {v6, v9, v0, v12}, Lcom/google/android/gms/internal/play_billing/R0;->b(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/F0;Z)V

    .line 535
    .line 536
    .line 537
    goto/16 :goto_3

    .line 538
    .line 539
    :pswitch_16
    const/4 v12, 0x1

    .line 540
    aget v6, v9, v3

    .line 541
    .line 542
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v9

    .line 546
    check-cast v9, Ljava/util/List;

    .line 547
    .line 548
    invoke-static {v6, v9, v0, v12}, Lcom/google/android/gms/internal/play_billing/R0;->a(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/F0;Z)V

    .line 549
    .line 550
    .line 551
    goto/16 :goto_3

    .line 552
    .line 553
    :pswitch_17
    const/4 v12, 0x1

    .line 554
    aget v6, v9, v3

    .line 555
    .line 556
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v9

    .line 560
    check-cast v9, Ljava/util/List;

    .line 561
    .line 562
    invoke-static {v6, v9, v0, v12}, Lcom/google/android/gms/internal/play_billing/R0;->z(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/F0;Z)V

    .line 563
    .line 564
    .line 565
    goto/16 :goto_3

    .line 566
    .line 567
    :pswitch_18
    const/4 v12, 0x1

    .line 568
    aget v6, v9, v3

    .line 569
    .line 570
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v9

    .line 574
    check-cast v9, Ljava/util/List;

    .line 575
    .line 576
    invoke-static {v6, v9, v0, v12}, Lcom/google/android/gms/internal/play_billing/R0;->t(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/F0;Z)V

    .line 577
    .line 578
    .line 579
    goto/16 :goto_3

    .line 580
    .line 581
    :pswitch_19
    const/4 v12, 0x1

    .line 582
    aget v6, v9, v3

    .line 583
    .line 584
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v9

    .line 588
    check-cast v9, Ljava/util/List;

    .line 589
    .line 590
    invoke-static {v6, v9, v0, v12}, Lcom/google/android/gms/internal/play_billing/R0;->d(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/F0;Z)V

    .line 591
    .line 592
    .line 593
    goto/16 :goto_3

    .line 594
    .line 595
    :pswitch_1a
    const/4 v12, 0x1

    .line 596
    aget v6, v9, v3

    .line 597
    .line 598
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v9

    .line 602
    check-cast v9, Ljava/util/List;

    .line 603
    .line 604
    invoke-static {v6, v9, v0, v12}, Lcom/google/android/gms/internal/play_billing/R0;->r(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/F0;Z)V

    .line 605
    .line 606
    .line 607
    goto/16 :goto_3

    .line 608
    .line 609
    :pswitch_1b
    const/4 v12, 0x1

    .line 610
    aget v6, v9, v3

    .line 611
    .line 612
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v9

    .line 616
    check-cast v9, Ljava/util/List;

    .line 617
    .line 618
    invoke-static {v6, v9, v0, v12}, Lcom/google/android/gms/internal/play_billing/R0;->u(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/F0;Z)V

    .line 619
    .line 620
    .line 621
    goto/16 :goto_3

    .line 622
    .line 623
    :pswitch_1c
    const/4 v12, 0x1

    .line 624
    aget v6, v9, v3

    .line 625
    .line 626
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v9

    .line 630
    check-cast v9, Ljava/util/List;

    .line 631
    .line 632
    invoke-static {v6, v9, v0, v12}, Lcom/google/android/gms/internal/play_billing/R0;->v(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/F0;Z)V

    .line 633
    .line 634
    .line 635
    goto/16 :goto_3

    .line 636
    .line 637
    :pswitch_1d
    const/4 v12, 0x1

    .line 638
    aget v6, v9, v3

    .line 639
    .line 640
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v9

    .line 644
    check-cast v9, Ljava/util/List;

    .line 645
    .line 646
    invoke-static {v6, v9, v0, v12}, Lcom/google/android/gms/internal/play_billing/R0;->x(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/F0;Z)V

    .line 647
    .line 648
    .line 649
    goto/16 :goto_3

    .line 650
    .line 651
    :pswitch_1e
    const/4 v12, 0x1

    .line 652
    aget v6, v9, v3

    .line 653
    .line 654
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v9

    .line 658
    check-cast v9, Ljava/util/List;

    .line 659
    .line 660
    invoke-static {v6, v9, v0, v12}, Lcom/google/android/gms/internal/play_billing/R0;->e(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/F0;Z)V

    .line 661
    .line 662
    .line 663
    goto/16 :goto_3

    .line 664
    .line 665
    :pswitch_1f
    const/4 v12, 0x1

    .line 666
    aget v6, v9, v3

    .line 667
    .line 668
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v9

    .line 672
    check-cast v9, Ljava/util/List;

    .line 673
    .line 674
    invoke-static {v6, v9, v0, v12}, Lcom/google/android/gms/internal/play_billing/R0;->y(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/F0;Z)V

    .line 675
    .line 676
    .line 677
    goto/16 :goto_3

    .line 678
    .line 679
    :pswitch_20
    const/4 v12, 0x1

    .line 680
    aget v6, v9, v3

    .line 681
    .line 682
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v9

    .line 686
    check-cast v9, Ljava/util/List;

    .line 687
    .line 688
    invoke-static {v6, v9, v0, v12}, Lcom/google/android/gms/internal/play_billing/R0;->w(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/F0;Z)V

    .line 689
    .line 690
    .line 691
    goto/16 :goto_3

    .line 692
    .line 693
    :pswitch_21
    const/4 v12, 0x1

    .line 694
    aget v6, v9, v3

    .line 695
    .line 696
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v9

    .line 700
    check-cast v9, Ljava/util/List;

    .line 701
    .line 702
    invoke-static {v6, v9, v0, v12}, Lcom/google/android/gms/internal/play_billing/R0;->s(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/F0;Z)V

    .line 703
    .line 704
    .line 705
    goto/16 :goto_3

    .line 706
    .line 707
    :pswitch_22
    aget v6, v9, v3

    .line 708
    .line 709
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v9

    .line 713
    check-cast v9, Ljava/util/List;

    .line 714
    .line 715
    const/4 v12, 0x0

    .line 716
    invoke-static {v6, v9, v0, v12}, Lcom/google/android/gms/internal/play_billing/R0;->c(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/F0;Z)V

    .line 717
    .line 718
    .line 719
    goto/16 :goto_c

    .line 720
    .line 721
    :pswitch_23
    const/4 v12, 0x0

    .line 722
    aget v6, v9, v3

    .line 723
    .line 724
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v9

    .line 728
    check-cast v9, Ljava/util/List;

    .line 729
    .line 730
    invoke-static {v6, v9, v0, v12}, Lcom/google/android/gms/internal/play_billing/R0;->b(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/F0;Z)V

    .line 731
    .line 732
    .line 733
    goto/16 :goto_c

    .line 734
    .line 735
    :pswitch_24
    const/4 v12, 0x0

    .line 736
    aget v6, v9, v3

    .line 737
    .line 738
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v9

    .line 742
    check-cast v9, Ljava/util/List;

    .line 743
    .line 744
    invoke-static {v6, v9, v0, v12}, Lcom/google/android/gms/internal/play_billing/R0;->a(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/F0;Z)V

    .line 745
    .line 746
    .line 747
    goto/16 :goto_c

    .line 748
    .line 749
    :pswitch_25
    const/4 v12, 0x0

    .line 750
    aget v6, v9, v3

    .line 751
    .line 752
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v9

    .line 756
    check-cast v9, Ljava/util/List;

    .line 757
    .line 758
    invoke-static {v6, v9, v0, v12}, Lcom/google/android/gms/internal/play_billing/R0;->z(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/F0;Z)V

    .line 759
    .line 760
    .line 761
    goto/16 :goto_c

    .line 762
    .line 763
    :pswitch_26
    const/4 v12, 0x0

    .line 764
    aget v6, v9, v3

    .line 765
    .line 766
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v9

    .line 770
    check-cast v9, Ljava/util/List;

    .line 771
    .line 772
    invoke-static {v6, v9, v0, v12}, Lcom/google/android/gms/internal/play_billing/R0;->t(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/F0;Z)V

    .line 773
    .line 774
    .line 775
    goto/16 :goto_c

    .line 776
    .line 777
    :pswitch_27
    const/4 v12, 0x0

    .line 778
    aget v6, v9, v3

    .line 779
    .line 780
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v9

    .line 784
    check-cast v9, Ljava/util/List;

    .line 785
    .line 786
    invoke-static {v6, v9, v0, v12}, Lcom/google/android/gms/internal/play_billing/R0;->d(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/F0;Z)V

    .line 787
    .line 788
    .line 789
    goto/16 :goto_c

    .line 790
    .line 791
    :pswitch_28
    aget v6, v9, v3

    .line 792
    .line 793
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v9

    .line 797
    check-cast v9, Ljava/util/List;

    .line 798
    .line 799
    sget-object v10, Lcom/google/android/gms/internal/play_billing/R0;->a:Lcom/google/android/gms/internal/play_billing/s0;

    .line 800
    .line 801
    if-eqz v9, :cond_3

    .line 802
    .line 803
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 804
    .line 805
    .line 806
    move-result v10

    .line 807
    if-nez v10, :cond_3

    .line 808
    .line 809
    const/4 v12, 0x0

    .line 810
    :goto_7
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 811
    .line 812
    .line 813
    move-result v10

    .line 814
    if-ge v12, v10, :cond_3

    .line 815
    .line 816
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v10

    .line 820
    check-cast v10, Lcom/google/android/gms/internal/play_billing/k0;

    .line 821
    .line 822
    invoke-virtual {v7, v6, v10}, Lcom/google/android/gms/internal/play_billing/m0;->l0(ILcom/google/android/gms/internal/play_billing/k0;)V

    .line 823
    .line 824
    .line 825
    add-int/lit8 v12, v12, 0x1

    .line 826
    .line 827
    goto :goto_7

    .line 828
    :pswitch_29
    aget v6, v9, v3

    .line 829
    .line 830
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v9

    .line 834
    check-cast v9, Ljava/util/List;

    .line 835
    .line 836
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/play_billing/K0;->B(I)Lcom/google/android/gms/internal/play_billing/Q0;

    .line 837
    .line 838
    .line 839
    move-result-object v10

    .line 840
    sget-object v11, Lcom/google/android/gms/internal/play_billing/R0;->a:Lcom/google/android/gms/internal/play_billing/s0;

    .line 841
    .line 842
    if-eqz v9, :cond_3

    .line 843
    .line 844
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 845
    .line 846
    .line 847
    move-result v11

    .line 848
    if-nez v11, :cond_3

    .line 849
    .line 850
    const/4 v12, 0x0

    .line 851
    :goto_8
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 852
    .line 853
    .line 854
    move-result v11

    .line 855
    if-ge v12, v11, :cond_3

    .line 856
    .line 857
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v11

    .line 861
    invoke-virtual {v0, v6, v11, v10}, Lcom/google/android/gms/internal/play_billing/F0;->c(ILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/Q0;)V

    .line 862
    .line 863
    .line 864
    add-int/lit8 v12, v12, 0x1

    .line 865
    .line 866
    goto :goto_8

    .line 867
    :pswitch_2a
    aget v6, v9, v3

    .line 868
    .line 869
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v9

    .line 873
    check-cast v9, Ljava/util/List;

    .line 874
    .line 875
    sget-object v10, Lcom/google/android/gms/internal/play_billing/R0;->a:Lcom/google/android/gms/internal/play_billing/s0;

    .line 876
    .line 877
    if-eqz v9, :cond_3

    .line 878
    .line 879
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 880
    .line 881
    .line 882
    move-result v10

    .line 883
    if-nez v10, :cond_3

    .line 884
    .line 885
    const/4 v12, 0x0

    .line 886
    :goto_9
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 887
    .line 888
    .line 889
    move-result v10

    .line 890
    if-ge v12, v10, :cond_3

    .line 891
    .line 892
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v10

    .line 896
    check-cast v10, Ljava/lang/String;

    .line 897
    .line 898
    invoke-virtual {v7, v6, v10}, Lcom/google/android/gms/internal/play_billing/m0;->s0(ILjava/lang/String;)V

    .line 899
    .line 900
    .line 901
    add-int/lit8 v12, v12, 0x1

    .line 902
    .line 903
    goto :goto_9

    .line 904
    :pswitch_2b
    aget v6, v9, v3

    .line 905
    .line 906
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v9

    .line 910
    check-cast v9, Ljava/util/List;

    .line 911
    .line 912
    const/4 v12, 0x0

    .line 913
    invoke-static {v6, v9, v0, v12}, Lcom/google/android/gms/internal/play_billing/R0;->r(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/F0;Z)V

    .line 914
    .line 915
    .line 916
    goto/16 :goto_c

    .line 917
    .line 918
    :pswitch_2c
    const/4 v12, 0x0

    .line 919
    aget v6, v9, v3

    .line 920
    .line 921
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v9

    .line 925
    check-cast v9, Ljava/util/List;

    .line 926
    .line 927
    invoke-static {v6, v9, v0, v12}, Lcom/google/android/gms/internal/play_billing/R0;->u(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/F0;Z)V

    .line 928
    .line 929
    .line 930
    goto/16 :goto_c

    .line 931
    .line 932
    :pswitch_2d
    const/4 v12, 0x0

    .line 933
    aget v6, v9, v3

    .line 934
    .line 935
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v9

    .line 939
    check-cast v9, Ljava/util/List;

    .line 940
    .line 941
    invoke-static {v6, v9, v0, v12}, Lcom/google/android/gms/internal/play_billing/R0;->v(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/F0;Z)V

    .line 942
    .line 943
    .line 944
    goto/16 :goto_c

    .line 945
    .line 946
    :pswitch_2e
    const/4 v12, 0x0

    .line 947
    aget v6, v9, v3

    .line 948
    .line 949
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v9

    .line 953
    check-cast v9, Ljava/util/List;

    .line 954
    .line 955
    invoke-static {v6, v9, v0, v12}, Lcom/google/android/gms/internal/play_billing/R0;->x(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/F0;Z)V

    .line 956
    .line 957
    .line 958
    goto/16 :goto_c

    .line 959
    .line 960
    :pswitch_2f
    const/4 v12, 0x0

    .line 961
    aget v6, v9, v3

    .line 962
    .line 963
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v9

    .line 967
    check-cast v9, Ljava/util/List;

    .line 968
    .line 969
    invoke-static {v6, v9, v0, v12}, Lcom/google/android/gms/internal/play_billing/R0;->e(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/F0;Z)V

    .line 970
    .line 971
    .line 972
    goto/16 :goto_c

    .line 973
    .line 974
    :pswitch_30
    const/4 v12, 0x0

    .line 975
    aget v6, v9, v3

    .line 976
    .line 977
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v9

    .line 981
    check-cast v9, Ljava/util/List;

    .line 982
    .line 983
    invoke-static {v6, v9, v0, v12}, Lcom/google/android/gms/internal/play_billing/R0;->y(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/F0;Z)V

    .line 984
    .line 985
    .line 986
    goto/16 :goto_c

    .line 987
    .line 988
    :pswitch_31
    const/4 v12, 0x0

    .line 989
    aget v6, v9, v3

    .line 990
    .line 991
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v9

    .line 995
    check-cast v9, Ljava/util/List;

    .line 996
    .line 997
    invoke-static {v6, v9, v0, v12}, Lcom/google/android/gms/internal/play_billing/R0;->w(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/F0;Z)V

    .line 998
    .line 999
    .line 1000
    goto/16 :goto_c

    .line 1001
    .line 1002
    :pswitch_32
    const/4 v12, 0x0

    .line 1003
    aget v6, v9, v3

    .line 1004
    .line 1005
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v9

    .line 1009
    check-cast v9, Ljava/util/List;

    .line 1010
    .line 1011
    invoke-static {v6, v9, v0, v12}, Lcom/google/android/gms/internal/play_billing/R0;->s(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/F0;Z)V

    .line 1012
    .line 1013
    .line 1014
    goto/16 :goto_c

    .line 1015
    .line 1016
    :pswitch_33
    const/4 v12, 0x0

    .line 1017
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/play_billing/K0;->q(Ljava/lang/Object;IIII)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v6

    .line 1021
    if-eqz v6, :cond_7

    .line 1022
    .line 1023
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v6

    .line 1027
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/play_billing/K0;->B(I)Lcom/google/android/gms/internal/play_billing/Q0;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v9

    .line 1031
    check-cast v6, Lcom/google/android/gms/internal/play_billing/f0;

    .line 1032
    .line 1033
    invoke-virtual {v7, v13, v15}, Lcom/google/android/gms/internal/play_billing/m0;->t0(II)V

    .line 1034
    .line 1035
    .line 1036
    invoke-interface {v9, v6, v0}, Lcom/google/android/gms/internal/play_billing/Q0;->g(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/F0;)V

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v7, v13, v14}, Lcom/google/android/gms/internal/play_billing/m0;->t0(II)V

    .line 1040
    .line 1041
    .line 1042
    goto/16 :goto_c

    .line 1043
    .line 1044
    :pswitch_34
    const/4 v12, 0x0

    .line 1045
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/play_billing/K0;->q(Ljava/lang/Object;IIII)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v6

    .line 1049
    if-eqz v6, :cond_7

    .line 1050
    .line 1051
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1052
    .line 1053
    .line 1054
    move-result-wide v9

    .line 1055
    add-long v14, v9, v9

    .line 1056
    .line 1057
    shr-long v9, v9, v17

    .line 1058
    .line 1059
    xor-long/2addr v9, v14

    .line 1060
    invoke-virtual {v7, v9, v10, v13}, Lcom/google/android/gms/internal/play_billing/m0;->w0(JI)V

    .line 1061
    .line 1062
    .line 1063
    goto/16 :goto_c

    .line 1064
    .line 1065
    :pswitch_35
    const/4 v12, 0x0

    .line 1066
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/play_billing/K0;->q(Ljava/lang/Object;IIII)Z

    .line 1067
    .line 1068
    .line 1069
    move-result v6

    .line 1070
    if-eqz v6, :cond_7

    .line 1071
    .line 1072
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1073
    .line 1074
    .line 1075
    move-result v1

    .line 1076
    add-int v6, v1, v1

    .line 1077
    .line 1078
    shr-int/lit8 v1, v1, 0x1f

    .line 1079
    .line 1080
    xor-int/2addr v1, v6

    .line 1081
    invoke-virtual {v7, v13, v1}, Lcom/google/android/gms/internal/play_billing/m0;->u0(II)V

    .line 1082
    .line 1083
    .line 1084
    goto/16 :goto_c

    .line 1085
    .line 1086
    :pswitch_36
    const/4 v12, 0x0

    .line 1087
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/play_billing/K0;->q(Ljava/lang/Object;IIII)Z

    .line 1088
    .line 1089
    .line 1090
    move-result v6

    .line 1091
    if-eqz v6, :cond_7

    .line 1092
    .line 1093
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1094
    .line 1095
    .line 1096
    move-result-wide v9

    .line 1097
    invoke-virtual {v7, v9, v10, v13}, Lcom/google/android/gms/internal/play_billing/m0;->o0(JI)V

    .line 1098
    .line 1099
    .line 1100
    goto/16 :goto_c

    .line 1101
    .line 1102
    :pswitch_37
    const/4 v12, 0x0

    .line 1103
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/play_billing/K0;->q(Ljava/lang/Object;IIII)Z

    .line 1104
    .line 1105
    .line 1106
    move-result v6

    .line 1107
    if-eqz v6, :cond_7

    .line 1108
    .line 1109
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1110
    .line 1111
    .line 1112
    move-result v1

    .line 1113
    invoke-virtual {v7, v13, v1}, Lcom/google/android/gms/internal/play_billing/m0;->m0(II)V

    .line 1114
    .line 1115
    .line 1116
    goto/16 :goto_c

    .line 1117
    .line 1118
    :pswitch_38
    const/4 v12, 0x0

    .line 1119
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/play_billing/K0;->q(Ljava/lang/Object;IIII)Z

    .line 1120
    .line 1121
    .line 1122
    move-result v6

    .line 1123
    if-eqz v6, :cond_7

    .line 1124
    .line 1125
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1126
    .line 1127
    .line 1128
    move-result v1

    .line 1129
    invoke-virtual {v7, v13, v1}, Lcom/google/android/gms/internal/play_billing/m0;->q0(II)V

    .line 1130
    .line 1131
    .line 1132
    goto/16 :goto_c

    .line 1133
    .line 1134
    :pswitch_39
    const/4 v12, 0x0

    .line 1135
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/play_billing/K0;->q(Ljava/lang/Object;IIII)Z

    .line 1136
    .line 1137
    .line 1138
    move-result v6

    .line 1139
    if-eqz v6, :cond_7

    .line 1140
    .line 1141
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1142
    .line 1143
    .line 1144
    move-result v1

    .line 1145
    invoke-virtual {v7, v13, v1}, Lcom/google/android/gms/internal/play_billing/m0;->u0(II)V

    .line 1146
    .line 1147
    .line 1148
    goto/16 :goto_c

    .line 1149
    .line 1150
    :pswitch_3a
    const/4 v12, 0x0

    .line 1151
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/play_billing/K0;->q(Ljava/lang/Object;IIII)Z

    .line 1152
    .line 1153
    .line 1154
    move-result v6

    .line 1155
    if-eqz v6, :cond_7

    .line 1156
    .line 1157
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v1

    .line 1161
    check-cast v1, Lcom/google/android/gms/internal/play_billing/k0;

    .line 1162
    .line 1163
    invoke-virtual {v7, v13, v1}, Lcom/google/android/gms/internal/play_billing/m0;->l0(ILcom/google/android/gms/internal/play_billing/k0;)V

    .line 1164
    .line 1165
    .line 1166
    goto/16 :goto_c

    .line 1167
    .line 1168
    :pswitch_3b
    const/4 v12, 0x0

    .line 1169
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/play_billing/K0;->q(Ljava/lang/Object;IIII)Z

    .line 1170
    .line 1171
    .line 1172
    move-result v6

    .line 1173
    if-eqz v6, :cond_7

    .line 1174
    .line 1175
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v6

    .line 1179
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/play_billing/K0;->B(I)Lcom/google/android/gms/internal/play_billing/Q0;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v9

    .line 1183
    invoke-virtual {v0, v13, v6, v9}, Lcom/google/android/gms/internal/play_billing/F0;->c(ILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/Q0;)V

    .line 1184
    .line 1185
    .line 1186
    goto/16 :goto_c

    .line 1187
    .line 1188
    :pswitch_3c
    const/4 v12, 0x0

    .line 1189
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/play_billing/K0;->q(Ljava/lang/Object;IIII)Z

    .line 1190
    .line 1191
    .line 1192
    move-result v6

    .line 1193
    if-eqz v6, :cond_7

    .line 1194
    .line 1195
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v1

    .line 1199
    instance-of v6, v1, Ljava/lang/String;

    .line 1200
    .line 1201
    if-eqz v6, :cond_6

    .line 1202
    .line 1203
    check-cast v1, Ljava/lang/String;

    .line 1204
    .line 1205
    invoke-virtual {v7, v13, v1}, Lcom/google/android/gms/internal/play_billing/m0;->s0(ILjava/lang/String;)V

    .line 1206
    .line 1207
    .line 1208
    goto/16 :goto_c

    .line 1209
    .line 1210
    :cond_6
    check-cast v1, Lcom/google/android/gms/internal/play_billing/k0;

    .line 1211
    .line 1212
    invoke-virtual {v7, v13, v1}, Lcom/google/android/gms/internal/play_billing/m0;->l0(ILcom/google/android/gms/internal/play_billing/k0;)V

    .line 1213
    .line 1214
    .line 1215
    goto/16 :goto_c

    .line 1216
    .line 1217
    :pswitch_3d
    const/4 v12, 0x0

    .line 1218
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/play_billing/K0;->q(Ljava/lang/Object;IIII)Z

    .line 1219
    .line 1220
    .line 1221
    move-result v6

    .line 1222
    if-eqz v6, :cond_7

    .line 1223
    .line 1224
    sget-object v1, Lcom/google/android/gms/internal/play_billing/Z0;->c:Lcom/google/android/gms/internal/play_billing/Y0;

    .line 1225
    .line 1226
    invoke-virtual {v1, v10, v11, v2}, Lcom/google/android/gms/internal/play_billing/Y0;->g(JLjava/lang/Object;)Z

    .line 1227
    .line 1228
    .line 1229
    move-result v1

    .line 1230
    shl-int/lit8 v6, v13, 0x3

    .line 1231
    .line 1232
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/play_billing/m0;->v0(I)V

    .line 1233
    .line 1234
    .line 1235
    iget v6, v7, Lcom/google/android/gms/internal/play_billing/m0;->f:I

    .line 1236
    .line 1237
    :try_start_2
    iget-object v9, v7, Lcom/google/android/gms/internal/play_billing/m0;->d:[B
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_3

    .line 1238
    .line 1239
    add-int/lit8 v10, v6, 0x1

    .line 1240
    .line 1241
    :try_start_3
    aput-byte v1, v9, v6
    :try_end_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_2

    .line 1242
    .line 1243
    iput v10, v7, Lcom/google/android/gms/internal/play_billing/m0;->f:I

    .line 1244
    .line 1245
    goto/16 :goto_c

    .line 1246
    .line 1247
    :catch_2
    move-exception v0

    .line 1248
    move v6, v10

    .line 1249
    :goto_a
    move-object v14, v0

    .line 1250
    goto :goto_b

    .line 1251
    :catch_3
    move-exception v0

    .line 1252
    goto :goto_a

    .line 1253
    :goto_b
    iget v0, v7, Lcom/google/android/gms/internal/play_billing/m0;->e:I

    .line 1254
    .line 1255
    new-instance v8, LQ3/Y;

    .line 1256
    .line 1257
    int-to-long v9, v6

    .line 1258
    int-to-long v11, v0

    .line 1259
    const/4 v13, 0x1

    .line 1260
    const/4 v15, 0x3

    .line 1261
    invoke-direct/range {v8 .. v15}, LQ3/Y;-><init>(JJILjava/lang/IndexOutOfBoundsException;I)V

    .line 1262
    .line 1263
    .line 1264
    throw v8

    .line 1265
    :pswitch_3e
    const/4 v12, 0x0

    .line 1266
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/play_billing/K0;->q(Ljava/lang/Object;IIII)Z

    .line 1267
    .line 1268
    .line 1269
    move-result v6

    .line 1270
    if-eqz v6, :cond_7

    .line 1271
    .line 1272
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1273
    .line 1274
    .line 1275
    move-result v1

    .line 1276
    invoke-virtual {v7, v13, v1}, Lcom/google/android/gms/internal/play_billing/m0;->m0(II)V

    .line 1277
    .line 1278
    .line 1279
    goto :goto_c

    .line 1280
    :pswitch_3f
    const/4 v12, 0x0

    .line 1281
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/play_billing/K0;->q(Ljava/lang/Object;IIII)Z

    .line 1282
    .line 1283
    .line 1284
    move-result v6

    .line 1285
    if-eqz v6, :cond_7

    .line 1286
    .line 1287
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1288
    .line 1289
    .line 1290
    move-result-wide v9

    .line 1291
    invoke-virtual {v7, v9, v10, v13}, Lcom/google/android/gms/internal/play_billing/m0;->o0(JI)V

    .line 1292
    .line 1293
    .line 1294
    goto :goto_c

    .line 1295
    :pswitch_40
    const/4 v12, 0x0

    .line 1296
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/play_billing/K0;->q(Ljava/lang/Object;IIII)Z

    .line 1297
    .line 1298
    .line 1299
    move-result v6

    .line 1300
    if-eqz v6, :cond_7

    .line 1301
    .line 1302
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1303
    .line 1304
    .line 1305
    move-result v1

    .line 1306
    invoke-virtual {v7, v13, v1}, Lcom/google/android/gms/internal/play_billing/m0;->q0(II)V

    .line 1307
    .line 1308
    .line 1309
    goto :goto_c

    .line 1310
    :pswitch_41
    const/4 v12, 0x0

    .line 1311
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/play_billing/K0;->q(Ljava/lang/Object;IIII)Z

    .line 1312
    .line 1313
    .line 1314
    move-result v6

    .line 1315
    if-eqz v6, :cond_7

    .line 1316
    .line 1317
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1318
    .line 1319
    .line 1320
    move-result-wide v9

    .line 1321
    invoke-virtual {v7, v9, v10, v13}, Lcom/google/android/gms/internal/play_billing/m0;->w0(JI)V

    .line 1322
    .line 1323
    .line 1324
    goto :goto_c

    .line 1325
    :pswitch_42
    const/4 v12, 0x0

    .line 1326
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/play_billing/K0;->q(Ljava/lang/Object;IIII)Z

    .line 1327
    .line 1328
    .line 1329
    move-result v6

    .line 1330
    if-eqz v6, :cond_7

    .line 1331
    .line 1332
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1333
    .line 1334
    .line 1335
    move-result-wide v9

    .line 1336
    invoke-virtual {v7, v9, v10, v13}, Lcom/google/android/gms/internal/play_billing/m0;->w0(JI)V

    .line 1337
    .line 1338
    .line 1339
    goto :goto_c

    .line 1340
    :pswitch_43
    const/4 v12, 0x0

    .line 1341
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/play_billing/K0;->q(Ljava/lang/Object;IIII)Z

    .line 1342
    .line 1343
    .line 1344
    move-result v6

    .line 1345
    if-eqz v6, :cond_7

    .line 1346
    .line 1347
    sget-object v1, Lcom/google/android/gms/internal/play_billing/Z0;->c:Lcom/google/android/gms/internal/play_billing/Y0;

    .line 1348
    .line 1349
    invoke-virtual {v1, v10, v11, v2}, Lcom/google/android/gms/internal/play_billing/Y0;->b(JLjava/lang/Object;)F

    .line 1350
    .line 1351
    .line 1352
    move-result v1

    .line 1353
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1354
    .line 1355
    .line 1356
    move-result v1

    .line 1357
    invoke-virtual {v7, v13, v1}, Lcom/google/android/gms/internal/play_billing/m0;->m0(II)V

    .line 1358
    .line 1359
    .line 1360
    goto :goto_c

    .line 1361
    :pswitch_44
    const/4 v12, 0x0

    .line 1362
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/play_billing/K0;->q(Ljava/lang/Object;IIII)Z

    .line 1363
    .line 1364
    .line 1365
    move-result v6

    .line 1366
    if-eqz v6, :cond_7

    .line 1367
    .line 1368
    sget-object v1, Lcom/google/android/gms/internal/play_billing/Z0;->c:Lcom/google/android/gms/internal/play_billing/Y0;

    .line 1369
    .line 1370
    invoke-virtual {v1, v10, v11, v2}, Lcom/google/android/gms/internal/play_billing/Y0;->a(JLjava/lang/Object;)D

    .line 1371
    .line 1372
    .line 1373
    move-result-wide v9

    .line 1374
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 1375
    .line 1376
    .line 1377
    move-result-wide v9

    .line 1378
    invoke-virtual {v7, v9, v10, v13}, Lcom/google/android/gms/internal/play_billing/m0;->o0(JI)V

    .line 1379
    .line 1380
    .line 1381
    :cond_7
    :goto_c
    add-int/lit8 v3, v3, 0x3

    .line 1382
    .line 1383
    const v10, 0xfffff

    .line 1384
    .line 1385
    .line 1386
    move-object/from16 v1, p0

    .line 1387
    .line 1388
    goto/16 :goto_0

    .line 1389
    .line 1390
    :cond_8
    move-object v1, v2

    .line 1391
    check-cast v1, Lcom/google/android/gms/internal/play_billing/u0;

    .line 1392
    .line 1393
    iget-object v1, v1, Lcom/google/android/gms/internal/play_billing/u0;->zzc:Lcom/google/android/gms/internal/play_billing/U0;

    .line 1394
    .line 1395
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/play_billing/U0;->d(Lcom/google/android/gms/internal/play_billing/F0;)V

    .line 1396
    .line 1397
    .line 1398
    return-void

    .line 1399
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Lcom/google/android/gms/internal/play_billing/u0;)I
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/play_billing/K0;->a:[I

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v0, v3, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/play_billing/K0;->y(I)I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const v4, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int/2addr v4, v3

    .line 16
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/K0;->x(I)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    aget v2, v2, v0

    .line 21
    .line 22
    int-to-long v4, v4

    .line 23
    const/16 v6, 0x4d5

    .line 24
    .line 25
    const/16 v7, 0x4cf

    .line 26
    .line 27
    const/16 v8, 0x25

    .line 28
    .line 29
    const/16 v9, 0x20

    .line 30
    .line 31
    packed-switch v3, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    goto/16 :goto_5

    .line 35
    .line 36
    :pswitch_0
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/play_billing/K0;->s(IILjava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    mul-int/lit8 v1, v1, 0x35

    .line 43
    .line 44
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/play_billing/Z0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    :goto_1
    add-int/2addr v2, v1

    .line 53
    move v1, v2

    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :pswitch_1
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/play_billing/K0;->s(IILjava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    mul-int/lit8 v1, v1, 0x35

    .line 63
    .line 64
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/play_billing/K0;->z(JLjava/lang/Object;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    sget-object v4, Lcom/google/android/gms/internal/play_billing/z0;->a:Ljava/nio/charset/Charset;

    .line 69
    .line 70
    :goto_2
    ushr-long v4, v2, v9

    .line 71
    .line 72
    xor-long/2addr v2, v4

    .line 73
    long-to-int v2, v2

    .line 74
    add-int/2addr v1, v2

    .line 75
    goto/16 :goto_5

    .line 76
    .line 77
    :pswitch_2
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/play_billing/K0;->s(IILjava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    mul-int/lit8 v1, v1, 0x35

    .line 84
    .line 85
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/play_billing/K0;->v(JLjava/lang/Object;)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    goto :goto_1

    .line 90
    :pswitch_3
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/play_billing/K0;->s(IILjava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_2

    .line 95
    .line 96
    mul-int/lit8 v1, v1, 0x35

    .line 97
    .line 98
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/play_billing/K0;->z(JLjava/lang/Object;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v2

    .line 102
    sget-object v4, Lcom/google/android/gms/internal/play_billing/z0;->a:Ljava/nio/charset/Charset;

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :pswitch_4
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/play_billing/K0;->s(IILjava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_2

    .line 110
    .line 111
    mul-int/lit8 v1, v1, 0x35

    .line 112
    .line 113
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/play_billing/K0;->v(JLjava/lang/Object;)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    goto :goto_1

    .line 118
    :pswitch_5
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/play_billing/K0;->s(IILjava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_2

    .line 123
    .line 124
    mul-int/lit8 v1, v1, 0x35

    .line 125
    .line 126
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/play_billing/K0;->v(JLjava/lang/Object;)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    goto :goto_1

    .line 131
    :pswitch_6
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/play_billing/K0;->s(IILjava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_2

    .line 136
    .line 137
    mul-int/lit8 v1, v1, 0x35

    .line 138
    .line 139
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/play_billing/K0;->v(JLjava/lang/Object;)I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    goto :goto_1

    .line 144
    :pswitch_7
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/play_billing/K0;->s(IILjava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_2

    .line 149
    .line 150
    mul-int/lit8 v1, v1, 0x35

    .line 151
    .line 152
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/play_billing/Z0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    goto :goto_1

    .line 161
    :pswitch_8
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/play_billing/K0;->s(IILjava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_2

    .line 166
    .line 167
    mul-int/lit8 v1, v1, 0x35

    .line 168
    .line 169
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/play_billing/Z0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    goto :goto_1

    .line 178
    :pswitch_9
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/play_billing/K0;->s(IILjava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_2

    .line 183
    .line 184
    mul-int/lit8 v1, v1, 0x35

    .line 185
    .line 186
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/play_billing/Z0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    goto/16 :goto_1

    .line 197
    .line 198
    :pswitch_a
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/play_billing/K0;->s(IILjava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-eqz v2, :cond_2

    .line 203
    .line 204
    mul-int/lit8 v1, v1, 0x35

    .line 205
    .line 206
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/play_billing/Z0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    check-cast v2, Ljava/lang/Boolean;

    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    sget-object v3, Lcom/google/android/gms/internal/play_billing/z0;->a:Ljava/nio/charset/Charset;

    .line 217
    .line 218
    if-eqz v2, :cond_0

    .line 219
    .line 220
    :goto_3
    move v6, v7

    .line 221
    :cond_0
    add-int/2addr v6, v1

    .line 222
    move v1, v6

    .line 223
    goto/16 :goto_5

    .line 224
    .line 225
    :pswitch_b
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/play_billing/K0;->s(IILjava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_2

    .line 230
    .line 231
    mul-int/lit8 v1, v1, 0x35

    .line 232
    .line 233
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/play_billing/K0;->v(JLjava/lang/Object;)I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    goto/16 :goto_1

    .line 238
    .line 239
    :pswitch_c
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/play_billing/K0;->s(IILjava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    if-eqz v2, :cond_2

    .line 244
    .line 245
    mul-int/lit8 v1, v1, 0x35

    .line 246
    .line 247
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/play_billing/K0;->z(JLjava/lang/Object;)J

    .line 248
    .line 249
    .line 250
    move-result-wide v2

    .line 251
    sget-object v4, Lcom/google/android/gms/internal/play_billing/z0;->a:Ljava/nio/charset/Charset;

    .line 252
    .line 253
    goto/16 :goto_2

    .line 254
    .line 255
    :pswitch_d
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/play_billing/K0;->s(IILjava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    if-eqz v2, :cond_2

    .line 260
    .line 261
    mul-int/lit8 v1, v1, 0x35

    .line 262
    .line 263
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/play_billing/K0;->v(JLjava/lang/Object;)I

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    goto/16 :goto_1

    .line 268
    .line 269
    :pswitch_e
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/play_billing/K0;->s(IILjava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    if-eqz v2, :cond_2

    .line 274
    .line 275
    mul-int/lit8 v1, v1, 0x35

    .line 276
    .line 277
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/play_billing/K0;->z(JLjava/lang/Object;)J

    .line 278
    .line 279
    .line 280
    move-result-wide v2

    .line 281
    sget-object v4, Lcom/google/android/gms/internal/play_billing/z0;->a:Ljava/nio/charset/Charset;

    .line 282
    .line 283
    goto/16 :goto_2

    .line 284
    .line 285
    :pswitch_f
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/play_billing/K0;->s(IILjava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    if-eqz v2, :cond_2

    .line 290
    .line 291
    mul-int/lit8 v1, v1, 0x35

    .line 292
    .line 293
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/play_billing/K0;->z(JLjava/lang/Object;)J

    .line 294
    .line 295
    .line 296
    move-result-wide v2

    .line 297
    sget-object v4, Lcom/google/android/gms/internal/play_billing/z0;->a:Ljava/nio/charset/Charset;

    .line 298
    .line 299
    goto/16 :goto_2

    .line 300
    .line 301
    :pswitch_10
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/play_billing/K0;->s(IILjava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    if-eqz v2, :cond_2

    .line 306
    .line 307
    mul-int/lit8 v1, v1, 0x35

    .line 308
    .line 309
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/play_billing/Z0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    check-cast v2, Ljava/lang/Float;

    .line 314
    .line 315
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    goto/16 :goto_1

    .line 324
    .line 325
    :pswitch_11
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/play_billing/K0;->s(IILjava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    if-eqz v2, :cond_2

    .line 330
    .line 331
    mul-int/lit8 v1, v1, 0x35

    .line 332
    .line 333
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/play_billing/Z0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    check-cast v2, Ljava/lang/Double;

    .line 338
    .line 339
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 340
    .line 341
    .line 342
    move-result-wide v2

    .line 343
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 344
    .line 345
    .line 346
    move-result-wide v2

    .line 347
    sget-object v4, Lcom/google/android/gms/internal/play_billing/z0;->a:Ljava/nio/charset/Charset;

    .line 348
    .line 349
    goto/16 :goto_2

    .line 350
    .line 351
    :pswitch_12
    mul-int/lit8 v1, v1, 0x35

    .line 352
    .line 353
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/play_billing/Z0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    goto/16 :goto_1

    .line 362
    .line 363
    :pswitch_13
    mul-int/lit8 v1, v1, 0x35

    .line 364
    .line 365
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/play_billing/Z0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    goto/16 :goto_1

    .line 374
    .line 375
    :pswitch_14
    mul-int/lit8 v1, v1, 0x35

    .line 376
    .line 377
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/play_billing/Z0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    if-eqz v2, :cond_1

    .line 382
    .line 383
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 384
    .line 385
    .line 386
    move-result v8

    .line 387
    :cond_1
    :goto_4
    add-int/2addr v1, v8

    .line 388
    goto/16 :goto_5

    .line 389
    .line 390
    :pswitch_15
    mul-int/lit8 v1, v1, 0x35

    .line 391
    .line 392
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/play_billing/Z0;->f(JLjava/lang/Object;)J

    .line 393
    .line 394
    .line 395
    move-result-wide v2

    .line 396
    sget-object v4, Lcom/google/android/gms/internal/play_billing/z0;->a:Ljava/nio/charset/Charset;

    .line 397
    .line 398
    goto/16 :goto_2

    .line 399
    .line 400
    :pswitch_16
    mul-int/lit8 v1, v1, 0x35

    .line 401
    .line 402
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/play_billing/Z0;->e(JLjava/lang/Object;)I

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    goto/16 :goto_1

    .line 407
    .line 408
    :pswitch_17
    mul-int/lit8 v1, v1, 0x35

    .line 409
    .line 410
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/play_billing/Z0;->f(JLjava/lang/Object;)J

    .line 411
    .line 412
    .line 413
    move-result-wide v2

    .line 414
    sget-object v4, Lcom/google/android/gms/internal/play_billing/z0;->a:Ljava/nio/charset/Charset;

    .line 415
    .line 416
    goto/16 :goto_2

    .line 417
    .line 418
    :pswitch_18
    mul-int/lit8 v1, v1, 0x35

    .line 419
    .line 420
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/play_billing/Z0;->e(JLjava/lang/Object;)I

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    goto/16 :goto_1

    .line 425
    .line 426
    :pswitch_19
    mul-int/lit8 v1, v1, 0x35

    .line 427
    .line 428
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/play_billing/Z0;->e(JLjava/lang/Object;)I

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    goto/16 :goto_1

    .line 433
    .line 434
    :pswitch_1a
    mul-int/lit8 v1, v1, 0x35

    .line 435
    .line 436
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/play_billing/Z0;->e(JLjava/lang/Object;)I

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    goto/16 :goto_1

    .line 441
    .line 442
    :pswitch_1b
    mul-int/lit8 v1, v1, 0x35

    .line 443
    .line 444
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/play_billing/Z0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    goto/16 :goto_1

    .line 453
    .line 454
    :pswitch_1c
    mul-int/lit8 v1, v1, 0x35

    .line 455
    .line 456
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/play_billing/Z0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    if-eqz v2, :cond_1

    .line 461
    .line 462
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 463
    .line 464
    .line 465
    move-result v8

    .line 466
    goto :goto_4

    .line 467
    :pswitch_1d
    mul-int/lit8 v1, v1, 0x35

    .line 468
    .line 469
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/play_billing/Z0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    check-cast v2, Ljava/lang/String;

    .line 474
    .line 475
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    goto/16 :goto_1

    .line 480
    .line 481
    :pswitch_1e
    mul-int/lit8 v1, v1, 0x35

    .line 482
    .line 483
    sget-object v2, Lcom/google/android/gms/internal/play_billing/Z0;->c:Lcom/google/android/gms/internal/play_billing/Y0;

    .line 484
    .line 485
    invoke-virtual {v2, v4, v5, p1}, Lcom/google/android/gms/internal/play_billing/Y0;->g(JLjava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    sget-object v3, Lcom/google/android/gms/internal/play_billing/z0;->a:Ljava/nio/charset/Charset;

    .line 490
    .line 491
    if-eqz v2, :cond_0

    .line 492
    .line 493
    goto/16 :goto_3

    .line 494
    .line 495
    :pswitch_1f
    mul-int/lit8 v1, v1, 0x35

    .line 496
    .line 497
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/play_billing/Z0;->e(JLjava/lang/Object;)I

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    goto/16 :goto_1

    .line 502
    .line 503
    :pswitch_20
    mul-int/lit8 v1, v1, 0x35

    .line 504
    .line 505
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/play_billing/Z0;->f(JLjava/lang/Object;)J

    .line 506
    .line 507
    .line 508
    move-result-wide v2

    .line 509
    sget-object v4, Lcom/google/android/gms/internal/play_billing/z0;->a:Ljava/nio/charset/Charset;

    .line 510
    .line 511
    goto/16 :goto_2

    .line 512
    .line 513
    :pswitch_21
    mul-int/lit8 v1, v1, 0x35

    .line 514
    .line 515
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/play_billing/Z0;->e(JLjava/lang/Object;)I

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    goto/16 :goto_1

    .line 520
    .line 521
    :pswitch_22
    mul-int/lit8 v1, v1, 0x35

    .line 522
    .line 523
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/play_billing/Z0;->f(JLjava/lang/Object;)J

    .line 524
    .line 525
    .line 526
    move-result-wide v2

    .line 527
    sget-object v4, Lcom/google/android/gms/internal/play_billing/z0;->a:Ljava/nio/charset/Charset;

    .line 528
    .line 529
    goto/16 :goto_2

    .line 530
    .line 531
    :pswitch_23
    mul-int/lit8 v1, v1, 0x35

    .line 532
    .line 533
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/play_billing/Z0;->f(JLjava/lang/Object;)J

    .line 534
    .line 535
    .line 536
    move-result-wide v2

    .line 537
    sget-object v4, Lcom/google/android/gms/internal/play_billing/z0;->a:Ljava/nio/charset/Charset;

    .line 538
    .line 539
    goto/16 :goto_2

    .line 540
    .line 541
    :pswitch_24
    mul-int/lit8 v1, v1, 0x35

    .line 542
    .line 543
    sget-object v2, Lcom/google/android/gms/internal/play_billing/Z0;->c:Lcom/google/android/gms/internal/play_billing/Y0;

    .line 544
    .line 545
    invoke-virtual {v2, v4, v5, p1}, Lcom/google/android/gms/internal/play_billing/Y0;->b(JLjava/lang/Object;)F

    .line 546
    .line 547
    .line 548
    move-result v2

    .line 549
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 550
    .line 551
    .line 552
    move-result v2

    .line 553
    goto/16 :goto_1

    .line 554
    .line 555
    :pswitch_25
    mul-int/lit8 v1, v1, 0x35

    .line 556
    .line 557
    sget-object v2, Lcom/google/android/gms/internal/play_billing/Z0;->c:Lcom/google/android/gms/internal/play_billing/Y0;

    .line 558
    .line 559
    invoke-virtual {v2, v4, v5, p1}, Lcom/google/android/gms/internal/play_billing/Y0;->a(JLjava/lang/Object;)D

    .line 560
    .line 561
    .line 562
    move-result-wide v2

    .line 563
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 564
    .line 565
    .line 566
    move-result-wide v2

    .line 567
    sget-object v4, Lcom/google/android/gms/internal/play_billing/z0;->a:Ljava/nio/charset/Charset;

    .line 568
    .line 569
    goto/16 :goto_2

    .line 570
    .line 571
    :cond_2
    :goto_5
    add-int/lit8 v0, v0, 0x3

    .line 572
    .line 573
    goto/16 :goto_0

    .line 574
    .line 575
    :cond_3
    mul-int/lit8 v1, v1, 0x35

    .line 576
    .line 577
    iget-object p1, p1, Lcom/google/android/gms/internal/play_billing/u0;->zzc:Lcom/google/android/gms/internal/play_billing/U0;

    .line 578
    .line 579
    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/U0;->hashCode()I

    .line 580
    .line 581
    .line 582
    move-result p1

    .line 583
    add-int/2addr p1, v1

    .line 584
    return p1

    .line 585
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Lcom/google/android/gms/internal/play_billing/u0;Lcom/google/android/gms/internal/play_billing/u0;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/play_billing/K0;->a:[I

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v1, v3, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/play_billing/K0;->y(I)I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const v4, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int v5, v3, v4

    .line 16
    .line 17
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/K0;->x(I)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    int-to-long v5, v5

    .line 22
    packed-switch v3, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :pswitch_0
    add-int/lit8 v3, v1, 0x2

    .line 28
    .line 29
    aget v2, v2, v3

    .line 30
    .line 31
    and-int/2addr v2, v4

    .line 32
    int-to-long v2, v2

    .line 33
    invoke-static {v2, v3, p1}, Lcom/google/android/gms/internal/play_billing/Z0;->e(JLjava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-static {v2, v3, p2}, Lcom/google/android/gms/internal/play_billing/Z0;->e(JLjava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-ne v4, v2, :cond_2

    .line 42
    .line 43
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/play_billing/Z0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/play_billing/Z0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/R0;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_0

    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :pswitch_1
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/play_billing/Z0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/play_billing/Z0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/R0;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    goto :goto_1

    .line 72
    :pswitch_2
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/play_billing/Z0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/play_billing/Z0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/R0;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    :goto_1
    if-nez v2, :cond_0

    .line 85
    .line 86
    goto/16 :goto_3

    .line 87
    .line 88
    :pswitch_3
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/K0;->o(Lcom/google/android/gms/internal/play_billing/u0;Lcom/google/android/gms/internal/play_billing/u0;I)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_2

    .line 93
    .line 94
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/play_billing/Z0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/play_billing/Z0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/R0;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_2

    .line 107
    .line 108
    goto/16 :goto_2

    .line 109
    .line 110
    :pswitch_4
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/K0;->o(Lcom/google/android/gms/internal/play_billing/u0;Lcom/google/android/gms/internal/play_billing/u0;I)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_2

    .line 115
    .line 116
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/play_billing/Z0;->f(JLjava/lang/Object;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v2

    .line 120
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/play_billing/Z0;->f(JLjava/lang/Object;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v4

    .line 124
    cmp-long v2, v2, v4

    .line 125
    .line 126
    if-nez v2, :cond_2

    .line 127
    .line 128
    goto/16 :goto_2

    .line 129
    .line 130
    :pswitch_5
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/K0;->o(Lcom/google/android/gms/internal/play_billing/u0;Lcom/google/android/gms/internal/play_billing/u0;I)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_2

    .line 135
    .line 136
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/play_billing/Z0;->e(JLjava/lang/Object;)I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/play_billing/Z0;->e(JLjava/lang/Object;)I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-ne v2, v3, :cond_2

    .line 145
    .line 146
    goto/16 :goto_2

    .line 147
    .line 148
    :pswitch_6
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/K0;->o(Lcom/google/android/gms/internal/play_billing/u0;Lcom/google/android/gms/internal/play_billing/u0;I)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_2

    .line 153
    .line 154
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/play_billing/Z0;->f(JLjava/lang/Object;)J

    .line 155
    .line 156
    .line 157
    move-result-wide v2

    .line 158
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/play_billing/Z0;->f(JLjava/lang/Object;)J

    .line 159
    .line 160
    .line 161
    move-result-wide v4

    .line 162
    cmp-long v2, v2, v4

    .line 163
    .line 164
    if-nez v2, :cond_2

    .line 165
    .line 166
    goto/16 :goto_2

    .line 167
    .line 168
    :pswitch_7
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/K0;->o(Lcom/google/android/gms/internal/play_billing/u0;Lcom/google/android/gms/internal/play_billing/u0;I)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_2

    .line 173
    .line 174
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/play_billing/Z0;->e(JLjava/lang/Object;)I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/play_billing/Z0;->e(JLjava/lang/Object;)I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-ne v2, v3, :cond_2

    .line 183
    .line 184
    goto/16 :goto_2

    .line 185
    .line 186
    :pswitch_8
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/K0;->o(Lcom/google/android/gms/internal/play_billing/u0;Lcom/google/android/gms/internal/play_billing/u0;I)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_2

    .line 191
    .line 192
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/play_billing/Z0;->e(JLjava/lang/Object;)I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/play_billing/Z0;->e(JLjava/lang/Object;)I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-ne v2, v3, :cond_2

    .line 201
    .line 202
    goto/16 :goto_2

    .line 203
    .line 204
    :pswitch_9
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/K0;->o(Lcom/google/android/gms/internal/play_billing/u0;Lcom/google/android/gms/internal/play_billing/u0;I)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_2

    .line 209
    .line 210
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/play_billing/Z0;->e(JLjava/lang/Object;)I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/play_billing/Z0;->e(JLjava/lang/Object;)I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-ne v2, v3, :cond_2

    .line 219
    .line 220
    goto/16 :goto_2

    .line 221
    .line 222
    :pswitch_a
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/K0;->o(Lcom/google/android/gms/internal/play_billing/u0;Lcom/google/android/gms/internal/play_billing/u0;I)Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_2

    .line 227
    .line 228
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/play_billing/Z0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/play_billing/Z0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/R0;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-eqz v2, :cond_2

    .line 241
    .line 242
    goto/16 :goto_2

    .line 243
    .line 244
    :pswitch_b
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/K0;->o(Lcom/google/android/gms/internal/play_billing/u0;Lcom/google/android/gms/internal/play_billing/u0;I)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_2

    .line 249
    .line 250
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/play_billing/Z0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/play_billing/Z0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/R0;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-eqz v2, :cond_2

    .line 263
    .line 264
    goto/16 :goto_2

    .line 265
    .line 266
    :pswitch_c
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/K0;->o(Lcom/google/android/gms/internal/play_billing/u0;Lcom/google/android/gms/internal/play_billing/u0;I)Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-eqz v2, :cond_2

    .line 271
    .line 272
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/play_billing/Z0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/play_billing/Z0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/R0;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-eqz v2, :cond_2

    .line 285
    .line 286
    goto/16 :goto_2

    .line 287
    .line 288
    :pswitch_d
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/K0;->o(Lcom/google/android/gms/internal/play_billing/u0;Lcom/google/android/gms/internal/play_billing/u0;I)Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-eqz v2, :cond_2

    .line 293
    .line 294
    sget-object v2, Lcom/google/android/gms/internal/play_billing/Z0;->c:Lcom/google/android/gms/internal/play_billing/Y0;

    .line 295
    .line 296
    invoke-virtual {v2, v5, v6, p1}, Lcom/google/android/gms/internal/play_billing/Y0;->g(JLjava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    invoke-virtual {v2, v5, v6, p2}, Lcom/google/android/gms/internal/play_billing/Y0;->g(JLjava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-ne v3, v2, :cond_2

    .line 305
    .line 306
    goto/16 :goto_2

    .line 307
    .line 308
    :pswitch_e
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/K0;->o(Lcom/google/android/gms/internal/play_billing/u0;Lcom/google/android/gms/internal/play_billing/u0;I)Z

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    if-eqz v2, :cond_2

    .line 313
    .line 314
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/play_billing/Z0;->e(JLjava/lang/Object;)I

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/play_billing/Z0;->e(JLjava/lang/Object;)I

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-ne v2, v3, :cond_2

    .line 323
    .line 324
    goto/16 :goto_2

    .line 325
    .line 326
    :pswitch_f
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/K0;->o(Lcom/google/android/gms/internal/play_billing/u0;Lcom/google/android/gms/internal/play_billing/u0;I)Z

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-eqz v2, :cond_2

    .line 331
    .line 332
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/play_billing/Z0;->f(JLjava/lang/Object;)J

    .line 333
    .line 334
    .line 335
    move-result-wide v2

    .line 336
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/play_billing/Z0;->f(JLjava/lang/Object;)J

    .line 337
    .line 338
    .line 339
    move-result-wide v4

    .line 340
    cmp-long v2, v2, v4

    .line 341
    .line 342
    if-nez v2, :cond_2

    .line 343
    .line 344
    goto/16 :goto_2

    .line 345
    .line 346
    :pswitch_10
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/K0;->o(Lcom/google/android/gms/internal/play_billing/u0;Lcom/google/android/gms/internal/play_billing/u0;I)Z

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    if-eqz v2, :cond_2

    .line 351
    .line 352
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/play_billing/Z0;->e(JLjava/lang/Object;)I

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/play_billing/Z0;->e(JLjava/lang/Object;)I

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    if-ne v2, v3, :cond_2

    .line 361
    .line 362
    goto :goto_2

    .line 363
    :pswitch_11
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/K0;->o(Lcom/google/android/gms/internal/play_billing/u0;Lcom/google/android/gms/internal/play_billing/u0;I)Z

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    if-eqz v2, :cond_2

    .line 368
    .line 369
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/play_billing/Z0;->f(JLjava/lang/Object;)J

    .line 370
    .line 371
    .line 372
    move-result-wide v2

    .line 373
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/play_billing/Z0;->f(JLjava/lang/Object;)J

    .line 374
    .line 375
    .line 376
    move-result-wide v4

    .line 377
    cmp-long v2, v2, v4

    .line 378
    .line 379
    if-nez v2, :cond_2

    .line 380
    .line 381
    goto :goto_2

    .line 382
    :pswitch_12
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/K0;->o(Lcom/google/android/gms/internal/play_billing/u0;Lcom/google/android/gms/internal/play_billing/u0;I)Z

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    if-eqz v2, :cond_2

    .line 387
    .line 388
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/play_billing/Z0;->f(JLjava/lang/Object;)J

    .line 389
    .line 390
    .line 391
    move-result-wide v2

    .line 392
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/play_billing/Z0;->f(JLjava/lang/Object;)J

    .line 393
    .line 394
    .line 395
    move-result-wide v4

    .line 396
    cmp-long v2, v2, v4

    .line 397
    .line 398
    if-nez v2, :cond_2

    .line 399
    .line 400
    goto :goto_2

    .line 401
    :pswitch_13
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/K0;->o(Lcom/google/android/gms/internal/play_billing/u0;Lcom/google/android/gms/internal/play_billing/u0;I)Z

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    if-eqz v2, :cond_2

    .line 406
    .line 407
    sget-object v2, Lcom/google/android/gms/internal/play_billing/Z0;->c:Lcom/google/android/gms/internal/play_billing/Y0;

    .line 408
    .line 409
    invoke-virtual {v2, v5, v6, p1}, Lcom/google/android/gms/internal/play_billing/Y0;->b(JLjava/lang/Object;)F

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    invoke-virtual {v2, v5, v6, p2}, Lcom/google/android/gms/internal/play_billing/Y0;->b(JLjava/lang/Object;)F

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    if-ne v3, v2, :cond_2

    .line 426
    .line 427
    goto :goto_2

    .line 428
    :pswitch_14
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/K0;->o(Lcom/google/android/gms/internal/play_billing/u0;Lcom/google/android/gms/internal/play_billing/u0;I)Z

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    if-eqz v2, :cond_2

    .line 433
    .line 434
    sget-object v2, Lcom/google/android/gms/internal/play_billing/Z0;->c:Lcom/google/android/gms/internal/play_billing/Y0;

    .line 435
    .line 436
    invoke-virtual {v2, v5, v6, p1}, Lcom/google/android/gms/internal/play_billing/Y0;->a(JLjava/lang/Object;)D

    .line 437
    .line 438
    .line 439
    move-result-wide v3

    .line 440
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 441
    .line 442
    .line 443
    move-result-wide v3

    .line 444
    invoke-virtual {v2, v5, v6, p2}, Lcom/google/android/gms/internal/play_billing/Y0;->a(JLjava/lang/Object;)D

    .line 445
    .line 446
    .line 447
    move-result-wide v5

    .line 448
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 449
    .line 450
    .line 451
    move-result-wide v5

    .line 452
    cmp-long v2, v3, v5

    .line 453
    .line 454
    if-nez v2, :cond_2

    .line 455
    .line 456
    :cond_0
    :goto_2
    add-int/lit8 v1, v1, 0x3

    .line 457
    .line 458
    goto/16 :goto_0

    .line 459
    .line 460
    :cond_1
    iget-object p1, p1, Lcom/google/android/gms/internal/play_billing/u0;->zzc:Lcom/google/android/gms/internal/play_billing/U0;

    .line 461
    .line 462
    iget-object p2, p2, Lcom/google/android/gms/internal/play_billing/u0;->zzc:Lcom/google/android/gms/internal/play_billing/U0;

    .line 463
    .line 464
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/play_billing/U0;->equals(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result p1

    .line 468
    if-nez p1, :cond_3

    .line 469
    .line 470
    :cond_2
    :goto_3
    return v0

    .line 471
    :cond_3
    const/4 p1, 0x1

    .line 472
    return p1

    .line 473
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final j(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1, p3}, Lcom/google/android/gms/internal/play_billing/K0;->p(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/K0;->y(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int/2addr v0, v1

    .line 16
    sget-object v1, Lcom/google/android/gms/internal/play_billing/K0;->k:Lsun/misc/Unsafe;

    .line 17
    .line 18
    int-to-long v2, v0

    .line 19
    invoke-virtual {v1, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/K0;->B(I)Lcom/google/android/gms/internal/play_billing/Q0;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/K0;->p(ILjava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/K0;->r(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1, p2, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {p3}, Lcom/google/android/gms/internal/play_billing/Q0;->b()Lcom/google/android/gms/internal/play_billing/u0;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {p3, v4, v0}, Lcom/google/android/gms/internal/play_billing/Q0;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p2, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/K0;->l(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {v1, p2, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/K0;->r(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_3

    .line 68
    .line 69
    invoke-interface {p3}, Lcom/google/android/gms/internal/play_billing/Q0;->b()Lcom/google/android/gms/internal/play_billing/u0;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-interface {p3, v4, p1}, Lcom/google/android/gms/internal/play_billing/Q0;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p2, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object p1, v4

    .line 80
    :cond_3
    invoke-interface {p3, p1, v0}, Lcom/google/android/gms/internal/play_billing/Q0;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/K0;->a:[I

    .line 87
    .line 88
    aget p1, v0, p1

    .line 89
    .line 90
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v1, "Source subfield "

    .line 97
    .line 98
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string p1, " is present but null: "

    .line 105
    .line 106
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p2
.end method

.method public final k(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/K0;->a:[I

    .line 2
    .line 3
    aget v1, v0, p1

    .line 4
    .line 5
    invoke-virtual {p0, v1, p1, p3}, Lcom/google/android/gms/internal/play_billing/K0;->s(IILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/K0;->y(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const v3, 0xfffff

    .line 17
    .line 18
    .line 19
    and-int/2addr v2, v3

    .line 20
    sget-object v4, Lcom/google/android/gms/internal/play_billing/K0;->k:Lsun/misc/Unsafe;

    .line 21
    .line 22
    int-to-long v5, v2

    .line 23
    invoke-virtual {v4, p3, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_4

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/K0;->B(I)Lcom/google/android/gms/internal/play_billing/Q0;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p0, v1, p1, p2}, Lcom/google/android/gms/internal/play_billing/K0;->s(IILjava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-nez v7, :cond_2

    .line 38
    .line 39
    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/K0;->r(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-nez v7, :cond_1

    .line 44
    .line 45
    invoke-virtual {v4, p2, v5, v6, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {p3}, Lcom/google/android/gms/internal/play_billing/Q0;->b()Lcom/google/android/gms/internal/play_billing/u0;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-interface {p3, v7, v2}, Lcom/google/android/gms/internal/play_billing/Q0;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, p2, v5, v6, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    add-int/lit8 p1, p1, 0x2

    .line 60
    .line 61
    aget p1, v0, p1

    .line 62
    .line 63
    and-int/2addr p1, v3

    .line 64
    int-to-long v2, p1

    .line 65
    invoke-static {p2, v2, v3, v1}, Lcom/google/android/gms/internal/play_billing/Z0;->j(Ljava/lang/Object;JI)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    invoke-virtual {v4, p2, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/K0;->r(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    invoke-interface {p3}, Lcom/google/android/gms/internal/play_billing/Q0;->b()Lcom/google/android/gms/internal/play_billing/u0;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {p3, v0, p1}, Lcom/google/android/gms/internal/play_billing/Q0;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, p2, v5, v6, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object p1, v0

    .line 90
    :cond_3
    invoke-interface {p3, p1, v2}, Lcom/google/android/gms/internal/play_billing/Q0;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 95
    .line 96
    aget p1, v0, p1

    .line 97
    .line 98
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v1, "Source subfield "

    .line 105
    .line 106
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string p1, " is present but null: "

    .line 113
    .line 114
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p2
.end method

.method public final l(ILjava/lang/Object;)V
    .locals 4

    .line 1
    add-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/K0;->a:[I

    .line 4
    .line 5
    aget p1, v0, p1

    .line 6
    .line 7
    const v0, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v0, p1

    .line 11
    int-to-long v0, v0

    .line 12
    const-wide/32 v2, 0xfffff

    .line 13
    .line 14
    .line 15
    cmp-long v2, v0, v2

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    ushr-int/lit8 p1, p1, 0x14

    .line 21
    .line 22
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/play_billing/Z0;->e(JLjava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x1

    .line 27
    shl-int p1, v3, p1

    .line 28
    .line 29
    or-int/2addr p1, v2

    .line 30
    invoke-static {p2, v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/Z0;->j(Ljava/lang/Object;JI)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final m(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/play_billing/K0;->k:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/K0;->y(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v1, v2

    .line 11
    int-to-long v1, v1

    .line 12
    invoke-virtual {v0, p2, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/K0;->l(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final n(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/play_billing/K0;->k:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/play_billing/K0;->y(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v1, v2

    .line 11
    int-to-long v3, v1

    .line 12
    invoke-virtual {v0, p3, v3, v4, p4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    add-int/lit8 p2, p2, 0x2

    .line 16
    .line 17
    iget-object p4, p0, Lcom/google/android/gms/internal/play_billing/K0;->a:[I

    .line 18
    .line 19
    aget p2, p4, p2

    .line 20
    .line 21
    and-int/2addr p2, v2

    .line 22
    int-to-long v0, p2

    .line 23
    invoke-static {p3, v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/Z0;->j(Ljava/lang/Object;JI)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final o(Lcom/google/android/gms/internal/play_billing/u0;Lcom/google/android/gms/internal/play_billing/u0;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p3, p1}, Lcom/google/android/gms/internal/play_billing/K0;->p(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p3, p2}, Lcom/google/android/gms/internal/play_billing/K0;->p(ILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public final p(ILjava/lang/Object;)Z
    .locals 6

    .line 1
    add-int/lit8 v0, p1, 0x2

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/K0;->a:[I

    .line 4
    .line 5
    aget v0, v1, v0

    .line 6
    .line 7
    const v1, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int v2, v0, v1

    .line 11
    .line 12
    int-to-long v2, v2

    .line 13
    const-wide/32 v4, 0xfffff

    .line 14
    .line 15
    .line 16
    cmp-long v4, v2, v4

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    if-nez v4, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/K0;->y(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    and-int v0, p1, v1

    .line 26
    .line 27
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/K0;->x(I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    int-to-long v0, v0

    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    packed-switch p1, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :pswitch_0
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/play_billing/Z0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    goto/16 :goto_0

    .line 50
    .line 51
    :pswitch_1
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/play_billing/Z0;->f(JLjava/lang/Object;)J

    .line 52
    .line 53
    .line 54
    move-result-wide p1

    .line 55
    cmp-long p1, p1, v2

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :pswitch_2
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/play_billing/Z0;->e(JLjava/lang/Object;)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :pswitch_3
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/play_billing/Z0;->f(JLjava/lang/Object;)J

    .line 70
    .line 71
    .line 72
    move-result-wide p1

    .line 73
    cmp-long p1, p1, v2

    .line 74
    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    goto/16 :goto_0

    .line 78
    .line 79
    :pswitch_4
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/play_billing/Z0;->e(JLjava/lang/Object;)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    goto/16 :goto_0

    .line 86
    .line 87
    :pswitch_5
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/play_billing/Z0;->e(JLjava/lang/Object;)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    goto/16 :goto_0

    .line 94
    .line 95
    :pswitch_6
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/play_billing/Z0;->e(JLjava/lang/Object;)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_3

    .line 100
    .line 101
    goto/16 :goto_0

    .line 102
    .line 103
    :pswitch_7
    sget-object p1, Lcom/google/android/gms/internal/play_billing/k0;->n:Lcom/google/android/gms/internal/play_billing/l0;

    .line 104
    .line 105
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/play_billing/Z0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/play_billing/k0;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-nez p1, :cond_3

    .line 114
    .line 115
    goto/16 :goto_0

    .line 116
    .line 117
    :pswitch_8
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/play_billing/Z0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-eqz p1, :cond_3

    .line 122
    .line 123
    goto/16 :goto_0

    .line 124
    .line 125
    :pswitch_9
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/play_billing/Z0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    instance-of p2, p1, Ljava/lang/String;

    .line 130
    .line 131
    if-eqz p2, :cond_0

    .line 132
    .line 133
    check-cast p1, Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-nez p1, :cond_3

    .line 140
    .line 141
    goto/16 :goto_0

    .line 142
    .line 143
    :cond_0
    instance-of p2, p1, Lcom/google/android/gms/internal/play_billing/k0;

    .line 144
    .line 145
    if-eqz p2, :cond_1

    .line 146
    .line 147
    sget-object p2, Lcom/google/android/gms/internal/play_billing/k0;->n:Lcom/google/android/gms/internal/play_billing/l0;

    .line 148
    .line 149
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/play_billing/k0;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-nez p1, :cond_3

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 157
    .line 158
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 159
    .line 160
    .line 161
    throw p1

    .line 162
    :pswitch_a
    sget-object p1, Lcom/google/android/gms/internal/play_billing/Z0;->c:Lcom/google/android/gms/internal/play_billing/Y0;

    .line 163
    .line 164
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/android/gms/internal/play_billing/Y0;->g(JLjava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    return p1

    .line 169
    :pswitch_b
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/play_billing/Z0;->e(JLjava/lang/Object;)I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_3

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :pswitch_c
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/play_billing/Z0;->f(JLjava/lang/Object;)J

    .line 177
    .line 178
    .line 179
    move-result-wide p1

    .line 180
    cmp-long p1, p1, v2

    .line 181
    .line 182
    if-eqz p1, :cond_3

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :pswitch_d
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/play_billing/Z0;->e(JLjava/lang/Object;)I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_3

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :pswitch_e
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/play_billing/Z0;->f(JLjava/lang/Object;)J

    .line 193
    .line 194
    .line 195
    move-result-wide p1

    .line 196
    cmp-long p1, p1, v2

    .line 197
    .line 198
    if-eqz p1, :cond_3

    .line 199
    .line 200
    goto :goto_0

    .line 201
    :pswitch_f
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/play_billing/Z0;->f(JLjava/lang/Object;)J

    .line 202
    .line 203
    .line 204
    move-result-wide p1

    .line 205
    cmp-long p1, p1, v2

    .line 206
    .line 207
    if-eqz p1, :cond_3

    .line 208
    .line 209
    goto :goto_0

    .line 210
    :pswitch_10
    sget-object p1, Lcom/google/android/gms/internal/play_billing/Z0;->c:Lcom/google/android/gms/internal/play_billing/Y0;

    .line 211
    .line 212
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/android/gms/internal/play_billing/Y0;->b(JLjava/lang/Object;)F

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    if-eqz p1, :cond_3

    .line 221
    .line 222
    goto :goto_0

    .line 223
    :pswitch_11
    sget-object p1, Lcom/google/android/gms/internal/play_billing/Z0;->c:Lcom/google/android/gms/internal/play_billing/Y0;

    .line 224
    .line 225
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/android/gms/internal/play_billing/Y0;->a(JLjava/lang/Object;)D

    .line 226
    .line 227
    .line 228
    move-result-wide p1

    .line 229
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 230
    .line 231
    .line 232
    move-result-wide p1

    .line 233
    cmp-long p1, p1, v2

    .line 234
    .line 235
    if-eqz p1, :cond_3

    .line 236
    .line 237
    goto :goto_0

    .line 238
    :cond_2
    ushr-int/lit8 p1, v0, 0x14

    .line 239
    .line 240
    shl-int p1, v5, p1

    .line 241
    .line 242
    invoke-static {v2, v3, p2}, Lcom/google/android/gms/internal/play_billing/Z0;->e(JLjava/lang/Object;)I

    .line 243
    .line 244
    .line 245
    move-result p2

    .line 246
    and-int/2addr p1, p2

    .line 247
    if-eqz p1, :cond_3

    .line 248
    .line 249
    :goto_0
    return v5

    .line 250
    :cond_3
    const/4 p1, 0x0

    .line 251
    return p1

    .line 252
    nop

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;IIII)Z
    .locals 1

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    if-ne p3, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/play_billing/K0;->p(ILjava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :cond_0
    and-int p1, p4, p5

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method public final s(IILjava/lang/Object;)Z
    .locals 2

    .line 1
    add-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/K0;->a:[I

    .line 4
    .line 5
    aget p2, v0, p2

    .line 6
    .line 7
    const v0, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p2, v0

    .line 11
    int-to-long v0, p2

    .line 12
    invoke-static {v0, v1, p3}, Lcom/google/android/gms/internal/play_billing/Z0;->e(JLjava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-ne p2, p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return p1
.end method

.method public final t(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/measurement/U1;)I
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p6

    .line 1
    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/K0;->r(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9e

    .line 2
    sget-object v1, Lcom/google/android/gms/internal/play_billing/K0;->k:Lsun/misc/Unsafe;

    move/from16 v4, p3

    const/4 v7, -0x1

    const/4 v8, 0x0

    const v9, 0xfffff

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_0
    const v16, 0xfffff

    :goto_1
    iget-object v13, v0, Lcom/google/android/gms/internal/play_billing/K0;->b:[Ljava/lang/Object;

    iget-object v12, v0, Lcom/google/android/gms/internal/play_billing/K0;->a:[I

    if-ge v4, v5, :cond_96

    add-int/lit8 v15, v4, 0x1

    .line 3
    aget-byte v4, v3, v4

    if-gez v4, :cond_0

    .line 4
    invoke-static {v4, v3, v15, v6}, LK6/l;->M(I[BILcom/google/android/gms/internal/measurement/U1;)I

    move-result v15

    iget v4, v6, Lcom/google/android/gms/internal/measurement/U1;->a:I

    :cond_0
    move/from16 v35, v15

    move v15, v4

    move/from16 v4, v35

    const/16 p3, 0x3

    ushr-int/lit8 v11, v15, 0x3

    iget v3, v0, Lcom/google/android/gms/internal/play_billing/K0;->d:I

    move/from16 v19, v4

    iget v4, v0, Lcom/google/android/gms/internal/play_billing/K0;->c:I

    if-le v11, v7, :cond_1

    div-int/lit8 v8, v8, 0x3

    if-lt v11, v4, :cond_2

    if-gt v11, v3, :cond_2

    .line 5
    invoke-virtual {v0, v11, v8}, Lcom/google/android/gms/internal/play_billing/K0;->w(II)I

    move-result v3

    goto :goto_2

    :cond_1
    if-lt v11, v4, :cond_2

    if-gt v11, v3, :cond_2

    const/4 v3, 0x0

    .line 6
    invoke-virtual {v0, v11, v3}, Lcom/google/android/gms/internal/play_billing/K0;->w(II)I

    move-result v4

    move v3, v4

    goto :goto_2

    :cond_2
    const/4 v3, -0x1

    .line 7
    :goto_2
    sget-object v8, Lcom/google/android/gms/internal/play_billing/U0;->f:Lcom/google/android/gms/internal/play_billing/U0;

    const/4 v4, -0x1

    if-ne v3, v4, :cond_3

    move-object/from16 v3, p2

    move/from16 v0, p5

    move/from16 v20, v4

    move-object v5, v6

    move/from16 v29, v9

    move v10, v11

    move-object/from16 v21, v12

    move-object/from16 v17, v13

    move v4, v15

    const/4 v11, 0x0

    const/16 v18, 0x0

    move-object v9, v1

    move-object v12, v2

    move/from16 v2, v19

    goto/16 :goto_46

    :cond_3
    and-int/lit8 v7, v15, 0x7

    add-int/lit8 v17, v3, 0x1

    .line 8
    aget v4, v12, v17

    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/K0;->x(I)I

    move-result v5

    and-int v6, v4, v16

    move-object/from16 v21, v12

    move-object/from16 v17, v13

    int-to-long v12, v6

    const-wide/16 v22, 0x1

    const/high16 v24, 0x20000000

    const-wide/16 v25, 0x0

    const-string v6, "Protocol message had invalid UTF-8."

    move-wide/from16 v28, v12

    const-string v13, ""

    const-string v12, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    const/16 v31, 0x1

    const/16 v10, 0x11

    if-gt v5, v10, :cond_28

    add-int/lit8 v10, v3, 0x2

    .line 9
    aget v10, v21, v10

    ushr-int/lit8 v27, v10, 0x14

    shl-int v27, v31, v27

    and-int v10, v10, v16

    move/from16 v33, v11

    if-eq v10, v9, :cond_6

    move/from16 v11, v16

    move-object/from16 v34, v12

    if-eq v9, v11, :cond_4

    int-to-long v11, v9

    .line 10
    invoke-virtual {v1, v2, v11, v12, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    const v11, 0xfffff

    :cond_4
    if-ne v10, v11, :cond_5

    const/4 v9, 0x0

    goto :goto_3

    :cond_5
    int-to-long v11, v10

    .line 11
    invoke-virtual {v1, v2, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v9

    :goto_3
    move v14, v9

    goto :goto_4

    :cond_6
    move-object/from16 v34, v12

    move v10, v9

    :goto_4
    packed-switch v5, :pswitch_data_0

    move/from16 v5, p3

    if-ne v7, v5, :cond_7

    or-int v14, v14, v27

    .line 12
    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/internal/play_billing/K0;->C(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    shl-int/lit8 v5, v33, 0x3

    or-int/lit8 v8, v5, 0x4

    move-object v5, v4

    .line 13
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/play_billing/K0;->B(I)Lcom/google/android/gms/internal/play_billing/Q0;

    move-result-object v4

    move/from16 v7, p4

    move-object/from16 v9, p6

    move v11, v3

    move-object v3, v5

    move/from16 v6, v19

    const/16 v20, -0x1

    move-object/from16 v5, p2

    .line 14
    invoke-static/range {v3 .. v9}, LK6/l;->P(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/Q0;[BIIILcom/google/android/gms/internal/measurement/U1;)I

    move-result v4

    move-object v12, v9

    move-object v9, v5

    .line 15
    invoke-virtual {v0, v11, v2, v3}, Lcom/google/android/gms/internal/play_billing/K0;->m(ILjava/lang/Object;Ljava/lang/Object;)V

    move/from16 v5, p4

    :goto_5
    move-object v3, v9

    move v9, v10

    move v8, v11

    move-object v6, v12

    :goto_6
    move/from16 v7, v33

    goto/16 :goto_0

    :cond_7
    move v11, v3

    const/16 v20, -0x1

    move-object/from16 v12, p2

    move-object v9, v1

    move-object v1, v2

    move/from16 v28, v14

    move/from16 v3, v19

    const/16 v18, 0x0

    move/from16 v19, v15

    move-object/from16 v15, p6

    goto/16 :goto_18

    :pswitch_0
    move-object/from16 v9, p2

    move-object/from16 v12, p6

    move v11, v3

    move/from16 v3, v19

    const/16 v20, -0x1

    if-nez v7, :cond_8

    or-int v14, v14, v27

    .line 16
    invoke-static {v9, v3, v12}, LK6/l;->O([BILcom/google/android/gms/internal/measurement/U1;)I

    move-result v7

    iget-wide v3, v12, Lcom/google/android/gms/internal/measurement/U1;->b:J

    and-long v5, v3, v22

    ushr-long v3, v3, v31

    neg-long v5, v5

    xor-long/2addr v5, v3

    move-wide/from16 v3, v28

    .line 17
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move/from16 v5, p4

    move v4, v7

    goto :goto_5

    :cond_8
    move/from16 v28, v14

    move/from16 v19, v15

    const/16 v18, 0x0

    move-object v15, v12

    move-object v12, v9

    :cond_9
    move-object v9, v1

    :cond_a
    move-object v1, v2

    goto/16 :goto_18

    :pswitch_1
    move-object/from16 v9, p2

    move-object/from16 v12, p6

    move-object v13, v2

    move v11, v3

    move/from16 v3, v19

    move-wide/from16 v5, v28

    const/16 v20, -0x1

    if-nez v7, :cond_b

    or-int v14, v14, v27

    .line 18
    invoke-static {v9, v3, v12}, LK6/l;->L([BILcom/google/android/gms/internal/measurement/U1;)I

    move-result v4

    iget v2, v12, Lcom/google/android/gms/internal/measurement/U1;->a:I

    and-int/lit8 v3, v2, 0x1

    ushr-int/lit8 v2, v2, 0x1

    neg-int v3, v3

    xor-int/2addr v2, v3

    .line 19
    invoke-virtual {v1, v13, v5, v6, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_7
    move/from16 v5, p4

    :goto_8
    move-object v3, v9

    move v9, v10

    move v8, v11

    move-object v6, v12

    :goto_9
    move-object v2, v13

    goto :goto_6

    :cond_b
    move/from16 v28, v14

    move/from16 v19, v15

    const/16 v18, 0x0

    move-object v15, v12

    move-object v12, v9

    move-object v9, v1

    :goto_a
    move-object v1, v13

    goto/16 :goto_18

    :pswitch_2
    move-object/from16 v9, p2

    move-object/from16 v12, p6

    move-object v13, v2

    move v11, v3

    move/from16 v3, v19

    move-wide/from16 v5, v28

    const/16 v20, -0x1

    if-nez v7, :cond_b

    .line 20
    invoke-static {v9, v3, v12}, LK6/l;->L([BILcom/google/android/gms/internal/measurement/U1;)I

    move-result v2

    iget v3, v12, Lcom/google/android/gms/internal/measurement/U1;->a:I

    .line 21
    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/play_billing/K0;->A(I)Lcom/google/android/gms/internal/play_billing/w0;

    move-result-object v7

    const/high16 v17, -0x80000000

    and-int v4, v4, v17

    if-eqz v4, :cond_e

    if-eqz v7, :cond_e

    invoke-interface {v7, v3}, Lcom/google/android/gms/internal/play_billing/w0;->a(I)Z

    move-result v4

    if-eqz v4, :cond_c

    goto :goto_c

    .line 22
    :cond_c
    move-object v4, v13

    check-cast v4, Lcom/google/android/gms/internal/play_billing/u0;

    iget-object v5, v4, Lcom/google/android/gms/internal/play_billing/u0;->zzc:Lcom/google/android/gms/internal/play_billing/U0;

    if-ne v5, v8, :cond_d

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/U0;->b()Lcom/google/android/gms/internal/play_billing/U0;

    move-result-object v5

    .line 23
    iput-object v5, v4, Lcom/google/android/gms/internal/play_billing/u0;->zzc:Lcom/google/android/gms/internal/play_billing/U0;

    :cond_d
    int-to-long v3, v3

    .line 24
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v5, v15, v3}, Lcom/google/android/gms/internal/play_billing/U0;->c(ILjava/lang/Object;)V

    :goto_b
    move/from16 v5, p4

    move v4, v2

    goto :goto_8

    :cond_e
    :goto_c
    or-int v14, v14, v27

    .line 25
    invoke-virtual {v1, v13, v5, v6, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_b

    :pswitch_3
    move-object/from16 v9, p2

    move-object/from16 v12, p6

    move-object v13, v2

    move v11, v3

    move/from16 v3, v19

    move-wide/from16 v5, v28

    const/4 v2, 0x2

    const/16 v20, -0x1

    if-ne v7, v2, :cond_b

    or-int v14, v14, v27

    .line 26
    invoke-static {v9, v3, v12}, LK6/l;->E([BILcom/google/android/gms/internal/measurement/U1;)I

    move-result v4

    iget-object v2, v12, Lcom/google/android/gms/internal/measurement/U1;->c:Ljava/lang/Object;

    .line 27
    invoke-virtual {v1, v13, v5, v6, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_7

    :pswitch_4
    move-object/from16 v9, p2

    move-object/from16 v12, p6

    move-object v13, v2

    move v11, v3

    move/from16 v3, v19

    const/4 v2, 0x2

    const/16 v20, -0x1

    if-ne v7, v2, :cond_f

    or-int v14, v14, v27

    move-object v2, v1

    .line 28
    invoke-virtual {v0, v11, v13}, Lcom/google/android/gms/internal/play_billing/K0;->C(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v2

    .line 29
    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/play_billing/K0;->B(I)Lcom/google/android/gms/internal/play_billing/Q0;

    move-result-object v2

    move-object v5, v4

    move v4, v3

    move-object v3, v9

    move-object v9, v5

    move/from16 v5, p4

    move-object v6, v12

    .line 30
    invoke-static/range {v1 .. v6}, LK6/l;->Q(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/Q0;[BIILcom/google/android/gms/internal/measurement/U1;)I

    move-result v4

    move-object v2, v1

    move-object v12, v3

    move-object v1, v6

    .line 31
    invoke-virtual {v0, v11, v13, v2}, Lcom/google/android/gms/internal/play_billing/K0;->m(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v9

    move v9, v10

    move v8, v11

    goto/16 :goto_9

    :cond_f
    move-object/from16 v35, v9

    move-object v9, v1

    move-object v1, v12

    move-object/from16 v12, v35

    move/from16 v28, v14

    move/from16 v19, v15

    const/16 v18, 0x0

    move-object v15, v1

    goto/16 :goto_a

    :pswitch_5
    move-object/from16 v12, p2

    move-object v9, v1

    move-object v5, v2

    move v11, v3

    move/from16 v3, v19

    const/4 v2, 0x2

    const/16 v20, -0x1

    move-object/from16 v1, p6

    move/from16 v19, v15

    move-wide/from16 v35, v28

    move/from16 v28, v14

    move-wide/from16 v14, v35

    if-ne v7, v2, :cond_24

    and-int v2, v4, v24

    if-eqz v2, :cond_21

    or-int v2, v28, v27

    .line 32
    invoke-static {v12, v3, v1}, LK6/l;->L([BILcom/google/android/gms/internal/measurement/U1;)I

    move-result v3

    iget v4, v1, Lcom/google/android/gms/internal/measurement/U1;->a:I

    if-ltz v4, :cond_20

    if-nez v4, :cond_10

    .line 33
    iput-object v13, v1, Lcom/google/android/gms/internal/measurement/U1;->c:Ljava/lang/Object;

    move/from16 v17, v2

    const/4 v6, 0x0

    goto/16 :goto_11

    .line 34
    :cond_10
    sget v7, Lcom/google/android/gms/internal/play_billing/b1;->a:I

    .line 35
    array-length v7, v12

    sub-int v8, v7, v3

    or-int v13, v3, v4

    sub-int/2addr v8, v4

    or-int/2addr v8, v13

    if-ltz v8, :cond_1f

    add-int v7, v3, v4

    .line 36
    new-array v4, v4, [C

    const/4 v8, 0x0

    :goto_d
    if-ge v3, v7, :cond_11

    .line 37
    aget-byte v13, v12, v3

    if-ltz v13, :cond_11

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v17, v8, 0x1

    int-to-char v13, v13

    .line 38
    aput-char v13, v4, v8

    move/from16 v8, v17

    goto :goto_d

    :cond_11
    :goto_e
    if-ge v3, v7, :cond_1e

    add-int/lit8 v13, v3, 0x1

    move/from16 v17, v2

    .line 39
    aget-byte v2, v12, v3

    if-ltz v2, :cond_13

    add-int/lit8 v3, v8, 0x1

    int-to-char v2, v2

    .line 40
    aput-char v2, v4, v8

    move v8, v3

    move v3, v13

    :goto_f
    if-ge v3, v7, :cond_12

    .line 41
    aget-byte v2, v12, v3

    if-ltz v2, :cond_12

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v13, v8, 0x1

    int-to-char v2, v2

    .line 42
    aput-char v2, v4, v8

    move v8, v13

    goto :goto_f

    :cond_12
    move/from16 v2, v17

    goto :goto_e

    :cond_13
    move/from16 v21, v3

    const/16 v3, -0x20

    if-ge v2, v3, :cond_16

    if-ge v13, v7, :cond_15

    add-int/lit8 v3, v8, 0x1

    add-int/lit8 v21, v21, 0x2

    .line 43
    aget-byte v13, v12, v13

    move/from16 p3, v3

    const/16 v3, -0x3e

    if-lt v2, v3, :cond_14

    .line 44
    invoke-static {v13}, La/a;->C(B)Z

    move-result v3

    if-nez v3, :cond_14

    and-int/lit8 v2, v2, 0x1f

    shl-int/lit8 v2, v2, 0x6

    and-int/lit8 v3, v13, 0x3f

    or-int/2addr v2, v3

    int-to-char v2, v2

    .line 45
    aput-char v2, v4, v8

    move/from16 v8, p3

    move/from16 v2, v17

    move/from16 v3, v21

    goto :goto_e

    .line 46
    :cond_14
    new-instance v1, Lcom/google/android/gms/internal/play_billing/B0;

    .line 47
    invoke-direct {v1, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 48
    throw v1

    .line 49
    :cond_15
    new-instance v1, Lcom/google/android/gms/internal/play_billing/B0;

    .line 50
    invoke-direct {v1, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 51
    throw v1

    :cond_16
    const/16 v3, -0x10

    if-ge v2, v3, :cond_1b

    add-int/lit8 v3, v7, -0x1

    if-ge v13, v3, :cond_1a

    add-int/lit8 v3, v8, 0x1

    add-int/lit8 v22, v21, 0x2

    .line 52
    aget-byte v13, v12, v13

    add-int/lit8 v21, v21, 0x3

    aget-byte v22, v12, v22

    .line 53
    invoke-static {v13}, La/a;->C(B)Z

    move-result v23

    if-nez v23, :cond_19

    move/from16 v23, v3

    const/16 v3, -0x60

    move/from16 v24, v7

    const/16 v7, -0x20

    if-ne v2, v7, :cond_17

    if-lt v13, v3, :cond_19

    move v2, v7

    :cond_17
    const/16 v7, -0x13

    if-ne v2, v7, :cond_18

    if-ge v13, v3, :cond_19

    move v2, v7

    :cond_18
    invoke-static/range {v22 .. v22}, La/a;->C(B)Z

    move-result v3

    if-nez v3, :cond_19

    and-int/lit8 v2, v2, 0xf

    and-int/lit8 v3, v13, 0x3f

    and-int/lit8 v7, v22, 0x3f

    shl-int/lit8 v2, v2, 0xc

    shl-int/lit8 v3, v3, 0x6

    or-int/2addr v2, v3

    or-int/2addr v2, v7

    int-to-char v2, v2

    .line 54
    aput-char v2, v4, v8

    move/from16 v2, v17

    move/from16 v3, v21

    move/from16 v8, v23

    :goto_10
    move/from16 v7, v24

    goto/16 :goto_e

    .line 55
    :cond_19
    new-instance v1, Lcom/google/android/gms/internal/play_billing/B0;

    .line 56
    invoke-direct {v1, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 57
    throw v1

    .line 58
    :cond_1a
    new-instance v1, Lcom/google/android/gms/internal/play_billing/B0;

    .line 59
    invoke-direct {v1, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 60
    throw v1

    :cond_1b
    move/from16 v24, v7

    add-int/lit8 v7, v24, -0x2

    if-ge v13, v7, :cond_1d

    add-int/lit8 v3, v21, 0x2

    .line 61
    aget-byte v7, v12, v13

    add-int/lit8 v13, v21, 0x3

    aget-byte v3, v12, v3

    add-int/lit8 v21, v21, 0x4

    aget-byte v13, v12, v13

    .line 62
    invoke-static {v7}, La/a;->C(B)Z

    move-result v22

    if-nez v22, :cond_1c

    shl-int/lit8 v22, v2, 0x1c

    add-int/lit8 v23, v7, 0x70

    add-int v23, v23, v22

    shr-int/lit8 v22, v23, 0x1e

    if-nez v22, :cond_1c

    invoke-static {v3}, La/a;->C(B)Z

    move-result v22

    if-nez v22, :cond_1c

    invoke-static {v13}, La/a;->C(B)Z

    move-result v22

    if-nez v22, :cond_1c

    and-int/lit8 v2, v2, 0x7

    and-int/lit8 v7, v7, 0x3f

    and-int/lit8 v3, v3, 0x3f

    and-int/lit8 v13, v13, 0x3f

    shl-int/lit8 v2, v2, 0x12

    shl-int/lit8 v7, v7, 0xc

    or-int/2addr v2, v7

    shl-int/lit8 v3, v3, 0x6

    or-int/2addr v2, v3

    or-int/2addr v2, v13

    ushr-int/lit8 v3, v2, 0xa

    const v7, 0xd7c0

    add-int/2addr v3, v7

    int-to-char v3, v3

    .line 63
    aput-char v3, v4, v8

    add-int/lit8 v3, v8, 0x1

    and-int/lit16 v2, v2, 0x3ff

    const v7, 0xdc00

    add-int/2addr v2, v7

    int-to-char v2, v2

    .line 64
    aput-char v2, v4, v3

    add-int/lit8 v8, v8, 0x2

    move/from16 v2, v17

    move/from16 v3, v21

    goto :goto_10

    .line 65
    :cond_1c
    new-instance v1, Lcom/google/android/gms/internal/play_billing/B0;

    .line 66
    invoke-direct {v1, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 67
    throw v1

    .line 68
    :cond_1d
    new-instance v1, Lcom/google/android/gms/internal/play_billing/B0;

    .line 69
    invoke-direct {v1, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 70
    throw v1

    :cond_1e
    move/from16 v17, v2

    move/from16 v24, v7

    .line 71
    new-instance v2, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct {v2, v4, v6, v8}, Ljava/lang/String;-><init>([CII)V

    iput-object v2, v1, Lcom/google/android/gms/internal/measurement/U1;->c:Ljava/lang/Object;

    move/from16 v3, v24

    :goto_11
    move v4, v3

    move/from16 v2, v17

    goto :goto_13

    :cond_1f
    const/4 v6, 0x0

    .line 72
    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 73
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v2, v5, v6

    aput-object v3, v5, v31

    const/16 v32, 0x2

    aput-object v4, v5, v32

    const-string v2, "buffer length=%d, index=%d, size=%d"

    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 74
    :cond_20
    new-instance v1, Lcom/google/android/gms/internal/play_billing/B0;

    move-object/from16 v2, v34

    .line 75
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 76
    throw v1

    :cond_21
    move-object/from16 v2, v34

    const/4 v6, 0x0

    .line 77
    invoke-static {v12, v3, v1}, LK6/l;->L([BILcom/google/android/gms/internal/measurement/U1;)I

    move-result v3

    iget v4, v1, Lcom/google/android/gms/internal/measurement/U1;->a:I

    if-ltz v4, :cond_23

    or-int v2, v28, v27

    if-nez v4, :cond_22

    .line 78
    iput-object v13, v1, Lcom/google/android/gms/internal/measurement/U1;->c:Ljava/lang/Object;

    :goto_12
    move v4, v3

    goto :goto_13

    :cond_22
    new-instance v7, Ljava/lang/String;

    .line 79
    sget-object v8, Lcom/google/android/gms/internal/play_billing/z0;->a:Ljava/nio/charset/Charset;

    invoke-direct {v7, v12, v3, v4, v8}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v7, v1, Lcom/google/android/gms/internal/measurement/U1;->c:Ljava/lang/Object;

    add-int/2addr v3, v4

    goto :goto_12

    .line 80
    :goto_13
    iget-object v3, v1, Lcom/google/android/gms/internal/measurement/U1;->c:Ljava/lang/Object;

    .line 81
    invoke-virtual {v9, v5, v14, v15, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_14
    move-object v6, v1

    move v14, v2

    move-object v2, v5

    move-object v1, v9

    move v9, v10

    move v8, v11

    move-object v3, v12

    move/from16 v15, v19

    move/from16 v7, v33

    const v16, 0xfffff

    move/from16 v5, p4

    goto/16 :goto_1

    .line 82
    :cond_23
    new-instance v1, Lcom/google/android/gms/internal/play_billing/B0;

    .line 83
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 84
    throw v1

    :cond_24
    move-object v15, v1

    move-object v1, v5

    const/16 v18, 0x0

    goto/16 :goto_18

    :pswitch_6
    move-object/from16 v12, p2

    move-object v9, v1

    move-object v5, v2

    move v11, v3

    move/from16 v3, v19

    const/4 v6, 0x0

    const/16 v20, -0x1

    move-object/from16 v1, p6

    move/from16 v19, v15

    move-wide/from16 v35, v28

    move/from16 v28, v14

    move-wide/from16 v14, v35

    if-nez v7, :cond_26

    or-int v2, v28, v27

    .line 85
    invoke-static {v12, v3, v1}, LK6/l;->O([BILcom/google/android/gms/internal/measurement/U1;)I

    move-result v4

    iget-wide v7, v1, Lcom/google/android/gms/internal/measurement/U1;->b:J

    cmp-long v3, v7, v25

    if-eqz v3, :cond_25

    move/from16 v3, v31

    goto :goto_15

    :cond_25
    move v3, v6

    .line 86
    :goto_15
    sget-object v7, Lcom/google/android/gms/internal/play_billing/Z0;->c:Lcom/google/android/gms/internal/play_billing/Y0;

    invoke-virtual {v7, v5, v14, v15, v3}, Lcom/google/android/gms/internal/play_billing/Y0;->c(Ljava/lang/Object;JZ)V

    goto :goto_14

    :cond_26
    move-object v15, v1

    move-object v1, v5

    move/from16 v18, v6

    goto/16 :goto_18

    :pswitch_7
    move-object/from16 v12, p2

    move-object v9, v1

    move-object v5, v2

    move v11, v3

    move/from16 v3, v19

    const/4 v2, 0x5

    const/4 v6, 0x0

    const/16 v20, -0x1

    move-object/from16 v1, p6

    move/from16 v19, v15

    move-wide/from16 v35, v28

    move/from16 v28, v14

    move-wide/from16 v14, v35

    if-ne v7, v2, :cond_26

    add-int/lit8 v4, v3, 0x4

    or-int v2, v28, v27

    .line 87
    invoke-static {v12, v3}, LK6/l;->G([BI)I

    move-result v3

    invoke-virtual {v9, v5, v14, v15, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_14

    :pswitch_8
    move-object/from16 v12, p2

    move-object v9, v1

    move-object v5, v2

    move v11, v3

    move/from16 v3, v19

    move/from16 v2, v31

    const/4 v6, 0x0

    const/16 v20, -0x1

    move-object/from16 v1, p6

    move/from16 v19, v15

    move-wide/from16 v35, v28

    move/from16 v28, v14

    move-wide/from16 v14, v35

    if-ne v7, v2, :cond_27

    add-int/lit8 v7, v3, 0x8

    or-int v8, v28, v27

    move/from16 v18, v6

    .line 88
    invoke-static {v12, v3}, LK6/l;->R([BI)J

    move-result-wide v5

    move-object/from16 v2, p1

    move-wide v3, v14

    move-object v15, v1

    move-object v1, v9

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move/from16 v5, p4

    move v4, v7

    move v14, v8

    :goto_16
    move v9, v10

    move v8, v11

    move-object v3, v12

    move-object v6, v15

    move/from16 v15, v19

    goto/16 :goto_6

    :cond_27
    move-object v15, v1

    move/from16 v18, v6

    move-object v1, v5

    goto/16 :goto_18

    :pswitch_9
    move-object/from16 v12, p2

    move v11, v3

    move/from16 v3, v19

    move-wide/from16 v5, v28

    const/16 v18, 0x0

    const/16 v20, -0x1

    move/from16 v28, v14

    move/from16 v19, v15

    move-object/from16 v15, p6

    if-nez v7, :cond_9

    or-int v14, v28, v27

    .line 89
    invoke-static {v12, v3, v15}, LK6/l;->L([BILcom/google/android/gms/internal/measurement/U1;)I

    move-result v4

    iget v3, v15, Lcom/google/android/gms/internal/measurement/U1;->a:I

    .line 90
    invoke-virtual {v1, v2, v5, v6, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move/from16 v5, p4

    goto :goto_16

    :pswitch_a
    move-object/from16 v12, p2

    move v11, v3

    move/from16 v3, v19

    move-wide/from16 v5, v28

    const/16 v18, 0x0

    const/16 v20, -0x1

    move/from16 v28, v14

    move/from16 v19, v15

    move-object/from16 v15, p6

    if-nez v7, :cond_9

    or-int v14, v28, v27

    .line 91
    invoke-static {v12, v3, v15}, LK6/l;->O([BILcom/google/android/gms/internal/measurement/U1;)I

    move-result v7

    move-wide v3, v5

    iget-wide v5, v15, Lcom/google/android/gms/internal/measurement/U1;->b:J

    .line 92
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move/from16 v5, p4

    move v4, v7

    goto :goto_16

    :pswitch_b
    move-object/from16 v12, p2

    move-object v9, v1

    move v11, v3

    move/from16 v3, v19

    move-wide/from16 v5, v28

    const/4 v1, 0x5

    const/16 v18, 0x0

    const/16 v20, -0x1

    move/from16 v28, v14

    move/from16 v19, v15

    move-object/from16 v15, p6

    if-ne v7, v1, :cond_a

    add-int/lit8 v4, v3, 0x4

    or-int v14, v28, v27

    .line 93
    invoke-static {v12, v3}, LK6/l;->G([BI)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    .line 94
    sget-object v3, Lcom/google/android/gms/internal/play_billing/Z0;->c:Lcom/google/android/gms/internal/play_billing/Y0;

    invoke-virtual {v3, v2, v5, v6, v1}, Lcom/google/android/gms/internal/play_billing/Y0;->f(Ljava/lang/Object;JF)V

    move/from16 v5, p4

    :goto_17
    move-object v1, v9

    goto :goto_16

    :pswitch_c
    move-object/from16 v12, p2

    move-object v9, v1

    move v11, v3

    move/from16 v3, v19

    move-wide/from16 v5, v28

    move/from16 v1, v31

    const/16 v18, 0x0

    const/16 v20, -0x1

    move/from16 v28, v14

    move/from16 v19, v15

    move-object/from16 v15, p6

    if-ne v7, v1, :cond_a

    add-int/lit8 v7, v3, 0x8

    or-int v14, v28, v27

    .line 95
    invoke-static {v12, v3}, LK6/l;->R([BI)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v3

    .line 96
    sget-object v1, Lcom/google/android/gms/internal/play_billing/Z0;->c:Lcom/google/android/gms/internal/play_billing/Y0;

    move-wide/from16 v35, v5

    move-wide v5, v3

    move-wide/from16 v3, v35

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/play_billing/Y0;->e(Ljava/lang/Object;JD)V

    move/from16 v5, p4

    move v4, v7

    goto :goto_17

    :goto_18
    move/from16 v0, p5

    move v2, v3

    move/from16 v29, v10

    move-object v3, v12

    move-object v5, v15

    move/from16 v4, v19

    move/from16 v14, v28

    move/from16 v10, v33

    move-object v12, v1

    goto/16 :goto_46

    :cond_28
    move-object v10, v1

    move-object v1, v2

    move/from16 v33, v11

    move-object v2, v12

    move/from16 v27, v14

    const/16 v18, 0x0

    const/16 v20, -0x1

    move-object/from16 v12, p2

    move v11, v3

    move/from16 v35, v19

    move/from16 v19, v15

    move-wide/from16 v14, v28

    move/from16 v28, v35

    const/16 v3, 0x1b

    move/from16 v29, v9

    if-ne v5, v3, :cond_2c

    const/4 v3, 0x2

    if-ne v7, v3, :cond_2b

    .line 97
    invoke-virtual {v10, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/play_billing/y0;

    .line 98
    move-object v3, v2

    check-cast v3, Lcom/google/android/gms/internal/play_billing/g0;

    .line 99
    iget-boolean v3, v3, Lcom/google/android/gms/internal/play_billing/g0;->e:Z

    if-nez v3, :cond_2a

    .line 100
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_29

    const/16 v9, 0xa

    goto :goto_19

    :cond_29
    add-int v9, v3, v3

    .line 101
    :goto_19
    invoke-interface {v2, v9}, Lcom/google/android/gms/internal/play_billing/y0;->d(I)Lcom/google/android/gms/internal/play_billing/y0;

    move-result-object v2

    .line 102
    invoke-virtual {v10, v1, v14, v15, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_2a
    move-object v6, v2

    .line 103
    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/play_billing/K0;->B(I)Lcom/google/android/gms/internal/play_billing/Q0;

    move-result-object v1

    move/from16 v5, p4

    move-object/from16 v7, p6

    move-object v3, v12

    move/from16 v2, v19

    move/from16 v4, v28

    move-object/from16 v12, p1

    .line 104
    invoke-static/range {v1 .. v7}, LK6/l;->I(Lcom/google/android/gms/internal/play_billing/Q0;I[BIILcom/google/android/gms/internal/play_billing/y0;Lcom/google/android/gms/internal/measurement/U1;)I

    move-result v4

    move v1, v2

    move-object/from16 v3, p2

    move-object/from16 v6, p6

    move v15, v1

    move-object v1, v10

    move v8, v11

    move-object v2, v12

    move/from16 v14, v27

    move/from16 v9, v29

    goto/16 :goto_6

    :cond_2b
    move-object v12, v1

    move-object/from16 v3, p2

    move-object/from16 v9, p6

    move-object v1, v10

    move/from16 v10, v28

    move-object/from16 v28, v8

    move/from16 v8, v19

    goto/16 :goto_39

    :cond_2c
    move-object v12, v1

    move/from16 v1, v19

    move/from16 v3, v28

    const/16 v9, 0x31

    if-gt v5, v9, :cond_81

    move/from16 v28, v3

    int-to-long v3, v4

    .line 105
    invoke-virtual {v10, v12, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/play_billing/y0;

    move/from16 v34, v1

    .line 106
    move-object v1, v9

    check-cast v1, Lcom/google/android/gms/internal/play_billing/g0;

    .line 107
    iget-boolean v1, v1, Lcom/google/android/gms/internal/play_billing/g0;->e:Z

    if-nez v1, :cond_2d

    .line 108
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v1

    .line 109
    invoke-interface {v9, v1}, Lcom/google/android/gms/internal/play_billing/y0;->d(I)Lcom/google/android/gms/internal/play_billing/y0;

    move-result-object v9

    .line 110
    invoke-virtual {v10, v12, v14, v15, v9}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_2d
    const-string v1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    const/4 v14, 0x0

    packed-switch v5, :pswitch_data_1

    const/4 v5, 0x3

    if-ne v7, v5, :cond_2f

    and-int/lit8 v1, v34, -0x8

    or-int/lit8 v6, v1, 0x4

    .line 111
    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/play_billing/K0;->B(I)Lcom/google/android/gms/internal/play_billing/Q0;

    move-result-object v2

    .line 112
    invoke-interface {v2}, Lcom/google/android/gms/internal/play_billing/Q0;->b()Lcom/google/android/gms/internal/play_billing/u0;

    move-result-object v1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v4, v28

    move/from16 v13, v34

    .line 113
    invoke-static/range {v1 .. v7}, LK6/l;->P(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/Q0;[BIIILcom/google/android/gms/internal/measurement/U1;)I

    move-result v14

    move v15, v4

    move-object v4, v1

    move v1, v6

    move-object v6, v7

    .line 114
    invoke-interface {v2, v4}, Lcom/google/android/gms/internal/play_billing/Q0;->a(Ljava/lang/Object;)V

    iput-object v4, v6, Lcom/google/android/gms/internal/measurement/U1;->c:Ljava/lang/Object;

    .line 115
    invoke-interface {v9, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1a
    if-ge v14, v5, :cond_2e

    .line 116
    invoke-static {v3, v14, v6}, LK6/l;->L([BILcom/google/android/gms/internal/measurement/U1;)I

    move-result v4

    iget v7, v6, Lcom/google/android/gms/internal/measurement/U1;->a:I

    if-ne v13, v7, :cond_2e

    move v6, v1

    .line 117
    invoke-interface {v2}, Lcom/google/android/gms/internal/play_billing/Q0;->b()Lcom/google/android/gms/internal/play_billing/u0;

    move-result-object v1

    move-object/from16 v7, p6

    .line 118
    invoke-static/range {v1 .. v7}, LK6/l;->P(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/Q0;[BIIILcom/google/android/gms/internal/measurement/U1;)I

    move-result v14

    move-object v4, v1

    move v1, v6

    move-object v6, v7

    .line 119
    invoke-interface {v2, v4}, Lcom/google/android/gms/internal/play_billing/Q0;->a(Ljava/lang/Object;)V

    iput-object v4, v6, Lcom/google/android/gms/internal/measurement/U1;->c:Ljava/lang/Object;

    .line 120
    invoke-interface {v9, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_2e
    move-object v9, v6

    move-object/from16 v28, v8

    move-object/from16 v34, v10

    move v8, v13

    move v4, v14

    :goto_1b
    move v10, v15

    goto/16 :goto_37

    :cond_2f
    move/from16 v5, p4

    move/from16 v3, v28

    move-object/from16 v28, v8

    move/from16 v8, v34

    move-object/from16 v34, v10

    move v10, v3

    move-object/from16 v3, p2

    move-object/from16 v9, p6

    goto/16 :goto_36

    :pswitch_d
    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p6

    move/from16 v15, v28

    move/from16 v13, v34

    const/4 v2, 0x2

    if-ne v7, v2, :cond_33

    if-nez v9, :cond_32

    .line 121
    invoke-static {v3, v15, v6}, LK6/l;->L([BILcom/google/android/gms/internal/measurement/U1;)I

    move-result v2

    iget v4, v6, Lcom/google/android/gms/internal/measurement/U1;->a:I

    add-int/2addr v4, v2

    if-lt v2, v4, :cond_31

    if-ne v2, v4, :cond_30

    :goto_1c
    move v4, v2

    :goto_1d
    move-object v9, v6

    move-object/from16 v28, v8

    move-object/from16 v34, v10

    move v8, v13

    goto :goto_1b

    .line 122
    :cond_30
    new-instance v2, Lcom/google/android/gms/internal/play_billing/B0;

    .line 123
    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 124
    throw v2

    .line 125
    :cond_31
    invoke-static {v3, v2, v6}, LK6/l;->O([BILcom/google/android/gms/internal/measurement/U1;)I

    .line 126
    throw v14

    .line 127
    :cond_32
    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1

    :cond_33
    if-eqz v7, :cond_35

    :cond_34
    move-object v9, v6

    move-object/from16 v28, v8

    move-object/from16 v34, v10

    :goto_1e
    move v8, v13

    move v10, v15

    goto/16 :goto_36

    :cond_35
    if-nez v9, :cond_36

    .line 128
    invoke-static {v3, v15, v6}, LK6/l;->O([BILcom/google/android/gms/internal/measurement/U1;)I

    .line 129
    throw v14

    .line 130
    :cond_36
    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1

    :pswitch_e
    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p6

    move/from16 v15, v28

    move/from16 v13, v34

    const/4 v2, 0x2

    if-ne v7, v2, :cond_39

    .line 131
    check-cast v9, Lcom/google/android/gms/internal/play_billing/v0;

    .line 132
    invoke-static {v3, v15, v6}, LK6/l;->L([BILcom/google/android/gms/internal/measurement/U1;)I

    move-result v2

    iget v4, v6, Lcom/google/android/gms/internal/measurement/U1;->a:I

    add-int/2addr v4, v2

    :goto_1f
    if-ge v2, v4, :cond_37

    .line 133
    invoke-static {v3, v2, v6}, LK6/l;->L([BILcom/google/android/gms/internal/measurement/U1;)I

    move-result v2

    iget v7, v6, Lcom/google/android/gms/internal/measurement/U1;->a:I

    and-int/lit8 v14, v7, 0x1

    const/16 v31, 0x1

    ushr-int/lit8 v7, v7, 0x1

    neg-int v14, v14

    xor-int/2addr v7, v14

    .line 134
    invoke-virtual {v9, v7}, Lcom/google/android/gms/internal/play_billing/v0;->e(I)V

    goto :goto_1f

    :cond_37
    if-ne v2, v4, :cond_38

    goto :goto_1c

    .line 135
    :cond_38
    new-instance v2, Lcom/google/android/gms/internal/play_billing/B0;

    .line 136
    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 137
    throw v2

    :cond_39
    if-nez v7, :cond_34

    .line 138
    check-cast v9, Lcom/google/android/gms/internal/play_billing/v0;

    .line 139
    invoke-static {v3, v15, v6}, LK6/l;->L([BILcom/google/android/gms/internal/measurement/U1;)I

    move-result v1

    iget v2, v6, Lcom/google/android/gms/internal/measurement/U1;->a:I

    and-int/lit8 v4, v2, 0x1

    const/16 v31, 0x1

    ushr-int/lit8 v2, v2, 0x1

    neg-int v4, v4

    xor-int/2addr v2, v4

    .line 140
    invoke-virtual {v9, v2}, Lcom/google/android/gms/internal/play_billing/v0;->e(I)V

    :goto_20
    if-ge v1, v5, :cond_3a

    .line 141
    invoke-static {v3, v1, v6}, LK6/l;->L([BILcom/google/android/gms/internal/measurement/U1;)I

    move-result v2

    iget v4, v6, Lcom/google/android/gms/internal/measurement/U1;->a:I

    if-ne v13, v4, :cond_3a

    .line 142
    invoke-static {v3, v2, v6}, LK6/l;->L([BILcom/google/android/gms/internal/measurement/U1;)I

    move-result v1

    iget v2, v6, Lcom/google/android/gms/internal/measurement/U1;->a:I

    and-int/lit8 v4, v2, 0x1

    const/16 v31, 0x1

    ushr-int/lit8 v2, v2, 0x1

    neg-int v4, v4

    xor-int/2addr v2, v4

    .line 143
    invoke-virtual {v9, v2}, Lcom/google/android/gms/internal/play_billing/v0;->e(I)V

    goto :goto_20

    :cond_3a
    move v4, v1

    goto/16 :goto_1d

    :pswitch_f
    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p6

    move/from16 v15, v28

    move/from16 v13, v34

    const/4 v2, 0x2

    if-ne v7, v2, :cond_3b

    .line 144
    invoke-static {v3, v15, v9, v6}, LK6/l;->J([BILcom/google/android/gms/internal/play_billing/y0;Lcom/google/android/gms/internal/measurement/U1;)I

    move-result v1

    move v4, v15

    goto :goto_21

    :cond_3b
    if-nez v7, :cond_43

    move-object v2, v3

    move v4, v5

    move-object v5, v9

    move v1, v13

    move v3, v15

    .line 145
    invoke-static/range {v1 .. v6}, LK6/l;->N(I[BIILcom/google/android/gms/internal/play_billing/y0;Lcom/google/android/gms/internal/measurement/U1;)I

    move-result v7

    move v5, v4

    move v4, v3

    move-object v3, v2

    move v1, v7

    .line 146
    :goto_21
    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/play_billing/K0;->A(I)Lcom/google/android/gms/internal/play_billing/w0;

    move-result-object v2

    .line 147
    sget-object v7, Lcom/google/android/gms/internal/play_billing/R0;->a:Lcom/google/android/gms/internal/play_billing/s0;

    if-eqz v2, :cond_41

    .line 148
    iget-object v7, v0, Lcom/google/android/gms/internal/play_billing/K0;->i:Lcom/google/android/gms/internal/play_billing/s0;

    if-eqz v9, :cond_3f

    .line 149
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v15

    move/from16 v19, v1

    move-object/from16 v28, v8

    move-object v8, v14

    move/from16 v1, v18

    move v14, v1

    :goto_22
    if-ge v14, v15, :cond_3e

    .line 150
    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v34, v10

    move-object/from16 v10, v22

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/play_billing/w0;->a(I)Z

    move-result v22

    if-eqz v22, :cond_3d

    if-eq v14, v1, :cond_3c

    .line 151
    invoke-interface {v9, v1, v10}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3c
    add-int/lit8 v1, v1, 0x1

    move/from16 v10, v33

    goto :goto_23

    :cond_3d
    move/from16 v10, v33

    .line 152
    invoke-static {v12, v10, v0, v8, v7}, Lcom/google/android/gms/internal/play_billing/R0;->p(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/s0;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    :goto_23
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, p0

    move/from16 v33, v10

    move-object/from16 v10, v34

    goto :goto_22

    :cond_3e
    move-object/from16 v34, v10

    move/from16 v10, v33

    if-eq v1, v15, :cond_42

    .line 153
    invoke-interface {v9, v1, v15}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_25

    :cond_3f
    move/from16 v19, v1

    move-object/from16 v28, v8

    move-object/from16 v34, v10

    move/from16 v10, v33

    .line 154
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_40
    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_42

    .line 155
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/play_billing/w0;->a(I)Z

    move-result v8

    if-nez v8, :cond_40

    .line 156
    invoke-static {v12, v10, v1, v14, v7}, Lcom/google/android/gms/internal/play_billing/R0;->p(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/s0;)Ljava/lang/Object;

    move-result-object v14

    .line 157
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_24

    :cond_41
    move/from16 v19, v1

    move-object/from16 v28, v8

    move-object/from16 v34, v10

    move/from16 v10, v33

    :cond_42
    :goto_25
    move-object v9, v6

    move/from16 v33, v10

    move v8, v13

    move v10, v4

    move/from16 v4, v19

    goto/16 :goto_37

    :cond_43
    move-object/from16 v28, v8

    move-object/from16 v34, v10

    move-object v9, v6

    goto/16 :goto_1e

    :pswitch_10
    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p6

    move/from16 v4, v28

    move/from16 v13, v34

    const/4 v0, 0x2

    move-object/from16 v28, v8

    move-object/from16 v34, v10

    move/from16 v10, v33

    if-ne v7, v0, :cond_4b

    .line 158
    invoke-static {v3, v4, v6}, LK6/l;->L([BILcom/google/android/gms/internal/measurement/U1;)I

    move-result v0

    iget v7, v6, Lcom/google/android/gms/internal/measurement/U1;->a:I

    if-ltz v7, :cond_4a

    .line 159
    array-length v8, v3

    sub-int/2addr v8, v0

    if-gt v7, v8, :cond_49

    if-nez v7, :cond_44

    .line 160
    sget-object v7, Lcom/google/android/gms/internal/play_billing/k0;->n:Lcom/google/android/gms/internal/play_billing/l0;

    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_27

    .line 161
    :cond_44
    invoke-static {v3, v0, v7}, Lcom/google/android/gms/internal/play_billing/k0;->m([BII)Lcom/google/android/gms/internal/play_billing/l0;

    move-result-object v8

    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_26
    add-int/2addr v0, v7

    :goto_27
    if-ge v0, v5, :cond_48

    .line 162
    invoke-static {v3, v0, v6}, LK6/l;->L([BILcom/google/android/gms/internal/measurement/U1;)I

    move-result v7

    iget v8, v6, Lcom/google/android/gms/internal/measurement/U1;->a:I

    if-ne v13, v8, :cond_48

    .line 163
    invoke-static {v3, v7, v6}, LK6/l;->L([BILcom/google/android/gms/internal/measurement/U1;)I

    move-result v0

    iget v7, v6, Lcom/google/android/gms/internal/measurement/U1;->a:I

    if-ltz v7, :cond_47

    .line 164
    array-length v8, v3

    sub-int/2addr v8, v0

    if-gt v7, v8, :cond_46

    if-nez v7, :cond_45

    .line 165
    sget-object v7, Lcom/google/android/gms/internal/play_billing/k0;->n:Lcom/google/android/gms/internal/play_billing/l0;

    .line 166
    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_27

    .line 167
    :cond_45
    invoke-static {v3, v0, v7}, Lcom/google/android/gms/internal/play_billing/k0;->m([BII)Lcom/google/android/gms/internal/play_billing/l0;

    move-result-object v8

    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_26

    .line 168
    :cond_46
    new-instance v0, Lcom/google/android/gms/internal/play_billing/B0;

    .line 169
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 170
    throw v0

    .line 171
    :cond_47
    new-instance v0, Lcom/google/android/gms/internal/play_billing/B0;

    .line 172
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 173
    throw v0

    :cond_48
    move-object v9, v6

    move/from16 v33, v10

    move v8, v13

    :goto_28
    move v10, v4

    :goto_29
    move v4, v0

    goto/16 :goto_37

    .line 174
    :cond_49
    new-instance v0, Lcom/google/android/gms/internal/play_billing/B0;

    .line 175
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 176
    throw v0

    .line 177
    :cond_4a
    new-instance v0, Lcom/google/android/gms/internal/play_billing/B0;

    .line 178
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 179
    throw v0

    :cond_4b
    :goto_2a
    move-object v9, v6

    move/from16 v33, v10

    move v8, v13

    :goto_2b
    move v10, v4

    goto/16 :goto_36

    :pswitch_11
    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p6

    move/from16 v4, v28

    move/from16 v13, v34

    const/4 v0, 0x2

    move-object/from16 v28, v8

    move-object/from16 v34, v10

    move/from16 v10, v33

    if-ne v7, v0, :cond_4c

    move-object/from16 v8, p0

    .line 180
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/play_billing/K0;->B(I)Lcom/google/android/gms/internal/play_billing/Q0;

    move-result-object v1

    move-object v7, v6

    move-object v6, v9

    move v2, v13

    .line 181
    invoke-static/range {v1 .. v7}, LK6/l;->I(Lcom/google/android/gms/internal/play_billing/Q0;I[BIILcom/google/android/gms/internal/play_billing/y0;Lcom/google/android/gms/internal/measurement/U1;)I

    move-result v0

    move v8, v2

    move-object v9, v7

    move/from16 v33, v10

    goto :goto_28

    :cond_4c
    move-object/from16 v8, p0

    goto :goto_2a

    :pswitch_12
    move/from16 v5, p4

    move-object/from16 v15, p6

    move-wide/from16 v22, v3

    move-object v3, v9

    move/from16 v14, v28

    move/from16 v1, v34

    move-object/from16 v9, p2

    move-object/from16 v28, v8

    move-object/from16 v34, v10

    move/from16 v10, v33

    move-object v8, v0

    const/4 v0, 0x2

    if-ne v7, v0, :cond_5a

    const-wide/32 v30, 0x20000000

    and-long v22, v22, v30

    cmp-long v0, v22, v25

    if-nez v0, :cond_52

    .line 182
    invoke-static {v9, v14, v15}, LK6/l;->L([BILcom/google/android/gms/internal/measurement/U1;)I

    move-result v0

    iget v4, v15, Lcom/google/android/gms/internal/measurement/U1;->a:I

    if-ltz v4, :cond_51

    if-nez v4, :cond_4d

    .line 183
    invoke-interface {v3, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    .line 184
    :cond_4d
    new-instance v6, Ljava/lang/String;

    .line 185
    sget-object v7, Lcom/google/android/gms/internal/play_billing/z0;->a:Ljava/nio/charset/Charset;

    invoke-direct {v6, v9, v0, v4, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 186
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2c
    add-int/2addr v0, v4

    :goto_2d
    if-ge v0, v5, :cond_50

    .line 187
    invoke-static {v9, v0, v15}, LK6/l;->L([BILcom/google/android/gms/internal/measurement/U1;)I

    move-result v4

    iget v6, v15, Lcom/google/android/gms/internal/measurement/U1;->a:I

    if-ne v1, v6, :cond_50

    .line 188
    invoke-static {v9, v4, v15}, LK6/l;->L([BILcom/google/android/gms/internal/measurement/U1;)I

    move-result v0

    iget v4, v15, Lcom/google/android/gms/internal/measurement/U1;->a:I

    if-ltz v4, :cond_4f

    if-nez v4, :cond_4e

    .line 189
    invoke-interface {v3, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_4e
    new-instance v6, Ljava/lang/String;

    .line 190
    sget-object v7, Lcom/google/android/gms/internal/play_billing/z0;->a:Ljava/nio/charset/Charset;

    invoke-direct {v6, v9, v0, v4, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 191
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    .line 192
    :cond_4f
    new-instance v0, Lcom/google/android/gms/internal/play_billing/B0;

    .line 193
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 194
    throw v0

    :cond_50
    move v4, v0

    move v8, v1

    move-object v3, v9

    move/from16 v33, v10

    move v10, v14

    move-object v9, v15

    goto/16 :goto_37

    .line 195
    :cond_51
    new-instance v0, Lcom/google/android/gms/internal/play_billing/B0;

    .line 196
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 197
    throw v0

    .line 198
    :cond_52
    invoke-static {v9, v14, v15}, LK6/l;->L([BILcom/google/android/gms/internal/measurement/U1;)I

    move-result v0

    iget v4, v15, Lcom/google/android/gms/internal/measurement/U1;->a:I

    if-ltz v4, :cond_59

    if-nez v4, :cond_53

    .line 199
    invoke-interface {v3, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v22, v14

    goto :goto_2e

    :cond_53
    add-int v7, v0, v4

    .line 200
    invoke-static {v9, v0, v7}, Lcom/google/android/gms/internal/play_billing/b1;->d([BII)Z

    move-result v19

    if-eqz v19, :cond_58

    move/from16 v19, v7

    .line 201
    new-instance v7, Ljava/lang/String;

    move/from16 v22, v14

    .line 202
    sget-object v14, Lcom/google/android/gms/internal/play_billing/z0;->a:Ljava/nio/charset/Charset;

    invoke-direct {v7, v9, v0, v4, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 203
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v0, v19

    :goto_2e
    if-ge v0, v5, :cond_57

    .line 204
    invoke-static {v9, v0, v15}, LK6/l;->L([BILcom/google/android/gms/internal/measurement/U1;)I

    move-result v4

    iget v7, v15, Lcom/google/android/gms/internal/measurement/U1;->a:I

    if-ne v1, v7, :cond_57

    .line 205
    invoke-static {v9, v4, v15}, LK6/l;->L([BILcom/google/android/gms/internal/measurement/U1;)I

    move-result v0

    iget v4, v15, Lcom/google/android/gms/internal/measurement/U1;->a:I

    if-ltz v4, :cond_56

    if-nez v4, :cond_54

    .line 206
    invoke-interface {v3, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_54
    add-int v7, v0, v4

    .line 207
    invoke-static {v9, v0, v7}, Lcom/google/android/gms/internal/play_billing/b1;->d([BII)Z

    move-result v14

    if-eqz v14, :cond_55

    .line 208
    new-instance v14, Ljava/lang/String;

    move/from16 v19, v1

    .line 209
    sget-object v1, Lcom/google/android/gms/internal/play_billing/z0;->a:Ljava/nio/charset/Charset;

    invoke-direct {v14, v9, v0, v4, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 210
    invoke-interface {v3, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v0, v7

    move/from16 v1, v19

    goto :goto_2e

    .line 211
    :cond_55
    new-instance v0, Lcom/google/android/gms/internal/play_billing/B0;

    .line 212
    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 213
    throw v0

    .line 214
    :cond_56
    new-instance v0, Lcom/google/android/gms/internal/play_billing/B0;

    .line 215
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 216
    throw v0

    :cond_57
    move/from16 v19, v1

    move v4, v0

    move-object v3, v9

    move/from16 v33, v10

    move-object v9, v15

    move/from16 v8, v19

    move/from16 v10, v22

    goto/16 :goto_37

    .line 217
    :cond_58
    new-instance v0, Lcom/google/android/gms/internal/play_billing/B0;

    .line 218
    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 219
    throw v0

    .line 220
    :cond_59
    new-instance v0, Lcom/google/android/gms/internal/play_billing/B0;

    .line 221
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 222
    throw v0

    :cond_5a
    move v8, v1

    move-object v3, v9

    move/from16 v33, v10

    move v10, v14

    :goto_2f
    move-object v9, v15

    goto/16 :goto_36

    :pswitch_13
    move/from16 v5, p4

    move-object/from16 v15, p6

    move-object v3, v9

    move/from16 v4, v28

    move/from16 v13, v34

    const/4 v2, 0x2

    move-object/from16 v9, p2

    move-object/from16 v28, v8

    move-object/from16 v34, v10

    move/from16 v10, v33

    move-object v8, v0

    if-ne v7, v2, :cond_5e

    if-nez v3, :cond_5d

    .line 223
    invoke-static {v9, v4, v15}, LK6/l;->L([BILcom/google/android/gms/internal/measurement/U1;)I

    move-result v0

    iget v2, v15, Lcom/google/android/gms/internal/measurement/U1;->a:I

    add-int/2addr v2, v0

    if-lt v0, v2, :cond_5c

    if-ne v0, v2, :cond_5b

    move-object v3, v9

    move/from16 v33, v10

    move v8, v13

    move-object v9, v15

    goto/16 :goto_28

    .line 224
    :cond_5b
    new-instance v0, Lcom/google/android/gms/internal/play_billing/B0;

    .line 225
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 226
    throw v0

    .line 227
    :cond_5c
    invoke-static {v9, v0, v15}, LK6/l;->O([BILcom/google/android/gms/internal/measurement/U1;)I

    .line 228
    throw v14

    .line 229
    :cond_5d
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_5e
    if-eqz v7, :cond_5f

    move-object v3, v9

    move/from16 v33, v10

    move v8, v13

    move-object v9, v15

    goto/16 :goto_2b

    :cond_5f
    if-nez v3, :cond_60

    .line 230
    invoke-static {v9, v4, v15}, LK6/l;->O([BILcom/google/android/gms/internal/measurement/U1;)I

    .line 231
    throw v14

    .line 232
    :cond_60
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :pswitch_14
    move/from16 v5, p4

    move-object/from16 v15, p6

    move-object v3, v9

    move/from16 v4, v28

    move/from16 v13, v34

    const/4 v2, 0x2

    move-object/from16 v9, p2

    move-object/from16 v28, v8

    move-object/from16 v34, v10

    move/from16 v10, v33

    move-object v8, v0

    if-ne v7, v2, :cond_67

    .line 233
    move-object v0, v3

    check-cast v0, Lcom/google/android/gms/internal/play_billing/v0;

    .line 234
    invoke-static {v9, v4, v15}, LK6/l;->L([BILcom/google/android/gms/internal/measurement/U1;)I

    move-result v2

    iget v3, v15, Lcom/google/android/gms/internal/measurement/U1;->a:I

    add-int v6, v2, v3

    .line 235
    array-length v7, v9

    if-gt v6, v7, :cond_66

    .line 236
    iget v7, v0, Lcom/google/android/gms/internal/play_billing/v0;->o:I

    .line 237
    div-int/lit8 v3, v3, 0x4

    add-int/2addr v3, v7

    .line 238
    iget-object v7, v0, Lcom/google/android/gms/internal/play_billing/v0;->n:[I

    array-length v7, v7

    if-gt v3, v7, :cond_61

    move/from16 v19, v2

    move/from16 v33, v10

    goto :goto_31

    :cond_61
    if-eqz v7, :cond_63

    :goto_30
    if-ge v7, v3, :cond_62

    move/from16 v19, v2

    move/from16 v33, v10

    const/4 v2, 0x3

    const/4 v8, 0x1

    const/4 v10, 0x2

    const/16 v14, 0xa

    .line 239
    invoke-static {v7, v2, v10, v8, v14}, Lr2/a;->v(IIIII)I

    move-result v7

    move-object/from16 v8, p0

    move/from16 v2, v19

    move/from16 v10, v33

    goto :goto_30

    :cond_62
    move/from16 v19, v2

    move/from16 v33, v10

    .line 240
    iget-object v2, v0, Lcom/google/android/gms/internal/play_billing/v0;->n:[I

    .line 241
    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/gms/internal/play_billing/v0;->n:[I

    goto :goto_31

    :cond_63
    move/from16 v19, v2

    move/from16 v33, v10

    const/16 v14, 0xa

    .line 242
    invoke-static {v3, v14}, Ljava/lang/Math;->max(II)I

    move-result v2

    new-array v2, v2, [I

    iput-object v2, v0, Lcom/google/android/gms/internal/play_billing/v0;->n:[I

    :goto_31
    move/from16 v2, v19

    :goto_32
    if-ge v2, v6, :cond_64

    .line 243
    invoke-static {v9, v2}, LK6/l;->G([BI)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/play_billing/v0;->e(I)V

    add-int/lit8 v2, v2, 0x4

    goto :goto_32

    :cond_64
    if-ne v2, v6, :cond_65

    move v10, v4

    move-object v3, v9

    move v8, v13

    move-object v9, v15

    move v4, v2

    goto/16 :goto_37

    .line 244
    :cond_65
    new-instance v0, Lcom/google/android/gms/internal/play_billing/B0;

    .line 245
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 246
    throw v0

    .line 247
    :cond_66
    new-instance v0, Lcom/google/android/gms/internal/play_billing/B0;

    .line 248
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 249
    throw v0

    :cond_67
    move/from16 v33, v10

    const/4 v1, 0x5

    if-ne v7, v1, :cond_69

    add-int/lit8 v0, v4, 0x4

    .line 250
    move-object v1, v3

    check-cast v1, Lcom/google/android/gms/internal/play_billing/v0;

    .line 251
    invoke-static {v9, v4}, LK6/l;->G([BI)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/v0;->e(I)V

    :goto_33
    if-ge v0, v5, :cond_68

    .line 252
    invoke-static {v9, v0, v15}, LK6/l;->L([BILcom/google/android/gms/internal/measurement/U1;)I

    move-result v2

    iget v3, v15, Lcom/google/android/gms/internal/measurement/U1;->a:I

    if-ne v13, v3, :cond_68

    .line 253
    invoke-static {v9, v2}, LK6/l;->G([BI)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/play_billing/v0;->e(I)V

    add-int/lit8 v0, v2, 0x4

    goto :goto_33

    :cond_68
    :goto_34
    move v10, v4

    move-object v3, v9

    move v8, v13

    move-object v9, v15

    goto/16 :goto_29

    :cond_69
    :goto_35
    move v10, v4

    move-object v3, v9

    move v8, v13

    goto/16 :goto_2f

    :pswitch_15
    move/from16 v5, p4

    move-object/from16 v15, p6

    move-object v3, v9

    move/from16 v4, v28

    move/from16 v13, v34

    const/4 v2, 0x2

    move-object/from16 v9, p2

    move-object/from16 v28, v8

    move-object/from16 v34, v10

    if-ne v7, v2, :cond_6c

    if-nez v3, :cond_6b

    .line 254
    invoke-static {v9, v4, v15}, LK6/l;->L([BILcom/google/android/gms/internal/measurement/U1;)I

    move-result v0

    iget v2, v15, Lcom/google/android/gms/internal/measurement/U1;->a:I

    add-int/2addr v0, v2

    .line 255
    array-length v2, v9

    if-le v0, v2, :cond_6a

    new-instance v0, Lcom/google/android/gms/internal/play_billing/B0;

    .line 256
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 257
    throw v0

    .line 258
    :cond_6a
    throw v14

    .line 259
    :cond_6b
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_6c
    const/4 v1, 0x1

    if-eq v7, v1, :cond_6d

    goto :goto_35

    :cond_6d
    if-nez v3, :cond_6e

    .line 260
    invoke-static {v9, v4}, LK6/l;->R([BI)J

    throw v14

    .line 261
    :cond_6e
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :pswitch_16
    move/from16 v5, p4

    move-object/from16 v15, p6

    move-object v3, v9

    move/from16 v4, v28

    move/from16 v13, v34

    const/4 v2, 0x2

    move-object/from16 v9, p2

    move-object/from16 v28, v8

    move-object/from16 v34, v10

    if-ne v7, v2, :cond_6f

    .line 262
    invoke-static {v9, v4, v3, v15}, LK6/l;->J([BILcom/google/android/gms/internal/play_billing/y0;Lcom/google/android/gms/internal/measurement/U1;)I

    move-result v0

    goto :goto_34

    :cond_6f
    if-nez v7, :cond_69

    move v1, v5

    move-object v5, v3

    move v3, v4

    move v4, v1

    move-object v2, v9

    move v1, v13

    move-object v6, v15

    .line 263
    invoke-static/range {v1 .. v6}, LK6/l;->N(I[BIILcom/google/android/gms/internal/play_billing/y0;Lcom/google/android/gms/internal/measurement/U1;)I

    move-result v0

    move v8, v1

    move v10, v3

    move-object v9, v6

    move-object v3, v2

    goto/16 :goto_29

    :pswitch_17
    move/from16 v2, v28

    move-object/from16 v28, v8

    move/from16 v8, v34

    move-object/from16 v34, v10

    move v10, v2

    move-object/from16 v3, p2

    move-object v5, v9

    const/4 v2, 0x2

    move-object/from16 v9, p6

    if-ne v7, v2, :cond_73

    if-nez v5, :cond_72

    .line 264
    invoke-static {v3, v10, v9}, LK6/l;->L([BILcom/google/android/gms/internal/measurement/U1;)I

    move-result v0

    iget v2, v9, Lcom/google/android/gms/internal/measurement/U1;->a:I

    add-int/2addr v2, v0

    if-lt v0, v2, :cond_71

    if-ne v0, v2, :cond_70

    goto/16 :goto_29

    .line 265
    :cond_70
    new-instance v0, Lcom/google/android/gms/internal/play_billing/B0;

    .line 266
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 267
    throw v0

    .line 268
    :cond_71
    invoke-static {v3, v0, v9}, LK6/l;->O([BILcom/google/android/gms/internal/measurement/U1;)I

    .line 269
    throw v14

    .line 270
    :cond_72
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_73
    if-eqz v7, :cond_74

    goto/16 :goto_36

    :cond_74
    if-nez v5, :cond_75

    .line 271
    invoke-static {v3, v10, v9}, LK6/l;->O([BILcom/google/android/gms/internal/measurement/U1;)I

    .line 272
    throw v14

    .line 273
    :cond_75
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :pswitch_18
    move/from16 v2, v28

    move-object/from16 v28, v8

    move/from16 v8, v34

    move-object/from16 v34, v10

    move v10, v2

    move-object/from16 v3, p2

    move-object v5, v9

    const/4 v2, 0x2

    move-object/from16 v9, p6

    if-ne v7, v2, :cond_78

    if-nez v5, :cond_77

    .line 274
    invoke-static {v3, v10, v9}, LK6/l;->L([BILcom/google/android/gms/internal/measurement/U1;)I

    move-result v0

    iget v2, v9, Lcom/google/android/gms/internal/measurement/U1;->a:I

    add-int/2addr v0, v2

    .line 275
    array-length v2, v3

    if-le v0, v2, :cond_76

    new-instance v0, Lcom/google/android/gms/internal/play_billing/B0;

    .line 276
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 277
    throw v0

    .line 278
    :cond_76
    throw v14

    .line 279
    :cond_77
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_78
    const/4 v1, 0x5

    if-eq v7, v1, :cond_79

    goto :goto_36

    :cond_79
    if-nez v5, :cond_7a

    .line 280
    invoke-static {v3, v10}, LK6/l;->G([BI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 281
    throw v14

    .line 282
    :cond_7a
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :pswitch_19
    move/from16 v2, v28

    move-object/from16 v28, v8

    move/from16 v8, v34

    move-object/from16 v34, v10

    move v10, v2

    move-object/from16 v3, p2

    move-object v5, v9

    const/4 v2, 0x2

    move-object/from16 v9, p6

    if-ne v7, v2, :cond_7d

    if-nez v5, :cond_7c

    .line 283
    invoke-static {v3, v10, v9}, LK6/l;->L([BILcom/google/android/gms/internal/measurement/U1;)I

    move-result v0

    iget v2, v9, Lcom/google/android/gms/internal/measurement/U1;->a:I

    add-int/2addr v0, v2

    .line 284
    array-length v2, v3

    if-le v0, v2, :cond_7b

    new-instance v0, Lcom/google/android/gms/internal/play_billing/B0;

    .line 285
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 286
    throw v0

    .line 287
    :cond_7b
    throw v14

    .line 288
    :cond_7c
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_7d
    const/4 v1, 0x1

    if-eq v7, v1, :cond_7f

    :goto_36
    move v4, v10

    :goto_37
    if-eq v4, v10, :cond_7e

    move-object/from16 v0, p0

    move/from16 v5, p4

    move v15, v8

    move-object v6, v9

    move v8, v11

    move-object v2, v12

    move/from16 v14, v27

    move/from16 v9, v29

    move/from16 v7, v33

    move-object/from16 v1, v34

    goto/16 :goto_0

    :cond_7e
    move/from16 v0, p5

    move v2, v4

    move v4, v8

    move-object v5, v9

    move/from16 v14, v27

    move-object/from16 v8, v28

    move/from16 v10, v33

    move-object/from16 v9, v34

    goto/16 :goto_46

    :cond_7f
    if-nez v5, :cond_80

    .line 289
    invoke-static {v3, v10}, LK6/l;->R([BI)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 290
    throw v14

    .line 291
    :cond_80
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_81
    move-object/from16 v9, p6

    move-object/from16 v28, v8

    move-object/from16 v34, v10

    move v8, v1

    move v10, v3

    move-object/from16 v3, p2

    const/16 v0, 0x32

    if-ne v5, v0, :cond_85

    const/4 v2, 0x2

    if-ne v7, v2, :cond_84

    const/4 v5, 0x3

    .line 292
    div-int/lit8 v3, v11, 0x3

    add-int/2addr v3, v3

    aget-object v0, v17, v3

    move-object/from16 v1, v34

    .line 293
    invoke-virtual {v1, v12, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    .line 294
    move-object v3, v2

    check-cast v3, Lcom/google/android/gms/internal/play_billing/G0;

    .line 295
    iget-boolean v3, v3, Lcom/google/android/gms/internal/play_billing/G0;->e:Z

    if-nez v3, :cond_83

    .line 296
    sget-object v3, Lcom/google/android/gms/internal/play_billing/G0;->n:Lcom/google/android/gms/internal/play_billing/G0;

    .line 297
    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_82

    .line 298
    new-instance v3, Lcom/google/android/gms/internal/play_billing/G0;

    invoke-direct {v3}, Lcom/google/android/gms/internal/play_billing/G0;-><init>()V

    goto :goto_38

    :cond_82
    new-instance v4, Lcom/google/android/gms/internal/play_billing/G0;

    .line 299
    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const/4 v8, 0x1

    iput-boolean v8, v4, Lcom/google/android/gms/internal/play_billing/G0;->e:Z

    move-object v3, v4

    .line 300
    :goto_38
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/play_billing/s0;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/play_billing/G0;

    .line 301
    invoke-virtual {v1, v12, v14, v15, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 302
    :cond_83
    invoke-static {v0}, Lp/C;->m(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object v0

    .line 303
    throw v0

    :cond_84
    move-object/from16 v1, v34

    :goto_39
    move/from16 v0, p5

    move v4, v8

    move-object v5, v9

    move v2, v10

    move/from16 v14, v27

    move-object/from16 v8, v28

    move/from16 v10, v33

    move-object v9, v1

    goto/16 :goto_46

    :cond_85
    move-object/from16 v1, v34

    add-int/lit8 v0, v11, 0x2

    .line 304
    aget v0, v21, v0

    const v16, 0xfffff

    and-int v0, v0, v16

    move-object v2, v1

    int-to-long v0, v0

    packed-switch v5, :pswitch_data_2

    move v4, v8

    move-object v5, v9

    move/from16 v22, v11

    move-object/from16 v8, v28

    move-object v9, v2

    :goto_3a
    move v11, v10

    move/from16 v10, v33

    goto/16 :goto_44

    :pswitch_1a
    const/4 v5, 0x3

    if-ne v7, v5, :cond_86

    and-int/lit8 v0, v8, -0x8

    or-int/lit8 v6, v0, 0x4

    move-object/from16 v13, p0

    move/from16 v0, v33

    .line 305
    invoke-virtual {v13, v0, v11, v12}, Lcom/google/android/gms/internal/play_billing/K0;->D(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v34, v2

    .line 306
    invoke-virtual {v13, v11}, Lcom/google/android/gms/internal/play_billing/K0;->B(I)Lcom/google/android/gms/internal/play_billing/Q0;

    move-result-object v2

    move/from16 v5, p4

    move-object v7, v9

    move v4, v10

    move-object/from16 v9, v34

    .line 307
    invoke-static/range {v1 .. v7}, LK6/l;->P(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/Q0;[BIIILcom/google/android/gms/internal/measurement/U1;)I

    move-result v2

    move-object v6, v7

    .line 308
    invoke-virtual {v13, v0, v11, v12, v1}, Lcom/google/android/gms/internal/play_billing/K0;->n(IILjava/lang/Object;Ljava/lang/Object;)V

    move v10, v0

    move-object v5, v6

    move/from16 v22, v11

    move v11, v4

    move v4, v8

    move-object/from16 v8, v28

    goto/16 :goto_45

    :cond_86
    move-object/from16 v13, p0

    move-object v6, v9

    move-object v9, v2

    move-object v5, v6

    move v4, v8

    move/from16 v22, v11

    move-object/from16 v8, v28

    goto :goto_3a

    :pswitch_1b
    move-object/from16 v13, p0

    move-object v6, v9

    move v4, v10

    move/from16 v10, v33

    move-object v9, v2

    if-nez v7, :cond_87

    .line 309
    invoke-static {v3, v4, v6}, LK6/l;->O([BILcom/google/android/gms/internal/measurement/U1;)I

    move-result v2

    move/from16 v19, v8

    iget-wide v7, v6, Lcom/google/android/gms/internal/measurement/U1;->b:J

    move-wide/from16 v24, v7

    and-long v7, v24, v22

    const/16 v31, 0x1

    ushr-long v22, v24, v31

    neg-long v7, v7

    xor-long v7, v22, v7

    .line 310
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v9, v12, v14, v15, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 311
    invoke-virtual {v9, v12, v0, v1, v10}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_3b
    move-object v5, v6

    move/from16 v22, v11

    move-object/from16 v8, v28

    :goto_3c
    move v11, v4

    move/from16 v4, v19

    goto/16 :goto_45

    :cond_87
    move-object v5, v6

    move/from16 v22, v11

    move v11, v4

    move v4, v8

    move-object/from16 v8, v28

    goto/16 :goto_44

    :pswitch_1c
    move-object/from16 v13, p0

    move/from16 v19, v8

    move-object v6, v9

    move v4, v10

    move/from16 v10, v33

    move-object v9, v2

    if-nez v7, :cond_88

    .line 312
    invoke-static {v3, v4, v6}, LK6/l;->L([BILcom/google/android/gms/internal/measurement/U1;)I

    move-result v2

    iget v5, v6, Lcom/google/android/gms/internal/measurement/U1;->a:I

    and-int/lit8 v7, v5, 0x1

    const/16 v31, 0x1

    ushr-int/lit8 v5, v5, 0x1

    neg-int v7, v7

    xor-int/2addr v5, v7

    .line 313
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v9, v12, v14, v15, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 314
    invoke-virtual {v9, v12, v0, v1, v10}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_3b

    :cond_88
    move-object v5, v6

    move/from16 v22, v11

    move-object/from16 v8, v28

    :goto_3d
    move v11, v4

    move/from16 v4, v19

    goto/16 :goto_44

    :pswitch_1d
    move-object/from16 v13, p0

    move/from16 v19, v8

    move-object v6, v9

    move v4, v10

    move/from16 v10, v33

    move-object v9, v2

    if-nez v7, :cond_8c

    .line 315
    invoke-static {v3, v4, v6}, LK6/l;->L([BILcom/google/android/gms/internal/measurement/U1;)I

    move-result v2

    iget v5, v6, Lcom/google/android/gms/internal/measurement/U1;->a:I

    .line 316
    invoke-virtual {v13, v11}, Lcom/google/android/gms/internal/play_billing/K0;->A(I)Lcom/google/android/gms/internal/play_billing/w0;

    move-result-object v7

    if-eqz v7, :cond_89

    invoke-interface {v7, v5}, Lcom/google/android/gms/internal/play_billing/w0;->a(I)Z

    move-result v7

    if-eqz v7, :cond_8a

    :cond_89
    move/from16 v7, v19

    move-object/from16 v8, v28

    goto :goto_3e

    .line 317
    :cond_8a
    move-object v0, v12

    check-cast v0, Lcom/google/android/gms/internal/play_billing/u0;

    iget-object v1, v0, Lcom/google/android/gms/internal/play_billing/u0;->zzc:Lcom/google/android/gms/internal/play_billing/U0;

    move-object/from16 v8, v28

    if-ne v1, v8, :cond_8b

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/U0;->b()Lcom/google/android/gms/internal/play_billing/U0;

    move-result-object v1

    .line 318
    iput-object v1, v0, Lcom/google/android/gms/internal/play_billing/u0;->zzc:Lcom/google/android/gms/internal/play_billing/U0;

    :cond_8b
    int-to-long v14, v5

    .line 319
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move/from16 v7, v19

    invoke-virtual {v1, v7, v0}, Lcom/google/android/gms/internal/play_billing/U0;->c(ILjava/lang/Object;)V

    goto :goto_3f

    .line 320
    :goto_3e
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v9, v12, v14, v15, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 321
    invoke-virtual {v9, v12, v0, v1, v10}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_3f
    move-object v5, v6

    move/from16 v22, v11

    move v11, v4

    move v4, v7

    goto/16 :goto_45

    :cond_8c
    move-object/from16 v8, v28

    :cond_8d
    move-object v5, v6

    move/from16 v22, v11

    goto :goto_3d

    :pswitch_1e
    move-object/from16 v13, p0

    move/from16 v19, v8

    move-object v6, v9

    move v4, v10

    move-object/from16 v8, v28

    move/from16 v10, v33

    move-object v9, v2

    const/4 v2, 0x2

    if-ne v7, v2, :cond_8d

    .line 322
    invoke-static {v3, v4, v6}, LK6/l;->E([BILcom/google/android/gms/internal/measurement/U1;)I

    move-result v2

    iget-object v5, v6, Lcom/google/android/gms/internal/measurement/U1;->c:Ljava/lang/Object;

    .line 323
    invoke-virtual {v9, v12, v14, v15, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 324
    invoke-virtual {v9, v12, v0, v1, v10}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move-object v5, v6

    :goto_40
    move/from16 v22, v11

    goto/16 :goto_3c

    :pswitch_1f
    move-object/from16 v13, p0

    move/from16 v19, v8

    move-object v6, v9

    move v4, v10

    move-object/from16 v8, v28

    move/from16 v10, v33

    move-object v9, v2

    const/4 v2, 0x2

    if-ne v7, v2, :cond_8d

    .line 325
    invoke-virtual {v13, v10, v11, v12}, Lcom/google/android/gms/internal/play_billing/K0;->D(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 326
    invoke-virtual {v13, v11}, Lcom/google/android/gms/internal/play_billing/K0;->B(I)Lcom/google/android/gms/internal/play_billing/Q0;

    move-result-object v2

    move/from16 v5, p4

    .line 327
    invoke-static/range {v1 .. v6}, LK6/l;->Q(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/Q0;[BIILcom/google/android/gms/internal/measurement/U1;)I

    move-result v0

    move-object v5, v6

    .line 328
    invoke-virtual {v13, v10, v11, v12, v1}, Lcom/google/android/gms/internal/play_billing/K0;->n(IILjava/lang/Object;Ljava/lang/Object;)V

    move v2, v0

    goto :goto_40

    :pswitch_20
    move/from16 v19, v4

    move v4, v8

    move-object v5, v9

    move/from16 v22, v11

    move-object/from16 v8, v28

    move-object v9, v2

    move v11, v10

    move/from16 v10, v33

    const/4 v2, 0x2

    if-ne v7, v2, :cond_92

    .line 329
    invoke-static {v3, v11, v5}, LK6/l;->L([BILcom/google/android/gms/internal/measurement/U1;)I

    move-result v2

    iget v7, v5, Lcom/google/android/gms/internal/measurement/U1;->a:I

    if-nez v7, :cond_8e

    .line 330
    invoke-virtual {v9, v12, v14, v15, v13}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_42

    :cond_8e
    and-int v13, v19, v24

    move/from16 v19, v13

    add-int v13, v2, v7

    if-eqz v19, :cond_90

    .line 331
    invoke-static {v3, v2, v13}, Lcom/google/android/gms/internal/play_billing/b1;->d([BII)Z

    move-result v19

    if-eqz v19, :cond_8f

    goto :goto_41

    .line 332
    :cond_8f
    new-instance v0, Lcom/google/android/gms/internal/play_billing/B0;

    .line 333
    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 334
    throw v0

    .line 335
    :cond_90
    :goto_41
    new-instance v6, Ljava/lang/String;

    move/from16 v19, v13

    .line 336
    sget-object v13, Lcom/google/android/gms/internal/play_billing/z0;->a:Ljava/nio/charset/Charset;

    invoke-direct {v6, v3, v2, v7, v13}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 337
    invoke-virtual {v9, v12, v14, v15, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v2, v19

    .line 338
    :goto_42
    invoke-virtual {v9, v12, v0, v1, v10}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_45

    :pswitch_21
    move v4, v8

    move-object v5, v9

    move/from16 v22, v11

    move-object/from16 v8, v28

    move-object v9, v2

    move v11, v10

    move/from16 v10, v33

    if-nez v7, :cond_92

    .line 339
    invoke-static {v3, v11, v5}, LK6/l;->O([BILcom/google/android/gms/internal/measurement/U1;)I

    move-result v2

    iget-wide v6, v5, Lcom/google/android/gms/internal/measurement/U1;->b:J

    cmp-long v6, v6, v25

    if-eqz v6, :cond_91

    const/16 v31, 0x1

    goto :goto_43

    :cond_91
    move/from16 v31, v18

    .line 340
    :goto_43
    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v9, v12, v14, v15, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 341
    invoke-virtual {v9, v12, v0, v1, v10}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_45

    :pswitch_22
    move v4, v8

    move-object v5, v9

    move/from16 v22, v11

    move-object/from16 v8, v28

    move-object v9, v2

    move v11, v10

    move/from16 v10, v33

    const/4 v2, 0x5

    if-ne v7, v2, :cond_92

    add-int/lit8 v2, v11, 0x4

    .line 342
    invoke-static {v3, v11}, LK6/l;->G([BI)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v9, v12, v14, v15, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 343
    invoke-virtual {v9, v12, v0, v1, v10}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_45

    :pswitch_23
    move v4, v8

    move-object v5, v9

    move/from16 v22, v11

    move-object/from16 v8, v28

    move-object v9, v2

    move v11, v10

    move/from16 v10, v33

    const/4 v2, 0x1

    if-ne v7, v2, :cond_92

    add-int/lit8 v2, v11, 0x8

    .line 344
    invoke-static {v3, v11}, LK6/l;->R([BI)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v9, v12, v14, v15, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 345
    invoke-virtual {v9, v12, v0, v1, v10}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_45

    :pswitch_24
    move v4, v8

    move-object v5, v9

    move/from16 v22, v11

    move-object/from16 v8, v28

    move-object v9, v2

    move v11, v10

    move/from16 v10, v33

    if-nez v7, :cond_92

    .line 346
    invoke-static {v3, v11, v5}, LK6/l;->L([BILcom/google/android/gms/internal/measurement/U1;)I

    move-result v2

    iget v6, v5, Lcom/google/android/gms/internal/measurement/U1;->a:I

    .line 347
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v9, v12, v14, v15, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 348
    invoke-virtual {v9, v12, v0, v1, v10}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_45

    :pswitch_25
    move v4, v8

    move-object v5, v9

    move/from16 v22, v11

    move-object/from16 v8, v28

    move-object v9, v2

    move v11, v10

    move/from16 v10, v33

    if-nez v7, :cond_92

    .line 349
    invoke-static {v3, v11, v5}, LK6/l;->O([BILcom/google/android/gms/internal/measurement/U1;)I

    move-result v2

    iget-wide v6, v5, Lcom/google/android/gms/internal/measurement/U1;->b:J

    .line 350
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v9, v12, v14, v15, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 351
    invoke-virtual {v9, v12, v0, v1, v10}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_45

    :pswitch_26
    move v4, v8

    move-object v5, v9

    move/from16 v22, v11

    move-object/from16 v8, v28

    move-object v9, v2

    move v11, v10

    move/from16 v10, v33

    const/4 v2, 0x5

    if-ne v7, v2, :cond_92

    add-int/lit8 v2, v11, 0x4

    .line 352
    invoke-static {v3, v11}, LK6/l;->G([BI)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    .line 353
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v9, v12, v14, v15, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 354
    invoke-virtual {v9, v12, v0, v1, v10}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_45

    :pswitch_27
    move v4, v8

    move-object v5, v9

    move/from16 v22, v11

    move-object/from16 v8, v28

    move-object v9, v2

    move v11, v10

    move/from16 v10, v33

    const/4 v2, 0x1

    if-ne v7, v2, :cond_92

    add-int/lit8 v2, v11, 0x8

    .line 355
    invoke-static {v3, v11}, LK6/l;->R([BI)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v6

    .line 356
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v9, v12, v14, v15, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 357
    invoke-virtual {v9, v12, v0, v1, v10}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_45

    :cond_92
    :goto_44
    move v2, v11

    :goto_45
    if-eq v2, v11, :cond_93

    move-object/from16 v0, p0

    move v15, v4

    move-object v6, v5

    move-object v1, v9

    move v7, v10

    move/from16 v8, v22

    move/from16 v14, v27

    move/from16 v9, v29

    const v16, 0xfffff

    move/from16 v5, p4

    move v4, v2

    move-object v2, v12

    goto/16 :goto_1

    :cond_93
    move/from16 v0, p5

    move/from16 v11, v22

    move/from16 v14, v27

    :goto_46
    if-ne v4, v0, :cond_94

    if-eqz v0, :cond_94

    move/from16 v5, p4

    move v15, v4

    move v4, v2

    :goto_47
    move/from16 v1, v29

    const v11, 0xfffff

    goto :goto_48

    .line 358
    :cond_94
    move-object v1, v12

    check-cast v1, Lcom/google/android/gms/internal/play_billing/u0;

    iget-object v6, v1, Lcom/google/android/gms/internal/play_billing/u0;->zzc:Lcom/google/android/gms/internal/play_billing/U0;

    if-ne v6, v8, :cond_95

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/U0;->b()Lcom/google/android/gms/internal/play_billing/U0;

    move-result-object v6

    .line 359
    iput-object v6, v1, Lcom/google/android/gms/internal/play_billing/u0;->zzc:Lcom/google/android/gms/internal/play_billing/U0;

    :cond_95
    move-object v1, v3

    move v3, v2

    move-object v2, v1

    move-object v1, v6

    move-object v6, v5

    move-object v5, v1

    move v1, v4

    move/from16 v4, p4

    .line 360
    invoke-static/range {v1 .. v6}, LK6/l;->K(I[BIILcom/google/android/gms/internal/play_billing/U0;Lcom/google/android/gms/internal/measurement/U1;)I

    move-result v3

    move-object/from16 v0, p0

    move-object/from16 v6, p6

    move v15, v1

    move v5, v4

    move-object v1, v9

    move v7, v10

    move v8, v11

    move-object v2, v12

    move/from16 v9, v29

    const v16, 0xfffff

    move v4, v3

    move-object/from16 v3, p2

    goto/16 :goto_1

    :cond_96
    move/from16 v0, p5

    move/from16 v29, v9

    move-object/from16 v21, v12

    move-object/from16 v17, v13

    move/from16 v27, v14

    move-object v9, v1

    move-object v12, v2

    goto :goto_47

    :goto_48
    if-eq v1, v11, :cond_97

    int-to-long v1, v1

    .line 361
    invoke-virtual {v9, v12, v1, v2, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_97
    move-object/from16 v13, p0

    iget v1, v13, Lcom/google/android/gms/internal/play_billing/K0;->g:I

    :goto_49
    iget v2, v13, Lcom/google/android/gms/internal/play_billing/K0;->h:I

    if-ge v1, v2, :cond_9a

    iget-object v2, v13, Lcom/google/android/gms/internal/play_billing/K0;->f:[I

    .line 362
    aget v2, v2, v1

    .line 363
    aget v3, v21, v2

    .line 364
    invoke-virtual {v13, v2}, Lcom/google/android/gms/internal/play_billing/K0;->y(I)I

    move-result v3

    const v16, 0xfffff

    and-int v3, v3, v16

    int-to-long v6, v3

    .line 365
    invoke-static {v6, v7, v12}, Lcom/google/android/gms/internal/play_billing/Z0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_98

    goto :goto_4a

    .line 366
    :cond_98
    invoke-virtual {v13, v2}, Lcom/google/android/gms/internal/play_billing/K0;->A(I)Lcom/google/android/gms/internal/play_billing/w0;

    move-result-object v6

    if-nez v6, :cond_99

    :goto_4a
    add-int/lit8 v1, v1, 0x1

    goto :goto_49

    .line 367
    :cond_99
    check-cast v3, Lcom/google/android/gms/internal/play_billing/G0;

    const/4 v5, 0x3

    .line 368
    div-int/2addr v2, v5

    add-int/2addr v2, v2

    aget-object v0, v17, v2

    .line 369
    invoke-static {v0}, Lp/C;->m(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object v0

    .line 370
    throw v0

    .line 371
    :cond_9a
    const-string v1, "Failed to parse the message."

    if-nez v0, :cond_9c

    if-ne v4, v5, :cond_9b

    goto :goto_4b

    :cond_9b
    new-instance v0, Lcom/google/android/gms/internal/play_billing/B0;

    .line 372
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 373
    throw v0

    :cond_9c
    if-gt v4, v5, :cond_9d

    if-ne v15, v0, :cond_9d

    :goto_4b
    return v4

    :cond_9d
    new-instance v0, Lcom/google/android/gms/internal/play_billing/B0;

    .line 374
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 375
    throw v0

    :cond_9e
    move-object v13, v0

    move-object v12, v2

    .line 376
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 377
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Mutating immutable message: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_16
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_e
        :pswitch_d
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_16
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x33
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_24
        :pswitch_1d
        :pswitch_22
        :pswitch_23
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch
.end method

.method public final w(II)I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/K0;->a:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    div-int/lit8 v1, v1, 0x3

    .line 5
    .line 6
    const/4 v2, -0x1

    .line 7
    add-int/2addr v1, v2

    .line 8
    :goto_0
    if-gt p2, v1, :cond_2

    .line 9
    .line 10
    add-int v3, v1, p2

    .line 11
    .line 12
    ushr-int/lit8 v3, v3, 0x1

    .line 13
    .line 14
    mul-int/lit8 v4, v3, 0x3

    .line 15
    .line 16
    aget v5, v0, v4

    .line 17
    .line 18
    if-ne p1, v5, :cond_0

    .line 19
    .line 20
    return v4

    .line 21
    :cond_0
    if-ge p1, v5, :cond_1

    .line 22
    .line 23
    add-int/lit8 v1, v3, -0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    add-int/lit8 p2, v3, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    return v2
.end method

.method public final y(I)I
    .locals 1

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/K0;->a:[I

    .line 4
    .line 5
    aget p1, v0, p1

    .line 6
    .line 7
    return p1
.end method
