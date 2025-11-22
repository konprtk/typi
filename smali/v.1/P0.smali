.class public final Lv/P0;
.super LR5/h;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public e:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:LA0/w;

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic s:La6/f;

.field public final synthetic t:La6/c;

.field public final synthetic u:La6/c;

.field public final synthetic v:La6/c;

.field public final synthetic w:Lv/o0;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;La6/f;La6/c;La6/c;La6/c;Lv/o0;LP5/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv/P0;->r:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    iput-object p2, p0, Lv/P0;->s:La6/f;

    .line 4
    .line 5
    iput-object p3, p0, Lv/P0;->t:La6/c;

    .line 6
    .line 7
    iput-object p4, p0, Lv/P0;->u:La6/c;

    .line 8
    .line 9
    iput-object p5, p0, Lv/P0;->v:La6/c;

    .line 10
    .line 11
    iput-object p6, p0, Lv/P0;->w:Lv/o0;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, LR5/h;-><init>(ILP5/d;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LP5/d;)LP5/d;
    .locals 8

    .line 1
    new-instance v0, Lv/P0;

    .line 2
    .line 3
    iget-object v5, p0, Lv/P0;->v:La6/c;

    .line 4
    .line 5
    iget-object v6, p0, Lv/P0;->w:Lv/o0;

    .line 6
    .line 7
    iget-object v1, p0, Lv/P0;->r:Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    iget-object v2, p0, Lv/P0;->s:La6/f;

    .line 10
    .line 11
    iget-object v3, p0, Lv/P0;->t:La6/c;

    .line 12
    .line 13
    iget-object v4, p0, Lv/P0;->u:La6/c;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lv/P0;-><init>(Lkotlinx/coroutines/CoroutineScope;La6/f;La6/c;La6/c;La6/c;Lv/o0;LP5/d;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lv/P0;->q:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LA0/P;

    .line 2
    .line 3
    check-cast p2, LP5/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lv/P0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lv/P0;

    .line 10
    .line 11
    sget-object p2, LK5/A;->a:LK5/A;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lv/P0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 4
    .line 5
    iget v2, v0, Lv/P0;->p:I

    .line 6
    .line 7
    const/4 v6, 0x4

    .line 8
    const/4 v7, 0x2

    .line 9
    const/4 v8, 0x3

    .line 10
    iget-object v9, v0, Lv/P0;->r:Lkotlinx/coroutines/CoroutineScope;

    .line 11
    .line 12
    iget-object v10, v0, Lv/P0;->u:La6/c;

    .line 13
    .line 14
    sget-object v11, Lv/b0;->a:Lv/b0;

    .line 15
    .line 16
    iget-object v13, v0, Lv/P0;->s:La6/f;

    .line 17
    .line 18
    iget-object v12, v0, Lv/P0;->v:La6/c;

    .line 19
    .line 20
    sget-object v18, LK5/A;->a:LK5/A;

    .line 21
    .line 22
    iget-object v14, v0, Lv/P0;->t:La6/c;

    .line 23
    .line 24
    const/4 v15, 0x1

    .line 25
    move-object/from16 v16, v14

    .line 26
    .line 27
    iget-object v14, v0, Lv/P0;->w:Lv/o0;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    packed-switch v2, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v1

    .line 41
    :pswitch_0
    iget-object v1, v0, Lv/P0;->q:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 44
    .line 45
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object v12, v3

    .line 49
    goto/16 :goto_c

    .line 50
    .line 51
    :pswitch_1
    iget-object v2, v0, Lv/P0;->o:LA0/w;

    .line 52
    .line 53
    iget-object v6, v0, Lv/P0;->n:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v6, LA0/w;

    .line 56
    .line 57
    iget-object v7, v0, Lv/P0;->e:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v7, Lkotlinx/coroutines/Job;

    .line 60
    .line 61
    iget-object v8, v0, Lv/P0;->q:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v8, LA0/P;

    .line 64
    .line 65
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object v4, v12

    .line 69
    move-object v12, v3

    .line 70
    move-object v3, v4

    .line 71
    move-object v15, v2

    .line 72
    move-object v2, v7

    .line 73
    move-object v5, v8

    .line 74
    move-object v8, v10

    .line 75
    move-object/from16 v19, v11

    .line 76
    .line 77
    move-object/from16 v4, v16

    .line 78
    .line 79
    move-object v7, v6

    .line 80
    move-object/from16 v6, p1

    .line 81
    .line 82
    goto/16 :goto_a

    .line 83
    .line 84
    :pswitch_2
    iget-object v1, v0, Lv/P0;->e:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, LA0/w;

    .line 87
    .line 88
    iget-object v2, v0, Lv/P0;->q:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, Lkotlinx/coroutines/Job;

    .line 91
    .line 92
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    move-object v4, v12

    .line 96
    move-object v12, v3

    .line 97
    move-object v3, v4

    .line 98
    move-object/from16 v4, p1

    .line 99
    .line 100
    move-object v8, v10

    .line 101
    goto/16 :goto_9

    .line 102
    .line 103
    :pswitch_3
    iget-object v2, v0, Lv/P0;->n:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v2, Lkotlinx/coroutines/Job;

    .line 106
    .line 107
    iget-object v6, v0, Lv/P0;->e:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v6, LA0/w;

    .line 110
    .line 111
    iget-object v7, v0, Lv/P0;->q:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v7, LA0/P;

    .line 114
    .line 115
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    move-object v4, v12

    .line 119
    move-object v12, v3

    .line 120
    move-object v3, v4

    .line 121
    move-object v5, v7

    .line 122
    move-object v8, v10

    .line 123
    move-object/from16 v19, v11

    .line 124
    .line 125
    move-object v15, v14

    .line 126
    move-object/from16 v4, v16

    .line 127
    .line 128
    move-object v7, v6

    .line 129
    move-object v14, v13

    .line 130
    move-object/from16 v6, p1

    .line 131
    .line 132
    goto/16 :goto_7

    .line 133
    .line 134
    :pswitch_4
    iget-object v1, v0, Lv/P0;->q:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 137
    .line 138
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    move-object v12, v3

    .line 142
    move-object/from16 v25, v14

    .line 143
    .line 144
    goto/16 :goto_4

    .line 145
    .line 146
    :pswitch_5
    iget-object v2, v0, Lv/P0;->n:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v2, Lkotlinx/coroutines/Job;

    .line 149
    .line 150
    iget-object v15, v0, Lv/P0;->e:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v15, LA0/w;

    .line 153
    .line 154
    iget-object v4, v0, Lv/P0;->q:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v4, LA0/P;

    .line 157
    .line 158
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    move-object v5, v12

    .line 162
    move-object v12, v3

    .line 163
    move-object v3, v5

    .line 164
    move-object v5, v4

    .line 165
    move-object/from16 v25, v14

    .line 166
    .line 167
    move-object/from16 v4, v16

    .line 168
    .line 169
    move-object v14, v13

    .line 170
    move-object/from16 v13, p1

    .line 171
    .line 172
    goto/16 :goto_3

    .line 173
    .line 174
    :pswitch_6
    iget-object v2, v0, Lv/P0;->e:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v2, Lkotlinx/coroutines/Job;

    .line 177
    .line 178
    iget-object v4, v0, Lv/P0;->q:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v4, LA0/P;

    .line 181
    .line 182
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    move-object v5, v12

    .line 186
    move-object v12, v3

    .line 187
    move-object v3, v5

    .line 188
    move-object/from16 v7, p1

    .line 189
    .line 190
    move-object v5, v4

    .line 191
    move-object/from16 v25, v14

    .line 192
    .line 193
    move-object/from16 v4, v16

    .line 194
    .line 195
    move-object v14, v13

    .line 196
    goto/16 :goto_2

    .line 197
    .line 198
    :pswitch_7
    iget-object v2, v0, Lv/P0;->q:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v2, LA0/P;

    .line 201
    .line 202
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    move-object/from16 v4, p1

    .line 206
    .line 207
    goto :goto_0

    .line 208
    :pswitch_8
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    iget-object v2, v0, Lv/P0;->q:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v2, LA0/P;

    .line 214
    .line 215
    iput-object v2, v0, Lv/P0;->q:Ljava/lang/Object;

    .line 216
    .line 217
    iput v15, v0, Lv/P0;->p:I

    .line 218
    .line 219
    invoke-static {v2, v0, v8}, Lv/S0;->c(LA0/P;LR5/h;I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    if-ne v4, v1, :cond_0

    .line 224
    .line 225
    goto/16 :goto_b

    .line 226
    .line 227
    :cond_0
    :goto_0
    check-cast v4, LA0/w;

    .line 228
    .line 229
    invoke-virtual {v4}, LA0/w;->a()V

    .line 230
    .line 231
    .line 232
    sget-object v17, Lv/S0;->a:Lv/V;

    .line 233
    .line 234
    sget-object v21, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 235
    .line 236
    new-instance v5, Lv/M0;

    .line 237
    .line 238
    invoke-direct {v5, v14, v3, v15}, Lv/M0;-><init>(Lv/o0;LP5/d;I)V

    .line 239
    .line 240
    .line 241
    const/16 v23, 0x1

    .line 242
    .line 243
    const/16 v24, 0x0

    .line 244
    .line 245
    iget-object v15, v0, Lv/P0;->r:Lkotlinx/coroutines/CoroutineScope;

    .line 246
    .line 247
    const/16 v20, 0x0

    .line 248
    .line 249
    move-object/from16 v22, v5

    .line 250
    .line 251
    move-object/from16 v19, v15

    .line 252
    .line 253
    invoke-static/range {v19 .. v24}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    sget-object v15, Lv/S0;->a:Lv/V;

    .line 258
    .line 259
    if-eq v13, v15, :cond_1

    .line 260
    .line 261
    move-object v15, v12

    .line 262
    new-instance v12, Lv/O0;

    .line 263
    .line 264
    const/16 v17, 0x0

    .line 265
    .line 266
    move-object/from16 v31, v16

    .line 267
    .line 268
    move-object/from16 v16, v3

    .line 269
    .line 270
    move-object v3, v15

    .line 271
    move-object v15, v4

    .line 272
    move-object/from16 v4, v31

    .line 273
    .line 274
    invoke-direct/range {v12 .. v17}, Lv/O0;-><init>(La6/f;Lv/o0;LA0/w;LP5/d;I)V

    .line 275
    .line 276
    .line 277
    move-object/from16 v25, v14

    .line 278
    .line 279
    move-object v14, v13

    .line 280
    move-object v13, v12

    .line 281
    move-object/from16 v12, v16

    .line 282
    .line 283
    invoke-static {v9, v5, v13}, Lv/S0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/Job;La6/e;)Lkotlinx/coroutines/Job;

    .line 284
    .line 285
    .line 286
    goto :goto_1

    .line 287
    :cond_1
    move-object v15, v12

    .line 288
    move-object v12, v3

    .line 289
    move-object v3, v15

    .line 290
    move-object v15, v4

    .line 291
    move-object/from16 v25, v14

    .line 292
    .line 293
    move-object/from16 v4, v16

    .line 294
    .line 295
    move-object v14, v13

    .line 296
    :goto_1
    if-nez v4, :cond_3

    .line 297
    .line 298
    iput-object v2, v0, Lv/P0;->q:Ljava/lang/Object;

    .line 299
    .line 300
    iput-object v5, v0, Lv/P0;->e:Ljava/lang/Object;

    .line 301
    .line 302
    iput v7, v0, Lv/P0;->p:I

    .line 303
    .line 304
    sget-object v7, LA0/p;->n:LA0/p;

    .line 305
    .line 306
    invoke-static {v2, v7, v0}, Lv/S0;->i(LA0/P;LA0/p;LR5/a;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    if-ne v7, v1, :cond_2

    .line 311
    .line 312
    goto/16 :goto_b

    .line 313
    .line 314
    :cond_2
    move-object/from16 v31, v5

    .line 315
    .line 316
    move-object v5, v2

    .line 317
    move-object/from16 v2, v31

    .line 318
    .line 319
    :goto_2
    check-cast v7, LA0/w;

    .line 320
    .line 321
    move-object/from16 v15, v25

    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_3
    iput-object v2, v0, Lv/P0;->q:Ljava/lang/Object;

    .line 325
    .line 326
    iput-object v15, v0, Lv/P0;->e:Ljava/lang/Object;

    .line 327
    .line 328
    iput-object v5, v0, Lv/P0;->n:Ljava/lang/Object;

    .line 329
    .line 330
    iput v8, v0, Lv/P0;->p:I

    .line 331
    .line 332
    sget-object v13, LA0/p;->n:LA0/p;

    .line 333
    .line 334
    invoke-static {v2, v13, v0}, Lv/S0;->h(LA0/P;LA0/p;LR5/a;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v13

    .line 338
    if-ne v13, v1, :cond_4

    .line 339
    .line 340
    goto/16 :goto_b

    .line 341
    .line 342
    :cond_4
    move-object/from16 v31, v5

    .line 343
    .line 344
    move-object v5, v2

    .line 345
    move-object/from16 v2, v31

    .line 346
    .line 347
    :goto_3
    check-cast v13, Lv/c0;

    .line 348
    .line 349
    invoke-static {v13, v11}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v16

    .line 353
    if-eqz v16, :cond_6

    .line 354
    .line 355
    iget-wide v10, v15, LA0/w;->c:J

    .line 356
    .line 357
    new-instance v3, Ln0/b;

    .line 358
    .line 359
    invoke-direct {v3, v10, v11}, Ln0/b;-><init>(J)V

    .line 360
    .line 361
    .line 362
    invoke-interface {v4, v3}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    iput-object v2, v0, Lv/P0;->q:Ljava/lang/Object;

    .line 366
    .line 367
    iput-object v12, v0, Lv/P0;->e:Ljava/lang/Object;

    .line 368
    .line 369
    iput-object v12, v0, Lv/P0;->n:Ljava/lang/Object;

    .line 370
    .line 371
    iput v6, v0, Lv/P0;->p:I

    .line 372
    .line 373
    invoke-static {v5, v0}, Lv/S0;->a(LA0/P;LR5/a;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    if-ne v3, v1, :cond_5

    .line 378
    .line 379
    goto/16 :goto_b

    .line 380
    .line 381
    :cond_5
    move-object v1, v2

    .line 382
    :goto_4
    new-instance v2, Lv/L0;

    .line 383
    .line 384
    move-object/from16 v15, v25

    .line 385
    .line 386
    invoke-direct {v2, v15, v12, v7}, Lv/L0;-><init>(Lv/o0;LP5/d;I)V

    .line 387
    .line 388
    .line 389
    invoke-static {v9, v1, v2}, Lv/S0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/Job;La6/e;)Lkotlinx/coroutines/Job;

    .line 390
    .line 391
    .line 392
    return-object v18

    .line 393
    :cond_6
    move-object/from16 v15, v25

    .line 394
    .line 395
    instance-of v7, v13, Lv/a0;

    .line 396
    .line 397
    if-eqz v7, :cond_7

    .line 398
    .line 399
    check-cast v13, Lv/a0;

    .line 400
    .line 401
    iget-object v7, v13, Lv/a0;->a:LA0/w;

    .line 402
    .line 403
    goto :goto_5

    .line 404
    :cond_7
    instance-of v7, v13, Lv/Z;

    .line 405
    .line 406
    if-eqz v7, :cond_16

    .line 407
    .line 408
    move-object v7, v12

    .line 409
    :goto_5
    if-nez v7, :cond_8

    .line 410
    .line 411
    new-instance v6, Lv/L0;

    .line 412
    .line 413
    invoke-direct {v6, v15, v12, v8}, Lv/L0;-><init>(Lv/o0;LP5/d;I)V

    .line 414
    .line 415
    .line 416
    invoke-static {v9, v2, v6}, Lv/S0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/Job;La6/e;)Lkotlinx/coroutines/Job;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    goto :goto_6

    .line 421
    :cond_8
    invoke-virtual {v7}, LA0/w;->a()V

    .line 422
    .line 423
    .line 424
    new-instance v8, Lv/L0;

    .line 425
    .line 426
    invoke-direct {v8, v15, v12, v6}, Lv/L0;-><init>(Lv/o0;LP5/d;I)V

    .line 427
    .line 428
    .line 429
    invoke-static {v9, v2, v8}, Lv/S0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/Job;La6/e;)Lkotlinx/coroutines/Job;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    :goto_6
    if-eqz v7, :cond_15

    .line 434
    .line 435
    if-nez v10, :cond_9

    .line 436
    .line 437
    iget-wide v1, v7, LA0/w;->c:J

    .line 438
    .line 439
    new-instance v4, Ln0/b;

    .line 440
    .line 441
    invoke-direct {v4, v1, v2}, Ln0/b;-><init>(J)V

    .line 442
    .line 443
    .line 444
    invoke-interface {v3, v4}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    return-object v18

    .line 448
    :cond_9
    iput-object v5, v0, Lv/P0;->q:Ljava/lang/Object;

    .line 449
    .line 450
    iput-object v7, v0, Lv/P0;->e:Ljava/lang/Object;

    .line 451
    .line 452
    iput-object v2, v0, Lv/P0;->n:Ljava/lang/Object;

    .line 453
    .line 454
    const/4 v6, 0x5

    .line 455
    iput v6, v0, Lv/P0;->p:I

    .line 456
    .line 457
    invoke-virtual {v5}, LA0/P;->e()LH0/X0;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    move-object v8, v10

    .line 462
    move-object/from16 v19, v11

    .line 463
    .line 464
    invoke-interface {v6}, LH0/X0;->b()J

    .line 465
    .line 466
    .line 467
    move-result-wide v10

    .line 468
    new-instance v6, Lv/J0;

    .line 469
    .line 470
    invoke-direct {v6, v7, v12}, Lv/J0;-><init>(LA0/w;LP5/d;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v5, v10, v11, v6, v0}, LA0/P;->g(JLv/J0;LR5/a;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    if-ne v6, v1, :cond_a

    .line 478
    .line 479
    goto/16 :goto_b

    .line 480
    .line 481
    :cond_a
    :goto_7
    check-cast v6, LA0/w;

    .line 482
    .line 483
    if-nez v6, :cond_b

    .line 484
    .line 485
    iget-wide v1, v7, LA0/w;->c:J

    .line 486
    .line 487
    new-instance v4, Ln0/b;

    .line 488
    .line 489
    invoke-direct {v4, v1, v2}, Ln0/b;-><init>(J)V

    .line 490
    .line 491
    .line 492
    invoke-interface {v3, v4}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    return-object v18

    .line 496
    :cond_b
    sget-object v10, Lv/S0;->a:Lv/V;

    .line 497
    .line 498
    sget-object v27, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 499
    .line 500
    new-instance v10, LY4/b;

    .line 501
    .line 502
    const/16 v11, 0xb

    .line 503
    .line 504
    invoke-direct {v10, v2, v15, v12, v11}, LY4/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 505
    .line 506
    .line 507
    const/16 v29, 0x1

    .line 508
    .line 509
    const/16 v30, 0x0

    .line 510
    .line 511
    iget-object v2, v0, Lv/P0;->r:Lkotlinx/coroutines/CoroutineScope;

    .line 512
    .line 513
    const/16 v26, 0x0

    .line 514
    .line 515
    move-object/from16 v25, v2

    .line 516
    .line 517
    move-object/from16 v28, v10

    .line 518
    .line 519
    invoke-static/range {v25 .. v30}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    sget-object v10, Lv/S0;->a:Lv/V;

    .line 524
    .line 525
    if-eq v14, v10, :cond_c

    .line 526
    .line 527
    move-object/from16 v16, v12

    .line 528
    .line 529
    new-instance v12, Lv/O0;

    .line 530
    .line 531
    const/16 v17, 0x1

    .line 532
    .line 533
    move-object v13, v14

    .line 534
    move-object v14, v15

    .line 535
    move-object v15, v6

    .line 536
    invoke-direct/range {v12 .. v17}, Lv/O0;-><init>(La6/f;Lv/o0;LA0/w;LP5/d;I)V

    .line 537
    .line 538
    .line 539
    move-object v6, v12

    .line 540
    move-object/from16 v12, v16

    .line 541
    .line 542
    invoke-static {v9, v2, v6}, Lv/S0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/Job;La6/e;)Lkotlinx/coroutines/Job;

    .line 543
    .line 544
    .line 545
    goto :goto_8

    .line 546
    :cond_c
    move-object v14, v15

    .line 547
    move-object v15, v6

    .line 548
    :goto_8
    if-nez v4, :cond_e

    .line 549
    .line 550
    iput-object v2, v0, Lv/P0;->q:Ljava/lang/Object;

    .line 551
    .line 552
    iput-object v7, v0, Lv/P0;->e:Ljava/lang/Object;

    .line 553
    .line 554
    iput-object v12, v0, Lv/P0;->n:Ljava/lang/Object;

    .line 555
    .line 556
    const/4 v4, 0x6

    .line 557
    iput v4, v0, Lv/P0;->p:I

    .line 558
    .line 559
    sget-object v4, LA0/p;->n:LA0/p;

    .line 560
    .line 561
    invoke-static {v5, v4, v0}, Lv/S0;->i(LA0/P;LA0/p;LR5/a;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    if-ne v4, v1, :cond_d

    .line 566
    .line 567
    goto :goto_b

    .line 568
    :cond_d
    move-object v1, v7

    .line 569
    :goto_9
    check-cast v4, LA0/w;

    .line 570
    .line 571
    goto :goto_d

    .line 572
    :cond_e
    iput-object v5, v0, Lv/P0;->q:Ljava/lang/Object;

    .line 573
    .line 574
    iput-object v2, v0, Lv/P0;->e:Ljava/lang/Object;

    .line 575
    .line 576
    iput-object v7, v0, Lv/P0;->n:Ljava/lang/Object;

    .line 577
    .line 578
    iput-object v15, v0, Lv/P0;->o:LA0/w;

    .line 579
    .line 580
    const/4 v6, 0x7

    .line 581
    iput v6, v0, Lv/P0;->p:I

    .line 582
    .line 583
    sget-object v6, LA0/p;->n:LA0/p;

    .line 584
    .line 585
    invoke-static {v5, v6, v0}, Lv/S0;->h(LA0/P;LA0/p;LR5/a;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v6

    .line 589
    if-ne v6, v1, :cond_f

    .line 590
    .line 591
    goto :goto_b

    .line 592
    :cond_f
    :goto_a
    check-cast v6, Lv/c0;

    .line 593
    .line 594
    move-object/from16 v10, v19

    .line 595
    .line 596
    invoke-static {v6, v10}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v10

    .line 600
    if-eqz v10, :cond_11

    .line 601
    .line 602
    iget-wide v6, v15, LA0/w;->c:J

    .line 603
    .line 604
    new-instance v3, Ln0/b;

    .line 605
    .line 606
    invoke-direct {v3, v6, v7}, Ln0/b;-><init>(J)V

    .line 607
    .line 608
    .line 609
    invoke-interface {v4, v3}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    iput-object v2, v0, Lv/P0;->q:Ljava/lang/Object;

    .line 613
    .line 614
    iput-object v12, v0, Lv/P0;->e:Ljava/lang/Object;

    .line 615
    .line 616
    iput-object v12, v0, Lv/P0;->n:Ljava/lang/Object;

    .line 617
    .line 618
    iput-object v12, v0, Lv/P0;->o:LA0/w;

    .line 619
    .line 620
    const/16 v3, 0x8

    .line 621
    .line 622
    iput v3, v0, Lv/P0;->p:I

    .line 623
    .line 624
    invoke-static {v5, v0}, Lv/S0;->a(LA0/P;LR5/a;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v3

    .line 628
    if-ne v3, v1, :cond_10

    .line 629
    .line 630
    :goto_b
    return-object v1

    .line 631
    :cond_10
    move-object v1, v2

    .line 632
    :goto_c
    new-instance v2, Lv/L0;

    .line 633
    .line 634
    const/4 v6, 0x7

    .line 635
    invoke-direct {v2, v14, v12, v6}, Lv/L0;-><init>(Lv/o0;LP5/d;I)V

    .line 636
    .line 637
    .line 638
    invoke-static {v9, v1, v2}, Lv/S0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/Job;La6/e;)Lkotlinx/coroutines/Job;

    .line 639
    .line 640
    .line 641
    return-object v18

    .line 642
    :cond_11
    instance-of v1, v6, Lv/a0;

    .line 643
    .line 644
    if-eqz v1, :cond_12

    .line 645
    .line 646
    check-cast v6, Lv/a0;

    .line 647
    .line 648
    iget-object v1, v6, Lv/a0;->a:LA0/w;

    .line 649
    .line 650
    move-object v4, v1

    .line 651
    move-object v1, v7

    .line 652
    goto :goto_d

    .line 653
    :cond_12
    instance-of v1, v6, Lv/Z;

    .line 654
    .line 655
    if-eqz v1, :cond_14

    .line 656
    .line 657
    move-object v1, v7

    .line 658
    move-object v4, v12

    .line 659
    :goto_d
    if-eqz v4, :cond_13

    .line 660
    .line 661
    invoke-virtual {v4}, LA0/w;->a()V

    .line 662
    .line 663
    .line 664
    new-instance v1, Lv/L0;

    .line 665
    .line 666
    const/4 v6, 0x5

    .line 667
    invoke-direct {v1, v14, v12, v6}, Lv/L0;-><init>(Lv/o0;LP5/d;I)V

    .line 668
    .line 669
    .line 670
    invoke-static {v9, v2, v1}, Lv/S0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/Job;La6/e;)Lkotlinx/coroutines/Job;

    .line 671
    .line 672
    .line 673
    iget-wide v1, v4, LA0/w;->c:J

    .line 674
    .line 675
    new-instance v3, Ln0/b;

    .line 676
    .line 677
    invoke-direct {v3, v1, v2}, Ln0/b;-><init>(J)V

    .line 678
    .line 679
    .line 680
    invoke-interface {v8, v3}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    return-object v18

    .line 684
    :cond_13
    new-instance v4, Lv/L0;

    .line 685
    .line 686
    const/4 v5, 0x6

    .line 687
    invoke-direct {v4, v14, v12, v5}, Lv/L0;-><init>(Lv/o0;LP5/d;I)V

    .line 688
    .line 689
    .line 690
    invoke-static {v9, v2, v4}, Lv/S0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/Job;La6/e;)Lkotlinx/coroutines/Job;

    .line 691
    .line 692
    .line 693
    iget-wide v1, v1, LA0/w;->c:J

    .line 694
    .line 695
    new-instance v4, Ln0/b;

    .line 696
    .line 697
    invoke-direct {v4, v1, v2}, Ln0/b;-><init>(J)V

    .line 698
    .line 699
    .line 700
    invoke-interface {v3, v4}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    return-object v18

    .line 704
    :cond_14
    new-instance v1, LA2/c;

    .line 705
    .line 706
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 707
    .line 708
    .line 709
    throw v1

    .line 710
    :cond_15
    return-object v18

    .line 711
    :cond_16
    new-instance v1, LA2/c;

    .line 712
    .line 713
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 714
    .line 715
    .line 716
    throw v1

    .line 717
    :pswitch_data_0
    .packed-switch 0x0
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
