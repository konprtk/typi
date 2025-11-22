.class public final synthetic LA5/k0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:Lcom/shapun/typi/ui/activity/ManagePrepromptsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/shapun/typi/ui/activity/ManagePrepromptsActivity;I)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    iput p2, p0, LA5/k0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA5/k0;->n:Lcom/shapun/typi/ui/activity/ManagePrepromptsActivity;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/shapun/typi/ui/activity/ManagePrepromptsActivity;IB)V
    .locals 0

    .line 2
    iput p2, p0, LA5/k0;->e:I

    iput-object p1, p0, LA5/k0;->n:Lcom/shapun/typi/ui/activity/ManagePrepromptsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LA5/k0;->e:I

    .line 4
    .line 5
    sget-object v2, LK5/A;->a:LK5/A;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    iget-object v4, v0, LA5/k0;->n:Lcom/shapun/typi/ui/activity/ManagePrepromptsActivity;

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
    move-object/from16 v14, p1

    .line 16
    .line 17
    check-cast v14, LU/q;

    .line 18
    .line 19
    move-object/from16 v1, p2

    .line 20
    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    sget v7, Lcom/shapun/typi/ui/activity/ManagePrepromptsActivity;->F:I

    .line 28
    .line 29
    and-int/lit8 v7, v1, 0x3

    .line 30
    .line 31
    if-eq v7, v3, :cond_0

    .line 32
    .line 33
    move v7, v5

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v7, v6

    .line 36
    :goto_0
    and-int/2addr v1, v5

    .line 37
    invoke-virtual {v14, v1, v7}, LU/q;->N(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    sget-object v7, LA5/w;->r:Lc0/d;

    .line 44
    .line 45
    new-instance v1, LA5/k0;

    .line 46
    .line 47
    invoke-direct {v1, v4, v3, v6}, LA5/k0;-><init>(Lcom/shapun/typi/ui/activity/ManagePrepromptsActivity;IB)V

    .line 48
    .line 49
    .line 50
    const v3, 0xf908269

    .line 51
    .line 52
    .line 53
    invoke-static {v3, v1, v14}, Lc0/i;->d(ILK5/e;LU/q;)Lc0/d;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    const/16 v15, 0x186

    .line 58
    .line 59
    const/16 v16, 0xfa

    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v10, 0x0

    .line 63
    const/4 v11, 0x0

    .line 64
    const/4 v12, 0x0

    .line 65
    const/4 v13, 0x0

    .line 66
    invoke-static/range {v7 .. v16}, LQ/t;->a(Lc0/d;Lh0/r;Lc0/d;La6/f;FLz/Z;LQ/B2;LU/q;II)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {v14}, LU/q;->Q()V

    .line 71
    .line 72
    .line 73
    :goto_1
    return-object v2

    .line 74
    :pswitch_0
    move-object/from16 v1, p1

    .line 75
    .line 76
    check-cast v1, LU/q;

    .line 77
    .line 78
    move-object/from16 v7, p2

    .line 79
    .line 80
    check-cast v7, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    sget v8, Lcom/shapun/typi/ui/activity/ManagePrepromptsActivity;->F:I

    .line 87
    .line 88
    and-int/lit8 v8, v7, 0x3

    .line 89
    .line 90
    if-eq v8, v3, :cond_2

    .line 91
    .line 92
    move v3, v5

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    move v3, v6

    .line 95
    :goto_2
    and-int/2addr v5, v7

    .line 96
    invoke-virtual {v1, v5, v3}, LU/q;->N(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_3

    .line 101
    .line 102
    invoke-virtual {v4, v6, v1}, Lcom/shapun/typi/ui/activity/ManagePrepromptsActivity;->k(ILU/q;)V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_3
    invoke-virtual {v1}, LU/q;->Q()V

    .line 107
    .line 108
    .line 109
    :goto_3
    return-object v2

    .line 110
    :pswitch_1
    move-object/from16 v1, p1

    .line 111
    .line 112
    check-cast v1, LU/q;

    .line 113
    .line 114
    move-object/from16 v7, p2

    .line 115
    .line 116
    check-cast v7, Ljava/lang/Integer;

    .line 117
    .line 118
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    sget v8, Lcom/shapun/typi/ui/activity/ManagePrepromptsActivity;->F:I

    .line 123
    .line 124
    and-int/lit8 v8, v7, 0x3

    .line 125
    .line 126
    if-eq v8, v3, :cond_4

    .line 127
    .line 128
    move v3, v5

    .line 129
    goto :goto_4

    .line 130
    :cond_4
    move v3, v6

    .line 131
    :goto_4
    and-int/2addr v5, v7

    .line 132
    invoke-virtual {v1, v5, v3}, LU/q;->N(IZ)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_5

    .line 137
    .line 138
    sget-object v7, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 139
    .line 140
    sget-object v3, LQ/I;->a:LU/P0;

    .line 141
    .line 142
    invoke-virtual {v1, v3}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    check-cast v3, LQ/H;

    .line 147
    .line 148
    iget-wide v9, v3, LQ/H;->n:J

    .line 149
    .line 150
    new-instance v3, LA5/k0;

    .line 151
    .line 152
    const/4 v5, 0x4

    .line 153
    invoke-direct {v3, v4, v5, v6}, LA5/k0;-><init>(Lcom/shapun/typi/ui/activity/ManagePrepromptsActivity;IB)V

    .line 154
    .line 155
    .line 156
    const v4, -0x1ea82ed8

    .line 157
    .line 158
    .line 159
    invoke-static {v4, v3, v1}, Lc0/i;->d(ILK5/e;LU/q;)Lc0/d;

    .line 160
    .line 161
    .line 162
    move-result-object v15

    .line 163
    const v17, 0xc00006

    .line 164
    .line 165
    .line 166
    const/16 v18, 0x7a

    .line 167
    .line 168
    const/4 v8, 0x0

    .line 169
    const-wide/16 v11, 0x0

    .line 170
    .line 171
    const/4 v13, 0x0

    .line 172
    const/4 v14, 0x0

    .line 173
    move-object/from16 v16, v1

    .line 174
    .line 175
    invoke-static/range {v7 .. v18}, LQ/e2;->a(Lh0/r;Lo0/K;JJFFLc0/d;LU/q;II)V

    .line 176
    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_5
    move-object/from16 v16, v1

    .line 180
    .line 181
    invoke-virtual/range {v16 .. v16}, LU/q;->Q()V

    .line 182
    .line 183
    .line 184
    :goto_5
    return-object v2

    .line 185
    :pswitch_2
    move-object/from16 v9, p1

    .line 186
    .line 187
    check-cast v9, LU/q;

    .line 188
    .line 189
    move-object/from16 v1, p2

    .line 190
    .line 191
    check-cast v1, Ljava/lang/Integer;

    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    sget v7, Lcom/shapun/typi/ui/activity/ManagePrepromptsActivity;->F:I

    .line 198
    .line 199
    and-int/lit8 v7, v1, 0x3

    .line 200
    .line 201
    if-eq v7, v3, :cond_6

    .line 202
    .line 203
    move v6, v5

    .line 204
    :cond_6
    and-int/2addr v1, v5

    .line 205
    invoke-virtual {v9, v1, v6}, LU/q;->N(IZ)Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-eqz v1, :cond_9

    .line 210
    .line 211
    invoke-virtual {v9, v4}, LU/q;->h(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    invoke-virtual {v9}, LU/q;->K()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    if-nez v1, :cond_7

    .line 220
    .line 221
    sget-object v1, LU/l;->a:LU/U;

    .line 222
    .line 223
    if-ne v3, v1, :cond_8

    .line 224
    .line 225
    :cond_7
    new-instance v3, LA5/g;

    .line 226
    .line 227
    invoke-direct {v3, v5, v4}, LA5/g;-><init>(ILjava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v9, v3}, LU/q;->g0(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_8
    check-cast v3, La6/a;

    .line 234
    .line 235
    sget-object v8, LA5/w;->s:Lc0/d;

    .line 236
    .line 237
    const/high16 v10, 0x180000

    .line 238
    .line 239
    const/16 v11, 0x3e

    .line 240
    .line 241
    const/4 v4, 0x0

    .line 242
    const/4 v5, 0x0

    .line 243
    const/4 v6, 0x0

    .line 244
    const/4 v7, 0x0

    .line 245
    invoke-static/range {v3 .. v11}, LQ/N1;->f(La6/a;Lh0/r;ZLQ/K0;Lo0/K;La6/e;LU/q;II)V

    .line 246
    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_9
    invoke-virtual {v9}, LU/q;->Q()V

    .line 250
    .line 251
    .line 252
    :goto_6
    return-object v2

    .line 253
    :pswitch_3
    move-object/from16 v1, p1

    .line 254
    .line 255
    check-cast v1, LU/q;

    .line 256
    .line 257
    move-object/from16 v3, p2

    .line 258
    .line 259
    check-cast v3, Ljava/lang/Integer;

    .line 260
    .line 261
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    sget v3, Lcom/shapun/typi/ui/activity/ManagePrepromptsActivity;->F:I

    .line 265
    .line 266
    invoke-static {v5}, LU/x;->w(I)I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    invoke-virtual {v4, v3, v1}, Lcom/shapun/typi/ui/activity/ManagePrepromptsActivity;->k(ILU/q;)V

    .line 271
    .line 272
    .line 273
    return-object v2

    .line 274
    :pswitch_4
    move-object/from16 v1, p1

    .line 275
    .line 276
    check-cast v1, LU/q;

    .line 277
    .line 278
    move-object/from16 v7, p2

    .line 279
    .line 280
    check-cast v7, Ljava/lang/Integer;

    .line 281
    .line 282
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 283
    .line 284
    .line 285
    move-result v7

    .line 286
    sget v8, Lcom/shapun/typi/ui/activity/ManagePrepromptsActivity;->F:I

    .line 287
    .line 288
    and-int/lit8 v8, v7, 0x3

    .line 289
    .line 290
    if-eq v8, v3, :cond_a

    .line 291
    .line 292
    move v3, v5

    .line 293
    goto :goto_7

    .line 294
    :cond_a
    move v3, v6

    .line 295
    :goto_7
    and-int/2addr v5, v7

    .line 296
    invoke-virtual {v1, v5, v3}, LU/q;->N(IZ)Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    if-eqz v3, :cond_b

    .line 301
    .line 302
    new-instance v3, LA5/k0;

    .line 303
    .line 304
    const/4 v5, 0x3

    .line 305
    invoke-direct {v3, v4, v5, v6}, LA5/k0;-><init>(Lcom/shapun/typi/ui/activity/ManagePrepromptsActivity;IB)V

    .line 306
    .line 307
    .line 308
    const v4, -0x74efddb3

    .line 309
    .line 310
    .line 311
    invoke-static {v4, v3, v1}, Lc0/i;->d(ILK5/e;LU/q;)Lc0/d;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    const/16 v4, 0x180

    .line 316
    .line 317
    invoke-static {v6, v6, v3, v1, v4}, LB5/d;->a(ZZLc0/d;LU/q;I)V

    .line 318
    .line 319
    .line 320
    goto :goto_8

    .line 321
    :cond_b
    invoke-virtual {v1}, LU/q;->Q()V

    .line 322
    .line 323
    .line 324
    :goto_8
    return-object v2

    .line 325
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
