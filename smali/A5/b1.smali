.class public final synthetic LA5/b1;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:Lcom/shapun/typi/ui/activity/SettingsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/shapun/typi/ui/activity/SettingsActivity;I)V
    .locals 0

    .line 1
    const/4 p2, 0x4

    iput p2, p0, LA5/b1;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA5/b1;->n:Lcom/shapun/typi/ui/activity/SettingsActivity;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/shapun/typi/ui/activity/SettingsActivity;IB)V
    .locals 0

    .line 2
    iput p2, p0, LA5/b1;->e:I

    iput-object p1, p0, LA5/b1;->n:Lcom/shapun/typi/ui/activity/SettingsActivity;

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
    iget v1, v0, LA5/b1;->e:I

    .line 4
    .line 5
    sget-object v2, LK5/A;->a:LK5/A;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    iget-object v4, v0, LA5/b1;->n:Lcom/shapun/typi/ui/activity/SettingsActivity;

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
    move-object/from16 v13, p1

    .line 16
    .line 17
    check-cast v13, LU/q;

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
    sget v7, Lcom/shapun/typi/ui/activity/SettingsActivity;->F:I

    .line 28
    .line 29
    and-int/lit8 v7, v1, 0x3

    .line 30
    .line 31
    if-eq v7, v3, :cond_0

    .line 32
    .line 33
    move v6, v5

    .line 34
    :cond_0
    and-int/2addr v1, v5

    .line 35
    invoke-virtual {v13, v1, v6}, LU/q;->N(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    invoke-virtual {v13, v4}, LU/q;->h(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v13}, LU/q;->K()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    sget-object v1, LU/l;->a:LU/U;

    .line 52
    .line 53
    if-ne v3, v1, :cond_2

    .line 54
    .line 55
    :cond_1
    new-instance v3, LA5/g;

    .line 56
    .line 57
    const/4 v1, 0x6

    .line 58
    invoke-direct {v3, v1, v4}, LA5/g;-><init>(ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v13, v3}, LU/q;->g0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    move-object v7, v3

    .line 65
    check-cast v7, La6/a;

    .line 66
    .line 67
    sget-object v12, LA5/w;->Y:Lc0/d;

    .line 68
    .line 69
    const/high16 v14, 0x180000

    .line 70
    .line 71
    const/16 v15, 0x3e

    .line 72
    .line 73
    const/4 v8, 0x0

    .line 74
    const/4 v9, 0x0

    .line 75
    const/4 v10, 0x0

    .line 76
    const/4 v11, 0x0

    .line 77
    invoke-static/range {v7 .. v15}, LQ/N1;->f(La6/a;Lh0/r;ZLQ/K0;Lo0/K;La6/e;LU/q;II)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    invoke-virtual {v13}, LU/q;->Q()V

    .line 82
    .line 83
    .line 84
    :goto_0
    return-object v2

    .line 85
    :pswitch_0
    move-object/from16 v1, p1

    .line 86
    .line 87
    check-cast v1, LU/q;

    .line 88
    .line 89
    move-object/from16 v3, p2

    .line 90
    .line 91
    check-cast v3, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    sget v3, Lcom/shapun/typi/ui/activity/SettingsActivity;->F:I

    .line 97
    .line 98
    invoke-static {v5}, LU/x;->w(I)I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    invoke-virtual {v4, v3, v1}, Lcom/shapun/typi/ui/activity/SettingsActivity;->k(ILU/q;)V

    .line 103
    .line 104
    .line 105
    return-object v2

    .line 106
    :pswitch_1
    move-object/from16 v12, p1

    .line 107
    .line 108
    check-cast v12, LU/q;

    .line 109
    .line 110
    move-object/from16 v1, p2

    .line 111
    .line 112
    check-cast v1, Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    sget v7, Lcom/shapun/typi/ui/activity/SettingsActivity;->F:I

    .line 119
    .line 120
    and-int/lit8 v7, v1, 0x3

    .line 121
    .line 122
    if-eq v7, v3, :cond_4

    .line 123
    .line 124
    move v3, v5

    .line 125
    goto :goto_1

    .line 126
    :cond_4
    move v3, v6

    .line 127
    :goto_1
    and-int/2addr v1, v5

    .line 128
    invoke-virtual {v12, v1, v3}, LU/q;->N(IZ)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_5

    .line 133
    .line 134
    sget-object v5, LA5/w;->X:Lc0/d;

    .line 135
    .line 136
    new-instance v1, LA5/b1;

    .line 137
    .line 138
    const/4 v3, 0x5

    .line 139
    invoke-direct {v1, v4, v3, v6}, LA5/b1;-><init>(Lcom/shapun/typi/ui/activity/SettingsActivity;IB)V

    .line 140
    .line 141
    .line 142
    const v3, 0xd13e317

    .line 143
    .line 144
    .line 145
    invoke-static {v3, v1, v12}, Lc0/i;->d(ILK5/e;LU/q;)Lc0/d;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    const/16 v13, 0x186

    .line 150
    .line 151
    const/16 v14, 0xfa

    .line 152
    .line 153
    const/4 v6, 0x0

    .line 154
    const/4 v8, 0x0

    .line 155
    const/4 v9, 0x0

    .line 156
    const/4 v10, 0x0

    .line 157
    const/4 v11, 0x0

    .line 158
    invoke-static/range {v5 .. v14}, LQ/t;->a(Lc0/d;Lh0/r;Lc0/d;La6/f;FLz/Z;LQ/B2;LU/q;II)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_5
    invoke-virtual {v12}, LU/q;->Q()V

    .line 163
    .line 164
    .line 165
    :goto_2
    return-object v2

    .line 166
    :pswitch_2
    move-object/from16 v1, p1

    .line 167
    .line 168
    check-cast v1, LU/q;

    .line 169
    .line 170
    move-object/from16 v7, p2

    .line 171
    .line 172
    check-cast v7, Ljava/lang/Integer;

    .line 173
    .line 174
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    sget v8, Lcom/shapun/typi/ui/activity/SettingsActivity;->F:I

    .line 179
    .line 180
    and-int/lit8 v8, v7, 0x3

    .line 181
    .line 182
    if-eq v8, v3, :cond_6

    .line 183
    .line 184
    move v3, v5

    .line 185
    goto :goto_3

    .line 186
    :cond_6
    move v3, v6

    .line 187
    :goto_3
    and-int/2addr v5, v7

    .line 188
    invoke-virtual {v1, v5, v3}, LU/q;->N(IZ)Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-eqz v3, :cond_7

    .line 193
    .line 194
    invoke-virtual {v4, v6, v1}, Lcom/shapun/typi/ui/activity/SettingsActivity;->k(ILU/q;)V

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_7
    invoke-virtual {v1}, LU/q;->Q()V

    .line 199
    .line 200
    .line 201
    :goto_4
    return-object v2

    .line 202
    :pswitch_3
    move-object/from16 v1, p1

    .line 203
    .line 204
    check-cast v1, LU/q;

    .line 205
    .line 206
    move-object/from16 v7, p2

    .line 207
    .line 208
    check-cast v7, Ljava/lang/Integer;

    .line 209
    .line 210
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    sget v8, Lcom/shapun/typi/ui/activity/SettingsActivity;->F:I

    .line 215
    .line 216
    and-int/lit8 v8, v7, 0x3

    .line 217
    .line 218
    if-eq v8, v3, :cond_8

    .line 219
    .line 220
    move v8, v5

    .line 221
    goto :goto_5

    .line 222
    :cond_8
    move v8, v6

    .line 223
    :goto_5
    and-int/2addr v5, v7

    .line 224
    invoke-virtual {v1, v5, v8}, LU/q;->N(IZ)Z

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    if-eqz v5, :cond_9

    .line 229
    .line 230
    sget-object v7, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 231
    .line 232
    sget-object v5, LQ/I;->a:LU/P0;

    .line 233
    .line 234
    invoke-virtual {v1, v5}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    check-cast v5, LQ/H;

    .line 239
    .line 240
    iget-wide v9, v5, LQ/H;->n:J

    .line 241
    .line 242
    new-instance v5, LA5/b1;

    .line 243
    .line 244
    invoke-direct {v5, v4, v3, v6}, LA5/b1;-><init>(Lcom/shapun/typi/ui/activity/SettingsActivity;IB)V

    .line 245
    .line 246
    .line 247
    const v3, -0x4231ed7c

    .line 248
    .line 249
    .line 250
    invoke-static {v3, v5, v1}, Lc0/i;->d(ILK5/e;LU/q;)Lc0/d;

    .line 251
    .line 252
    .line 253
    move-result-object v15

    .line 254
    const v17, 0xc00006

    .line 255
    .line 256
    .line 257
    const/16 v18, 0x7a

    .line 258
    .line 259
    const/4 v8, 0x0

    .line 260
    const-wide/16 v11, 0x0

    .line 261
    .line 262
    const/4 v13, 0x0

    .line 263
    const/4 v14, 0x0

    .line 264
    move-object/from16 v16, v1

    .line 265
    .line 266
    invoke-static/range {v7 .. v18}, LQ/e2;->a(Lh0/r;Lo0/K;JJFFLc0/d;LU/q;II)V

    .line 267
    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_9
    move-object/from16 v16, v1

    .line 271
    .line 272
    invoke-virtual/range {v16 .. v16}, LU/q;->Q()V

    .line 273
    .line 274
    .line 275
    :goto_6
    return-object v2

    .line 276
    :pswitch_4
    move-object/from16 v1, p1

    .line 277
    .line 278
    check-cast v1, LU/q;

    .line 279
    .line 280
    move-object/from16 v7, p2

    .line 281
    .line 282
    check-cast v7, Ljava/lang/Integer;

    .line 283
    .line 284
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 285
    .line 286
    .line 287
    move-result v7

    .line 288
    sget v8, Lcom/shapun/typi/ui/activity/SettingsActivity;->F:I

    .line 289
    .line 290
    and-int/lit8 v8, v7, 0x3

    .line 291
    .line 292
    if-eq v8, v3, :cond_a

    .line 293
    .line 294
    move v3, v5

    .line 295
    goto :goto_7

    .line 296
    :cond_a
    move v3, v6

    .line 297
    :goto_7
    and-int/2addr v7, v5

    .line 298
    invoke-virtual {v1, v7, v3}, LU/q;->N(IZ)Z

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    if-eqz v3, :cond_b

    .line 303
    .line 304
    new-instance v3, LA5/b1;

    .line 305
    .line 306
    invoke-direct {v3, v4, v5, v6}, LA5/b1;-><init>(Lcom/shapun/typi/ui/activity/SettingsActivity;IB)V

    .line 307
    .line 308
    .line 309
    const v4, -0x4530b257

    .line 310
    .line 311
    .line 312
    invoke-static {v4, v3, v1}, Lc0/i;->d(ILK5/e;LU/q;)Lc0/d;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    const/16 v4, 0x180

    .line 317
    .line 318
    invoke-static {v6, v6, v3, v1, v4}, LB5/d;->a(ZZLc0/d;LU/q;I)V

    .line 319
    .line 320
    .line 321
    goto :goto_8

    .line 322
    :cond_b
    invoke-virtual {v1}, LU/q;->Q()V

    .line 323
    .line 324
    .line 325
    :goto_8
    return-object v2

    .line 326
    nop

    .line 327
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
