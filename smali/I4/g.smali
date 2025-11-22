.class public final synthetic LI4/g;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LI4/g;->e:I

    iput-object p2, p0, LI4/g;->o:Ljava/lang/Object;

    iput-object p3, p0, LI4/g;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LO4/r;Ljava/lang/Exception;)V
    .locals 1

    .line 2
    const/16 v0, 0x8

    iput v0, p0, LI4/g;->e:I

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI4/g;->o:Ljava/lang/Object;

    iput-object p2, p0, LI4/g;->n:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 3

    .line 1
    iget-object v0, p0, LI4/g;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LI4/p;

    .line 4
    .line 5
    iget-object v1, p0, LI4/g;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lh5/b;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v2, v0, LI4/p;->b:Ljava/util/Set;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    iget-object v2, v0, LI4/p;->a:Ljava/util/Set;

    .line 15
    .line 16
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v2, v0, LI4/p;->b:Ljava/util/Set;

    .line 23
    .line 24
    invoke-interface {v1}, Lh5/b;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    :goto_0
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw v1
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, LI4/g;->e:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LI4/g;->o:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lx5/b;

    .line 10
    .line 11
    iget-object v1, p0, LI4/g;->n:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Landroid/view/WindowManager;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lx5/b;->a(Landroid/view/WindowManager;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object v0, p0, LI4/g;->o:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lu1/a;

    .line 22
    .line 23
    iget-object v1, p0, LI4/g;->n:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Landroid/graphics/Typeface;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lu1/a;->j(Landroid/graphics/Typeface;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_1
    iget-object v0, p0, LI4/g;->o:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lkotlinx/coroutines/CancellableContinuation;

    .line 34
    .line 35
    iget-object v1, p0, LI4/g;->n:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lkotlinx/coroutines/android/HandlerContext;

    .line 38
    .line 39
    invoke-static {v0, v1}, Lkotlinx/coroutines/android/HandlerContext;->e(Lkotlinx/coroutines/CancellableContinuation;Lkotlinx/coroutines/android/HandlerContext;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_2
    iget-object v0, p0, LI4/g;->o:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    .line 46
    .line 47
    iget-object v1, p0, LI4/g;->n:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Landroid/app/job/JobParameters;

    .line 50
    .line 51
    sget v2, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;->e:I

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-virtual {v0, v1, v2}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_3
    iget-object v0, p0, LI4/g;->o:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lj0/d;

    .line 61
    .line 62
    iget-object v1, p0, LI4/g;->n:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Landroid/util/LongSparseArray;

    .line 65
    .line 66
    invoke-static {v0, v1}, Lj0/b;->b(Lj0/d;Landroid/util/LongSparseArray;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_4
    iget-object v0, p0, LI4/g;->o:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lb/m;

    .line 73
    .line 74
    iget-object v1, p0, LI4/g;->n:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Lb/A;

    .line 77
    .line 78
    iget-object v2, v0, Ls1/b;->e:Landroidx/lifecycle/x;

    .line 79
    .line 80
    new-instance v3, Lb/e;

    .line 81
    .line 82
    invoke-direct {v3, v1, v0}, Lb/e;-><init>(Lb/A;Lb/m;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v3}, Landroidx/lifecycle/x;->g(Landroidx/lifecycle/u;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_5
    iget-object v0, p0, LI4/g;->o:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, LV4/c;

    .line 92
    .line 93
    iget-object v1, p0, LI4/g;->n:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    .line 96
    .line 97
    :try_start_0
    iget-object v0, v0, LV4/c;->h:LC6/v;

    .line 98
    .line 99
    sget-object v2, Lb3/c;->o:Lb3/c;

    .line 100
    .line 101
    iget-object v0, v0, LC6/v;->n:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Le3/i;

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Le3/i;->b(Lb3/c;)Le3/i;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {}, Le3/p;->a()Le3/p;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iget-object v2, v2, Le3/p;->d:LW4/d;

    .line 114
    .line 115
    const/4 v3, 0x1

    .line 116
    invoke-virtual {v2, v0, v3}, LW4/d;->c(Le3/i;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    .line 118
    .line 119
    :catch_0
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_6
    iget-object v0, p0, LI4/g;->o:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, LP1/d;

    .line 126
    .line 127
    iget-object v1, p0, LI4/g;->n:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v1, LJ1/c;

    .line 130
    .line 131
    invoke-virtual {v0}, LP1/d;->c()LI1/e;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Lt3/i;

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Lt3/i;->r(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_7
    iget-object v0, p0, LI4/g;->o:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, LP1/d;

    .line 144
    .line 145
    iget-object v1, p0, LI4/g;->n:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v1, Lkotlin/jvm/internal/C;

    .line 148
    .line 149
    invoke-virtual {v0}, LP1/d;->c()LI1/e;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iget-object v1, v1, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Lt3/i;

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Lt3/i;->r(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :pswitch_8
    iget-object v0, p0, LI4/g;->o:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, LP1/d;

    .line 164
    .line 165
    iget-object v1, p0, LI4/g;->n:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v1, LI1/m;

    .line 168
    .line 169
    invoke-virtual {v0}, LP1/d;->c()LI1/e;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Lt3/i;

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Lt3/i;->s(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :pswitch_9
    iget-object v0, p0, LI4/g;->o:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, LO4/r;

    .line 182
    .line 183
    iget-object v2, p0, LI4/g;->n:Ljava/lang/Object;

    .line 184
    .line 185
    move-object v4, v2

    .line 186
    check-cast v4, Ljava/lang/Exception;

    .line 187
    .line 188
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 189
    .line 190
    iget-object v0, v0, LO4/r;->g:LO4/m;

    .line 191
    .line 192
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    const-string v3, "FirebaseCrashlytics"

    .line 200
    .line 201
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 202
    .line 203
    .line 204
    move-result-wide v6

    .line 205
    iget-object v8, v0, LO4/m;->n:LO4/t;

    .line 206
    .line 207
    if-eqz v8, :cond_0

    .line 208
    .line 209
    iget-object v8, v8, LO4/t;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 210
    .line 211
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    if-eqz v8, :cond_0

    .line 216
    .line 217
    goto :goto_0

    .line 218
    :cond_0
    const-wide/16 v8, 0x3e8

    .line 219
    .line 220
    div-long/2addr v6, v8

    .line 221
    invoke-virtual {v0}, LO4/m;->e()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    if-nez v8, :cond_1

    .line 226
    .line 227
    const-string v0, "Tried to write a non-fatal exception while no session was open."

    .line 228
    .line 229
    invoke-static {v3, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 230
    .line 231
    .line 232
    goto :goto_0

    .line 233
    :cond_1
    move-wide v9, v6

    .line 234
    new-instance v7, LQ4/c;

    .line 235
    .line 236
    invoke-direct {v7, v8, v9, v10, v2}, LQ4/c;-><init>(Ljava/lang/String;JLjava/util/Map;)V

    .line 237
    .line 238
    .line 239
    iget-object v0, v0, LO4/m;->m:Lm/I0;

    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    const-string v2, "Persisting non-fatal event for session "

    .line 245
    .line 246
    invoke-virtual {v2, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    const/4 v6, 0x2

    .line 251
    invoke-static {v3, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    if-eqz v6, :cond_2

    .line 256
    .line 257
    invoke-static {v3, v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 258
    .line 259
    .line 260
    :cond_2
    const-string v6, "error"

    .line 261
    .line 262
    const/4 v8, 0x0

    .line 263
    move-object v3, v0

    .line 264
    invoke-virtual/range {v3 .. v8}, Lm/I0;->f(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;LQ4/c;Z)V

    .line 265
    .line 266
    .line 267
    :goto_0
    return-void

    .line 268
    :pswitch_a
    iget-object v0, p0, LI4/g;->o:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v0, LO4/m;

    .line 271
    .line 272
    iget-object v1, p0, LI4/g;->n:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v1, Ljava/lang/String;

    .line 275
    .line 276
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 277
    .line 278
    invoke-virtual {v0, v1, v2}, LO4/m;->c(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :pswitch_b
    iget-object v0, p0, LI4/g;->o:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v0, LI1/e;

    .line 285
    .line 286
    iget-object v1, p0, LI4/g;->n:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v0, Lt3/i;

    .line 289
    .line 290
    invoke-virtual {v0, v1}, Lt3/i;->r(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :pswitch_c
    iget-object v0, p0, LI4/g;->o:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v0, LI1/e;

    .line 297
    .line 298
    iget-object v1, p0, LI4/g;->n:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v1, Ljava/lang/Exception;

    .line 301
    .line 302
    new-instance v2, LJ1/a;

    .line 303
    .line 304
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-direct {v2, v1}, LJ1/a;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    check-cast v0, Lt3/i;

    .line 312
    .line 313
    invoke-virtual {v0, v2}, Lt3/i;->r(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    return-void

    .line 317
    :pswitch_d
    iget-object v0, p0, LI4/g;->o:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v0, LI1/e;

    .line 320
    .line 321
    iget-object v1, p0, LI4/g;->n:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v1, Lkotlin/jvm/internal/C;

    .line 324
    .line 325
    iget-object v1, v1, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v0, Lt3/i;

    .line 328
    .line 329
    invoke-virtual {v0, v1}, Lt3/i;->r(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    return-void

    .line 333
    :pswitch_e
    iget-object v0, p0, LI4/g;->o:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v0, Ljava/util/concurrent/Callable;

    .line 336
    .line 337
    iget-object v1, p0, LI4/g;->n:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v1, Lt3/i;

    .line 340
    .line 341
    iget-object v1, v1, Lt3/i;->n:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v1, LJ4/j;

    .line 344
    .line 345
    :try_start_1
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {v1, v0}, Li1/g;->k(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 350
    .line 351
    .line 352
    goto :goto_1

    .line 353
    :catch_1
    move-exception v0

    .line 354
    invoke-virtual {v1, v0}, Li1/g;->l(Ljava/lang/Throwable;)Z

    .line 355
    .line 356
    .line 357
    :goto_1
    return-void

    .line 358
    :pswitch_f
    iget-object v0, p0, LI4/g;->o:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v0, LJ4/a;

    .line 361
    .line 362
    iget-object v1, p0, LI4/g;->n:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v1, Ljava/lang/Runnable;

    .line 365
    .line 366
    iget v2, v0, LJ4/a;->c:I

    .line 367
    .line 368
    invoke-static {v2}, Landroid/os/Process;->setThreadPriority(I)V

    .line 369
    .line 370
    .line 371
    iget-object v0, v0, LJ4/a;->d:Landroid/os/StrictMode$ThreadPolicy;

    .line 372
    .line 373
    if-eqz v0, :cond_3

    .line 374
    .line 375
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 376
    .line 377
    .line 378
    :cond_3
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 379
    .line 380
    .line 381
    return-void

    .line 382
    :pswitch_10
    invoke-direct {p0}, LI4/g;->a()V

    .line 383
    .line 384
    .line 385
    return-void

    .line 386
    :pswitch_11
    iget-object v0, p0, LI4/g;->o:Ljava/lang/Object;

    .line 387
    .line 388
    move-object v2, v0

    .line 389
    check-cast v2, LI4/q;

    .line 390
    .line 391
    iget-object v0, p0, LI4/g;->n:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v0, Lh5/b;

    .line 394
    .line 395
    iget-object v3, v2, LI4/q;->b:Lh5/b;

    .line 396
    .line 397
    sget-object v4, LI4/q;->d:LI4/f;

    .line 398
    .line 399
    if-ne v3, v4, :cond_4

    .line 400
    .line 401
    monitor-enter v2

    .line 402
    :try_start_2
    iget-object v3, v2, LI4/q;->a:Lh5/a;

    .line 403
    .line 404
    iput-object v1, v2, LI4/q;->a:Lh5/a;

    .line 405
    .line 406
    iput-object v0, v2, LI4/q;->b:Lh5/b;

    .line 407
    .line 408
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 409
    invoke-interface {v3, v0}, Lh5/a;->c(Lh5/b;)V

    .line 410
    .line 411
    .line 412
    return-void

    .line 413
    :catchall_0
    move-exception v0

    .line 414
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 415
    throw v0

    .line 416
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 417
    .line 418
    const-string v1, "provide() can be called only once."

    .line 419
    .line 420
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    throw v0

    .line 424
    nop

    .line 425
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
