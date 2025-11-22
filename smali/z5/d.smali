.class public abstract Lz5/d;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final a:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "(?:^|[\\W])((ht|f)tp(s?):\\/\\/|www\\.)(([\\w\\-]+\\.){1,}?([\\w\\-.~]+\\/?)*[\\p{Alnum}.,%_=?&#\\-+()\\[\\]\\*$~@!:/{};\']*)"

    .line 2
    .line 3
    const/16 v1, 0x2a

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "compile(...)"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lz5/d;->a:Ljava/util/regex/Pattern;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Ljava/lang/String;Lh0/r;JJLU/q;I)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p6

    .line 4
    .line 5
    const-string v2, "text"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v2, -0x32a82cf8

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2}, LU/q;->X(I)LU/q;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, LU/q;->f(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x2

    .line 25
    :goto_0
    or-int v2, p7, v2

    .line 26
    .line 27
    or-int/lit8 v2, v2, 0x30

    .line 28
    .line 29
    move-wide/from16 v3, p2

    .line 30
    .line 31
    invoke-virtual {v0, v3, v4}, LU/q;->e(J)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    const/16 v5, 0x100

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v5, 0x80

    .line 41
    .line 42
    :goto_1
    or-int/2addr v2, v5

    .line 43
    and-int/lit16 v5, v2, 0x493

    .line 44
    .line 45
    const/16 v6, 0x492

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x1

    .line 49
    if-eq v5, v6, :cond_2

    .line 50
    .line 51
    move v5, v8

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v5, v7

    .line 54
    :goto_2
    and-int/lit8 v6, v2, 0x1

    .line 55
    .line 56
    invoke-virtual {v0, v6, v5}, LU/q;->N(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_b

    .line 61
    .line 62
    sget-object v5, LH0/u0;->r:LU/P0;

    .line 63
    .line 64
    invoke-virtual {v0, v5}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, LH0/d0;

    .line 69
    .line 70
    invoke-virtual {v0}, LU/q;->K()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    sget-object v9, LU/l;->a:LU/U;

    .line 75
    .line 76
    if-ne v6, v9, :cond_3

    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    invoke-static {v6}, LU/x;->o(Ljava/lang/Object;)LU/g0;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {v0, v6}, LU/q;->g0(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    check-cast v6, LU/Y;

    .line 87
    .line 88
    sget-object v10, Lz5/d;->a:Ljava/util/regex/Pattern;

    .line 89
    .line 90
    invoke-virtual {v10, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    new-instance v11, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    :goto_3
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->find()Z

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    if-eqz v12, :cond_5

    .line 104
    .line 105
    invoke-virtual {v10, v8}, Ljava/util/regex/Matcher;->start(I)I

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->end()I

    .line 110
    .line 111
    .line 112
    move-result v13

    .line 113
    invoke-virtual {v1, v12, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v14

    .line 117
    const-string v15, "substring(...)"

    .line 118
    .line 119
    invoke-static {v14, v15}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string v15, "http://"

    .line 123
    .line 124
    invoke-static {v14, v15, v7}, Lj6/v;->e0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 125
    .line 126
    .line 127
    move-result v15

    .line 128
    if-nez v15, :cond_4

    .line 129
    .line 130
    const-string v15, "https://"

    .line 131
    .line 132
    invoke-static {v14, v15, v7}, Lj6/v;->e0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 133
    .line 134
    .line 135
    move-result v16

    .line 136
    if-nez v16, :cond_4

    .line 137
    .line 138
    invoke-virtual {v15, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v14

    .line 142
    :cond_4
    new-instance v15, Lz5/a;

    .line 143
    .line 144
    invoke-direct {v15, v14, v12, v13}, Lz5/a;-><init>(Ljava/lang/String;II)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_5
    new-instance v8, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    const/16 v10, 0x10

    .line 154
    .line 155
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 156
    .line 157
    .line 158
    new-instance v10, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 161
    .line 162
    .line 163
    new-instance v10, Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 166
    .line 167
    .line 168
    new-instance v12, Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 177
    .line 178
    .line 179
    move-result v12

    .line 180
    move v13, v7

    .line 181
    :goto_4
    if-ge v13, v12, :cond_6

    .line 182
    .line 183
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v14

    .line 187
    add-int/lit8 v13, v13, 0x1

    .line 188
    .line 189
    check-cast v14, Lz5/a;

    .line 190
    .line 191
    new-instance v15, LR0/F;

    .line 192
    .line 193
    sget-wide v16, Lo0/s;->f:J

    .line 194
    .line 195
    const/16 v33, 0x0

    .line 196
    .line 197
    const v34, 0xeffe

    .line 198
    .line 199
    .line 200
    const-wide/16 v18, 0x0

    .line 201
    .line 202
    const/16 v20, 0x0

    .line 203
    .line 204
    const/16 v21, 0x0

    .line 205
    .line 206
    const/16 v22, 0x0

    .line 207
    .line 208
    const/16 v23, 0x0

    .line 209
    .line 210
    const/16 v24, 0x0

    .line 211
    .line 212
    const-wide/16 v25, 0x0

    .line 213
    .line 214
    const/16 v27, 0x0

    .line 215
    .line 216
    const/16 v28, 0x0

    .line 217
    .line 218
    const/16 v29, 0x0

    .line 219
    .line 220
    const-wide/16 v30, 0x0

    .line 221
    .line 222
    sget-object v32, Lc1/l;->c:Lc1/l;

    .line 223
    .line 224
    invoke-direct/range {v15 .. v34}, LR0/F;-><init>(JJLV0/k;LV0/i;LV0/j;LV0/p;Ljava/lang/String;JLc1/a;Lc1/p;LY0/c;JLc1/l;Lo0/J;I)V

    .line 225
    .line 226
    .line 227
    iget v7, v14, Lz5/a;->b:I

    .line 228
    .line 229
    iget v1, v14, Lz5/a;->c:I

    .line 230
    .line 231
    new-instance v3, LR0/c;

    .line 232
    .line 233
    const-string v4, ""

    .line 234
    .line 235
    invoke-direct {v3, v15, v7, v1, v4}, LR0/c;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    iget-object v3, v14, Lz5/a;->a:Ljava/lang/String;

    .line 242
    .line 243
    iget v4, v14, Lz5/a;->b:I

    .line 244
    .line 245
    new-instance v7, LR0/c;

    .line 246
    .line 247
    new-instance v14, LR0/H;

    .line 248
    .line 249
    invoke-direct {v14, v3}, LR0/H;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    const-string v3, "URL"

    .line 253
    .line 254
    invoke-direct {v7, v14, v4, v1, v3}, LR0/c;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    const/4 v7, 0x0

    .line 261
    move-object/from16 v1, p0

    .line 262
    .line 263
    move-wide/from16 v3, p2

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_6
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    new-instance v3, Ljava/util/ArrayList;

    .line 271
    .line 272
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    const/4 v7, 0x0

    .line 284
    :goto_5
    if-ge v7, v4, :cond_7

    .line 285
    .line 286
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v11

    .line 290
    check-cast v11, LR0/c;

    .line 291
    .line 292
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    .line 293
    .line 294
    .line 295
    move-result v12

    .line 296
    invoke-virtual {v11, v12}, LR0/c;->a(I)LR0/e;

    .line 297
    .line 298
    .line 299
    move-result-object v11

    .line 300
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    add-int/lit8 v7, v7, 0x1

    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_7
    new-instance v4, LR0/g;

    .line 307
    .line 308
    invoke-direct {v4, v1, v3}, LR0/g;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v4}, LU/q;->f(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    invoke-virtual {v0, v5}, LU/q;->h(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    or-int/2addr v1, v3

    .line 320
    invoke-virtual {v0}, LU/q;->K()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    if-nez v1, :cond_8

    .line 325
    .line 326
    if-ne v3, v9, :cond_9

    .line 327
    .line 328
    :cond_8
    new-instance v3, Lz5/c;

    .line 329
    .line 330
    invoke-direct {v3, v6, v4, v5}, Lz5/c;-><init>(LU/Y;LR0/g;LH0/d0;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, v3}, LU/q;->g0(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :cond_9
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 337
    .line 338
    sget-object v1, Lh0/o;->e:Lh0/o;

    .line 339
    .line 340
    sget-object v5, LK5/A;->a:LK5/A;

    .line 341
    .line 342
    invoke-static {v1, v5, v3}, LA0/L;->a(Lh0/r;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lh0/r;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    invoke-virtual {v0}, LU/q;->K()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    if-ne v5, v9, :cond_a

    .line 351
    .line 352
    new-instance v5, LA5/k;

    .line 353
    .line 354
    const/4 v7, 0x7

    .line 355
    invoke-direct {v5, v6, v7}, LA5/k;-><init>(LU/Y;I)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v5}, LU/q;->g0(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    :cond_a
    move-object/from16 v17, v5

    .line 362
    .line 363
    check-cast v17, La6/c;

    .line 364
    .line 365
    and-int/lit16 v2, v2, 0x380

    .line 366
    .line 367
    or-int/lit16 v2, v2, 0x6000

    .line 368
    .line 369
    const-wide/16 v8, 0x0

    .line 370
    .line 371
    const-wide/16 v10, 0x0

    .line 372
    .line 373
    const/4 v12, 0x0

    .line 374
    const/4 v13, 0x0

    .line 375
    const/4 v14, 0x0

    .line 376
    const/4 v15, 0x0

    .line 377
    const/16 v16, 0x0

    .line 378
    .line 379
    const/16 v18, 0x0

    .line 380
    .line 381
    move-wide/from16 v6, p4

    .line 382
    .line 383
    move-object/from16 v19, v0

    .line 384
    .line 385
    move/from16 v20, v2

    .line 386
    .line 387
    move-object v2, v4

    .line 388
    move-wide/from16 v4, p2

    .line 389
    .line 390
    invoke-static/range {v2 .. v20}, LQ/w2;->c(LR0/g;Lh0/r;JJJJIZIILjava/util/Map;La6/c;LR0/N;LU/q;I)V

    .line 391
    .line 392
    .line 393
    move-object v2, v1

    .line 394
    goto :goto_6

    .line 395
    :cond_b
    invoke-virtual/range {p6 .. p6}, LU/q;->Q()V

    .line 396
    .line 397
    .line 398
    move-object/from16 v2, p1

    .line 399
    .line 400
    :goto_6
    invoke-virtual/range {p6 .. p6}, LU/q;->r()LU/q0;

    .line 401
    .line 402
    .line 403
    move-result-object v8

    .line 404
    if-eqz v8, :cond_c

    .line 405
    .line 406
    new-instance v0, Lz5/b;

    .line 407
    .line 408
    move-object/from16 v1, p0

    .line 409
    .line 410
    move-wide/from16 v3, p2

    .line 411
    .line 412
    move-wide/from16 v5, p4

    .line 413
    .line 414
    move/from16 v7, p7

    .line 415
    .line 416
    invoke-direct/range {v0 .. v7}, Lz5/b;-><init>(Ljava/lang/String;Lh0/r;JJI)V

    .line 417
    .line 418
    .line 419
    iput-object v0, v8, LU/q0;->d:La6/e;

    .line 420
    .line 421
    :cond_c
    return-void
.end method
