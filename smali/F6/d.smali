.class public final LF6/d;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LF6/d;->e:I

    iput-object p2, p0, LF6/d;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, LF6/d;->e:I

    iput-object p2, p0, LF6/d;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LU3/a0;Z)V
    .locals 0

    const/4 p2, 0x4

    iput p2, p0, LF6/d;->e:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF6/d;->n:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 2

    .line 1
    iget-object v0, p0, LF6/d;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LX3/p;

    .line 4
    .line 5
    iget-object v0, v0, LX3/p;->o:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, LF6/d;->n:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, LX3/p;

    .line 11
    .line 12
    iget-object v1, v1, LX3/p;->p:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, LX3/d;

    .line 15
    .line 16
    invoke-interface {v1}, LX3/d;->h()V

    .line 17
    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1
.end method


# virtual methods
.method public final run()V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, LF6/d;->e:I

    .line 4
    .line 5
    const-wide/16 v2, -0x1

    .line 6
    .line 7
    const/16 v4, 0x18

    .line 8
    .line 9
    const/4 v8, 0x3

    .line 10
    const/4 v9, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, v1, LF6/d;->n:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ly3/v;

    .line 17
    .line 18
    iget-object v0, v0, Ly3/v;->h:LD/y;

    .line 19
    .line 20
    new-instance v2, Lw3/b;

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    invoke-direct {v2, v3, v9, v9}, Lw3/b;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, LD/y;->d(Lw3/b;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    iget-object v0, v1, LF6/d;->n:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, LW4/a;

    .line 33
    .line 34
    iget-object v0, v0, LW4/a;->n:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ly3/n;

    .line 37
    .line 38
    iget-object v0, v0, Ly3/n;->b:Lx3/c;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string v3, " disconnecting because it was signed out."

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v0, v2}, Lx3/c;->b(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_1
    iget-object v0, v1, LF6/d;->n:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Ly3/n;

    .line 61
    .line 62
    invoke-virtual {v0}, Ly3/n;->h()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_2
    iget-object v0, v1, LF6/d;->n:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/google/android/material/textfield/TextInputLayout;->o:Lx4/n;

    .line 71
    .line 72
    iget-object v0, v0, Lx4/n;->s:Lcom/google/android/material/internal/CheckableImageButton;

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_3
    iget-object v0, v1, LF6/d;->n:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 84
    .line 85
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->B0()Z

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_4
    iget-object v0, v1, LF6/d;->n:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 92
    .line 93
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->U:Lw2/C;

    .line 94
    .line 95
    if-eqz v2, :cond_b

    .line 96
    .line 97
    check-cast v2, Lw2/h;

    .line 98
    .line 99
    iget-wide v3, v2, Lw2/C;->d:J

    .line 100
    .line 101
    iget-object v8, v2, Lw2/h;->h:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    iget-object v13, v2, Lw2/h;->j:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v14

    .line 113
    iget-object v15, v2, Lw2/h;->k:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v16

    .line 119
    const-wide/16 v17, 0x0

    .line 120
    .line 121
    iget-object v6, v2, Lw2/h;->i:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-eqz v9, :cond_0

    .line 128
    .line 129
    if-eqz v14, :cond_0

    .line 130
    .line 131
    if-eqz v7, :cond_0

    .line 132
    .line 133
    if-eqz v16, :cond_0

    .line 134
    .line 135
    goto/16 :goto_7

    .line 136
    .line 137
    :cond_0
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    const/4 v11, 0x0

    .line 142
    :goto_0
    if-ge v11, v10, :cond_1

    .line 143
    .line 144
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v20

    .line 148
    add-int/lit8 v11, v11, 0x1

    .line 149
    .line 150
    move-object/from16 v12, v20

    .line 151
    .line 152
    check-cast v12, Lw2/V;

    .line 153
    .line 154
    iget-object v5, v12, Lw2/V;->a:Landroid/view/View;

    .line 155
    .line 156
    move/from16 v22, v7

    .line 157
    .line 158
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    move-object/from16 v23, v8

    .line 163
    .line 164
    iget-object v8, v2, Lw2/h;->q:Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    invoke-virtual {v7, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    move/from16 v24, v9

    .line 174
    .line 175
    const/4 v9, 0x0

    .line 176
    invoke-virtual {v8, v9}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    new-instance v9, Lw2/c;

    .line 181
    .line 182
    invoke-direct {v9, v2, v12, v7, v5}, Lw2/c;-><init>(Lw2/h;Lw2/V;Landroid/view/ViewPropertyAnimator;Landroid/view/View;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v8, v9}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-virtual {v5}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 190
    .line 191
    .line 192
    move/from16 v7, v22

    .line 193
    .line 194
    move-object/from16 v8, v23

    .line 195
    .line 196
    move/from16 v9, v24

    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_1
    move/from16 v22, v7

    .line 200
    .line 201
    move-object/from16 v23, v8

    .line 202
    .line 203
    move/from16 v24, v9

    .line 204
    .line 205
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->clear()V

    .line 206
    .line 207
    .line 208
    if-nez v14, :cond_3

    .line 209
    .line 210
    new-instance v5, Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 216
    .line 217
    .line 218
    iget-object v7, v2, Lw2/h;->m:Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    .line 224
    .line 225
    .line 226
    new-instance v7, Lw2/b;

    .line 227
    .line 228
    const/4 v8, 0x0

    .line 229
    invoke-direct {v7, v2, v5, v8}, Lw2/b;-><init>(Lw2/h;Ljava/util/ArrayList;I)V

    .line 230
    .line 231
    .line 232
    if-nez v24, :cond_2

    .line 233
    .line 234
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    check-cast v5, Lw2/g;

    .line 239
    .line 240
    iget-object v5, v5, Lw2/g;->a:Lw2/V;

    .line 241
    .line 242
    iget-object v5, v5, Lw2/V;->a:Landroid/view/View;

    .line 243
    .line 244
    sget-object v8, LD1/Q;->a:Ljava/lang/reflect/Field;

    .line 245
    .line 246
    invoke-virtual {v5, v7, v3, v4}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    .line 247
    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_2
    invoke-virtual {v7}, Lw2/b;->run()V

    .line 251
    .line 252
    .line 253
    :cond_3
    :goto_1
    if-nez v16, :cond_5

    .line 254
    .line 255
    new-instance v5, Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 261
    .line 262
    .line 263
    iget-object v7, v2, Lw2/h;->n:Ljava/util/ArrayList;

    .line 264
    .line 265
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    invoke-virtual {v15}, Ljava/util/ArrayList;->clear()V

    .line 269
    .line 270
    .line 271
    new-instance v7, Lw2/b;

    .line 272
    .line 273
    const/4 v8, 0x1

    .line 274
    invoke-direct {v7, v2, v5, v8}, Lw2/b;-><init>(Lw2/h;Ljava/util/ArrayList;I)V

    .line 275
    .line 276
    .line 277
    if-nez v24, :cond_4

    .line 278
    .line 279
    const/4 v8, 0x0

    .line 280
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    check-cast v5, Lw2/f;

    .line 285
    .line 286
    iget-object v5, v5, Lw2/f;->a:Lw2/V;

    .line 287
    .line 288
    iget-object v5, v5, Lw2/V;->a:Landroid/view/View;

    .line 289
    .line 290
    sget-object v8, LD1/Q;->a:Ljava/lang/reflect/Field;

    .line 291
    .line 292
    invoke-virtual {v5, v7, v3, v4}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    .line 293
    .line 294
    .line 295
    goto :goto_2

    .line 296
    :cond_4
    invoke-virtual {v7}, Lw2/b;->run()V

    .line 297
    .line 298
    .line 299
    :cond_5
    :goto_2
    if-nez v22, :cond_b

    .line 300
    .line 301
    new-instance v5, Ljava/util/ArrayList;

    .line 302
    .line 303
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 307
    .line 308
    .line 309
    iget-object v7, v2, Lw2/h;->l:Ljava/util/ArrayList;

    .line 310
    .line 311
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 315
    .line 316
    .line 317
    new-instance v6, Lw2/b;

    .line 318
    .line 319
    const/4 v7, 0x2

    .line 320
    invoke-direct {v6, v2, v5, v7}, Lw2/b;-><init>(Lw2/h;Ljava/util/ArrayList;I)V

    .line 321
    .line 322
    .line 323
    if-eqz v24, :cond_7

    .line 324
    .line 325
    if-eqz v14, :cond_7

    .line 326
    .line 327
    if-nez v16, :cond_6

    .line 328
    .line 329
    goto :goto_3

    .line 330
    :cond_6
    invoke-virtual {v6}, Lw2/b;->run()V

    .line 331
    .line 332
    .line 333
    goto :goto_7

    .line 334
    :cond_7
    :goto_3
    if-nez v24, :cond_8

    .line 335
    .line 336
    goto :goto_4

    .line 337
    :cond_8
    move-wide/from16 v3, v17

    .line 338
    .line 339
    :goto_4
    if-nez v14, :cond_9

    .line 340
    .line 341
    iget-wide v7, v2, Lw2/C;->e:J

    .line 342
    .line 343
    goto :goto_5

    .line 344
    :cond_9
    move-wide/from16 v7, v17

    .line 345
    .line 346
    :goto_5
    if-nez v16, :cond_a

    .line 347
    .line 348
    iget-wide v9, v2, Lw2/C;->f:J

    .line 349
    .line 350
    goto :goto_6

    .line 351
    :cond_a
    move-wide/from16 v9, v17

    .line 352
    .line 353
    :goto_6
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 354
    .line 355
    .line 356
    move-result-wide v7

    .line 357
    add-long/2addr v7, v3

    .line 358
    const/4 v2, 0x0

    .line 359
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    check-cast v3, Lw2/V;

    .line 364
    .line 365
    iget-object v3, v3, Lw2/V;->a:Landroid/view/View;

    .line 366
    .line 367
    sget-object v4, LD1/Q;->a:Ljava/lang/reflect/Field;

    .line 368
    .line 369
    invoke-virtual {v3, v6, v7, v8}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    .line 370
    .line 371
    .line 372
    goto :goto_8

    .line 373
    :cond_b
    :goto_7
    const/4 v2, 0x0

    .line 374
    :goto_8
    iput-boolean v2, v0, Landroidx/recyclerview/widget/RecyclerView;->v0:Z

    .line 375
    .line 376
    return-void

    .line 377
    :pswitch_5
    iget-object v0, v1, LF6/d;->n:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v0, Lw2/j;

    .line 380
    .line 381
    iget-object v2, v0, Lw2/j;->z:Landroid/animation/ValueAnimator;

    .line 382
    .line 383
    iget v3, v0, Lw2/j;->A:I

    .line 384
    .line 385
    const/4 v4, 0x1

    .line 386
    if-eq v3, v4, :cond_c

    .line 387
    .line 388
    const/4 v7, 0x2

    .line 389
    if-eq v3, v7, :cond_d

    .line 390
    .line 391
    goto :goto_9

    .line 392
    :cond_c
    const/4 v7, 0x2

    .line 393
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 394
    .line 395
    .line 396
    :cond_d
    iput v8, v0, Lw2/j;->A:I

    .line 397
    .line 398
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    check-cast v0, Ljava/lang/Float;

    .line 403
    .line 404
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    new-array v3, v7, [F

    .line 409
    .line 410
    const/16 v21, 0x0

    .line 411
    .line 412
    aput v0, v3, v21

    .line 413
    .line 414
    const/16 v19, 0x1

    .line 415
    .line 416
    const/16 v20, 0x0

    .line 417
    .line 418
    aput v20, v3, v19

    .line 419
    .line 420
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 421
    .line 422
    .line 423
    const/16 v0, 0x1f4

    .line 424
    .line 425
    int-to-long v3, v0

    .line 426
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 430
    .line 431
    .line 432
    :goto_9
    return-void

    .line 433
    :pswitch_6
    iget-object v0, v1, LF6/d;->n:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 436
    .line 437
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->e:Landroidx/appcompat/widget/ActionMenuView;

    .line 438
    .line 439
    if-eqz v0, :cond_e

    .line 440
    .line 441
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->E:Lm/i;

    .line 442
    .line 443
    if-eqz v0, :cond_e

    .line 444
    .line 445
    invoke-virtual {v0}, Lm/i;->k()Z

    .line 446
    .line 447
    .line 448
    :cond_e
    return-void

    .line 449
    :pswitch_7
    iget-object v0, v1, LF6/d;->n:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 452
    .line 453
    iget-boolean v2, v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->r:Z

    .line 454
    .line 455
    if-eqz v2, :cond_f

    .line 456
    .line 457
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    const-string v3, "input_method"

    .line 462
    .line 463
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    .line 468
    .line 469
    const/4 v8, 0x0

    .line 470
    invoke-virtual {v2, v0, v8}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 471
    .line 472
    .line 473
    iput-boolean v8, v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->r:Z

    .line 474
    .line 475
    :cond_f
    return-void

    .line 476
    :pswitch_8
    iget-object v0, v1, LF6/d;->n:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v0, Lm/W;

    .line 479
    .line 480
    iput-object v9, v0, Lm/W;->x:LF6/d;

    .line 481
    .line 482
    invoke-virtual {v0}, Lm/W;->drawableStateChanged()V

    .line 483
    .line 484
    .line 485
    return-void

    .line 486
    :pswitch_9
    iget-object v0, v1, LF6/d;->n:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v0, Li/e;

    .line 489
    .line 490
    const/4 v4, 0x1

    .line 491
    invoke-virtual {v0, v4}, Li/e;->a(Z)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 495
    .line 496
    .line 497
    return-void

    .line 498
    :pswitch_a
    const/4 v4, 0x1

    .line 499
    iget-object v0, v1, LF6/d;->n:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v0, Lg2/C;

    .line 502
    .line 503
    invoke-virtual {v0, v4}, Lg2/C;->y(Z)Z

    .line 504
    .line 505
    .line 506
    return-void

    .line 507
    :pswitch_b
    iget-object v0, v1, LF6/d;->n:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v0, Lg2/p;

    .line 510
    .line 511
    iget-object v2, v0, Lg2/p;->T:Lg2/o;

    .line 512
    .line 513
    if-eqz v2, :cond_10

    .line 514
    .line 515
    invoke-virtual {v0}, Lg2/p;->k()Lg2/o;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    :cond_10
    return-void

    .line 523
    :pswitch_c
    iget-object v0, v1, LF6/d;->n:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v0, Lg2/l;

    .line 526
    .line 527
    iget-object v2, v0, Lg2/l;->g0:Lg2/j;

    .line 528
    .line 529
    iget-object v0, v0, Lg2/l;->o0:Landroid/app/Dialog;

    .line 530
    .line 531
    invoke-virtual {v2, v0}, Lg2/j;->onDismiss(Landroid/content/DialogInterface;)V

    .line 532
    .line 533
    .line 534
    return-void

    .line 535
    :pswitch_d
    iget-object v0, v1, LF6/d;->n:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v0, Lg2/e;

    .line 538
    .line 539
    iget-object v2, v0, Lg2/e;->b:Landroid/view/ViewGroup;

    .line 540
    .line 541
    iget-object v3, v0, Lg2/e;->c:Landroid/view/View;

    .line 542
    .line 543
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 544
    .line 545
    .line 546
    iget-object v0, v0, Lg2/e;->d:Lg2/f;

    .line 547
    .line 548
    invoke-virtual {v0}, LH0/b;->a()V

    .line 549
    .line 550
    .line 551
    return-void

    .line 552
    :pswitch_e
    iget-object v0, v1, LF6/d;->n:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v0, Le4/e;

    .line 555
    .line 556
    const/4 v8, 0x0

    .line 557
    iput-boolean v8, v0, Le4/e;->c:Z

    .line 558
    .line 559
    iget-object v2, v0, Le4/e;->e:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 562
    .line 563
    iget-object v3, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->O:LT1/d;

    .line 564
    .line 565
    if-eqz v3, :cond_11

    .line 566
    .line 567
    invoke-virtual {v3}, LT1/d;->f()Z

    .line 568
    .line 569
    .line 570
    move-result v3

    .line 571
    if-eqz v3, :cond_11

    .line 572
    .line 573
    iget v2, v0, Le4/e;->b:I

    .line 574
    .line 575
    invoke-virtual {v0, v2}, Le4/e;->c(I)V

    .line 576
    .line 577
    .line 578
    goto :goto_a

    .line 579
    :cond_11
    iget v3, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->N:I

    .line 580
    .line 581
    const/4 v7, 0x2

    .line 582
    if-ne v3, v7, :cond_12

    .line 583
    .line 584
    iget v0, v0, Le4/e;->b:I

    .line 585
    .line 586
    invoke-virtual {v2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->C(I)V

    .line 587
    .line 588
    .line 589
    :cond_12
    :goto_a
    return-void

    .line 590
    :pswitch_f
    invoke-direct {v1}, LF6/d;->a()V

    .line 591
    .line 592
    .line 593
    return-void

    .line 594
    :pswitch_10
    iget-object v0, v1, LF6/d;->n:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast v0, LW2/l;

    .line 597
    .line 598
    iget-object v2, v0, LW2/l;->d:LW2/a;

    .line 599
    .line 600
    const/4 v8, 0x0

    .line 601
    invoke-virtual {v2, v8}, LW2/a;->l(I)V

    .line 602
    .line 603
    .line 604
    sget-object v3, LW2/u;->k:LW2/c;

    .line 605
    .line 606
    invoke-virtual {v2, v4, v3}, LW2/a;->k(ILW2/c;)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v0, v3}, LW2/l;->d(LW2/c;)V

    .line 610
    .line 611
    .line 612
    return-void

    .line 613
    :pswitch_11
    iget-object v0, v1, LF6/d;->n:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast v0, LW2/a;

    .line 616
    .line 617
    sget-object v2, LW2/u;->k:LW2/c;

    .line 618
    .line 619
    invoke-virtual {v0, v4, v8, v2}, LW2/a;->B(IILW2/c;)V

    .line 620
    .line 621
    .line 622
    invoke-static {v2}, LC2/n;->b(LW2/c;)V

    .line 623
    .line 624
    .line 625
    return-void

    .line 626
    :pswitch_12
    iget-object v0, v1, LF6/d;->n:Ljava/lang/Object;

    .line 627
    .line 628
    check-cast v0, LU3/q0;

    .line 629
    .line 630
    iget-object v2, v0, LU3/q0;->u:LU3/W1;

    .line 631
    .line 632
    iget-object v3, v0, LU3/q0;->y:LU3/X0;

    .line 633
    .line 634
    invoke-static {v2}, LU3/q0;->k(LU3/y0;)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v2}, LU3/y0;->l()V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v2}, LU3/W1;->I()J

    .line 641
    .line 642
    .line 643
    move-result-wide v4

    .line 644
    const-wide/16 v6, 0x1

    .line 645
    .line 646
    cmp-long v2, v4, v6

    .line 647
    .line 648
    if-nez v2, :cond_14

    .line 649
    .line 650
    invoke-static {v3}, LU3/q0;->l(LU3/H;)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v3}, LU3/C;->l()V

    .line 654
    .line 655
    .line 656
    iget-object v0, v3, LU3/X0;->x:LU3/J0;

    .line 657
    .line 658
    if-eqz v0, :cond_13

    .line 659
    .line 660
    invoke-virtual {v0}, LU3/n;->c()V

    .line 661
    .line 662
    .line 663
    :cond_13
    new-instance v0, Ljava/lang/Thread;

    .line 664
    .line 665
    invoke-static {v3}, LU3/q0;->l(LU3/H;)V

    .line 666
    .line 667
    .line 668
    new-instance v2, LU3/I0;

    .line 669
    .line 670
    invoke-direct {v2, v3, v8}, LU3/I0;-><init>(LU3/X0;I)V

    .line 671
    .line 672
    .line 673
    invoke-direct {v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 677
    .line 678
    .line 679
    goto :goto_b

    .line 680
    :cond_14
    iget-object v0, v0, LU3/q0;->r:LU3/V;

    .line 681
    .line 682
    invoke-static {v0}, LU3/q0;->m(LU3/z0;)V

    .line 683
    .line 684
    .line 685
    iget-object v0, v0, LU3/V;->u:LG6/b;

    .line 686
    .line 687
    const-string v2, "registerTrigger called but app not eligible"

    .line 688
    .line 689
    invoke-virtual {v0, v2}, LG6/b;->b(Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    :goto_b
    return-void

    .line 693
    :pswitch_13
    iget-object v0, v1, LF6/d;->n:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast v0, LU3/Z1;

    .line 696
    .line 697
    iget-object v0, v0, LU3/Z1;->b:Ljava/lang/Object;

    .line 698
    .line 699
    check-cast v0, LU3/q0;

    .line 700
    .line 701
    iget-object v2, v0, LU3/q0;->G:LU3/c1;

    .line 702
    .line 703
    invoke-static {v2}, LU3/q0;->j(LU3/C;)V

    .line 704
    .line 705
    .line 706
    iget-object v0, v0, LU3/q0;->G:LU3/c1;

    .line 707
    .line 708
    sget-object v2, LU3/F;->D:LU3/E;

    .line 709
    .line 710
    invoke-virtual {v2, v9}, LU3/E;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    check-cast v2, Ljava/lang/Long;

    .line 715
    .line 716
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 717
    .line 718
    .line 719
    move-result-wide v2

    .line 720
    invoke-virtual {v0, v2, v3}, LU3/c1;->p(J)V

    .line 721
    .line 722
    .line 723
    return-void

    .line 724
    :pswitch_14
    const-wide/16 v17, 0x0

    .line 725
    .line 726
    iget-object v0, v1, LF6/d;->n:Ljava/lang/Object;

    .line 727
    .line 728
    check-cast v0, LU3/Q1;

    .line 729
    .line 730
    invoke-virtual {v0}, LU3/Q1;->b()LU3/n0;

    .line 731
    .line 732
    .line 733
    move-result-object v2

    .line 734
    invoke-virtual {v2}, LU3/n0;->l()V

    .line 735
    .line 736
    .line 737
    new-instance v2, LU3/g0;

    .line 738
    .line 739
    invoke-direct {v2, v0}, LU3/g0;-><init>(LU3/Q1;)V

    .line 740
    .line 741
    .line 742
    iput-object v2, v0, LU3/Q1;->w:LU3/g0;

    .line 743
    .line 744
    new-instance v2, LU3/m;

    .line 745
    .line 746
    invoke-direct {v2, v0}, LU3/m;-><init>(LU3/Q1;)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v2}, LU3/L1;->n()V

    .line 750
    .line 751
    .line 752
    iput-object v2, v0, LU3/Q1;->o:LU3/m;

    .line 753
    .line 754
    iget-object v2, v0, LU3/Q1;->e:LU3/j0;

    .line 755
    .line 756
    invoke-virtual {v0}, LU3/Q1;->e0()LU3/g;

    .line 757
    .line 758
    .line 759
    move-result-object v3

    .line 760
    invoke-static {v2}, Lz3/B;->g(Ljava/lang/Object;)V

    .line 761
    .line 762
    .line 763
    iput-object v2, v3, LU3/g;->p:LU3/f;

    .line 764
    .line 765
    new-instance v2, LU3/v1;

    .line 766
    .line 767
    invoke-direct {v2, v0}, LU3/v1;-><init>(LU3/Q1;)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v2}, LU3/L1;->n()V

    .line 771
    .line 772
    .line 773
    iput-object v2, v0, LU3/Q1;->u:LU3/v1;

    .line 774
    .line 775
    new-instance v2, LU3/c;

    .line 776
    .line 777
    invoke-direct {v2, v0}, LU3/L1;-><init>(LU3/Q1;)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v2}, LU3/L1;->n()V

    .line 781
    .line 782
    .line 783
    iput-object v2, v0, LU3/Q1;->r:LU3/c;

    .line 784
    .line 785
    new-instance v2, LU3/Y;

    .line 786
    .line 787
    const/4 v4, 0x1

    .line 788
    invoke-direct {v2, v0, v4}, LU3/Y;-><init>(LU3/Q1;I)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v2}, LU3/L1;->n()V

    .line 792
    .line 793
    .line 794
    iput-object v2, v0, LU3/Q1;->t:LU3/Y;

    .line 795
    .line 796
    new-instance v2, LU3/G1;

    .line 797
    .line 798
    invoke-direct {v2, v0}, LU3/G1;-><init>(LU3/Q1;)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v2}, LU3/L1;->n()V

    .line 802
    .line 803
    .line 804
    iput-object v2, v0, LU3/Q1;->q:LU3/G1;

    .line 805
    .line 806
    new-instance v2, LU3/a0;

    .line 807
    .line 808
    invoke-direct {v2, v0}, LU3/a0;-><init>(LU3/Q1;)V

    .line 809
    .line 810
    .line 811
    iput-object v2, v0, LU3/Q1;->p:LU3/a0;

    .line 812
    .line 813
    iget v2, v0, LU3/Q1;->D:I

    .line 814
    .line 815
    iget v3, v0, LU3/Q1;->E:I

    .line 816
    .line 817
    if-eq v2, v3, :cond_15

    .line 818
    .line 819
    invoke-virtual {v0}, LU3/Q1;->a()LU3/V;

    .line 820
    .line 821
    .line 822
    move-result-object v2

    .line 823
    iget-object v2, v2, LU3/V;->r:LG6/b;

    .line 824
    .line 825
    iget v3, v0, LU3/Q1;->D:I

    .line 826
    .line 827
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 828
    .line 829
    .line 830
    move-result-object v3

    .line 831
    iget v4, v0, LU3/Q1;->E:I

    .line 832
    .line 833
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 834
    .line 835
    .line 836
    move-result-object v4

    .line 837
    const-string v5, "Not all upload components initialized"

    .line 838
    .line 839
    invoke-virtual {v2, v5, v3, v4}, LG6/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 840
    .line 841
    .line 842
    :cond_15
    iget-object v2, v0, LU3/Q1;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 843
    .line 844
    const/4 v4, 0x1

    .line 845
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v0}, LU3/Q1;->a()LU3/V;

    .line 849
    .line 850
    .line 851
    move-result-object v2

    .line 852
    iget-object v2, v2, LU3/V;->z:LG6/b;

    .line 853
    .line 854
    const-string v3, "UploadController is now fully initialized"

    .line 855
    .line 856
    invoke-virtual {v2, v3}, LG6/b;->b(Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v0}, LU3/Q1;->b()LU3/n0;

    .line 860
    .line 861
    .line 862
    move-result-object v2

    .line 863
    invoke-virtual {v2}, LU3/n0;->l()V

    .line 864
    .line 865
    .line 866
    iget-object v2, v0, LU3/Q1;->o:LU3/m;

    .line 867
    .line 868
    invoke-static {v2}, LU3/Q1;->U(LU3/L1;)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v2}, LU3/m;->v()V

    .line 872
    .line 873
    .line 874
    iget-object v2, v0, LU3/Q1;->o:LU3/m;

    .line 875
    .line 876
    invoke-static {v2}, LU3/Q1;->U(LU3/L1;)V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v2}, LU3/y0;->l()V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v2}, LU3/L1;->m()V

    .line 883
    .line 884
    .line 885
    invoke-virtual {v2}, LU3/m;->S()Z

    .line 886
    .line 887
    .line 888
    move-result v3

    .line 889
    if-eqz v3, :cond_17

    .line 890
    .line 891
    sget-object v3, LU3/F;->w0:LU3/E;

    .line 892
    .line 893
    invoke-virtual {v3, v9}, LU3/E;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v4

    .line 897
    check-cast v4, Ljava/lang/Long;

    .line 898
    .line 899
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 900
    .line 901
    .line 902
    move-result-wide v4

    .line 903
    cmp-long v4, v4, v17

    .line 904
    .line 905
    if-nez v4, :cond_16

    .line 906
    .line 907
    goto :goto_c

    .line 908
    :cond_16
    invoke-virtual {v2}, LU3/m;->a0()Landroid/database/sqlite/SQLiteDatabase;

    .line 909
    .line 910
    .line 911
    move-result-object v4

    .line 912
    iget-object v2, v2, LU3/y0;->e:Ljava/lang/Object;

    .line 913
    .line 914
    check-cast v2, LU3/q0;

    .line 915
    .line 916
    iget-object v5, v2, LU3/q0;->w:LE3/a;

    .line 917
    .line 918
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 919
    .line 920
    .line 921
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 922
    .line 923
    .line 924
    move-result-wide v5

    .line 925
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v5

    .line 929
    invoke-virtual {v3, v9}, LU3/E;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v3

    .line 933
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v3

    .line 937
    filled-new-array {v5, v3}, [Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v3

    .line 941
    const-string v5, "trigger_uris"

    .line 942
    .line 943
    const-string v6, "abs(timestamp_millis - ?) > cast(? as integer)"

    .line 944
    .line 945
    invoke-virtual {v4, v5, v6, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 946
    .line 947
    .line 948
    move-result v3

    .line 949
    if-lez v3, :cond_17

    .line 950
    .line 951
    iget-object v2, v2, LU3/q0;->r:LU3/V;

    .line 952
    .line 953
    invoke-static {v2}, LU3/q0;->m(LU3/z0;)V

    .line 954
    .line 955
    .line 956
    iget-object v2, v2, LU3/V;->z:LG6/b;

    .line 957
    .line 958
    const-string v4, "Deleted stale trigger uris. rowsDeleted"

    .line 959
    .line 960
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 961
    .line 962
    .line 963
    move-result-object v3

    .line 964
    invoke-virtual {v2, v3, v4}, LG6/b;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 965
    .line 966
    .line 967
    :cond_17
    :goto_c
    iget-object v2, v0, LU3/Q1;->u:LU3/v1;

    .line 968
    .line 969
    iget-object v2, v2, LU3/v1;->t:LU3/c0;

    .line 970
    .line 971
    invoke-virtual {v2}, LU3/c0;->a()J

    .line 972
    .line 973
    .line 974
    move-result-wide v2

    .line 975
    cmp-long v2, v2, v17

    .line 976
    .line 977
    if-nez v2, :cond_18

    .line 978
    .line 979
    iget-object v2, v0, LU3/Q1;->u:LU3/v1;

    .line 980
    .line 981
    iget-object v2, v2, LU3/v1;->t:LU3/c0;

    .line 982
    .line 983
    invoke-virtual {v0}, LU3/Q1;->e()LE3/a;

    .line 984
    .line 985
    .line 986
    move-result-object v3

    .line 987
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 988
    .line 989
    .line 990
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 991
    .line 992
    .line 993
    move-result-wide v3

    .line 994
    invoke-virtual {v2, v3, v4}, LU3/c0;->b(J)V

    .line 995
    .line 996
    .line 997
    :cond_18
    invoke-virtual {v0}, LU3/Q1;->N()V

    .line 998
    .line 999
    .line 1000
    return-void

    .line 1001
    :pswitch_15
    iget-object v0, v1, LF6/d;->n:Ljava/lang/Object;

    .line 1002
    .line 1003
    check-cast v0, LU3/z1;

    .line 1004
    .line 1005
    iget-object v2, v0, LU3/z1;->o:LU3/L0;

    .line 1006
    .line 1007
    iget-object v2, v2, LU3/L0;->o:Ljava/lang/Object;

    .line 1008
    .line 1009
    check-cast v2, LU3/B1;

    .line 1010
    .line 1011
    invoke-virtual {v2}, LU3/C;->l()V

    .line 1012
    .line 1013
    .line 1014
    iget-object v3, v2, LU3/y0;->e:Ljava/lang/Object;

    .line 1015
    .line 1016
    check-cast v3, LU3/q0;

    .line 1017
    .line 1018
    iget-object v4, v3, LU3/q0;->r:LU3/V;

    .line 1019
    .line 1020
    iget-object v5, v3, LU3/q0;->e:Landroid/content/Context;

    .line 1021
    .line 1022
    invoke-static {v4}, LU3/q0;->m(LU3/z0;)V

    .line 1023
    .line 1024
    .line 1025
    iget-object v6, v4, LU3/V;->y:LG6/b;

    .line 1026
    .line 1027
    const-string v7, "Application going to the background"

    .line 1028
    .line 1029
    invoke-virtual {v6, v7}, LG6/b;->b(Ljava/lang/String;)V

    .line 1030
    .line 1031
    .line 1032
    iget-object v6, v3, LU3/q0;->q:LU3/e0;

    .line 1033
    .line 1034
    invoke-static {v6}, LU3/q0;->k(LU3/y0;)V

    .line 1035
    .line 1036
    .line 1037
    iget-object v6, v6, LU3/e0;->E:LU3/b0;

    .line 1038
    .line 1039
    const/4 v8, 0x1

    .line 1040
    invoke-virtual {v6, v8}, LU3/b0;->b(Z)V

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v2}, LU3/C;->l()V

    .line 1044
    .line 1045
    .line 1046
    iput-boolean v8, v2, LU3/B1;->p:Z

    .line 1047
    .line 1048
    iget-object v6, v3, LU3/q0;->p:LU3/g;

    .line 1049
    .line 1050
    invoke-virtual {v6}, LU3/g;->z()Z

    .line 1051
    .line 1052
    .line 1053
    move-result v7

    .line 1054
    if-nez v7, :cond_19

    .line 1055
    .line 1056
    iget-wide v7, v0, LU3/z1;->n:J

    .line 1057
    .line 1058
    iget-object v2, v2, LU3/B1;->r:LK/j;

    .line 1059
    .line 1060
    const/4 v10, 0x0

    .line 1061
    invoke-virtual {v2, v10, v10, v7, v8}, LK/j;->j(ZZJ)Z

    .line 1062
    .line 1063
    .line 1064
    iget-object v2, v2, LK/j;->o:Ljava/lang/Object;

    .line 1065
    .line 1066
    check-cast v2, LU3/A1;

    .line 1067
    .line 1068
    invoke-virtual {v2}, LU3/n;->c()V

    .line 1069
    .line 1070
    .line 1071
    :cond_19
    iget-wide v7, v0, LU3/z1;->e:J

    .line 1072
    .line 1073
    invoke-static {v4}, LU3/q0;->m(LU3/z0;)V

    .line 1074
    .line 1075
    .line 1076
    iget-object v0, v4, LU3/V;->x:LG6/b;

    .line 1077
    .line 1078
    const-string v2, "Application backgrounded at: timestamp_millis"

    .line 1079
    .line 1080
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v7

    .line 1084
    invoke-virtual {v0, v7, v2}, LG6/b;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1085
    .line 1086
    .line 1087
    iget-object v0, v3, LU3/q0;->y:LU3/X0;

    .line 1088
    .line 1089
    invoke-static {v0}, LU3/q0;->l(LU3/H;)V

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v0}, LU3/C;->l()V

    .line 1093
    .line 1094
    .line 1095
    iget-object v2, v0, LU3/y0;->e:Ljava/lang/Object;

    .line 1096
    .line 1097
    check-cast v2, LU3/q0;

    .line 1098
    .line 1099
    invoke-virtual {v0}, LU3/H;->m()V

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v2}, LU3/q0;->p()LU3/t1;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v0

    .line 1106
    invoke-virtual {v0}, LU3/C;->l()V

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v0}, LU3/H;->m()V

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v0}, LU3/t1;->s()Z

    .line 1113
    .line 1114
    .line 1115
    move-result v7

    .line 1116
    if-nez v7, :cond_1a

    .line 1117
    .line 1118
    goto :goto_d

    .line 1119
    :cond_1a
    iget-object v0, v0, LU3/y0;->e:Ljava/lang/Object;

    .line 1120
    .line 1121
    check-cast v0, LU3/q0;

    .line 1122
    .line 1123
    iget-object v0, v0, LU3/q0;->u:LU3/W1;

    .line 1124
    .line 1125
    invoke-static {v0}, LU3/q0;->k(LU3/y0;)V

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v0}, LU3/W1;->T()I

    .line 1129
    .line 1130
    .line 1131
    move-result v0

    .line 1132
    const v7, 0x3b3a8

    .line 1133
    .line 1134
    .line 1135
    if-lt v0, v7, :cond_1b

    .line 1136
    .line 1137
    :goto_d
    invoke-virtual {v2}, LU3/q0;->p()LU3/t1;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v0

    .line 1141
    invoke-virtual {v0}, LU3/C;->l()V

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v0}, LU3/H;->m()V

    .line 1145
    .line 1146
    .line 1147
    const/4 v8, 0x1

    .line 1148
    invoke-virtual {v0, v8}, LU3/t1;->B(Z)LU3/Y1;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v2

    .line 1152
    new-instance v7, LU3/o1;

    .line 1153
    .line 1154
    const/4 v10, 0x2

    .line 1155
    invoke-direct {v7, v0, v2, v10}, LU3/o1;-><init>(LU3/t1;LU3/Y1;I)V

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v0, v7}, LU3/t1;->z(Ljava/lang/Runnable;)V

    .line 1159
    .line 1160
    .line 1161
    :cond_1b
    sget-object v0, LU3/F;->O0:LU3/E;

    .line 1162
    .line 1163
    invoke-virtual {v6, v9, v0}, LU3/g;->v(Ljava/lang/String;LU3/E;)Z

    .line 1164
    .line 1165
    .line 1166
    move-result v0

    .line 1167
    if-eqz v0, :cond_1d

    .line 1168
    .line 1169
    iget-object v0, v3, LU3/q0;->u:LU3/W1;

    .line 1170
    .line 1171
    invoke-static {v0}, LU3/q0;->k(LU3/y0;)V

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v2

    .line 1178
    iget-object v7, v6, LU3/g;->o:Ljava/lang/String;

    .line 1179
    .line 1180
    invoke-virtual {v0, v2, v7}, LU3/W1;->N(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1181
    .line 1182
    .line 1183
    move-result v0

    .line 1184
    if-eqz v0, :cond_1c

    .line 1185
    .line 1186
    const-wide/16 v5, 0x3e8

    .line 1187
    .line 1188
    goto :goto_e

    .line 1189
    :cond_1c
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v0

    .line 1193
    sget-object v2, LU3/F;->E:LU3/E;

    .line 1194
    .line 1195
    invoke-virtual {v6, v0, v2}, LU3/g;->s(Ljava/lang/String;LU3/E;)J

    .line 1196
    .line 1197
    .line 1198
    move-result-wide v5

    .line 1199
    :goto_e
    invoke-static {v4}, LU3/q0;->m(LU3/z0;)V

    .line 1200
    .line 1201
    .line 1202
    iget-object v0, v4, LU3/V;->z:LG6/b;

    .line 1203
    .line 1204
    const-string v2, "[sgtm] Scheduling batch upload with minimum latency in millis"

    .line 1205
    .line 1206
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v4

    .line 1210
    invoke-virtual {v0, v4, v2}, LG6/b;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1211
    .line 1212
    .line 1213
    iget-object v0, v3, LU3/q0;->G:LU3/c1;

    .line 1214
    .line 1215
    invoke-static {v0}, LU3/q0;->j(LU3/C;)V

    .line 1216
    .line 1217
    .line 1218
    iget-object v0, v3, LU3/q0;->G:LU3/c1;

    .line 1219
    .line 1220
    invoke-virtual {v0, v5, v6}, LU3/c1;->p(J)V

    .line 1221
    .line 1222
    .line 1223
    :cond_1d
    return-void

    .line 1224
    :pswitch_16
    iget-object v0, v1, LF6/d;->n:Ljava/lang/Object;

    .line 1225
    .line 1226
    check-cast v0, LC4/a;

    .line 1227
    .line 1228
    iget-object v0, v0, LC4/a;->o:Ljava/lang/Object;

    .line 1229
    .line 1230
    check-cast v0, LU3/s1;

    .line 1231
    .line 1232
    iget-object v0, v0, LU3/s1;->c:LU3/t1;

    .line 1233
    .line 1234
    iget-object v2, v0, LU3/y0;->e:Ljava/lang/Object;

    .line 1235
    .line 1236
    check-cast v2, LU3/q0;

    .line 1237
    .line 1238
    iget-object v2, v2, LU3/q0;->s:LU3/n0;

    .line 1239
    .line 1240
    invoke-static {v2}, LU3/q0;->m(LU3/z0;)V

    .line 1241
    .line 1242
    .line 1243
    new-instance v3, LU3/r1;

    .line 1244
    .line 1245
    const/4 v8, 0x0

    .line 1246
    invoke-direct {v3, v0, v8}, LU3/r1;-><init>(LU3/t1;I)V

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual {v2, v3}, LU3/n0;->u(Ljava/lang/Runnable;)V

    .line 1250
    .line 1251
    .line 1252
    return-void

    .line 1253
    :pswitch_17
    iget-object v0, v1, LF6/d;->n:Ljava/lang/Object;

    .line 1254
    .line 1255
    check-cast v0, LU3/s1;

    .line 1256
    .line 1257
    iget-object v0, v0, LU3/s1;->c:LU3/t1;

    .line 1258
    .line 1259
    new-instance v2, Landroid/content/ComponentName;

    .line 1260
    .line 1261
    iget-object v3, v0, LU3/y0;->e:Ljava/lang/Object;

    .line 1262
    .line 1263
    check-cast v3, LU3/q0;

    .line 1264
    .line 1265
    iget-object v3, v3, LU3/q0;->e:Landroid/content/Context;

    .line 1266
    .line 1267
    const-string v4, "com.google.android.gms.measurement.AppMeasurementService"

    .line 1268
    .line 1269
    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v0, v2}, LU3/t1;->w(Landroid/content/ComponentName;)V

    .line 1273
    .line 1274
    .line 1275
    return-void

    .line 1276
    :pswitch_18
    iget-object v0, v1, LF6/d;->n:Ljava/lang/Object;

    .line 1277
    .line 1278
    check-cast v0, LU3/a0;

    .line 1279
    .line 1280
    iget-object v0, v0, LU3/a0;->a:LU3/Q1;

    .line 1281
    .line 1282
    invoke-virtual {v0}, LU3/Q1;->N()V

    .line 1283
    .line 1284
    .line 1285
    return-void

    .line 1286
    :pswitch_19
    iget-object v0, v1, LF6/d;->n:Ljava/lang/Object;

    .line 1287
    .line 1288
    check-cast v0, LT1/d;

    .line 1289
    .line 1290
    const/4 v8, 0x0

    .line 1291
    invoke-virtual {v0, v8}, LT1/d;->n(I)V

    .line 1292
    .line 1293
    .line 1294
    return-void

    .line 1295
    :pswitch_1a
    const/4 v8, 0x0

    .line 1296
    const-wide/16 v17, 0x0

    .line 1297
    .line 1298
    iget-object v0, v1, LF6/d;->n:Ljava/lang/Object;

    .line 1299
    .line 1300
    check-cast v0, LH1/d;

    .line 1301
    .line 1302
    iget-object v4, v0, LH1/d;->o:Lm/W;

    .line 1303
    .line 1304
    iget-object v5, v0, LH1/d;->e:LH1/a;

    .line 1305
    .line 1306
    iget-boolean v6, v0, LH1/d;->A:Z

    .line 1307
    .line 1308
    if-nez v6, :cond_1e

    .line 1309
    .line 1310
    goto/16 :goto_11

    .line 1311
    .line 1312
    :cond_1e
    iget-boolean v6, v0, LH1/d;->y:Z

    .line 1313
    .line 1314
    if-eqz v6, :cond_1f

    .line 1315
    .line 1316
    iput-boolean v8, v0, LH1/d;->y:Z

    .line 1317
    .line 1318
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 1319
    .line 1320
    .line 1321
    move-result-wide v6

    .line 1322
    iput-wide v6, v5, LH1/a;->e:J

    .line 1323
    .line 1324
    iput-wide v2, v5, LH1/a;->g:J

    .line 1325
    .line 1326
    iput-wide v6, v5, LH1/a;->f:J

    .line 1327
    .line 1328
    const/high16 v2, 0x3f000000    # 0.5f

    .line 1329
    .line 1330
    iput v2, v5, LH1/a;->h:F

    .line 1331
    .line 1332
    :cond_1f
    iget-wide v2, v5, LH1/a;->g:J

    .line 1333
    .line 1334
    cmp-long v2, v2, v17

    .line 1335
    .line 1336
    if-lez v2, :cond_20

    .line 1337
    .line 1338
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 1339
    .line 1340
    .line 1341
    move-result-wide v2

    .line 1342
    iget-wide v6, v5, LH1/a;->g:J

    .line 1343
    .line 1344
    iget v8, v5, LH1/a;->i:I

    .line 1345
    .line 1346
    int-to-long v8, v8

    .line 1347
    add-long/2addr v6, v8

    .line 1348
    cmp-long v2, v2, v6

    .line 1349
    .line 1350
    if-lez v2, :cond_20

    .line 1351
    .line 1352
    :goto_f
    const/4 v8, 0x0

    .line 1353
    goto :goto_10

    .line 1354
    :cond_20
    invoke-virtual {v0}, LH1/d;->e()Z

    .line 1355
    .line 1356
    .line 1357
    move-result v2

    .line 1358
    if-nez v2, :cond_21

    .line 1359
    .line 1360
    goto :goto_f

    .line 1361
    :goto_10
    iput-boolean v8, v0, LH1/d;->A:Z

    .line 1362
    .line 1363
    goto :goto_11

    .line 1364
    :cond_21
    const/4 v8, 0x0

    .line 1365
    iget-boolean v2, v0, LH1/d;->z:Z

    .line 1366
    .line 1367
    if-eqz v2, :cond_22

    .line 1368
    .line 1369
    iput-boolean v8, v0, LH1/d;->z:Z

    .line 1370
    .line 1371
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1372
    .line 1373
    .line 1374
    move-result-wide v9

    .line 1375
    const/4 v15, 0x0

    .line 1376
    const/16 v16, 0x0

    .line 1377
    .line 1378
    const/4 v13, 0x3

    .line 1379
    const/4 v14, 0x0

    .line 1380
    move-wide v11, v9

    .line 1381
    invoke-static/range {v9 .. v16}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v2

    .line 1385
    invoke-virtual {v4, v2}, Lm/W;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 1386
    .line 1387
    .line 1388
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    .line 1389
    .line 1390
    .line 1391
    :cond_22
    iget-wide v2, v5, LH1/a;->f:J

    .line 1392
    .line 1393
    cmp-long v2, v2, v17

    .line 1394
    .line 1395
    if-eqz v2, :cond_23

    .line 1396
    .line 1397
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 1398
    .line 1399
    .line 1400
    move-result-wide v2

    .line 1401
    invoke-virtual {v5, v2, v3}, LH1/a;->a(J)F

    .line 1402
    .line 1403
    .line 1404
    move-result v6

    .line 1405
    const/high16 v7, -0x3f800000    # -4.0f

    .line 1406
    .line 1407
    mul-float/2addr v7, v6

    .line 1408
    mul-float/2addr v7, v6

    .line 1409
    const/high16 v8, 0x40800000    # 4.0f

    .line 1410
    .line 1411
    mul-float/2addr v6, v8

    .line 1412
    add-float/2addr v6, v7

    .line 1413
    iget-wide v7, v5, LH1/a;->f:J

    .line 1414
    .line 1415
    sub-long v7, v2, v7

    .line 1416
    .line 1417
    iput-wide v2, v5, LH1/a;->f:J

    .line 1418
    .line 1419
    long-to-float v2, v7

    .line 1420
    mul-float/2addr v2, v6

    .line 1421
    iget v3, v5, LH1/a;->d:F

    .line 1422
    .line 1423
    mul-float/2addr v2, v3

    .line 1424
    float-to-int v2, v2

    .line 1425
    iget-object v0, v0, LH1/d;->C:Lm/W;

    .line 1426
    .line 1427
    invoke-virtual {v0, v2}, Landroid/widget/AbsListView;->scrollListBy(I)V

    .line 1428
    .line 1429
    .line 1430
    sget-object v0, LD1/Q;->a:Ljava/lang/reflect/Field;

    .line 1431
    .line 1432
    invoke-virtual {v4, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 1433
    .line 1434
    .line 1435
    :goto_11
    return-void

    .line 1436
    :cond_23
    new-instance v0, Ljava/lang/RuntimeException;

    .line 1437
    .line 1438
    const-string v2, "Cannot compute scroll delta before calling start()"

    .line 1439
    .line 1440
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1441
    .line 1442
    .line 1443
    throw v0

    .line 1444
    :pswitch_1b
    const/4 v10, 0x2

    .line 1445
    iget-object v0, v1, LF6/d;->n:Ljava/lang/Object;

    .line 1446
    .line 1447
    check-cast v0, LH0/A;

    .line 1448
    .line 1449
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1450
    .line 1451
    .line 1452
    iget-object v3, v0, LH0/A;->E0:Landroid/view/MotionEvent;

    .line 1453
    .line 1454
    if-eqz v3, :cond_27

    .line 1455
    .line 1456
    const/4 v2, 0x0

    .line 1457
    invoke-virtual {v3, v2}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 1458
    .line 1459
    .line 1460
    move-result v0

    .line 1461
    if-ne v0, v8, :cond_24

    .line 1462
    .line 1463
    const/4 v12, 0x1

    .line 1464
    goto :goto_12

    .line 1465
    :cond_24
    move v12, v2

    .line 1466
    :goto_12
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 1467
    .line 1468
    .line 1469
    move-result v0

    .line 1470
    if-eqz v12, :cond_25

    .line 1471
    .line 1472
    const/16 v2, 0xa

    .line 1473
    .line 1474
    if-eq v0, v2, :cond_27

    .line 1475
    .line 1476
    const/4 v4, 0x1

    .line 1477
    if-eq v0, v4, :cond_27

    .line 1478
    .line 1479
    goto :goto_13

    .line 1480
    :cond_25
    const/4 v4, 0x1

    .line 1481
    if-eq v0, v4, :cond_27

    .line 1482
    .line 1483
    :goto_13
    const/4 v2, 0x7

    .line 1484
    if-eq v0, v2, :cond_26

    .line 1485
    .line 1486
    const/16 v4, 0x9

    .line 1487
    .line 1488
    if-eq v0, v4, :cond_26

    .line 1489
    .line 1490
    move v4, v10

    .line 1491
    goto :goto_14

    .line 1492
    :cond_26
    move v4, v2

    .line 1493
    :goto_14
    iget-object v0, v1, LF6/d;->n:Ljava/lang/Object;

    .line 1494
    .line 1495
    move-object v2, v0

    .line 1496
    check-cast v2, LH0/A;

    .line 1497
    .line 1498
    iget-wide v5, v2, LH0/A;->F0:J

    .line 1499
    .line 1500
    const/4 v7, 0x0

    .line 1501
    invoke-virtual/range {v2 .. v7}, LH0/A;->L(Landroid/view/MotionEvent;IJZ)V

    .line 1502
    .line 1503
    .line 1504
    :cond_27
    return-void

    .line 1505
    :cond_28
    :goto_15
    :pswitch_1c
    iget-object v0, v1, LF6/d;->n:Ljava/lang/Object;

    .line 1506
    .line 1507
    move-object v4, v0

    .line 1508
    check-cast v4, LF6/e;

    .line 1509
    .line 1510
    monitor-enter v4

    .line 1511
    :try_start_0
    invoke-virtual {v4}, LF6/e;->c()LF6/a;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 1515
    monitor-exit v4

    .line 1516
    if-nez v5, :cond_29

    .line 1517
    .line 1518
    return-void

    .line 1519
    :cond_29
    iget-object v4, v5, LF6/a;->c:LF6/c;

    .line 1520
    .line 1521
    invoke-static {v4}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 1522
    .line 1523
    .line 1524
    iget-object v0, v1, LF6/d;->n:Ljava/lang/Object;

    .line 1525
    .line 1526
    move-object v6, v0

    .line 1527
    check-cast v6, LF6/e;

    .line 1528
    .line 1529
    sget-object v0, LF6/e;->i:Ljava/util/logging/Logger;

    .line 1530
    .line 1531
    sget-object v7, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 1532
    .line 1533
    invoke-virtual {v0, v7}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 1534
    .line 1535
    .line 1536
    move-result v7

    .line 1537
    if-eqz v7, :cond_2a

    .line 1538
    .line 1539
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1540
    .line 1541
    .line 1542
    move-result-wide v8

    .line 1543
    const-string v0, "starting"

    .line 1544
    .line 1545
    invoke-static {v5, v4, v0}, Ly0/c;->j(LF6/a;LF6/c;Ljava/lang/String;)V

    .line 1546
    .line 1547
    .line 1548
    goto :goto_16

    .line 1549
    :cond_2a
    move-wide v8, v2

    .line 1550
    :goto_16
    :try_start_1
    invoke-static {v6, v5}, LF6/e;->a(LF6/e;LF6/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1551
    .line 1552
    .line 1553
    if-eqz v7, :cond_28

    .line 1554
    .line 1555
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1556
    .line 1557
    .line 1558
    move-result-wide v6

    .line 1559
    sub-long/2addr v6, v8

    .line 1560
    invoke-static {v6, v7}, Ly0/c;->s(J)Ljava/lang/String;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v0

    .line 1564
    const-string v6, "finished run in "

    .line 1565
    .line 1566
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v0

    .line 1570
    invoke-static {v5, v4, v0}, Ly0/c;->j(LF6/a;LF6/c;Ljava/lang/String;)V

    .line 1571
    .line 1572
    .line 1573
    goto :goto_15

    .line 1574
    :catchall_0
    move-exception v0

    .line 1575
    :try_start_2
    iget-object v2, v6, LF6/e;->a:Lt3/i;

    .line 1576
    .line 1577
    iget-object v2, v2, Lt3/i;->n:Ljava/lang/Object;

    .line 1578
    .line 1579
    check-cast v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 1580
    .line 1581
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 1582
    .line 1583
    .line 1584
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1585
    :catchall_1
    move-exception v0

    .line 1586
    if-eqz v7, :cond_2b

    .line 1587
    .line 1588
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1589
    .line 1590
    .line 1591
    move-result-wide v2

    .line 1592
    sub-long/2addr v2, v8

    .line 1593
    invoke-static {v2, v3}, Ly0/c;->s(J)Ljava/lang/String;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v2

    .line 1597
    const-string v3, "failed a run in "

    .line 1598
    .line 1599
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v2

    .line 1603
    invoke-static {v5, v4, v2}, Ly0/c;->j(LF6/a;LF6/c;Ljava/lang/String;)V

    .line 1604
    .line 1605
    .line 1606
    :cond_2b
    throw v0

    .line 1607
    :catchall_2
    move-exception v0

    .line 1608
    monitor-exit v4

    .line 1609
    throw v0

    .line 1610
    nop

    :pswitch_data_0
    .packed-switch 0x0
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
