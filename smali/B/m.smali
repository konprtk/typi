.class public final LB/m;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/a;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, LB/m;->n:I

    .line 2
    .line 3
    iput-object p1, p0, LB/m;->o:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, LB/m;->p:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, LB/m;->q:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, LB/m;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LB/m;->o:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lv/v;

    .line 9
    .line 10
    iget-object v1, v0, Lv/v;->E:LC/l;

    .line 11
    .line 12
    :goto_0
    iget-object v2, v1, LC/l;->a:LW/e;

    .line 13
    .line 14
    iget v3, v2, LW/e;->o:I

    .line 15
    .line 16
    sget-object v4, LK5/A;->a:LK5/A;

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    if-eqz v3, :cond_2

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    add-int/lit8 v3, v3, -0x1

    .line 24
    .line 25
    iget-object v2, v2, LW/e;->e:[Ljava/lang/Object;

    .line 26
    .line 27
    aget-object v2, v2, v3

    .line 28
    .line 29
    check-cast v2, Lv/u;

    .line 30
    .line 31
    iget-object v2, v2, Lv/u;->a:LE/e;

    .line 32
    .line 33
    invoke-virtual {v2}, LE/e;->invoke()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ln0/c;

    .line 38
    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    move v2, v5

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    iget-wide v6, v0, Lv/v;->I:J

    .line 44
    .line 45
    invoke-virtual {v0, v2, v6, v7}, Lv/v;->z0(Ln0/c;J)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    :goto_1
    if-eqz v2, :cond_2

    .line 50
    .line 51
    iget-object v2, v1, LC/l;->a:LW/e;

    .line 52
    .line 53
    iget v3, v2, LW/e;->o:I

    .line 54
    .line 55
    sub-int/2addr v3, v5

    .line 56
    invoke-virtual {v2, v3}, LW/e;->m(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lv/u;

    .line 61
    .line 62
    iget-object v2, v2, Lv/u;->b:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 63
    .line 64
    invoke-interface {v2, v4}, LP5/d;->resumeWith(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 69
    .line 70
    const-string v1, "MutableVector is empty."

    .line 71
    .line 72
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :cond_2
    iget-boolean v1, v0, Lv/v;->G:Z

    .line 77
    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    invoke-virtual {v0}, Lv/v;->y0()Ln0/c;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const/4 v2, 0x0

    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    iget-wide v6, v0, Lv/v;->I:J

    .line 88
    .line 89
    invoke-virtual {v0, v1, v6, v7}, Lv/v;->z0(Ln0/c;J)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-ne v1, v5, :cond_3

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    move v5, v2

    .line 97
    :goto_2
    if-eqz v5, :cond_4

    .line 98
    .line 99
    iput-boolean v2, v0, Lv/v;->G:Z

    .line 100
    .line 101
    :cond_4
    iget-object v1, p0, LB/m;->p:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, Lv/U0;

    .line 104
    .line 105
    iget-object v2, p0, LB/m;->q:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v2, Lv/s;

    .line 108
    .line 109
    invoke-static {v0, v2}, Lv/v;->x0(Lv/v;Lv/s;)F

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iput v0, v1, Lv/U0;->e:F

    .line 114
    .line 115
    return-object v4

    .line 116
    :pswitch_0
    iget-object v0, p0, LB/m;->o:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 119
    .line 120
    iget-object v1, p0, LB/m;->p:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v1, LI1/e;

    .line 123
    .line 124
    new-instance v2, LI4/g;

    .line 125
    .line 126
    const/4 v3, 0x6

    .line 127
    iget-object v4, p0, LB/m;->q:Ljava/lang/Object;

    .line 128
    .line 129
    invoke-direct {v2, v3, v1, v4}, LI4/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 133
    .line 134
    .line 135
    sget-object v0, LK5/A;->a:LK5/A;

    .line 136
    .line 137
    return-object v0

    .line 138
    :pswitch_1
    iget-object v0, p0, LB/m;->o:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, LH0/a;

    .line 141
    .line 142
    iget-object v1, p0, LB/m;->p:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v1, LH0/D;

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 147
    .line 148
    .line 149
    iget-object v1, p0, LB/m;->q:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v1, LF1/a;

    .line 152
    .line 153
    const-string v2, "listener"

    .line 154
    .line 155
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v0}, La/b;->s(Landroid/view/View;)LR1/a;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iget-object v0, v0, LR1/a;->a:Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    sget-object v0, LK5/A;->a:LK5/A;

    .line 168
    .line 169
    return-object v0

    .line 170
    :pswitch_2
    iget-object v0, p0, LB/m;->o:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, LH/K0;

    .line 173
    .line 174
    iget-object v1, p0, LB/m;->p:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v1, LR0/e;

    .line 177
    .line 178
    iget-object v1, v1, LR0/e;->a:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v1, LR0/m;

    .line 181
    .line 182
    iget-object v2, p0, LB/m;->q:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v2, LH0/d0;

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    instance-of v0, v1, LR0/l;

    .line 190
    .line 191
    if-eqz v0, :cond_5

    .line 192
    .line 193
    :try_start_0
    check-cast v1, LR0/l;

    .line 194
    .line 195
    iget-object v0, v1, LR0/l;->a:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v2, v0}, LH0/d0;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 198
    .line 199
    .line 200
    :catch_0
    :cond_5
    sget-object v0, LK5/A;->a:LK5/A;

    .line 201
    .line 202
    return-object v0

    .line 203
    :pswitch_3
    iget-object v0, p0, LB/m;->o:Ljava/lang/Object;

    .line 204
    .line 205
    move-object v1, v0

    .line 206
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 207
    .line 208
    sget-object v3, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 209
    .line 210
    new-instance v4, LA5/s;

    .line 211
    .line 212
    iget-object v0, p0, LB/m;->p:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v0, LU/Y;

    .line 215
    .line 216
    iget-object v2, p0, LB/m;->q:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v2, LL/p0;

    .line 219
    .line 220
    const/4 v5, 0x0

    .line 221
    const/4 v6, 0x5

    .line 222
    invoke-direct {v4, v0, v2, v5, v6}, LA5/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 223
    .line 224
    .line 225
    const/4 v5, 0x1

    .line 226
    const/4 v6, 0x0

    .line 227
    const/4 v2, 0x0

    .line 228
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 229
    .line 230
    .line 231
    sget-object v0, LK5/A;->a:LK5/A;

    .line 232
    .line 233
    return-object v0

    .line 234
    :pswitch_4
    iget-object v0, p0, LB/m;->o:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v0, LC6/e;

    .line 237
    .line 238
    iget-object v0, v0, LC6/e;->b:Lcom/google/android/gms/internal/measurement/d2;

    .line 239
    .line 240
    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    iget-object v1, p0, LB/m;->p:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v1, LC6/m;

    .line 246
    .line 247
    invoke-virtual {v1}, LC6/m;->a()Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    iget-object v2, p0, LB/m;->q:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v2, LC6/a;

    .line 254
    .line 255
    iget-object v2, v2, LC6/a;->h:LC6/q;

    .line 256
    .line 257
    iget-object v2, v2, LC6/q;->d:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/measurement/d2;->o(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    return-object v0

    .line 264
    :pswitch_5
    iget-object v0, p0, LB/m;->o:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v0, LE/g;

    .line 267
    .line 268
    iget-object v1, p0, LB/m;->p:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v1, LG0/i0;

    .line 271
    .line 272
    iget-object v2, p0, LB/m;->q:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v2, LA0/d;

    .line 275
    .line 276
    invoke-static {v0, v1, v2}, LE/g;->x0(LE/g;LG0/i0;LA0/d;)Ln0/c;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    if-eqz v1, :cond_7

    .line 281
    .line 282
    iget-object v0, v0, LE/g;->A:Lv/v;

    .line 283
    .line 284
    iget-wide v2, v0, Lv/v;->I:J

    .line 285
    .line 286
    const-wide/16 v4, 0x0

    .line 287
    .line 288
    invoke-static {v2, v3, v4, v5}, Ld1/l;->a(JJ)Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-eqz v2, :cond_6

    .line 293
    .line 294
    const-string v2, "Expected BringIntoViewRequester to not be used before parents are placed."

    .line 295
    .line 296
    invoke-static {v2}, Ly/a;->c(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    :cond_6
    iget-wide v2, v0, Lv/v;->I:J

    .line 300
    .line 301
    invoke-virtual {v0, v1, v2, v3}, Lv/v;->B0(Ln0/c;J)J

    .line 302
    .line 303
    .line 304
    move-result-wide v2

    .line 305
    const-wide v4, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    xor-long/2addr v2, v4

    .line 311
    invoke-virtual {v1, v2, v3}, Ln0/c;->h(J)Ln0/c;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    goto :goto_3

    .line 316
    :cond_7
    const/4 v0, 0x0

    .line 317
    :goto_3
    return-object v0

    .line 318
    :pswitch_6
    new-instance v0, LD/s;

    .line 319
    .line 320
    iget-object v1, p0, LB/m;->o:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v1, LU/Y;

    .line 323
    .line 324
    invoke-interface {v1}, LU/O0;->getValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    check-cast v1, La6/g;

    .line 329
    .line 330
    iget-object v2, p0, LB/m;->p:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v2, LU/Y;

    .line 333
    .line 334
    invoke-interface {v2}, LU/O0;->getValue()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    check-cast v2, La6/c;

    .line 339
    .line 340
    iget-object v3, p0, LB/m;->q:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v3, La6/a;

    .line 343
    .line 344
    invoke-interface {v3}, La6/a;->invoke()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    check-cast v3, Ljava/lang/Number;

    .line 349
    .line 350
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    invoke-direct {v0, v1, v2, v3}, LD/s;-><init>(La6/g;La6/c;I)V

    .line 355
    .line 356
    .line 357
    return-object v0

    .line 358
    :pswitch_7
    iget-object v0, p0, LB/m;->o:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v0, LU/D;

    .line 361
    .line 362
    invoke-virtual {v0}, LU/D;->getValue()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    check-cast v0, LB/h;

    .line 367
    .line 368
    new-instance v1, LB4/f;

    .line 369
    .line 370
    iget-object v2, p0, LB/m;->p:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v2, LB/z;

    .line 373
    .line 374
    iget-object v3, v2, LB/z;->d:LA0/z;

    .line 375
    .line 376
    iget-object v3, v3, LA0/z;->e:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v3, LC/G;

    .line 379
    .line 380
    invoke-virtual {v3}, LC/G;->getValue()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    check-cast v3, Lg6/g;

    .line 385
    .line 386
    invoke-direct {v1, v3, v0}, LB4/f;-><init>(Lg6/g;LC/F;)V

    .line 387
    .line 388
    .line 389
    new-instance v3, LB/j;

    .line 390
    .line 391
    iget-object v4, p0, LB/m;->q:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v4, LB/c;

    .line 394
    .line 395
    invoke-direct {v3, v2, v0, v4, v1}, LB/j;-><init>(LB/z;LB/h;LB/c;LB4/f;)V

    .line 396
    .line 397
    .line 398
    return-object v3

    .line 399
    :pswitch_data_0
    .packed-switch 0x0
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
