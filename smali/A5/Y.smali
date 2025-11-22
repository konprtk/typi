.class public final synthetic LA5/Y;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/c;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Landroid/content/Context;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p7, p0, LA5/Y;->e:I

    .line 2
    .line 3
    iput-object p1, p0, LA5/Y;->n:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, LA5/Y;->o:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, LA5/Y;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, LA5/Y;->q:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p5, p0, LA5/Y;->r:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p6, p0, LA5/Y;->s:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LA5/Y;->e:I

    .line 4
    .line 5
    iget-object v2, v0, LA5/Y;->s:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, LA5/Y;->r:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, LA5/Y;->p:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, LA5/Y;->o:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, LA5/Y;->n:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v6, Landroid/widget/LinearLayout;

    .line 20
    .line 21
    check-cast v5, Landroid/widget/ProgressBar;

    .line 22
    .line 23
    check-cast v4, Landroid/widget/TextView;

    .line 24
    .line 25
    iget-object v1, v0, LA5/Y;->q:Landroid/content/Context;

    .line 26
    .line 27
    check-cast v1, Lcom/shapun/typi/service/TypiService;

    .line 28
    .line 29
    check-cast v3, Landroid/widget/FrameLayout;

    .line 30
    .line 31
    check-cast v2, Landroid/view/View;

    .line 32
    .line 33
    move-object/from16 v8, p1

    .line 34
    .line 35
    check-cast v8, Ljava/util/List;

    .line 36
    .line 37
    sget-object v9, Lcom/shapun/typi/service/TypiService;->Companion:Ly5/e;

    .line 38
    .line 39
    const-string v9, "options"

    .line 40
    .line 41
    invoke-static {v8, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    const/4 v8, 0x1

    .line 59
    const/4 v9, 0x0

    .line 60
    const/16 v10, 0x10

    .line 61
    .line 62
    const/16 v11, 0xc

    .line 63
    .line 64
    const/4 v12, -0x2

    .line 65
    const/4 v13, -0x1

    .line 66
    if-eqz v5, :cond_1

    .line 67
    .line 68
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Ljava/lang/String;

    .line 73
    .line 74
    new-instance v14, Landroid/widget/TextView;

    .line 75
    .line 76
    invoke-direct {v14, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v14, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    const/high16 v15, 0x41700000    # 15.0f

    .line 83
    .line 84
    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setTextSize(F)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v14, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 88
    .line 89
    .line 90
    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    .line 91
    .line 92
    invoke-direct {v15, v13, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 93
    .line 94
    .line 95
    int-to-float v11, v11

    .line 96
    float-to-int v11, v11

    .line 97
    const/4 v12, 0x4

    .line 98
    int-to-float v12, v12

    .line 99
    float-to-int v13, v12

    .line 100
    invoke-virtual {v15, v11, v13, v11, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v14, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 104
    .line 105
    .line 106
    const/16 v11, 0x14

    .line 107
    .line 108
    int-to-float v11, v11

    .line 109
    float-to-int v11, v11

    .line 110
    const/16 v13, 0x12

    .line 111
    .line 112
    int-to-float v13, v13

    .line 113
    float-to-int v13, v13

    .line 114
    invoke-virtual {v14, v11, v13, v11, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 115
    .line 116
    .line 117
    const/high16 v11, 0x3f800000    # 1.0f

    .line 118
    .line 119
    invoke-virtual {v14, v12, v11}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 120
    .line 121
    .line 122
    const-string v11, "#33FFFFFF"

    .line 123
    .line 124
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    new-instance v12, Landroid/graphics/drawable/GradientDrawable;

    .line 129
    .line 130
    invoke-direct {v12}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v12, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 134
    .line 135
    .line 136
    int-to-float v8, v8

    .line 137
    float-to-int v8, v8

    .line 138
    const-string v13, "#FFFFFF"

    .line 139
    .line 140
    invoke-static {v13}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    invoke-virtual {v12, v8, v13}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 145
    .line 146
    .line 147
    int-to-float v8, v10

    .line 148
    invoke-virtual {v12, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 149
    .line 150
    .line 151
    new-instance v8, Landroid/graphics/drawable/RippleDrawable;

    .line 152
    .line 153
    invoke-static {v11}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    invoke-direct {v8, v10, v12, v9}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v14, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 161
    .line 162
    .line 163
    iget-object v8, v1, Lcom/shapun/typi/service/TypiService;->s:Lx5/k;

    .line 164
    .line 165
    sget-object v9, Lx5/k;->n:Lx5/k;

    .line 166
    .line 167
    if-eq v8, v9, :cond_0

    .line 168
    .line 169
    new-instance v8, Ly5/b;

    .line 170
    .line 171
    invoke-direct {v8, v1, v2, v5, v7}, Ly5/b;-><init>(Lcom/shapun/typi/service/TypiService;Landroid/view/View;Ljava/lang/Object;I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v14, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 175
    .line 176
    .line 177
    :cond_0
    invoke-virtual {v6, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_1
    iget-object v4, v1, Lcom/shapun/typi/service/TypiService;->s:Lx5/k;

    .line 182
    .line 183
    sget-object v5, Lx5/k;->n:Lx5/k;

    .line 184
    .line 185
    if-ne v4, v5, :cond_2

    .line 186
    .line 187
    new-instance v4, Landroid/widget/FrameLayout;

    .line 188
    .line 189
    invoke-direct {v4, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 190
    .line 191
    .line 192
    const-string v5, "#20000000"

    .line 193
    .line 194
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 199
    .line 200
    .line 201
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 202
    .line 203
    invoke-direct {v5, v13, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 207
    .line 208
    .line 209
    const/16 v5, 0x64

    .line 210
    .line 211
    int-to-float v5, v5

    .line 212
    invoke-virtual {v4, v5}, Landroid/view/View;->setElevation(F)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4, v7, v7, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 216
    .line 217
    .line 218
    new-instance v5, Landroid/widget/LinearLayout;

    .line 219
    .line 220
    invoke-direct {v5, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 224
    .line 225
    .line 226
    const/16 v6, 0x11

    .line 227
    .line 228
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 229
    .line 230
    .line 231
    new-instance v14, Landroid/widget/FrameLayout$LayoutParams;

    .line 232
    .line 233
    invoke-direct {v14, v12, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 234
    .line 235
    .line 236
    iput v6, v14, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 237
    .line 238
    invoke-virtual {v5, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 239
    .line 240
    .line 241
    const/16 v14, 0x20

    .line 242
    .line 243
    int-to-float v14, v14

    .line 244
    float-to-int v14, v14

    .line 245
    invoke-virtual {v5, v14, v14, v14, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 246
    .line 247
    .line 248
    new-instance v15, Landroid/widget/TextView;

    .line 249
    .line 250
    invoke-direct {v15, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 251
    .line 252
    .line 253
    const-string v8, "\ud83d\udc51"

    .line 254
    .line 255
    invoke-virtual {v15, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 256
    .line 257
    .line 258
    const/high16 v8, 0x42400000    # 48.0f

    .line 259
    .line 260
    invoke-virtual {v15, v8}, Landroid/widget/TextView;->setTextSize(F)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v15, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 264
    .line 265
    .line 266
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 267
    .line 268
    invoke-direct {v8, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 269
    .line 270
    .line 271
    int-to-float v10, v10

    .line 272
    float-to-int v10, v10

    .line 273
    invoke-virtual {v8, v7, v7, v7, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v15, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 277
    .line 278
    .line 279
    new-instance v8, Landroid/widget/TextView;

    .line 280
    .line 281
    invoke-direct {v8, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 282
    .line 283
    .line 284
    const-string v9, "Premium Feature"

    .line 285
    .line 286
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 287
    .line 288
    .line 289
    const/high16 v9, 0x41c00000    # 24.0f

    .line 290
    .line 291
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextSize(F)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 295
    .line 296
    .line 297
    sget-object v9, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 298
    .line 299
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 303
    .line 304
    .line 305
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    .line 306
    .line 307
    invoke-direct {v13, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 308
    .line 309
    .line 310
    int-to-float v11, v11

    .line 311
    float-to-int v11, v11

    .line 312
    invoke-virtual {v13, v7, v7, v7, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v8, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 316
    .line 317
    .line 318
    new-instance v11, Landroid/widget/TextView;

    .line 319
    .line 320
    invoke-direct {v11, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 321
    .line 322
    .line 323
    const-string v13, "Unlock multiple AI-generated alternatives\nwith Premium"

    .line 324
    .line 325
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 326
    .line 327
    .line 328
    const/high16 v13, 0x41800000    # 16.0f

    .line 329
    .line 330
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setTextSize(F)V

    .line 331
    .line 332
    .line 333
    const-string v17, "#CCFFFFFF"

    .line 334
    .line 335
    invoke-static/range {v17 .. v17}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 336
    .line 337
    .line 338
    move-result v13

    .line 339
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 343
    .line 344
    .line 345
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    .line 346
    .line 347
    invoke-direct {v13, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 348
    .line 349
    .line 350
    const/16 v12, 0x18

    .line 351
    .line 352
    int-to-float v12, v12

    .line 353
    float-to-int v6, v12

    .line 354
    invoke-virtual {v13, v6, v7, v6, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v11, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 358
    .line 359
    .line 360
    new-instance v6, Landroid/widget/TextView;

    .line 361
    .line 362
    invoke-direct {v6, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 363
    .line 364
    .line 365
    const-string v13, "Upgrade to Premium"

    .line 366
    .line 367
    invoke-virtual {v6, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 368
    .line 369
    .line 370
    const/high16 v13, 0x41900000    # 18.0f

    .line 371
    .line 372
    invoke-virtual {v6, v13}, Landroid/widget/TextView;->setTextSize(F)V

    .line 373
    .line 374
    .line 375
    const/4 v13, -0x1

    .line 376
    invoke-virtual {v6, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 380
    .line 381
    .line 382
    const/16 v9, 0x11

    .line 383
    .line 384
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v6, v14, v10, v14, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 388
    .line 389
    .line 390
    const-string v9, "#4DFFFFFF"

    .line 391
    .line 392
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 393
    .line 394
    .line 395
    move-result v9

    .line 396
    new-instance v13, Landroid/graphics/drawable/GradientDrawable;

    .line 397
    .line 398
    invoke-direct {v13}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 399
    .line 400
    .line 401
    const-string v14, "#FFD700"

    .line 402
    .line 403
    invoke-static {v14}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 404
    .line 405
    .line 406
    move-result v14

    .line 407
    const-string v16, "#FFA500"

    .line 408
    .line 409
    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 410
    .line 411
    .line 412
    move-result v7

    .line 413
    filled-new-array {v14, v7}, [I

    .line 414
    .line 415
    .line 416
    move-result-object v7

    .line 417
    invoke-virtual {v13, v7}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 418
    .line 419
    .line 420
    const/4 v7, 0x0

    .line 421
    invoke-virtual {v13, v7}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    .line 422
    .line 423
    .line 424
    sget-object v7, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 425
    .line 426
    invoke-virtual {v13, v7}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v13, v12}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 430
    .line 431
    .line 432
    new-instance v7, Landroid/graphics/drawable/RippleDrawable;

    .line 433
    .line 434
    invoke-static {v9}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 435
    .line 436
    .line 437
    move-result-object v9

    .line 438
    const/4 v12, 0x0

    .line 439
    invoke-direct {v7, v9, v13, v12}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v6, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 443
    .line 444
    .line 445
    const/16 v7, 0x8

    .line 446
    .line 447
    int-to-float v7, v7

    .line 448
    invoke-virtual {v6, v7}, Landroid/view/View;->setElevation(F)V

    .line 449
    .line 450
    .line 451
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 452
    .line 453
    const/4 v12, -0x2

    .line 454
    invoke-direct {v9, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 455
    .line 456
    .line 457
    const/4 v12, 0x0

    .line 458
    invoke-virtual {v9, v12, v12, v12, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v6, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 462
    .line 463
    .line 464
    new-instance v9, Ly5/b;

    .line 465
    .line 466
    const/4 v12, 0x1

    .line 467
    invoke-direct {v9, v1, v2, v6, v12}, Ly5/b;-><init>(Lcom/shapun/typi/service/TypiService;Landroid/view/View;Ljava/lang/Object;I)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v6, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 471
    .line 472
    .line 473
    new-instance v9, Landroid/widget/TextView;

    .line 474
    .line 475
    invoke-direct {v9, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 476
    .line 477
    .line 478
    const-string v12, "Maybe Later"

    .line 479
    .line 480
    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 481
    .line 482
    .line 483
    const/high16 v12, 0x41800000    # 16.0f

    .line 484
    .line 485
    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setTextSize(F)V

    .line 486
    .line 487
    .line 488
    const-string v12, "#AAFFFFFF"

    .line 489
    .line 490
    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 491
    .line 492
    .line 493
    move-result v12

    .line 494
    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 495
    .line 496
    .line 497
    const/16 v12, 0x11

    .line 498
    .line 499
    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 500
    .line 501
    .line 502
    float-to-int v7, v7

    .line 503
    invoke-virtual {v9, v10, v7, v10, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 504
    .line 505
    .line 506
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 507
    .line 508
    const/4 v12, -0x2

    .line 509
    invoke-direct {v7, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v9, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 513
    .line 514
    .line 515
    new-instance v7, Ly5/a;

    .line 516
    .line 517
    const/4 v12, 0x1

    .line 518
    invoke-direct {v7, v1, v2, v12}, Ly5/a;-><init>(Lcom/shapun/typi/service/TypiService;Landroid/view/View;I)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v9, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v5, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v5, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 543
    .line 544
    .line 545
    :cond_2
    sget-object v1, LK5/A;->a:LK5/A;

    .line 546
    .line 547
    return-object v1

    .line 548
    :pswitch_0
    check-cast v6, Landroidx/lifecycle/v;

    .line 549
    .line 550
    move-object v11, v5

    .line 551
    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    .line 552
    .line 553
    move-object v12, v4

    .line 554
    check-cast v12, Lw5/y;

    .line 555
    .line 556
    move-object v8, v3

    .line 557
    check-cast v8, LU/Y;

    .line 558
    .line 559
    move-object v9, v2

    .line 560
    check-cast v9, LU/Y;

    .line 561
    .line 562
    move-object/from16 v1, p1

    .line 563
    .line 564
    check-cast v1, LU/G;

    .line 565
    .line 566
    const-string v2, "$this$DisposableEffect"

    .line 567
    .line 568
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    new-instance v7, LA5/S;

    .line 572
    .line 573
    iget-object v10, v0, LA5/Y;->q:Landroid/content/Context;

    .line 574
    .line 575
    invoke-direct/range {v7 .. v12}, LA5/S;-><init>(LU/Y;LU/Y;Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lw5/y;)V

    .line 576
    .line 577
    .line 578
    invoke-interface {v6}, Landroidx/lifecycle/v;->h()LU3/y0;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    invoke-virtual {v1, v7}, LU3/y0;->g(Landroidx/lifecycle/u;)V

    .line 583
    .line 584
    .line 585
    new-instance v1, LA5/h0;

    .line 586
    .line 587
    const/4 v12, 0x0

    .line 588
    invoke-direct {v1, v12, v6, v7}, LA5/h0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    return-object v1

    .line 592
    nop

    .line 593
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
