.class public final synthetic LA5/i;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/c;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LA5/i;->e:I

    iput-object p2, p0, LA5/i;->n:Ljava/lang/Object;

    iput-object p3, p0, LA5/i;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LQ/r2;Ls/i0;LU/Y;)V
    .locals 0

    .line 2
    const/16 p1, 0x9

    iput p1, p0, LA5/i;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LA5/i;->o:Ljava/lang/Object;

    iput-object p3, p0, LA5/i;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LQ/r0;LH0/T0;)V
    .locals 0

    .line 3
    const/4 p1, 0x3

    iput p1, p0, LA5/i;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LA5/i;->n:Ljava/lang/Object;

    iput-object p6, p0, LA5/i;->o:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, LA5/i;->e:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LA5/i;->n:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/util/concurrent/CompletableFuture;

    .line 12
    .line 13
    iget-object v1, p0, LA5/i;->o:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lkotlinx/coroutines/Deferred;

    .line 16
    .line 17
    check-cast p1, Ljava/lang/Throwable;

    .line 18
    .line 19
    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/future/FutureKt;->b(Ljava/util/concurrent/CompletableFuture;Lkotlinx/coroutines/Deferred;Ljava/lang/Throwable;)LK5/A;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :pswitch_0
    iget-object v0, p0, LA5/i;->n:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lkotlinx/coroutines/android/HandlerContext;

    .line 27
    .line 28
    iget-object v1, p0, LA5/i;->o:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, LI4/g;

    .line 31
    .line 32
    check-cast p1, Ljava/lang/Throwable;

    .line 33
    .line 34
    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/android/HandlerContext;->o(Lkotlinx/coroutines/android/HandlerContext;LI4/g;Ljava/lang/Throwable;)LK5/A;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :pswitch_1
    iget-object v0, p0, LA5/i;->n:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lkotlin/jvm/internal/A;

    .line 42
    .line 43
    iget-object v1, p0, LA5/i;->o:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Ljava/nio/channels/ReadableByteChannel;

    .line 46
    .line 47
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    invoke-static {v0, v1, p1}, Lio/ktor/network/sockets/CIOReaderKt;->a(Lkotlin/jvm/internal/A;Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)LK5/A;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    :pswitch_2
    iget-object v0, p0, LA5/i;->n:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Ljava/lang/Integer;

    .line 57
    .line 58
    iget-object v1, p0, LA5/i;->o:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, La6/c;

    .line 61
    .line 62
    check-cast p1, Lio/ktor/client/request/HttpRequestBuilder;

    .line 63
    .line 64
    invoke-static {v0, v1, p1}, Lio/ktor/client/plugins/websocket/BuildersKt;->r(Ljava/lang/Integer;La6/c;Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1

    .line 69
    :pswitch_3
    iget-object v0, p0, LA5/i;->n:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, LU/v0;

    .line 72
    .line 73
    iget-object v1, p0, LA5/i;->o:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Ljava/lang/Throwable;

    .line 76
    .line 77
    check-cast p1, Ljava/lang/Throwable;

    .line 78
    .line 79
    iget-object v2, v0, LU/v0;->b:Ljava/lang/Object;

    .line 80
    .line 81
    monitor-enter v2

    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    if-eqz p1, :cond_1

    .line 85
    .line 86
    :try_start_0
    instance-of v4, p1, Ljava/util/concurrent/CancellationException;

    .line 87
    .line 88
    if-nez v4, :cond_0

    .line 89
    .line 90
    move-object v3, p1

    .line 91
    :cond_0
    if-eqz v3, :cond_1

    .line 92
    .line 93
    invoke-static {v1, v3}, LK6/l;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    move-object p1, v0

    .line 99
    goto :goto_1

    .line 100
    :cond_1
    :goto_0
    move-object v3, v1

    .line 101
    :cond_2
    iput-object v3, v0, LU/v0;->d:Ljava/lang/Throwable;

    .line 102
    .line 103
    iget-object p1, v0, LU/v0;->t:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 104
    .line 105
    sget-object v0, LU/r0;->e:LU/r0;

    .line 106
    .line 107
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    .line 109
    .line 110
    monitor-exit v2

    .line 111
    sget-object p1, LK5/A;->a:LK5/A;

    .line 112
    .line 113
    return-object p1

    .line 114
    :goto_1
    monitor-exit v2

    .line 115
    throw p1

    .line 116
    :pswitch_4
    iget-object v0, p0, LA5/i;->n:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, LU/w;

    .line 119
    .line 120
    iget-object v1, p0, LA5/i;->o:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v1, Lp/I;

    .line 123
    .line 124
    invoke-virtual {v0, p1}, LU/w;->z(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    if-eqz v1, :cond_3

    .line 128
    .line 129
    invoke-virtual {v1, p1}, Lp/I;->a(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    :cond_3
    sget-object p1, LK5/A;->a:LK5/A;

    .line 133
    .line 134
    return-object p1

    .line 135
    :pswitch_5
    iget-object v0, p0, LA5/i;->n:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Lo0/H;

    .line 138
    .line 139
    iget-object v1, p0, LA5/i;->o:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v1, LQ/l2;

    .line 142
    .line 143
    check-cast p1, Lq0/d;

    .line 144
    .line 145
    invoke-virtual {v1}, LQ/l2;->a()J

    .line 146
    .line 147
    .line 148
    move-result-wide v1

    .line 149
    invoke-static {p1, v0, v1, v2}, Lo0/H;->k(Lq0/d;Lo0/H;J)V

    .line 150
    .line 151
    .line 152
    sget-object p1, LK5/A;->a:LK5/A;

    .line 153
    .line 154
    return-object p1

    .line 155
    :pswitch_6
    iget-object v0, p0, LA5/i;->n:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Lo0/K;

    .line 158
    .line 159
    iget-object v1, p0, LA5/i;->o:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v1, LQ/l2;

    .line 162
    .line 163
    check-cast p1, Ll0/c;

    .line 164
    .line 165
    iget-object v2, p1, Ll0/c;->e:Ll0/a;

    .line 166
    .line 167
    invoke-interface {v2}, Ll0/a;->d()J

    .line 168
    .line 169
    .line 170
    move-result-wide v2

    .line 171
    iget-object v4, p1, Ll0/c;->e:Ll0/a;

    .line 172
    .line 173
    invoke-interface {v4}, Ll0/a;->getLayoutDirection()Ld1/m;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-interface {v0, v2, v3, v4, p1}, Lo0/K;->a(JLd1/m;Ld1/c;)Lo0/H;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    new-instance v2, LA5/i;

    .line 182
    .line 183
    const/16 v3, 0xb

    .line 184
    .line 185
    invoke-direct {v2, v3, v0, v1}, LA5/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    new-instance v0, LA0/E;

    .line 189
    .line 190
    const/16 v1, 0x1d

    .line 191
    .line 192
    invoke-direct {v0, v1, v2}, LA0/E;-><init>(ILjava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, v0}, Ll0/c;->a(La6/c;)LX3/m;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    return-object p1

    .line 200
    :pswitch_7
    iget-object v0, p0, LA5/i;->o:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, LU/O0;

    .line 203
    .line 204
    iget-object v1, p0, LA5/i;->n:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v1, LU/Y;

    .line 207
    .line 208
    check-cast p1, Ln0/e;

    .line 209
    .line 210
    invoke-interface {v0}, LU/O0;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Ljava/lang/Number;

    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    iget-wide v2, p1, Ln0/e;->a:J

    .line 221
    .line 222
    const/16 v4, 0x20

    .line 223
    .line 224
    shr-long/2addr v2, v4

    .line 225
    long-to-int v2, v2

    .line 226
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    mul-float/2addr v2, v0

    .line 231
    iget-wide v5, p1, Ln0/e;->a:J

    .line 232
    .line 233
    const-wide v7, 0xffffffffL

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    and-long/2addr v5, v7

    .line 239
    long-to-int p1, v5

    .line 240
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    mul-float/2addr p1, v0

    .line 245
    invoke-interface {v1}, LU/O0;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Ln0/e;

    .line 250
    .line 251
    iget-wide v5, v0, Ln0/e;->a:J

    .line 252
    .line 253
    shr-long/2addr v5, v4

    .line 254
    long-to-int v0, v5

    .line 255
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    cmpg-float v0, v0, v2

    .line 260
    .line 261
    if-nez v0, :cond_4

    .line 262
    .line 263
    invoke-interface {v1}, LU/O0;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    check-cast v0, Ln0/e;

    .line 268
    .line 269
    iget-wide v5, v0, Ln0/e;->a:J

    .line 270
    .line 271
    and-long/2addr v5, v7

    .line 272
    long-to-int v0, v5

    .line 273
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    cmpg-float v0, v0, p1

    .line 278
    .line 279
    if-nez v0, :cond_4

    .line 280
    .line 281
    goto :goto_2

    .line 282
    :cond_4
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    int-to-long v2, v0

    .line 287
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    int-to-long v5, p1

    .line 292
    shl-long/2addr v2, v4

    .line 293
    and-long/2addr v5, v7

    .line 294
    or-long/2addr v2, v5

    .line 295
    new-instance p1, Ln0/e;

    .line 296
    .line 297
    invoke-direct {p1, v2, v3}, Ln0/e;-><init>(J)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v1, p1}, LU/Y;->setValue(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :goto_2
    sget-object p1, LK5/A;->a:LK5/A;

    .line 304
    .line 305
    return-object p1

    .line 306
    :pswitch_8
    iget-object v0, p0, LA5/i;->n:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v0, LR/o;

    .line 309
    .line 310
    iget-object v1, p0, LA5/i;->o:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    .line 313
    .line 314
    check-cast p1, Landroidx/lifecycle/o;

    .line 315
    .line 316
    sget-object v2, Landroidx/lifecycle/o;->ON_RESUME:Landroidx/lifecycle/o;

    .line 317
    .line 318
    if-ne p1, v2, :cond_5

    .line 319
    .line 320
    invoke-virtual {v0, v1}, LR/o;->d(Landroid/view/accessibility/AccessibilityManager;)V

    .line 321
    .line 322
    .line 323
    :cond_5
    sget-object p1, LK5/A;->a:LK5/A;

    .line 324
    .line 325
    return-object p1

    .line 326
    :pswitch_9
    iget-object v0, p0, LA5/i;->n:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v0, LR/r;

    .line 329
    .line 330
    iget-object v1, p0, LA5/i;->o:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v1, Lz/Z;

    .line 333
    .line 334
    check-cast p1, Lz/Z;

    .line 335
    .line 336
    new-instance v2, Lz/w;

    .line 337
    .line 338
    invoke-direct {v2, v1, p1}, Lz/w;-><init>(Lz/Z;Lz/Z;)V

    .line 339
    .line 340
    .line 341
    iget-object p1, v0, LR/r;->a:LU/g0;

    .line 342
    .line 343
    invoke-virtual {p1, v2}, LU/g0;->setValue(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    sget-object p1, LK5/A;->a:LK5/A;

    .line 347
    .line 348
    return-object p1

    .line 349
    :pswitch_a
    iget-object v0, p0, LA5/i;->n:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v0, Ljava/lang/String;

    .line 352
    .line 353
    iget-object v1, p0, LA5/i;->o:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v1, La6/a;

    .line 356
    .line 357
    check-cast p1, LO0/j;

    .line 358
    .line 359
    invoke-static {p1, v0}, LO0/u;->b(LO0/j;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    new-instance v0, LA5/K0;

    .line 363
    .line 364
    invoke-direct {v0, v2, v1}, LA5/K0;-><init>(ILa6/a;)V

    .line 365
    .line 366
    .line 367
    sget-object v1, LO0/i;->b:LO0/v;

    .line 368
    .line 369
    new-instance v2, LO0/a;

    .line 370
    .line 371
    invoke-direct {v2, v3, v0}, LO0/a;-><init>(Ljava/lang/String;LK5/e;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {p1, v1, v2}, LO0/j;->g(LO0/v;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    sget-object p1, LK5/A;->a:LK5/A;

    .line 378
    .line 379
    return-object p1

    .line 380
    :pswitch_b
    iget-object v0, p0, LA5/i;->n:Ljava/lang/Object;

    .line 381
    .line 382
    move-object v2, v0

    .line 383
    check-cast v2, Lo0/j;

    .line 384
    .line 385
    iget-object v0, p0, LA5/i;->o:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v0, LQ/Q0;

    .line 388
    .line 389
    move-object v1, p1

    .line 390
    check-cast v1, LG0/L;

    .line 391
    .line 392
    invoke-virtual {v1}, LG0/L;->a()V

    .line 393
    .line 394
    .line 395
    new-instance v3, Lo0/M;

    .line 396
    .line 397
    iget-object p1, v0, LQ/Q0;->J:Ls/c;

    .line 398
    .line 399
    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {p1}, Ls/c;->d()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    check-cast p1, Lo0/s;

    .line 407
    .line 408
    iget-wide v4, p1, Lo0/s;->a:J

    .line 409
    .line 410
    invoke-direct {v3, v4, v5}, Lo0/M;-><init>(J)V

    .line 411
    .line 412
    .line 413
    const/4 v5, 0x0

    .line 414
    const/16 v6, 0x3c

    .line 415
    .line 416
    const/4 v4, 0x0

    .line 417
    invoke-static/range {v1 .. v6}, Lp/C;->g(Lq0/d;Lo0/j;Lo0/o;FLq0/h;I)V

    .line 418
    .line 419
    .line 420
    sget-object p1, LK5/A;->a:LK5/A;

    .line 421
    .line 422
    return-object p1

    .line 423
    :pswitch_c
    iget-object v0, p0, LA5/i;->n:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v0, Landroid/view/View;

    .line 426
    .line 427
    iget-object v2, p0, LA5/i;->o:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v2, La6/a;

    .line 430
    .line 431
    check-cast p1, LU/G;

    .line 432
    .line 433
    new-instance p1, LQ/z0;

    .line 434
    .line 435
    invoke-direct {p1, v0, v2}, LQ/z0;-><init>(Landroid/view/View;La6/a;)V

    .line 436
    .line 437
    .line 438
    new-instance v0, LC/v;

    .line 439
    .line 440
    invoke-direct {v0, v1, p1}, LC/v;-><init>(ILjava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    return-object v0

    .line 444
    :pswitch_d
    iget-object v0, p0, LA5/i;->n:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v0, LQ/r0;

    .line 447
    .line 448
    iget-object v2, p0, LA5/i;->o:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v2, LH0/T0;

    .line 451
    .line 452
    check-cast p1, LO0/j;

    .line 453
    .line 454
    invoke-static {p1, v1}, LO0/u;->c(LO0/j;I)V

    .line 455
    .line 456
    .line 457
    new-instance v1, LA5/g;

    .line 458
    .line 459
    invoke-direct {v1, v0, v2}, LA5/g;-><init>(LQ/r0;LH0/T0;)V

    .line 460
    .line 461
    .line 462
    sget-object v0, LO0/i;->b:LO0/v;

    .line 463
    .line 464
    new-instance v2, LO0/a;

    .line 465
    .line 466
    invoke-direct {v2, v3, v1}, LO0/a;-><init>(Ljava/lang/String;LK5/e;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {p1, v0, v2}, LO0/j;->g(LO0/v;Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    sget-object p1, LK5/A;->a:LK5/A;

    .line 473
    .line 474
    return-object p1

    .line 475
    :pswitch_e
    iget-object v0, p0, LA5/i;->n:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v0, Lio/ktor/http/auth/HttpAuthHeader$Parameterized;

    .line 478
    .line 479
    iget-object v1, p0, LA5/i;->o:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v1, Lio/ktor/http/auth/HeaderValueEncoding;

    .line 482
    .line 483
    check-cast p1, Lio/ktor/http/HeaderValueParam;

    .line 484
    .line 485
    invoke-static {v0, v1, p1}, Lio/ktor/http/auth/HttpAuthHeader$Parameterized;->a(Lio/ktor/http/auth/HttpAuthHeader$Parameterized;Lio/ktor/http/auth/HeaderValueEncoding;Lio/ktor/http/HeaderValueParam;)Ljava/lang/CharSequence;

    .line 486
    .line 487
    .line 488
    move-result-object p1

    .line 489
    return-object p1

    .line 490
    :pswitch_f
    iget-object v0, p0, LA5/i;->n:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v0, LR0/g;

    .line 493
    .line 494
    iget-object v1, p0, LA5/i;->o:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v1, LH0/d0;

    .line 497
    .line 498
    check-cast p1, Ljava/lang/Integer;

    .line 499
    .line 500
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 501
    .line 502
    .line 503
    move-result p1

    .line 504
    sget v2, Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;->K:I

    .line 505
    .line 506
    const-string v2, "URL"

    .line 507
    .line 508
    invoke-virtual {v0, v2, p1, p1}, LR0/g;->b(Ljava/lang/String;II)Ljava/util/List;

    .line 509
    .line 510
    .line 511
    move-result-object p1

    .line 512
    invoke-static {p1}, LL5/n;->G0(Ljava/util/List;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object p1

    .line 516
    check-cast p1, LR0/e;

    .line 517
    .line 518
    if-eqz p1, :cond_6

    .line 519
    .line 520
    iget-object p1, p1, LR0/e;->a:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast p1, Ljava/lang/String;

    .line 523
    .line 524
    invoke-virtual {v1, p1}, LH0/d0;->a(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    :cond_6
    sget-object p1, LK5/A;->a:LK5/A;

    .line 528
    .line 529
    return-object p1

    .line 530
    :pswitch_10
    iget-object v0, p0, LA5/i;->n:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v0, LU/Y;

    .line 533
    .line 534
    iget-object v1, p0, LA5/i;->o:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v1, Lcom/shapun/typi/ui/activity/ChatActivity;

    .line 537
    .line 538
    check-cast p1, LB/h;

    .line 539
    .line 540
    sget-object v4, Lcom/shapun/typi/ui/activity/ChatActivity;->Companion:LA5/l;

    .line 541
    .line 542
    const-string v4, "$this$LazyColumn"

    .line 543
    .line 544
    invoke-static {p1, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    invoke-interface {v0}, LU/O0;->getValue()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    check-cast v0, Lf0/q;

    .line 552
    .line 553
    if-eqz v0, :cond_7

    .line 554
    .line 555
    goto :goto_3

    .line 556
    :cond_7
    sget-object v0, LL5/v;->e:LL5/v;

    .line 557
    .line 558
    :goto_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 559
    .line 560
    .line 561
    move-result v4

    .line 562
    new-instance v5, LA0/E;

    .line 563
    .line 564
    const/4 v6, 0x2

    .line 565
    invoke-direct {v5, v6, v0}, LA0/E;-><init>(ILjava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    new-instance v7, LA5/o;

    .line 569
    .line 570
    const/4 v8, 0x0

    .line 571
    invoke-direct {v7, v8, v0}, LA5/o;-><init>(ILjava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    new-instance v0, Lc0/d;

    .line 575
    .line 576
    const v9, -0x25b7f321

    .line 577
    .line 578
    .line 579
    invoke-direct {v0, v2, v9, v7}, Lc0/d;-><init>(ZILjava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    iget-object p1, p1, LB/h;->b:LB4/f;

    .line 583
    .line 584
    new-instance v7, LB/f;

    .line 585
    .line 586
    invoke-direct {v7, v3, v5, v0}, LB/f;-><init>(LB/g;La6/c;Lc0/d;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {p1, v4, v7}, LB4/f;->a(ILC/s;)V

    .line 590
    .line 591
    .line 592
    new-instance v0, LA5/e;

    .line 593
    .line 594
    invoke-direct {v0, v1, v8}, LA5/e;-><init>(Lcom/shapun/typi/ui/activity/ChatActivity;I)V

    .line 595
    .line 596
    .line 597
    new-instance v1, Lc0/d;

    .line 598
    .line 599
    const v4, 0xd3d13d1

    .line 600
    .line 601
    .line 602
    invoke-direct {v1, v2, v4, v0}, Lc0/d;-><init>(ZILjava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    new-instance v0, LB/f;

    .line 606
    .line 607
    new-instance v4, LB/p;

    .line 608
    .line 609
    invoke-direct {v4, v2, v6}, LB/p;-><init>(II)V

    .line 610
    .line 611
    .line 612
    new-instance v5, LA5/o;

    .line 613
    .line 614
    invoke-direct {v5, v2, v1}, LA5/o;-><init>(ILjava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    new-instance v1, Lc0/d;

    .line 618
    .line 619
    const v6, -0x3c36593a

    .line 620
    .line 621
    .line 622
    invoke-direct {v1, v2, v6, v5}, Lc0/d;-><init>(ZILjava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    invoke-direct {v0, v3, v4, v1}, LB/f;-><init>(LB/g;La6/c;Lc0/d;)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {p1, v2, v0}, LB4/f;->a(ILC/s;)V

    .line 629
    .line 630
    .line 631
    sget-object p1, LK5/A;->a:LK5/A;

    .line 632
    .line 633
    return-object p1

    .line 634
    nop

    .line 635
    :pswitch_data_0
    .packed-switch 0x0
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
