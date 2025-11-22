.class public final synthetic LA5/P0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;

.field public final synthetic o:Lw5/y;


# direct methods
.method public synthetic constructor <init>(Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;Lw5/y;I)V
    .locals 0

    .line 1
    iput p3, p0, LA5/P0;->e:I

    .line 2
    .line 3
    iput-object p1, p0, LA5/P0;->n:Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;

    .line 4
    .line 5
    iput-object p2, p0, LA5/P0;->o:Lw5/y;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LA5/P0;->e:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    sget-object v3, LK5/A;->a:LK5/A;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, v0, LA5/P0;->o:Lw5/y;

    .line 10
    .line 11
    iget-object v6, v0, LA5/P0;->n:Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;

    .line 12
    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x1

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v15, p1

    .line 19
    .line 20
    check-cast v15, LU/q;

    .line 21
    .line 22
    move-object/from16 v1, p2

    .line 23
    .line 24
    check-cast v1, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    sget v2, Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;->K:I

    .line 31
    .line 32
    and-int/lit8 v2, v1, 0x3

    .line 33
    .line 34
    if-eq v2, v7, :cond_0

    .line 35
    .line 36
    move v4, v8

    .line 37
    :cond_0
    and-int/2addr v1, v8

    .line 38
    invoke-virtual {v15, v1, v4}, LU/q;->N(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    invoke-virtual {v15, v6}, LU/q;->h(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {v15, v5}, LU/q;->h(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    or-int/2addr v1, v2

    .line 53
    invoke-virtual {v15}, LU/q;->K()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    sget-object v1, LU/l;->a:LU/U;

    .line 60
    .line 61
    if-ne v2, v1, :cond_2

    .line 62
    .line 63
    :cond_1
    new-instance v2, LA5/d;

    .line 64
    .line 65
    const/4 v1, 0x5

    .line 66
    invoke-direct {v2, v1, v6, v5}, LA5/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v15, v2}, LU/q;->g0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    move-object v9, v2

    .line 73
    check-cast v9, La6/a;

    .line 74
    .line 75
    sget-object v14, LA5/w;->R:Lc0/d;

    .line 76
    .line 77
    const/high16 v16, 0x180000

    .line 78
    .line 79
    const/16 v17, 0x3e

    .line 80
    .line 81
    const/4 v10, 0x0

    .line 82
    const/4 v11, 0x0

    .line 83
    const/4 v12, 0x0

    .line 84
    const/4 v13, 0x0

    .line 85
    invoke-static/range {v9 .. v17}, LQ/N1;->f(La6/a;Lh0/r;ZLQ/K0;Lo0/K;La6/e;LU/q;II)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    invoke-virtual {v15}, LU/q;->Q()V

    .line 90
    .line 91
    .line 92
    :goto_0
    return-object v3

    .line 93
    :pswitch_0
    move-object/from16 v11, p1

    .line 94
    .line 95
    check-cast v11, LU/q;

    .line 96
    .line 97
    move-object/from16 v1, p2

    .line 98
    .line 99
    check-cast v1, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    sget v9, Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;->K:I

    .line 106
    .line 107
    and-int/lit8 v9, v1, 0x3

    .line 108
    .line 109
    if-eq v9, v7, :cond_4

    .line 110
    .line 111
    move v4, v8

    .line 112
    :cond_4
    and-int/2addr v1, v8

    .line 113
    invoke-virtual {v11, v1, v4}, LU/q;->N(IZ)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_5

    .line 118
    .line 119
    sget-object v4, LA5/w;->Q:Lc0/d;

    .line 120
    .line 121
    new-instance v1, LA5/P0;

    .line 122
    .line 123
    invoke-direct {v1, v6, v5, v2}, LA5/P0;-><init>(Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;Lw5/y;I)V

    .line 124
    .line 125
    .line 126
    const v2, -0xac55019

    .line 127
    .line 128
    .line 129
    invoke-static {v2, v1, v11}, Lc0/i;->d(ILK5/e;LU/q;)Lc0/d;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    const/16 v12, 0x186

    .line 134
    .line 135
    const/16 v13, 0xfa

    .line 136
    .line 137
    const/4 v5, 0x0

    .line 138
    const/4 v7, 0x0

    .line 139
    const/4 v8, 0x0

    .line 140
    const/4 v9, 0x0

    .line 141
    const/4 v10, 0x0

    .line 142
    invoke-static/range {v4 .. v13}, LQ/t;->a(Lc0/d;Lh0/r;Lc0/d;La6/f;FLz/Z;LQ/B2;LU/q;II)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_5
    invoke-virtual {v11}, LU/q;->Q()V

    .line 147
    .line 148
    .line 149
    :goto_1
    return-object v3

    .line 150
    :pswitch_1
    move-object/from16 v1, p1

    .line 151
    .line 152
    check-cast v1, LU/q;

    .line 153
    .line 154
    move-object/from16 v9, p2

    .line 155
    .line 156
    check-cast v9, Ljava/lang/Integer;

    .line 157
    .line 158
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    sget v10, Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;->K:I

    .line 163
    .line 164
    and-int/lit8 v10, v9, 0x3

    .line 165
    .line 166
    if-eq v10, v7, :cond_6

    .line 167
    .line 168
    move v4, v8

    .line 169
    :cond_6
    and-int/lit8 v7, v9, 0x1

    .line 170
    .line 171
    invoke-virtual {v1, v7, v4}, LU/q;->N(IZ)Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-eqz v4, :cond_7

    .line 176
    .line 177
    new-instance v4, LA5/P0;

    .line 178
    .line 179
    const/4 v7, 0x3

    .line 180
    invoke-direct {v4, v6, v5, v7}, LA5/P0;-><init>(Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;Lw5/y;I)V

    .line 181
    .line 182
    .line 183
    const v7, -0x56186b52

    .line 184
    .line 185
    .line 186
    invoke-static {v7, v4, v1}, Lc0/i;->d(ILK5/e;LU/q;)Lc0/d;

    .line 187
    .line 188
    .line 189
    move-result-object v13

    .line 190
    new-instance v4, LA5/D;

    .line 191
    .line 192
    invoke-direct {v4, v2, v5, v6}, LA5/D;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    const v2, -0x7d86c7fd

    .line 196
    .line 197
    .line 198
    invoke-static {v2, v4, v1}, Lc0/i;->d(ILK5/e;LU/q;)Lc0/d;

    .line 199
    .line 200
    .line 201
    move-result-object v23

    .line 202
    const v25, 0x30000030

    .line 203
    .line 204
    .line 205
    const/16 v26, 0x1fd

    .line 206
    .line 207
    const/4 v12, 0x0

    .line 208
    const/4 v14, 0x0

    .line 209
    const/4 v15, 0x0

    .line 210
    const/16 v16, 0x0

    .line 211
    .line 212
    const/16 v17, 0x0

    .line 213
    .line 214
    const-wide/16 v18, 0x0

    .line 215
    .line 216
    const-wide/16 v20, 0x0

    .line 217
    .line 218
    const/16 v22, 0x0

    .line 219
    .line 220
    move-object/from16 v24, v1

    .line 221
    .line 222
    invoke-static/range {v12 .. v26}, LQ/W1;->a(Lh0/r;La6/e;La6/e;La6/e;La6/e;IJJLz/Z;Lc0/d;LU/q;II)V

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_7
    move-object/from16 v24, v1

    .line 227
    .line 228
    invoke-virtual/range {v24 .. v24}, LU/q;->Q()V

    .line 229
    .line 230
    .line 231
    :goto_2
    return-object v3

    .line 232
    :pswitch_2
    move-object/from16 v13, p1

    .line 233
    .line 234
    check-cast v13, LU/q;

    .line 235
    .line 236
    move-object/from16 v1, p2

    .line 237
    .line 238
    check-cast v1, Ljava/lang/Integer;

    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    sget v2, Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;->K:I

    .line 245
    .line 246
    and-int/lit8 v2, v1, 0x3

    .line 247
    .line 248
    if-eq v2, v7, :cond_8

    .line 249
    .line 250
    move v4, v8

    .line 251
    :cond_8
    and-int/2addr v1, v8

    .line 252
    invoke-virtual {v13, v1, v4}, LU/q;->N(IZ)Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-eqz v1, :cond_9

    .line 257
    .line 258
    sget-object v4, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 259
    .line 260
    sget-object v1, LQ/I;->a:LU/P0;

    .line 261
    .line 262
    invoke-virtual {v13, v1}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    check-cast v1, LQ/H;

    .line 267
    .line 268
    iget-wide v1, v1, LQ/H;->n:J

    .line 269
    .line 270
    new-instance v8, LA5/P0;

    .line 271
    .line 272
    invoke-direct {v8, v6, v5, v7}, LA5/P0;-><init>(Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;Lw5/y;I)V

    .line 273
    .line 274
    .line 275
    const v5, -0x46e7e80e

    .line 276
    .line 277
    .line 278
    invoke-static {v5, v8, v13}, Lc0/i;->d(ILK5/e;LU/q;)Lc0/d;

    .line 279
    .line 280
    .line 281
    move-result-object v12

    .line 282
    const v14, 0xc00006

    .line 283
    .line 284
    .line 285
    const/16 v15, 0x7a

    .line 286
    .line 287
    const/4 v5, 0x0

    .line 288
    const-wide/16 v8, 0x0

    .line 289
    .line 290
    const/4 v10, 0x0

    .line 291
    const/4 v11, 0x0

    .line 292
    move-wide v6, v1

    .line 293
    invoke-static/range {v4 .. v15}, LQ/e2;->a(Lh0/r;Lo0/K;JJFFLc0/d;LU/q;II)V

    .line 294
    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_9
    invoke-virtual {v13}, LU/q;->Q()V

    .line 298
    .line 299
    .line 300
    :goto_3
    return-object v3

    .line 301
    :pswitch_3
    move-object/from16 v1, p1

    .line 302
    .line 303
    check-cast v1, LU/q;

    .line 304
    .line 305
    move-object/from16 v2, p2

    .line 306
    .line 307
    check-cast v2, Ljava/lang/Integer;

    .line 308
    .line 309
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    sget v9, Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;->K:I

    .line 314
    .line 315
    and-int/lit8 v9, v2, 0x3

    .line 316
    .line 317
    if-eq v9, v7, :cond_a

    .line 318
    .line 319
    move v7, v8

    .line 320
    goto :goto_4

    .line 321
    :cond_a
    move v7, v4

    .line 322
    :goto_4
    and-int/2addr v2, v8

    .line 323
    invoke-virtual {v1, v2, v7}, LU/q;->N(IZ)Z

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    if-eqz v2, :cond_b

    .line 328
    .line 329
    new-instance v2, LA5/P0;

    .line 330
    .line 331
    invoke-direct {v2, v6, v5, v8}, LA5/P0;-><init>(Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;Lw5/y;I)V

    .line 332
    .line 333
    .line 334
    const v5, -0x17f73c69

    .line 335
    .line 336
    .line 337
    invoke-static {v5, v2, v1}, Lc0/i;->d(ILK5/e;LU/q;)Lc0/d;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    const/16 v5, 0x180

    .line 342
    .line 343
    invoke-static {v4, v4, v2, v1, v5}, LB5/d;->a(ZZLc0/d;LU/q;I)V

    .line 344
    .line 345
    .line 346
    goto :goto_5

    .line 347
    :cond_b
    invoke-virtual {v1}, LU/q;->Q()V

    .line 348
    .line 349
    .line 350
    :goto_5
    return-object v3

    .line 351
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
