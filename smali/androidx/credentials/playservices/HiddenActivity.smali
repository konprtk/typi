.class public Landroidx/credentials/playservices/HiddenActivity;
.super Landroid/app/Activity;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final synthetic o:I


# instance fields
.field public e:Landroid/os/ResultReceiver;

.field public n:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/ResultReceiver;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, LO1/b;->a:LO1/a;

    .line 2
    .line 3
    invoke-static {p1, p2, p3}, LO1/a;->a(Landroid/os/ResultReceiver;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/credentials/playservices/HiddenActivity;->e:Landroid/os/ResultReceiver;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v1, LO1/b;->a:LO1/a;

    .line 9
    .line 10
    invoke-static {v0, p1, p2, p3}, LO1/a;->b(Landroid/os/ResultReceiver;IILandroid/content/Intent;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Landroidx/credentials/playservices/HiddenActivity;->n:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    invoke-virtual {v1, v6, v6}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "TYPE"

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string v4, "RESULT_RECEIVER"

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Landroid/os/ResultReceiver;

    .line 33
    .line 34
    iput-object v3, v1, Landroidx/credentials/playservices/HiddenActivity;->e:Landroid/os/ResultReceiver;

    .line 35
    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 39
    .line 40
    .line 41
    :cond_0
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const-string v3, "androidx.credentials.playservices.AWAITING_RESULT"

    .line 44
    .line 45
    invoke-virtual {v0, v3, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput-boolean v0, v1, Landroidx/credentials/playservices/HiddenActivity;->n:Z

    .line 50
    .line 51
    :cond_1
    iget-boolean v0, v1, Landroidx/credentials/playservices/HiddenActivity;->n:Z

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :cond_2
    const-string v7, "HiddenActivity"

    .line 58
    .line 59
    if-eqz v2, :cond_c

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/4 v8, 0x2

    .line 66
    const/4 v3, 0x3

    .line 67
    const/4 v4, 0x0

    .line 68
    const/4 v5, 0x1

    .line 69
    const-string v9, "ACTIVITY_REQUEST_CODE"

    .line 70
    .line 71
    const-string v10, "REQUEST_TYPE"

    .line 72
    .line 73
    sparse-switch v0, :sswitch_data_0

    .line 74
    .line 75
    .line 76
    goto/16 :goto_1

    .line 77
    .line 78
    :sswitch_0
    const-string v0, "SIGN_IN_INTENT"

    .line 79
    .line 80
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_3

    .line 85
    .line 86
    goto/16 :goto_1

    .line 87
    .line 88
    :cond_3
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0, v10}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lr3/h;

    .line 97
    .line 98
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2, v9, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    new-instance v4, LN3/c;

    .line 109
    .line 110
    new-instance v9, Lr3/n;

    .line 111
    .line 112
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-direct {v4, v1, v9}, LN3/c;-><init>(Landroidx/credentials/playservices/HiddenActivity;Lr3/n;)V

    .line 116
    .line 117
    .line 118
    iget-object v11, v0, Lr3/h;->e:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v11}, Lz3/B;->g(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iget-object v14, v0, Lr3/h;->p:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v12, v0, Lr3/h;->n:Ljava/lang/String;

    .line 126
    .line 127
    iget-boolean v15, v0, Lr3/h;->q:Z

    .line 128
    .line 129
    iget v9, v0, Lr3/h;->r:I

    .line 130
    .line 131
    iget-object v0, v0, Lr3/h;->s:Ljava/util/List;

    .line 132
    .line 133
    new-instance v10, Lr3/h;

    .line 134
    .line 135
    iget-object v13, v4, LN3/c;->k:Ljava/lang/String;

    .line 136
    .line 137
    move-object/from16 v17, v0

    .line 138
    .line 139
    move/from16 v16, v9

    .line 140
    .line 141
    invoke-direct/range {v10 .. v17}, Lr3/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/util/List;)V

    .line 142
    .line 143
    .line 144
    invoke-static {}, Le4/e;->b()Le4/e;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    new-array v5, v5, [Lw3/d;

    .line 149
    .line 150
    sget-object v9, LN3/e;->b:Lw3/d;

    .line 151
    .line 152
    aput-object v9, v5, v6

    .line 153
    .line 154
    iput-object v5, v0, Le4/e;->e:Ljava/lang/Object;

    .line 155
    .line 156
    new-instance v5, LJ/k;

    .line 157
    .line 158
    const/16 v9, 0x12

    .line 159
    .line 160
    invoke-direct {v5, v9, v4, v10}, LJ/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    iput-object v5, v0, Le4/e;->d:Ljava/lang/Object;

    .line 164
    .line 165
    const/16 v5, 0x613

    .line 166
    .line 167
    iput v5, v0, Le4/e;->b:I

    .line 168
    .line 169
    invoke-virtual {v0}, Le4/e;->a()Le4/e;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v4, v6, v0}, Lx3/i;->b(ILe4/e;)LX3/r;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    new-instance v0, LN1/d;

    .line 178
    .line 179
    invoke-direct {v0, v2, v3, v1}, LN1/d;-><init>(IILjava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    new-instance v2, LF1/e;

    .line 183
    .line 184
    const/4 v3, 0x6

    .line 185
    invoke-direct {v2, v3, v0}, LF1/e;-><init>(ILjava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    sget-object v0, LX3/l;->a:LU3/K0;

    .line 192
    .line 193
    invoke-virtual {v4, v0, v2}, LX3/r;->b(Ljava/util/concurrent/Executor;LX3/g;)LX3/r;

    .line 194
    .line 195
    .line 196
    new-instance v2, LN1/c;

    .line 197
    .line 198
    invoke-direct {v2, v1, v8}, LN1/c;-><init>(Landroidx/credentials/playservices/HiddenActivity;I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4, v0, v2}, LX3/r;->a(Ljava/util/concurrent/Executor;LX3/f;)LX3/r;

    .line 202
    .line 203
    .line 204
    :cond_4
    if-nez v4, :cond_b

    .line 205
    .line 206
    const-string v0, "During get sign-in intent, params is null, nothing to launch for get sign-in intent"

    .line 207
    .line 208
    invoke-static {v7, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :sswitch_1
    const-string v0, "CREATE_PASSWORD"

    .line 216
    .line 217
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-nez v0, :cond_5

    .line 222
    .line 223
    goto/16 :goto_1

    .line 224
    .line 225
    :cond_5
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v0, v10}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Lr3/i;

    .line 234
    .line 235
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-virtual {v2, v9, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    if-eqz v0, :cond_6

    .line 244
    .line 245
    new-instance v3, LN3/c;

    .line 246
    .line 247
    new-instance v4, Lr3/m;

    .line 248
    .line 249
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-direct {v3, v1, v4}, LN3/c;-><init>(Landroidx/credentials/playservices/HiddenActivity;Lr3/m;)V

    .line 253
    .line 254
    .line 255
    iget-object v4, v0, Lr3/i;->e:Lr3/l;

    .line 256
    .line 257
    iget v0, v0, Lr3/i;->o:I

    .line 258
    .line 259
    new-instance v8, Lr3/i;

    .line 260
    .line 261
    iget-object v9, v3, LN3/c;->k:Ljava/lang/String;

    .line 262
    .line 263
    invoke-direct {v8, v4, v9, v0}, Lr3/i;-><init>(Lr3/l;Ljava/lang/String;I)V

    .line 264
    .line 265
    .line 266
    invoke-static {}, Le4/e;->b()Le4/e;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    new-array v4, v5, [Lw3/d;

    .line 271
    .line 272
    sget-object v9, LN3/e;->a:Lw3/d;

    .line 273
    .line 274
    aput-object v9, v4, v6

    .line 275
    .line 276
    iput-object v4, v0, Le4/e;->e:Ljava/lang/Object;

    .line 277
    .line 278
    new-instance v4, LJ/k;

    .line 279
    .line 280
    const/16 v9, 0x11

    .line 281
    .line 282
    invoke-direct {v4, v9, v3, v8}, LJ/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    iput-object v4, v0, Le4/e;->d:Ljava/lang/Object;

    .line 286
    .line 287
    iput-boolean v6, v0, Le4/e;->c:Z

    .line 288
    .line 289
    const/16 v4, 0x600

    .line 290
    .line 291
    iput v4, v0, Le4/e;->b:I

    .line 292
    .line 293
    invoke-virtual {v0}, Le4/e;->a()Le4/e;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v3, v6, v0}, Lx3/i;->b(ILe4/e;)LX3/r;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    new-instance v0, LN1/d;

    .line 302
    .line 303
    invoke-direct {v0, v2, v5, v1}, LN1/d;-><init>(IILjava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    new-instance v2, LF1/e;

    .line 307
    .line 308
    const/4 v3, 0x5

    .line 309
    invoke-direct {v2, v3, v0}, LF1/e;-><init>(ILjava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    sget-object v0, LX3/l;->a:LU3/K0;

    .line 316
    .line 317
    invoke-virtual {v4, v0, v2}, LX3/r;->b(Ljava/util/concurrent/Executor;LX3/g;)LX3/r;

    .line 318
    .line 319
    .line 320
    new-instance v2, LN1/c;

    .line 321
    .line 322
    invoke-direct {v2, v1, v5}, LN1/c;-><init>(Landroidx/credentials/playservices/HiddenActivity;I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v4, v0, v2}, LX3/r;->a(Ljava/util/concurrent/Executor;LX3/f;)LX3/r;

    .line 326
    .line 327
    .line 328
    :cond_6
    if-nez v4, :cond_b

    .line 329
    .line 330
    const-string v0, "During save password, params is null, nothing to launch for create password"

    .line 331
    .line 332
    invoke-static {v7, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 336
    .line 337
    .line 338
    return-void

    .line 339
    :sswitch_2
    const-string v0, "CREATE_PUBLIC_KEY_CREDENTIAL"

    .line 340
    .line 341
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-nez v0, :cond_7

    .line 346
    .line 347
    goto/16 :goto_1

    .line 348
    .line 349
    :cond_7
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {v0, v10}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    move-object v10, v0

    .line 358
    check-cast v10, LL3/v;

    .line 359
    .line 360
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v0, v9, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 365
    .line 366
    .line 367
    move-result v9

    .line 368
    if-eqz v10, :cond_8

    .line 369
    .line 370
    new-instance v0, LK3/a;

    .line 371
    .line 372
    new-instance v2, Lj3/c;

    .line 373
    .line 374
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    const-string v4, "Looper must not be null."

    .line 382
    .line 383
    invoke-static {v3, v4}, Lz3/B;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    new-instance v5, Lx3/h;

    .line 387
    .line 388
    invoke-direct {v5, v2, v3}, Lx3/h;-><init>(Lj3/c;Landroid/os/Looper;)V

    .line 389
    .line 390
    .line 391
    sget-object v3, LK3/a;->k:Lo1/h;

    .line 392
    .line 393
    sget-object v4, Lx3/b;->m:Lx3/a;

    .line 394
    .line 395
    move-object/from16 v2, p0

    .line 396
    .line 397
    invoke-direct/range {v0 .. v5}, Lx3/i;-><init>(Landroid/content/Context;Landroidx/credentials/playservices/HiddenActivity;Lo1/h;Lx3/b;Lx3/h;)V

    .line 398
    .line 399
    .line 400
    invoke-static {}, Le4/e;->b()Le4/e;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    new-instance v3, Lt3/i;

    .line 405
    .line 406
    invoke-direct {v3, v0, v10}, Lt3/i;-><init>(LK3/a;LL3/v;)V

    .line 407
    .line 408
    .line 409
    iput-object v3, v2, Le4/e;->d:Ljava/lang/Object;

    .line 410
    .line 411
    const/16 v3, 0x151f

    .line 412
    .line 413
    iput v3, v2, Le4/e;->b:I

    .line 414
    .line 415
    invoke-virtual {v2}, Le4/e;->a()Le4/e;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    invoke-virtual {v0, v6, v2}, Lx3/i;->b(ILe4/e;)LX3/r;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    new-instance v0, LN1/d;

    .line 424
    .line 425
    invoke-direct {v0, v9, v8, v1}, LN1/d;-><init>(IILjava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    new-instance v2, LF1/e;

    .line 429
    .line 430
    const/4 v3, 0x4

    .line 431
    invoke-direct {v2, v3, v0}, LF1/e;-><init>(ILjava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    sget-object v0, LX3/l;->a:LU3/K0;

    .line 438
    .line 439
    invoke-virtual {v4, v0, v2}, LX3/r;->b(Ljava/util/concurrent/Executor;LX3/g;)LX3/r;

    .line 440
    .line 441
    .line 442
    new-instance v2, LN1/c;

    .line 443
    .line 444
    invoke-direct {v2, v1, v6}, LN1/c;-><init>(Landroidx/credentials/playservices/HiddenActivity;I)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v4, v0, v2}, LX3/r;->a(Ljava/util/concurrent/Executor;LX3/f;)LX3/r;

    .line 448
    .line 449
    .line 450
    :cond_8
    if-nez v4, :cond_b

    .line 451
    .line 452
    const-string v0, "During create public key credential, request is null, so nothing to launch for public key credentials"

    .line 453
    .line 454
    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 455
    .line 456
    .line 457
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 458
    .line 459
    .line 460
    return-void

    .line 461
    :sswitch_3
    const-string v0, "BEGIN_SIGN_IN"

    .line 462
    .line 463
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    if-nez v0, :cond_9

    .line 468
    .line 469
    goto/16 :goto_1

    .line 470
    .line 471
    :cond_9
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-virtual {v0, v10}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    check-cast v0, Lr3/e;

    .line 480
    .line 481
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    invoke-virtual {v2, v9, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    if-eqz v0, :cond_a

    .line 490
    .line 491
    new-instance v4, LN3/c;

    .line 492
    .line 493
    new-instance v8, Lr3/n;

    .line 494
    .line 495
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 496
    .line 497
    .line 498
    invoke-direct {v4, v1, v8}, LN3/c;-><init>(Landroidx/credentials/playservices/HiddenActivity;Lr3/n;)V

    .line 499
    .line 500
    .line 501
    invoke-static {}, Lr3/a;->c()LC6/h;

    .line 502
    .line 503
    .line 504
    move-result-object v8

    .line 505
    iput-boolean v6, v8, LC6/h;->a:Z

    .line 506
    .line 507
    invoke-virtual {v8}, LC6/h;->b()Lr3/a;

    .line 508
    .line 509
    .line 510
    iget-object v11, v0, Lr3/e;->n:Lr3/a;

    .line 511
    .line 512
    invoke-static {v11}, Lz3/B;->g(Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    iget-object v10, v0, Lr3/e;->e:Lr3/d;

    .line 516
    .line 517
    invoke-static {v10}, Lz3/B;->g(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    iget-object v15, v0, Lr3/e;->r:Lr3/c;

    .line 521
    .line 522
    invoke-static {v15}, Lz3/B;->g(Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    iget-object v8, v0, Lr3/e;->s:Lr3/b;

    .line 526
    .line 527
    invoke-static {v8}, Lz3/B;->g(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    iget-boolean v13, v0, Lr3/e;->p:Z

    .line 531
    .line 532
    iget v14, v0, Lr3/e;->q:I

    .line 533
    .line 534
    iget-boolean v0, v0, Lr3/e;->t:Z

    .line 535
    .line 536
    new-instance v9, Lr3/e;

    .line 537
    .line 538
    iget-object v12, v4, LN3/c;->k:Ljava/lang/String;

    .line 539
    .line 540
    move/from16 v17, v0

    .line 541
    .line 542
    move-object/from16 v16, v8

    .line 543
    .line 544
    invoke-direct/range {v9 .. v17}, Lr3/e;-><init>(Lr3/d;Lr3/a;Ljava/lang/String;ZILr3/c;Lr3/b;Z)V

    .line 545
    .line 546
    .line 547
    invoke-static {}, Le4/e;->b()Le4/e;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    new-instance v8, Lw3/d;

    .line 552
    .line 553
    const-string v10, "auth_api_credentials_begin_sign_in"

    .line 554
    .line 555
    const-wide/16 v11, 0x8

    .line 556
    .line 557
    invoke-direct {v8, v11, v12, v10}, Lw3/d;-><init>(JLjava/lang/String;)V

    .line 558
    .line 559
    .line 560
    new-array v5, v5, [Lw3/d;

    .line 561
    .line 562
    aput-object v8, v5, v6

    .line 563
    .line 564
    iput-object v5, v0, Le4/e;->e:Ljava/lang/Object;

    .line 565
    .line 566
    new-instance v5, LJ/k;

    .line 567
    .line 568
    const/16 v8, 0x13

    .line 569
    .line 570
    invoke-direct {v5, v8, v4, v9}, LJ/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    iput-object v5, v0, Le4/e;->d:Ljava/lang/Object;

    .line 574
    .line 575
    iput-boolean v6, v0, Le4/e;->c:Z

    .line 576
    .line 577
    const/16 v5, 0x611

    .line 578
    .line 579
    iput v5, v0, Le4/e;->b:I

    .line 580
    .line 581
    invoke-virtual {v0}, Le4/e;->a()Le4/e;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    invoke-virtual {v4, v6, v0}, Lx3/i;->b(ILe4/e;)LX3/r;

    .line 586
    .line 587
    .line 588
    move-result-object v4

    .line 589
    new-instance v0, LN1/d;

    .line 590
    .line 591
    invoke-direct {v0, v2, v6, v1}, LN1/d;-><init>(IILjava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    new-instance v2, LF1/e;

    .line 595
    .line 596
    const/4 v5, 0x7

    .line 597
    invoke-direct {v2, v5, v0}, LF1/e;-><init>(ILjava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    sget-object v0, LX3/l;->a:LU3/K0;

    .line 604
    .line 605
    invoke-virtual {v4, v0, v2}, LX3/r;->b(Ljava/util/concurrent/Executor;LX3/g;)LX3/r;

    .line 606
    .line 607
    .line 608
    new-instance v2, LN1/c;

    .line 609
    .line 610
    invoke-direct {v2, v1, v3}, LN1/c;-><init>(Landroidx/credentials/playservices/HiddenActivity;I)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v4, v0, v2}, LX3/r;->a(Ljava/util/concurrent/Executor;LX3/f;)LX3/r;

    .line 614
    .line 615
    .line 616
    :cond_a
    if-nez v4, :cond_b

    .line 617
    .line 618
    const-string v0, "During begin sign in, params is null, nothing to launch for begin sign in"

    .line 619
    .line 620
    invoke-static {v7, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 621
    .line 622
    .line 623
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 624
    .line 625
    .line 626
    :cond_b
    :goto_0
    return-void

    .line 627
    :cond_c
    :goto_1
    const-string v0, "Activity handed an unsupported type"

    .line 628
    .line 629
    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 630
    .line 631
    .line 632
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 633
    .line 634
    .line 635
    return-void

    .line 636
    nop

    .line 637
    :sswitch_data_0
    .sparse-switch
        -0x1a4a0ecf -> :sswitch_3
        0xed33ea -> :sswitch_2
        0x4a4e227e -> :sswitch_1
        0x760d02f4 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "outState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "androidx.credentials.playservices.AWAITING_RESULT"

    .line 7
    .line 8
    iget-boolean v1, p0, Landroidx/credentials/playservices/HiddenActivity;->n:Z

    .line 9
    .line 10
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
