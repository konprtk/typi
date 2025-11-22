.class public final LK2/m;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LK2/h;


# static fields
.field public static final f:LC6/c;

.field public static final g:LC6/c;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LQ2/m;

.field public final c:LK5/o;

.field public final d:LK5/o;

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, LC6/c;

    .line 2
    .line 3
    const/4 v12, 0x0

    .line 4
    const/4 v13, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, -0x1

    .line 8
    const/4 v4, -0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, -0x1

    .line 13
    const/4 v9, -0x1

    .line 14
    const/4 v10, 0x0

    .line 15
    const/4 v11, 0x0

    .line 16
    invoke-direct/range {v0 .. v13}, LC6/c;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, LK2/m;->f:LC6/c;

    .line 20
    .line 21
    new-instance v1, LC6/c;

    .line 22
    .line 23
    const/4 v13, 0x0

    .line 24
    const/4 v14, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v5, -0x1

    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v10, -0x1

    .line 29
    const/4 v11, 0x1

    .line 30
    invoke-direct/range {v1 .. v14}, LC6/c;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v1, LK2/m;->g:LC6/c;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LQ2/m;LK5/o;LK5/o;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LK2/m;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, LK2/m;->b:LQ2/m;

    .line 7
    .line 8
    iput-object p3, p0, LK2/m;->c:LK5/o;

    .line 9
    .line 10
    iput-object p4, p0, LK2/m;->d:LK5/o;

    .line 11
    .line 12
    iput-boolean p5, p0, LK2/m;->e:Z

    .line 13
    .line 14
    return-void
.end method

