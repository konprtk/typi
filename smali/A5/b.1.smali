.class public final synthetic LA5/b;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:Lcom/shapun/typi/ui/activity/ChatActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/shapun/typi/ui/activity/ChatActivity;I)V
    .locals 0

    .line 1
    const/4 p2, 0x3

    iput p2, p0, LA5/b;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA5/b;->n:Lcom/shapun/typi/ui/activity/ChatActivity;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/shapun/typi/ui/activity/ChatActivity;IB)V
    .locals 0

    .line 2
    iput p2, p0, LA5/b;->e:I

    iput-object p1, p0, LA5/b;->n:Lcom/shapun/typi/ui/activity/ChatActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LA5/b;->e:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    sget-object v3, LK5/A;->a:LK5/A;

    .line 7
    .line 8
    iget-object v4, v0, LA5/b;->n:Lcom/shapun/typi/ui/activity/ChatActivity;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, LU/q;

    .line 18
    .line 19
    move-object/from16 v2, p2

    .line 20
    .line 21
    check-cast v2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object v2, Lcom/shapun/typi/ui/activity/ChatActivity;->Companion:LA5/l;

    .line 27
    .line 28
    invoke-static {v5}, LU/x;->w(I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v4, v2, v1}, Lcom/shapun/typi/ui/activity/ChatActivity;->j(ILU/q;)V

    .line 33
    .line 34
    .line 35
    return-object v3

    .line 36
    :pswitch_0
    move-object/from16 v1, p1

    .line 37
    .line 38
    check-cast v1, LU/q;

    .line 39
    .line 40
    move-object/from16 v7, p2

    .line 41
    .line 42
    check-cast v7, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    sget-object v8, Lcom/shapun/typi/ui/activity/ChatActivity;->Companion:LA5/l;

    .line 49
    .line 50
    and-int/lit8 v8, v7, 0x3

    .line 51
    .line 52
    if-eq v8, v2, :cond_0

    .line 53
    .line 54
    move v2, v5

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v2, v6

    .line 57
    :goto_0
    and-int/2addr v7, v5

    .line 58
    invoke-virtual {v1, v7, v2}, LU/q;->N(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    sget-object v2, Lh0/c;->q:Lh0/j;

    .line 65
    .line 66
    sget-object v7, Lh0/o;->e:Lh0/o;

    .line 67
    .line 68
    const/4 v8, 0x3

    .line 69
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/c;->m(Lh0/r;I)Lh0/r;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    const/16 v8, 0x19

    .line 74
    .line 75
    int-to-float v8, v8

    .line 76
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/b;->h(Lh0/r;F)Lh0/r;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    sget-object v8, LQ/I;->a:LU/P0;

    .line 81
    .line 82
    invoke-virtual {v1, v8}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    check-cast v8, LQ/H;

    .line 87
    .line 88
    iget-wide v8, v8, LQ/H;->n:J

    .line 89
    .line 90
    const/16 v10, 0x10

    .line 91
    .line 92
    int-to-float v10, v10

    .line 93
    invoke-static {v10}, LG/e;->a(F)LG/d;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    invoke-static {v7, v8, v9, v11}, Landroidx/compose/foundation/a;->a(Lh0/r;JLo0/K;)Lh0/r;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/b;->h(Lh0/r;F)Lh0/r;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-static {v2, v6}, Lz/m;->d(Lh0/j;Z)LE0/O;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-static {v1}, LU/x;->k(LU/q;)I

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    invoke-virtual {v1}, LU/q;->l()LU/k0;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    invoke-static {v1, v7}, Lh0/a;->c(LU/q;Lh0/r;)Lh0/r;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    sget-object v10, LG0/j;->a:LG0/i;

    .line 122
    .line 123
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    sget-object v10, LG0/i;->b:LG0/C;

    .line 127
    .line 128
    invoke-virtual {v1}, LU/q;->Z()V

    .line 129
    .line 130
    .line 131
    iget-boolean v11, v1, LU/q;->S:Z

    .line 132
    .line 133
    if-eqz v11, :cond_1

    .line 134
    .line 135
    invoke-virtual {v1, v10}, LU/q;->k(La6/a;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_1
    invoke-virtual {v1}, LU/q;->j0()V

    .line 140
    .line 141
    .line 142
    :goto_1
    sget-object v10, LG0/i;->e:LG0/h;

    .line 143
    .line 144
    invoke-static {v1, v10, v2}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    sget-object v2, LG0/i;->d:LG0/h;

    .line 148
    .line 149
    invoke-static {v1, v2, v9}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    sget-object v2, LG0/i;->f:LG0/h;

    .line 153
    .line 154
    iget-boolean v9, v1, LU/q;->S:Z

    .line 155
    .line 156
    if-nez v9, :cond_2

    .line 157
    .line 158
    invoke-virtual {v1}, LU/q;->K()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    invoke-static {v9, v10}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    if-nez v9, :cond_3

    .line 171
    .line 172
    :cond_2
    invoke-static {v8, v1, v8, v2}, Lp/C;->t(ILU/q;ILG0/h;)V

    .line 173
    .line 174
    .line 175
    :cond_3
    sget-object v2, LG0/i;->c:LG0/h;

    .line 176
    .line 177
    invoke-static {v1, v2, v7}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4, v6, v1}, Lcom/shapun/typi/ui/activity/ChatActivity;->j(ILU/q;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v5}, LU/q;->p(Z)V

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_4
    invoke-virtual {v1}, LU/q;->Q()V

    .line 188
    .line 189
    .line 190
    :goto_2
    return-object v3

    .line 191
    :pswitch_1
    move-object/from16 v1, p1

    .line 192
    .line 193
    check-cast v1, LU/q;

    .line 194
    .line 195
    move-object/from16 v7, p2

    .line 196
    .line 197
    check-cast v7, Ljava/lang/Integer;

    .line 198
    .line 199
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    sget-object v8, Lcom/shapun/typi/ui/activity/ChatActivity;->Companion:LA5/l;

    .line 204
    .line 205
    and-int/lit8 v8, v7, 0x3

    .line 206
    .line 207
    if-eq v8, v2, :cond_5

    .line 208
    .line 209
    move v8, v5

    .line 210
    goto :goto_3

    .line 211
    :cond_5
    move v8, v6

    .line 212
    :goto_3
    and-int/2addr v5, v7

    .line 213
    invoke-virtual {v1, v5, v8}, LU/q;->N(IZ)Z

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    if-eqz v5, :cond_9

    .line 218
    .line 219
    sget-object v7, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 220
    .line 221
    invoke-virtual {v1}, LU/q;->K()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    sget-object v8, LU/l;->a:LU/U;

    .line 226
    .line 227
    if-ne v5, v8, :cond_6

    .line 228
    .line 229
    new-instance v5, Lx/i;

    .line 230
    .line 231
    invoke-direct {v5}, Lx/i;-><init>()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v5}, LU/q;->g0(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_6
    check-cast v5, Lx/i;

    .line 238
    .line 239
    invoke-virtual {v1, v4}, LU/q;->h(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v9

    .line 243
    invoke-virtual {v1}, LU/q;->K()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    if-nez v9, :cond_7

    .line 248
    .line 249
    if-ne v10, v8, :cond_8

    .line 250
    .line 251
    :cond_7
    new-instance v10, LA5/g;

    .line 252
    .line 253
    invoke-direct {v10, v6, v4}, LA5/g;-><init>(ILjava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v10}, LU/q;->g0(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_8
    move-object v12, v10

    .line 260
    check-cast v12, La6/a;

    .line 261
    .line 262
    const/16 v13, 0x1c

    .line 263
    .line 264
    const/4 v9, 0x0

    .line 265
    const/4 v10, 0x0

    .line 266
    const/4 v11, 0x0

    .line 267
    move-object v8, v5

    .line 268
    invoke-static/range {v7 .. v13}, Landroidx/compose/foundation/a;->b(Lh0/r;Lx/i;LQ/P1;ZLO0/g;La6/a;I)Lh0/r;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    sget-wide v9, Lo0/s;->b:J

    .line 273
    .line 274
    const v5, 0x3e4ccccd    # 0.2f

    .line 275
    .line 276
    .line 277
    invoke-static {v5, v9, v10}, Lo0/s;->b(FJ)J

    .line 278
    .line 279
    .line 280
    move-result-wide v10

    .line 281
    new-instance v5, LA5/b;

    .line 282
    .line 283
    invoke-direct {v5, v4, v2, v6}, LA5/b;-><init>(Lcom/shapun/typi/ui/activity/ChatActivity;IB)V

    .line 284
    .line 285
    .line 286
    const v2, 0x714649a

    .line 287
    .line 288
    .line 289
    invoke-static {v2, v5, v1}, Lc0/i;->d(ILK5/e;LU/q;)Lc0/d;

    .line 290
    .line 291
    .line 292
    move-result-object v16

    .line 293
    const v18, 0xc00180

    .line 294
    .line 295
    .line 296
    const/16 v19, 0x7a

    .line 297
    .line 298
    const/4 v9, 0x0

    .line 299
    const-wide/16 v12, 0x0

    .line 300
    .line 301
    const/4 v14, 0x0

    .line 302
    const/4 v15, 0x0

    .line 303
    move-object/from16 v17, v1

    .line 304
    .line 305
    invoke-static/range {v8 .. v19}, LQ/e2;->a(Lh0/r;Lo0/K;JJFFLc0/d;LU/q;II)V

    .line 306
    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_9
    move-object/from16 v17, v1

    .line 310
    .line 311
    invoke-virtual/range {v17 .. v17}, LU/q;->Q()V

    .line 312
    .line 313
    .line 314
    :goto_4
    return-object v3

    .line 315
    :pswitch_2
    move-object/from16 v1, p1

    .line 316
    .line 317
    check-cast v1, LU/q;

    .line 318
    .line 319
    move-object/from16 v7, p2

    .line 320
    .line 321
    check-cast v7, Ljava/lang/Integer;

    .line 322
    .line 323
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 324
    .line 325
    .line 326
    move-result v7

    .line 327
    sget-object v8, Lcom/shapun/typi/ui/activity/ChatActivity;->Companion:LA5/l;

    .line 328
    .line 329
    and-int/lit8 v8, v7, 0x3

    .line 330
    .line 331
    if-eq v8, v2, :cond_a

    .line 332
    .line 333
    move v2, v5

    .line 334
    goto :goto_5

    .line 335
    :cond_a
    move v2, v6

    .line 336
    :goto_5
    and-int/2addr v7, v5

    .line 337
    invoke-virtual {v1, v7, v2}, LU/q;->N(IZ)Z

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    if-eqz v2, :cond_b

    .line 342
    .line 343
    new-instance v2, LA5/b;

    .line 344
    .line 345
    invoke-direct {v2, v4, v5, v6}, LA5/b;-><init>(Lcom/shapun/typi/ui/activity/ChatActivity;IB)V

    .line 346
    .line 347
    .line 348
    const v4, 0x5e6194bf

    .line 349
    .line 350
    .line 351
    invoke-static {v4, v2, v1}, Lc0/i;->d(ILK5/e;LU/q;)Lc0/d;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    const/16 v4, 0x180

    .line 356
    .line 357
    invoke-static {v6, v6, v2, v1, v4}, LB5/d;->a(ZZLc0/d;LU/q;I)V

    .line 358
    .line 359
    .line 360
    goto :goto_6

    .line 361
    :cond_b
    invoke-virtual {v1}, LU/q;->Q()V

    .line 362
    .line 363
    .line 364
    :goto_6
    return-object v3

    .line 365
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
