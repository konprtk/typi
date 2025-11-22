.class public final LA5/A0;
.super LR5/i;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:I

.field public n:I

.field public final synthetic o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LA0/B;LD/d;LP5/d;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LA5/A0;->e:I

    .line 1
    iput-object p1, p0, LA5/A0;->o:Ljava/lang/Object;

    iput-object p2, p0, LA5/A0;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LR5/i;-><init>(ILP5/d;)V

    return-void
.end method

.method public constructor <init>(La6/e;LV1/d;LP5/d;)V
    .locals 1

    const/16 v0, 0x1b

    iput v0, p0, LA5/A0;->e:I

    .line 2
    check-cast p1, LR5/i;

    iput-object p1, p0, LA5/A0;->p:Ljava/lang/Object;

    iput-object p2, p0, LA5/A0;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LR5/i;-><init>(ILP5/d;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;LP5/d;I)V
    .locals 0

    .line 3
    iput p3, p0, LA5/A0;->e:I

    iput-object p1, p0, LA5/A0;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LR5/i;-><init>(ILP5/d;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V
    .locals 0

    .line 4
    iput p4, p0, LA5/A0;->e:I

    iput-object p1, p0, LA5/A0;->p:Ljava/lang/Object;

    iput-object p2, p0, LA5/A0;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LR5/i;-><init>(ILP5/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LP5/d;)LP5/d;
    .locals 3

    .line 1
    iget v0, p0, LA5/A0;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, LA5/A0;

    .line 7
    .line 8
    iget-object v0, p0, LA5/A0;->o:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, LV1/a0;

    .line 11
    .line 12
    const/16 v1, 0x1d

    .line 13
    .line 14
    invoke-direct {p1, v0, p2, v1}, LA5/A0;-><init>(Ljava/lang/Object;LP5/d;I)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    new-instance v0, LA5/A0;

    .line 19
    .line 20
    iget-object v1, p0, LA5/A0;->o:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, LV1/A;

    .line 23
    .line 24
    const/16 v2, 0x1c

    .line 25
    .line 26
    invoke-direct {v0, v1, p2, v2}, LA5/A0;-><init>(Ljava/lang/Object;LP5/d;I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v0, LA5/A0;->p:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_1
    new-instance p1, LA5/A0;

    .line 33
    .line 34
    iget-object v0, p0, LA5/A0;->p:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, LR5/i;

    .line 37
    .line 38
    iget-object v1, p0, LA5/A0;->o:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, LV1/d;

    .line 41
    .line 42
    invoke-direct {p1, v0, v1, p2}, LA5/A0;-><init>(La6/e;LV1/d;LP5/d;)V

    .line 43
    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_2
    new-instance v0, LA5/A0;

    .line 47
    .line 48
    iget-object v1, p0, LA5/A0;->o:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Ljava/util/List;

    .line 51
    .line 52
    const/16 v2, 0x1a

    .line 53
    .line 54
    invoke-direct {v0, v1, p2, v2}, LA5/A0;-><init>(Ljava/lang/Object;LP5/d;I)V

    .line 55
    .line 56
    .line 57
    iput-object p1, v0, LA5/A0;->p:Ljava/lang/Object;

    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_3
    new-instance p1, LA5/A0;

    .line 61
    .line 62
    iget-object v0, p0, LA5/A0;->p:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    .line 65
    .line 66
    iget-object v1, p0, LA5/A0;->o:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, LU/m0;

    .line 69
    .line 70
    const/16 v2, 0x19

    .line 71
    .line 72
    invoke-direct {p1, v0, v1, p2, v2}, LA5/A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 73
    .line 74
    .line 75
    return-object p1

    .line 76
    :pswitch_4
    new-instance p1, LA5/A0;

    .line 77
    .line 78
    iget-object v0, p0, LA5/A0;->p:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, LQ/E0;

    .line 81
    .line 82
    iget-object v1, p0, LA5/A0;->o:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Lx/h;

    .line 85
    .line 86
    const/16 v2, 0x18

    .line 87
    .line 88
    invoke-direct {p1, v0, v1, p2, v2}, LA5/A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 89
    .line 90
    .line 91
    return-object p1

    .line 92
    :pswitch_5
    new-instance p1, LA5/A0;

    .line 93
    .line 94
    iget-object v0, p0, LA5/A0;->p:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, LQ/E0;

    .line 97
    .line 98
    iget-object v1, p0, LA5/A0;->o:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, LQ/B0;

    .line 101
    .line 102
    const/16 v2, 0x17

    .line 103
    .line 104
    invoke-direct {p1, v0, v1, p2, v2}, LA5/A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 105
    .line 106
    .line 107
    return-object p1

    .line 108
    :pswitch_6
    new-instance p1, LA5/A0;

    .line 109
    .line 110
    iget-object v0, p0, LA5/A0;->p:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Lx/i;

    .line 113
    .line 114
    iget-object v1, p0, LA5/A0;->o:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v1, Lf0/q;

    .line 117
    .line 118
    const/16 v2, 0x16

    .line 119
    .line 120
    invoke-direct {p1, v0, v1, p2, v2}, LA5/A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 121
    .line 122
    .line 123
    return-object p1

    .line 124
    :pswitch_7
    new-instance p1, LA5/A0;

    .line 125
    .line 126
    iget-object v0, p0, LA5/A0;->p:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, LA0/z;

    .line 129
    .line 130
    iget-object v1, p0, LA5/A0;->o:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v1, Ls/j;

    .line 133
    .line 134
    const/16 v2, 0x15

    .line 135
    .line 136
    invoke-direct {p1, v0, v1, p2, v2}, LA5/A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 137
    .line 138
    .line 139
    return-object p1

    .line 140
    :pswitch_8
    new-instance v0, LA5/A0;

    .line 141
    .line 142
    iget-object v1, p0, LA5/A0;->o:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v1, LP/a;

    .line 145
    .line 146
    const/16 v2, 0x14

    .line 147
    .line 148
    invoke-direct {v0, v1, p2, v2}, LA5/A0;-><init>(Ljava/lang/Object;LP5/d;I)V

    .line 149
    .line 150
    .line 151
    iput-object p1, v0, LA5/A0;->p:Ljava/lang/Object;

    .line 152
    .line 153
    return-object v0

    .line 154
    :pswitch_9
    new-instance p1, LA5/A0;

    .line 155
    .line 156
    iget-object v0, p0, LA5/A0;->p:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, LN0/c;

    .line 159
    .line 160
    iget-object v1, p0, LA5/A0;->o:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v1, Ljava/lang/Runnable;

    .line 163
    .line 164
    const/16 v2, 0x13

    .line 165
    .line 166
    invoke-direct {p1, v0, v1, p2, v2}, LA5/A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 167
    .line 168
    .line 169
    return-object p1

    .line 170
    :pswitch_a
    new-instance p1, LA5/A0;

    .line 171
    .line 172
    iget-object v0, p0, LA5/A0;->p:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, LH0/p0;

    .line 175
    .line 176
    iget-object v1, p0, LA5/A0;->o:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v1, LR0/g;

    .line 179
    .line 180
    const/16 v2, 0x12

    .line 181
    .line 182
    invoke-direct {p1, v0, v1, p2, v2}, LA5/A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 183
    .line 184
    .line 185
    return-object p1

    .line 186
    :pswitch_b
    new-instance p1, LA5/A0;

    .line 187
    .line 188
    iget-object v0, p0, LA5/A0;->p:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, LJ/l;

    .line 191
    .line 192
    iget-object v1, p0, LA5/A0;->o:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v1, LA5/d0;

    .line 195
    .line 196
    const/16 v2, 0x11

    .line 197
    .line 198
    invoke-direct {p1, v0, v1, p2, v2}, LA5/A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 199
    .line 200
    .line 201
    return-object p1

    .line 202
    :pswitch_c
    new-instance p1, LA5/A0;

    .line 203
    .line 204
    iget-object v0, p0, LA5/A0;->p:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 207
    .line 208
    iget-object v1, p0, LA5/A0;->o:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v1, LJ/h;

    .line 211
    .line 212
    const/16 v2, 0x10

    .line 213
    .line 214
    invoke-direct {p1, v0, v1, p2, v2}, LA5/A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 215
    .line 216
    .line 217
    return-object p1

    .line 218
    :pswitch_d
    new-instance p1, LA5/A0;

    .line 219
    .line 220
    iget-object v0, p0, LA5/A0;->p:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v0, LJ/c;

    .line 223
    .line 224
    iget-object v1, p0, LA5/A0;->o:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v1, LJ/k;

    .line 227
    .line 228
    const/16 v2, 0xf

    .line 229
    .line 230
    invoke-direct {p1, v0, v1, p2, v2}, LA5/A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 231
    .line 232
    .line 233
    return-object p1

    .line 234
    :pswitch_e
    new-instance p1, LA5/A0;

    .line 235
    .line 236
    iget-object v0, p0, LA5/A0;->p:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v0, Lkotlinx/coroutines/flow/StateFlow;

    .line 239
    .line 240
    iget-object v1, p0, LA5/A0;->o:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v1, LH0/K0;

    .line 243
    .line 244
    const/16 v2, 0xe

    .line 245
    .line 246
    invoke-direct {p1, v0, v1, p2, v2}, LA5/A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 247
    .line 248
    .line 249
    return-object p1

    .line 250
    :pswitch_f
    new-instance p1, LA5/A0;

    .line 251
    .line 252
    iget-object v0, p0, LA5/A0;->p:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v0, LU/v0;

    .line 255
    .line 256
    iget-object v1, p0, LA5/A0;->o:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v1, Landroid/view/View;

    .line 259
    .line 260
    const/16 v2, 0xd

    .line 261
    .line 262
    invoke-direct {p1, v0, v1, p2, v2}, LA5/A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 263
    .line 264
    .line 265
    return-object p1

    .line 266
    :pswitch_10
    new-instance v0, LA5/A0;

    .line 267
    .line 268
    iget-object v1, p0, LA5/A0;->o:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v1, LH0/W;

    .line 271
    .line 272
    const/16 v2, 0xc

    .line 273
    .line 274
    invoke-direct {v0, v1, p2, v2}, LA5/A0;-><init>(Ljava/lang/Object;LP5/d;I)V

    .line 275
    .line 276
    .line 277
    iput-object p1, v0, LA5/A0;->p:Ljava/lang/Object;

    .line 278
    .line 279
    return-object v0

    .line 280
    :pswitch_11
    new-instance p1, LA5/A0;

    .line 281
    .line 282
    iget-object v0, p0, LA5/A0;->p:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v0, LA0/B;

    .line 285
    .line 286
    iget-object v1, p0, LA5/A0;->o:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v1, LL/p0;

    .line 289
    .line 290
    const/16 v2, 0xb

    .line 291
    .line 292
    invoke-direct {p1, v0, v1, p2, v2}, LA5/A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 293
    .line 294
    .line 295
    return-object p1

    .line 296
    :pswitch_12
    new-instance v0, LA5/A0;

    .line 297
    .line 298
    iget-object v1, p0, LA5/A0;->o:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v1, LG2/n;

    .line 301
    .line 302
    const/16 v2, 0xa

    .line 303
    .line 304
    invoke-direct {v0, v1, p2, v2}, LA5/A0;-><init>(Ljava/lang/Object;LP5/d;I)V

    .line 305
    .line 306
    .line 307
    iput-object p1, v0, LA5/A0;->p:Ljava/lang/Object;

    .line 308
    .line 309
    return-object v0

    .line 310
    :pswitch_13
    new-instance p1, LA5/A0;

    .line 311
    .line 312
    iget-object v0, p0, LA5/A0;->p:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v0, LF2/h;

    .line 315
    .line 316
    iget-object v1, p0, LA5/A0;->o:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v1, LQ2/i;

    .line 319
    .line 320
    const/16 v2, 0x9

    .line 321
    .line 322
    invoke-direct {p1, v0, v1, p2, v2}, LA5/A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 323
    .line 324
    .line 325
    return-object p1

    .line 326
    :pswitch_14
    new-instance p1, LA5/A0;

    .line 327
    .line 328
    iget-object v0, p0, LA5/A0;->p:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v0, LE5/d;

    .line 331
    .line 332
    iget-object v1, p0, LA5/A0;->o:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v1, Lx5/k;

    .line 335
    .line 336
    const/16 v2, 0x8

    .line 337
    .line 338
    invoke-direct {p1, v0, v1, p2, v2}, LA5/A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 339
    .line 340
    .line 341
    return-object p1

    .line 342
    :pswitch_15
    new-instance p1, LA5/A0;

    .line 343
    .line 344
    iget-object v0, p0, LA5/A0;->p:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v0, LE/g;

    .line 347
    .line 348
    iget-object v1, p0, LA5/A0;->o:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v1, LB/m;

    .line 351
    .line 352
    const/4 v2, 0x7

    .line 353
    invoke-direct {p1, v0, v1, p2, v2}, LA5/A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 354
    .line 355
    .line 356
    return-object p1

    .line 357
    :pswitch_16
    new-instance p1, LA5/A0;

    .line 358
    .line 359
    iget-object v0, p0, LA5/A0;->o:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v0, LA0/B;

    .line 362
    .line 363
    iget-object v1, p0, LA5/A0;->p:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v1, LD/d;

    .line 366
    .line 367
    invoke-direct {p1, v0, v1, p2}, LA5/A0;-><init>(LA0/B;LD/d;LP5/d;)V

    .line 368
    .line 369
    .line 370
    return-object p1

    .line 371
    :pswitch_17
    new-instance p1, LA5/A0;

    .line 372
    .line 373
    iget-object v0, p0, LA5/A0;->p:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v0, Lw5/y;

    .line 376
    .line 377
    iget-object v1, p0, LA5/A0;->o:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v1, La6/a;

    .line 380
    .line 381
    const/4 v2, 0x5

    .line 382
    invoke-direct {p1, v0, v1, p2, v2}, LA5/A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 383
    .line 384
    .line 385
    return-object p1

    .line 386
    :pswitch_18
    new-instance p1, LA5/A0;

    .line 387
    .line 388
    iget-object v0, p0, LA5/A0;->p:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v0, Lw5/y;

    .line 391
    .line 392
    iget-object v1, p0, LA5/A0;->o:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v1, LU/Y;

    .line 395
    .line 396
    const/4 v2, 0x4

    .line 397
    invoke-direct {p1, v0, v1, p2, v2}, LA5/A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 398
    .line 399
    .line 400
    return-object p1

    .line 401
    :pswitch_19
    new-instance v0, LA5/A0;

    .line 402
    .line 403
    iget-object v1, p0, LA5/A0;->o:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v1, Lcom/shapun/typi/ui/activity/PremiumPurchaseActivity;

    .line 406
    .line 407
    const/4 v2, 0x3

    .line 408
    invoke-direct {v0, v1, p2, v2}, LA5/A0;-><init>(Ljava/lang/Object;LP5/d;I)V

    .line 409
    .line 410
    .line 411
    iput-object p1, v0, LA5/A0;->p:Ljava/lang/Object;

    .line 412
    .line 413
    return-object v0

    .line 414
    :pswitch_1a
    new-instance p1, LA5/A0;

    .line 415
    .line 416
    iget-object v0, p0, LA5/A0;->p:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v0, Lw5/y;

    .line 419
    .line 420
    iget-object v1, p0, LA5/A0;->o:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v1, Lcom/shapun/typi/ui/activity/OnboardingActivity;

    .line 423
    .line 424
    const/4 v2, 0x2

    .line 425
    invoke-direct {p1, v0, v1, p2, v2}, LA5/A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 426
    .line 427
    .line 428
    return-object p1

    .line 429
    :pswitch_1b
    new-instance p1, LA5/A0;

    .line 430
    .line 431
    iget-object v0, p0, LA5/A0;->p:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v0, Lcom/shapun/typi/ui/activity/OnboardingActivity;

    .line 434
    .line 435
    iget-object v1, p0, LA5/A0;->o:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v1, LU/Y;

    .line 438
    .line 439
    const/4 v2, 0x1

    .line 440
    invoke-direct {p1, v0, v1, p2, v2}, LA5/A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 441
    .line 442
    .line 443
    return-object p1

    .line 444
    :pswitch_1c
    new-instance p1, LA5/A0;

    .line 445
    .line 446
    iget-object v0, p0, LA5/A0;->p:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v0, LD/d;

    .line 449
    .line 450
    iget-object v1, p0, LA5/A0;->o:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v1, LU/Y;

    .line 453
    .line 454
    const/4 v2, 0x0

    .line 455
    invoke-direct {p1, v0, v1, p2, v2}, LA5/A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 456
    .line 457
    .line 458
    return-object p1

    .line 459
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LA5/A0;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    check-cast p2, LP5/d;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, LA5/A0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LA5/A0;

    .line 15
    .line 16
    sget-object p2, LK5/A;->a:LK5/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LA5/A0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, LV1/M;

    .line 24
    .line 25
    check-cast p2, LP5/d;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, LA5/A0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, LA5/A0;

    .line 32
    .line 33
    sget-object p2, LK5/A;->a:LK5/A;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, LA5/A0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 41
    .line 42
    check-cast p2, LP5/d;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, LA5/A0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, LA5/A0;

    .line 49
    .line 50
    sget-object p2, LK5/A;->a:LK5/A;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, LA5/A0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_2
    check-cast p1, LV1/j;

    .line 58
    .line 59
    check-cast p2, LP5/d;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, LA5/A0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, LA5/A0;

    .line 66
    .line 67
    sget-object p2, LK5/A;->a:LK5/A;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, LA5/A0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :pswitch_3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 75
    .line 76
    check-cast p2, LP5/d;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, LA5/A0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, LA5/A0;

    .line 83
    .line 84
    sget-object p2, LK5/A;->a:LK5/A;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, LA5/A0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    :pswitch_4
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 92
    .line 93
    check-cast p2, LP5/d;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, LA5/A0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, LA5/A0;

    .line 100
    .line 101
    sget-object p2, LK5/A;->a:LK5/A;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, LA5/A0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    :pswitch_5
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 109
    .line 110
    check-cast p2, LP5/d;

    .line 111
    .line 112
    invoke-virtual {p0, p1, p2}, LA5/A0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, LA5/A0;

    .line 117
    .line 118
    sget-object p2, LK5/A;->a:LK5/A;

    .line 119
    .line 120
    invoke-virtual {p1, p2}, LA5/A0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    return-object p1

    .line 125
    :pswitch_6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 126
    .line 127
    check-cast p2, LP5/d;

    .line 128
    .line 129
    invoke-virtual {p0, p1, p2}, LA5/A0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, LA5/A0;

    .line 134
    .line 135
    sget-object p2, LK5/A;->a:LK5/A;

    .line 136
    .line 137
    invoke-virtual {p1, p2}, LA5/A0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    return-object p1

    .line 142
    :pswitch_7
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 143
    .line 144
    check-cast p2, LP5/d;

    .line 145
    .line 146
    invoke-virtual {p0, p1, p2}, LA5/A0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, LA5/A0;

    .line 151
    .line 152
    sget-object p2, LK5/A;->a:LK5/A;

    .line 153
    .line 154
    invoke-virtual {p1, p2}, LA5/A0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    return-object p1

    .line 159
    :pswitch_8
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 160
    .line 161
    check-cast p2, LP5/d;

    .line 162
    .line 163
    invoke-virtual {p0, p1, p2}, LA5/A0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, LA5/A0;

    .line 168
    .line 169
    sget-object p2, LK5/A;->a:LK5/A;

    .line 170
    .line 171
    invoke-virtual {p1, p2}, LA5/A0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    return-object p1

    .line 176
    :pswitch_9
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 177
    .line 178
    check-cast p2, LP5/d;

    .line 179
    .line 180
    invoke-virtual {p0, p1, p2}, LA5/A0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, LA5/A0;

    .line 185
    .line 186
    sget-object p2, LK5/A;->a:LK5/A;

    .line 187
    .line 188
    invoke-virtual {p1, p2}, LA5/A0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    return-object p1

    .line 193
    :pswitch_a
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 194
    .line 195
    check-cast p2, LP5/d;

    .line 196
    .line 197
    invoke-virtual {p0, p1, p2}, LA5/A0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, LA5/A0;

    .line 202
    .line 203
    sget-object p2, LK5/A;->a:LK5/A;

    .line 204
    .line 205
    invoke-virtual {p1, p2}, LA5/A0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    return-object p1

    .line 210
    :pswitch_b
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 211
    .line 212
    check-cast p2, LP5/d;

    .line 213
    .line 214
    invoke-virtual {p0, p1, p2}, LA5/A0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    check-cast p1, LA5/A0;

    .line 219
    .line 220
    sget-object p2, LK5/A;->a:LK5/A;

    .line 221
    .line 222
    invoke-virtual {p1, p2}, LA5/A0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    sget-object p1, LQ5/a;->e:LQ5/a;

    .line 226
    .line 227
    return-object p1

    .line 228
    :pswitch_c
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 229
    .line 230
    check-cast p2, LP5/d;

    .line 231
    .line 232
    invoke-virtual {p0, p1, p2}, LA5/A0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    check-cast p1, LA5/A0;

    .line 237
    .line 238
    sget-object p2, LK5/A;->a:LK5/A;

    .line 239
    .line 240
    invoke-virtual {p1, p2}, LA5/A0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    sget-object p1, LQ5/a;->e:LQ5/a;

    .line 244
    .line 245
    return-object p1

    .line 246
    :pswitch_d
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 247
    .line 248
    check-cast p2, LP5/d;

    .line 249
    .line 250
    invoke-virtual {p0, p1, p2}, LA5/A0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    check-cast p1, LA5/A0;

    .line 255
    .line 256
    sget-object p2, LK5/A;->a:LK5/A;

    .line 257
    .line 258
    invoke-virtual {p1, p2}, LA5/A0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    return-object p1

    .line 263
    :pswitch_e
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 264
    .line 265
    check-cast p2, LP5/d;

    .line 266
    .line 267
    invoke-virtual {p0, p1, p2}, LA5/A0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    check-cast p1, LA5/A0;

    .line 272
    .line 273
    sget-object p2, LK5/A;->a:LK5/A;

    .line 274
    .line 275
    invoke-virtual {p1, p2}, LA5/A0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    sget-object p1, LQ5/a;->e:LQ5/a;

    .line 279
    .line 280
    return-object p1

    .line 281
    :pswitch_f
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 282
    .line 283
    check-cast p2, LP5/d;

    .line 284
    .line 285
    invoke-virtual {p0, p1, p2}, LA5/A0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    check-cast p1, LA5/A0;

    .line 290
    .line 291
    sget-object p2, LK5/A;->a:LK5/A;

    .line 292
    .line 293
    invoke-virtual {p1, p2}, LA5/A0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    return-object p1

    .line 298
    :pswitch_10
    check-cast p1, LH0/H0;

    .line 299
    .line 300
    check-cast p2, LP5/d;

    .line 301
    .line 302
    invoke-virtual {p0, p1, p2}, LA5/A0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    check-cast p1, LA5/A0;

    .line 307
    .line 308
    sget-object p2, LK5/A;->a:LK5/A;

    .line 309
    .line 310
    invoke-virtual {p1, p2}, LA5/A0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    sget-object p1, LQ5/a;->e:LQ5/a;

    .line 314
    .line 315
    return-object p1

    .line 316
    :pswitch_11
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 317
    .line 318
    check-cast p2, LP5/d;

    .line 319
    .line 320
    invoke-virtual {p0, p1, p2}, LA5/A0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    check-cast p1, LA5/A0;

    .line 325
    .line 326
    sget-object p2, LK5/A;->a:LK5/A;

    .line 327
    .line 328
    invoke-virtual {p1, p2}, LA5/A0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    return-object p1

    .line 333
    :pswitch_12
    check-cast p1, LQ2/i;

    .line 334
    .line 335
    check-cast p2, LP5/d;

    .line 336
    .line 337
    invoke-virtual {p0, p1, p2}, LA5/A0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    check-cast p1, LA5/A0;

    .line 342
    .line 343
    sget-object p2, LK5/A;->a:LK5/A;

    .line 344
    .line 345
    invoke-virtual {p1, p2}, LA5/A0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    return-object p1

    .line 350
    :pswitch_13
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 351
    .line 352
    check-cast p2, LP5/d;

    .line 353
    .line 354
    invoke-virtual {p0, p1, p2}, LA5/A0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    check-cast p1, LA5/A0;

    .line 359
    .line 360
    sget-object p2, LK5/A;->a:LK5/A;

    .line 361
    .line 362
    invoke-virtual {p1, p2}, LA5/A0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    return-object p1

    .line 367
    :pswitch_14
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 368
    .line 369
    check-cast p2, LP5/d;

    .line 370
    .line 371
    invoke-virtual {p0, p1, p2}, LA5/A0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    check-cast p1, LA5/A0;

    .line 376
    .line 377
    sget-object p2, LK5/A;->a:LK5/A;

    .line 378
    .line 379
    invoke-virtual {p1, p2}, LA5/A0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    return-object p1

    .line 384
    :pswitch_15
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 385
    .line 386
    check-cast p2, LP5/d;

    .line 387
    .line 388
    invoke-virtual {p0, p1, p2}, LA5/A0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    check-cast p1, LA5/A0;

    .line 393
    .line 394
    sget-object p2, LK5/A;->a:LK5/A;

    .line 395
    .line 396
    invoke-virtual {p1, p2}, LA5/A0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    return-object p1

    .line 401
    :pswitch_16
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 402
    .line 403
    check-cast p2, LP5/d;

    .line 404
    .line 405
    invoke-virtual {p0, p1, p2}, LA5/A0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    check-cast p1, LA5/A0;

    .line 410
    .line 411
    sget-object p2, LK5/A;->a:LK5/A;

    .line 412
    .line 413
    invoke-virtual {p1, p2}, LA5/A0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    return-object p1

    .line 418
    :pswitch_17
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 419
    .line 420
    check-cast p2, LP5/d;

    .line 421
    .line 422
    invoke-virtual {p0, p1, p2}, LA5/A0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    check-cast p1, LA5/A0;

    .line 427
    .line 428
    sget-object p2, LK5/A;->a:LK5/A;

    .line 429
    .line 430
    invoke-virtual {p1, p2}, LA5/A0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object p1

    .line 434
    return-object p1

    .line 435
    :pswitch_18
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 436
    .line 437
    check-cast p2, LP5/d;

    .line 438
    .line 439
    invoke-virtual {p0, p1, p2}, LA5/A0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    check-cast p1, LA5/A0;

    .line 444
    .line 445
    sget-object p2, LK5/A;->a:LK5/A;

    .line 446
    .line 447
    invoke-virtual {p1, p2}, LA5/A0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    return-object p1

    .line 452
    :pswitch_19
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 453
    .line 454
    check-cast p2, LP5/d;

    .line 455
    .line 456
    invoke-virtual {p0, p1, p2}, LA5/A0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 457
    .line 458
    .line 459
    move-result-object p1

    .line 460
    check-cast p1, LA5/A0;

    .line 461
    .line 462
    sget-object p2, LK5/A;->a:LK5/A;

    .line 463
    .line 464
    invoke-virtual {p1, p2}, LA5/A0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    sget-object p1, LQ5/a;->e:LQ5/a;

    .line 468
    .line 469
    return-object p1

    .line 470
    :pswitch_1a
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 471
    .line 472
    check-cast p2, LP5/d;

    .line 473
    .line 474
    invoke-virtual {p0, p1, p2}, LA5/A0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 475
    .line 476
    .line 477
    move-result-object p1

    .line 478
    check-cast p1, LA5/A0;

    .line 479
    .line 480
    sget-object p2, LK5/A;->a:LK5/A;

    .line 481
    .line 482
    invoke-virtual {p1, p2}, LA5/A0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object p1

    .line 486
    return-object p1

    .line 487
    :pswitch_1b
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 488
    .line 489
    check-cast p2, LP5/d;

    .line 490
    .line 491
    invoke-virtual {p0, p1, p2}, LA5/A0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 492
    .line 493
    .line 494
    move-result-object p1

    .line 495
    check-cast p1, LA5/A0;

    .line 496
    .line 497
    sget-object p2, LK5/A;->a:LK5/A;

    .line 498
    .line 499
    invoke-virtual {p1, p2}, LA5/A0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    sget-object p1, LQ5/a;->e:LQ5/a;

    .line 503
    .line 504
    return-object p1

    .line 505
    :pswitch_1c
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 506
    .line 507
    check-cast p2, LP5/d;

    .line 508
    .line 509
    invoke-virtual {p0, p1, p2}, LA5/A0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 510
    .line 511
    .line 512
    move-result-object p1

    .line 513
    check-cast p1, LA5/A0;

    .line 514
    .line 515
    sget-object p2, LK5/A;->a:LK5/A;

    .line 516
    .line 517
    invoke-virtual {p1, p2}, LA5/A0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object p1

    .line 521
    return-object p1

    .line 522
    nop

    .line 523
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, LA5/A0;->e:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const-wide/16 v3, 0x1f4

    .line 7
    .line 8
    const/4 v5, 0x3

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x2

    .line 13
    sget-object v10, LK5/A;->a:LK5/A;

    .line 14
    .line 15
    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    iget-object v12, p0, LA5/A0;->o:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v13, 0x1

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v12, LV1/a0;

    .line 24
    .line 25
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 26
    .line 27
    iget v1, p0, LA5/A0;->n:I

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    if-eq v1, v13, :cond_1

    .line 32
    .line 33
    if-ne v1, v9, :cond_0

    .line 34
    .line 35
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    invoke-direct {p1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_1
    iget-object v1, p0, LA5/A0;->p:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, LA5/A0;

    .line 48
    .line 49
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, v12, LV1/a0;->d:Ln5/c;

    .line 57
    .line 58
    iget-object p1, p1, Ln5/c;->n:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-lez p1, :cond_6

    .line 67
    .line 68
    :cond_3
    iget-object p1, v12, LV1/a0;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 69
    .line 70
    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->ensureActive(Lkotlinx/coroutines/CoroutineScope;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, v12, LV1/a0;->b:LA5/A0;

    .line 74
    .line 75
    iget-object p1, v12, LV1/a0;->c:Lkotlinx/coroutines/channels/Channel;

    .line 76
    .line 77
    iput-object v1, p0, LA5/A0;->p:Ljava/lang/Object;

    .line 78
    .line 79
    iput v13, p0, LA5/A0;->n:I

    .line 80
    .line 81
    invoke-interface {p1, p0}, Lkotlinx/coroutines/channels/ReceiveChannel;->receive(LP5/d;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v0, :cond_4

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    :goto_0
    iput-object v8, p0, LA5/A0;->p:Ljava/lang/Object;

    .line 89
    .line 90
    iput v9, p0, LA5/A0;->n:I

    .line 91
    .line 92
    invoke-interface {v1, p1, p0}, La6/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v0, :cond_5

    .line 97
    .line 98
    :goto_1
    move-object v10, v0

    .line 99
    goto :goto_3

    .line 100
    :cond_5
    :goto_2
    iget-object p1, v12, LV1/a0;->d:Ln5/c;

    .line 101
    .line 102
    iget-object p1, p1, Ln5/c;->n:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-nez p1, :cond_3

    .line 111
    .line 112
    :goto_3
    return-object v10

    .line 113
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 114
    .line 115
    const-string v0, "Check failed."

    .line 116
    .line 117
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p1

    .line 121
    :pswitch_0
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 122
    .line 123
    iget v1, p0, LA5/A0;->n:I

    .line 124
    .line 125
    if-eqz v1, :cond_8

    .line 126
    .line 127
    if-ne v1, v13, :cond_7

    .line 128
    .line 129
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 134
    .line 135
    invoke-direct {p1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p1

    .line 139
    :cond_8
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, LA5/A0;->p:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p1, LV1/M;

    .line 145
    .line 146
    check-cast v12, LV1/A;

    .line 147
    .line 148
    iput v13, p0, LA5/A0;->n:I

    .line 149
    .line 150
    invoke-static {v12, p1, p0}, LV1/A;->c(LV1/A;LV1/M;LR5/c;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-ne p1, v0, :cond_9

    .line 155
    .line 156
    move-object v10, v0

    .line 157
    :cond_9
    :goto_4
    return-object v10

    .line 158
    :pswitch_1
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 159
    .line 160
    iget v1, p0, LA5/A0;->n:I

    .line 161
    .line 162
    if-eqz v1, :cond_b

    .line 163
    .line 164
    if-ne v1, v13, :cond_a

    .line 165
    .line 166
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 171
    .line 172
    invoke-direct {p1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw p1

    .line 176
    :cond_b
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, LA5/A0;->p:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p1, LR5/i;

    .line 182
    .line 183
    check-cast v12, LV1/d;

    .line 184
    .line 185
    iget-object v1, v12, LV1/d;->b:Ljava/lang/Object;

    .line 186
    .line 187
    iput v13, p0, LA5/A0;->n:I

    .line 188
    .line 189
    invoke-interface {p1, v1, p0}, La6/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    if-ne p1, v0, :cond_c

    .line 194
    .line 195
    move-object p1, v0

    .line 196
    :cond_c
    :goto_5
    return-object p1

    .line 197
    :pswitch_2
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 198
    .line 199
    iget v1, p0, LA5/A0;->n:I

    .line 200
    .line 201
    if-eqz v1, :cond_e

    .line 202
    .line 203
    if-ne v1, v13, :cond_d

    .line 204
    .line 205
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 210
    .line 211
    invoke-direct {p1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw p1

    .line 215
    :cond_e
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    iget-object p1, p0, LA5/A0;->p:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast p1, LV1/j;

    .line 221
    .line 222
    check-cast v12, Ljava/util/List;

    .line 223
    .line 224
    iput v13, p0, LA5/A0;->n:I

    .line 225
    .line 226
    invoke-static {v12, p1, p0}, Lc6/a;->b(Ljava/util/List;LV1/j;LR5/c;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    if-ne p1, v0, :cond_f

    .line 231
    .line 232
    move-object v10, v0

    .line 233
    :cond_f
    :goto_6
    return-object v10

    .line 234
    :pswitch_3
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 235
    .line 236
    iget v1, p0, LA5/A0;->n:I

    .line 237
    .line 238
    if-eqz v1, :cond_11

    .line 239
    .line 240
    if-ne v1, v13, :cond_10

    .line 241
    .line 242
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    goto :goto_7

    .line 246
    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 247
    .line 248
    invoke-direct {p1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    throw p1

    .line 252
    :cond_11
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    iget-object p1, p0, LA5/A0;->p:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    .line 258
    .line 259
    new-instance v1, LU/M0;

    .line 260
    .line 261
    check-cast v12, LU/m0;

    .line 262
    .line 263
    invoke-direct {v1, v12, v13}, LU/M0;-><init>(LU/m0;I)V

    .line 264
    .line 265
    .line 266
    iput v13, p0, LA5/A0;->n:I

    .line 267
    .line 268
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;LP5/d;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    if-ne p1, v0, :cond_12

    .line 273
    .line 274
    move-object v10, v0

    .line 275
    :cond_12
    :goto_7
    return-object v10

    .line 276
    :pswitch_4
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 277
    .line 278
    iget v1, p0, LA5/A0;->n:I

    .line 279
    .line 280
    if-eqz v1, :cond_14

    .line 281
    .line 282
    if-ne v1, v13, :cond_13

    .line 283
    .line 284
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    goto :goto_8

    .line 288
    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 289
    .line 290
    invoke-direct {p1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    throw p1

    .line 294
    :cond_14
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    iget-object p1, p0, LA5/A0;->p:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast p1, LQ/E0;

    .line 300
    .line 301
    check-cast v12, Lx/h;

    .line 302
    .line 303
    iput v13, p0, LA5/A0;->n:I

    .line 304
    .line 305
    invoke-virtual {p1, v12, p0}, LQ/E0;->a(Lx/h;LR5/c;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    if-ne p1, v0, :cond_15

    .line 310
    .line 311
    move-object v10, v0

    .line 312
    :cond_15
    :goto_8
    return-object v10

    .line 313
    :pswitch_5
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 314
    .line 315
    iget v1, p0, LA5/A0;->n:I

    .line 316
    .line 317
    if-eqz v1, :cond_17

    .line 318
    .line 319
    if-ne v1, v13, :cond_16

    .line 320
    .line 321
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    goto :goto_a

    .line 325
    :cond_16
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 326
    .line 327
    invoke-direct {p1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    throw p1

    .line 331
    :cond_17
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    iget-object p1, p0, LA5/A0;->p:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast p1, LQ/E0;

    .line 337
    .line 338
    check-cast v12, LQ/B0;

    .line 339
    .line 340
    iget v1, v12, LQ/B0;->a:F

    .line 341
    .line 342
    iget v2, v12, LQ/B0;->b:F

    .line 343
    .line 344
    iget v3, v12, LQ/B0;->d:F

    .line 345
    .line 346
    iget v4, v12, LQ/B0;->c:F

    .line 347
    .line 348
    iput v13, p0, LA5/A0;->n:I

    .line 349
    .line 350
    iput v1, p1, LQ/E0;->a:F

    .line 351
    .line 352
    iput v2, p1, LQ/E0;->b:F

    .line 353
    .line 354
    iput v3, p1, LQ/E0;->c:F

    .line 355
    .line 356
    iput v4, p1, LQ/E0;->d:F

    .line 357
    .line 358
    invoke-virtual {p1, p0}, LQ/E0;->b(LR5/c;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    if-ne p1, v0, :cond_18

    .line 363
    .line 364
    goto :goto_9

    .line 365
    :cond_18
    move-object p1, v10

    .line 366
    :goto_9
    if-ne p1, v0, :cond_19

    .line 367
    .line 368
    move-object v10, v0

    .line 369
    :cond_19
    :goto_a
    return-object v10

    .line 370
    :pswitch_6
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 371
    .line 372
    iget v1, p0, LA5/A0;->n:I

    .line 373
    .line 374
    if-eqz v1, :cond_1b

    .line 375
    .line 376
    if-ne v1, v13, :cond_1a

    .line 377
    .line 378
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    goto :goto_b

    .line 382
    :cond_1a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 383
    .line 384
    invoke-direct {p1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    throw p1

    .line 388
    :cond_1b
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    iget-object p1, p0, LA5/A0;->p:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast p1, Lx/i;

    .line 394
    .line 395
    iget-object p1, p1, Lx/i;->a:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 396
    .line 397
    new-instance v1, LH0/h1;

    .line 398
    .line 399
    check-cast v12, Lf0/q;

    .line 400
    .line 401
    invoke-direct {v1, v9, v12}, LH0/h1;-><init>(ILjava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    iput v13, p0, LA5/A0;->n:I

    .line 405
    .line 406
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;LP5/d;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    if-ne p1, v0, :cond_1c

    .line 411
    .line 412
    move-object v10, v0

    .line 413
    :cond_1c
    :goto_b
    return-object v10

    .line 414
    :pswitch_7
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 415
    .line 416
    iget v1, p0, LA5/A0;->n:I

    .line 417
    .line 418
    if-eqz v1, :cond_1e

    .line 419
    .line 420
    if-ne v1, v13, :cond_1d

    .line 421
    .line 422
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    goto :goto_c

    .line 426
    :cond_1d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 427
    .line 428
    invoke-direct {p1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    throw p1

    .line 432
    :cond_1e
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    iget-object p1, p0, LA5/A0;->p:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast p1, LA0/z;

    .line 438
    .line 439
    iget-object p1, p1, LA0/z;->c:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast p1, Ls/c;

    .line 442
    .line 443
    new-instance v1, Ljava/lang/Float;

    .line 444
    .line 445
    invoke-direct {v1, v6}, Ljava/lang/Float;-><init>(F)V

    .line 446
    .line 447
    .line 448
    check-cast v12, Ls/j;

    .line 449
    .line 450
    iput v13, p0, LA5/A0;->n:I

    .line 451
    .line 452
    invoke-static {p1, v1, v12, p0}, Ls/c;->c(Ls/c;Ljava/lang/Object;Ls/j;LR5/c;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    if-ne p1, v0, :cond_1f

    .line 457
    .line 458
    move-object v10, v0

    .line 459
    :cond_1f
    :goto_c
    return-object v10

    .line 460
    :pswitch_8
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 461
    .line 462
    iget v1, p0, LA5/A0;->n:I

    .line 463
    .line 464
    if-eqz v1, :cond_21

    .line 465
    .line 466
    if-ne v1, v13, :cond_20

    .line 467
    .line 468
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    goto :goto_d

    .line 472
    :cond_20
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 473
    .line 474
    invoke-direct {p1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    throw p1

    .line 478
    :cond_21
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    iget-object p1, p0, LA5/A0;->p:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 484
    .line 485
    check-cast v12, LP/a;

    .line 486
    .line 487
    iget-object v1, v12, LP/a;->A:Lx/i;

    .line 488
    .line 489
    iget-object v1, v1, Lx/i;->a:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 490
    .line 491
    new-instance v2, LA5/F0;

    .line 492
    .line 493
    invoke-direct {v2, v12, p1, v5}, LA5/F0;-><init>(Ljava/lang/Object;Lkotlinx/coroutines/CoroutineScope;I)V

    .line 494
    .line 495
    .line 496
    iput v13, p0, LA5/A0;->n:I

    .line 497
    .line 498
    invoke-interface {v1, v2, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;LP5/d;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object p1

    .line 502
    if-ne p1, v0, :cond_22

    .line 503
    .line 504
    move-object v10, v0

    .line 505
    :cond_22
    :goto_d
    return-object v10

    .line 506
    :pswitch_9
    iget-object v0, p0, LA5/A0;->p:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v0, LN0/c;

    .line 509
    .line 510
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 511
    .line 512
    iget v2, p0, LA5/A0;->n:I

    .line 513
    .line 514
    if-eqz v2, :cond_24

    .line 515
    .line 516
    if-ne v2, v13, :cond_23

    .line 517
    .line 518
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    goto :goto_f

    .line 522
    :cond_23
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 523
    .line 524
    invoke-direct {p1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    throw p1

    .line 528
    :cond_24
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    iget-object p1, v0, LN0/c;->f:LN0/f;

    .line 532
    .line 533
    iput v13, p0, LA5/A0;->n:I

    .line 534
    .line 535
    iget v2, p1, LN0/f;->b:F

    .line 536
    .line 537
    sub-float/2addr v6, v2

    .line 538
    invoke-virtual {p1, v6, p0}, LN0/f;->b(FLR5/c;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object p1

    .line 542
    if-ne p1, v1, :cond_25

    .line 543
    .line 544
    goto :goto_e

    .line 545
    :cond_25
    move-object p1, v10

    .line 546
    :goto_e
    if-ne p1, v1, :cond_26

    .line 547
    .line 548
    move-object v10, v1

    .line 549
    goto :goto_10

    .line 550
    :cond_26
    :goto_f
    iget-object p1, v0, LN0/c;->c:LD1/d;

    .line 551
    .line 552
    iget-object p1, p1, LD1/d;->b:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast p1, LU/g0;

    .line 555
    .line 556
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 557
    .line 558
    invoke-virtual {p1, v0}, LU/g0;->setValue(Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    check-cast v12, Ljava/lang/Runnable;

    .line 562
    .line 563
    invoke-interface {v12}, Ljava/lang/Runnable;->run()V

    .line 564
    .line 565
    .line 566
    :goto_10
    return-object v10

    .line 567
    :pswitch_a
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 568
    .line 569
    iget v1, p0, LA5/A0;->n:I

    .line 570
    .line 571
    if-eqz v1, :cond_28

    .line 572
    .line 573
    if-ne v1, v13, :cond_27

    .line 574
    .line 575
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    goto :goto_11

    .line 579
    :cond_27
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 580
    .line 581
    invoke-direct {p1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    throw p1

    .line 585
    :cond_28
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    iget-object p1, p0, LA5/A0;->p:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast p1, LH0/p0;

    .line 591
    .line 592
    check-cast v12, LR0/g;

    .line 593
    .line 594
    invoke-static {v12}, Lh6/D;->q0(LR0/g;)LH0/o0;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    iput v13, p0, LA5/A0;->n:I

    .line 599
    .line 600
    check-cast p1, LH0/i;

    .line 601
    .line 602
    invoke-virtual {p1, v1}, LH0/i;->a(LH0/o0;)V

    .line 603
    .line 604
    .line 605
    if-ne v10, v0, :cond_29

    .line 606
    .line 607
    move-object v10, v0

    .line 608
    :cond_29
    :goto_11
    return-object v10

    .line 609
    :pswitch_b
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 610
    .line 611
    iget v1, p0, LA5/A0;->n:I

    .line 612
    .line 613
    if-eqz v1, :cond_2b

    .line 614
    .line 615
    if-eq v1, v13, :cond_2a

    .line 616
    .line 617
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 618
    .line 619
    invoke-direct {p1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    throw p1

    .line 623
    :cond_2a
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    new-instance p1, LA2/c;

    .line 627
    .line 628
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 629
    .line 630
    .line 631
    throw p1

    .line 632
    :cond_2b
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    iget-object p1, p0, LA5/A0;->p:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast p1, LJ/l;

    .line 638
    .line 639
    check-cast v12, LA5/d0;

    .line 640
    .line 641
    iput v13, p0, LA5/A0;->n:I

    .line 642
    .line 643
    invoke-static {p1, v12, p0}, LH0/Q0;->a(LJ/l;LA5/d0;LR5/c;)V

    .line 644
    .line 645
    .line 646
    return-object v0

    .line 647
    :pswitch_c
    check-cast v12, LJ/h;

    .line 648
    .line 649
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 650
    .line 651
    iget v1, p0, LA5/A0;->n:I

    .line 652
    .line 653
    const/high16 v7, 0x3f800000    # 1.0f

    .line 654
    .line 655
    if-eqz v1, :cond_30

    .line 656
    .line 657
    if-eq v1, v13, :cond_2f

    .line 658
    .line 659
    if-eq v1, v9, :cond_2e

    .line 660
    .line 661
    if-eq v1, v5, :cond_2d

    .line 662
    .line 663
    if-ne v1, v2, :cond_2c

    .line 664
    .line 665
    :try_start_0
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 666
    .line 667
    .line 668
    goto :goto_17

    .line 669
    :catchall_0
    move-exception p1

    .line 670
    goto :goto_18

    .line 671
    :cond_2c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 672
    .line 673
    invoke-direct {p1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    throw p1

    .line 677
    :cond_2d
    :try_start_1
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    goto :goto_15

    .line 681
    :cond_2e
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 682
    .line 683
    .line 684
    goto :goto_13

    .line 685
    :cond_2f
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    goto :goto_12

    .line 689
    :cond_30
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    iget-object p1, p0, LA5/A0;->p:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast p1, Lkotlinx/coroutines/Job;

    .line 695
    .line 696
    if-eqz p1, :cond_31

    .line 697
    .line 698
    iput v13, p0, LA5/A0;->n:I

    .line 699
    .line 700
    invoke-static {p1, p0}, Lkotlinx/coroutines/JobKt;->cancelAndJoin(Lkotlinx/coroutines/Job;LP5/d;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object p1

    .line 704
    if-ne p1, v0, :cond_31

    .line 705
    .line 706
    goto :goto_16

    .line 707
    :cond_31
    :goto_12
    :try_start_2
    iget-object p1, v12, LJ/h;->c:LU/c0;

    .line 708
    .line 709
    invoke-virtual {p1, v7}, LU/c0;->h(F)V

    .line 710
    .line 711
    .line 712
    iget-boolean p1, v12, LJ/h;->a:Z

    .line 713
    .line 714
    if-nez p1, :cond_33

    .line 715
    .line 716
    iput v9, p0, LA5/A0;->n:I

    .line 717
    .line 718
    invoke-static {p0}, Lkotlinx/coroutines/DelayKt;->awaitCancellation(LP5/d;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object p1

    .line 722
    if-ne p1, v0, :cond_32

    .line 723
    .line 724
    goto :goto_16

    .line 725
    :cond_32
    :goto_13
    new-instance p1, LA2/c;

    .line 726
    .line 727
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 728
    .line 729
    .line 730
    throw p1

    .line 731
    :cond_33
    :goto_14
    iput v5, p0, LA5/A0;->n:I

    .line 732
    .line 733
    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLP5/d;)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object p1

    .line 737
    if-ne p1, v0, :cond_34

    .line 738
    .line 739
    goto :goto_16

    .line 740
    :cond_34
    :goto_15
    iget-object p1, v12, LJ/h;->c:LU/c0;

    .line 741
    .line 742
    invoke-virtual {p1, v6}, LU/c0;->h(F)V

    .line 743
    .line 744
    .line 745
    iput v2, p0, LA5/A0;->n:I

    .line 746
    .line 747
    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLP5/d;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object p1

    .line 751
    if-ne p1, v0, :cond_35

    .line 752
    .line 753
    :goto_16
    return-object v0

    .line 754
    :cond_35
    :goto_17
    iget-object p1, v12, LJ/h;->c:LU/c0;

    .line 755
    .line 756
    invoke-virtual {p1, v7}, LU/c0;->h(F)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 757
    .line 758
    .line 759
    goto :goto_14

    .line 760
    :goto_18
    iget-object v0, v12, LJ/h;->c:LU/c0;

    .line 761
    .line 762
    invoke-virtual {v0, v6}, LU/c0;->h(F)V

    .line 763
    .line 764
    .line 765
    throw p1

    .line 766
    :pswitch_d
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 767
    .line 768
    iget v1, p0, LA5/A0;->n:I

    .line 769
    .line 770
    if-eqz v1, :cond_38

    .line 771
    .line 772
    if-eq v1, v13, :cond_37

    .line 773
    .line 774
    if-eq v1, v9, :cond_36

    .line 775
    .line 776
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 777
    .line 778
    invoke-direct {p1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    throw p1

    .line 782
    :cond_36
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 783
    .line 784
    .line 785
    goto :goto_1b

    .line 786
    :cond_37
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 787
    .line 788
    .line 789
    goto :goto_19

    .line 790
    :cond_38
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 791
    .line 792
    .line 793
    sget-object p1, LJ/a;->o:LJ/a;

    .line 794
    .line 795
    iput v13, p0, LA5/A0;->n:I

    .line 796
    .line 797
    invoke-interface {p0}, LP5/d;->getContext()LP5/i;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    invoke-static {v1}, LU/x;->l(LP5/i;)LU/V;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    new-instance v2, LA0/J;

    .line 806
    .line 807
    invoke-direct {v2, p1, v13}, LA0/J;-><init>(La6/c;I)V

    .line 808
    .line 809
    .line 810
    invoke-interface {v1, v2, p0}, LU/V;->d(La6/c;LP5/d;)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object p1

    .line 814
    if-ne p1, v0, :cond_39

    .line 815
    .line 816
    goto :goto_1a

    .line 817
    :cond_39
    :goto_19
    iget-object p1, p0, LA5/A0;->p:Ljava/lang/Object;

    .line 818
    .line 819
    check-cast p1, LJ/c;

    .line 820
    .line 821
    invoke-virtual {p1}, LJ/c;->j()Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 822
    .line 823
    .line 824
    move-result-object p1

    .line 825
    if-eqz p1, :cond_3b

    .line 826
    .line 827
    new-instance v1, LH0/h1;

    .line 828
    .line 829
    check-cast v12, LJ/k;

    .line 830
    .line 831
    invoke-direct {v1, v13, v12}, LH0/h1;-><init>(ILjava/lang/Object;)V

    .line 832
    .line 833
    .line 834
    iput v9, p0, LA5/A0;->n:I

    .line 835
    .line 836
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;LP5/d;)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object p1

    .line 840
    if-ne p1, v0, :cond_3a

    .line 841
    .line 842
    :goto_1a
    move-object v10, v0

    .line 843
    goto :goto_1c

    .line 844
    :cond_3a
    :goto_1b
    new-instance p1, LA2/c;

    .line 845
    .line 846
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 847
    .line 848
    .line 849
    throw p1

    .line 850
    :cond_3b
    :goto_1c
    return-object v10

    .line 851
    :pswitch_e
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 852
    .line 853
    iget v1, p0, LA5/A0;->n:I

    .line 854
    .line 855
    if-eqz v1, :cond_3d

    .line 856
    .line 857
    if-eq v1, v13, :cond_3c

    .line 858
    .line 859
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 860
    .line 861
    invoke-direct {p1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    throw p1

    .line 865
    :cond_3c
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 866
    .line 867
    .line 868
    goto :goto_1d

    .line 869
    :cond_3d
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 870
    .line 871
    .line 872
    iget-object p1, p0, LA5/A0;->p:Ljava/lang/Object;

    .line 873
    .line 874
    check-cast p1, Lkotlinx/coroutines/flow/StateFlow;

    .line 875
    .line 876
    new-instance v1, LH0/h1;

    .line 877
    .line 878
    check-cast v12, LH0/K0;

    .line 879
    .line 880
    invoke-direct {v1, v7, v12}, LH0/h1;-><init>(ILjava/lang/Object;)V

    .line 881
    .line 882
    .line 883
    iput v13, p0, LA5/A0;->n:I

    .line 884
    .line 885
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;LP5/d;)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object p1

    .line 889
    if-ne p1, v0, :cond_3e

    .line 890
    .line 891
    return-object v0

    .line 892
    :cond_3e
    :goto_1d
    new-instance p1, LA2/c;

    .line 893
    .line 894
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 895
    .line 896
    .line 897
    throw p1

    .line 898
    :pswitch_f
    iget-object v0, p0, LA5/A0;->p:Ljava/lang/Object;

    .line 899
    .line 900
    check-cast v0, LU/v0;

    .line 901
    .line 902
    check-cast v12, Landroid/view/View;

    .line 903
    .line 904
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 905
    .line 906
    iget v2, p0, LA5/A0;->n:I

    .line 907
    .line 908
    const v3, 0x7f09004f

    .line 909
    .line 910
    .line 911
    if-eqz v2, :cond_40

    .line 912
    .line 913
    if-ne v2, v13, :cond_3f

    .line 914
    .line 915
    :try_start_3
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 916
    .line 917
    .line 918
    goto :goto_1f

    .line 919
    :catchall_1
    move-exception p1

    .line 920
    goto :goto_21

    .line 921
    :cond_3f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 922
    .line 923
    invoke-direct {p1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 924
    .line 925
    .line 926
    throw p1

    .line 927
    :cond_40
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 928
    .line 929
    .line 930
    :try_start_4
    iput v13, p0, LA5/A0;->n:I

    .line 931
    .line 932
    iget-object p1, v0, LU/v0;->t:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 933
    .line 934
    new-instance v2, LU/s0;

    .line 935
    .line 936
    invoke-direct {v2, v9, v8, v7}, LU/s0;-><init>(ILP5/d;I)V

    .line 937
    .line 938
    .line 939
    invoke-static {p1, v2, p0}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;La6/e;LP5/d;)Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 943
    if-ne p1, v1, :cond_41

    .line 944
    .line 945
    goto :goto_1e

    .line 946
    :cond_41
    move-object p1, v10

    .line 947
    :goto_1e
    if-ne p1, v1, :cond_42

    .line 948
    .line 949
    move-object v10, v1

    .line 950
    goto :goto_20

    .line 951
    :cond_42
    :goto_1f
    invoke-static {v12}, LH0/l1;->b(Landroid/view/View;)LU/t;

    .line 952
    .line 953
    .line 954
    move-result-object p1

    .line 955
    if-ne p1, v0, :cond_43

    .line 956
    .line 957
    invoke-virtual {v12, v3, v8}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 958
    .line 959
    .line 960
    :cond_43
    :goto_20
    return-object v10

    .line 961
    :goto_21
    invoke-static {v12}, LH0/l1;->b(Landroid/view/View;)LU/t;

    .line 962
    .line 963
    .line 964
    move-result-object v1

    .line 965
    if-ne v1, v0, :cond_44

    .line 966
    .line 967
    invoke-virtual {v12, v3, v8}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 968
    .line 969
    .line 970
    :cond_44
    throw p1

    .line 971
    :pswitch_10
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 972
    .line 973
    iget v1, p0, LA5/A0;->n:I

    .line 974
    .line 975
    if-eqz v1, :cond_46

    .line 976
    .line 977
    if-eq v1, v13, :cond_45

    .line 978
    .line 979
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 980
    .line 981
    invoke-direct {p1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 982
    .line 983
    .line 984
    throw p1

    .line 985
    :cond_45
    iget-object v0, p0, LA5/A0;->p:Ljava/lang/Object;

    .line 986
    .line 987
    check-cast v0, LH0/H0;

    .line 988
    .line 989
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 990
    .line 991
    .line 992
    goto :goto_22

    .line 993
    :cond_46
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 994
    .line 995
    .line 996
    iget-object p1, p0, LA5/A0;->p:Ljava/lang/Object;

    .line 997
    .line 998
    check-cast p1, LH0/H0;

    .line 999
    .line 1000
    check-cast v12, LH0/W;

    .line 1001
    .line 1002
    iput-object p1, p0, LA5/A0;->p:Ljava/lang/Object;

    .line 1003
    .line 1004
    iput v13, p0, LA5/A0;->n:I

    .line 1005
    .line 1006
    new-instance v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 1007
    .line 1008
    invoke-static {p0}, La/a;->m(LP5/d;)LP5/d;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v2

    .line 1012
    invoke-direct {v1, v2, v13}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(LP5/d;I)V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 1016
    .line 1017
    .line 1018
    iget-object v2, v12, LH0/W;->n:LW0/z;

    .line 1019
    .line 1020
    iget-object v3, v2, LW0/z;->a:LW0/t;

    .line 1021
    .line 1022
    invoke-interface {v3}, LW0/t;->d()V

    .line 1023
    .line 1024
    .line 1025
    new-instance v4, LW0/E;

    .line 1026
    .line 1027
    invoke-direct {v4, v2, v3}, LW0/E;-><init>(LW0/z;LW0/t;)V

    .line 1028
    .line 1029
    .line 1030
    iget-object v2, v2, LW0/z;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1031
    .line 1032
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1033
    .line 1034
    .line 1035
    new-instance v2, LA0/D;

    .line 1036
    .line 1037
    const/16 v3, 0x11

    .line 1038
    .line 1039
    invoke-direct {v2, v3, p1, v12}, LA0/D;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1040
    .line 1041
    .line 1042
    invoke-interface {v1, v2}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(La6/c;)V

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    move-result-object p1

    .line 1049
    if-ne p1, v0, :cond_47

    .line 1050
    .line 1051
    return-object v0

    .line 1052
    :cond_47
    :goto_22
    new-instance p1, LA2/c;

    .line 1053
    .line 1054
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 1055
    .line 1056
    .line 1057
    throw p1

    .line 1058
    :pswitch_11
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 1059
    .line 1060
    iget v1, p0, LA5/A0;->n:I

    .line 1061
    .line 1062
    if-eqz v1, :cond_49

    .line 1063
    .line 1064
    if-ne v1, v13, :cond_48

    .line 1065
    .line 1066
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 1067
    .line 1068
    .line 1069
    goto :goto_23

    .line 1070
    :cond_48
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1071
    .line 1072
    invoke-direct {p1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1073
    .line 1074
    .line 1075
    throw p1

    .line 1076
    :cond_49
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 1077
    .line 1078
    .line 1079
    iget-object p1, p0, LA5/A0;->p:Ljava/lang/Object;

    .line 1080
    .line 1081
    check-cast p1, LA0/B;

    .line 1082
    .line 1083
    new-instance v1, LH/B;

    .line 1084
    .line 1085
    check-cast v12, LL/p0;

    .line 1086
    .line 1087
    invoke-direct {v1, v12, v13}, LH/B;-><init>(LL/p0;I)V

    .line 1088
    .line 1089
    .line 1090
    iput v13, p0, LA5/A0;->n:I

    .line 1091
    .line 1092
    invoke-static {p1, v1, p0}, Lv/S0;->e(LA0/B;La6/c;LP5/d;)Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object p1

    .line 1096
    if-ne p1, v0, :cond_4a

    .line 1097
    .line 1098
    move-object v10, v0

    .line 1099
    :cond_4a
    :goto_23
    return-object v10

    .line 1100
    :pswitch_12
    check-cast v12, LG2/n;

    .line 1101
    .line 1102
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 1103
    .line 1104
    iget v3, p0, LA5/A0;->n:I

    .line 1105
    .line 1106
    if-eqz v3, :cond_4c

    .line 1107
    .line 1108
    if-ne v3, v13, :cond_4b

    .line 1109
    .line 1110
    iget-object v0, p0, LA5/A0;->p:Ljava/lang/Object;

    .line 1111
    .line 1112
    move-object v12, v0

    .line 1113
    check-cast v12, LG2/n;

    .line 1114
    .line 1115
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 1116
    .line 1117
    .line 1118
    goto/16 :goto_26

    .line 1119
    .line 1120
    :cond_4b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1121
    .line 1122
    invoke-direct {p1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1123
    .line 1124
    .line 1125
    throw p1

    .line 1126
    :cond_4c
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 1127
    .line 1128
    .line 1129
    iget-object p1, p0, LA5/A0;->p:Ljava/lang/Object;

    .line 1130
    .line 1131
    check-cast p1, LQ2/i;

    .line 1132
    .line 1133
    iget-object v3, v12, LG2/n;->F:LU/g0;

    .line 1134
    .line 1135
    invoke-virtual {v3}, LU/g0;->getValue()Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v3

    .line 1139
    check-cast v3, LF2/h;

    .line 1140
    .line 1141
    invoke-static {p1}, LQ2/i;->a(LQ2/i;)LQ2/h;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v4

    .line 1145
    new-instance v5, Lt3/i;

    .line 1146
    .line 1147
    invoke-direct {v5, v1, v12}, Lt3/i;-><init>(ILjava/lang/Object;)V

    .line 1148
    .line 1149
    .line 1150
    iput-object v5, v4, LQ2/h;->d:LS2/a;

    .line 1151
    .line 1152
    iput-object v8, v4, LQ2/h;->n:LU3/y0;

    .line 1153
    .line 1154
    iput-object v8, v4, LQ2/h;->o:LR2/i;

    .line 1155
    .line 1156
    iput-object v8, v4, LQ2/h;->p:LR2/g;

    .line 1157
    .line 1158
    iget-object p1, p1, LQ2/i;->y:LQ2/d;

    .line 1159
    .line 1160
    iget-object v1, p1, LQ2/d;->a:LR2/i;

    .line 1161
    .line 1162
    if-nez v1, :cond_4d

    .line 1163
    .line 1164
    new-instance v1, Ln5/c;

    .line 1165
    .line 1166
    const/16 v5, 0x9

    .line 1167
    .line 1168
    invoke-direct {v1, v5, v12}, Ln5/c;-><init>(ILjava/lang/Object;)V

    .line 1169
    .line 1170
    .line 1171
    iput-object v1, v4, LQ2/h;->l:LR2/i;

    .line 1172
    .line 1173
    iput-object v8, v4, LQ2/h;->n:LU3/y0;

    .line 1174
    .line 1175
    iput-object v8, v4, LQ2/h;->o:LR2/i;

    .line 1176
    .line 1177
    iput-object v8, v4, LQ2/h;->p:LR2/g;

    .line 1178
    .line 1179
    :cond_4d
    iget-object v1, p1, LQ2/d;->b:LR2/g;

    .line 1180
    .line 1181
    if-nez v1, :cond_50

    .line 1182
    .line 1183
    iget-object v1, v12, LG2/n;->A:LE0/k;

    .line 1184
    .line 1185
    sget-object v5, LG2/y;->b:LR2/e;

    .line 1186
    .line 1187
    sget-object v5, LE0/j;->b:LE0/U;

    .line 1188
    .line 1189
    invoke-static {v1, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1190
    .line 1191
    .line 1192
    move-result v5

    .line 1193
    if-eqz v5, :cond_4e

    .line 1194
    .line 1195
    move v1, v13

    .line 1196
    goto :goto_24

    .line 1197
    :cond_4e
    sget-object v5, LE0/j;->c:LE0/U;

    .line 1198
    .line 1199
    invoke-static {v1, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1200
    .line 1201
    .line 1202
    move-result v1

    .line 1203
    :goto_24
    if-eqz v1, :cond_4f

    .line 1204
    .line 1205
    sget-object v1, LR2/g;->n:LR2/g;

    .line 1206
    .line 1207
    goto :goto_25

    .line 1208
    :cond_4f
    sget-object v1, LR2/g;->e:LR2/g;

    .line 1209
    .line 1210
    :goto_25
    iput-object v1, v4, LQ2/h;->m:LR2/g;

    .line 1211
    .line 1212
    :cond_50
    iget-object p1, p1, LQ2/d;->c:LR2/d;

    .line 1213
    .line 1214
    sget-object v1, LR2/d;->e:LR2/d;

    .line 1215
    .line 1216
    if-eq p1, v1, :cond_51

    .line 1217
    .line 1218
    sget-object p1, LR2/d;->n:LR2/d;

    .line 1219
    .line 1220
    iput-object p1, v4, LQ2/h;->e:LR2/d;

    .line 1221
    .line 1222
    :cond_51
    invoke-virtual {v4}, LQ2/h;->a()LQ2/i;

    .line 1223
    .line 1224
    .line 1225
    move-result-object p1

    .line 1226
    iput-object v12, p0, LA5/A0;->p:Ljava/lang/Object;

    .line 1227
    .line 1228
    iput v13, p0, LA5/A0;->n:I

    .line 1229
    .line 1230
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1231
    .line 1232
    .line 1233
    new-instance v1, LA5/s;

    .line 1234
    .line 1235
    invoke-direct {v1, p1, v3, v8, v2}, LA5/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 1236
    .line 1237
    .line 1238
    invoke-static {v1, p0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(La6/e;LP5/d;)Ljava/lang/Object;

    .line 1239
    .line 1240
    .line 1241
    move-result-object p1

    .line 1242
    if-ne p1, v0, :cond_52

    .line 1243
    .line 1244
    goto :goto_27

    .line 1245
    :cond_52
    :goto_26
    check-cast p1, LQ2/j;

    .line 1246
    .line 1247
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1248
    .line 1249
    .line 1250
    instance-of v0, p1, LQ2/q;

    .line 1251
    .line 1252
    if-eqz v0, :cond_53

    .line 1253
    .line 1254
    new-instance v0, LG2/h;

    .line 1255
    .line 1256
    check-cast p1, LQ2/q;

    .line 1257
    .line 1258
    iget-object v1, p1, LQ2/q;->a:Landroid/graphics/drawable/Drawable;

    .line 1259
    .line 1260
    invoke-virtual {v12, v1}, LG2/n;->j(Landroid/graphics/drawable/Drawable;)Lt0/c;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v1

    .line 1264
    invoke-direct {v0, v1, p1}, LG2/h;-><init>(Lt0/c;LQ2/q;)V

    .line 1265
    .line 1266
    .line 1267
    goto :goto_27

    .line 1268
    :cond_53
    instance-of v0, p1, LQ2/e;

    .line 1269
    .line 1270
    if-eqz v0, :cond_55

    .line 1271
    .line 1272
    new-instance v0, LG2/f;

    .line 1273
    .line 1274
    check-cast p1, LQ2/e;

    .line 1275
    .line 1276
    iget-object v1, p1, LQ2/e;->a:Landroid/graphics/drawable/Drawable;

    .line 1277
    .line 1278
    if-eqz v1, :cond_54

    .line 1279
    .line 1280
    invoke-virtual {v12, v1}, LG2/n;->j(Landroid/graphics/drawable/Drawable;)Lt0/c;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v8

    .line 1284
    :cond_54
    invoke-direct {v0, v8, p1}, LG2/f;-><init>(Lt0/c;LQ2/e;)V

    .line 1285
    .line 1286
    .line 1287
    :goto_27
    return-object v0

    .line 1288
    :cond_55
    new-instance p1, LA2/c;

    .line 1289
    .line 1290
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 1291
    .line 1292
    .line 1293
    throw p1

    .line 1294
    :pswitch_13
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 1295
    .line 1296
    iget v1, p0, LA5/A0;->n:I

    .line 1297
    .line 1298
    if-eqz v1, :cond_57

    .line 1299
    .line 1300
    if-ne v1, v13, :cond_56

    .line 1301
    .line 1302
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 1303
    .line 1304
    .line 1305
    goto :goto_28

    .line 1306
    :cond_56
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1307
    .line 1308
    invoke-direct {p1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1309
    .line 1310
    .line 1311
    throw p1

    .line 1312
    :cond_57
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 1313
    .line 1314
    .line 1315
    iget-object p1, p0, LA5/A0;->p:Ljava/lang/Object;

    .line 1316
    .line 1317
    check-cast p1, LF2/h;

    .line 1318
    .line 1319
    check-cast v12, LQ2/i;

    .line 1320
    .line 1321
    iput v13, p0, LA5/A0;->n:I

    .line 1322
    .line 1323
    invoke-static {p1, v12, v13, p0}, LF2/h;->a(LF2/h;LQ2/i;ILR5/c;)Ljava/lang/Object;

    .line 1324
    .line 1325
    .line 1326
    move-result-object p1

    .line 1327
    if-ne p1, v0, :cond_58

    .line 1328
    .line 1329
    move-object p1, v0

    .line 1330
    :cond_58
    :goto_28
    return-object p1

    .line 1331
    :pswitch_14
    check-cast v12, Lx5/k;

    .line 1332
    .line 1333
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 1334
    .line 1335
    iget v1, p0, LA5/A0;->n:I

    .line 1336
    .line 1337
    if-eqz v1, :cond_5a

    .line 1338
    .line 1339
    if-ne v1, v13, :cond_59

    .line 1340
    .line 1341
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 1342
    .line 1343
    .line 1344
    goto :goto_29

    .line 1345
    :cond_59
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1346
    .line 1347
    invoke-direct {p1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1348
    .line 1349
    .line 1350
    throw p1

    .line 1351
    :cond_5a
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 1352
    .line 1353
    .line 1354
    iget-object p1, p0, LA5/A0;->p:Ljava/lang/Object;

    .line 1355
    .line 1356
    check-cast p1, LE5/d;

    .line 1357
    .line 1358
    iget-object p1, p1, LE5/d;->a:Lw5/y;

    .line 1359
    .line 1360
    iput v13, p0, LA5/A0;->n:I

    .line 1361
    .line 1362
    invoke-virtual {p1, v12, p0}, Lw5/y;->h(Lx5/k;LR5/c;)Ljava/lang/Object;

    .line 1363
    .line 1364
    .line 1365
    move-result-object p1

    .line 1366
    if-ne p1, v0, :cond_5b

    .line 1367
    .line 1368
    move-object v10, v0

    .line 1369
    goto :goto_2a

    .line 1370
    :cond_5b
    :goto_29
    new-instance p1, Ljava/lang/StringBuilder;

    .line 1371
    .line 1372
    const-string v0, "Subscription tier updated to: "

    .line 1373
    .line 1374
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1375
    .line 1376
    .line 1377
    invoke-virtual {p1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1378
    .line 1379
    .line 1380
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1381
    .line 1382
    .line 1383
    move-result-object p1

    .line 1384
    const-string v0, "BillingManager"

    .line 1385
    .line 1386
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1387
    .line 1388
    .line 1389
    :goto_2a
    return-object v10

    .line 1390
    :pswitch_15
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 1391
    .line 1392
    iget v1, p0, LA5/A0;->n:I

    .line 1393
    .line 1394
    if-eqz v1, :cond_5d

    .line 1395
    .line 1396
    if-ne v1, v13, :cond_5c

    .line 1397
    .line 1398
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 1399
    .line 1400
    .line 1401
    goto :goto_2b

    .line 1402
    :cond_5c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1403
    .line 1404
    invoke-direct {p1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1405
    .line 1406
    .line 1407
    throw p1

    .line 1408
    :cond_5d
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 1409
    .line 1410
    .line 1411
    iget-object p1, p0, LA5/A0;->p:Ljava/lang/Object;

    .line 1412
    .line 1413
    check-cast p1, LE/g;

    .line 1414
    .line 1415
    check-cast v12, LB/m;

    .line 1416
    .line 1417
    iput v13, p0, LA5/A0;->n:I

    .line 1418
    .line 1419
    invoke-static {p1, v12, p0}, La/b;->c(LG0/l;La6/a;LR5/c;)Ljava/lang/Object;

    .line 1420
    .line 1421
    .line 1422
    move-result-object p1

    .line 1423
    if-ne p1, v0, :cond_5e

    .line 1424
    .line 1425
    move-object v10, v0

    .line 1426
    :cond_5e
    :goto_2b
    return-object v10

    .line 1427
    :pswitch_16
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 1428
    .line 1429
    iget v1, p0, LA5/A0;->n:I

    .line 1430
    .line 1431
    if-eqz v1, :cond_60

    .line 1432
    .line 1433
    if-ne v1, v13, :cond_5f

    .line 1434
    .line 1435
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 1436
    .line 1437
    .line 1438
    goto :goto_2c

    .line 1439
    :cond_5f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1440
    .line 1441
    invoke-direct {p1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1442
    .line 1443
    .line 1444
    throw p1

    .line 1445
    :cond_60
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 1446
    .line 1447
    .line 1448
    check-cast v12, LA0/B;

    .line 1449
    .line 1450
    new-instance p1, LD/g;

    .line 1451
    .line 1452
    iget-object v1, p0, LA5/A0;->p:Ljava/lang/Object;

    .line 1453
    .line 1454
    check-cast v1, LD/d;

    .line 1455
    .line 1456
    invoke-direct {p1, v1, v8, v7}, LD/g;-><init>(Ljava/lang/Object;LP5/d;I)V

    .line 1457
    .line 1458
    .line 1459
    iput v13, p0, LA5/A0;->n:I

    .line 1460
    .line 1461
    invoke-static {v12, p1, p0}, Lv/B0;->c(LA0/B;La6/e;LP5/d;)Ljava/lang/Object;

    .line 1462
    .line 1463
    .line 1464
    move-result-object p1

    .line 1465
    if-ne p1, v0, :cond_61

    .line 1466
    .line 1467
    move-object v10, v0

    .line 1468
    :cond_61
    :goto_2c
    return-object v10

    .line 1469
    :pswitch_17
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 1470
    .line 1471
    iget v1, p0, LA5/A0;->n:I

    .line 1472
    .line 1473
    if-eqz v1, :cond_63

    .line 1474
    .line 1475
    if-ne v1, v13, :cond_62

    .line 1476
    .line 1477
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 1478
    .line 1479
    .line 1480
    goto :goto_2d

    .line 1481
    :cond_62
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1482
    .line 1483
    invoke-direct {p1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1484
    .line 1485
    .line 1486
    throw p1

    .line 1487
    :cond_63
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 1488
    .line 1489
    .line 1490
    iget-object p1, p0, LA5/A0;->p:Ljava/lang/Object;

    .line 1491
    .line 1492
    check-cast p1, Lw5/y;

    .line 1493
    .line 1494
    iput v13, p0, LA5/A0;->n:I

    .line 1495
    .line 1496
    invoke-virtual {p1, p0}, Lw5/y;->f(LR5/i;)Ljava/lang/Object;

    .line 1497
    .line 1498
    .line 1499
    move-result-object p1

    .line 1500
    if-ne p1, v0, :cond_64

    .line 1501
    .line 1502
    move-object v10, v0

    .line 1503
    goto :goto_2e

    .line 1504
    :cond_64
    :goto_2d
    check-cast v12, La6/a;

    .line 1505
    .line 1506
    invoke-interface {v12}, La6/a;->invoke()Ljava/lang/Object;

    .line 1507
    .line 1508
    .line 1509
    :goto_2e
    return-object v10

    .line 1510
    :pswitch_18
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 1511
    .line 1512
    iget v1, p0, LA5/A0;->n:I

    .line 1513
    .line 1514
    if-eqz v1, :cond_66

    .line 1515
    .line 1516
    if-ne v1, v13, :cond_65

    .line 1517
    .line 1518
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 1519
    .line 1520
    .line 1521
    goto :goto_2f

    .line 1522
    :cond_65
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1523
    .line 1524
    invoke-direct {p1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1525
    .line 1526
    .line 1527
    throw p1

    .line 1528
    :cond_66
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 1529
    .line 1530
    .line 1531
    iget-object p1, p0, LA5/A0;->p:Ljava/lang/Object;

    .line 1532
    .line 1533
    check-cast p1, Lw5/y;

    .line 1534
    .line 1535
    iput v13, p0, LA5/A0;->n:I

    .line 1536
    .line 1537
    invoke-virtual {p1, p0}, Lw5/y;->a(LR5/c;)Ljava/lang/Object;

    .line 1538
    .line 1539
    .line 1540
    move-result-object p1

    .line 1541
    if-ne p1, v0, :cond_67

    .line 1542
    .line 1543
    move-object v10, v0

    .line 1544
    goto :goto_30

    .line 1545
    :cond_67
    :goto_2f
    check-cast v12, LU/Y;

    .line 1546
    .line 1547
    invoke-interface {v12, v8}, LU/Y;->setValue(Ljava/lang/Object;)V

    .line 1548
    .line 1549
    .line 1550
    :goto_30
    return-object v10

    .line 1551
    :pswitch_19
    iget-object v0, p0, LA5/A0;->p:Ljava/lang/Object;

    .line 1552
    .line 1553
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 1554
    .line 1555
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 1556
    .line 1557
    iget v2, p0, LA5/A0;->n:I

    .line 1558
    .line 1559
    if-eqz v2, :cond_69

    .line 1560
    .line 1561
    if-eq v2, v13, :cond_68

    .line 1562
    .line 1563
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1564
    .line 1565
    invoke-direct {p1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1566
    .line 1567
    .line 1568
    throw p1

    .line 1569
    :cond_68
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 1570
    .line 1571
    .line 1572
    goto :goto_31

    .line 1573
    :cond_69
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 1574
    .line 1575
    .line 1576
    check-cast v12, Lcom/shapun/typi/ui/activity/PremiumPurchaseActivity;

    .line 1577
    .line 1578
    iget-object p1, v12, Lcom/shapun/typi/ui/activity/PremiumPurchaseActivity;->F:LE5/d;

    .line 1579
    .line 1580
    if-eqz p1, :cond_6b

    .line 1581
    .line 1582
    iget-object p1, p1, LE5/d;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1583
    .line 1584
    new-instance v2, LA5/F0;

    .line 1585
    .line 1586
    invoke-direct {v2, v7, v0, v12}, LA5/F0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1587
    .line 1588
    .line 1589
    iput-object v8, p0, LA5/A0;->p:Ljava/lang/Object;

    .line 1590
    .line 1591
    iput v13, p0, LA5/A0;->n:I

    .line 1592
    .line 1593
    invoke-interface {p1, v2, p0}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;LP5/d;)Ljava/lang/Object;

    .line 1594
    .line 1595
    .line 1596
    move-result-object p1

    .line 1597
    if-ne p1, v1, :cond_6a

    .line 1598
    .line 1599
    return-object v1

    .line 1600
    :cond_6a
    :goto_31
    new-instance p1, LA2/c;

    .line 1601
    .line 1602
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 1603
    .line 1604
    .line 1605
    throw p1

    .line 1606
    :cond_6b
    const-string p1, "billingManager"

    .line 1607
    .line 1608
    invoke-static {p1}, Lkotlin/jvm/internal/l;->k(Ljava/lang/String;)V

    .line 1609
    .line 1610
    .line 1611
    throw v8

    .line 1612
    :pswitch_1a
    iget-object v0, p0, LA5/A0;->p:Ljava/lang/Object;

    .line 1613
    .line 1614
    check-cast v0, Lw5/y;

    .line 1615
    .line 1616
    check-cast v12, Lcom/shapun/typi/ui/activity/OnboardingActivity;

    .line 1617
    .line 1618
    sget-object v2, LQ5/a;->e:LQ5/a;

    .line 1619
    .line 1620
    iget v3, p0, LA5/A0;->n:I

    .line 1621
    .line 1622
    if-eqz v3, :cond_6e

    .line 1623
    .line 1624
    if-eq v3, v13, :cond_6d

    .line 1625
    .line 1626
    if-ne v3, v9, :cond_6c

    .line 1627
    .line 1628
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 1629
    .line 1630
    .line 1631
    goto :goto_35

    .line 1632
    :cond_6c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1633
    .line 1634
    invoke-direct {p1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1635
    .line 1636
    .line 1637
    throw p1

    .line 1638
    :cond_6d
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 1639
    .line 1640
    .line 1641
    goto :goto_33

    .line 1642
    :cond_6e
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 1643
    .line 1644
    .line 1645
    iput v13, p0, LA5/A0;->n:I

    .line 1646
    .line 1647
    sget-object p1, Lw5/y;->c:Lw5/a;

    .line 1648
    .line 1649
    iget-object v3, v0, Lw5/y;->a:Landroid/content/Context;

    .line 1650
    .line 1651
    invoke-static {p1, v3}, Lw5/a;->a(Lw5/a;Landroid/content/Context;)LV1/g;

    .line 1652
    .line 1653
    .line 1654
    move-result-object p1

    .line 1655
    new-instance v3, LU/s0;

    .line 1656
    .line 1657
    invoke-direct {v3, v9, v8, v1}, LU/s0;-><init>(ILP5/d;I)V

    .line 1658
    .line 1659
    .line 1660
    invoke-static {p1, v3, p0}, LR4/u0;->o(LV1/g;La6/e;LP5/d;)Ljava/lang/Object;

    .line 1661
    .line 1662
    .line 1663
    move-result-object p1

    .line 1664
    if-ne p1, v2, :cond_6f

    .line 1665
    .line 1666
    goto :goto_32

    .line 1667
    :cond_6f
    move-object p1, v10

    .line 1668
    :goto_32
    if-ne p1, v2, :cond_70

    .line 1669
    .line 1670
    goto :goto_34

    .line 1671
    :cond_70
    :goto_33
    iput v9, p0, LA5/A0;->n:I

    .line 1672
    .line 1673
    invoke-virtual {v0, v13, p0}, Lw5/y;->g(ZLR5/i;)Ljava/lang/Object;

    .line 1674
    .line 1675
    .line 1676
    move-result-object p1

    .line 1677
    if-ne p1, v2, :cond_71

    .line 1678
    .line 1679
    :goto_34
    move-object v10, v2

    .line 1680
    goto :goto_36

    .line 1681
    :cond_71
    :goto_35
    new-instance p1, Landroid/content/Intent;

    .line 1682
    .line 1683
    const-class v0, Lcom/shapun/typi/ui/activity/MainActivity;

    .line 1684
    .line 1685
    invoke-direct {p1, v12, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1686
    .line 1687
    .line 1688
    invoke-virtual {v12, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1689
    .line 1690
    .line 1691
    invoke-virtual {v12}, Landroid/app/Activity;->finish()V

    .line 1692
    .line 1693
    .line 1694
    :goto_36
    return-object v10

    .line 1695
    :pswitch_1b
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 1696
    .line 1697
    iget v1, p0, LA5/A0;->n:I

    .line 1698
    .line 1699
    if-eqz v1, :cond_73

    .line 1700
    .line 1701
    if-ne v1, v13, :cond_72

    .line 1702
    .line 1703
    goto :goto_37

    .line 1704
    :cond_72
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1705
    .line 1706
    invoke-direct {p1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1707
    .line 1708
    .line 1709
    throw p1

    .line 1710
    :cond_73
    :goto_37
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 1711
    .line 1712
    .line 1713
    :cond_74
    move-object p1, v12

    .line 1714
    check-cast p1, LU/Y;

    .line 1715
    .line 1716
    iget-object v1, p0, LA5/A0;->p:Ljava/lang/Object;

    .line 1717
    .line 1718
    check-cast v1, Lcom/shapun/typi/ui/activity/OnboardingActivity;

    .line 1719
    .line 1720
    invoke-static {v1}, LX2/a;->o(Landroid/content/Context;)Z

    .line 1721
    .line 1722
    .line 1723
    move-result v1

    .line 1724
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v1

    .line 1728
    invoke-interface {p1, v1}, LU/Y;->setValue(Ljava/lang/Object;)V

    .line 1729
    .line 1730
    .line 1731
    iput v13, p0, LA5/A0;->n:I

    .line 1732
    .line 1733
    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLP5/d;)Ljava/lang/Object;

    .line 1734
    .line 1735
    .line 1736
    move-result-object p1

    .line 1737
    if-ne p1, v0, :cond_74

    .line 1738
    .line 1739
    return-object v0

    .line 1740
    :pswitch_1c
    iget-object v0, p0, LA5/A0;->p:Ljava/lang/Object;

    .line 1741
    .line 1742
    check-cast v0, LD/d;

    .line 1743
    .line 1744
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 1745
    .line 1746
    iget v2, p0, LA5/A0;->n:I

    .line 1747
    .line 1748
    if-eqz v2, :cond_77

    .line 1749
    .line 1750
    if-eq v2, v13, :cond_76

    .line 1751
    .line 1752
    if-ne v2, v9, :cond_75

    .line 1753
    .line 1754
    goto :goto_38

    .line 1755
    :cond_75
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1756
    .line 1757
    invoke-direct {p1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1758
    .line 1759
    .line 1760
    throw p1

    .line 1761
    :cond_76
    :goto_38
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 1762
    .line 1763
    .line 1764
    goto :goto_3a

    .line 1765
    :cond_77
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 1766
    .line 1767
    .line 1768
    check-cast v12, LU/Y;

    .line 1769
    .line 1770
    sget p1, Lcom/shapun/typi/ui/activity/OnboardingActivity;->F:I

    .line 1771
    .line 1772
    invoke-interface {v12}, LU/O0;->getValue()Ljava/lang/Object;

    .line 1773
    .line 1774
    .line 1775
    move-result-object p1

    .line 1776
    check-cast p1, Ljava/lang/Boolean;

    .line 1777
    .line 1778
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1779
    .line 1780
    .line 1781
    move-result p1

    .line 1782
    if-eqz p1, :cond_78

    .line 1783
    .line 1784
    invoke-virtual {v0}, LD/F;->j()I

    .line 1785
    .line 1786
    .line 1787
    move-result p1

    .line 1788
    if-gt p1, v13, :cond_79

    .line 1789
    .line 1790
    iput v13, p0, LA5/A0;->n:I

    .line 1791
    .line 1792
    invoke-static {v0, v9, p0}, LD/F;->g(LD/d;ILR5/i;)Ljava/lang/Object;

    .line 1793
    .line 1794
    .line 1795
    move-result-object p1

    .line 1796
    if-ne p1, v1, :cond_79

    .line 1797
    .line 1798
    goto :goto_39

    .line 1799
    :cond_78
    invoke-virtual {v0}, LD/F;->j()I

    .line 1800
    .line 1801
    .line 1802
    move-result p1

    .line 1803
    if-le p1, v13, :cond_79

    .line 1804
    .line 1805
    iput v9, p0, LA5/A0;->n:I

    .line 1806
    .line 1807
    invoke-static {v0, v13, p0}, LD/F;->g(LD/d;ILR5/i;)Ljava/lang/Object;

    .line 1808
    .line 1809
    .line 1810
    move-result-object p1

    .line 1811
    if-ne p1, v1, :cond_79

    .line 1812
    .line 1813
    :goto_39
    move-object v10, v1

    .line 1814
    :cond_79
    :goto_3a
    return-object v10

    .line 1815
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
