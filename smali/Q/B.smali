.class public final LQ/B;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LQ/B;->e:I

    iput-object p2, p0, LQ/B;->n:Ljava/lang/Object;

    iput-object p3, p0, LQ/B;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(La6/f;LR/B;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LQ/B;->e:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/B;->o:Ljava/lang/Object;

    iput-object p2, p0, LQ/B;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, LQ/B;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, LU/q;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    and-int/lit8 v0, p2, 0x3

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    and-int/2addr p2, v2

    .line 24
    invoke-virtual {p1, p2, v0}, LU/q;->N(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    iget-object p2, p0, LQ/B;->o:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p2, La6/f;

    .line 33
    .line 34
    iget-object v0, p0, LQ/B;->n:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, LR/B;

    .line 37
    .line 38
    const/4 v1, 0x6

    .line 39
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {p2, v0, p1, v1}, La6/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {p1}, LU/q;->Q()V

    .line 48
    .line 49
    .line 50
    :goto_1
    sget-object p1, LK5/A;->a:LK5/A;

    .line 51
    .line 52
    return-object p1

    .line 53
    :pswitch_0
    check-cast p1, LU/q;

    .line 54
    .line 55
    check-cast p2, Ljava/lang/Number;

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    and-int/lit8 v0, p2, 0x3

    .line 62
    .line 63
    const/4 v1, 0x2

    .line 64
    const/4 v2, 0x0

    .line 65
    const/4 v3, 0x1

    .line 66
    if-eq v0, v1, :cond_2

    .line 67
    .line 68
    move v0, v3

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    move v0, v2

    .line 71
    :goto_2
    and-int/2addr p2, v3

    .line 72
    invoke-virtual {p1, p2, v0}, LU/q;->N(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_6

    .line 77
    .line 78
    iget-object p2, p0, LQ/B;->n:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p2, Lc0/d;

    .line 81
    .line 82
    iget-object v0, p0, LQ/B;->o:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, LQ/V1;

    .line 85
    .line 86
    sget-object v1, Lh0/c;->e:Lh0/j;

    .line 87
    .line 88
    invoke-static {v1, v2}, Lz/m;->d(Lh0/j;Z)LE0/O;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {p1}, LU/x;->k(LU/q;)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-virtual {p1}, LU/q;->l()LU/k0;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    sget-object v5, Lh0/o;->e:Lh0/o;

    .line 101
    .line 102
    invoke-static {p1, v5}, Lh0/a;->c(LU/q;Lh0/r;)Lh0/r;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    sget-object v6, LG0/j;->a:LG0/i;

    .line 107
    .line 108
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    sget-object v6, LG0/i;->b:LG0/C;

    .line 112
    .line 113
    invoke-virtual {p1}, LU/q;->Z()V

    .line 114
    .line 115
    .line 116
    iget-boolean v7, p1, LU/q;->S:Z

    .line 117
    .line 118
    if-eqz v7, :cond_3

    .line 119
    .line 120
    invoke-virtual {p1, v6}, LU/q;->k(La6/a;)V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_3
    invoke-virtual {p1}, LU/q;->j0()V

    .line 125
    .line 126
    .line 127
    :goto_3
    sget-object v6, LG0/i;->e:LG0/h;

    .line 128
    .line 129
    invoke-static {p1, v6, v1}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    sget-object v1, LG0/i;->d:LG0/h;

    .line 133
    .line 134
    invoke-static {p1, v1, v4}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    sget-object v1, LG0/i;->f:LG0/h;

    .line 138
    .line 139
    iget-boolean v4, p1, LU/q;->S:Z

    .line 140
    .line 141
    if-nez v4, :cond_4

    .line 142
    .line 143
    invoke-virtual {p1}, LU/q;->K()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-static {v4, v6}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-nez v4, :cond_5

    .line 156
    .line 157
    :cond_4
    invoke-static {v2, p1, v2, v1}, Lp/C;->t(ILU/q;ILG0/h;)V

    .line 158
    .line 159
    .line 160
    :cond_5
    sget-object v1, LG0/i;->c:LG0/h;

    .line 161
    .line 162
    invoke-static {p1, v1, v5}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    const/4 v1, 0x6

    .line 166
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {p2, v0, p1, v1}, Lc0/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v3}, LU/q;->p(Z)V

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_6
    invoke-virtual {p1}, LU/q;->Q()V

    .line 178
    .line 179
    .line 180
    :goto_4
    sget-object p1, LK5/A;->a:LK5/A;

    .line 181
    .line 182
    return-object p1

    .line 183
    :pswitch_1
    check-cast p1, LU/q;

    .line 184
    .line 185
    check-cast p2, Ljava/lang/Number;

    .line 186
    .line 187
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result p2

    .line 191
    and-int/lit8 v0, p2, 0x3

    .line 192
    .line 193
    const/4 v1, 0x2

    .line 194
    const/4 v2, 0x0

    .line 195
    const/4 v3, 0x1

    .line 196
    if-eq v0, v1, :cond_7

    .line 197
    .line 198
    move v0, v3

    .line 199
    goto :goto_5

    .line 200
    :cond_7
    move v0, v2

    .line 201
    :goto_5
    and-int/2addr p2, v3

    .line 202
    invoke-virtual {p1, p2, v0}, LU/q;->N(IZ)Z

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    if-eqz p2, :cond_8

    .line 207
    .line 208
    iget-object p2, p0, LQ/B;->n:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast p2, LQ/F2;

    .line 211
    .line 212
    iget-object p2, p2, LQ/F2;->j:LR0/N;

    .line 213
    .line 214
    iget-object v0, p0, LQ/B;->o:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v0, Lc0/d;

    .line 217
    .line 218
    invoke-static {p2, v0, p1, v2}, LQ/w2;->a(LR0/N;Lc0/d;LU/q;I)V

    .line 219
    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_8
    invoke-virtual {p1}, LU/q;->Q()V

    .line 223
    .line 224
    .line 225
    :goto_6
    sget-object p1, LK5/A;->a:LK5/A;

    .line 226
    .line 227
    return-object p1

    .line 228
    :pswitch_2
    check-cast p1, LU/q;

    .line 229
    .line 230
    check-cast p2, Ljava/lang/Number;

    .line 231
    .line 232
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 233
    .line 234
    .line 235
    move-result p2

    .line 236
    and-int/lit8 v0, p2, 0x3

    .line 237
    .line 238
    const/4 v1, 0x2

    .line 239
    const/4 v2, 0x1

    .line 240
    if-eq v0, v1, :cond_9

    .line 241
    .line 242
    move v0, v2

    .line 243
    goto :goto_7

    .line 244
    :cond_9
    const/4 v0, 0x0

    .line 245
    :goto_7
    and-int/2addr p2, v2

    .line 246
    invoke-virtual {p1, p2, v0}, LU/q;->N(IZ)Z

    .line 247
    .line 248
    .line 249
    move-result p2

    .line 250
    if-eqz p2, :cond_d

    .line 251
    .line 252
    sget p2, LQ/v;->c:F

    .line 253
    .line 254
    sget v0, LQ/v;->d:F

    .line 255
    .line 256
    sget-object v1, Lh0/o;->e:Lh0/o;

    .line 257
    .line 258
    invoke-static {v1, p2, v0}, Landroidx/compose/foundation/layout/c;->a(Lh0/r;FF)Lh0/r;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    iget-object v0, p0, LQ/B;->n:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v0, Lz/M;

    .line 265
    .line 266
    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/b;->g(Lh0/r;Lz/M;)Lh0/r;

    .line 267
    .line 268
    .line 269
    move-result-object p2

    .line 270
    sget-object v0, Lz/i;->e:Lz/d;

    .line 271
    .line 272
    sget-object v1, Lh0/c;->w:Lh0/i;

    .line 273
    .line 274
    iget-object v3, p0, LQ/B;->o:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v3, La6/f;

    .line 277
    .line 278
    const/16 v4, 0x36

    .line 279
    .line 280
    invoke-static {v0, v1, p1, v4}, Lz/S;->a(Lz/e;Lh0/i;LU/q;I)Lz/T;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-static {p1}, LU/x;->k(LU/q;)I

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    invoke-virtual {p1}, LU/q;->l()LU/k0;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    invoke-static {p1, p2}, Lh0/a;->c(LU/q;Lh0/r;)Lh0/r;

    .line 293
    .line 294
    .line 295
    move-result-object p2

    .line 296
    sget-object v5, LG0/j;->a:LG0/i;

    .line 297
    .line 298
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    sget-object v5, LG0/i;->b:LG0/C;

    .line 302
    .line 303
    invoke-virtual {p1}, LU/q;->Z()V

    .line 304
    .line 305
    .line 306
    iget-boolean v6, p1, LU/q;->S:Z

    .line 307
    .line 308
    if-eqz v6, :cond_a

    .line 309
    .line 310
    invoke-virtual {p1, v5}, LU/q;->k(La6/a;)V

    .line 311
    .line 312
    .line 313
    goto :goto_8

    .line 314
    :cond_a
    invoke-virtual {p1}, LU/q;->j0()V

    .line 315
    .line 316
    .line 317
    :goto_8
    sget-object v5, LG0/i;->e:LG0/h;

    .line 318
    .line 319
    invoke-static {p1, v5, v0}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    sget-object v0, LG0/i;->d:LG0/h;

    .line 323
    .line 324
    invoke-static {p1, v0, v4}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    sget-object v0, LG0/i;->f:LG0/h;

    .line 328
    .line 329
    iget-boolean v4, p1, LU/q;->S:Z

    .line 330
    .line 331
    if-nez v4, :cond_b

    .line 332
    .line 333
    invoke-virtual {p1}, LU/q;->K()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    if-nez v4, :cond_c

    .line 346
    .line 347
    :cond_b
    invoke-static {v1, p1, v1, v0}, Lp/C;->t(ILU/q;ILG0/h;)V

    .line 348
    .line 349
    .line 350
    :cond_c
    sget-object v0, LG0/i;->c:LG0/h;

    .line 351
    .line 352
    invoke-static {p1, v0, p2}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    const/4 p2, 0x6

    .line 356
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 357
    .line 358
    .line 359
    move-result-object p2

    .line 360
    sget-object v0, Lz/U;->a:Lz/U;

    .line 361
    .line 362
    invoke-interface {v3, v0, p1, p2}, La6/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    invoke-virtual {p1, v2}, LU/q;->p(Z)V

    .line 366
    .line 367
    .line 368
    goto :goto_9

    .line 369
    :cond_d
    invoke-virtual {p1}, LU/q;->Q()V

    .line 370
    .line 371
    .line 372
    :goto_9
    sget-object p1, LK5/A;->a:LK5/A;

    .line 373
    .line 374
    return-object p1

    .line 375
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
