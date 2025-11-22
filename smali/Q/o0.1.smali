.class public final synthetic LQ/o0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/c;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:I

.field public final synthetic o:LU/Y;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:LU/Y;


# direct methods
.method public synthetic constructor <init>(LQ/H2;ILU/Y;LU/d0;LU/d0;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LQ/o0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/o0;->p:Ljava/lang/Object;

    iput p2, p0, LQ/o0;->n:I

    iput-object p3, p0, LQ/o0;->o:LU/Y;

    iput-object p4, p0, LQ/o0;->q:Ljava/lang/Object;

    iput-object p5, p0, LQ/o0;->r:LU/Y;

    return-void
.end method

.method public synthetic constructor <init>(LQ/h0;ILjava/util/ArrayList;LU/Y;LU/c0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LQ/o0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/o0;->p:Ljava/lang/Object;

    iput p2, p0, LQ/o0;->n:I

    iput-object p3, p0, LQ/o0;->q:Ljava/lang/Object;

    iput-object p4, p0, LQ/o0;->o:LU/Y;

    iput-object p5, p0, LQ/o0;->r:LU/Y;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, LQ/o0;->e:I

    .line 2
    .line 3
    sget-object v1, LK5/A;->a:LK5/A;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, LQ/o0;->r:LU/Y;

    .line 7
    .line 8
    iget-object v4, p0, LQ/o0;->o:LU/Y;

    .line 9
    .line 10
    iget-object v5, p0, LQ/o0;->q:Ljava/lang/Object;

    .line 11
    .line 12
    iget v6, p0, LQ/o0;->n:I

    .line 13
    .line 14
    iget-object v7, p0, LQ/o0;->p:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v7, LQ/h0;

    .line 20
    .line 21
    check-cast v5, Ljava/util/ArrayList;

    .line 22
    .line 23
    check-cast v3, LU/c0;

    .line 24
    .line 25
    check-cast p1, LE0/Y;

    .line 26
    .line 27
    iget-object v0, v7, LQ/h0;->b:Lv/p;

    .line 28
    .line 29
    invoke-virtual {v0}, Lv/p;->b()Lv/w;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    sget-object v8, LQ/i0;->e:LQ/i0;

    .line 34
    .line 35
    invoke-virtual {v7, v8}, Lv/w;->c(Ljava/lang/Object;)F

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    int-to-float v6, v6

    .line 40
    neg-float v6, v6

    .line 41
    sget v9, LQ/p1;->a:F

    .line 42
    .line 43
    invoke-interface {v4}, LU/O0;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    check-cast v9, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    if-eqz v9, :cond_0

    .line 54
    .line 55
    cmpg-float v7, v7, v6

    .line 56
    .line 57
    if-nez v7, :cond_0

    .line 58
    .line 59
    goto/16 :goto_4

    .line 60
    .line 61
    :cond_0
    invoke-interface {v4}, LU/O0;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    check-cast v7, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-nez v7, :cond_1

    .line 72
    .line 73
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-interface {v4, v7}, LU/Y;->setValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    invoke-virtual {v3, v6}, LU/c0;->h(F)V

    .line 79
    .line 80
    .line 81
    new-instance v4, Lo1/h;

    .line 82
    .line 83
    const/4 v6, 0x5

    .line 84
    invoke-direct {v4, v6}, Lo1/h;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, LU/c0;->g()F

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-virtual {v4, v8, v3}, Lo1/h;->h(LQ/i0;F)V

    .line 92
    .line 93
    .line 94
    sget-object v3, LQ/i0;->n:LQ/i0;

    .line 95
    .line 96
    const/4 v6, 0x0

    .line 97
    invoke-virtual {v4, v3, v6}, Lo1/h;->h(LQ/i0;F)V

    .line 98
    .line 99
    .line 100
    new-instance v3, Lv/w;

    .line 101
    .line 102
    iget-object v6, v4, Lo1/h;->n:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v6, Ljava/util/ArrayList;

    .line 105
    .line 106
    iget-object v4, v4, Lo1/h;->o:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v4, [F

    .line 109
    .line 110
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    const-string v8, "<this>"

    .line 115
    .line 116
    invoke-static {v4, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    array-length v8, v4

    .line 120
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/play_billing/r0;->h(II)V

    .line 121
    .line 122
    .line 123
    invoke-static {v4, v2, v7}, Ljava/util/Arrays;->copyOfRange([FII)[F

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    const-string v7, "copyOfRange(...)"

    .line 128
    .line 129
    invoke-static {v4, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-direct {v3, v6, v4}, Lv/w;-><init>(Ljava/util/List;[F)V

    .line 133
    .line 134
    .line 135
    iget-object v4, v0, Lv/p;->j:LU/c0;

    .line 136
    .line 137
    iget-object v6, v0, Lv/p;->l:LU/g0;

    .line 138
    .line 139
    iget-object v7, v0, Lv/p;->i:LU/D;

    .line 140
    .line 141
    invoke-virtual {v4}, LU/c0;->g()F

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-nez v4, :cond_2

    .line 150
    .line 151
    iget-object v4, v0, Lv/p;->j:LU/c0;

    .line 152
    .line 153
    invoke-virtual {v4}, LU/c0;->g()F

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    invoke-virtual {v3, v4}, Lv/w;->a(F)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    if-nez v4, :cond_3

    .line 162
    .line 163
    invoke-virtual {v7}, LU/D;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    goto :goto_0

    .line 168
    :cond_2
    invoke-virtual {v7}, LU/D;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    :cond_3
    :goto_0
    invoke-virtual {v0}, Lv/p;->b()Lv/w;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    invoke-static {v7, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    if-nez v7, :cond_6

    .line 181
    .line 182
    iget-object v7, v0, Lv/p;->m:LU/g0;

    .line 183
    .line 184
    invoke-virtual {v7, v3}, LU/g0;->setValue(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    iget-object v3, v0, Lv/p;->f:Lt/W;

    .line 188
    .line 189
    iget-object v7, v3, Lt/W;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 190
    .line 191
    iget-object v3, v3, Lt/W;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 192
    .line 193
    const/4 v8, 0x0

    .line 194
    const/4 v9, 0x1

    .line 195
    invoke-static {v7, v8, v9, v8}, Lkotlinx/coroutines/sync/Mutex$DefaultImpls;->tryLock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    if-eqz v7, :cond_5

    .line 200
    .line 201
    :try_start_0
    iget-object v10, v0, Lv/p;->n:Lv/o;

    .line 202
    .line 203
    invoke-virtual {v0}, Lv/p;->b()Lv/w;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    invoke-virtual {v11, v4}, Lv/w;->c(Ljava/lang/Object;)F

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    .line 212
    .line 213
    .line 214
    move-result v12

    .line 215
    if-nez v12, :cond_4

    .line 216
    .line 217
    invoke-static {v10, v11}, Lp/C;->c(Lv/o;F)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v6, v8}, LU/g0;->setValue(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    goto :goto_1

    .line 224
    :catchall_0
    move-exception p1

    .line 225
    goto :goto_2

    .line 226
    :cond_4
    :goto_1
    invoke-virtual {v0, v4}, Lv/p;->f(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    iget-object v0, v0, Lv/p;->h:LU/g0;

    .line 230
    .line 231
    invoke-virtual {v0, v4}, LU/g0;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 232
    .line 233
    .line 234
    invoke-static {v3, v8, v9, v8}, Lkotlinx/coroutines/sync/Mutex$DefaultImpls;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    goto :goto_3

    .line 238
    :goto_2
    invoke-static {v3, v8, v9, v8}, Lkotlinx/coroutines/sync/Mutex$DefaultImpls;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    throw p1

    .line 242
    :cond_5
    :goto_3
    if-nez v7, :cond_6

    .line 243
    .line 244
    invoke-virtual {v6, v4}, LU/g0;->setValue(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_6
    :goto_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    move v3, v2

    .line 252
    :goto_5
    if-ge v3, v0, :cond_7

    .line 253
    .line 254
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    check-cast v4, LE0/Z;

    .line 259
    .line 260
    invoke-static {p1, v4, v2, v2}, LE0/Y;->i(LE0/Y;LE0/Z;II)V

    .line 261
    .line 262
    .line 263
    add-int/lit8 v3, v3, 0x1

    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_7
    return-object v1

    .line 267
    :pswitch_0
    check-cast v7, LQ/H2;

    .line 268
    .line 269
    check-cast v5, LU/d0;

    .line 270
    .line 271
    check-cast v3, LU/d0;

    .line 272
    .line 273
    check-cast p1, LE0/y;

    .line 274
    .line 275
    invoke-interface {v4, p1}, LU/Y;->setValue(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    invoke-interface {p1}, LE0/y;->L()J

    .line 279
    .line 280
    .line 281
    move-result-wide v8

    .line 282
    const/16 p1, 0x20

    .line 283
    .line 284
    shr-long/2addr v8, p1

    .line 285
    long-to-int p1, v8

    .line 286
    invoke-virtual {v5, p1}, LU/d0;->h(I)V

    .line 287
    .line 288
    .line 289
    iget-object p1, v7, LQ/H2;->a:Landroid/view/View;

    .line 290
    .line 291
    new-instance v0, Landroid/graphics/Rect;

    .line 292
    .line 293
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 297
    .line 298
    .line 299
    iget p1, v0, Landroid/graphics/Rect;->top:I

    .line 300
    .line 301
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 302
    .line 303
    invoke-interface {v4}, LU/O0;->getValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    check-cast v4, LE0/y;

    .line 308
    .line 309
    if-eqz v4, :cond_9

    .line 310
    .line 311
    invoke-interface {v4}, LE0/y;->E()Z

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    if-nez v5, :cond_8

    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_8
    const-wide/16 v7, 0x0

    .line 319
    .line 320
    invoke-interface {v4, v7, v8}, LE0/y;->h(J)J

    .line 321
    .line 322
    .line 323
    move-result-wide v7

    .line 324
    invoke-interface {v4}, LE0/y;->L()J

    .line 325
    .line 326
    .line 327
    move-result-wide v4

    .line 328
    invoke-static {v4, v5}, LH3/h;->x(J)J

    .line 329
    .line 330
    .line 331
    move-result-wide v4

    .line 332
    invoke-static {v7, v8, v4, v5}, Ly0/c;->i(JJ)Ln0/c;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    goto :goto_7

    .line 337
    :cond_9
    :goto_6
    sget-object v4, Ln0/c;->e:Ln0/c;

    .line 338
    .line 339
    :goto_7
    add-int v5, p1, v6

    .line 340
    .line 341
    sub-int v6, v0, v6

    .line 342
    .line 343
    iget v7, v4, Ln0/c;->b:F

    .line 344
    .line 345
    int-to-float v0, v0

    .line 346
    cmpl-float v0, v7, v0

    .line 347
    .line 348
    if-gtz v0, :cond_b

    .line 349
    .line 350
    iget v0, v4, Ln0/c;->d:F

    .line 351
    .line 352
    int-to-float p1, p1

    .line 353
    cmpg-float p1, v0, p1

    .line 354
    .line 355
    if-gez p1, :cond_a

    .line 356
    .line 357
    goto :goto_8

    .line 358
    :cond_a
    int-to-float p1, v5

    .line 359
    sub-float/2addr v7, p1

    .line 360
    int-to-float p1, v6

    .line 361
    sub-float/2addr p1, v0

    .line 362
    invoke-static {v7, p1}, Ljava/lang/Math;->max(FF)F

    .line 363
    .line 364
    .line 365
    move-result p1

    .line 366
    invoke-static {p1}, Lc6/a;->w(F)I

    .line 367
    .line 368
    .line 369
    move-result p1

    .line 370
    goto :goto_9

    .line 371
    :cond_b
    :goto_8
    sub-int p1, v6, v5

    .line 372
    .line 373
    :goto_9
    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    .line 374
    .line 375
    .line 376
    move-result p1

    .line 377
    invoke-virtual {v3, p1}, LU/d0;->h(I)V

    .line 378
    .line 379
    .line 380
    return-object v1

    .line 381
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
