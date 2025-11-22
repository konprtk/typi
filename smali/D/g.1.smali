.class public final LD/g;
.super LR5/h;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:I

.field public n:Ljava/lang/Object;

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LL/n;LB4/f;LH/p0;LP5/d;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LD/g;->e:I

    .line 1
    iput-object p1, p0, LD/g;->n:Ljava/lang/Object;

    iput-object p2, p0, LD/g;->q:Ljava/lang/Object;

    iput-object p3, p0, LD/g;->r:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LR5/h;-><init>(ILP5/d;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;LP5/d;I)V
    .locals 0

    .line 2
    iput p3, p0, LD/g;->e:I

    iput-object p1, p0, LD/g;->r:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LR5/h;-><init>(ILP5/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LP5/d;)LP5/d;
    .locals 4

    .line 1
    iget v0, p0, LD/g;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, LD/g;

    .line 7
    .line 8
    iget-object v1, p0, LD/g;->n:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, LL/n;

    .line 11
    .line 12
    iget-object v2, p0, LD/g;->q:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, LB4/f;

    .line 15
    .line 16
    iget-object v3, p0, LD/g;->r:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, LH/p0;

    .line 19
    .line 20
    invoke-direct {v0, v1, v2, v3, p2}, LD/g;-><init>(LL/n;LB4/f;LH/p0;LP5/d;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, LD/g;->p:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    new-instance v0, LD/g;

    .line 27
    .line 28
    iget-object v1, p0, LD/g;->r:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, LI/a;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-direct {v0, v1, p2, v2}, LD/g;-><init>(Ljava/lang/Object;LP5/d;I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, v0, LD/g;->p:Ljava/lang/Object;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_1
    new-instance v0, LD/g;

    .line 40
    .line 41
    iget-object v1, p0, LD/g;->r:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, LD/d;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-direct {v0, v1, p2, v2}, LD/g;-><init>(Ljava/lang/Object;LP5/d;I)V

    .line 47
    .line 48
    .line 49
    iput-object p1, v0, LD/g;->p:Ljava/lang/Object;

    .line 50
    .line 51
    return-object v0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LD/g;->e:I

    .line 2
    .line 3
    check-cast p1, LA0/P;

    .line 4
    .line 5
    check-cast p2, LP5/d;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, LD/g;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LD/g;

    .line 15
    .line 16
    sget-object p2, LK5/A;->a:LK5/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LD/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LD/g;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LD/g;

    .line 28
    .line 29
    sget-object p2, LK5/A;->a:LK5/A;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LD/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, LD/g;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, LD/g;

    .line 41
    .line 42
    sget-object p2, LK5/A;->a:LK5/A;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, LD/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LD/g;->e:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 9
    .line 10
    iget v2, v0, LD/g;->o:I

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x1

    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    if-eq v2, v5, :cond_2

    .line 18
    .line 19
    if-eq v2, v4, :cond_1

    .line 20
    .line 21
    if-ne v2, v3, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v1

    .line 32
    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_4

    .line 36
    .line 37
    :cond_2
    iget-object v2, v0, LD/g;->p:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, LA0/P;

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object/from16 v5, p1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v2, v0, LD/g;->p:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, LA0/P;

    .line 53
    .line 54
    iput-object v2, v0, LD/g;->p:Ljava/lang/Object;

    .line 55
    .line 56
    iput v5, v0, LD/g;->o:I

    .line 57
    .line 58
    invoke-static {v2, v0}, LL/Y;->i(LA0/P;LR5/a;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    if-ne v5, v1, :cond_4

    .line 63
    .line 64
    goto :goto_5

    .line 65
    :cond_4
    :goto_1
    check-cast v5, LA0/o;

    .line 66
    .line 67
    invoke-static {v5}, LL/Y;->v(LA0/o;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    const/4 v7, 0x0

    .line 72
    if-eqz v6, :cond_7

    .line 73
    .line 74
    iget v6, v5, LA0/o;->d:I

    .line 75
    .line 76
    and-int/lit8 v6, v6, 0x21

    .line 77
    .line 78
    if-eqz v6, :cond_7

    .line 79
    .line 80
    iget-object v6, v5, LA0/o;->a:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    const/4 v9, 0x0

    .line 87
    :goto_2
    if-ge v9, v8, :cond_6

    .line 88
    .line 89
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    check-cast v10, LA0/w;

    .line 94
    .line 95
    invoke-virtual {v10}, LA0/w;->b()Z

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    if-eqz v10, :cond_5

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_5
    add-int/lit8 v9, v9, 0x1

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_6
    iget-object v3, v0, LD/g;->n:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v3, LL/n;

    .line 108
    .line 109
    iget-object v6, v0, LD/g;->q:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v6, LB4/f;

    .line 112
    .line 113
    iput-object v7, v0, LD/g;->p:Ljava/lang/Object;

    .line 114
    .line 115
    iput v4, v0, LD/g;->o:I

    .line 116
    .line 117
    invoke-static {v2, v3, v6, v5, v0}, LL/Y;->j(LA0/P;LL/n;LB4/f;LA0/o;LR5/a;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    if-ne v2, v1, :cond_8

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_7
    :goto_3
    invoke-static {v5}, LL/Y;->v(LA0/o;)Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-nez v4, :cond_8

    .line 129
    .line 130
    iget-object v4, v0, LD/g;->r:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v4, LH/p0;

    .line 133
    .line 134
    iput-object v7, v0, LD/g;->p:Ljava/lang/Object;

    .line 135
    .line 136
    iput v3, v0, LD/g;->o:I

    .line 137
    .line 138
    invoke-static {v2, v4, v5, v0}, LL/Y;->k(LA0/P;LH/p0;LA0/o;LR5/a;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    if-ne v2, v1, :cond_8

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_8
    :goto_4
    sget-object v1, LK5/A;->a:LK5/A;

    .line 146
    .line 147
    :goto_5
    return-object v1

    .line 148
    :pswitch_0
    iget-object v1, v0, LD/g;->r:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v1, LI/a;

    .line 151
    .line 152
    sget-object v2, LQ5/a;->e:LQ5/a;

    .line 153
    .line 154
    iget v3, v0, LD/g;->o:I

    .line 155
    .line 156
    const/4 v4, 0x3

    .line 157
    const/4 v5, 0x2

    .line 158
    const/4 v7, 0x1

    .line 159
    if-eqz v3, :cond_c

    .line 160
    .line 161
    if-eq v3, v7, :cond_b

    .line 162
    .line 163
    if-eq v3, v5, :cond_a

    .line 164
    .line 165
    if-ne v3, v4, :cond_9

    .line 166
    .line 167
    iget-object v1, v0, LD/g;->n:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v1, LA0/w;

    .line 170
    .line 171
    iget-object v3, v0, LD/g;->p:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v3, LA0/P;

    .line 174
    .line 175
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    move v7, v4

    .line 179
    const/4 v6, 0x0

    .line 180
    move-object/from16 v4, p1

    .line 181
    .line 182
    goto/16 :goto_1b

    .line 183
    .line 184
    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 185
    .line 186
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 187
    .line 188
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v1

    .line 192
    :cond_a
    iget-object v3, v0, LD/g;->q:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v3, LA0/p;

    .line 195
    .line 196
    iget-object v9, v0, LD/g;->n:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v9, LA0/w;

    .line 199
    .line 200
    iget-object v10, v0, LD/g;->p:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v10, LA0/P;

    .line 203
    .line 204
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    move-object/from16 v11, p1

    .line 208
    .line 209
    goto/16 :goto_c

    .line 210
    .line 211
    :cond_b
    iget-object v3, v0, LD/g;->p:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v3, LA0/P;

    .line 214
    .line 215
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    move-object/from16 v9, p1

    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_c
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    iget-object v3, v0, LD/g;->p:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v3, LA0/P;

    .line 227
    .line 228
    sget-object v9, LA0/p;->e:LA0/p;

    .line 229
    .line 230
    iput-object v3, v0, LD/g;->p:Ljava/lang/Object;

    .line 231
    .line 232
    iput v7, v0, LD/g;->o:I

    .line 233
    .line 234
    invoke-static {v3, v7, v9, v0}, Lv/S0;->b(LA0/P;ZLA0/p;LR5/a;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    if-ne v9, v2, :cond_d

    .line 239
    .line 240
    goto/16 :goto_1f

    .line 241
    .line 242
    :cond_d
    :goto_6
    check-cast v9, LA0/w;

    .line 243
    .line 244
    iget v10, v9, LA0/w;->i:I

    .line 245
    .line 246
    iget-wide v11, v9, LA0/w;->c:J

    .line 247
    .line 248
    if-ne v10, v4, :cond_e

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_e
    const/4 v13, 0x4

    .line 252
    if-ne v10, v13, :cond_36

    .line 253
    .line 254
    :goto_7
    const/16 v10, 0x20

    .line 255
    .line 256
    shr-long v13, v11, v10

    .line 257
    .line 258
    long-to-int v13, v13

    .line 259
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 260
    .line 261
    .line 262
    move-result v14

    .line 263
    const/4 v15, 0x0

    .line 264
    cmpl-float v14, v14, v15

    .line 265
    .line 266
    if-ltz v14, :cond_f

    .line 267
    .line 268
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 269
    .line 270
    .line 271
    move-result v13

    .line 272
    iget-object v14, v3, LA0/P;->r:LA0/S;

    .line 273
    .line 274
    move/from16 p1, v10

    .line 275
    .line 276
    move-wide/from16 v16, v11

    .line 277
    .line 278
    iget-wide v10, v14, LA0/S;->J:J

    .line 279
    .line 280
    shr-long v10, v10, p1

    .line 281
    .line 282
    long-to-int v10, v10

    .line 283
    int-to-float v10, v10

    .line 284
    cmpg-float v10, v13, v10

    .line 285
    .line 286
    if-gez v10, :cond_f

    .line 287
    .line 288
    const-wide v10, 0xffffffffL

    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    and-long v12, v16, v10

    .line 294
    .line 295
    long-to-int v12, v12

    .line 296
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 297
    .line 298
    .line 299
    move-result v13

    .line 300
    cmpl-float v13, v13, v15

    .line 301
    .line 302
    if-ltz v13, :cond_f

    .line 303
    .line 304
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 305
    .line 306
    .line 307
    move-result v12

    .line 308
    iget-object v13, v3, LA0/P;->r:LA0/S;

    .line 309
    .line 310
    iget-wide v13, v13, LA0/S;->J:J

    .line 311
    .line 312
    and-long/2addr v10, v13

    .line 313
    long-to-int v10, v10

    .line 314
    int-to-float v10, v10

    .line 315
    cmpg-float v10, v12, v10

    .line 316
    .line 317
    if-gez v10, :cond_f

    .line 318
    .line 319
    move v10, v7

    .line 320
    goto :goto_8

    .line 321
    :cond_f
    const/4 v10, 0x0

    .line 322
    :goto_8
    iget-boolean v11, v1, LI/a;->D:Z

    .line 323
    .line 324
    if-nez v11, :cond_11

    .line 325
    .line 326
    if-eqz v10, :cond_10

    .line 327
    .line 328
    goto :goto_9

    .line 329
    :cond_10
    sget-object v10, LA0/p;->n:LA0/p;

    .line 330
    .line 331
    goto :goto_a

    .line 332
    :cond_11
    :goto_9
    sget-object v10, LA0/p;->e:LA0/p;

    .line 333
    .line 334
    :goto_a
    move-object/from16 v18, v10

    .line 335
    .line 336
    move-object v10, v3

    .line 337
    move-object/from16 v3, v18

    .line 338
    .line 339
    :goto_b
    iput-object v10, v0, LD/g;->p:Ljava/lang/Object;

    .line 340
    .line 341
    iput-object v9, v0, LD/g;->n:Ljava/lang/Object;

    .line 342
    .line 343
    iput-object v3, v0, LD/g;->q:Ljava/lang/Object;

    .line 344
    .line 345
    iput v5, v0, LD/g;->o:I

    .line 346
    .line 347
    invoke-virtual {v10, v3, v0}, LA0/P;->a(LA0/p;LR5/a;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v11

    .line 351
    if-ne v11, v2, :cond_12

    .line 352
    .line 353
    goto/16 :goto_1f

    .line 354
    .line 355
    :cond_12
    :goto_c
    check-cast v11, LA0/o;

    .line 356
    .line 357
    iget-object v12, v11, LA0/o;->a:Ljava/lang/Object;

    .line 358
    .line 359
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 360
    .line 361
    .line 362
    move-result v13

    .line 363
    const/4 v14, 0x0

    .line 364
    :goto_d
    if-ge v14, v13, :cond_14

    .line 365
    .line 366
    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v15

    .line 370
    move-object v6, v15

    .line 371
    check-cast v6, LA0/w;

    .line 372
    .line 373
    invoke-virtual {v6}, LA0/w;->b()Z

    .line 374
    .line 375
    .line 376
    move-result v17

    .line 377
    if-nez v17, :cond_13

    .line 378
    .line 379
    iget-wide v7, v6, LA0/w;->a:J

    .line 380
    .line 381
    iget-wide v4, v9, LA0/w;->a:J

    .line 382
    .line 383
    invoke-static {v7, v8, v4, v5}, LA0/v;->d(JJ)Z

    .line 384
    .line 385
    .line 386
    move-result v4

    .line 387
    if-eqz v4, :cond_13

    .line 388
    .line 389
    iget-boolean v4, v6, LA0/w;->d:Z

    .line 390
    .line 391
    if-eqz v4, :cond_13

    .line 392
    .line 393
    goto :goto_e

    .line 394
    :cond_13
    add-int/lit8 v14, v14, 0x1

    .line 395
    .line 396
    const/4 v4, 0x3

    .line 397
    const/4 v5, 0x2

    .line 398
    const/4 v7, 0x1

    .line 399
    goto :goto_d

    .line 400
    :cond_14
    const/4 v15, 0x0

    .line 401
    :goto_e
    check-cast v15, LA0/w;

    .line 402
    .line 403
    if-nez v15, :cond_15

    .line 404
    .line 405
    goto :goto_f

    .line 406
    :cond_15
    iget-wide v4, v15, LA0/w;->b:J

    .line 407
    .line 408
    iget-wide v6, v9, LA0/w;->b:J

    .line 409
    .line 410
    sub-long/2addr v4, v6

    .line 411
    invoke-virtual {v10}, LA0/P;->e()LH0/X0;

    .line 412
    .line 413
    .line 414
    move-result-object v6

    .line 415
    invoke-interface {v6}, LH0/X0;->c()J

    .line 416
    .line 417
    .line 418
    move-result-wide v6

    .line 419
    cmp-long v4, v4, v6

    .line 420
    .line 421
    if-ltz v4, :cond_16

    .line 422
    .line 423
    goto :goto_f

    .line 424
    :cond_16
    iget v4, v11, LA0/o;->c:I

    .line 425
    .line 426
    const/4 v5, 0x2

    .line 427
    if-ne v4, v5, :cond_17

    .line 428
    .line 429
    :goto_f
    const/4 v15, 0x0

    .line 430
    goto :goto_10

    .line 431
    :cond_17
    iget-wide v6, v15, LA0/w;->c:J

    .line 432
    .line 433
    iget-wide v11, v9, LA0/w;->c:J

    .line 434
    .line 435
    invoke-static {v6, v7, v11, v12}, Ln0/b;->e(JJ)J

    .line 436
    .line 437
    .line 438
    move-result-wide v6

    .line 439
    invoke-static {v6, v7}, Ln0/b;->c(J)F

    .line 440
    .line 441
    .line 442
    move-result v4

    .line 443
    invoke-virtual {v10}, LA0/P;->e()LH0/X0;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    invoke-interface {v6}, LH0/X0;->e()F

    .line 448
    .line 449
    .line 450
    move-result v6

    .line 451
    cmpl-float v4, v4, v6

    .line 452
    .line 453
    if-lez v4, :cond_35

    .line 454
    .line 455
    :goto_10
    if-nez v15, :cond_18

    .line 456
    .line 457
    goto/16 :goto_1e

    .line 458
    .line 459
    :cond_18
    iget-boolean v3, v1, LI/a;->D:Z

    .line 460
    .line 461
    if-nez v3, :cond_30

    .line 462
    .line 463
    sget-object v3, Lm0/m;->q:Lm0/m;

    .line 464
    .line 465
    iget-object v4, v1, Lh0/q;->e:Lh0/q;

    .line 466
    .line 467
    const/4 v5, 0x0

    .line 468
    :goto_11
    const/4 v6, 0x7

    .line 469
    const/16 v7, 0x10

    .line 470
    .line 471
    if-eqz v4, :cond_21

    .line 472
    .line 473
    instance-of v8, v4, Lm0/u;

    .line 474
    .line 475
    if-eqz v8, :cond_1a

    .line 476
    .line 477
    check-cast v4, Lm0/u;

    .line 478
    .line 479
    invoke-virtual {v4}, Lm0/u;->y0()Lm0/n;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    iget-boolean v5, v5, Lm0/n;->a:Z

    .line 484
    .line 485
    if-eqz v5, :cond_19

    .line 486
    .line 487
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/h1;->F(Lm0/u;)Z

    .line 488
    .line 489
    .line 490
    goto/16 :goto_19

    .line 491
    .line 492
    :cond_19
    invoke-static {v4, v6, v3}, Lm0/f;->i(Lm0/u;ILa6/c;)Z

    .line 493
    .line 494
    .line 495
    goto/16 :goto_19

    .line 496
    .line 497
    :cond_1a
    iget v6, v4, Lh0/q;->o:I

    .line 498
    .line 499
    and-int/lit16 v6, v6, 0x400

    .line 500
    .line 501
    if-eqz v6, :cond_20

    .line 502
    .line 503
    instance-of v6, v4, LG0/m;

    .line 504
    .line 505
    if-eqz v6, :cond_20

    .line 506
    .line 507
    move-object v6, v4

    .line 508
    check-cast v6, LG0/m;

    .line 509
    .line 510
    iget-object v6, v6, LG0/m;->B:Lh0/q;

    .line 511
    .line 512
    const/4 v8, 0x0

    .line 513
    :goto_12
    if-eqz v6, :cond_1f

    .line 514
    .line 515
    iget v11, v6, Lh0/q;->o:I

    .line 516
    .line 517
    and-int/lit16 v11, v11, 0x400

    .line 518
    .line 519
    if-eqz v11, :cond_1e

    .line 520
    .line 521
    add-int/lit8 v8, v8, 0x1

    .line 522
    .line 523
    const/4 v11, 0x1

    .line 524
    if-ne v8, v11, :cond_1b

    .line 525
    .line 526
    move-object v4, v6

    .line 527
    goto :goto_13

    .line 528
    :cond_1b
    if-nez v5, :cond_1c

    .line 529
    .line 530
    new-instance v5, LW/e;

    .line 531
    .line 532
    new-array v11, v7, [Lh0/q;

    .line 533
    .line 534
    invoke-direct {v5, v11}, LW/e;-><init>([Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    :cond_1c
    if-eqz v4, :cond_1d

    .line 538
    .line 539
    invoke-virtual {v5, v4}, LW/e;->b(Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    const/4 v4, 0x0

    .line 543
    :cond_1d
    invoke-virtual {v5, v6}, LW/e;->b(Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    :cond_1e
    :goto_13
    iget-object v6, v6, Lh0/q;->r:Lh0/q;

    .line 547
    .line 548
    goto :goto_12

    .line 549
    :cond_1f
    const/4 v11, 0x1

    .line 550
    if-ne v8, v11, :cond_20

    .line 551
    .line 552
    goto :goto_11

    .line 553
    :cond_20
    invoke-static {v5}, LG0/f;->f(LW/e;)Lh0/q;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    goto :goto_11

    .line 558
    :cond_21
    iget-object v4, v1, Lh0/q;->e:Lh0/q;

    .line 559
    .line 560
    iget-boolean v4, v4, Lh0/q;->z:Z

    .line 561
    .line 562
    if-nez v4, :cond_22

    .line 563
    .line 564
    const-string v4, "visitChildren called on an unattached node"

    .line 565
    .line 566
    invoke-static {v4}, LD0/a;->b(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    :cond_22
    new-instance v4, LW/e;

    .line 570
    .line 571
    new-array v5, v7, [Lh0/q;

    .line 572
    .line 573
    invoke-direct {v4, v5}, LW/e;-><init>([Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    iget-object v5, v1, Lh0/q;->e:Lh0/q;

    .line 577
    .line 578
    iget-object v8, v5, Lh0/q;->r:Lh0/q;

    .line 579
    .line 580
    if-nez v8, :cond_23

    .line 581
    .line 582
    invoke-static {v4, v5}, LG0/f;->b(LW/e;Lh0/q;)V

    .line 583
    .line 584
    .line 585
    goto :goto_14

    .line 586
    :cond_23
    invoke-virtual {v4, v8}, LW/e;->b(Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    :cond_24
    :goto_14
    iget v5, v4, LW/e;->o:I

    .line 590
    .line 591
    if-eqz v5, :cond_30

    .line 592
    .line 593
    add-int/lit8 v5, v5, -0x1

    .line 594
    .line 595
    invoke-virtual {v4, v5}, LW/e;->m(I)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v5

    .line 599
    check-cast v5, Lh0/q;

    .line 600
    .line 601
    iget v8, v5, Lh0/q;->p:I

    .line 602
    .line 603
    and-int/lit16 v8, v8, 0x400

    .line 604
    .line 605
    if-nez v8, :cond_25

    .line 606
    .line 607
    invoke-static {v4, v5}, LG0/f;->b(LW/e;Lh0/q;)V

    .line 608
    .line 609
    .line 610
    goto :goto_14

    .line 611
    :cond_25
    :goto_15
    if-eqz v5, :cond_24

    .line 612
    .line 613
    iget v8, v5, Lh0/q;->o:I

    .line 614
    .line 615
    and-int/lit16 v8, v8, 0x400

    .line 616
    .line 617
    if-eqz v8, :cond_2f

    .line 618
    .line 619
    const/4 v8, 0x0

    .line 620
    :goto_16
    if-eqz v5, :cond_24

    .line 621
    .line 622
    instance-of v11, v5, Lm0/u;

    .line 623
    .line 624
    if-eqz v11, :cond_27

    .line 625
    .line 626
    check-cast v5, Lm0/u;

    .line 627
    .line 628
    invoke-virtual {v5}, Lm0/u;->y0()Lm0/n;

    .line 629
    .line 630
    .line 631
    move-result-object v4

    .line 632
    iget-boolean v4, v4, Lm0/n;->a:Z

    .line 633
    .line 634
    if-eqz v4, :cond_26

    .line 635
    .line 636
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/h1;->F(Lm0/u;)Z

    .line 637
    .line 638
    .line 639
    goto :goto_19

    .line 640
    :cond_26
    invoke-static {v5, v6, v3}, Lm0/f;->i(Lm0/u;ILa6/c;)Z

    .line 641
    .line 642
    .line 643
    goto :goto_19

    .line 644
    :cond_27
    iget v11, v5, Lh0/q;->o:I

    .line 645
    .line 646
    and-int/lit16 v11, v11, 0x400

    .line 647
    .line 648
    if-eqz v11, :cond_2d

    .line 649
    .line 650
    instance-of v11, v5, LG0/m;

    .line 651
    .line 652
    if-eqz v11, :cond_2d

    .line 653
    .line 654
    move-object v11, v5

    .line 655
    check-cast v11, LG0/m;

    .line 656
    .line 657
    iget-object v11, v11, LG0/m;->B:Lh0/q;

    .line 658
    .line 659
    const/4 v12, 0x0

    .line 660
    :goto_17
    if-eqz v11, :cond_2c

    .line 661
    .line 662
    iget v13, v11, Lh0/q;->o:I

    .line 663
    .line 664
    and-int/lit16 v13, v13, 0x400

    .line 665
    .line 666
    if-eqz v13, :cond_2b

    .line 667
    .line 668
    add-int/lit8 v12, v12, 0x1

    .line 669
    .line 670
    const/4 v13, 0x1

    .line 671
    if-ne v12, v13, :cond_28

    .line 672
    .line 673
    move-object v5, v11

    .line 674
    goto :goto_18

    .line 675
    :cond_28
    if-nez v8, :cond_29

    .line 676
    .line 677
    new-instance v8, LW/e;

    .line 678
    .line 679
    new-array v13, v7, [Lh0/q;

    .line 680
    .line 681
    invoke-direct {v8, v13}, LW/e;-><init>([Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    :cond_29
    if-eqz v5, :cond_2a

    .line 685
    .line 686
    invoke-virtual {v8, v5}, LW/e;->b(Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    const/4 v5, 0x0

    .line 690
    :cond_2a
    invoke-virtual {v8, v11}, LW/e;->b(Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    :cond_2b
    :goto_18
    iget-object v11, v11, Lh0/q;->r:Lh0/q;

    .line 694
    .line 695
    goto :goto_17

    .line 696
    :cond_2c
    const/4 v11, 0x1

    .line 697
    if-ne v12, v11, :cond_2e

    .line 698
    .line 699
    goto :goto_16

    .line 700
    :cond_2d
    const/4 v11, 0x1

    .line 701
    :cond_2e
    invoke-static {v8}, LG0/f;->f(LW/e;)Lh0/q;

    .line 702
    .line 703
    .line 704
    move-result-object v5

    .line 705
    goto :goto_16

    .line 706
    :cond_2f
    const/4 v11, 0x1

    .line 707
    iget-object v5, v5, Lh0/q;->r:Lh0/q;

    .line 708
    .line 709
    goto :goto_15

    .line 710
    :cond_30
    :goto_19
    iget-object v1, v1, LI/a;->C:La6/a;

    .line 711
    .line 712
    invoke-interface {v1}, La6/a;->invoke()Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    invoke-virtual {v15}, LA0/w;->a()V

    .line 716
    .line 717
    .line 718
    move-object v1, v9

    .line 719
    move-object v3, v10

    .line 720
    :goto_1a
    sget-object v4, LA0/p;->e:LA0/p;

    .line 721
    .line 722
    iput-object v3, v0, LD/g;->p:Ljava/lang/Object;

    .line 723
    .line 724
    iput-object v1, v0, LD/g;->n:Ljava/lang/Object;

    .line 725
    .line 726
    const/4 v6, 0x0

    .line 727
    iput-object v6, v0, LD/g;->q:Ljava/lang/Object;

    .line 728
    .line 729
    const/4 v7, 0x3

    .line 730
    iput v7, v0, LD/g;->o:I

    .line 731
    .line 732
    invoke-virtual {v3, v4, v0}, LA0/P;->a(LA0/p;LR5/a;)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v4

    .line 736
    if-ne v4, v2, :cond_31

    .line 737
    .line 738
    goto :goto_1f

    .line 739
    :cond_31
    :goto_1b
    check-cast v4, LA0/o;

    .line 740
    .line 741
    iget-object v4, v4, LA0/o;->a:Ljava/lang/Object;

    .line 742
    .line 743
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 744
    .line 745
    .line 746
    move-result v5

    .line 747
    const/4 v8, 0x0

    .line 748
    :goto_1c
    if-ge v8, v5, :cond_33

    .line 749
    .line 750
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v9

    .line 754
    move-object v10, v9

    .line 755
    check-cast v10, LA0/w;

    .line 756
    .line 757
    invoke-virtual {v10}, LA0/w;->b()Z

    .line 758
    .line 759
    .line 760
    move-result v11

    .line 761
    if-nez v11, :cond_32

    .line 762
    .line 763
    iget-wide v11, v10, LA0/w;->a:J

    .line 764
    .line 765
    iget-wide v13, v1, LA0/w;->a:J

    .line 766
    .line 767
    invoke-static {v11, v12, v13, v14}, LA0/v;->d(JJ)Z

    .line 768
    .line 769
    .line 770
    move-result v11

    .line 771
    if-eqz v11, :cond_32

    .line 772
    .line 773
    iget-boolean v10, v10, LA0/w;->d:Z

    .line 774
    .line 775
    if-eqz v10, :cond_32

    .line 776
    .line 777
    goto :goto_1d

    .line 778
    :cond_32
    add-int/lit8 v8, v8, 0x1

    .line 779
    .line 780
    goto :goto_1c

    .line 781
    :cond_33
    move-object v9, v6

    .line 782
    :goto_1d
    check-cast v9, LA0/w;

    .line 783
    .line 784
    if-nez v9, :cond_34

    .line 785
    .line 786
    goto :goto_1e

    .line 787
    :cond_34
    invoke-virtual {v9}, LA0/w;->a()V

    .line 788
    .line 789
    .line 790
    goto :goto_1a

    .line 791
    :cond_35
    const/4 v4, 0x3

    .line 792
    const/4 v7, 0x1

    .line 793
    goto/16 :goto_b

    .line 794
    .line 795
    :cond_36
    :goto_1e
    sget-object v2, LK5/A;->a:LK5/A;

    .line 796
    .line 797
    :goto_1f
    return-object v2

    .line 798
    :pswitch_1
    iget-object v1, v0, LD/g;->r:Ljava/lang/Object;

    .line 799
    .line 800
    check-cast v1, LD/d;

    .line 801
    .line 802
    iget-object v1, v1, LD/F;->c:LU/g0;

    .line 803
    .line 804
    sget-object v2, LQ5/a;->e:LQ5/a;

    .line 805
    .line 806
    iget v3, v0, LD/g;->o:I

    .line 807
    .line 808
    const/4 v4, 0x2

    .line 809
    const/4 v5, 0x0

    .line 810
    const/4 v6, 0x1

    .line 811
    if-eqz v3, :cond_39

    .line 812
    .line 813
    if-eq v3, v6, :cond_38

    .line 814
    .line 815
    if-ne v3, v4, :cond_37

    .line 816
    .line 817
    iget-object v3, v0, LD/g;->q:Ljava/lang/Object;

    .line 818
    .line 819
    check-cast v3, LA0/w;

    .line 820
    .line 821
    iget-object v6, v0, LD/g;->n:Ljava/lang/Object;

    .line 822
    .line 823
    check-cast v6, LA0/w;

    .line 824
    .line 825
    iget-object v7, v0, LD/g;->p:Ljava/lang/Object;

    .line 826
    .line 827
    check-cast v7, LA0/P;

    .line 828
    .line 829
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 830
    .line 831
    .line 832
    move-object/from16 v8, p1

    .line 833
    .line 834
    goto :goto_22

    .line 835
    :cond_37
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 836
    .line 837
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 838
    .line 839
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    throw v1

    .line 843
    :cond_38
    iget-object v3, v0, LD/g;->p:Ljava/lang/Object;

    .line 844
    .line 845
    check-cast v3, LA0/P;

    .line 846
    .line 847
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 848
    .line 849
    .line 850
    move-object/from16 v6, p1

    .line 851
    .line 852
    goto :goto_20

    .line 853
    :cond_39
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 854
    .line 855
    .line 856
    iget-object v3, v0, LD/g;->p:Ljava/lang/Object;

    .line 857
    .line 858
    check-cast v3, LA0/P;

    .line 859
    .line 860
    sget-object v7, LA0/p;->e:LA0/p;

    .line 861
    .line 862
    iput-object v3, v0, LD/g;->p:Ljava/lang/Object;

    .line 863
    .line 864
    iput v6, v0, LD/g;->o:I

    .line 865
    .line 866
    invoke-static {v3, v5, v7, v0}, Lv/S0;->b(LA0/P;ZLA0/p;LR5/a;)Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v6

    .line 870
    if-ne v6, v2, :cond_3a

    .line 871
    .line 872
    goto :goto_24

    .line 873
    :cond_3a
    :goto_20
    check-cast v6, LA0/w;

    .line 874
    .line 875
    new-instance v7, Ln0/b;

    .line 876
    .line 877
    const-wide/16 v8, 0x0

    .line 878
    .line 879
    invoke-direct {v7, v8, v9}, Ln0/b;-><init>(J)V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v1, v7}, LU/g0;->setValue(Ljava/lang/Object;)V

    .line 883
    .line 884
    .line 885
    const/4 v7, 0x0

    .line 886
    move-object/from16 v18, v7

    .line 887
    .line 888
    move-object v7, v3

    .line 889
    move-object/from16 v3, v18

    .line 890
    .line 891
    :goto_21
    if-nez v3, :cond_3e

    .line 892
    .line 893
    sget-object v8, LA0/p;->e:LA0/p;

    .line 894
    .line 895
    iput-object v7, v0, LD/g;->p:Ljava/lang/Object;

    .line 896
    .line 897
    iput-object v6, v0, LD/g;->n:Ljava/lang/Object;

    .line 898
    .line 899
    iput-object v3, v0, LD/g;->q:Ljava/lang/Object;

    .line 900
    .line 901
    iput v4, v0, LD/g;->o:I

    .line 902
    .line 903
    invoke-virtual {v7, v8, v0}, LA0/P;->a(LA0/p;LR5/a;)Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v8

    .line 907
    if-ne v8, v2, :cond_3b

    .line 908
    .line 909
    goto :goto_24

    .line 910
    :cond_3b
    :goto_22
    check-cast v8, LA0/o;

    .line 911
    .line 912
    iget-object v9, v8, LA0/o;->a:Ljava/lang/Object;

    .line 913
    .line 914
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 915
    .line 916
    .line 917
    move-result v10

    .line 918
    move v11, v5

    .line 919
    :goto_23
    if-ge v11, v10, :cond_3d

    .line 920
    .line 921
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v12

    .line 925
    check-cast v12, LA0/w;

    .line 926
    .line 927
    invoke-static {v12}, LA0/v;->b(LA0/w;)Z

    .line 928
    .line 929
    .line 930
    move-result v12

    .line 931
    if-nez v12, :cond_3c

    .line 932
    .line 933
    goto :goto_21

    .line 934
    :cond_3c
    add-int/lit8 v11, v11, 0x1

    .line 935
    .line 936
    goto :goto_23

    .line 937
    :cond_3d
    iget-object v3, v8, LA0/o;->a:Ljava/lang/Object;

    .line 938
    .line 939
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v3

    .line 943
    check-cast v3, LA0/w;

    .line 944
    .line 945
    goto :goto_21

    .line 946
    :cond_3e
    iget-wide v2, v3, LA0/w;->c:J

    .line 947
    .line 948
    iget-wide v4, v6, LA0/w;->c:J

    .line 949
    .line 950
    invoke-static {v2, v3, v4, v5}, Ln0/b;->e(JJ)J

    .line 951
    .line 952
    .line 953
    move-result-wide v2

    .line 954
    new-instance v4, Ln0/b;

    .line 955
    .line 956
    invoke-direct {v4, v2, v3}, Ln0/b;-><init>(J)V

    .line 957
    .line 958
    .line 959
    invoke-virtual {v1, v4}, LU/g0;->setValue(Ljava/lang/Object;)V

    .line 960
    .line 961
    .line 962
    sget-object v2, LK5/A;->a:LK5/A;

    .line 963
    .line 964
    :goto_24
    return-object v2

    .line 965
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
