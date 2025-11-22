.class public final synthetic LH/v0;
.super Lkotlin/jvm/internal/j;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/c;


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p7, p0, LH/v0;->e:I

    .line 2
    .line 3
    move-object p7, p4

    .line 4
    move-object p4, p3

    .line 5
    move p3, p6

    .line 6
    move-object p6, p7

    .line 7
    move-object p7, p5

    .line 8
    move-object p5, p2

    .line 9
    move p2, p1

    .line 10
    move-object p1, p0

    .line 11
    invoke-direct/range {p1 .. p7}, Lkotlin/jvm/internal/i;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LH/v0;->e:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, v0, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lt/e;

    .line 19
    .line 20
    iget-object v3, v2, Lt/e;->N:Lp/z;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2}, Lt/e;->D0()V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_0
    iget-object v1, v2, Lt/e;->C:Lx/i;

    .line 30
    .line 31
    if-eqz v1, :cond_4

    .line 32
    .line 33
    iget-object v1, v3, Lp/z;->c:[Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v4, v3, Lp/z;->a:[J

    .line 36
    .line 37
    array-length v5, v4

    .line 38
    add-int/lit8 v5, v5, -0x2

    .line 39
    .line 40
    if-ltz v5, :cond_4

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    :goto_0
    aget-wide v8, v4, v7

    .line 44
    .line 45
    not-long v10, v8

    .line 46
    const/4 v12, 0x7

    .line 47
    shl-long/2addr v10, v12

    .line 48
    and-long/2addr v10, v8

    .line 49
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    and-long/2addr v10, v12

    .line 55
    cmp-long v10, v10, v12

    .line 56
    .line 57
    if-eqz v10, :cond_3

    .line 58
    .line 59
    sub-int v10, v7, v5

    .line 60
    .line 61
    not-int v10, v10

    .line 62
    ushr-int/lit8 v10, v10, 0x1f

    .line 63
    .line 64
    const/16 v11, 0x8

    .line 65
    .line 66
    rsub-int/lit8 v10, v10, 0x8

    .line 67
    .line 68
    const/4 v12, 0x0

    .line 69
    :goto_1
    if-ge v12, v10, :cond_2

    .line 70
    .line 71
    const-wide/16 v13, 0xff

    .line 72
    .line 73
    and-long/2addr v13, v8

    .line 74
    const-wide/16 v15, 0x80

    .line 75
    .line 76
    cmp-long v13, v13, v15

    .line 77
    .line 78
    if-gez v13, :cond_1

    .line 79
    .line 80
    shl-int/lit8 v13, v7, 0x3

    .line 81
    .line 82
    add-int/2addr v13, v12

    .line 83
    aget-object v13, v1, v13

    .line 84
    .line 85
    check-cast v13, Lx/k;

    .line 86
    .line 87
    invoke-virtual {v2}, Lh0/q;->j0()Lkotlinx/coroutines/CoroutineScope;

    .line 88
    .line 89
    .line 90
    move-result-object v14

    .line 91
    new-instance v15, Lt/c;

    .line 92
    .line 93
    const/4 v6, 0x0

    .line 94
    move/from16 v20, v11

    .line 95
    .line 96
    const/4 v11, 0x0

    .line 97
    invoke-direct {v15, v2, v13, v6, v11}, Lt/c;-><init>(Lt/e;Lx/k;LP5/d;I)V

    .line 98
    .line 99
    .line 100
    const/16 v18, 0x3

    .line 101
    .line 102
    const/16 v19, 0x0

    .line 103
    .line 104
    move-object/from16 v17, v15

    .line 105
    .line 106
    const/4 v15, 0x0

    .line 107
    const/16 v16, 0x0

    .line 108
    .line 109
    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_1
    move/from16 v20, v11

    .line 114
    .line 115
    :goto_2
    shr-long v8, v8, v20

    .line 116
    .line 117
    add-int/lit8 v12, v12, 0x1

    .line 118
    .line 119
    move/from16 v11, v20

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    move v6, v11

    .line 123
    if-ne v10, v6, :cond_4

    .line 124
    .line 125
    :cond_3
    if-eq v7, v5, :cond_4

    .line 126
    .line 127
    add-int/lit8 v7, v7, 0x1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_4
    invoke-virtual {v3}, Lp/z;->a()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Lt/e;->E0()V

    .line 134
    .line 135
    .line 136
    :goto_3
    sget-object v1, LK5/A;->a:LK5/A;

    .line 137
    .line 138
    return-object v1

    .line 139
    :pswitch_0
    move-object/from16 v1, p1

    .line 140
    .line 141
    check-cast v1, Ly0/b;

    .line 142
    .line 143
    iget-object v1, v1, Ly0/b;->a:Landroid/view/KeyEvent;

    .line 144
    .line 145
    iget-object v2, v0, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v2, LH/u0;

    .line 148
    .line 149
    iget-object v3, v2, LH/u0;->f:LL/t0;

    .line 150
    .line 151
    iget-boolean v4, v2, LH/u0;->d:Z

    .line 152
    .line 153
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getAction()I

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    const/4 v6, 0x1

    .line 158
    const/4 v7, 0x0

    .line 159
    if-nez v5, :cond_9

    .line 160
    .line 161
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    invoke-static {v5}, Ljava/lang/Character;->isISOControl(I)Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    if-nez v5, :cond_9

    .line 170
    .line 171
    iget-object v5, v2, LH/u0;->i:LH/Q;

    .line 172
    .line 173
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    const/high16 v9, -0x80000000

    .line 181
    .line 182
    and-int/2addr v9, v8

    .line 183
    if-eqz v9, :cond_5

    .line 184
    .line 185
    const v9, 0x7fffffff

    .line 186
    .line 187
    .line 188
    and-int/2addr v8, v9

    .line 189
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    iput-object v8, v5, LH/Q;->a:Ljava/lang/Integer;

    .line 194
    .line 195
    move-object v9, v7

    .line 196
    goto :goto_4

    .line 197
    :cond_5
    iget-object v9, v5, LH/Q;->a:Ljava/lang/Integer;

    .line 198
    .line 199
    if-eqz v9, :cond_7

    .line 200
    .line 201
    iput-object v7, v5, LH/Q;->a:Ljava/lang/Integer;

    .line 202
    .line 203
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    invoke-static {v5, v8}, Landroid/view/KeyCharacterMap;->getDeadChar(II)I

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    if-nez v5, :cond_6

    .line 216
    .line 217
    move-object v9, v7

    .line 218
    :cond_6
    if-nez v9, :cond_8

    .line 219
    .line 220
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    goto :goto_4

    .line 225
    :cond_7
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    :cond_8
    :goto_4
    if-eqz v9, :cond_9

    .line 230
    .line 231
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    new-instance v8, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    new-instance v8, LW0/a;

    .line 249
    .line 250
    invoke-direct {v8, v5, v6}, LW0/a;-><init>(Ljava/lang/String;I)V

    .line 251
    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_9
    move-object v8, v7

    .line 255
    :goto_5
    const/4 v5, 0x0

    .line 256
    if-eqz v8, :cond_b

    .line 257
    .line 258
    if-eqz v4, :cond_a

    .line 259
    .line 260
    invoke-static {v8}, Lh6/D;->d0(Ljava/lang/Object;)Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v2, v1}, LH/u0;->a(Ljava/util/List;)V

    .line 265
    .line 266
    .line 267
    iput-object v7, v3, LL/t0;->a:Ljava/lang/Float;

    .line 268
    .line 269
    goto :goto_7

    .line 270
    :cond_a
    :goto_6
    move v6, v5

    .line 271
    goto :goto_7

    .line 272
    :cond_b
    invoke-static {v1}, Ly0/c;->x(Landroid/view/KeyEvent;)I

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    const/4 v8, 0x2

    .line 277
    if-ne v7, v8, :cond_a

    .line 278
    .line 279
    iget-object v7, v2, LH/u0;->j:LH/Y;

    .line 280
    .line 281
    invoke-virtual {v7, v1}, LH/Y;->a(Landroid/view/KeyEvent;)LH/X;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    if-eqz v1, :cond_a

    .line 286
    .line 287
    iget-boolean v7, v1, LH/X;->e:Z

    .line 288
    .line 289
    if-eqz v7, :cond_c

    .line 290
    .line 291
    if-nez v4, :cond_c

    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_c
    new-instance v4, Lkotlin/jvm/internal/y;

    .line 295
    .line 296
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 297
    .line 298
    .line 299
    iput-boolean v6, v4, Lkotlin/jvm/internal/y;->e:Z

    .line 300
    .line 301
    new-instance v5, LB/q;

    .line 302
    .line 303
    const/4 v7, 0x5

    .line 304
    invoke-direct {v5, v1, v2, v4, v7}, LB/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 305
    .line 306
    .line 307
    new-instance v1, LL/j0;

    .line 308
    .line 309
    iget-object v7, v2, LH/u0;->c:LW0/y;

    .line 310
    .line 311
    iget-object v8, v2, LH/u0;->g:LW0/r;

    .line 312
    .line 313
    iget-object v9, v2, LH/u0;->a:LH/e0;

    .line 314
    .line 315
    invoke-virtual {v9}, LH/e0;->d()LH/H0;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    invoke-direct {v1, v7, v8, v9, v3}, LL/j0;-><init>(LW0/y;LW0/r;LH/H0;LL/t0;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v5, v1}, LB/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    iget-wide v8, v1, LL/j0;->f:J

    .line 326
    .line 327
    iget-wide v10, v7, LW0/y;->b:J

    .line 328
    .line 329
    invoke-static {v8, v9, v10, v11}, LR0/M;->a(JJ)Z

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    if-eqz v3, :cond_d

    .line 334
    .line 335
    iget-object v3, v1, LL/j0;->g:LR0/g;

    .line 336
    .line 337
    iget-object v5, v7, LW0/y;->a:LR0/g;

    .line 338
    .line 339
    invoke-static {v3, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    if-nez v3, :cond_e

    .line 344
    .line 345
    :cond_d
    iget-object v3, v2, LH/u0;->k:La6/c;

    .line 346
    .line 347
    iget-wide v8, v1, LL/j0;->f:J

    .line 348
    .line 349
    const/4 v5, 0x4

    .line 350
    iget-object v1, v1, LL/j0;->g:LR0/g;

    .line 351
    .line 352
    invoke-static {v7, v1, v8, v9, v5}, LW0/y;->a(LW0/y;LR0/g;JI)LW0/y;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-interface {v3, v1}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    :cond_e
    iget-object v1, v2, LH/u0;->h:LH/O0;

    .line 360
    .line 361
    if-eqz v1, :cond_f

    .line 362
    .line 363
    iput-boolean v6, v1, LH/O0;->e:Z

    .line 364
    .line 365
    :cond_f
    iget-boolean v6, v4, Lkotlin/jvm/internal/y;->e:Z

    .line 366
    .line 367
    :goto_7
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    return-object v1

    .line 372
    nop

    .line 373
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
