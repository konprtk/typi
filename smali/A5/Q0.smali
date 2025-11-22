.class public final synthetic LA5/Q0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LU/Y;LU/d0;La6/a;Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lw5/y;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LA5/Q0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA5/Q0;->n:Ljava/lang/Object;

    iput-object p3, p0, LA5/Q0;->p:Ljava/lang/Object;

    iput-object p5, p0, LA5/Q0;->q:Ljava/lang/Object;

    iput-object p6, p0, LA5/Q0;->o:Ljava/lang/Object;

    iput-object p4, p0, LA5/Q0;->r:Ljava/lang/Object;

    iput-object p2, p0, LA5/Q0;->s:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/ContextWrapper;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p7, p0, LA5/Q0;->e:I

    iput-object p1, p0, LA5/Q0;->p:Ljava/lang/Object;

    iput-object p2, p0, LA5/Q0;->o:Ljava/lang/Object;

    iput-object p3, p0, LA5/Q0;->n:Ljava/lang/Object;

    iput-object p4, p0, LA5/Q0;->q:Ljava/lang/Object;

    iput-object p5, p0, LA5/Q0;->r:Ljava/lang/Object;

    iput-object p6, p0, LA5/Q0;->s:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LA5/Q0;->e:I

    .line 4
    .line 5
    sget-object v2, LK5/A;->a:LK5/A;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x2

    .line 9
    iget-object v5, v0, LA5/Q0;->s:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, v0, LA5/Q0;->r:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, LA5/Q0;->q:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, LA5/Q0;->n:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v0, LA5/Q0;->o:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v10, v0, LA5/Q0;->p:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v11, 0x0

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object v15, v10

    .line 26
    check-cast v15, Lcom/shapun/typi/service/TypiService;

    .line 27
    .line 28
    check-cast v9, Ljava/lang/String;

    .line 29
    .line 30
    move-object v14, v8

    .line 31
    check-cast v14, Ljava/lang/String;

    .line 32
    .line 33
    move-object v12, v7

    .line 34
    check-cast v12, Ljava/lang/String;

    .line 35
    .line 36
    move-object v13, v6

    .line 37
    check-cast v13, Ljava/lang/String;

    .line 38
    .line 39
    move-object/from16 v16, v5

    .line 40
    .line 41
    check-cast v16, Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 42
    .line 43
    move-object/from16 v1, p1

    .line 44
    .line 45
    check-cast v1, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    move-object/from16 v5, p2

    .line 52
    .line 53
    check-cast v5, Ljava/lang/String;

    .line 54
    .line 55
    sget-object v6, Lcom/shapun/typi/service/TypiService;->Companion:Ly5/e;

    .line 56
    .line 57
    const-string v6, "message"

    .line 58
    .line 59
    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    iget-object v1, v15, Lcom/shapun/typi/service/TypiService;->v:Landroid/util/LruCache;

    .line 66
    .line 67
    new-instance v3, Lx5/m;

    .line 68
    .line 69
    invoke-direct {v3, v9, v14}, Lx5/m;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v3, v5}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-object/from16 v17, v5

    .line 76
    .line 77
    invoke-static/range {v12 .. v17}, Lcom/shapun/typi/service/TypiService;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/shapun/typi/service/TypiService;Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, v15, Lcom/shapun/typi/service/TypiService;->t:Lkotlinx/coroutines/CoroutineScope;

    .line 81
    .line 82
    new-instance v3, Ly5/f;

    .line 83
    .line 84
    invoke-direct {v3, v15, v6, v11}, Ly5/f;-><init>(Lcom/shapun/typi/service/TypiService;LP5/d;I)V

    .line 85
    .line 86
    .line 87
    const/16 v20, 0x3

    .line 88
    .line 89
    const/16 v21, 0x0

    .line 90
    .line 91
    const/16 v17, 0x0

    .line 92
    .line 93
    const/16 v18, 0x0

    .line 94
    .line 95
    move-object/from16 v16, v1

    .line 96
    .line 97
    move-object/from16 v19, v3

    .line 98
    .line 99
    invoke-static/range {v16 .. v21}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    move-object v1, v5

    .line 104
    sget v5, Lk6/c;->p:I

    .line 105
    .line 106
    sget-object v5, Lk6/e;->p:Lk6/e;

    .line 107
    .line 108
    invoke-static {v4, v5}, Lk6/i;->o(ILk6/e;)J

    .line 109
    .line 110
    .line 111
    move-result-wide v4

    .line 112
    invoke-static {v15, v1, v4, v5}, Lcom/shapun/typi/service/TypiService;->d(Landroid/content/Context;Ljava/lang/String;J)V

    .line 113
    .line 114
    .line 115
    const-string v4, "TypiService"

    .line 116
    .line 117
    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    iget-object v1, v15, Lcom/shapun/typi/service/TypiService;->B:Lx5/b;

    .line 121
    .line 122
    invoke-virtual {v15}, Lcom/shapun/typi/service/TypiService;->a()Landroid/view/WindowManager;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v1, v4}, Lx5/b;->a(Landroid/view/WindowManager;)V

    .line 127
    .line 128
    .line 129
    iget-object v7, v15, Lcom/shapun/typi/service/TypiService;->t:Lkotlinx/coroutines/CoroutineScope;

    .line 130
    .line 131
    new-instance v10, Ly5/f;

    .line 132
    .line 133
    invoke-direct {v10, v15, v6, v3}, Ly5/f;-><init>(Lcom/shapun/typi/service/TypiService;LP5/d;I)V

    .line 134
    .line 135
    .line 136
    const/4 v11, 0x3

    .line 137
    const/4 v12, 0x0

    .line 138
    const/4 v8, 0x0

    .line 139
    const/4 v9, 0x0

    .line 140
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 141
    .line 142
    .line 143
    :goto_0
    return-object v2

    .line 144
    :pswitch_0
    move-object v14, v8

    .line 145
    check-cast v14, LU/Y;

    .line 146
    .line 147
    move-object/from16 v16, v10

    .line 148
    .line 149
    check-cast v16, La6/a;

    .line 150
    .line 151
    move-object/from16 v18, v7

    .line 152
    .line 153
    check-cast v18, Lkotlinx/coroutines/CoroutineScope;

    .line 154
    .line 155
    move-object/from16 v19, v9

    .line 156
    .line 157
    check-cast v19, Lw5/y;

    .line 158
    .line 159
    move-object/from16 v17, v6

    .line 160
    .line 161
    check-cast v17, Landroid/content/Context;

    .line 162
    .line 163
    move-object v15, v5

    .line 164
    check-cast v15, LU/d0;

    .line 165
    .line 166
    move-object/from16 v1, p1

    .line 167
    .line 168
    check-cast v1, LU/q;

    .line 169
    .line 170
    move-object/from16 v5, p2

    .line 171
    .line 172
    check-cast v5, Ljava/lang/Integer;

    .line 173
    .line 174
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    and-int/lit8 v6, v5, 0x3

    .line 179
    .line 180
    if-eq v6, v4, :cond_1

    .line 181
    .line 182
    move v11, v3

    .line 183
    :cond_1
    and-int/2addr v3, v5

    .line 184
    invoke-virtual {v1, v3, v11}, LU/q;->N(IZ)Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-eqz v3, :cond_2

    .line 189
    .line 190
    sget-object v3, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    .line 191
    .line 192
    const/16 v4, 0x10

    .line 193
    .line 194
    int-to-float v4, v4

    .line 195
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/b;->h(Lh0/r;F)Lh0/r;

    .line 196
    .line 197
    .line 198
    move-result-object v20

    .line 199
    invoke-static {v4}, LG/e;->a(F)LG/d;

    .line 200
    .line 201
    .line 202
    move-result-object v21

    .line 203
    const/16 v3, 0x8

    .line 204
    .line 205
    int-to-float v3, v3

    .line 206
    const/16 v4, 0x3e

    .line 207
    .line 208
    invoke-static {v4, v3}, LQ/N1;->m(IF)LQ/E;

    .line 209
    .line 210
    .line 211
    move-result-object v23

    .line 212
    new-instance v13, LA5/a0;

    .line 213
    .line 214
    invoke-direct/range {v13 .. v19}, LA5/a0;-><init>(LU/Y;LU/d0;La6/a;Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lw5/y;)V

    .line 215
    .line 216
    .line 217
    const v3, 0x7381ff6f

    .line 218
    .line 219
    .line 220
    invoke-static {v3, v13, v1}, Lc0/i;->d(ILK5/e;LU/q;)Lc0/d;

    .line 221
    .line 222
    .line 223
    move-result-object v24

    .line 224
    const v26, 0x30006

    .line 225
    .line 226
    .line 227
    const/16 v27, 0x14

    .line 228
    .line 229
    const/16 v22, 0x0

    .line 230
    .line 231
    move-object/from16 v25, v1

    .line 232
    .line 233
    invoke-static/range {v20 .. v27}, LQ/N1;->c(Lh0/r;Lo0/K;LQ/D;LQ/E;La6/f;LU/q;II)V

    .line 234
    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_2
    move-object/from16 v25, v1

    .line 238
    .line 239
    invoke-virtual/range {v25 .. v25}, LU/q;->Q()V

    .line 240
    .line 241
    .line 242
    :goto_1
    return-object v2

    .line 243
    :pswitch_1
    move-object v13, v10

    .line 244
    check-cast v13, Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;

    .line 245
    .line 246
    move-object v14, v9

    .line 247
    check-cast v14, Lw5/y;

    .line 248
    .line 249
    move-object v15, v8

    .line 250
    check-cast v15, LU/Y;

    .line 251
    .line 252
    move-object/from16 v16, v7

    .line 253
    .line 254
    check-cast v16, LU/Y;

    .line 255
    .line 256
    move-object/from16 v17, v6

    .line 257
    .line 258
    check-cast v17, LU/Y;

    .line 259
    .line 260
    move-object/from16 v18, v5

    .line 261
    .line 262
    check-cast v18, LU/Y;

    .line 263
    .line 264
    move-object/from16 v1, p1

    .line 265
    .line 266
    check-cast v1, LU/q;

    .line 267
    .line 268
    move-object/from16 v5, p2

    .line 269
    .line 270
    check-cast v5, Ljava/lang/Integer;

    .line 271
    .line 272
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    sget v6, Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;->K:I

    .line 277
    .line 278
    and-int/lit8 v6, v5, 0x3

    .line 279
    .line 280
    if-eq v6, v4, :cond_3

    .line 281
    .line 282
    move v4, v3

    .line 283
    goto :goto_2

    .line 284
    :cond_3
    move v4, v11

    .line 285
    :goto_2
    and-int/2addr v5, v3

    .line 286
    invoke-virtual {v1, v5, v4}, LU/q;->N(IZ)Z

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    if-eqz v4, :cond_6

    .line 291
    .line 292
    invoke-virtual {v1, v13}, LU/q;->h(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    invoke-virtual {v1, v14}, LU/q;->h(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    or-int/2addr v4, v5

    .line 301
    invoke-virtual {v1}, LU/q;->K()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    if-nez v4, :cond_4

    .line 306
    .line 307
    sget-object v4, LU/l;->a:LU/U;

    .line 308
    .line 309
    if-ne v5, v4, :cond_5

    .line 310
    .line 311
    :cond_4
    new-instance v12, LA5/U0;

    .line 312
    .line 313
    const/16 v19, 0x0

    .line 314
    .line 315
    invoke-direct/range {v12 .. v19}, LA5/U0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1, v12}, LU/q;->g0(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    move-object v5, v12

    .line 322
    :cond_5
    move-object/from16 v19, v5

    .line 323
    .line 324
    check-cast v19, La6/a;

    .line 325
    .line 326
    invoke-static {v15}, Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;->k(LU/Y;)Z

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    xor-int/lit8 v21, v4, 0x1

    .line 331
    .line 332
    new-instance v3, LA5/V0;

    .line 333
    .line 334
    invoke-direct {v3, v15, v11}, LA5/V0;-><init>(LU/Y;I)V

    .line 335
    .line 336
    .line 337
    const v4, 0x50f664b9

    .line 338
    .line 339
    .line 340
    invoke-static {v4, v3, v1}, Lc0/i;->d(ILK5/e;LU/q;)Lc0/d;

    .line 341
    .line 342
    .line 343
    move-result-object v25

    .line 344
    const/high16 v27, 0x30000000

    .line 345
    .line 346
    const/16 v28, 0x1fa

    .line 347
    .line 348
    const/16 v20, 0x0

    .line 349
    .line 350
    const/16 v22, 0x0

    .line 351
    .line 352
    const/16 v23, 0x0

    .line 353
    .line 354
    const/16 v24, 0x0

    .line 355
    .line 356
    move-object/from16 v26, v1

    .line 357
    .line 358
    invoke-static/range {v19 .. v28}, LQ/N1;->k(La6/a;Lh0/r;ZLo0/K;LQ/u;Lz/M;Lc0/d;LU/q;II)V

    .line 359
    .line 360
    .line 361
    goto :goto_3

    .line 362
    :cond_6
    move-object/from16 v26, v1

    .line 363
    .line 364
    invoke-virtual/range {v26 .. v26}, LU/q;->Q()V

    .line 365
    .line 366
    .line 367
    :goto_3
    return-object v2

    .line 368
    nop

    .line 369
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
