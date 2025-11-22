.class public final LC/C;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/c;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, LC/C;->n:I

    .line 2
    .line 3
    iput-object p1, p0, LC/C;->o:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, LC/C;->p:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, LC/C;->q:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, LC/C;->r:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, LC/C;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ls/i;

    .line 7
    .line 8
    iget-object v0, p1, Ls/i;->e:LU/g0;

    .line 9
    .line 10
    invoke-virtual {v0}, LU/g0;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, LC/C;->o:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lkotlin/jvm/internal/z;

    .line 23
    .line 24
    iget v2, v1, Lkotlin/jvm/internal/z;->e:F

    .line 25
    .line 26
    sub-float/2addr v0, v2

    .line 27
    invoke-static {v0}, Lv/d0;->a(F)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    iget-object v2, p0, LC/C;->p:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Lu2/b;

    .line 36
    .line 37
    iget-object v3, p0, LC/C;->q:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v3, Lv/E0;

    .line 40
    .line 41
    invoke-static {v2, v3, v0}, Lu2/b;->a(Lu2/b;Lv/E0;F)F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    sub-float v2, v0, v2

    .line 46
    .line 47
    invoke-static {v2}, Lv/d0;->a(F)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_0

    .line 52
    .line 53
    invoke-virtual {p1}, Ls/i;->a()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget v2, v1, Lkotlin/jvm/internal/z;->e:F

    .line 58
    .line 59
    add-float/2addr v2, v0

    .line 60
    iput v2, v1, Lkotlin/jvm/internal/z;->e:F

    .line 61
    .line 62
    :cond_1
    iget-object v0, p0, LC/C;->r:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, LH/q0;

    .line 65
    .line 66
    iget v1, v1, Lkotlin/jvm/internal/z;->e:F

    .line 67
    .line 68
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, LH/q0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    invoke-virtual {p1}, Ls/i;->a()V

    .line 85
    .line 86
    .line 87
    :cond_2
    :goto_0
    sget-object p1, LK5/A;->a:LK5/A;

    .line 88
    .line 89
    return-object p1

    .line 90
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    iget-object p1, p0, LC/C;->r:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 99
    .line 100
    iget-object v2, p0, LC/C;->q:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v2, Lkotlin/jvm/internal/z;

    .line 103
    .line 104
    iget-object v3, p0, LC/C;->p:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v3, Ls/H;

    .line 107
    .line 108
    iget-object v4, p0, LC/C;->o:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v4, LU/Y;

    .line 111
    .line 112
    invoke-interface {v4}, LU/O0;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    check-cast v4, LU/O0;

    .line 117
    .line 118
    if-eqz v4, :cond_3

    .line 119
    .line 120
    invoke-interface {v4}, LU/O0;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Ljava/lang/Number;

    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 127
    .line 128
    .line 129
    move-result-wide v4

    .line 130
    goto :goto_1

    .line 131
    :cond_3
    move-wide v4, v0

    .line 132
    :goto_1
    iget-wide v6, v3, Ls/H;->c:J

    .line 133
    .line 134
    iget-object v8, v3, Ls/H;->a:LW/e;

    .line 135
    .line 136
    const-wide/high16 v9, -0x8000000000000000L

    .line 137
    .line 138
    cmp-long v6, v6, v9

    .line 139
    .line 140
    const/4 v7, 0x0

    .line 141
    const/4 v9, 0x1

    .line 142
    if-eqz v6, :cond_4

    .line 143
    .line 144
    iget v6, v2, Lkotlin/jvm/internal/z;->e:F

    .line 145
    .line 146
    invoke-interface {p1}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()LP5/i;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    invoke-static {v10}, Ls/d;->m(LP5/i;)F

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    cmpg-float v6, v6, v10

    .line 155
    .line 156
    if-nez v6, :cond_4

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_4
    iput-wide v0, v3, Ls/H;->c:J

    .line 160
    .line 161
    iget-object v0, v8, LW/e;->e:[Ljava/lang/Object;

    .line 162
    .line 163
    iget v1, v8, LW/e;->o:I

    .line 164
    .line 165
    move v6, v7

    .line 166
    :goto_2
    if-ge v6, v1, :cond_5

    .line 167
    .line 168
    aget-object v10, v0, v6

    .line 169
    .line 170
    check-cast v10, Ls/F;

    .line 171
    .line 172
    iput-boolean v9, v10, Ls/F;->r:Z

    .line 173
    .line 174
    add-int/lit8 v6, v6, 0x1

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_5
    invoke-interface {p1}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()LP5/i;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-static {p1}, Ls/d;->m(LP5/i;)F

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    iput p1, v2, Lkotlin/jvm/internal/z;->e:F

    .line 186
    .line 187
    :goto_3
    iget p1, v2, Lkotlin/jvm/internal/z;->e:F

    .line 188
    .line 189
    const/4 v0, 0x0

    .line 190
    cmpg-float v0, p1, v0

    .line 191
    .line 192
    if-nez v0, :cond_6

    .line 193
    .line 194
    iget-object p1, v8, LW/e;->e:[Ljava/lang/Object;

    .line 195
    .line 196
    iget v0, v8, LW/e;->o:I

    .line 197
    .line 198
    :goto_4
    if-ge v7, v0, :cond_b

    .line 199
    .line 200
    aget-object v1, p1, v7

    .line 201
    .line 202
    check-cast v1, Ls/F;

    .line 203
    .line 204
    iget-object v2, v1, Ls/F;->p:Ls/e0;

    .line 205
    .line 206
    iget-object v2, v2, Ls/e0;->c:Ljava/lang/Object;

    .line 207
    .line 208
    iget-object v3, v1, Ls/F;->o:LU/g0;

    .line 209
    .line 210
    invoke-virtual {v3, v2}, LU/g0;->setValue(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    iput-boolean v9, v1, Ls/F;->r:Z

    .line 214
    .line 215
    add-int/lit8 v7, v7, 0x1

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_6
    iget-wide v0, v3, Ls/H;->c:J

    .line 219
    .line 220
    sub-long/2addr v4, v0

    .line 221
    long-to-float v0, v4

    .line 222
    div-float/2addr v0, p1

    .line 223
    float-to-long v0, v0

    .line 224
    iget-object p1, v8, LW/e;->e:[Ljava/lang/Object;

    .line 225
    .line 226
    iget v2, v8, LW/e;->o:I

    .line 227
    .line 228
    move v4, v7

    .line 229
    move v5, v9

    .line 230
    :goto_5
    if-ge v4, v2, :cond_a

    .line 231
    .line 232
    aget-object v6, p1, v4

    .line 233
    .line 234
    check-cast v6, Ls/F;

    .line 235
    .line 236
    iget-boolean v8, v6, Ls/F;->q:Z

    .line 237
    .line 238
    if-nez v8, :cond_8

    .line 239
    .line 240
    iget-object v8, v6, Ls/F;->t:Ls/H;

    .line 241
    .line 242
    iget-object v8, v8, Ls/H;->b:LU/g0;

    .line 243
    .line 244
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 245
    .line 246
    invoke-virtual {v8, v10}, LU/g0;->setValue(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    iget-boolean v8, v6, Ls/F;->r:Z

    .line 250
    .line 251
    if-eqz v8, :cond_7

    .line 252
    .line 253
    iput-boolean v7, v6, Ls/F;->r:Z

    .line 254
    .line 255
    iput-wide v0, v6, Ls/F;->s:J

    .line 256
    .line 257
    :cond_7
    iget-wide v10, v6, Ls/F;->s:J

    .line 258
    .line 259
    sub-long v10, v0, v10

    .line 260
    .line 261
    iget-object v8, v6, Ls/F;->p:Ls/e0;

    .line 262
    .line 263
    invoke-virtual {v8, v10, v11}, Ls/e0;->c(J)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    iget-object v12, v6, Ls/F;->o:LU/g0;

    .line 268
    .line 269
    invoke-virtual {v12, v8}, LU/g0;->setValue(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    iget-object v8, v6, Ls/F;->p:Ls/e0;

    .line 273
    .line 274
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-static {v8, v10, v11}, Lp/C;->a(Ls/f;J)Z

    .line 278
    .line 279
    .line 280
    move-result v8

    .line 281
    iput-boolean v8, v6, Ls/F;->q:Z

    .line 282
    .line 283
    :cond_8
    iget-boolean v6, v6, Ls/F;->q:Z

    .line 284
    .line 285
    if-nez v6, :cond_9

    .line 286
    .line 287
    move v5, v7

    .line 288
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_a
    xor-int/lit8 p1, v5, 0x1

    .line 292
    .line 293
    iget-object v0, v3, Ls/H;->d:LU/g0;

    .line 294
    .line 295
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    invoke-virtual {v0, p1}, LU/g0;->setValue(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_b
    sget-object p1, LK5/A;->a:LK5/A;

    .line 303
    .line 304
    return-object p1

    .line 305
    :pswitch_1
    check-cast p1, LU/G;

    .line 306
    .line 307
    iget-object p1, p0, LC/C;->o:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast p1, LH/e0;

    .line 310
    .line 311
    invoke-virtual {p1}, LH/e0;->b()Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-eqz v0, :cond_c

    .line 316
    .line 317
    iget-object v0, p0, LC/C;->p:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v0, LW0/z;

    .line 320
    .line 321
    iget-object v1, p0, LC/C;->q:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v1, LW0/y;

    .line 324
    .line 325
    iget-object v2, p1, LH/e0;->d:LU3/L0;

    .line 326
    .line 327
    iget-object v3, p0, LC/C;->r:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v3, LW0/k;

    .line 330
    .line 331
    iget-object v4, p1, LH/e0;->v:LH/I;

    .line 332
    .line 333
    iget-object v5, p1, LH/e0;->w:LH/I;

    .line 334
    .line 335
    new-instance v6, Lkotlin/jvm/internal/C;

    .line 336
    .line 337
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 338
    .line 339
    .line 340
    new-instance v7, LB/q;

    .line 341
    .line 342
    const/4 v8, 0x4

    .line 343
    invoke-direct {v7, v2, v4, v6, v8}, LB/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 344
    .line 345
    .line 346
    iget-object v2, v0, LW0/z;->a:LW0/t;

    .line 347
    .line 348
    invoke-interface {v2, v1, v3, v7, v5}, LW0/t;->b(LW0/y;LW0/k;LB/q;LH/I;)V

    .line 349
    .line 350
    .line 351
    new-instance v1, LW0/E;

    .line 352
    .line 353
    invoke-direct {v1, v0, v2}, LW0/E;-><init>(LW0/z;LW0/t;)V

    .line 354
    .line 355
    .line 356
    iget-object v0, v0, LW0/z;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 357
    .line 358
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    iput-object v1, v6, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;

    .line 362
    .line 363
    iput-object v1, p1, LH/e0;->e:LW0/E;

    .line 364
    .line 365
    :cond_c
    new-instance p1, LH/C;

    .line 366
    .line 367
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 368
    .line 369
    .line 370
    return-object p1

    .line 371
    :pswitch_2
    check-cast p1, LU/G;

    .line 372
    .line 373
    iget-object p1, p0, LC/C;->o:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast p1, LC/L;

    .line 376
    .line 377
    new-instance v0, LA4/b;

    .line 378
    .line 379
    iget-object v1, p0, LC/C;->p:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v1, LC/y;

    .line 382
    .line 383
    iget-object v2, p0, LC/C;->q:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v2, LE0/j0;

    .line 386
    .line 387
    iget-object v3, p0, LC/C;->r:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v3, LC/e0;

    .line 390
    .line 391
    const/4 v4, 0x1

    .line 392
    invoke-direct {v0, v1, v2, v3, v4}, LA4/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 393
    .line 394
    .line 395
    iput-object v0, p1, LC/L;->c:LA4/b;

    .line 396
    .line 397
    new-instance v0, LC/v;

    .line 398
    .line 399
    const/4 v1, 0x1

    .line 400
    invoke-direct {v0, v1, p1}, LC/v;-><init>(ILjava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    return-object v0

    .line 404
    nop

    .line 405
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
