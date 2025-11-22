.class public final Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final a:LU/A;

.field public static final b:LU/P0;

.field public static final c:LU/A;

.field public static final d:LU/P0;

.field public static final e:LU/P0;

.field public static final f:LU/P0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, LH0/S;->o:LH0/S;

    .line 2
    .line 3
    new-instance v1, LU/A;

    .line 4
    .line 5
    invoke-direct {v1, v0}, LU/A;-><init>(La6/a;)V

    .line 6
    .line 7
    .line 8
    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:LU/A;

    .line 9
    .line 10
    sget-object v0, LH0/S;->p:LH0/S;

    .line 11
    .line 12
    new-instance v1, LU/P0;

    .line 13
    .line 14
    invoke-direct {v1, v0}, LU/n0;-><init>(La6/a;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LU/P0;

    .line 18
    .line 19
    sget-object v0, LH0/r;->r:LH0/r;

    .line 20
    .line 21
    new-instance v1, LU/A;

    .line 22
    .line 23
    invoke-direct {v1, v0}, LU/A;-><init>(La6/c;)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:LU/A;

    .line 27
    .line 28
    sget-object v0, LH0/S;->q:LH0/S;

    .line 29
    .line 30
    new-instance v1, LU/P0;

    .line 31
    .line 32
    invoke-direct {v1, v0}, LU/n0;-><init>(La6/a;)V

    .line 33
    .line 34
    .line 35
    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->d:LU/P0;

    .line 36
    .line 37
    sget-object v0, LH0/S;->r:LH0/S;

    .line 38
    .line 39
    new-instance v1, LU/P0;

    .line 40
    .line 41
    invoke-direct {v1, v0}, LU/n0;-><init>(La6/a;)V

    .line 42
    .line 43
    .line 44
    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->e:LU/P0;

    .line 45
    .line 46
    sget-object v0, LH0/S;->s:LH0/S;

    .line 47
    .line 48
    new-instance v1, LU/P0;

    .line 49
    .line 50
    invoke-direct {v1, v0}, LU/n0;-><init>(La6/a;)V

    .line 51
    .line 52
    .line 53
    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:LU/P0;

    .line 54
    .line 55
    return-void
.end method

.method public static final a(LH0/A;La6/e;LU/q;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    const v4, -0x1f032317

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v4}, LU/q;->X(I)LU/q;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, LU/q;->h(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    move v4, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v4, 0x2

    .line 25
    :goto_0
    or-int/2addr v4, v3

    .line 26
    invoke-virtual {v2, v1}, LU/q;->h(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-eqz v7, :cond_1

    .line 31
    .line 32
    const/16 v7, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v7, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v4, v7

    .line 38
    and-int/lit8 v7, v4, 0x13

    .line 39
    .line 40
    const/16 v9, 0x12

    .line 41
    .line 42
    const/4 v11, 0x1

    .line 43
    if-eq v7, v9, :cond_2

    .line 44
    .line 45
    move v7, v11

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/4 v7, 0x0

    .line 48
    :goto_2
    and-int/2addr v4, v11

    .line 49
    invoke-virtual {v2, v4, v7}, LU/q;->N(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_1a

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v2}, LU/q;->K()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    sget-object v12, LU/l;->a:LU/U;

    .line 64
    .line 65
    if-ne v9, v12, :cond_3

    .line 66
    .line 67
    new-instance v9, Landroid/content/res/Configuration;

    .line 68
    .line 69
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    invoke-virtual {v13}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    invoke-direct {v9, v13}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v9}, LU/x;->o(Ljava/lang/Object;)LU/g0;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    invoke-virtual {v2, v9}, LU/q;->g0(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    check-cast v9, LU/Y;

    .line 88
    .line 89
    invoke-virtual {v2}, LU/q;->K()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    if-ne v13, v12, :cond_4

    .line 94
    .line 95
    new-instance v13, LH/p;

    .line 96
    .line 97
    invoke-direct {v13, v9, v5}, LH/p;-><init>(LU/Y;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v13}, LU/q;->g0(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    check-cast v13, La6/c;

    .line 104
    .line 105
    invoke-virtual {v0, v13}, LH0/A;->setConfigurationChangeObserver(La6/c;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, LU/q;->K()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    if-ne v13, v12, :cond_5

    .line 113
    .line 114
    new-instance v13, LH0/d0;

    .line 115
    .line 116
    invoke-direct {v13, v4}, LH0/d0;-><init>(Landroid/content/Context;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v13}, LU/q;->g0(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    check-cast v13, LH0/d0;

    .line 123
    .line 124
    invoke-virtual {v0}, LH0/A;->getViewTreeOwners()LH0/p;

    .line 125
    .line 126
    .line 127
    move-result-object v14

    .line 128
    if-eqz v14, :cond_19

    .line 129
    .line 130
    iget-object v15, v14, LH0/p;->b:Lx2/e;

    .line 131
    .line 132
    move/from16 v16, v5

    .line 133
    .line 134
    invoke-virtual {v2}, LU/q;->K()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    if-ne v5, v12, :cond_a

    .line 139
    .line 140
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    const/16 v17, 0x2

    .line 145
    .line 146
    const-string v6, "null cannot be cast to non-null type android.view.View"

    .line 147
    .line 148
    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    check-cast v5, Landroid/view/View;

    .line 152
    .line 153
    const v6, 0x7f090080

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5, v6}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    const/16 v18, 0x7

    .line 161
    .line 162
    instance-of v7, v6, Ljava/lang/String;

    .line 163
    .line 164
    const/16 v19, 0x0

    .line 165
    .line 166
    if-eqz v7, :cond_6

    .line 167
    .line 168
    check-cast v6, Ljava/lang/String;

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_6
    move-object/from16 v6, v19

    .line 172
    .line 173
    :goto_3
    if-nez v6, :cond_7

    .line 174
    .line 175
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    :cond_7
    new-instance v5, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    const-class v7, Le0/e;

    .line 189
    .line 190
    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const/16 v7, 0x3a

    .line 198
    .line 199
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    invoke-interface {v15}, Lx2/e;->b()Lo1/h;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    invoke-virtual {v6, v5}, Lo1/h;->j(Ljava/lang/String;)Landroid/os/Bundle;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    move/from16 v20, v11

    .line 218
    .line 219
    if-eqz v7, :cond_8

    .line 220
    .line 221
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 222
    .line 223
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v7}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 227
    .line 228
    .line 229
    move-result-object v19

    .line 230
    check-cast v19, Ljava/lang/Iterable;

    .line 231
    .line 232
    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object v19

    .line 236
    :goto_4
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v21

    .line 240
    if-eqz v21, :cond_9

    .line 241
    .line 242
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v21

    .line 246
    move-object/from16 v8, v21

    .line 247
    .line 248
    check-cast v8, Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v7, v8}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    move-object/from16 v22, v7

    .line 255
    .line 256
    const-string v7, "null cannot be cast to non-null type java.util.ArrayList<kotlin.Any?>"

    .line 257
    .line 258
    invoke-static {v10, v7}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v11, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-object/from16 v7, v22

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_8
    move-object/from16 v11, v19

    .line 268
    .line 269
    :cond_9
    sget-object v7, LH0/r;->s:LH0/r;

    .line 270
    .line 271
    sget-object v8, Le0/g;->a:LU/P0;

    .line 272
    .line 273
    new-instance v8, Le0/f;

    .line 274
    .line 275
    invoke-direct {v8, v11, v7}, Le0/f;-><init>(Ljava/util/Map;La6/c;)V

    .line 276
    .line 277
    .line 278
    :try_start_0
    new-instance v7, LH0/y0;

    .line 279
    .line 280
    const/4 v10, 0x0

    .line 281
    invoke-direct {v7, v10, v8}, LH0/y0;-><init>(ILjava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v6, v5, v7}, Lo1/h;->y(Ljava/lang/String;Lx2/d;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 285
    .line 286
    .line 287
    move/from16 v7, v20

    .line 288
    .line 289
    goto :goto_5

    .line 290
    :catch_0
    const/4 v7, 0x0

    .line 291
    :goto_5
    new-instance v10, LH0/x0;

    .line 292
    .line 293
    new-instance v11, LH0/z0;

    .line 294
    .line 295
    invoke-direct {v11, v7, v6, v5}, LH0/z0;-><init>(ZLo1/h;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-direct {v10, v8, v11}, LH0/x0;-><init>(Le0/f;LH0/z0;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2, v10}, LU/q;->g0(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    move-object v5, v10

    .line 305
    goto :goto_6

    .line 306
    :cond_a
    move/from16 v20, v11

    .line 307
    .line 308
    const/16 v17, 0x2

    .line 309
    .line 310
    const/16 v18, 0x7

    .line 311
    .line 312
    :goto_6
    check-cast v5, LH0/x0;

    .line 313
    .line 314
    invoke-virtual {v2, v5}, LU/q;->h(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v6

    .line 318
    invoke-virtual {v2}, LU/q;->K()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    if-nez v6, :cond_b

    .line 323
    .line 324
    if-ne v7, v12, :cond_c

    .line 325
    .line 326
    :cond_b
    new-instance v7, LA0/E;

    .line 327
    .line 328
    const/16 v6, 0x10

    .line 329
    .line 330
    invoke-direct {v7, v6, v5}, LA0/E;-><init>(ILjava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v2, v7}, LU/q;->g0(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :cond_c
    check-cast v7, La6/c;

    .line 337
    .line 338
    sget-object v6, LK5/A;->a:LK5/A;

    .line 339
    .line 340
    invoke-static {v6, v7, v2}, LU/I;->a(Ljava/lang/Object;La6/c;LU/q;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2}, LU/q;->K()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    if-ne v6, v12, :cond_e

    .line 348
    .line 349
    invoke-static {v4}, LH0/F0;->a(Landroid/content/Context;)Z

    .line 350
    .line 351
    .line 352
    move-result v6

    .line 353
    if-eqz v6, :cond_d

    .line 354
    .line 355
    new-instance v6, LH0/v0;

    .line 356
    .line 357
    invoke-virtual {v0}, LH0/A;->getView()Landroid/view/View;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    const/4 v10, 0x0

    .line 362
    invoke-direct {v6, v7, v10}, LH0/v0;-><init>(Landroid/view/View;I)V

    .line 363
    .line 364
    .line 365
    goto :goto_7

    .line 366
    :cond_d
    new-instance v6, LH0/M0;

    .line 367
    .line 368
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 369
    .line 370
    .line 371
    :goto_7
    invoke-virtual {v2, v6}, LU/q;->g0(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    :cond_e
    check-cast v6, Lw0/a;

    .line 375
    .line 376
    invoke-interface {v9}, LU/O0;->getValue()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v7

    .line 380
    check-cast v7, Landroid/content/res/Configuration;

    .line 381
    .line 382
    invoke-virtual {v2}, LU/q;->K()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v8

    .line 386
    if-ne v8, v12, :cond_f

    .line 387
    .line 388
    new-instance v8, LM0/c;

    .line 389
    .line 390
    invoke-direct {v8}, LM0/c;-><init>()V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v2, v8}, LU/q;->g0(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    :cond_f
    check-cast v8, LM0/c;

    .line 397
    .line 398
    invoke-virtual {v2}, LU/q;->K()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v10

    .line 402
    if-ne v10, v12, :cond_11

    .line 403
    .line 404
    new-instance v10, Landroid/content/res/Configuration;

    .line 405
    .line 406
    invoke-direct {v10}, Landroid/content/res/Configuration;-><init>()V

    .line 407
    .line 408
    .line 409
    if-eqz v7, :cond_10

    .line 410
    .line 411
    invoke-virtual {v10, v7}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    .line 412
    .line 413
    .line 414
    :cond_10
    invoke-virtual {v2, v10}, LU/q;->g0(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    :cond_11
    check-cast v10, Landroid/content/res/Configuration;

    .line 418
    .line 419
    invoke-virtual {v2}, LU/q;->K()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v7

    .line 423
    if-ne v7, v12, :cond_12

    .line 424
    .line 425
    new-instance v7, LH0/T;

    .line 426
    .line 427
    invoke-direct {v7, v10, v8}, LH0/T;-><init>(Landroid/content/res/Configuration;LM0/c;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v2, v7}, LU/q;->g0(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    :cond_12
    check-cast v7, LH0/T;

    .line 434
    .line 435
    invoke-virtual {v2, v4}, LU/q;->h(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v10

    .line 439
    invoke-virtual {v2}, LU/q;->K()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v11

    .line 443
    if-nez v10, :cond_13

    .line 444
    .line 445
    if-ne v11, v12, :cond_14

    .line 446
    .line 447
    :cond_13
    new-instance v11, LA0/D;

    .line 448
    .line 449
    const/16 v10, 0xe

    .line 450
    .line 451
    invoke-direct {v11, v10, v4, v7}, LA0/D;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v2, v11}, LU/q;->g0(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    :cond_14
    check-cast v11, La6/c;

    .line 458
    .line 459
    invoke-static {v8, v11, v2}, LU/I;->a(Ljava/lang/Object;La6/c;LU/q;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v2}, LU/q;->K()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v7

    .line 466
    if-ne v7, v12, :cond_15

    .line 467
    .line 468
    new-instance v7, LM0/d;

    .line 469
    .line 470
    invoke-direct {v7}, LM0/d;-><init>()V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v2, v7}, LU/q;->g0(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    :cond_15
    check-cast v7, LM0/d;

    .line 477
    .line 478
    invoke-virtual {v2}, LU/q;->K()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v10

    .line 482
    if-ne v10, v12, :cond_16

    .line 483
    .line 484
    new-instance v10, LH0/U;

    .line 485
    .line 486
    invoke-direct {v10, v7}, LH0/U;-><init>(LM0/d;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v2, v10}, LU/q;->g0(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    :cond_16
    check-cast v10, LH0/U;

    .line 493
    .line 494
    invoke-virtual {v2, v4}, LU/q;->h(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v11

    .line 498
    move-object/from16 v19, v9

    .line 499
    .line 500
    invoke-virtual {v2}, LU/q;->K()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v9

    .line 504
    if-nez v11, :cond_17

    .line 505
    .line 506
    if-ne v9, v12, :cond_18

    .line 507
    .line 508
    :cond_17
    new-instance v9, LA0/D;

    .line 509
    .line 510
    const/16 v11, 0xf

    .line 511
    .line 512
    invoke-direct {v9, v11, v4, v10}, LA0/D;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v2, v9}, LU/q;->g0(Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    :cond_18
    check-cast v9, La6/c;

    .line 519
    .line 520
    invoke-static {v7, v9, v2}, LU/I;->a(Ljava/lang/Object;La6/c;LU/q;)V

    .line 521
    .line 522
    .line 523
    sget-object v9, LH0/u0;->v:LU/A;

    .line 524
    .line 525
    invoke-virtual {v2, v9}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v10

    .line 529
    check-cast v10, Ljava/lang/Boolean;

    .line 530
    .line 531
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 532
    .line 533
    .line 534
    move-result v10

    .line 535
    invoke-virtual {v0}, LH0/A;->getScrollCaptureInProgress$ui_release()Z

    .line 536
    .line 537
    .line 538
    move-result v11

    .line 539
    or-int/2addr v10, v11

    .line 540
    invoke-interface/range {v19 .. v19}, LU/O0;->getValue()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v11

    .line 544
    check-cast v11, Landroid/content/res/Configuration;

    .line 545
    .line 546
    sget-object v12, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:LU/A;

    .line 547
    .line 548
    invoke-virtual {v12, v11}, LU/A;->a(Ljava/lang/Object;)LU/o0;

    .line 549
    .line 550
    .line 551
    move-result-object v11

    .line 552
    sget-object v12, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LU/P0;

    .line 553
    .line 554
    invoke-virtual {v12, v4}, LU/P0;->a(Ljava/lang/Object;)LU/o0;

    .line 555
    .line 556
    .line 557
    move-result-object v4

    .line 558
    sget-object v12, Lk2/a;->a:LU/n0;

    .line 559
    .line 560
    iget-object v14, v14, LH0/p;->a:Landroidx/lifecycle/v;

    .line 561
    .line 562
    invoke-virtual {v12, v14}, LU/n0;->a(Ljava/lang/Object;)LU/o0;

    .line 563
    .line 564
    .line 565
    move-result-object v12

    .line 566
    sget-object v14, Ly2/a;->a:LU/n0;

    .line 567
    .line 568
    invoke-virtual {v14, v15}, LU/n0;->a(Ljava/lang/Object;)LU/o0;

    .line 569
    .line 570
    .line 571
    move-result-object v14

    .line 572
    sget-object v15, Le0/g;->a:LU/P0;

    .line 573
    .line 574
    invoke-virtual {v15, v5}, LU/P0;->a(Ljava/lang/Object;)LU/o0;

    .line 575
    .line 576
    .line 577
    move-result-object v5

    .line 578
    sget-object v15, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:LU/P0;

    .line 579
    .line 580
    move-object/from16 v19, v4

    .line 581
    .line 582
    invoke-virtual {v0}, LH0/A;->getView()Landroid/view/View;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    invoke-virtual {v15, v4}, LU/P0;->a(Ljava/lang/Object;)LU/o0;

    .line 587
    .line 588
    .line 589
    move-result-object v4

    .line 590
    sget-object v15, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->d:LU/P0;

    .line 591
    .line 592
    invoke-virtual {v15, v8}, LU/P0;->a(Ljava/lang/Object;)LU/o0;

    .line 593
    .line 594
    .line 595
    move-result-object v8

    .line 596
    sget-object v15, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->e:LU/P0;

    .line 597
    .line 598
    invoke-virtual {v15, v7}, LU/P0;->a(Ljava/lang/Object;)LU/o0;

    .line 599
    .line 600
    .line 601
    move-result-object v7

    .line 602
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 603
    .line 604
    .line 605
    move-result-object v10

    .line 606
    invoke-virtual {v9, v10}, LU/A;->a(Ljava/lang/Object;)LU/o0;

    .line 607
    .line 608
    .line 609
    move-result-object v9

    .line 610
    sget-object v10, LH0/u0;->l:LU/P0;

    .line 611
    .line 612
    invoke-virtual {v10, v6}, LU/P0;->a(Ljava/lang/Object;)LU/o0;

    .line 613
    .line 614
    .line 615
    move-result-object v6

    .line 616
    const/16 v10, 0xa

    .line 617
    .line 618
    new-array v10, v10, [LU/o0;

    .line 619
    .line 620
    const/16 v21, 0x0

    .line 621
    .line 622
    aput-object v11, v10, v21

    .line 623
    .line 624
    aput-object v19, v10, v20

    .line 625
    .line 626
    aput-object v12, v10, v17

    .line 627
    .line 628
    const/4 v11, 0x3

    .line 629
    aput-object v14, v10, v11

    .line 630
    .line 631
    aput-object v5, v10, v16

    .line 632
    .line 633
    const/4 v5, 0x5

    .line 634
    aput-object v4, v10, v5

    .line 635
    .line 636
    const/4 v4, 0x6

    .line 637
    aput-object v8, v10, v4

    .line 638
    .line 639
    aput-object v7, v10, v18

    .line 640
    .line 641
    const/16 v4, 0x8

    .line 642
    .line 643
    aput-object v9, v10, v4

    .line 644
    .line 645
    const/16 v4, 0x9

    .line 646
    .line 647
    aput-object v6, v10, v4

    .line 648
    .line 649
    new-instance v4, LH/M;

    .line 650
    .line 651
    move/from16 v5, v20

    .line 652
    .line 653
    invoke-direct {v4, v0, v13, v1, v5}, LH/M;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 654
    .line 655
    .line 656
    const v5, 0x3f2ad1a9

    .line 657
    .line 658
    .line 659
    invoke-static {v5, v4, v2}, Lc0/i;->d(ILK5/e;LU/q;)Lc0/d;

    .line 660
    .line 661
    .line 662
    move-result-object v4

    .line 663
    const/16 v5, 0x38

    .line 664
    .line 665
    invoke-static {v10, v4, v2, v5}, LU/x;->b([LU/o0;La6/e;LU/q;I)V

    .line 666
    .line 667
    .line 668
    goto :goto_8

    .line 669
    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 670
    .line 671
    const-string v1, "Called when the ViewTreeOwnersAvailability is not yet in Available state"

    .line 672
    .line 673
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    throw v0

    .line 677
    :cond_1a
    const/16 v18, 0x7

    .line 678
    .line 679
    invoke-virtual {v2}, LU/q;->Q()V

    .line 680
    .line 681
    .line 682
    :goto_8
    invoke-virtual {v2}, LU/q;->r()LU/q0;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    if-eqz v2, :cond_1b

    .line 687
    .line 688
    new-instance v4, LC/w;

    .line 689
    .line 690
    move/from16 v5, v18

    .line 691
    .line 692
    invoke-direct {v4, v3, v5, v0, v1}, LC/w;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    iput-object v4, v2, LU/q0;->d:La6/e;

    .line 696
    .line 697
    :cond_1b
    return-void
.end method

.method public static final b(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "CompositionLocal "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, " not present"

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method

.method public static final getLocalLifecycleOwner()LU/n0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LU/n0;"
        }
    .end annotation

    .line 1
    sget-object v0, Lk2/a;->a:LU/n0;

    .line 2
    .line 3
    return-object v0
.end method
