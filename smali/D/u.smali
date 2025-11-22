.class public final LD/u;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/c;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(ILjava/util/ArrayList;)V
    .locals 0

    .line 1
    iput p1, p0, LD/u;->n:I

    .line 2
    .line 3
    iput-object p2, p0, LD/u;->o:Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LD/u;->n:I

    .line 4
    .line 5
    sget-object v2, LK5/A;->a:LK5/A;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, v0, LD/u;->o:Ljava/util/ArrayList;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, LE0/Y;

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    move v6, v3

    .line 22
    :goto_0
    if-ge v6, v5, :cond_0

    .line 23
    .line 24
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    check-cast v7, LE0/Z;

    .line 29
    .line 30
    invoke-static {v1, v7, v3, v3}, LE0/Y;->g(LE0/Y;LE0/Z;II)V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v6, v6, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-object v2

    .line 37
    :pswitch_0
    move-object/from16 v1, p1

    .line 38
    .line 39
    check-cast v1, LE0/Y;

    .line 40
    .line 41
    invoke-static {v4}, Lh6/D;->a0(Ljava/util/List;)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-ltz v5, :cond_1

    .line 46
    .line 47
    move v6, v3

    .line 48
    :goto_1
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    check-cast v7, LE0/Z;

    .line 53
    .line 54
    invoke-static {v1, v7, v3, v3}, LE0/Y;->i(LE0/Y;LE0/Z;II)V

    .line 55
    .line 56
    .line 57
    if-eq v6, v5, :cond_1

    .line 58
    .line 59
    add-int/lit8 v6, v6, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    return-object v2

    .line 63
    :pswitch_1
    move-object/from16 v1, p1

    .line 64
    .line 65
    check-cast v1, LE0/Y;

    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    move v6, v3

    .line 72
    :goto_2
    if-ge v6, v5, :cond_2

    .line 73
    .line 74
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    check-cast v7, LE0/Z;

    .line 79
    .line 80
    invoke-static {v1, v7, v3, v3}, LE0/Y;->i(LE0/Y;LE0/Z;II)V

    .line 81
    .line 82
    .line 83
    add-int/lit8 v6, v6, 0x1

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    return-object v2

    .line 87
    :pswitch_2
    move-object/from16 v1, p1

    .line 88
    .line 89
    check-cast v1, LE0/Y;

    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    move v6, v3

    .line 96
    :goto_3
    if-ge v6, v5, :cond_3

    .line 97
    .line 98
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    check-cast v7, LE0/Z;

    .line 103
    .line 104
    invoke-static {v1, v7, v3, v3}, LE0/Y;->g(LE0/Y;LE0/Z;II)V

    .line 105
    .line 106
    .line 107
    add-int/lit8 v6, v6, 0x1

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_3
    return-object v2

    .line 111
    :pswitch_3
    move-object/from16 v1, p1

    .line 112
    .line 113
    check-cast v1, LE0/Y;

    .line 114
    .line 115
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    move v6, v3

    .line 120
    :goto_4
    if-ge v6, v5, :cond_4

    .line 121
    .line 122
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    check-cast v7, LE0/Z;

    .line 127
    .line 128
    invoke-static {v1, v7, v3, v3}, LE0/Y;->i(LE0/Y;LE0/Z;II)V

    .line 129
    .line 130
    .line 131
    add-int/lit8 v6, v6, 0x1

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_4
    return-object v2

    .line 135
    :pswitch_4
    move-object/from16 v1, p1

    .line 136
    .line 137
    check-cast v1, LE0/Y;

    .line 138
    .line 139
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    move v6, v3

    .line 144
    :goto_5
    if-ge v6, v5, :cond_5

    .line 145
    .line 146
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    check-cast v7, LE0/Z;

    .line 151
    .line 152
    invoke-static {v1, v7, v3, v3}, LE0/Y;->k(LE0/Y;LE0/Z;II)V

    .line 153
    .line 154
    .line 155
    add-int/lit8 v6, v6, 0x1

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_5
    return-object v2

    .line 159
    :pswitch_5
    move-object/from16 v1, p1

    .line 160
    .line 161
    check-cast v1, LE0/Y;

    .line 162
    .line 163
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    move v6, v3

    .line 168
    :goto_6
    if-ge v6, v5, :cond_10

    .line 169
    .line 170
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    check-cast v7, LD/j;

    .line 175
    .line 176
    iget-object v8, v7, LD/j;->b:Ljava/util/List;

    .line 177
    .line 178
    iget-boolean v9, v7, LD/j;->i:Z

    .line 179
    .line 180
    iget v10, v7, LD/j;->m:I

    .line 181
    .line 182
    const/high16 v11, -0x80000000

    .line 183
    .line 184
    if-eq v10, v11, :cond_6

    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_6
    const-string v10, "position() should be called first"

    .line 188
    .line 189
    invoke-static {v10}, Ly/a;->a(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :goto_7
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 193
    .line 194
    .line 195
    move-result v10

    .line 196
    move v11, v3

    .line 197
    :goto_8
    if-ge v11, v10, :cond_f

    .line 198
    .line 199
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    check-cast v12, LE0/Z;

    .line 204
    .line 205
    iget-object v13, v7, LD/j;->k:[I

    .line 206
    .line 207
    mul-int/lit8 v14, v11, 0x2

    .line 208
    .line 209
    aget v15, v13, v14

    .line 210
    .line 211
    add-int/lit8 v14, v14, 0x1

    .line 212
    .line 213
    aget v13, v13, v14

    .line 214
    .line 215
    int-to-long v14, v15

    .line 216
    const/16 v16, 0x20

    .line 217
    .line 218
    shl-long v14, v14, v16

    .line 219
    .line 220
    move-object/from16 v17, v4

    .line 221
    .line 222
    int-to-long v3, v13

    .line 223
    const-wide v18, 0xffffffffL

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    and-long v3, v3, v18

    .line 229
    .line 230
    or-long/2addr v3, v14

    .line 231
    iget-boolean v13, v7, LD/j;->h:Z

    .line 232
    .line 233
    if-eqz v13, :cond_b

    .line 234
    .line 235
    if-eqz v9, :cond_7

    .line 236
    .line 237
    shr-long v13, v3, v16

    .line 238
    .line 239
    long-to-int v13, v13

    .line 240
    goto :goto_a

    .line 241
    :cond_7
    shr-long v13, v3, v16

    .line 242
    .line 243
    long-to-int v13, v13

    .line 244
    iget v14, v7, LD/j;->m:I

    .line 245
    .line 246
    sub-int/2addr v14, v13

    .line 247
    if-eqz v9, :cond_8

    .line 248
    .line 249
    iget v13, v12, LE0/Z;->n:I

    .line 250
    .line 251
    goto :goto_9

    .line 252
    :cond_8
    iget v13, v12, LE0/Z;->e:I

    .line 253
    .line 254
    :goto_9
    sub-int v13, v14, v13

    .line 255
    .line 256
    :goto_a
    if-eqz v9, :cond_a

    .line 257
    .line 258
    and-long v3, v3, v18

    .line 259
    .line 260
    long-to-int v3, v3

    .line 261
    iget v4, v7, LD/j;->m:I

    .line 262
    .line 263
    sub-int/2addr v4, v3

    .line 264
    if-eqz v9, :cond_9

    .line 265
    .line 266
    iget v3, v12, LE0/Z;->n:I

    .line 267
    .line 268
    goto :goto_b

    .line 269
    :cond_9
    iget v3, v12, LE0/Z;->e:I

    .line 270
    .line 271
    :goto_b
    sub-int/2addr v4, v3

    .line 272
    goto :goto_c

    .line 273
    :cond_a
    and-long v3, v3, v18

    .line 274
    .line 275
    long-to-int v4, v3

    .line 276
    :goto_c
    int-to-long v13, v13

    .line 277
    shl-long v13, v13, v16

    .line 278
    .line 279
    int-to-long v3, v4

    .line 280
    and-long v3, v3, v18

    .line 281
    .line 282
    or-long/2addr v3, v13

    .line 283
    :cond_b
    iget-wide v13, v7, LD/j;->c:J

    .line 284
    .line 285
    invoke-static {v3, v4, v13, v14}, Ld1/j;->c(JJ)J

    .line 286
    .line 287
    .line 288
    move-result-wide v3

    .line 289
    if-eqz v9, :cond_c

    .line 290
    .line 291
    invoke-static {v1, v12, v3, v4}, LE0/Y;->m(LE0/Y;LE0/Z;J)V

    .line 292
    .line 293
    .line 294
    move-object v14, v1

    .line 295
    goto :goto_e

    .line 296
    :cond_c
    sget v13, LE0/b0;->b:I

    .line 297
    .line 298
    sget-object v13, LE0/a0;->o:LE0/a0;

    .line 299
    .line 300
    invoke-virtual {v1}, LE0/Y;->e()Ld1/m;

    .line 301
    .line 302
    .line 303
    move-result-object v14

    .line 304
    sget-object v15, Ld1/m;->e:Ld1/m;

    .line 305
    .line 306
    if-eq v14, v15, :cond_d

    .line 307
    .line 308
    invoke-virtual {v1}, LE0/Y;->f()I

    .line 309
    .line 310
    .line 311
    move-result v14

    .line 312
    if-nez v14, :cond_e

    .line 313
    .line 314
    :cond_d
    move-object v14, v1

    .line 315
    const/4 v15, 0x0

    .line 316
    goto :goto_d

    .line 317
    :cond_e
    invoke-virtual {v1}, LE0/Y;->f()I

    .line 318
    .line 319
    .line 320
    move-result v14

    .line 321
    iget v15, v12, LE0/Z;->e:I

    .line 322
    .line 323
    sub-int/2addr v14, v15

    .line 324
    move-object/from16 p1, v1

    .line 325
    .line 326
    shr-long v0, v3, v16

    .line 327
    .line 328
    long-to-int v0, v0

    .line 329
    sub-int/2addr v14, v0

    .line 330
    and-long v0, v3, v18

    .line 331
    .line 332
    long-to-int v0, v0

    .line 333
    int-to-long v3, v14

    .line 334
    shl-long v3, v3, v16

    .line 335
    .line 336
    int-to-long v0, v0

    .line 337
    and-long v0, v0, v18

    .line 338
    .line 339
    or-long/2addr v0, v3

    .line 340
    move-object/from16 v14, p1

    .line 341
    .line 342
    invoke-static {v14, v12}, LE0/Y;->a(LE0/Y;LE0/Z;)V

    .line 343
    .line 344
    .line 345
    iget-wide v3, v12, LE0/Z;->q:J

    .line 346
    .line 347
    invoke-static {v0, v1, v3, v4}, Ld1/j;->c(JJ)J

    .line 348
    .line 349
    .line 350
    move-result-wide v0

    .line 351
    const/4 v15, 0x0

    .line 352
    invoke-virtual {v12, v0, v1, v15, v13}, LE0/Z;->c0(JFLa6/c;)V

    .line 353
    .line 354
    .line 355
    goto :goto_e

    .line 356
    :goto_d
    invoke-static {v14, v12}, LE0/Y;->a(LE0/Y;LE0/Z;)V

    .line 357
    .line 358
    .line 359
    iget-wide v0, v12, LE0/Z;->q:J

    .line 360
    .line 361
    invoke-static {v3, v4, v0, v1}, Ld1/j;->c(JJ)J

    .line 362
    .line 363
    .line 364
    move-result-wide v0

    .line 365
    invoke-virtual {v12, v0, v1, v15, v13}, LE0/Z;->c0(JFLa6/c;)V

    .line 366
    .line 367
    .line 368
    :goto_e
    add-int/lit8 v11, v11, 0x1

    .line 369
    .line 370
    move-object/from16 v0, p0

    .line 371
    .line 372
    move-object v1, v14

    .line 373
    move-object/from16 v4, v17

    .line 374
    .line 375
    const/4 v3, 0x0

    .line 376
    goto/16 :goto_8

    .line 377
    .line 378
    :cond_f
    move-object v14, v1

    .line 379
    move-object/from16 v17, v4

    .line 380
    .line 381
    add-int/lit8 v6, v6, 0x1

    .line 382
    .line 383
    move-object/from16 v0, p0

    .line 384
    .line 385
    const/4 v3, 0x0

    .line 386
    goto/16 :goto_6

    .line 387
    .line 388
    :cond_10
    return-object v2

    .line 389
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
