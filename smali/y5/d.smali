.class public final synthetic Ly5/d;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:Lcom/shapun/typi/service/TypiService;


# direct methods
.method public synthetic constructor <init>(Lcom/shapun/typi/service/TypiService;I)V
    .locals 0

    .line 1
    iput p2, p0, Ly5/d;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Ly5/d;->n:Lcom/shapun/typi/service/TypiService;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ly5/d;->e:I

    .line 4
    .line 5
    const-string v2, "ACTION_ARGUMENT_SET_TEXT_CHARSEQUENCE"

    .line 6
    .line 7
    const/high16 v3, 0x200000

    .line 8
    .line 9
    iget-object v4, v0, Ly5/d;->n:Lcom/shapun/typi/service/TypiService;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/shapun/typi/service/TypiService;->Companion:Ly5/e;

    .line 16
    .line 17
    iget-object v11, v0, Ly5/d;->n:Lcom/shapun/typi/service/TypiService;

    .line 18
    .line 19
    invoke-virtual {v11}, Lcom/shapun/typi/service/TypiService;->b()V

    .line 20
    .line 21
    .line 22
    new-instance v13, Landroid/view/View;

    .line 23
    .line 24
    invoke-direct {v13, v11}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v13, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Ly5/a;

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-direct {v1, v11, v13, v2}, Ly5/a;-><init>(Lcom/shapun/typi/service/TypiService;Landroid/view/View;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v13, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    .line 38
    .line 39
    new-instance v14, Landroid/view/WindowManager$LayoutParams;

    .line 40
    .line 41
    const/16 v20, 0x8

    .line 42
    .line 43
    const/16 v21, -0x3

    .line 44
    .line 45
    const/4 v15, -0x1

    .line 46
    const/16 v16, -0x1

    .line 47
    .line 48
    const/16 v17, 0x0

    .line 49
    .line 50
    const/16 v18, 0x0

    .line 51
    .line 52
    const/16 v19, 0x7f0

    .line 53
    .line 54
    invoke-direct/range {v14 .. v21}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIIIII)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v11}, Lcom/shapun/typi/service/TypiService;->a()Landroid/view/WindowManager;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {v1, v13, v14}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Landroid/widget/FrameLayout;

    .line 65
    .line 66
    invoke-direct {v1, v11}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    const/16 v2, 0x20

    .line 70
    .line 71
    int-to-float v2, v2

    .line 72
    float-to-int v2, v2

    .line 73
    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 74
    .line 75
    .line 76
    new-instance v12, Landroid/widget/FrameLayout;

    .line 77
    .line 78
    invoke-direct {v12, v11}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    const/16 v3, 0x18

    .line 82
    .line 83
    int-to-float v3, v3

    .line 84
    invoke-virtual {v12, v3}, Landroid/view/View;->setElevation(F)V

    .line 85
    .line 86
    .line 87
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 88
    .line 89
    const/4 v7, -0x1

    .line 90
    const/4 v8, -0x2

    .line 91
    invoke-direct {v4, v7, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v12, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    .line 96
    .line 97
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    .line 98
    .line 99
    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string v9, "#80000000"

    .line 103
    .line 104
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    invoke-virtual {v4, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 109
    .line 110
    .line 111
    const/16 v9, 0x1c

    .line 112
    .line 113
    int-to-float v9, v9

    .line 114
    invoke-virtual {v4, v9}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v12, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 118
    .line 119
    .line 120
    new-instance v4, Landroid/widget/LinearLayout;

    .line 121
    .line 122
    invoke-direct {v4, v11}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 123
    .line 124
    .line 125
    const/4 v9, 0x1

    .line 126
    invoke-virtual {v4, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 127
    .line 128
    .line 129
    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    .line 130
    .line 131
    invoke-direct {v10, v7, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 135
    .line 136
    .line 137
    const/16 v10, 0x8

    .line 138
    .line 139
    int-to-float v10, v10

    .line 140
    float-to-int v10, v10

    .line 141
    invoke-virtual {v4, v6, v10, v6, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 142
    .line 143
    .line 144
    new-instance v14, Landroid/widget/FrameLayout;

    .line 145
    .line 146
    invoke-direct {v14, v11}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 147
    .line 148
    .line 149
    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    .line 150
    .line 151
    invoke-direct {v15, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v14, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 155
    .line 156
    .line 157
    const/16 v15, 0x10

    .line 158
    .line 159
    int-to-float v15, v15

    .line 160
    float-to-int v15, v15

    .line 161
    invoke-virtual {v14, v15, v10, v10, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 162
    .line 163
    .line 164
    new-instance v8, Landroid/widget/ImageView;

    .line 165
    .line 166
    invoke-direct {v8, v11}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 167
    .line 168
    .line 169
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 170
    .line 171
    const/16 v5, 0x50

    .line 172
    .line 173
    int-to-float v5, v5

    .line 174
    float-to-int v5, v5

    .line 175
    invoke-direct {v7, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 176
    .line 177
    .line 178
    const v5, 0x800005

    .line 179
    .line 180
    .line 181
    iput v5, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 182
    .line 183
    invoke-virtual {v8, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    const v7, 0x7f080100

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-virtual {v8, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    const v7, 0x7f0603c8

    .line 205
    .line 206
    .line 207
    invoke-static {v5, v7}, LK0/b;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-virtual {v8, v5}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v8, v10, v10, v10, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 215
    .line 216
    .line 217
    const-string v5, "#33FFFFFF"

    .line 218
    .line 219
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    .line 224
    .line 225
    invoke-direct {v7}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v7, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v7, v9}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 232
    .line 233
    .line 234
    new-instance v9, Landroid/graphics/drawable/RippleDrawable;

    .line 235
    .line 236
    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    const/4 v6, 0x0

    .line 241
    invoke-direct {v9, v5, v7, v6}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v8, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 245
    .line 246
    .line 247
    new-instance v5, Ly5/a;

    .line 248
    .line 249
    const/4 v6, 0x0

    .line 250
    invoke-direct {v5, v11, v13, v6}, Ly5/a;-><init>(Lcom/shapun/typi/service/TypiService;Landroid/view/View;I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v8, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 254
    .line 255
    .line 256
    const/4 v5, 0x1

    .line 257
    invoke-virtual {v8, v5}, Landroid/view/View;->setClickable(Z)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v8, v5}, Landroid/view/View;->setFocusable(Z)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v14, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v4, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 267
    .line 268
    .line 269
    new-instance v5, Landroid/widget/TextView;

    .line 270
    .line 271
    invoke-direct {v5, v11}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 272
    .line 273
    .line 274
    const-string v6, "Alternatives"

    .line 275
    .line 276
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 277
    .line 278
    .line 279
    const/high16 v6, 0x41c00000    # 24.0f

    .line 280
    .line 281
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 282
    .line 283
    .line 284
    const/4 v6, -0x1

    .line 285
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 286
    .line 287
    .line 288
    sget-object v7, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 289
    .line 290
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 291
    .line 292
    .line 293
    const/16 v7, 0x11

    .line 294
    .line 295
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 296
    .line 297
    .line 298
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 299
    .line 300
    const/4 v9, -0x2

    .line 301
    invoke-direct {v8, v6, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 302
    .line 303
    .line 304
    float-to-int v3, v3

    .line 305
    invoke-virtual {v8, v3, v10, v3, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v5, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v14, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 312
    .line 313
    .line 314
    new-instance v5, Landroid/widget/ScrollView;

    .line 315
    .line 316
    invoke-direct {v5, v11}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 317
    .line 318
    .line 319
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 320
    .line 321
    invoke-direct {v8, v6, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v5, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 325
    .line 326
    .line 327
    const/4 v8, 0x1

    .line 328
    invoke-virtual {v5, v8}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v5, v8}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 332
    .line 333
    .line 334
    const/4 v10, 0x0

    .line 335
    invoke-virtual {v5, v10}, Landroid/view/View;->setScrollBarStyle(I)V

    .line 336
    .line 337
    .line 338
    new-instance v14, Landroid/widget/LinearLayout;

    .line 339
    .line 340
    invoke-direct {v14, v11}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v14, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 344
    .line 345
    .line 346
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 347
    .line 348
    invoke-direct {v7, v6, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v14, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v14, v3, v10, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 355
    .line 356
    .line 357
    new-instance v3, Landroid/widget/ProgressBar;

    .line 358
    .line 359
    invoke-direct {v3, v11}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    .line 360
    .line 361
    .line 362
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 363
    .line 364
    invoke-direct {v6, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 365
    .line 366
    .line 367
    iput v8, v6, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 368
    .line 369
    invoke-virtual {v6, v10, v2, v10, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v3, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v3}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 380
    .line 381
    const/4 v7, -0x1

    .line 382
    invoke-virtual {v2, v7, v6}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 383
    .line 384
    .line 385
    new-instance v10, Landroid/widget/TextView;

    .line 386
    .line 387
    invoke-direct {v10, v11}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 388
    .line 389
    .line 390
    const-string v2, "Loading options..."

    .line 391
    .line 392
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 393
    .line 394
    .line 395
    const/high16 v2, 0x41800000    # 16.0f

    .line 396
    .line 397
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 401
    .line 402
    .line 403
    const/16 v2, 0x11

    .line 404
    .line 405
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 406
    .line 407
    .line 408
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 409
    .line 410
    const/4 v9, -0x2

    .line 411
    invoke-direct {v2, v7, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 412
    .line 413
    .line 414
    const/4 v6, 0x0

    .line 415
    invoke-virtual {v2, v6, v6, v6, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v10, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v14, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v14, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v5, v14}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v12, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v1, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 437
    .line 438
    .line 439
    new-instance v19, Landroid/view/WindowManager$LayoutParams;

    .line 440
    .line 441
    const/16 v25, 0x8

    .line 442
    .line 443
    const/16 v26, -0x3

    .line 444
    .line 445
    const/16 v20, -0x1

    .line 446
    .line 447
    const/16 v21, -0x2

    .line 448
    .line 449
    const/16 v22, 0x0

    .line 450
    .line 451
    const/16 v23, 0x0

    .line 452
    .line 453
    const/16 v24, 0x7f0

    .line 454
    .line 455
    invoke-direct/range {v19 .. v26}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIIIII)V

    .line 456
    .line 457
    .line 458
    move-object/from16 v2, v19

    .line 459
    .line 460
    const/16 v4, 0x11

    .line 461
    .line 462
    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 463
    .line 464
    invoke-virtual {v11}, Lcom/shapun/typi/service/TypiService;->a()Landroid/view/WindowManager;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    invoke-interface {v4, v1, v2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 469
    .line 470
    .line 471
    iput-object v1, v11, Lcom/shapun/typi/service/TypiService;->C:Landroid/widget/FrameLayout;

    .line 472
    .line 473
    new-instance v7, LA5/Y;

    .line 474
    .line 475
    move-object v8, v14

    .line 476
    const/4 v14, 0x1

    .line 477
    move-object v9, v3

    .line 478
    invoke-direct/range {v7 .. v14}, LA5/Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 479
    .line 480
    .line 481
    iget-object v1, v11, Lcom/shapun/typi/service/TypiService;->e:Ljava/lang/String;

    .line 482
    .line 483
    const-string v2, "currentFullPrompt"

    .line 484
    .line 485
    if-eqz v1, :cond_2

    .line 486
    .line 487
    const-string v3, "TypiService"

    .line 488
    .line 489
    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 490
    .line 491
    .line 492
    iget-object v1, v11, Lcom/shapun/typi/service/TypiService;->o:Lx5/i;

    .line 493
    .line 494
    if-eqz v1, :cond_1

    .line 495
    .line 496
    iget-object v3, v11, Lcom/shapun/typi/service/TypiService;->e:Ljava/lang/String;

    .line 497
    .line 498
    if-eqz v3, :cond_0

    .line 499
    .line 500
    const-string v2, "Respond with exactly 4 variations in JSON array format only, no markdown, no code blocks, no extra formatting:: [\"v1\", \"v2\", \"v3\", \"v4\"]\n\n"

    .line 501
    .line 502
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    new-instance v3, LA5/r;

    .line 507
    .line 508
    const/16 v4, 0xf

    .line 509
    .line 510
    invoke-direct {v3, v4, v7}, LA5/r;-><init>(ILjava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v1, v2, v3}, Lx5/i;->a(Ljava/lang/String;La6/e;)V

    .line 514
    .line 515
    .line 516
    return-void

    .line 517
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/l;->k(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    const/16 v17, 0x0

    .line 521
    .line 522
    throw v17

    .line 523
    :cond_1
    const/16 v17, 0x0

    .line 524
    .line 525
    const-string v1, "mGeminiApi"

    .line 526
    .line 527
    invoke-static {v1}, Lkotlin/jvm/internal/l;->k(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    throw v17

    .line 531
    :cond_2
    const/16 v17, 0x0

    .line 532
    .line 533
    invoke-static {v2}, Lkotlin/jvm/internal/l;->k(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    throw v17

    .line 537
    :pswitch_0
    const/16 v17, 0x0

    .line 538
    .line 539
    iget-object v1, v4, Lcom/shapun/typi/service/TypiService;->x:Lj1/c;

    .line 540
    .line 541
    iget-object v5, v1, Lj1/c;->o:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v5, Ljava/util/ArrayList;

    .line 544
    .line 545
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 546
    .line 547
    .line 548
    move-result v5

    .line 549
    if-eqz v5, :cond_3

    .line 550
    .line 551
    move-object/from16 v5, v17

    .line 552
    .line 553
    goto :goto_0

    .line 554
    :cond_3
    iget-object v5, v1, Lj1/c;->o:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v5, Ljava/util/ArrayList;

    .line 557
    .line 558
    invoke-static {v5}, Lh6/D;->a0(Ljava/util/List;)I

    .line 559
    .line 560
    .line 561
    move-result v6

    .line 562
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v5

    .line 566
    check-cast v5, Lx5/l;

    .line 567
    .line 568
    iget-object v6, v1, Lj1/c;->n:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v6, Ljava/util/ArrayList;

    .line 571
    .line 572
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    iget-object v5, v5, Lx5/l;->b:Ljava/lang/String;

    .line 576
    .line 577
    iput-object v5, v1, Lj1/c;->p:Ljava/lang/Object;

    .line 578
    .line 579
    :goto_0
    if-eqz v5, :cond_5

    .line 580
    .line 581
    iget-object v1, v4, Lcom/shapun/typi/service/TypiService;->z:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 582
    .line 583
    if-eqz v1, :cond_4

    .line 584
    .line 585
    new-instance v6, Landroid/os/Bundle;

    .line 586
    .line 587
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v6, v2, v5}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v1, v3, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->performAction(ILandroid/os/Bundle;)Z

    .line 594
    .line 595
    .line 596
    :cond_4
    iget-object v1, v4, Lcom/shapun/typi/service/TypiService;->y:Lx5/b;

    .line 597
    .line 598
    invoke-virtual {v4}, Lcom/shapun/typi/service/TypiService;->a()Landroid/view/WindowManager;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    const/4 v6, 0x0

    .line 603
    invoke-virtual {v1, v2, v6}, Lx5/b;->b(Landroid/view/WindowManager;Z)V

    .line 604
    .line 605
    .line 606
    :cond_5
    return-void

    .line 607
    :pswitch_1
    const/16 v17, 0x0

    .line 608
    .line 609
    iget-object v1, v4, Lcom/shapun/typi/service/TypiService;->x:Lj1/c;

    .line 610
    .line 611
    iget-object v5, v1, Lj1/c;->n:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast v5, Ljava/util/ArrayList;

    .line 614
    .line 615
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 616
    .line 617
    .line 618
    move-result v5

    .line 619
    if-eqz v5, :cond_6

    .line 620
    .line 621
    move-object/from16 v5, v17

    .line 622
    .line 623
    goto :goto_1

    .line 624
    :cond_6
    iget-object v5, v1, Lj1/c;->n:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v5, Ljava/util/ArrayList;

    .line 627
    .line 628
    invoke-static {v5}, Lh6/D;->a0(Ljava/util/List;)I

    .line 629
    .line 630
    .line 631
    move-result v6

    .line 632
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v5

    .line 636
    check-cast v5, Lx5/l;

    .line 637
    .line 638
    iget-object v6, v1, Lj1/c;->o:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v6, Ljava/util/ArrayList;

    .line 641
    .line 642
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    iget-object v5, v5, Lx5/l;->a:Ljava/lang/String;

    .line 646
    .line 647
    iput-object v5, v1, Lj1/c;->p:Ljava/lang/Object;

    .line 648
    .line 649
    :goto_1
    if-eqz v5, :cond_8

    .line 650
    .line 651
    iget-object v1, v4, Lcom/shapun/typi/service/TypiService;->z:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 652
    .line 653
    if-eqz v1, :cond_7

    .line 654
    .line 655
    new-instance v6, Landroid/os/Bundle;

    .line 656
    .line 657
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v6, v2, v5}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v1, v3, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->performAction(ILandroid/os/Bundle;)Z

    .line 664
    .line 665
    .line 666
    :cond_7
    iget-object v1, v4, Lcom/shapun/typi/service/TypiService;->y:Lx5/b;

    .line 667
    .line 668
    invoke-virtual {v4}, Lcom/shapun/typi/service/TypiService;->a()Landroid/view/WindowManager;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    const/4 v6, 0x0

    .line 673
    invoke-virtual {v1, v2, v6}, Lx5/b;->b(Landroid/view/WindowManager;Z)V

    .line 674
    .line 675
    .line 676
    :cond_8
    return-void

    .line 677
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
