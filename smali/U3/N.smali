.class public final LU3/N;
.super LU3/H;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public A:Ljava/lang/String;

.field public B:J

.field public C:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:I

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:J

.field public final u:J

.field public final v:J

.field public w:Ljava/util/List;

.field public x:Ljava/lang/String;

.field public y:I

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(LU3/q0;JJ)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, LU3/H;-><init>(LU3/q0;)V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, LU3/N;->B:J

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, LU3/N;->C:Ljava/lang/String;

    .line 10
    .line 11
    iput-wide p2, p0, LU3/N;->u:J

    .line 12
    .line 13
    iput-wide p4, p0, LU3/N;->v:J

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final o()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final p(Ljava/lang/String;)LU3/Y1;
    .locals 44

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, LU3/C;->l()V

    .line 4
    .line 5
    .line 6
    new-instance v2, LU3/Y1;

    .line 7
    .line 8
    invoke-virtual {v1}, LU3/N;->r()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-virtual {v1}, LU3/N;->s()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {v1}, LU3/H;->m()V

    .line 17
    .line 18
    .line 19
    iget-object v5, v1, LU3/N;->p:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1}, LU3/H;->m()V

    .line 22
    .line 23
    .line 24
    iget v0, v1, LU3/N;->q:I

    .line 25
    .line 26
    int-to-long v6, v0

    .line 27
    invoke-virtual {v1}, LU3/H;->m()V

    .line 28
    .line 29
    .line 30
    iget-object v0, v1, LU3/N;->r:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0}, Lz3/B;->g(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v8, v1, LU3/N;->r:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v0, v1, LU3/y0;->e:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v9, v0

    .line 40
    check-cast v9, LU3/q0;

    .line 41
    .line 42
    iget-object v0, v9, LU3/q0;->p:LU3/g;

    .line 43
    .line 44
    iget-object v10, v9, LU3/q0;->r:LU3/V;

    .line 45
    .line 46
    iget-object v11, v9, LU3/q0;->p:LU3/g;

    .line 47
    .line 48
    iget-object v12, v9, LU3/q0;->e:Landroid/content/Context;

    .line 49
    .line 50
    iget-object v13, v9, LU3/q0;->u:LU3/W1;

    .line 51
    .line 52
    iget-object v14, v9, LU3/q0;->q:LU3/e0;

    .line 53
    .line 54
    invoke-virtual {v0}, LU3/g;->q()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, LU3/H;->m()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, LU3/C;->l()V

    .line 61
    .line 62
    .line 63
    move-object v15, v2

    .line 64
    move-object/from16 v16, v3

    .line 65
    .line 66
    iget-wide v2, v1, LU3/N;->t:J

    .line 67
    .line 68
    const-wide/16 v17, 0x0

    .line 69
    .line 70
    cmp-long v0, v2, v17

    .line 71
    .line 72
    move-wide/from16 v19, v2

    .line 73
    .line 74
    if-nez v0, :cond_4

    .line 75
    .line 76
    invoke-static {v13}, LU3/q0;->k(LU3/y0;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, v13, LU3/y0;->e:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v3, v0

    .line 82
    check-cast v3, LU3/q0;

    .line 83
    .line 84
    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v13}, LU3/y0;->l()V

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Lz3/B;->d(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v12}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 95
    .line 96
    .line 97
    move-result-object v19

    .line 98
    const/16 v21, 0x0

    .line 99
    .line 100
    invoke-static {}, LU3/W1;->C()Ljava/security/MessageDigest;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const-wide/16 v22, -0x1

    .line 105
    .line 106
    if-nez v2, :cond_0

    .line 107
    .line 108
    iget-object v0, v3, LU3/q0;->r:LU3/V;

    .line 109
    .line 110
    invoke-static {v0}, LU3/q0;->m(LU3/z0;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, v0, LU3/V;->r:LG6/b;

    .line 114
    .line 115
    const-string v2, "Could not get MD5 instance"

    .line 116
    .line 117
    invoke-virtual {v0, v2}, LG6/b;->b(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    move-object/from16 v24, v4

    .line 121
    .line 122
    move-object/from16 v25, v5

    .line 123
    .line 124
    :goto_0
    move-wide/from16 v2, v22

    .line 125
    .line 126
    goto/16 :goto_4

    .line 127
    .line 128
    :cond_0
    if-eqz v19, :cond_3

    .line 129
    .line 130
    :try_start_0
    invoke-virtual {v13, v12, v0}, LU3/W1;->Q(Landroid/content/Context;Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_2

    .line 135
    .line 136
    invoke-static {v12}, LF3/c;->a(Landroid/content/Context;)LF3/b;

    .line 137
    .line 138
    .line 139
    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    .line 140
    move-object/from16 v24, v4

    .line 141
    .line 142
    :try_start_1
    iget-object v4, v3, LU3/q0;->e:Landroid/content/Context;

    .line 143
    .line 144
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 148
    move-object/from16 v25, v5

    .line 149
    .line 150
    const/16 v5, 0x40

    .line 151
    .line 152
    :try_start_2
    invoke-virtual {v0, v5, v4}, LF3/b;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 157
    .line 158
    if-eqz v0, :cond_1

    .line 159
    .line 160
    array-length v4, v0

    .line 161
    if-lez v4, :cond_1

    .line 162
    .line 163
    aget-object v0, v0, v21

    .line 164
    .line 165
    invoke-virtual {v0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v2, v0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v0}, LU3/W1;->D([B)J

    .line 174
    .line 175
    .line 176
    move-result-wide v22

    .line 177
    goto :goto_0

    .line 178
    :catch_0
    move-exception v0

    .line 179
    goto :goto_2

    .line 180
    :cond_1
    iget-object v0, v3, LU3/q0;->r:LU3/V;

    .line 181
    .line 182
    invoke-static {v0}, LU3/q0;->m(LU3/z0;)V

    .line 183
    .line 184
    .line 185
    iget-object v0, v0, LU3/V;->u:LG6/b;

    .line 186
    .line 187
    const-string v2, "Could not get signatures"

    .line 188
    .line 189
    invoke-virtual {v0, v2}, LG6/b;->b(Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    .line 190
    .line 191
    .line 192
    goto :goto_0

    .line 193
    :catch_1
    move-exception v0

    .line 194
    :goto_1
    move-object/from16 v25, v5

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :catch_2
    move-exception v0

    .line 198
    move-object/from16 v24, v4

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_2
    move-object/from16 v24, v4

    .line 202
    .line 203
    move-object/from16 v25, v5

    .line 204
    .line 205
    move-wide/from16 v22, v17

    .line 206
    .line 207
    goto :goto_0

    .line 208
    :goto_2
    iget-object v2, v3, LU3/q0;->r:LU3/V;

    .line 209
    .line 210
    invoke-static {v2}, LU3/q0;->m(LU3/z0;)V

    .line 211
    .line 212
    .line 213
    iget-object v2, v2, LU3/V;->r:LG6/b;

    .line 214
    .line 215
    const-string v3, "Package name not found"

    .line 216
    .line 217
    invoke-virtual {v2, v0, v3}, LG6/b;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :goto_3
    move-wide/from16 v2, v17

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_3
    move-object/from16 v24, v4

    .line 224
    .line 225
    move-object/from16 v25, v5

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :goto_4
    iput-wide v2, v1, LU3/N;->t:J

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_4
    move-object/from16 v24, v4

    .line 232
    .line 233
    move-object/from16 v25, v5

    .line 234
    .line 235
    const/16 v21, 0x0

    .line 236
    .line 237
    move-wide/from16 v2, v19

    .line 238
    .line 239
    :goto_5
    invoke-virtual {v9}, LU3/q0;->c()Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    invoke-static {v14}, LU3/q0;->k(LU3/y0;)V

    .line 244
    .line 245
    .line 246
    iget-boolean v4, v14, LU3/e0;->D:Z

    .line 247
    .line 248
    const/4 v5, 0x1

    .line 249
    xor-int/2addr v4, v5

    .line 250
    invoke-virtual {v1}, LU3/C;->l()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v9}, LU3/q0;->c()Z

    .line 254
    .line 255
    .line 256
    move-result v19

    .line 257
    if-nez v19, :cond_5

    .line 258
    .line 259
    move/from16 v22, v0

    .line 260
    .line 261
    :catch_3
    :goto_6
    move-wide/from16 v26, v2

    .line 262
    .line 263
    :goto_7
    const/4 v0, 0x0

    .line 264
    goto/16 :goto_8

    .line 265
    .line 266
    :cond_5
    sget-object v5, Lcom/google/android/gms/internal/measurement/n4;->n:Lcom/google/android/gms/internal/measurement/n4;

    .line 267
    .line 268
    iget-object v5, v5, Lcom/google/android/gms/internal/measurement/n4;->e:LA4/h;

    .line 269
    .line 270
    iget-object v5, v5, LA4/h;->e:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v5, Lcom/google/android/gms/internal/measurement/o4;

    .line 273
    .line 274
    sget-object v5, LU3/F;->I0:LU3/E;

    .line 275
    .line 276
    move/from16 v22, v0

    .line 277
    .line 278
    const/4 v0, 0x0

    .line 279
    invoke-virtual {v11, v0, v5}, LU3/g;->v(Ljava/lang/String;LU3/E;)Z

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    if-eqz v5, :cond_6

    .line 284
    .line 285
    invoke-static {v10}, LU3/q0;->m(LU3/z0;)V

    .line 286
    .line 287
    .line 288
    iget-object v0, v10, LU3/V;->z:LG6/b;

    .line 289
    .line 290
    const-string v5, "Disabled IID for tests."

    .line 291
    .line 292
    invoke-virtual {v0, v5}, LG6/b;->b(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_6
    :try_start_3
    invoke-virtual {v12}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    const-string v5, "com.google.firebase.analytics.FirebaseAnalytics"

    .line 301
    .line 302
    invoke-virtual {v0, v5}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_3

    .line 306
    if-nez v0, :cond_7

    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_7
    :try_start_4
    const-string v5, "getInstance"
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    .line 310
    .line 311
    move-wide/from16 v26, v2

    .line 312
    .line 313
    const/4 v2, 0x1

    .line 314
    :try_start_5
    new-array v3, v2, [Ljava/lang/Class;

    .line 315
    .line 316
    const-class v20, Landroid/content/Context;

    .line 317
    .line 318
    aput-object v20, v3, v21

    .line 319
    .line 320
    invoke-virtual {v0, v5, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    new-array v5, v2, [Ljava/lang/Object;

    .line 325
    .line 326
    aput-object v12, v5, v21

    .line 327
    .line 328
    const/4 v2, 0x0

    .line 329
    invoke-virtual {v3, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    .line 333
    if-nez v3, :cond_8

    .line 334
    .line 335
    move-object v0, v2

    .line 336
    goto :goto_8

    .line 337
    :cond_8
    :try_start_6
    const-string v5, "getFirebaseInstanceId"

    .line 338
    .line 339
    invoke-virtual {v0, v5, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-virtual {v0, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    check-cast v0, Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 348
    .line 349
    goto :goto_8

    .line 350
    :catch_4
    invoke-static {v10}, LU3/q0;->m(LU3/z0;)V

    .line 351
    .line 352
    .line 353
    iget-object v0, v10, LU3/V;->w:LG6/b;

    .line 354
    .line 355
    const-string v2, "Failed to retrieve Firebase Instance Id"

    .line 356
    .line 357
    invoke-virtual {v0, v2}, LG6/b;->b(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    goto :goto_7

    .line 361
    :catch_5
    move-wide/from16 v26, v2

    .line 362
    .line 363
    :catch_6
    invoke-static {v10}, LU3/q0;->m(LU3/z0;)V

    .line 364
    .line 365
    .line 366
    iget-object v0, v10, LU3/V;->v:LG6/b;

    .line 367
    .line 368
    const-string v2, "Failed to obtain Firebase Analytics instance"

    .line 369
    .line 370
    invoke-virtual {v0, v2}, LG6/b;->b(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    goto :goto_7

    .line 374
    :goto_8
    iget-wide v2, v9, LU3/q0;->P:J

    .line 375
    .line 376
    invoke-static {v14}, LU3/q0;->k(LU3/y0;)V

    .line 377
    .line 378
    .line 379
    iget-object v5, v14, LU3/e0;->r:LU3/c0;

    .line 380
    .line 381
    move v10, v4

    .line 382
    invoke-virtual {v5}, LU3/c0;->a()J

    .line 383
    .line 384
    .line 385
    move-result-wide v4

    .line 386
    cmp-long v12, v4, v17

    .line 387
    .line 388
    if-nez v12, :cond_9

    .line 389
    .line 390
    goto :goto_9

    .line 391
    :cond_9
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 392
    .line 393
    .line 394
    move-result-wide v2

    .line 395
    :goto_9
    invoke-virtual {v1}, LU3/H;->m()V

    .line 396
    .line 397
    .line 398
    iget v4, v1, LU3/N;->y:I

    .line 399
    .line 400
    const-string v5, "google_analytics_adid_collection_enabled"

    .line 401
    .line 402
    invoke-virtual {v11, v5}, LU3/g;->x(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    if-eqz v5, :cond_b

    .line 407
    .line 408
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 409
    .line 410
    .line 411
    move-result v5

    .line 412
    if-eqz v5, :cond_a

    .line 413
    .line 414
    goto :goto_a

    .line 415
    :cond_a
    move/from16 v5, v21

    .line 416
    .line 417
    goto :goto_b

    .line 418
    :cond_b
    :goto_a
    const/4 v5, 0x1

    .line 419
    :goto_b
    invoke-static {v14}, LU3/q0;->k(LU3/y0;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v14}, LU3/y0;->l()V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v14}, LU3/e0;->p()Landroid/content/SharedPreferences;

    .line 426
    .line 427
    .line 428
    move-result-object v12

    .line 429
    move-object/from16 v23, v0

    .line 430
    .line 431
    const-string v0, "deferred_analytics_collection"

    .line 432
    .line 433
    move-wide/from16 v28, v2

    .line 434
    .line 435
    move/from16 v2, v21

    .line 436
    .line 437
    invoke-interface {v12, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    const-string v2, "google_analytics_default_allow_ad_personalization_signals"

    .line 442
    .line 443
    const/4 v3, 0x1

    .line 444
    invoke-virtual {v11, v2, v3}, LU3/g;->A(Ljava/lang/String;Z)LU3/B0;

    .line 445
    .line 446
    .line 447
    move-result-object v12

    .line 448
    sget-object v3, LU3/B0;->q:LU3/B0;

    .line 449
    .line 450
    if-eq v12, v3, :cond_c

    .line 451
    .line 452
    const/4 v3, 0x1

    .line 453
    goto :goto_c

    .line 454
    :cond_c
    const/4 v3, 0x0

    .line 455
    :goto_c
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    iget-object v12, v1, LU3/N;->w:Ljava/util/List;

    .line 460
    .line 461
    invoke-virtual {v14}, LU3/e0;->s()LU3/E0;

    .line 462
    .line 463
    .line 464
    move-result-object v30

    .line 465
    invoke-virtual/range {v30 .. v30}, LU3/E0;->g()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v30

    .line 469
    move/from16 v31, v0

    .line 470
    .line 471
    iget-object v0, v1, LU3/N;->x:Ljava/lang/String;

    .line 472
    .line 473
    if-nez v0, :cond_d

    .line 474
    .line 475
    invoke-static {v13}, LU3/q0;->k(LU3/y0;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v13}, LU3/W1;->f0()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    iput-object v0, v1, LU3/N;->x:Ljava/lang/String;

    .line 483
    .line 484
    :cond_d
    iget-object v0, v1, LU3/N;->x:Ljava/lang/String;

    .line 485
    .line 486
    move-object/from16 v32, v0

    .line 487
    .line 488
    invoke-virtual {v14}, LU3/e0;->s()LU3/E0;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    move-object/from16 v33, v3

    .line 493
    .line 494
    sget-object v3, LU3/D0;->o:LU3/D0;

    .line 495
    .line 496
    invoke-virtual {v0, v3}, LU3/E0;->i(LU3/D0;)Z

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    if-nez v0, :cond_e

    .line 501
    .line 502
    move/from16 v34, v4

    .line 503
    .line 504
    const/4 v0, 0x0

    .line 505
    goto :goto_e

    .line 506
    :cond_e
    invoke-virtual {v1}, LU3/C;->l()V

    .line 507
    .line 508
    .line 509
    move v0, v4

    .line 510
    iget-wide v3, v1, LU3/N;->B:J

    .line 511
    .line 512
    cmp-long v3, v3, v17

    .line 513
    .line 514
    if-nez v3, :cond_f

    .line 515
    .line 516
    move/from16 v34, v0

    .line 517
    .line 518
    goto :goto_d

    .line 519
    :cond_f
    iget-object v3, v9, LU3/q0;->w:LE3/a;

    .line 520
    .line 521
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 525
    .line 526
    .line 527
    move-result-wide v3

    .line 528
    move-wide/from16 v34, v3

    .line 529
    .line 530
    iget-wide v3, v1, LU3/N;->B:J

    .line 531
    .line 532
    sub-long v3, v34, v3

    .line 533
    .line 534
    move/from16 v34, v0

    .line 535
    .line 536
    iget-object v0, v1, LU3/N;->A:Ljava/lang/String;

    .line 537
    .line 538
    if-eqz v0, :cond_10

    .line 539
    .line 540
    const-wide/32 v35, 0x5265c00

    .line 541
    .line 542
    .line 543
    cmp-long v0, v3, v35

    .line 544
    .line 545
    if-lez v0, :cond_10

    .line 546
    .line 547
    iget-object v0, v1, LU3/N;->C:Ljava/lang/String;

    .line 548
    .line 549
    if-nez v0, :cond_10

    .line 550
    .line 551
    invoke-virtual {v1}, LU3/N;->q()V

    .line 552
    .line 553
    .line 554
    :cond_10
    :goto_d
    iget-object v0, v1, LU3/N;->A:Ljava/lang/String;

    .line 555
    .line 556
    if-nez v0, :cond_11

    .line 557
    .line 558
    invoke-virtual {v1}, LU3/N;->q()V

    .line 559
    .line 560
    .line 561
    :cond_11
    iget-object v0, v1, LU3/N;->A:Ljava/lang/String;

    .line 562
    .line 563
    :goto_e
    const-string v3, "google_analytics_sgtm_upload_enabled"

    .line 564
    .line 565
    invoke-virtual {v11, v3}, LU3/g;->x(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    if-nez v3, :cond_12

    .line 570
    .line 571
    const/4 v3, 0x0

    .line 572
    goto :goto_f

    .line 573
    :cond_12
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 574
    .line 575
    .line 576
    move-result v3

    .line 577
    :goto_f
    invoke-static {v13}, LU3/q0;->k(LU3/y0;)V

    .line 578
    .line 579
    .line 580
    iget-object v4, v13, LU3/y0;->e:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v4, LU3/q0;

    .line 583
    .line 584
    move-object/from16 v35, v0

    .line 585
    .line 586
    invoke-virtual {v1}, LU3/N;->r()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    move/from16 v36, v3

    .line 591
    .line 592
    iget-object v3, v4, LU3/q0;->e:Landroid/content/Context;

    .line 593
    .line 594
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    if-nez v3, :cond_13

    .line 599
    .line 600
    move/from16 v37, v5

    .line 601
    .line 602
    move-wide/from16 v3, v17

    .line 603
    .line 604
    const/4 v5, 0x0

    .line 605
    goto :goto_12

    .line 606
    :cond_13
    :try_start_7
    iget-object v3, v4, LU3/q0;->e:Landroid/content/Context;

    .line 607
    .line 608
    invoke-static {v3}, LF3/c;->a(Landroid/content/Context;)LF3/b;

    .line 609
    .line 610
    .line 611
    move-result-object v3

    .line 612
    iget-object v3, v3, LF3/b;->a:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast v3, Landroid/content/Context;

    .line 615
    .line 616
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 617
    .line 618
    .line 619
    move-result-object v3
    :try_end_7
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_7 .. :try_end_7} :catch_7

    .line 620
    move/from16 v37, v5

    .line 621
    .line 622
    const/4 v5, 0x0

    .line 623
    :try_start_8
    invoke-virtual {v3, v0, v5}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    if-eqz v3, :cond_14

    .line 628
    .line 629
    iget v0, v3, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I
    :try_end_8
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_8 .. :try_end_8} :catch_8

    .line 630
    .line 631
    goto :goto_11

    .line 632
    :cond_14
    :goto_10
    move v0, v5

    .line 633
    goto :goto_11

    .line 634
    :catch_7
    move/from16 v37, v5

    .line 635
    .line 636
    const/4 v5, 0x0

    .line 637
    :catch_8
    iget-object v3, v4, LU3/q0;->r:LU3/V;

    .line 638
    .line 639
    invoke-static {v3}, LU3/q0;->m(LU3/z0;)V

    .line 640
    .line 641
    .line 642
    iget-object v3, v3, LU3/V;->x:LG6/b;

    .line 643
    .line 644
    const-string v4, "PackageManager failed to find running app: app_id"

    .line 645
    .line 646
    invoke-virtual {v3, v0, v4}, LG6/b;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    goto :goto_10

    .line 650
    :goto_11
    int-to-long v3, v0

    .line 651
    :goto_12
    invoke-static {v14}, LU3/q0;->k(LU3/y0;)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v14}, LU3/e0;->s()LU3/E0;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    iget v0, v0, LU3/E0;->b:I

    .line 659
    .line 660
    invoke-static {v14}, LU3/q0;->k(LU3/y0;)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v14}, LU3/y0;->l()V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v14}, LU3/e0;->p()Landroid/content/SharedPreferences;

    .line 667
    .line 668
    .line 669
    move-result-object v14

    .line 670
    const-string v5, "dma_consent_settings"

    .line 671
    .line 672
    move/from16 v38, v0

    .line 673
    .line 674
    const/4 v0, 0x0

    .line 675
    invoke-interface {v14, v5, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v5

    .line 679
    invoke-static {v5}, LU3/o;->b(Ljava/lang/String;)LU3/o;

    .line 680
    .line 681
    .line 682
    move-result-object v5

    .line 683
    iget-object v5, v5, LU3/o;->b:Ljava/lang/String;

    .line 684
    .line 685
    invoke-static {}, Lcom/google/android/gms/internal/measurement/P3;->a()V

    .line 686
    .line 687
    .line 688
    sget-object v14, LU3/F;->R0:LU3/E;

    .line 689
    .line 690
    invoke-virtual {v11, v0, v14}, LU3/g;->v(Ljava/lang/String;LU3/E;)Z

    .line 691
    .line 692
    .line 693
    move-result v19

    .line 694
    if-eqz v19, :cond_15

    .line 695
    .line 696
    invoke-static {v13}, LU3/q0;->k(LU3/y0;)V

    .line 697
    .line 698
    .line 699
    invoke-static {}, LU3/W1;->H()I

    .line 700
    .line 701
    .line 702
    move-result v19

    .line 703
    goto :goto_13

    .line 704
    :cond_15
    const/16 v19, 0x0

    .line 705
    .line 706
    :goto_13
    invoke-static {}, Lcom/google/android/gms/internal/measurement/P3;->a()V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v11, v0, v14}, LU3/g;->v(Ljava/lang/String;LU3/E;)Z

    .line 710
    .line 711
    .line 712
    move-result v0

    .line 713
    if-eqz v0, :cond_16

    .line 714
    .line 715
    invoke-static {v13}, LU3/q0;->k(LU3/y0;)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v13}, LU3/W1;->I()J

    .line 719
    .line 720
    .line 721
    move-result-wide v17

    .line 722
    :cond_16
    iget-object v0, v11, LU3/g;->o:Ljava/lang/String;

    .line 723
    .line 724
    const/4 v13, 0x1

    .line 725
    invoke-virtual {v11, v2, v13}, LU3/g;->A(Ljava/lang/String;Z)LU3/B0;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    invoke-static {v2}, LU3/E0;->h(LU3/B0;)C

    .line 730
    .line 731
    .line 732
    move-result v2

    .line 733
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    iget-wide v13, v9, LU3/q0;->P:J

    .line 738
    .line 739
    iget-object v11, v9, LU3/q0;->G:LU3/c1;

    .line 740
    .line 741
    invoke-static {v11}, LU3/q0;->j(LU3/C;)V

    .line 742
    .line 743
    .line 744
    iget-object v9, v9, LU3/q0;->G:LU3/c1;

    .line 745
    .line 746
    invoke-virtual {v9}, LU3/c1;->q()I

    .line 747
    .line 748
    .line 749
    move-result v9

    .line 750
    invoke-static {v9}, Lr2/a;->s(I)I

    .line 751
    .line 752
    .line 753
    move-result v41

    .line 754
    move-wide/from16 v39, v13

    .line 755
    .line 756
    move/from16 v14, v22

    .line 757
    .line 758
    move-object/from16 v22, v33

    .line 759
    .line 760
    move-object/from16 v33, v5

    .line 761
    .line 762
    move-object/from16 v5, v25

    .line 763
    .line 764
    move-object/from16 v25, v12

    .line 765
    .line 766
    move-wide/from16 v11, v26

    .line 767
    .line 768
    move-object/from16 v27, v32

    .line 769
    .line 770
    move/from16 v32, v38

    .line 771
    .line 772
    move-object/from16 v38, v2

    .line 773
    .line 774
    move-object v2, v15

    .line 775
    move v15, v10

    .line 776
    iget-wide v9, v1, LU3/N;->u:J

    .line 777
    .line 778
    move/from16 v13, v34

    .line 779
    .line 780
    move/from16 v34, v19

    .line 781
    .line 782
    move/from16 v19, v13

    .line 783
    .line 784
    move-object/from16 v13, p1

    .line 785
    .line 786
    move-object/from16 v26, v30

    .line 787
    .line 788
    move/from16 v21, v31

    .line 789
    .line 790
    move/from16 v20, v37

    .line 791
    .line 792
    move-object/from16 v37, v0

    .line 793
    .line 794
    move-wide/from16 v30, v3

    .line 795
    .line 796
    move-object/from16 v3, v16

    .line 797
    .line 798
    move-object/from16 v16, v23

    .line 799
    .line 800
    move-object/from16 v4, v24

    .line 801
    .line 802
    move-wide/from16 v23, v9

    .line 803
    .line 804
    const-wide/32 v9, 0x2078d

    .line 805
    .line 806
    .line 807
    move-wide/from16 v42, v28

    .line 808
    .line 809
    move-object/from16 v28, v35

    .line 810
    .line 811
    move/from16 v29, v36

    .line 812
    .line 813
    move-wide/from16 v35, v17

    .line 814
    .line 815
    move-wide/from16 v17, v42

    .line 816
    .line 817
    invoke-direct/range {v2 .. v41}, LU3/Y1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JI)V

    .line 818
    .line 819
    .line 820
    return-object v2
.end method

.method public final q()V
    .locals 6

    .line 1
    invoke-virtual {p0}, LU3/C;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LU3/y0;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, LU3/q0;

    .line 7
    .line 8
    iget-object v1, v0, LU3/q0;->q:LU3/e0;

    .line 9
    .line 10
    iget-object v2, v0, LU3/q0;->r:LU3/V;

    .line 11
    .line 12
    invoke-static {v1}, LU3/q0;->k(LU3/y0;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, LU3/e0;->s()LU3/E0;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v3, LU3/D0;->o:LU3/D0;

    .line 20
    .line 21
    invoke-virtual {v1, v3}, LU3/E0;->i(LU3/D0;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    invoke-static {v2}, LU3/q0;->m(LU3/z0;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v2, LU3/V;->y:LG6/b;

    .line 31
    .line 32
    const-string v3, "Analytics Storage consent is not granted"

    .line 33
    .line 34
    invoke-virtual {v1, v3}, LG6/b;->b(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/16 v1, 0x10

    .line 40
    .line 41
    new-array v1, v1, [B

    .line 42
    .line 43
    iget-object v3, v0, LU3/q0;->u:LU3/W1;

    .line 44
    .line 45
    invoke-static {v3}, LU3/q0;->k(LU3/y0;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, LU3/W1;->k0()Ljava/security/SecureRandom;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 53
    .line 54
    .line 55
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 56
    .line 57
    new-instance v4, Ljava/math/BigInteger;

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    invoke-direct {v4, v5, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 61
    .line 62
    .line 63
    new-array v1, v5, [Ljava/lang/Object;

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    aput-object v4, v1, v5

    .line 67
    .line 68
    const-string v4, "%032x"

    .line 69
    .line 70
    invoke-static {v3, v4, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    :goto_0
    invoke-static {v2}, LU3/q0;->m(LU3/z0;)V

    .line 75
    .line 76
    .line 77
    iget-object v2, v2, LU3/V;->y:LG6/b;

    .line 78
    .line 79
    if-nez v1, :cond_1

    .line 80
    .line 81
    const-string v3, "null"

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    const-string v3, "not null"

    .line 85
    .line 86
    :goto_1
    const-string v4, "Resetting session stitching token to "

    .line 87
    .line 88
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v2, v3}, LG6/b;->b(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iput-object v1, p0, LU3/N;->A:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v0, v0, LU3/q0;->w:LE3/a;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 103
    .line 104
    .line 105
    move-result-wide v0

    .line 106
    iput-wide v0, p0, LU3/N;->B:J

    .line 107
    .line 108
    return-void
.end method

.method public final r()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, LU3/H;->m()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LU3/N;->o:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Lz3/B;->g(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LU3/N;->o:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0
.end method

.method public final s()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, LU3/C;->l()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LU3/H;->m()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LU3/N;->z:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lz3/B;->g(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, LU3/N;->z:Ljava/lang/String;

    .line 13
    .line 14
    return-object v0
.end method
