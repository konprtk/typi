.class public final LG6/d;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public final a:LG6/k;

.field public final b:LC6/a;

.field public final c:LG6/h;

.field public d:LG6/m;

.field public e:LG0/z0;

.field public f:I

.field public g:I

.field public h:I

.field public i:LC6/A;


# direct methods
.method public constructor <init>(LG6/k;LC6/a;LG6/h;)V
    .locals 1

    .line 1
    const-string v0, "connectionPool"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LG6/d;->a:LG6/k;

    .line 10
    .line 11
    iput-object p2, p0, LG6/d;->b:LC6/a;

    .line 12
    .line 13
    iput-object p3, p0, LG6/d;->c:LG6/h;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(IIIZZ)LG6/j;
    .locals 11

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, LG6/d;->c:LG6/h;

    .line 2
    .line 3
    iget-boolean v0, v0, LG6/h;->y:Z

    .line 4
    .line 5
    if-nez v0, :cond_16

    .line 6
    .line 7
    iget-object v0, p0, LG6/d;->c:LG6/h;

    .line 8
    .line 9
    iget-object v1, v0, LG6/h;->t:LG6/j;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_5

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    iget-boolean v3, v1, LG6/j;->j:Z

    .line 17
    .line 18
    if-nez v3, :cond_2

    .line 19
    .line 20
    iget-object v3, v1, LG6/j;->b:LC6/A;

    .line 21
    .line 22
    iget-object v3, v3, LC6/A;->a:LC6/a;

    .line 23
    .line 24
    iget-object v3, v3, LC6/a;->h:LC6/q;

    .line 25
    .line 26
    invoke-virtual {p0, v3}, LG6/d;->b(LC6/q;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object v3, v2

    .line 34
    goto :goto_2

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    move-object p1, v0

    .line 37
    goto :goto_4

    .line 38
    :cond_2
    :goto_1
    iget-object v3, p0, LG6/d;->c:LG6/h;

    .line 39
    .line 40
    invoke-virtual {v3}, LG6/h;->i()Ljava/net/Socket;

    .line 41
    .line 42
    .line 43
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    :goto_2
    monitor-exit v1

    .line 45
    iget-object v4, p0, LG6/d;->c:LG6/h;

    .line 46
    .line 47
    iget-object v4, v4, LG6/h;->t:LG6/j;

    .line 48
    .line 49
    if-eqz v4, :cond_4

    .line 50
    .line 51
    if-nez v3, :cond_3

    .line 52
    .line 53
    :goto_3
    move/from16 v2, p5

    .line 54
    .line 55
    goto/16 :goto_a

    .line 56
    .line 57
    :cond_3
    const-string p1, "Check failed."

    .line 58
    .line 59
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p2

    .line 65
    :cond_4
    if-eqz v3, :cond_5

    .line 66
    .line 67
    invoke-static {v3}, LD6/b;->c(Ljava/net/Socket;)V

    .line 68
    .line 69
    .line 70
    goto :goto_5

    .line 71
    :goto_4
    monitor-exit v1

    .line 72
    throw p1

    .line 73
    :cond_5
    :goto_5
    const/4 v1, 0x0

    .line 74
    iput v1, p0, LG6/d;->f:I

    .line 75
    .line 76
    iput v1, p0, LG6/d;->g:I

    .line 77
    .line 78
    iput v1, p0, LG6/d;->h:I

    .line 79
    .line 80
    iget-object v3, p0, LG6/d;->a:LG6/k;

    .line 81
    .line 82
    iget-object v4, p0, LG6/d;->b:LC6/a;

    .line 83
    .line 84
    iget-object v5, p0, LG6/d;->c:LG6/h;

    .line 85
    .line 86
    invoke-virtual {v3, v4, v5, v2, v1}, LG6/k;->a(LC6/a;LG6/h;Ljava/util/List;Z)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_6

    .line 91
    .line 92
    iget-object v1, p0, LG6/d;->c:LG6/h;

    .line 93
    .line 94
    iget-object v1, v1, LG6/h;->t:LG6/j;

    .line 95
    .line 96
    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_6
    iget-object v3, p0, LG6/d;->i:LC6/A;

    .line 101
    .line 102
    if-eqz v3, :cond_7

    .line 103
    .line 104
    iput-object v2, p0, LG6/d;->i:LC6/A;

    .line 105
    .line 106
    :goto_6
    move-object v4, v2

    .line 107
    goto/16 :goto_9

    .line 108
    .line 109
    :cond_7
    iget-object v3, p0, LG6/d;->d:LG6/m;

    .line 110
    .line 111
    if-eqz v3, :cond_9

    .line 112
    .line 113
    invoke-virtual {v3}, LG6/m;->b()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_9

    .line 118
    .line 119
    iget-object v1, p0, LG6/d;->d:LG6/m;

    .line 120
    .line 121
    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, LG6/m;->b()Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_8

    .line 129
    .line 130
    iget-object v3, v1, LG6/m;->a:Ljava/util/ArrayList;

    .line 131
    .line 132
    iget v4, v1, LG6/m;->b:I

    .line 133
    .line 134
    add-int/lit8 v5, v4, 0x1

    .line 135
    .line 136
    iput v5, v1, LG6/m;->b:I

    .line 137
    .line 138
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    move-object v3, v1

    .line 143
    check-cast v3, LC6/A;

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_8
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 147
    .line 148
    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    .line 149
    .line 150
    .line 151
    throw p1

    .line 152
    :cond_9
    iget-object v3, p0, LG6/d;->e:LG0/z0;

    .line 153
    .line 154
    if-nez v3, :cond_d

    .line 155
    .line 156
    new-instance v3, LG0/z0;

    .line 157
    .line 158
    iget-object v4, p0, LG6/d;->b:LC6/a;

    .line 159
    .line 160
    iget-object v5, p0, LG6/d;->c:LG6/h;

    .line 161
    .line 162
    iget-object v5, v5, LG6/h;->e:LC6/t;

    .line 163
    .line 164
    iget-object v5, v5, LC6/t;->K:Ln5/c;

    .line 165
    .line 166
    const-string v6, "routeDatabase"

    .line 167
    .line 168
    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 172
    .line 173
    .line 174
    iput-object v4, v3, LG0/z0;->b:Ljava/lang/Object;

    .line 175
    .line 176
    iput-object v5, v3, LG0/z0;->c:Ljava/lang/Object;

    .line 177
    .line 178
    sget-object v5, LL5/v;->e:LL5/v;

    .line 179
    .line 180
    iput-object v5, v3, LG0/z0;->d:Ljava/lang/Object;

    .line 181
    .line 182
    iput-object v5, v3, LG0/z0;->e:Ljava/lang/Object;

    .line 183
    .line 184
    new-instance v5, Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 187
    .line 188
    .line 189
    iput-object v5, v3, LG0/z0;->f:Ljava/lang/Object;

    .line 190
    .line 191
    iget-object v5, v4, LC6/a;->h:LC6/q;

    .line 192
    .line 193
    const-string v6, "url"

    .line 194
    .line 195
    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5}, LC6/q;->g()Ljava/net/URI;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-virtual {v5}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    if-nez v6, :cond_a

    .line 207
    .line 208
    new-array v4, v0, [Ljava/net/Proxy;

    .line 209
    .line 210
    sget-object v5, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 211
    .line 212
    aput-object v5, v4, v1

    .line 213
    .line 214
    invoke-static {v4}, LD6/b;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    goto :goto_8

    .line 219
    :cond_a
    iget-object v4, v4, LC6/a;->g:Ljava/net/ProxySelector;

    .line 220
    .line 221
    invoke-virtual {v4, v5}, Ljava/net/ProxySelector;->select(Ljava/net/URI;)Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    if-eqz v4, :cond_c

    .line 226
    .line 227
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    if-eqz v5, :cond_b

    .line 232
    .line 233
    goto :goto_7

    .line 234
    :cond_b
    invoke-static {v4}, LD6/b;->t(Ljava/util/List;)Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    goto :goto_8

    .line 239
    :cond_c
    :goto_7
    new-array v4, v0, [Ljava/net/Proxy;

    .line 240
    .line 241
    sget-object v5, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 242
    .line 243
    aput-object v5, v4, v1

    .line 244
    .line 245
    invoke-static {v4}, LD6/b;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    :goto_8
    iput-object v4, v3, LG0/z0;->d:Ljava/lang/Object;

    .line 250
    .line 251
    iput v1, v3, LG0/z0;->a:I

    .line 252
    .line 253
    iput-object v3, p0, LG6/d;->e:LG0/z0;

    .line 254
    .line 255
    :cond_d
    invoke-virtual {v3}, LG0/z0;->f()LG6/m;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    iput-object v3, p0, LG6/d;->d:LG6/m;

    .line 260
    .line 261
    iget-object v4, v3, LG6/m;->a:Ljava/util/ArrayList;

    .line 262
    .line 263
    iget-object v5, p0, LG6/d;->c:LG6/h;

    .line 264
    .line 265
    iget-boolean v5, v5, LG6/h;->y:Z

    .line 266
    .line 267
    if-nez v5, :cond_15

    .line 268
    .line 269
    iget-object v5, p0, LG6/d;->a:LG6/k;

    .line 270
    .line 271
    iget-object v6, p0, LG6/d;->b:LC6/a;

    .line 272
    .line 273
    iget-object v7, p0, LG6/d;->c:LG6/h;

    .line 274
    .line 275
    invoke-virtual {v5, v6, v7, v4, v1}, LG6/k;->a(LC6/a;LG6/h;Ljava/util/List;Z)Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-eqz v1, :cond_e

    .line 280
    .line 281
    iget-object v1, p0, LG6/d;->c:LG6/h;

    .line 282
    .line 283
    iget-object v1, v1, LG6/h;->t:LG6/j;

    .line 284
    .line 285
    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    goto/16 :goto_3

    .line 289
    .line 290
    :cond_e
    invoke-virtual {v3}, LG6/m;->b()Z

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-eqz v1, :cond_14

    .line 295
    .line 296
    iget-object v1, v3, LG6/m;->a:Ljava/util/ArrayList;

    .line 297
    .line 298
    iget v5, v3, LG6/m;->b:I

    .line 299
    .line 300
    add-int/lit8 v6, v5, 0x1

    .line 301
    .line 302
    iput v6, v3, LG6/m;->b:I

    .line 303
    .line 304
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    move-object v3, v1

    .line 309
    check-cast v3, LC6/A;

    .line 310
    .line 311
    :goto_9
    new-instance v5, LG6/j;

    .line 312
    .line 313
    iget-object v1, p0, LG6/d;->a:LG6/k;

    .line 314
    .line 315
    invoke-direct {v5, v1, v3}, LG6/j;-><init>(LG6/k;LC6/A;)V

    .line 316
    .line 317
    .line 318
    iget-object v1, p0, LG6/d;->c:LG6/h;

    .line 319
    .line 320
    iput-object v5, v1, LG6/h;->A:LG6/j;

    .line 321
    .line 322
    :try_start_1
    iget-object v10, p0, LG6/d;->c:LG6/h;

    .line 323
    .line 324
    move v6, p1

    .line 325
    move v7, p2

    .line 326
    move v8, p3

    .line 327
    move v9, p4

    .line 328
    invoke-virtual/range {v5 .. v10}, LG6/j;->c(IIIZLG6/h;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 329
    .line 330
    .line 331
    iget-object v1, p0, LG6/d;->c:LG6/h;

    .line 332
    .line 333
    iput-object v2, v1, LG6/h;->A:LG6/j;

    .line 334
    .line 335
    iget-object v1, p0, LG6/d;->c:LG6/h;

    .line 336
    .line 337
    iget-object v1, v1, LG6/h;->e:LC6/t;

    .line 338
    .line 339
    iget-object v1, v1, LC6/t;->K:Ln5/c;

    .line 340
    .line 341
    invoke-virtual {v1, v3}, Ln5/c;->l(LC6/A;)V

    .line 342
    .line 343
    .line 344
    iget-object v1, p0, LG6/d;->a:LG6/k;

    .line 345
    .line 346
    iget-object v2, p0, LG6/d;->b:LC6/a;

    .line 347
    .line 348
    iget-object v6, p0, LG6/d;->c:LG6/h;

    .line 349
    .line 350
    invoke-virtual {v1, v2, v6, v4, v0}, LG6/k;->a(LC6/a;LG6/h;Ljava/util/List;Z)Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    if-eqz v1, :cond_f

    .line 355
    .line 356
    iget-object v1, p0, LG6/d;->c:LG6/h;

    .line 357
    .line 358
    iget-object v1, v1, LG6/h;->t:LG6/j;

    .line 359
    .line 360
    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    iput-object v3, p0, LG6/d;->i:LC6/A;

    .line 364
    .line 365
    iget-object v2, v5, LG6/j;->d:Ljava/net/Socket;

    .line 366
    .line 367
    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v2}, LD6/b;->c(Ljava/net/Socket;)V

    .line 371
    .line 372
    .line 373
    goto/16 :goto_3

    .line 374
    .line 375
    :cond_f
    monitor-enter v5

    .line 376
    :try_start_2
    iget-object v1, p0, LG6/d;->a:LG6/k;

    .line 377
    .line 378
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    sget-object v2, LD6/b;->a:[B

    .line 382
    .line 383
    iget-object v2, v1, LG6/k;->e:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 386
    .line 387
    invoke-virtual {v2, v5}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    iget-object v2, v1, LG6/k;->c:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v2, LF6/c;

    .line 393
    .line 394
    iget-object v1, v1, LG6/k;->d:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v1, LF6/b;

    .line 397
    .line 398
    const-wide/16 v3, 0x0

    .line 399
    .line 400
    invoke-virtual {v2, v1, v3, v4}, LF6/c;->c(LF6/a;J)V

    .line 401
    .line 402
    .line 403
    iget-object v1, p0, LG6/d;->c:LG6/h;

    .line 404
    .line 405
    invoke-virtual {v1, v5}, LG6/h;->b(LG6/j;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 406
    .line 407
    .line 408
    monitor-exit v5

    .line 409
    move/from16 v2, p5

    .line 410
    .line 411
    move-object v1, v5

    .line 412
    :goto_a
    invoke-virtual {v1, v2}, LG6/j;->j(Z)Z

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    if-eqz v3, :cond_10

    .line 417
    .line 418
    return-object v1

    .line 419
    :cond_10
    invoke-virtual {v1}, LG6/j;->l()V

    .line 420
    .line 421
    .line 422
    iget-object v1, p0, LG6/d;->i:LC6/A;

    .line 423
    .line 424
    if-nez v1, :cond_0

    .line 425
    .line 426
    iget-object v1, p0, LG6/d;->d:LG6/m;

    .line 427
    .line 428
    if-eqz v1, :cond_11

    .line 429
    .line 430
    invoke-virtual {v1}, LG6/m;->b()Z

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    goto :goto_b

    .line 435
    :cond_11
    move v1, v0

    .line 436
    :goto_b
    if-nez v1, :cond_0

    .line 437
    .line 438
    iget-object v1, p0, LG6/d;->e:LG0/z0;

    .line 439
    .line 440
    if-eqz v1, :cond_12

    .line 441
    .line 442
    invoke-virtual {v1}, LG0/z0;->d()Z

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    :cond_12
    if-eqz v0, :cond_13

    .line 447
    .line 448
    goto/16 :goto_0

    .line 449
    .line 450
    :cond_13
    new-instance p1, Ljava/io/IOException;

    .line 451
    .line 452
    const-string p2, "exhausted all routes"

    .line 453
    .line 454
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    throw p1

    .line 458
    :catchall_1
    move-exception v0

    .line 459
    move-object p1, v0

    .line 460
    monitor-exit v5

    .line 461
    throw p1

    .line 462
    :catchall_2
    move-exception v0

    .line 463
    move-object p1, v0

    .line 464
    iget-object p2, p0, LG6/d;->c:LG6/h;

    .line 465
    .line 466
    iput-object v2, p2, LG6/h;->A:LG6/j;

    .line 467
    .line 468
    throw p1

    .line 469
    :cond_14
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 470
    .line 471
    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    .line 472
    .line 473
    .line 474
    throw p1

    .line 475
    :cond_15
    new-instance p1, Ljava/io/IOException;

    .line 476
    .line 477
    const-string p2, "Canceled"

    .line 478
    .line 479
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    throw p1

    .line 483
    :cond_16
    new-instance p1, Ljava/io/IOException;

    .line 484
    .line 485
    const-string p2, "Canceled"

    .line 486
    .line 487
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    throw p1
.end method

.method public final b(LC6/q;)Z
    .locals 3

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LG6/d;->b:LC6/a;

    .line 7
    .line 8
    iget-object v0, v0, LC6/a;->h:LC6/q;

    .line 9
    .line 10
    iget v1, p1, LC6/q;->e:I

    .line 11
    .line 12
    iget v2, v0, LC6/q;->e:I

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    iget-object p1, p1, LC6/q;->d:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, v0, LC6/q;->d:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    return p1

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    return p1
.end method

.method public final c(Ljava/io/IOException;)V
    .locals 2

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, LG6/d;->i:LC6/A;

    .line 8
    .line 9
    instance-of v0, p1, LJ6/C;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, LJ6/C;

    .line 15
    .line 16
    iget v0, v0, LJ6/C;->e:I

    .line 17
    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    iget p1, p0, LG6/d;->f:I

    .line 23
    .line 24
    add-int/lit8 p1, p1, 0x1

    .line 25
    .line 26
    iput p1, p0, LG6/d;->f:I

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    instance-of p1, p1, LJ6/a;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget p1, p0, LG6/d;->g:I

    .line 34
    .line 35
    add-int/lit8 p1, p1, 0x1

    .line 36
    .line 37
    iput p1, p0, LG6/d;->g:I

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget p1, p0, LG6/d;->h:I

    .line 41
    .line 42
    add-int/lit8 p1, p1, 0x1

    .line 43
    .line 44
    iput p1, p0, LG6/d;->h:I

    .line 45
    .line 46
    return-void
.end method
