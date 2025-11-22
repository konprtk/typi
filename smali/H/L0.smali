.class public final LH/L0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LE0/O;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LH/L0;->a:I

    .line 2
    .line 3
    iput-object p2, p0, LH/L0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, LH/L0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(LE0/t;Ljava/util/List;I)I
    .locals 2

    .line 1
    iget v0, p0, LH/L0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, p2, p3}, Lr2/a;->m(LE0/O;LE0/t;Ljava/util/List;I)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :pswitch_0
    iget-object p1, p0, LH/L0;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lg1/n;

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-static {p2, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p1}, Lg1/g;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 28
    .line 29
    invoke-static {p1, p2, p3, v1}, Lg1/g;->k(Lg1/n;III)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-virtual {p1, v0, p2}, Landroid/view/View;->measure(II)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1

    .line 41
    :pswitch_1
    invoke-static {p0, p1, p2, p3}, Lr2/a;->m(LE0/O;LE0/t;Ljava/util/List;I)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(LE0/Q;Ljava/util/List;J)LE0/P;
    .locals 18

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
    iget v3, v0, LH/L0;->a:I

    .line 8
    .line 9
    packed-switch v3, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, LH/L0;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lh1/v;

    .line 15
    .line 16
    iget-object v3, v0, LH/L0;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Ld1/m;

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Lh1/v;->setParentLayoutDirection(Ld1/m;)V

    .line 21
    .line 22
    .line 23
    sget-object v2, Lh1/c;->q:Lh1/c;

    .line 24
    .line 25
    sget-object v3, LL5/w;->e:LL5/w;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-interface {v1, v4, v4, v3, v2}, LE0/Q;->r(IILjava/util/Map;La6/c;)LE0/P;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    return-object v1

    .line 33
    :pswitch_0
    iget-object v2, v0, LH/L0;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Lg1/n;

    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    sget-object v4, LL5/w;->e:LL5/w;

    .line 42
    .line 43
    if-nez v3, :cond_0

    .line 44
    .line 45
    invoke-static/range {p3 .. p4}, Ld1/a;->j(J)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-static/range {p3 .. p4}, Ld1/a;->i(J)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    sget-object v5, Lg1/b;->p:Lg1/b;

    .line 54
    .line 55
    invoke-interface {v1, v2, v3, v4, v5}, LE0/Q;->r(IILjava/util/Map;La6/c;)LE0/P;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-static/range {p3 .. p4}, Ld1/a;->j(J)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    const/4 v5, 0x0

    .line 65
    if-eqz v3, :cond_1

    .line 66
    .line 67
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-static/range {p3 .. p4}, Ld1/a;->j(J)I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    invoke-virtual {v3, v6}, Landroid/view/View;->setMinimumWidth(I)V

    .line 76
    .line 77
    .line 78
    :cond_1
    invoke-static/range {p3 .. p4}, Ld1/a;->i(J)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_2

    .line 83
    .line 84
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-static/range {p3 .. p4}, Ld1/a;->i(J)I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    invoke-virtual {v3, v5}, Landroid/view/View;->setMinimumHeight(I)V

    .line 93
    .line 94
    .line 95
    :cond_2
    invoke-static/range {p3 .. p4}, Ld1/a;->j(J)I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-static/range {p3 .. p4}, Ld1/a;->h(J)I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    invoke-virtual {v2}, Lg1/g;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-static {v6}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget v6, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 111
    .line 112
    invoke-static {v2, v3, v5, v6}, Lg1/g;->k(Lg1/n;III)I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    invoke-static/range {p3 .. p4}, Ld1/a;->i(J)I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    invoke-static/range {p3 .. p4}, Ld1/a;->g(J)I

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    invoke-virtual {v2}, Lg1/g;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-static {v7}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget v7, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 132
    .line 133
    invoke-static {v2, v5, v6, v7}, Lg1/g;->k(Lg1/n;III)I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    invoke-virtual {v2, v3, v5}, Landroid/view/View;->measure(II)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    new-instance v6, Lg1/c;

    .line 149
    .line 150
    iget-object v7, v0, LH/L0;->c:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v7, LG0/J;

    .line 153
    .line 154
    const/4 v8, 0x1

    .line 155
    invoke-direct {v6, v2, v7, v8}, Lg1/c;-><init>(Lg1/n;LG0/J;I)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v1, v3, v5, v4, v6}, LE0/Q;->r(IILjava/util/Map;La6/c;)LE0/P;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    :goto_0
    return-object v1

    .line 163
    :pswitch_1
    new-instance v3, Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    const/4 v6, 0x0

    .line 177
    :goto_1
    if-ge v6, v4, :cond_4

    .line 178
    .line 179
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    move-object v8, v7

    .line 184
    check-cast v8, LE0/N;

    .line 185
    .line 186
    invoke-interface {v8}, LE0/N;->i()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    instance-of v8, v8, LH/N0;

    .line 191
    .line 192
    if-nez v8, :cond_3

    .line 193
    .line 194
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_4
    iget-object v4, v0, LH/L0;->c:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v4, La6/a;

    .line 203
    .line 204
    invoke-interface {v4}, La6/a;->invoke()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    check-cast v4, Ljava/util/List;

    .line 209
    .line 210
    if-eqz v4, :cond_8

    .line 211
    .line 212
    new-instance v7, Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 215
    .line 216
    .line 217
    move-result v8

    .line 218
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    const/4 v9, 0x0

    .line 226
    :goto_2
    if-ge v9, v8, :cond_7

    .line 227
    .line 228
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    check-cast v10, Ln0/c;

    .line 233
    .line 234
    if-eqz v10, :cond_5

    .line 235
    .line 236
    iget v11, v10, Ln0/c;->b:F

    .line 237
    .line 238
    iget v12, v10, Ln0/c;->a:F

    .line 239
    .line 240
    new-instance v13, LK5/j;

    .line 241
    .line 242
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v14

    .line 246
    check-cast v14, LE0/N;

    .line 247
    .line 248
    iget v15, v10, Ln0/c;->c:F

    .line 249
    .line 250
    sub-float/2addr v15, v12

    .line 251
    float-to-double v5, v15

    .line 252
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 253
    .line 254
    .line 255
    move-result-wide v5

    .line 256
    double-to-float v5, v5

    .line 257
    float-to-int v5, v5

    .line 258
    iget v6, v10, Ln0/c;->d:F

    .line 259
    .line 260
    sub-float/2addr v6, v11

    .line 261
    move-object v10, v3

    .line 262
    move-object v15, v4

    .line 263
    float-to-double v3, v6

    .line 264
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 265
    .line 266
    .line 267
    move-result-wide v3

    .line 268
    double-to-float v3, v3

    .line 269
    float-to-int v3, v3

    .line 270
    const/4 v4, 0x5

    .line 271
    invoke-static {v5, v3, v4}, Ld1/b;->b(III)J

    .line 272
    .line 273
    .line 274
    move-result-wide v3

    .line 275
    invoke-interface {v14, v3, v4}, LE0/N;->e(J)LE0/Z;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    int-to-long v11, v4

    .line 288
    const/16 v4, 0x20

    .line 289
    .line 290
    shl-long/2addr v11, v4

    .line 291
    int-to-long v4, v5

    .line 292
    const-wide v16, 0xffffffffL

    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    and-long v4, v4, v16

    .line 298
    .line 299
    or-long/2addr v4, v11

    .line 300
    new-instance v6, Ld1/j;

    .line 301
    .line 302
    invoke-direct {v6, v4, v5}, Ld1/j;-><init>(J)V

    .line 303
    .line 304
    .line 305
    invoke-direct {v13, v3, v6}, LK5/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_5
    move-object v10, v3

    .line 310
    move-object v15, v4

    .line 311
    const/4 v13, 0x0

    .line 312
    :goto_3
    if-eqz v13, :cond_6

    .line 313
    .line 314
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    :cond_6
    add-int/lit8 v9, v9, 0x1

    .line 318
    .line 319
    move-object v3, v10

    .line 320
    move-object v4, v15

    .line 321
    goto :goto_2

    .line 322
    :cond_7
    move-object v6, v7

    .line 323
    goto :goto_4

    .line 324
    :cond_8
    const/4 v6, 0x0

    .line 325
    :goto_4
    new-instance v3, Ljava/util/ArrayList;

    .line 326
    .line 327
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 332
    .line 333
    .line 334
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    const/4 v5, 0x0

    .line 339
    :goto_5
    if-ge v5, v4, :cond_a

    .line 340
    .line 341
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    move-object v8, v7

    .line 346
    check-cast v8, LE0/N;

    .line 347
    .line 348
    invoke-interface {v8}, LE0/N;->i()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    instance-of v8, v8, LH/N0;

    .line 353
    .line 354
    if-eqz v8, :cond_9

    .line 355
    .line 356
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 360
    .line 361
    goto :goto_5

    .line 362
    :cond_a
    iget-object v2, v0, LH/L0;->b:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v2, La6/a;

    .line 365
    .line 366
    invoke-static {v3, v2}, LH/b0;->n(Ljava/util/List;La6/a;)Ljava/util/ArrayList;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    invoke-static/range {p3 .. p4}, Ld1/a;->h(J)I

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    invoke-static/range {p3 .. p4}, Ld1/a;->g(J)I

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    new-instance v5, LA0/D;

    .line 379
    .line 380
    const/16 v7, 0xd

    .line 381
    .line 382
    invoke-direct {v5, v7, v6, v2}, LA0/D;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    sget-object v2, LL5/w;->e:LL5/w;

    .line 386
    .line 387
    invoke-interface {v1, v3, v4, v2, v5}, LE0/Q;->r(IILjava/util/Map;La6/c;)LE0/P;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    return-object v1

    .line 392
    nop

    .line 393
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(LE0/t;Ljava/util/List;I)I
    .locals 1

    .line 1
    iget v0, p0, LH/L0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, p2, p3}, Lr2/a;->c(LE0/O;LE0/t;Ljava/util/List;I)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :pswitch_0
    iget-object p1, p0, LH/L0;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lg1/n;

    .line 14
    .line 15
    invoke-virtual {p1}, Lg1/g;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-static {p2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-static {p1, v0, p3, p2}, Lg1/g;->k(Lg1/n;III)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1

    .line 41
    :pswitch_1
    invoke-static {p0, p1, p2, p3}, Lr2/a;->c(LE0/O;LE0/t;Ljava/util/List;I)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(LE0/t;Ljava/util/List;I)I
    .locals 1

    .line 1
    iget v0, p0, LH/L0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, p2, p3}, Lr2/a;->j(LE0/O;LE0/t;Ljava/util/List;I)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :pswitch_0
    iget-object p1, p0, LH/L0;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lg1/n;

    .line 14
    .line 15
    invoke-virtual {p1}, Lg1/g;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-static {p2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-static {p1, v0, p3, p2}, Lg1/g;->k(Lg1/n;III)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1

    .line 41
    :pswitch_1
    invoke-static {p0, p1, p2, p3}, Lr2/a;->j(LE0/O;LE0/t;Ljava/util/List;I)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(LE0/t;Ljava/util/List;I)I
    .locals 2

    .line 1
    iget v0, p0, LH/L0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, p2, p3}, Lr2/a;->f(LE0/O;LE0/t;Ljava/util/List;I)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :pswitch_0
    iget-object p1, p0, LH/L0;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lg1/n;

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-static {p2, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p1}, Lg1/g;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 28
    .line 29
    invoke-static {p1, p2, p3, v1}, Lg1/g;->k(Lg1/n;III)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-virtual {p1, v0, p2}, Landroid/view/View;->measure(II)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1

    .line 41
    :pswitch_1
    invoke-static {p0, p1, p2, p3}, Lr2/a;->f(LE0/O;LE0/t;Ljava/util/List;I)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