.method public static d(Ljava/lang/String;LC6/s;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p1, LC6/s;->a:Ljava/lang/String;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move-object p1, v0

    .line 8
    :goto_0
    if-eqz p1, :cond_1

    .line 9
    .line 10
    const-string v1, "text/plain"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {p1, v1, v2}, Lj6/v;->e0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    :cond_1
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1, p0}, LV2/f;->b(Landroid/webkit/MimeTypeMap;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    if-eqz p1, :cond_3

    .line 31
    .line 32
    const/16 p0, 0x3b

    .line 33
    .line 34
    invoke-static {p1, p0}, Lj6/o;->S0(Ljava/lang/String;C)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_3
    return-object v0
.end method


# virtual methods
.method public final a(LP5/d;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, LK2/l;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, LK2/l;

    .line 11
    .line 12
    iget v3, v2, LK2/l;->r:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, LK2/l;->r:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, LK2/l;

    .line 25
    .line 26
    check-cast v0, LR5/c;

    .line 27
    .line 28
    invoke-direct {v2, v1, v0}, LK2/l;-><init>(LK2/m;LR5/c;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v2, LK2/l;->p:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, LQ5/a;->e:LQ5/a;

    .line 34
    .line 35
    iget v4, v2, LK2/l;->r:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const-string v6, "response body == null"

    .line 39
    .line 40
    const-wide/16 v7, 0x0

    .line 41
    .line 42
    const/4 v9, 0x2

    .line 43
    const/4 v10, 0x1

    .line 44
    const/4 v11, 0x0

    .line 45
    if-eqz v4, :cond_3

    .line 46
    .line 47
    if-eq v4, v10, :cond_2

    .line 48
    .line 49
    if-ne v4, v9, :cond_1

    .line 50
    .line 51
    iget-object v3, v2, LK2/l;->o:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v3, LC6/x;

    .line 54
    .line 55
    iget-object v4, v2, LK2/l;->n:LI2/h;

    .line 56
    .line 57
    iget-object v2, v2, LK2/l;->e:LK2/m;

    .line 58
    .line 59
    :try_start_0
    invoke-static {v0}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    goto/16 :goto_8

    .line 63
    .line 64
    :catch_0
    move-exception v0

    .line 65
    goto/16 :goto_a

    .line 66
    .line 67
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v0

    .line 75
    :cond_2
    iget-object v4, v2, LK2/l;->o:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v4, LP2/d;

    .line 78
    .line 79
    iget-object v10, v2, LK2/l;->n:LI2/h;

    .line 80
    .line 81
    iget-object v12, v2, LK2/l;->e:LK2/m;

    .line 82
    .line 83
    :try_start_1
    invoke-static {v0}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 84
    .line 85
    .line 86
    move-object/from16 v16, v10

    .line 87
    .line 88
    move-object v10, v4

    .line 89
    move-object/from16 v4, v16

    .line 90
    .line 91
    goto/16 :goto_3

    .line 92
    .line 93
    :catch_1
    move-exception v0

    .line 94
    goto/16 :goto_b

    .line 95
    .line 96
    :cond_3
    invoke-static {v0}, LX2/a;->x(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, v1, LK2/m;->b:LQ2/m;

    .line 100
    .line 101
    iget-object v4, v0, LQ2/m;->n:LQ2/b;

    .line 102
    .line 103
    iget-boolean v4, v4, LQ2/b;->e:Z

    .line 104
    .line 105
    iget-object v12, v1, LK2/m;->a:Ljava/lang/String;

    .line 106
    .line 107
    if-eqz v4, :cond_5

    .line 108
    .line 109
    iget-object v4, v1, LK2/m;->d:LK5/o;

    .line 110
    .line 111
    invoke-virtual {v4}, LK5/o;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    check-cast v4, LI2/i;

    .line 116
    .line 117
    if-eqz v4, :cond_5

    .line 118
    .line 119
    iget-object v0, v0, LQ2/m;->i:Ljava/lang/String;

    .line 120
    .line 121
    if-nez v0, :cond_4

    .line 122
    .line 123
    move-object v0, v12

    .line 124
    :cond_4
    iget-object v4, v4, LI2/i;->b:LI2/f;

    .line 125
    .line 126
    sget-object v13, LP6/j;->p:LP6/j;

    .line 127
    .line 128
    invoke-static {v0}, Lt4/f;->j(Ljava/lang/String;)LP6/j;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const-string v13, "SHA-256"

    .line 133
    .line 134
    invoke-virtual {v0, v13}, LP6/j;->b(Ljava/lang/String;)LP6/j;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, LP6/j;->d()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v4, v0}, LI2/f;->f(Ljava/lang/String;)LI2/c;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-eqz v0, :cond_5

    .line 147
    .line 148
    new-instance v4, LI2/h;

    .line 149
    .line 150
    invoke-direct {v4, v0}, LI2/h;-><init>(LI2/c;)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_5
    move-object v4, v11

    .line 155
    :goto_1
    if-eqz v4, :cond_b

    .line 156
    .line 157
    :try_start_2
    invoke-virtual {v1}, LK2/m;->c()LP6/m;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iget-object v13, v4, LI2/h;->e:LI2/c;

    .line 162
    .line 163
    iget-boolean v14, v13, LI2/c;->n:Z

    .line 164
    .line 165
    if-nez v14, :cond_a

    .line 166
    .line 167
    iget-object v13, v13, LI2/c;->e:LI2/b;

    .line 168
    .line 169
    iget-object v13, v13, LI2/b;->c:Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    check-cast v13, LP6/v;

    .line 176
    .line 177
    invoke-virtual {v0, v13}, LP6/m;->h(LP6/v;)LP6/l;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iget-object v0, v0, LP6/l;->e:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Ljava/lang/Long;

    .line 184
    .line 185
    if-nez v0, :cond_6

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 189
    .line 190
    .line 191
    move-result-wide v13

    .line 192
    cmp-long v0, v13, v7

    .line 193
    .line 194
    if-nez v0, :cond_7

    .line 195
    .line 196
    new-instance v0, LK2/n;

    .line 197
    .line 198
    invoke-virtual {v1, v4}, LK2/m;->g(LI2/h;)LH2/p;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-static {v12, v11}, LK2/m;->d(Ljava/lang/String;LC6/s;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    sget-object v5, LH2/g;->o:LH2/g;

    .line 207
    .line 208
    invoke-direct {v0, v2, v3, v5}, LK2/n;-><init>(LC6/z;Ljava/lang/String;LH2/g;)V

    .line 209
    .line 210
    .line 211
    return-object v0

    .line 212
    :catch_2
    move-exception v0

    .line 213
    move-object v10, v4

    .line 214
    goto/16 :goto_b

    .line 215
    .line 216
    :cond_7
    :goto_2
    iget-boolean v0, v1, LK2/m;->e:Z

    .line 217
    .line 218
    if-eqz v0, :cond_8

    .line 219
    .line 220
    new-instance v0, LP2/c;

    .line 221
    .line 222
    invoke-virtual {v1}, LK2/m;->e()LC6/v;

    .line 223
    .line 224
    .line 225
    move-result-object v13

    .line 226
    invoke-virtual {v1, v4}, LK2/m;->f(LI2/h;)LP2/b;

    .line 227
    .line 228
    .line 229
    move-result-object v14

    .line 230
    invoke-direct {v0, v13, v14}, LP2/c;-><init>(LC6/v;LP2/b;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0}, LP2/c;->a()LP2/d;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    iget-object v13, v0, LP2/d;->b:LP2/b;

    .line 238
    .line 239
    iget-object v14, v0, LP2/d;->a:LC6/v;

    .line 240
    .line 241
    if-nez v14, :cond_c

    .line 242
    .line 243
    if-eqz v13, :cond_c

    .line 244
    .line 245
    new-instance v0, LK2/n;

    .line 246
    .line 247
    invoke-virtual {v1, v4}, LK2/m;->g(LI2/h;)LH2/p;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    iget-object v3, v13, LP2/b;->b:Ljava/lang/Object;

    .line 252
    .line 253
    invoke-interface {v3}, LK5/g;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    check-cast v3, LC6/s;

    .line 258
    .line 259
    invoke-static {v12, v3}, LK2/m;->d(Ljava/lang/String;LC6/s;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    sget-object v5, LH2/g;->o:LH2/g;

    .line 264
    .line 265
    invoke-direct {v0, v2, v3, v5}, LK2/n;-><init>(LC6/z;Ljava/lang/String;LH2/g;)V

    .line 266
    .line 267
    .line 268
    return-object v0

    .line 269
    :cond_8
    new-instance v0, LK2/n;

    .line 270
    .line 271
    invoke-virtual {v1, v4}, LK2/m;->g(LI2/h;)LH2/p;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-virtual {v1, v4}, LK2/m;->f(LI2/h;)LP2/b;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    if-eqz v3, :cond_9

    .line 280
    .line 281
    iget-object v3, v3, LP2/b;->b:Ljava/lang/Object;

    .line 282
    .line 283
    invoke-interface {v3}, LK5/g;->getValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    move-object v11, v3

    .line 288
    check-cast v11, LC6/s;

    .line 289
    .line 290
    :cond_9
    invoke-static {v12, v11}, LK2/m;->d(Ljava/lang/String;LC6/s;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    sget-object v5, LH2/g;->o:LH2/g;

    .line 295
    .line 296
    invoke-direct {v0, v2, v3, v5}, LK2/n;-><init>(LC6/z;Ljava/lang/String;LH2/g;)V

    .line 297
    .line 298
    .line 299
    return-object v0

    .line 300
    :cond_a
    const-string v0, "snapshot is closed"

    .line 301
    .line 302
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 303
    .line 304
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    throw v2

    .line 308
    :cond_b
    new-instance v0, LP2/c;

    .line 309
    .line 310
    invoke-virtual {v1}, LK2/m;->e()LC6/v;

    .line 311
    .line 312
    .line 313
    move-result-object v12

    .line 314
    invoke-direct {v0, v12, v11}, LP2/c;-><init>(LC6/v;LP2/b;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0}, LP2/c;->a()LP2/d;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    :cond_c
    iget-object v12, v0, LP2/d;->a:LC6/v;

    .line 322
    .line 323
    invoke-static {v12}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    iput-object v1, v2, LK2/l;->e:LK2/m;

    .line 327
    .line 328
    iput-object v4, v2, LK2/l;->n:LI2/h;

    .line 329
    .line 330
    iput-object v0, v2, LK2/l;->o:Ljava/lang/Object;

    .line 331
    .line 332
    iput v10, v2, LK2/l;->r:I

    .line 333
    .line 334
    invoke-virtual {v1, v12, v2}, LK2/m;->b(LC6/v;LR5/c;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v10

    .line 338
    if-ne v10, v3, :cond_d

    .line 339
    .line 340
    goto/16 :goto_7

    .line 341
    .line 342
    :cond_d
    move-object v12, v10

    .line 343
    move-object v10, v0

    .line 344
    move-object v0, v12

    .line 345
    move-object v12, v1

    .line 346
    :goto_3
    move-object v13, v0

    .line 347
    check-cast v13, LC6/x;

    .line 348
    .line 349
    sget-object v0, LV2/f;->a:[Landroid/graphics/Bitmap$Config;

    .line 350
    .line 351
    iget-object v0, v13, LC6/x;->s:LC6/z;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 352
    .line 353
    if-eqz v0, :cond_15

    .line 354
    .line 355
    :try_start_3
    iget-object v14, v10, LP2/d;->a:LC6/v;

    .line 356
    .line 357
    iget-object v10, v10, LP2/d;->b:LP2/b;

    .line 358
    .line 359
    invoke-virtual {v12, v4, v14, v13, v10}, LK2/m;->h(LI2/h;LC6/v;LC6/x;LP2/b;)LI2/h;

    .line 360
    .line 361
    .line 362
    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 363
    iget-object v10, v12, LK2/m;->a:Ljava/lang/String;

    .line 364
    .line 365
    if-eqz v4, :cond_f

    .line 366
    .line 367
    :try_start_4
    new-instance v0, LK2/n;

    .line 368
    .line 369
    invoke-virtual {v12, v4}, LK2/m;->g(LI2/h;)LH2/p;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    invoke-virtual {v12, v4}, LK2/m;->f(LI2/h;)LP2/b;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    if-eqz v3, :cond_e

    .line 378
    .line 379
    iget-object v3, v3, LP2/b;->b:Ljava/lang/Object;

    .line 380
    .line 381
    invoke-interface {v3}, LK5/g;->getValue()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    move-object v11, v3

    .line 386
    check-cast v11, LC6/s;

    .line 387
    .line 388
    goto :goto_5

    .line 389
    :goto_4
    move-object v3, v13

    .line 390
    goto/16 :goto_a

    .line 391
    .line 392
    :cond_e
    :goto_5
    invoke-static {v10, v11}, LK2/m;->d(Ljava/lang/String;LC6/s;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    sget-object v5, LH2/g;->p:LH2/g;

    .line 397
    .line 398
    invoke-direct {v0, v2, v3, v5}, LK2/n;-><init>(LC6/z;Ljava/lang/String;LH2/g;)V

    .line 399
    .line 400
    .line 401
    return-object v0

    .line 402
    :catch_3
    move-exception v0

    .line 403
    goto :goto_4

    .line 404
    :cond_f
    invoke-virtual {v0}, LC6/z;->d()J

    .line 405
    .line 406
    .line 407
    move-result-wide v14

    .line 408
    cmp-long v7, v14, v7

    .line 409
    .line 410
    if-lez v7, :cond_11

    .line 411
    .line 412
    new-instance v2, LK2/n;

    .line 413
    .line 414
    invoke-virtual {v0}, LC6/z;->r()LP6/i;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    iget-object v6, v12, LK2/m;->b:LQ2/m;

    .line 419
    .line 420
    iget-object v6, v6, LQ2/m;->a:Landroid/content/Context;

    .line 421
    .line 422
    new-instance v7, LH2/C;

    .line 423
    .line 424
    new-instance v8, LH2/A;

    .line 425
    .line 426
    invoke-direct {v8, v6, v5}, LH2/A;-><init>(Landroid/content/Context;I)V

    .line 427
    .line 428
    .line 429
    invoke-direct {v7, v3, v8, v11}, LH2/C;-><init>(LP6/i;La6/a;LR4/u0;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0}, LC6/z;->e()LC6/s;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-static {v10, v0}, LK2/m;->d(Ljava/lang/String;LC6/s;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    iget-object v3, v13, LC6/x;->t:LC6/x;

    .line 441
    .line 442
    if-eqz v3, :cond_10

    .line 443
    .line 444
    sget-object v3, LH2/g;->p:LH2/g;

    .line 445
    .line 446
    goto :goto_6

    .line 447
    :cond_10
    sget-object v3, LH2/g;->o:LH2/g;

    .line 448
    .line 449
    :goto_6
    invoke-direct {v2, v7, v0, v3}, LK2/n;-><init>(LC6/z;Ljava/lang/String;LH2/g;)V

    .line 450
    .line 451
    .line 452
    return-object v2

    .line 453
    :cond_11
    invoke-static {v13}, LV2/f;->a(Ljava/io/Closeable;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v12}, LK2/m;->e()LC6/v;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    iput-object v12, v2, LK2/l;->e:LK2/m;

    .line 461
    .line 462
    iput-object v4, v2, LK2/l;->n:LI2/h;

    .line 463
    .line 464
    iput-object v13, v2, LK2/l;->o:Ljava/lang/Object;

    .line 465
    .line 466
    iput v9, v2, LK2/l;->r:I

    .line 467
    .line 468
    invoke-virtual {v12, v0, v2}, LK2/m;->b(LC6/v;LR5/c;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 472
    if-ne v0, v3, :cond_12

    .line 473
    .line 474
    :goto_7
    return-object v3

    .line 475
    :cond_12
    move-object v2, v12

    .line 476
    move-object v3, v13

    .line 477
    :goto_8
    :try_start_5
    move-object v7, v0

    .line 478
    check-cast v7, LC6/x;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 479
    .line 480
    :try_start_6
    sget-object v0, LV2/f;->a:[Landroid/graphics/Bitmap$Config;

    .line 481
    .line 482
    iget-object v0, v7, LC6/x;->s:LC6/z;

    .line 483
    .line 484
    if-eqz v0, :cond_14

    .line 485
    .line 486
    new-instance v3, LK2/n;

    .line 487
    .line 488
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v0}, LC6/z;->r()LP6/i;

    .line 492
    .line 493
    .line 494
    move-result-object v6

    .line 495
    iget-object v8, v2, LK2/m;->b:LQ2/m;

    .line 496
    .line 497
    iget-object v8, v8, LQ2/m;->a:Landroid/content/Context;

    .line 498
    .line 499
    new-instance v9, LH2/C;

    .line 500
    .line 501
    new-instance v10, LH2/A;

    .line 502
    .line 503
    invoke-direct {v10, v8, v5}, LH2/A;-><init>(Landroid/content/Context;I)V

    .line 504
    .line 505
    .line 506
    invoke-direct {v9, v6, v10, v11}, LH2/C;-><init>(LP6/i;La6/a;LR4/u0;)V

    .line 507
    .line 508
    .line 509
    iget-object v2, v2, LK2/m;->a:Ljava/lang/String;

    .line 510
    .line 511
    invoke-virtual {v0}, LC6/z;->e()LC6/s;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-static {v2, v0}, LK2/m;->d(Ljava/lang/String;LC6/s;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    iget-object v2, v7, LC6/x;->t:LC6/x;

    .line 520
    .line 521
    if-eqz v2, :cond_13

    .line 522
    .line 523
    sget-object v2, LH2/g;->p:LH2/g;

    .line 524
    .line 525
    goto :goto_9

    .line 526
    :cond_13
    sget-object v2, LH2/g;->o:LH2/g;

    .line 527
    .line 528
    :goto_9
    invoke-direct {v3, v9, v0, v2}, LK2/n;-><init>(LC6/z;Ljava/lang/String;LH2/g;)V

    .line 529
    .line 530
    .line 531
    return-object v3

    .line 532
    :catch_4
    move-exception v0

    .line 533
    move-object v3, v7

    .line 534
    goto :goto_a

    .line 535
    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 536
    .line 537
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 541
    :goto_a
    :try_start_7
    invoke-static {v3}, LV2/f;->a(Ljava/io/Closeable;)V

    .line 542
    .line 543
    .line 544
    throw v0

    .line 545
    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 546
    .line 547
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 551
    :goto_b
    if-eqz v10, :cond_16

    .line 552
    .line 553
    invoke-static {v10}, LV2/f;->a(Ljava/io/Closeable;)V

    .line 554
    .line 555
    .line 556
    :cond_16
    throw v0
.end method

.method public final b(LC6/v;LR5/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, LK2/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, LK2/k;

    .line 7
    .line 8
    iget v1, v0, LK2/k;->o:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LK2/k;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LK2/k;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, LK2/k;-><init>(LK2/m;LR5/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, LK2/k;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 28
    .line 29
    iget v2, v0, LK2/k;->o:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_2
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object p2, LV2/f;->a:[Landroid/graphics/Bitmap$Config;

    .line 53
    .line 54
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {p2, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_5

    .line 67
    .line 68
    iget-object p2, p0, LK2/m;->b:LQ2/m;

    .line 69
    .line 70
    iget-object p2, p2, LQ2/m;->o:LQ2/b;

    .line 71
    .line 72
    iget-boolean p2, p2, LQ2/b;->e:Z

    .line 73
    .line 74
    if-nez p2, :cond_4

    .line 75
    .line 76
    iget-object p2, p0, LK2/m;->c:LK5/o;

    .line 77
    .line 78
    invoke-virtual {p2}, LK5/o;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, LC6/d;

    .line 83
    .line 84
    check-cast p2, LC6/t;

    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    const-string v0, "request"

    .line 90
    .line 91
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance v0, LG6/h;

    .line 95
    .line 96
    invoke-direct {v0, p2, p1}, LG6/h;-><init>(LC6/t;LC6/v;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, v0, LG6/h;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 100
    .line 101
    const/4 v1, 0x0

    .line 102
    invoke-virtual {p1, v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_3

    .line 107
    .line 108
    iget-object p1, v0, LG6/h;->p:LG6/g;

    .line 109
    .line 110
    invoke-virtual {p1}, LP6/d;->h()V

    .line 111
    .line 112
    .line 113
    sget-object p1, LK6/n;->a:LK6/n;

    .line 114
    .line 115
    sget-object p1, LK6/n;->a:LK6/n;

    .line 116
    .line 117
    invoke-virtual {p1}, LK6/n;->g()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iput-object p1, v0, LG6/h;->r:Ljava/lang/Object;

    .line 122
    .line 123
    :try_start_0
    iget-object p1, p2, LC6/t;->e:LA0/F;

    .line 124
    .line 125
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    :try_start_1
    iget-object v1, p1, LA0/F;->q:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v1, Ljava/util/ArrayDeque;

    .line 129
    .line 130
    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 131
    .line 132
    .line 133
    :try_start_2
    monitor-exit p1

    .line 134
    invoke-virtual {v0}, LG6/h;->f()LC6/x;

    .line 135
    .line 136
    .line 137
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 138
    iget-object p2, p2, LC6/t;->e:LA0/F;

    .line 139
    .line 140
    iget-object v1, p2, LA0/F;->q:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v1, Ljava/util/ArrayDeque;

    .line 143
    .line 144
    invoke-virtual {p2, v1, v0}, LA0/F;->r(Ljava/util/ArrayDeque;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :catchall_0
    move-exception p1

    .line 149
    goto :goto_1

    .line 150
    :catchall_1
    move-exception p2

    .line 151
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 152
    :try_start_4
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 153
    :goto_1
    iget-object p2, v0, LG6/h;->e:LC6/t;

    .line 154
    .line 155
    iget-object p2, p2, LC6/t;->e:LA0/F;

    .line 156
    .line 157
    iget-object v1, p2, LA0/F;->q:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v1, Ljava/util/ArrayDeque;

    .line 160
    .line 161
    invoke-virtual {p2, v1, v0}, LA0/F;->r(Ljava/util/ArrayDeque;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    throw p1

    .line 165
    :cond_3
    const-string p1, "Already Executed"

    .line 166
    .line 167
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 168
    .line 169
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw p2

    .line 173
    :cond_4
    new-instance p1, Landroid/os/NetworkOnMainThreadException;

    .line 174
    .line 175
    invoke-direct {p1}, Landroid/os/NetworkOnMainThreadException;-><init>()V

    .line 176
    .line 177
    .line 178
    throw p1

    .line 179
    :cond_5
    iget-object p2, p0, LK2/m;->c:LK5/o;

    .line 180
    .line 181
    invoke-virtual {p2}, LK5/o;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    check-cast p2, LC6/d;

    .line 186
    .line 187
    check-cast p2, LC6/t;

    .line 188
    .line 189
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    const-string v2, "request"

    .line 193
    .line 194
    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    new-instance v2, LG6/h;

    .line 198
    .line 199
    invoke-direct {v2, p2, p1}, LG6/h;-><init>(LC6/t;LC6/v;)V

    .line 200
    .line 201
    .line 202
    iput v3, v0, LK2/k;->o:I

    .line 203
    .line 204
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/measurement/z1;->e(LG6/h;LK2/k;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    if-ne p2, v1, :cond_6

    .line 209
    .line 210
    return-object v1

    .line 211
    :cond_6
    :goto_2
    move-object p1, p2

    .line 212
    check-cast p1, LC6/x;

    .line 213
    .line 214
    :goto_3
    iget p2, p1, LC6/x;->p:I

    .line 215
    .line 216
    const/16 v0, 0xc8

    .line 217
    .line 218
    if-gt v0, p2, :cond_7

    .line 219
    .line 220
    const/16 v0, 0x12c

    .line 221
    .line 222
    if-ge p2, v0, :cond_7

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_7
    const/16 v0, 0x130

    .line 226
    .line 227
    if-eq p2, v0, :cond_9

    .line 228
    .line 229
    iget-object p2, p1, LC6/x;->s:LC6/z;

    .line 230
    .line 231
    if-eqz p2, :cond_8

    .line 232
    .line 233
    invoke-static {p2}, LV2/f;->a(Ljava/io/Closeable;)V

    .line 234
    .line 235
    .line 236
    :cond_8
    new-instance p2, LA2/c;

    .line 237
    .line 238
    new-instance v0, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    const-string v1, "HTTP "

    .line 241
    .line 242
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    iget v1, p1, LC6/x;->p:I

    .line 246
    .line 247
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string v1, ": "

    .line 251
    .line 252
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    iget-object p1, p1, LC6/x;->o:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    throw p2

    .line 268
    :cond_9
    :goto_4
    return-object p1
.end method

.method public final c()LP6/m;
    .locals 1

    .line 1
    iget-object v0, p0, LK2/m;->d:LK5/o;

    .line 2
    .line 3
    invoke-virtual {v0}, LK5/o;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, LI2/i;

    .line 11
    .line 12
    iget-object v0, v0, LI2/i;->a:LP6/m;

    .line 13
    .line 14
    return-object v0
.end method

.method public final e()LC6/v;
    .locals 6

    .line 1
    new-instance v0, LA0/F;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, LA0/F;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const-string v1, "url"

    .line 8
    .line 9
    iget-object v2, p0, LK2/m;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "ws:"

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-static {v2, v1, v3}, Lj6/v;->e0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const-string v4, "this as java.lang.String).substring(startIndex)"

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v2, "http:"

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string v1, "wss:"

    .line 41
    .line 42
    invoke-static {v2, v1, v3}, Lj6/v;->e0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    const/4 v1, 0x4

    .line 49
    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v2, "https:"

    .line 57
    .line 58
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    :cond_1
    :goto_0
    const-string v1, "<this>"

    .line 63
    .line 64
    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v1, LC6/p;

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    invoke-direct {v1, v3}, LC6/p;-><init>(I)V

    .line 71
    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    invoke-virtual {v1, v3, v2}, LC6/p;->e(LC6/q;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, LC6/p;->b()LC6/q;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iput-object v1, v0, LA0/F;->n:Ljava/lang/Object;

    .line 82
    .line 83
    iget-object v1, p0, LK2/m;->b:LQ2/m;

    .line 84
    .line 85
    iget-object v2, v1, LQ2/m;->j:LC6/o;

    .line 86
    .line 87
    const-string v3, "headers"

    .line 88
    .line 89
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, LC6/o;->g()LC6/n;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iput-object v2, v0, LA0/F;->p:Ljava/lang/Object;

    .line 97
    .line 98
    iget-object v2, v1, LQ2/m;->k:LQ2/r;

    .line 99
    .line 100
    iget-object v2, v2, LQ2/r;->a:Ljava/util/Map;

    .line 101
    .line 102
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_4

    .line 115
    .line 116
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    check-cast v3, Ljava/util/Map$Entry;

    .line 121
    .line 122
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    const-string v5, "null cannot be cast to non-null type java.lang.Class<kotlin.Any>"

    .line 127
    .line 128
    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    check-cast v4, Ljava/lang/Class;

    .line 132
    .line 133
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    if-nez v3, :cond_2

    .line 138
    .line 139
    iget-object v3, v0, LA0/F;->q:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 142
    .line 143
    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_2
    iget-object v5, v0, LA0/F;->q:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v5, Ljava/util/LinkedHashMap;

    .line 150
    .line 151
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-eqz v5, :cond_3

    .line 156
    .line 157
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 158
    .line 159
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 160
    .line 161
    .line 162
    iput-object v5, v0, LA0/F;->q:Ljava/lang/Object;

    .line 163
    .line 164
    :cond_3
    iget-object v5, v0, LA0/F;->q:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v5, Ljava/util/LinkedHashMap;

    .line 167
    .line 168
    invoke-virtual {v4, v3}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-static {v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_4
    iget-object v2, v1, LQ2/m;->n:LQ2/b;

    .line 180
    .line 181
    iget-boolean v3, v2, LQ2/b;->e:Z

    .line 182
    .line 183
    iget-object v1, v1, LQ2/m;->o:LQ2/b;

    .line 184
    .line 185
    iget-boolean v1, v1, LQ2/b;->e:Z

    .line 186
    .line 187
    if-nez v1, :cond_5

    .line 188
    .line 189
    if-eqz v3, :cond_5

    .line 190
    .line 191
    sget-object v1, LC6/c;->o:LC6/c;

    .line 192
    .line 193
    invoke-virtual {v0, v1}, LA0/F;->g(LC6/c;)V

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_5
    if-eqz v1, :cond_7

    .line 198
    .line 199
    if-nez v3, :cond_7

    .line 200
    .line 201
    iget-boolean v1, v2, LQ2/b;->n:Z

    .line 202
    .line 203
    if-eqz v1, :cond_6

    .line 204
    .line 205
    sget-object v1, LC6/c;->n:LC6/c;

    .line 206
    .line 207
    invoke-virtual {v0, v1}, LA0/F;->g(LC6/c;)V

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_6
    sget-object v1, LK2/m;->f:LC6/c;

    .line 212
    .line 213
    invoke-virtual {v0, v1}, LA0/F;->g(LC6/c;)V

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_7
    if-nez v1, :cond_8

    .line 218
    .line 219
    if-nez v3, :cond_8

    .line 220
    .line 221
    sget-object v1, LK2/m;->g:LC6/c;

    .line 222
    .line 223
    invoke-virtual {v0, v1}, LA0/F;->g(LC6/c;)V

    .line 224
    .line 225
    .line 226
    :cond_8
    :goto_2
    invoke-virtual {v0}, LA0/F;->c()LC6/v;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    return-object v0
.end method

.method public final f(LI2/h;)LP2/b;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, LK2/m;->c()LP6/m;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object p1, p1, LI2/h;->e:LI2/c;

    .line 7
    .line 8
    iget-boolean v2, p1, LI2/c;->n:Z

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    iget-object p1, p1, LI2/c;->e:LI2/b;

    .line 13
    .line 14
    iget-object p1, p1, LI2/b;->c:Ljava/util/ArrayList;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, LP6/v;

    .line 22
    .line 23
    invoke-virtual {v1, p1}, LP6/m;->l(LP6/v;)LP6/E;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, LR4/u0;->c(LP6/E;)LP6/y;

    .line 28
    .line 29
    .line 30
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    :try_start_1
    new-instance v1, LP2/b;

    .line 32
    .line 33
    invoke-direct {v1, p1}, LP2/b;-><init>(LP6/y;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34
    .line 35
    .line 36
    :try_start_2
    invoke-virtual {p1}, LP6/y;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37
    .line 38
    .line 39
    move-object p1, v0

    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_1

    .line 43
    :catchall_1
    move-exception v1

    .line 44
    :try_start_3
    invoke-virtual {p1}, LP6/y;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_2
    move-exception p1

    .line 49
    :try_start_4
    invoke-static {v1, p1}, LK6/l;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    move-object p1, v1

    .line 53
    move-object v1, v0

    .line 54
    :goto_1
    if-nez p1, :cond_0

    .line 55
    .line 56
    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_0
    throw p1

    .line 61
    :cond_1
    const-string p1, "snapshot is closed"

    .line 62
    .line 63
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 69
    :catch_0
    return-object v0
.end method

.method public final g(LI2/h;)LH2/p;
    .locals 4

    .line 1
    iget-object v0, p1, LI2/h;->e:LI2/c;

    .line 2
    .line 3
    iget-boolean v1, v0, LI2/c;->n:Z

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, LI2/c;->e:LI2/b;

    .line 8
    .line 9
    iget-object v0, v0, LI2/b;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, LP6/v;

    .line 17
    .line 18
    invoke-virtual {p0}, LK2/m;->c()LP6/m;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, LK2/m;->b:LQ2/m;

    .line 23
    .line 24
    iget-object v2, v2, LQ2/m;->i:Ljava/lang/String;

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    iget-object v2, p0, LK2/m;->a:Ljava/lang/String;

    .line 29
    .line 30
    :cond_0
    new-instance v3, LH2/p;

    .line 31
    .line 32
    invoke-direct {v3, v0, v1, v2, p1}, LH2/p;-><init>(LP6/v;LP6/m;Ljava/lang/String;Ljava/io/Closeable;)V

    .line 33
    .line 34
    .line 35
    return-object v3

    .line 36
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string v0, "snapshot is closed"

    .line 39
    .line 40
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1
.end method

.method public final h(LI2/h;LC6/v;LC6/x;LP2/b;)LI2/h;
    .locals 5

    .line 1
    iget-object v0, p0, LK2/m;->b:LQ2/m;

    .line 2
    .line 3
    iget-object v0, v0, LQ2/m;->n:LQ2/b;

    .line 4
    .line 5
    iget-boolean v0, v0, LQ2/b;->n:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_a

    .line 9
    .line 10
    iget-boolean v0, p0, LK2/m;->e:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p2}, LC6/v;->m()LC6/c;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iget-boolean p2, p2, LC6/c;->b:Z

    .line 19
    .line 20
    if-nez p2, :cond_a

    .line 21
    .line 22
    iget-object p2, p3, LC6/x;->z:LC6/c;

    .line 23
    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    sget-object p2, LC6/c;->n:LC6/c;

    .line 27
    .line 28
    iget-object p2, p3, LC6/x;->r:LC6/o;

    .line 29
    .line 30
    invoke-static {p2}, LX2/a;->p(LC6/o;)LC6/c;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iput-object p2, p3, LC6/x;->z:LC6/c;

    .line 35
    .line 36
    :cond_0
    iget-boolean p2, p2, LC6/c;->b:Z

    .line 37
    .line 38
    if-nez p2, :cond_a

    .line 39
    .line 40
    iget-object p2, p3, LC6/x;->r:LC6/o;

    .line 41
    .line 42
    const-string v0, "Vary"

    .line 43
    .line 44
    invoke-virtual {p2, v0}, LC6/o;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const-string v0, "*"

    .line 49
    .line 50
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-nez p2, :cond_a

    .line 55
    .line 56
    :cond_1
    const/16 p2, 0xc

    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    iget-object p1, p1, LI2/h;->e:LI2/c;

    .line 61
    .line 62
    iget-object v0, p1, LI2/c;->o:LI2/f;

    .line 63
    .line 64
    monitor-enter v0

    .line 65
    :try_start_0
    invoke-virtual {p1}, LI2/c;->close()V

    .line 66
    .line 67
    .line 68
    iget-object p1, p1, LI2/c;->e:LI2/b;

    .line 69
    .line 70
    iget-object p1, p1, LI2/b;->a:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, p1}, LI2/f;->e(Ljava/lang/String;)LI2/a;

    .line 73
    .line 74
    .line 75
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    monitor-exit v0

    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    new-instance v0, Lt3/i;

    .line 80
    .line 81
    invoke-direct {v0, p2, p1}, Lt3/i;-><init>(ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catchall_0
    move-exception p1

    .line 86
    monitor-exit v0

    .line 87
    throw p1

    .line 88
    :cond_2
    iget-object p1, p0, LK2/m;->d:LK5/o;

    .line 89
    .line 90
    invoke-virtual {p1}, LK5/o;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, LI2/i;

    .line 95
    .line 96
    if-eqz p1, :cond_4

    .line 97
    .line 98
    iget-object v0, p0, LK2/m;->b:LQ2/m;

    .line 99
    .line 100
    iget-object v0, v0, LQ2/m;->i:Ljava/lang/String;

    .line 101
    .line 102
    if-nez v0, :cond_3

    .line 103
    .line 104
    iget-object v0, p0, LK2/m;->a:Ljava/lang/String;

    .line 105
    .line 106
    :cond_3
    iget-object p1, p1, LI2/i;->b:LI2/f;

    .line 107
    .line 108
    sget-object v2, LP6/j;->p:LP6/j;

    .line 109
    .line 110
    invoke-static {v0}, Lt4/f;->j(Ljava/lang/String;)LP6/j;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-string v2, "SHA-256"

    .line 115
    .line 116
    invoke-virtual {v0, v2}, LP6/j;->b(Ljava/lang/String;)LP6/j;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, LP6/j;->d()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {p1, v0}, LI2/f;->e(Ljava/lang/String;)LI2/a;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-eqz p1, :cond_4

    .line 129
    .line 130
    new-instance v0, Lt3/i;

    .line 131
    .line 132
    invoke-direct {v0, p2, p1}, Lt3/i;-><init>(ILjava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_4
    move-object v0, v1

    .line 137
    :goto_0
    if-nez v0, :cond_5

    .line 138
    .line 139
    goto/16 :goto_a

    .line 140
    .line 141
    :cond_5
    const/4 p1, 0x0

    .line 142
    :try_start_1
    iget p2, p3, LC6/x;->p:I

    .line 143
    .line 144
    const/16 v2, 0x130

    .line 145
    .line 146
    if-ne p2, v2, :cond_7

    .line 147
    .line 148
    if-eqz p4, :cond_7

    .line 149
    .line 150
    invoke-virtual {p3}, LC6/x;->e()LC6/w;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    iget-object p4, p4, LP2/b;->f:LC6/o;

    .line 155
    .line 156
    iget-object v2, p3, LC6/x;->r:LC6/o;

    .line 157
    .line 158
    invoke-static {p4, v2}, Lh6/D;->P(LC6/o;LC6/o;)LC6/o;

    .line 159
    .line 160
    .line 161
    move-result-object p4

    .line 162
    invoke-virtual {p4}, LC6/o;->g()LC6/n;

    .line 163
    .line 164
    .line 165
    move-result-object p4

    .line 166
    iput-object p4, p2, LC6/w;->f:LC6/n;

    .line 167
    .line 168
    invoke-virtual {p2}, LC6/w;->a()LC6/x;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-virtual {p0}, LK2/m;->c()LP6/m;

    .line 173
    .line 174
    .line 175
    move-result-object p4

    .line 176
    iget-object v2, v0, Lt3/i;->n:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v2, LI2/a;

    .line 179
    .line 180
    invoke-virtual {v2, p1}, LI2/a;->b(I)LP6/v;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {p4, v2}, LP6/m;->k(LP6/v;)LP6/C;

    .line 185
    .line 186
    .line 187
    move-result-object p4

    .line 188
    invoke-static {p4}, LR4/u0;->b(LP6/C;)LP6/x;

    .line 189
    .line 190
    .line 191
    move-result-object p4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 192
    :try_start_2
    new-instance v2, LP2/b;

    .line 193
    .line 194
    invoke-direct {v2, p2}, LP2/b;-><init>(LC6/x;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, p4}, LP2/b;->a(LP6/x;)V

    .line 198
    .line 199
    .line 200
    sget-object p2, LK5/A;->a:LK5/A;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 201
    .line 202
    :try_start_3
    invoke-virtual {p4}, LP6/x;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :catchall_1
    move-exception v1

    .line 207
    goto :goto_2

    .line 208
    :catchall_2
    move-exception p2

    .line 209
    :try_start_4
    invoke-virtual {p4}, LP6/x;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :catchall_3
    move-exception p4

    .line 214
    :try_start_5
    invoke-static {p2, p4}, LK6/l;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 215
    .line 216
    .line 217
    :goto_1
    move-object v4, v1

    .line 218
    move-object v1, p2

    .line 219
    move-object p2, v4

    .line 220
    :goto_2
    if-nez v1, :cond_6

    .line 221
    .line 222
    invoke-static {p2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    goto/16 :goto_7

    .line 226
    .line 227
    :catchall_4
    move-exception p1

    .line 228
    goto/16 :goto_9

    .line 229
    .line 230
    :catch_0
    move-exception p2

    .line 231
    goto/16 :goto_8

    .line 232
    .line 233
    :cond_6
    throw v1

    .line 234
    :cond_7
    invoke-virtual {p0}, LK2/m;->c()LP6/m;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    iget-object p4, v0, Lt3/i;->n:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast p4, LI2/a;

    .line 241
    .line 242
    invoke-virtual {p4, p1}, LI2/a;->b(I)LP6/v;

    .line 243
    .line 244
    .line 245
    move-result-object p4

    .line 246
    invoke-virtual {p2, p4}, LP6/m;->k(LP6/v;)LP6/C;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    invoke-static {p2}, LR4/u0;->b(LP6/C;)LP6/x;

    .line 251
    .line 252
    .line 253
    move-result-object p2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 254
    :try_start_6
    new-instance p4, LP2/b;

    .line 255
    .line 256
    invoke-direct {p4, p3}, LP2/b;-><init>(LC6/x;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p4, p2}, LP2/b;->a(LP6/x;)V

    .line 260
    .line 261
    .line 262
    sget-object p4, LK5/A;->a:LK5/A;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 263
    .line 264
    :try_start_7
    invoke-virtual {p2}, LP6/x;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 265
    .line 266
    .line 267
    move-object p2, v1

    .line 268
    goto :goto_4

    .line 269
    :catchall_5
    move-exception p2

    .line 270
    goto :goto_4

    .line 271
    :catchall_6
    move-exception p4

    .line 272
    :try_start_8
    invoke-virtual {p2}, LP6/x;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 273
    .line 274
    .line 275
    goto :goto_3

    .line 276
    :catchall_7
    move-exception p2

    .line 277
    :try_start_9
    invoke-static {p4, p2}, LK6/l;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 278
    .line 279
    .line 280
    :goto_3
    move-object p2, p4

    .line 281
    move-object p4, v1

    .line 282
    :goto_4
    if-nez p2, :cond_9

    .line 283
    .line 284
    invoke-static {p4}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0}, LK2/m;->c()LP6/m;

    .line 288
    .line 289
    .line 290
    move-result-object p2

    .line 291
    iget-object p4, v0, Lt3/i;->n:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast p4, LI2/a;

    .line 294
    .line 295
    const/4 v2, 0x1

    .line 296
    invoke-virtual {p4, v2}, LI2/a;->b(I)LP6/v;

    .line 297
    .line 298
    .line 299
    move-result-object p4

    .line 300
    invoke-virtual {p2, p4}, LP6/m;->k(LP6/v;)LP6/C;

    .line 301
    .line 302
    .line 303
    move-result-object p2

    .line 304
    invoke-static {p2}, LR4/u0;->b(LP6/C;)LP6/x;

    .line 305
    .line 306
    .line 307
    move-result-object p2
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 308
    :try_start_a
    iget-object p4, p3, LC6/x;->s:LC6/z;

    .line 309
    .line 310
    invoke-static {p4}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p4}, LC6/z;->r()LP6/i;

    .line 314
    .line 315
    .line 316
    move-result-object p4

    .line 317
    invoke-interface {p4, p2}, LP6/i;->n(LP6/x;)J

    .line 318
    .line 319
    .line 320
    move-result-wide v2

    .line 321
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 322
    .line 323
    .line 324
    move-result-object p4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 325
    :try_start_b
    invoke-virtual {p2}, LP6/x;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 326
    .line 327
    .line 328
    goto :goto_6

    .line 329
    :catchall_8
    move-exception v1

    .line 330
    goto :goto_6

    .line 331
    :catchall_9
    move-exception p4

    .line 332
    :try_start_c
    invoke-virtual {p2}, LP6/x;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    .line 333
    .line 334
    .line 335
    goto :goto_5

    .line 336
    :catchall_a
    move-exception p2

    .line 337
    :try_start_d
    invoke-static {p4, p2}, LK6/l;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 338
    .line 339
    .line 340
    :goto_5
    move-object v4, v1

    .line 341
    move-object v1, p4

    .line 342
    move-object p4, v4

    .line 343
    :goto_6
    if-nez v1, :cond_8

    .line 344
    .line 345
    invoke-static {p4}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    :goto_7
    invoke-virtual {v0}, Lt3/i;->l()LI2/h;

    .line 349
    .line 350
    .line 351
    move-result-object p1
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 352
    invoke-static {p3}, LV2/f;->a(Ljava/io/Closeable;)V

    .line 353
    .line 354
    .line 355
    return-object p1

    .line 356
    :cond_8
    :try_start_e
    throw v1

    .line 357
    :cond_9
    throw p2
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 358
    :goto_8
    :try_start_f
    sget-object p4, LV2/f;->a:[Landroid/graphics/Bitmap$Config;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 359
    .line 360
    :try_start_10
    iget-object p4, v0, Lt3/i;->n:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast p4, LI2/a;

    .line 363
    .line 364
    invoke-virtual {p4, p1}, LI2/a;->a(Z)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 365
    .line 366
    .line 367
    :catch_1
    :try_start_11
    throw p2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 368
    :goto_9
    invoke-static {p3}, LV2/f;->a(Ljava/io/Closeable;)V

    .line 369
    .line 370
    .line 371
    throw p1

    .line 372
    :cond_a
    if-eqz p1, :cond_b

    .line 373
    .line 374
    invoke-static {p1}, LV2/f;->a(Ljava/io/Closeable;)V

    .line 375
    .line 376
    .line 377
    :cond_b
    :goto_a
    return-object v1
.end method
