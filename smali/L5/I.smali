.class public final LL5/I;
.super LR5/h;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public e:Ljava/lang/Object;

.field public n:Ljava/util/Iterator;

.field public o:I

.field public p:I

.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(Ljava/util/Iterator;LP5/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LL5/I;->s:Ljava/util/Iterator;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, LR5/h;-><init>(ILP5/d;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LP5/d;)LP5/d;
    .locals 2

    .line 1
    new-instance v0, LL5/I;

    .line 2
    .line 3
    iget-object v1, p0, LL5/I;->s:Ljava/util/Iterator;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, LL5/I;-><init>(Ljava/util/Iterator;LP5/d;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, LL5/I;->r:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Li6/j;

    .line 2
    .line 3
    check-cast p2, LP5/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, LL5/I;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LL5/I;

    .line 10
    .line 11
    sget-object p2, LK5/A;->a:LK5/A;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LL5/I;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, LL5/I;->r:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Li6/j;

    .line 6
    .line 7
    sget-object v2, LQ5/a;->e:LQ5/a;

    .line 8
    .line 9
    iget v3, v0, LL5/I;->q:I

    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    if-eqz v3, :cond_c

    .line 16
    .line 17
    if-eq v3, v6, :cond_b

    .line 18
    .line 19
    if-eq v3, v5, :cond_a

    .line 20
    .line 21
    const/4 v5, 0x5

    .line 22
    const/4 v8, 0x4

    .line 23
    if-eq v3, v4, :cond_2

    .line 24
    .line 25
    if-eq v3, v8, :cond_1

    .line 26
    .line 27
    if-ne v3, v5, :cond_0

    .line 28
    .line 29
    iget-object v1, v0, LL5/I;->e:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, LL5/G;

    .line 32
    .line 33
    :goto_0
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_5

    .line 37
    .line 38
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v1

    .line 46
    :cond_1
    iget v3, v0, LL5/I;->p:I

    .line 47
    .line 48
    iget v6, v0, LL5/I;->o:I

    .line 49
    .line 50
    iget-object v9, v0, LL5/I;->e:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v9, LL5/G;

    .line 53
    .line 54
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v9}, LL5/G;->e()V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_3

    .line 61
    .line 62
    :cond_2
    iget v3, v0, LL5/I;->p:I

    .line 63
    .line 64
    iget v9, v0, LL5/I;->o:I

    .line 65
    .line 66
    iget-object v10, v0, LL5/I;->n:Ljava/util/Iterator;

    .line 67
    .line 68
    iget-object v11, v0, LL5/I;->e:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v11, LL5/G;

    .line 71
    .line 72
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v11}, LL5/G;->e()V

    .line 76
    .line 77
    .line 78
    :goto_1
    iget v12, v11, LL5/G;->n:I

    .line 79
    .line 80
    iget-object v13, v11, LL5/G;->e:[Ljava/lang/Object;

    .line 81
    .line 82
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v14

    .line 86
    if-eqz v14, :cond_8

    .line 87
    .line 88
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v14

    .line 92
    invoke-virtual {v11}, LL5/G;->b()I

    .line 93
    .line 94
    .line 95
    move-result v15

    .line 96
    if-eq v15, v12, :cond_7

    .line 97
    .line 98
    iget v15, v11, LL5/G;->o:I

    .line 99
    .line 100
    move/from16 v16, v6

    .line 101
    .line 102
    iget v6, v11, LL5/G;->p:I

    .line 103
    .line 104
    add-int/2addr v15, v6

    .line 105
    rem-int/2addr v15, v12

    .line 106
    aput-object v14, v13, v15

    .line 107
    .line 108
    add-int/lit8 v6, v6, 0x1

    .line 109
    .line 110
    iput v6, v11, LL5/G;->p:I

    .line 111
    .line 112
    invoke-virtual {v11}, LL5/G;->b()I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-ne v6, v12, :cond_5

    .line 117
    .line 118
    iget v6, v11, LL5/G;->p:I

    .line 119
    .line 120
    if-ge v6, v4, :cond_6

    .line 121
    .line 122
    shr-int/lit8 v6, v12, 0x1

    .line 123
    .line 124
    add-int/2addr v12, v6

    .line 125
    add-int/lit8 v12, v12, 0x1

    .line 126
    .line 127
    if-le v12, v4, :cond_3

    .line 128
    .line 129
    move v12, v4

    .line 130
    :cond_3
    iget v6, v11, LL5/G;->o:I

    .line 131
    .line 132
    if-nez v6, :cond_4

    .line 133
    .line 134
    invoke-static {v13, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    const-string v12, "copyOf(...)"

    .line 139
    .line 140
    invoke-static {v6, v12}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_4
    new-array v6, v12, [Ljava/lang/Object;

    .line 145
    .line 146
    invoke-virtual {v11, v6}, LL5/G;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    :goto_2
    new-instance v12, LL5/G;

    .line 151
    .line 152
    iget v11, v11, LL5/G;->p:I

    .line 153
    .line 154
    invoke-direct {v12, v11, v6}, LL5/G;-><init>(I[Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    move-object v11, v12

    .line 158
    :cond_5
    move/from16 v6, v16

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_6
    new-instance v5, Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-direct {v5, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 164
    .line 165
    .line 166
    iput-object v1, v0, LL5/I;->r:Ljava/lang/Object;

    .line 167
    .line 168
    iput-object v11, v0, LL5/I;->e:Ljava/lang/Object;

    .line 169
    .line 170
    iput-object v10, v0, LL5/I;->n:Ljava/util/Iterator;

    .line 171
    .line 172
    iput v9, v0, LL5/I;->o:I

    .line 173
    .line 174
    iput v3, v0, LL5/I;->p:I

    .line 175
    .line 176
    iput v4, v0, LL5/I;->q:I

    .line 177
    .line 178
    invoke-virtual {v1, v5, v0}, Li6/j;->a(Ljava/lang/Object;LP5/d;)V

    .line 179
    .line 180
    .line 181
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 182
    .line 183
    return-object v2

    .line 184
    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 185
    .line 186
    const-string v2, "ring buffer is full"

    .line 187
    .line 188
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v1

    .line 192
    :cond_8
    move v6, v9

    .line 193
    move-object v9, v11

    .line 194
    :goto_3
    iget v10, v9, LL5/G;->p:I

    .line 195
    .line 196
    if-le v10, v4, :cond_9

    .line 197
    .line 198
    new-instance v4, Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 201
    .line 202
    .line 203
    iput-object v1, v0, LL5/I;->r:Ljava/lang/Object;

    .line 204
    .line 205
    iput-object v9, v0, LL5/I;->e:Ljava/lang/Object;

    .line 206
    .line 207
    iput-object v7, v0, LL5/I;->n:Ljava/util/Iterator;

    .line 208
    .line 209
    iput v6, v0, LL5/I;->o:I

    .line 210
    .line 211
    iput v3, v0, LL5/I;->p:I

    .line 212
    .line 213
    iput v8, v0, LL5/I;->q:I

    .line 214
    .line 215
    invoke-virtual {v1, v4, v0}, Li6/j;->a(Ljava/lang/Object;LP5/d;)V

    .line 216
    .line 217
    .line 218
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 219
    .line 220
    return-object v2

    .line 221
    :cond_9
    invoke-virtual {v9}, LL5/a;->isEmpty()Z

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    if-nez v4, :cond_10

    .line 226
    .line 227
    iput-object v7, v0, LL5/I;->r:Ljava/lang/Object;

    .line 228
    .line 229
    iput-object v7, v0, LL5/I;->e:Ljava/lang/Object;

    .line 230
    .line 231
    iput-object v7, v0, LL5/I;->n:Ljava/util/Iterator;

    .line 232
    .line 233
    iput v6, v0, LL5/I;->o:I

    .line 234
    .line 235
    iput v3, v0, LL5/I;->p:I

    .line 236
    .line 237
    iput v5, v0, LL5/I;->q:I

    .line 238
    .line 239
    invoke-virtual {v1, v9, v0}, Li6/j;->a(Ljava/lang/Object;LP5/d;)V

    .line 240
    .line 241
    .line 242
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 243
    .line 244
    return-object v2

    .line 245
    :cond_a
    iget-object v1, v0, LL5/I;->e:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v1, Ljava/util/ArrayList;

    .line 248
    .line 249
    goto/16 :goto_0

    .line 250
    .line 251
    :cond_b
    move/from16 v16, v6

    .line 252
    .line 253
    iget v3, v0, LL5/I;->p:I

    .line 254
    .line 255
    iget v6, v0, LL5/I;->o:I

    .line 256
    .line 257
    iget-object v8, v0, LL5/I;->n:Ljava/util/Iterator;

    .line 258
    .line 259
    iget-object v9, v0, LL5/I;->e:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v9, Ljava/util/ArrayList;

    .line 262
    .line 263
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    new-instance v9, Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 269
    .line 270
    .line 271
    move-object v10, v9

    .line 272
    move-object v9, v8

    .line 273
    move v8, v6

    .line 274
    move v6, v3

    .line 275
    goto :goto_4

    .line 276
    :cond_c
    move/from16 v16, v6

    .line 277
    .line 278
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    new-instance v9, Ljava/util/ArrayList;

    .line 282
    .line 283
    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 284
    .line 285
    .line 286
    iget-object v8, v0, LL5/I;->s:Ljava/util/Iterator;

    .line 287
    .line 288
    const/4 v3, 0x0

    .line 289
    move v6, v3

    .line 290
    move-object v10, v9

    .line 291
    move-object v9, v8

    .line 292
    move v8, v4

    .line 293
    :cond_d
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result v11

    .line 297
    if-eqz v11, :cond_f

    .line 298
    .line 299
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v11

    .line 303
    if-lez v3, :cond_e

    .line 304
    .line 305
    add-int/lit8 v3, v3, -0x1

    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_e
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 312
    .line 313
    .line 314
    move-result v11

    .line 315
    if-ne v11, v4, :cond_d

    .line 316
    .line 317
    iput-object v1, v0, LL5/I;->r:Ljava/lang/Object;

    .line 318
    .line 319
    iput-object v10, v0, LL5/I;->e:Ljava/lang/Object;

    .line 320
    .line 321
    iput-object v9, v0, LL5/I;->n:Ljava/util/Iterator;

    .line 322
    .line 323
    iput v8, v0, LL5/I;->o:I

    .line 324
    .line 325
    iput v6, v0, LL5/I;->p:I

    .line 326
    .line 327
    move/from16 v11, v16

    .line 328
    .line 329
    iput v11, v0, LL5/I;->q:I

    .line 330
    .line 331
    invoke-virtual {v1, v10, v0}, Li6/j;->a(Ljava/lang/Object;LP5/d;)V

    .line 332
    .line 333
    .line 334
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 335
    .line 336
    return-object v2

    .line 337
    :cond_f
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    if-nez v3, :cond_10

    .line 342
    .line 343
    iput-object v7, v0, LL5/I;->r:Ljava/lang/Object;

    .line 344
    .line 345
    iput-object v7, v0, LL5/I;->e:Ljava/lang/Object;

    .line 346
    .line 347
    iput-object v7, v0, LL5/I;->n:Ljava/util/Iterator;

    .line 348
    .line 349
    iput v8, v0, LL5/I;->o:I

    .line 350
    .line 351
    iput v6, v0, LL5/I;->p:I

    .line 352
    .line 353
    iput v5, v0, LL5/I;->q:I

    .line 354
    .line 355
    invoke-virtual {v1, v10, v0}, Li6/j;->a(Ljava/lang/Object;LP5/d;)V

    .line 356
    .line 357
    .line 358
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 359
    .line 360
    return-object v2

    .line 361
    :cond_10
    :goto_5
    sget-object v1, LK5/A;->a:LK5/A;

    .line 362
    .line 363
    return-object v1
.end method
