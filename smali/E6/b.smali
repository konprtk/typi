.class public final LE6/b;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LC6/r;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(LH6/f;)LC6/x;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, LH6/f;->e:LC6/v;

    .line 7
    .line 8
    const-string v2, "request"

    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, LJ/k;

    .line 14
    .line 15
    const/4 v3, 0x7

    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-direct {v2, v3, v1, v4}, LJ/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, LC6/v;->m()LC6/c;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-boolean v3, v3, LC6/c;->j:Z

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    new-instance v2, LJ/k;

    .line 29
    .line 30
    const/4 v3, 0x7

    .line 31
    invoke-direct {v2, v3, v4, v4}, LJ/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v3, v2, LJ/k;->n:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, LC6/v;

    .line 37
    .line 38
    iget-object v2, v2, LJ/k;->o:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, LC6/x;

    .line 41
    .line 42
    const/16 v5, 0x14

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    new-instance v0, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    .line 53
    .line 54
    sget-object v7, LD6/b;->c:LC6/y;

    .line 55
    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v13

    .line 60
    new-instance v2, LC6/o;

    .line 61
    .line 62
    new-array v3, v6, [Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, [Ljava/lang/String;

    .line 69
    .line 70
    invoke-direct {v2, v0}, LC6/o;-><init>([Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v0, LC6/x;

    .line 74
    .line 75
    move-object v6, v2

    .line 76
    sget-object v2, LC6/u;->o:LC6/u;

    .line 77
    .line 78
    const-string v3, "Unsatisfiable Request (only-if-cached)"

    .line 79
    .line 80
    const/16 v4, 0x1f8

    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    const/4 v8, 0x0

    .line 84
    const/4 v9, 0x0

    .line 85
    const/4 v10, 0x0

    .line 86
    const-wide/16 v11, -0x1

    .line 87
    .line 88
    const/4 v15, 0x0

    .line 89
    invoke-direct/range {v0 .. v15}, LC6/x;-><init>(LC6/v;LC6/u;Ljava/lang/String;ILC6/m;LC6/o;LC6/z;LC6/x;LC6/x;LC6/x;JJLA0/z;)V

    .line 90
    .line 91
    .line 92
    return-object v0

    .line 93
    :cond_1
    const-string v1, "cacheResponse"

    .line 94
    .line 95
    if-nez v3, :cond_2

    .line 96
    .line 97
    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, LC6/x;->e()LC6/w;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v2}, LE6/a;->a(LC6/x;)LC6/x;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-static {v2, v1}, LC6/w;->b(LC6/x;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iput-object v2, v0, LC6/w;->i:LC6/x;

    .line 112
    .line 113
    invoke-virtual {v0}, LC6/w;->a()LC6/x;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    return-object v0

    .line 118
    :cond_2
    invoke-virtual {v0, v3}, LH6/f;->b(LC6/v;)LC6/x;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const-string v3, "networkResponse"

    .line 123
    .line 124
    if-eqz v2, :cond_d

    .line 125
    .line 126
    iget v7, v0, LC6/x;->p:I

    .line 127
    .line 128
    const/16 v8, 0x130

    .line 129
    .line 130
    if-ne v7, v8, :cond_c

    .line 131
    .line 132
    invoke-virtual {v2}, LC6/x;->e()LC6/w;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    iget-object v8, v2, LC6/x;->r:LC6/o;

    .line 137
    .line 138
    iget-object v9, v0, LC6/x;->r:LC6/o;

    .line 139
    .line 140
    new-instance v10, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-direct {v10, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v8}, LC6/o;->size()I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    move v11, v6

    .line 150
    :goto_0
    const-string v12, "value"

    .line 151
    .line 152
    const-string v13, "name"

    .line 153
    .line 154
    const-string v14, "Content-Type"

    .line 155
    .line 156
    const-string v15, "Content-Encoding"

    .line 157
    .line 158
    move-object/from16 v16, v4

    .line 159
    .line 160
    const-string v4, "Content-Length"

    .line 161
    .line 162
    if-ge v11, v5, :cond_8

    .line 163
    .line 164
    invoke-virtual {v8, v11}, LC6/o;->f(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    move/from16 p1, v5

    .line 169
    .line 170
    invoke-virtual {v8, v11}, LC6/o;->i(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    move-object/from16 v17, v8

    .line 175
    .line 176
    const-string v8, "Warning"

    .line 177
    .line 178
    invoke-virtual {v8, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    if-eqz v8, :cond_3

    .line 183
    .line 184
    const-string v8, "1"

    .line 185
    .line 186
    move/from16 v18, v11

    .line 187
    .line 188
    const/4 v11, 0x0

    .line 189
    invoke-static {v5, v8, v11}, Lj6/v;->e0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    if-eqz v8, :cond_4

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_3
    move/from16 v18, v11

    .line 197
    .line 198
    :cond_4
    invoke-virtual {v4, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-nez v4, :cond_6

    .line 203
    .line 204
    invoke-virtual {v15, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    if-nez v4, :cond_6

    .line 209
    .line 210
    invoke-virtual {v14, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    if-eqz v4, :cond_5

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_5
    invoke-static {v6}, LE6/a;->b(Ljava/lang/String;)Z

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    if-eqz v4, :cond_6

    .line 222
    .line 223
    invoke-virtual {v9, v6}, LC6/o;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    if-nez v4, :cond_7

    .line 228
    .line 229
    :cond_6
    :goto_1
    invoke-static {v6, v13}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v5, v12}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    invoke-static {v5}, Lj6/o;->W0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    :cond_7
    :goto_2
    add-int/lit8 v11, v18, 0x1

    .line 250
    .line 251
    move/from16 v5, p1

    .line 252
    .line 253
    move-object/from16 v4, v16

    .line 254
    .line 255
    move-object/from16 v8, v17

    .line 256
    .line 257
    const/4 v6, 0x0

    .line 258
    goto :goto_0

    .line 259
    :cond_8
    invoke-virtual {v9}, LC6/o;->size()I

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    const/4 v11, 0x0

    .line 264
    :goto_3
    if-ge v11, v5, :cond_b

    .line 265
    .line 266
    invoke-virtual {v9, v11}, LC6/o;->f(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    invoke-virtual {v4, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 271
    .line 272
    .line 273
    move-result v8

    .line 274
    if-nez v8, :cond_a

    .line 275
    .line 276
    invoke-virtual {v15, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 277
    .line 278
    .line 279
    move-result v8

    .line 280
    if-nez v8, :cond_a

    .line 281
    .line 282
    invoke-virtual {v14, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 283
    .line 284
    .line 285
    move-result v8

    .line 286
    if-eqz v8, :cond_9

    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_9
    invoke-static {v6}, LE6/a;->b(Ljava/lang/String;)Z

    .line 290
    .line 291
    .line 292
    move-result v8

    .line 293
    if-eqz v8, :cond_a

    .line 294
    .line 295
    invoke-virtual {v9, v11}, LC6/o;->i(I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    invoke-static {v6, v13}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v8, v12}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    invoke-static {v8}, Lj6/o;->W0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    :cond_a
    :goto_4
    add-int/lit8 v11, v11, 0x1

    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_b
    new-instance v4, LC6/o;

    .line 323
    .line 324
    const/4 v11, 0x0

    .line 325
    new-array v5, v11, [Ljava/lang/String;

    .line 326
    .line 327
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    check-cast v5, [Ljava/lang/String;

    .line 332
    .line 333
    invoke-direct {v4, v5}, LC6/o;-><init>([Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v4}, LC6/o;->g()LC6/n;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    iput-object v4, v7, LC6/w;->f:LC6/n;

    .line 341
    .line 342
    iget-wide v4, v0, LC6/x;->w:J

    .line 343
    .line 344
    iput-wide v4, v7, LC6/w;->k:J

    .line 345
    .line 346
    iget-wide v4, v0, LC6/x;->x:J

    .line 347
    .line 348
    iput-wide v4, v7, LC6/w;->l:J

    .line 349
    .line 350
    invoke-static {v2}, LE6/a;->a(LC6/x;)LC6/x;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-static {v2, v1}, LC6/w;->b(LC6/x;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    iput-object v2, v7, LC6/w;->i:LC6/x;

    .line 358
    .line 359
    invoke-static {v0}, LE6/a;->a(LC6/x;)LC6/x;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-static {v1, v3}, LC6/w;->b(LC6/x;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    iput-object v1, v7, LC6/w;->h:LC6/x;

    .line 367
    .line 368
    invoke-virtual {v7}, LC6/w;->a()LC6/x;

    .line 369
    .line 370
    .line 371
    iget-object v0, v0, LC6/x;->s:LC6/z;

    .line 372
    .line 373
    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0}, LC6/z;->close()V

    .line 377
    .line 378
    .line 379
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    throw v16

    .line 383
    :cond_c
    iget-object v4, v2, LC6/x;->s:LC6/z;

    .line 384
    .line 385
    if-eqz v4, :cond_d

    .line 386
    .line 387
    invoke-static {v4}, LD6/b;->b(Ljava/io/Closeable;)V

    .line 388
    .line 389
    .line 390
    :cond_d
    invoke-virtual {v0}, LC6/x;->e()LC6/w;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    invoke-static {v2}, LE6/a;->a(LC6/x;)LC6/x;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    invoke-static {v2, v1}, LC6/w;->b(LC6/x;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    iput-object v2, v4, LC6/w;->i:LC6/x;

    .line 402
    .line 403
    invoke-static {v0}, LE6/a;->a(LC6/x;)LC6/x;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-static {v0, v3}, LC6/w;->b(LC6/x;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    iput-object v0, v4, LC6/w;->h:LC6/x;

    .line 411
    .line 412
    invoke-virtual {v4}, LC6/w;->a()LC6/x;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    return-object v0
.end method
