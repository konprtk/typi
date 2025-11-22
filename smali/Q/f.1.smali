.class public final LQ/f;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:La6/e;

.field public final synthetic n:La6/e;

.field public final synthetic o:J

.field public final synthetic p:J

.field public final synthetic q:J

.field public final synthetic r:Lc0/d;


# direct methods
.method public constructor <init>(La6/e;La6/e;JJJJLc0/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LQ/f;->e:La6/e;

    .line 5
    .line 6
    iput-object p2, p0, LQ/f;->n:La6/e;

    .line 7
    .line 8
    iput-wide p5, p0, LQ/f;->o:J

    .line 9
    .line 10
    iput-wide p7, p0, LQ/f;->p:J

    .line 11
    .line 12
    iput-wide p9, p0, LQ/f;->q:J

    .line 13
    .line 14
    iput-object p11, p0, LQ/f;->r:Lc0/d;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, LU/q;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v6

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v7

    .line 20
    :goto_0
    and-int/2addr p1, v6

    .line 21
    invoke-virtual {v4, p1, p2}, LU/q;->N(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_9

    .line 26
    .line 27
    sget-object p1, Lh0/o;->e:Lh0/o;

    .line 28
    .line 29
    sget-object p2, LQ/k;->e:Lz/N;

    .line 30
    .line 31
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/b;->g(Lh0/r;Lz/M;)Lh0/r;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    sget-object p2, Lz/i;->c:Lz/b;

    .line 36
    .line 37
    sget-object v0, Lh0/c;->y:Lh0/h;

    .line 38
    .line 39
    invoke-static {p2, v0, v4, v7}, Lz/q;->a(Lz/g;Lh0/h;LU/q;I)Lz/r;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-static {v4}, LU/x;->k(LU/q;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {v4}, LU/q;->l()LU/k0;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v4, p1}, Lh0/a;->c(LU/q;Lh0/r;)Lh0/r;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    sget-object v2, LG0/j;->a:LG0/i;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    sget-object v8, LG0/i;->b:LG0/C;

    .line 61
    .line 62
    invoke-virtual {v4}, LU/q;->Z()V

    .line 63
    .line 64
    .line 65
    iget-boolean v2, v4, LU/q;->S:Z

    .line 66
    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    invoke-virtual {v4, v8}, LU/q;->k(La6/a;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-virtual {v4}, LU/q;->j0()V

    .line 74
    .line 75
    .line 76
    :goto_1
    sget-object v9, LG0/i;->e:LG0/h;

    .line 77
    .line 78
    invoke-static {v4, v9, p2}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    sget-object p2, LG0/i;->d:LG0/h;

    .line 82
    .line 83
    invoke-static {v4, p2, v1}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    sget-object v10, LG0/i;->f:LG0/h;

    .line 87
    .line 88
    iget-boolean v1, v4, LU/q;->S:Z

    .line 89
    .line 90
    if-nez v1, :cond_2

    .line 91
    .line 92
    invoke-virtual {v4}, LU/q;->K()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_3

    .line 105
    .line 106
    :cond_2
    invoke-static {v0, v4, v0, v10}, Lp/C;->t(ILU/q;ILG0/h;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    sget-object v11, LG0/i;->c:LG0/h;

    .line 110
    .line 111
    invoke-static {v4, v11, p1}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    const p1, 0x14a0f326

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, p1}, LU/q;->V(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v7}, LU/q;->p(Z)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, LQ/f;->e:La6/e;

    .line 124
    .line 125
    if-nez p1, :cond_4

    .line 126
    .line 127
    const p1, 0x14a59771

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, p1}, LU/q;->V(I)V

    .line 131
    .line 132
    .line 133
    :goto_2
    invoke-virtual {v4, v7}, LU/q;->p(Z)V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_4
    const v0, 0x14a59772

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, v0}, LU/q;->V(I)V

    .line 141
    .line 142
    .line 143
    sget-object v0, LT/m;->f:LT/Q;

    .line 144
    .line 145
    invoke-static {v0, v4}, LQ/G2;->a(LT/Q;LU/q;)LR0/N;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    new-instance v0, LQ/e;

    .line 150
    .line 151
    const/4 v1, 0x0

    .line 152
    invoke-direct {v0, v1, p1}, LQ/e;-><init>(ILa6/e;)V

    .line 153
    .line 154
    .line 155
    const p1, 0x43fb671

    .line 156
    .line 157
    .line 158
    invoke-static {p1, v0, v4}, Lc0/i;->d(ILK5/e;LU/q;)Lc0/d;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    const/16 v5, 0x180

    .line 163
    .line 164
    iget-wide v0, p0, LQ/f;->o:J

    .line 165
    .line 166
    invoke-static/range {v0 .. v5}, LR/i;->c(JLR0/N;La6/e;LU/q;I)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :goto_3
    iget-object p1, p0, LQ/f;->n:La6/e;

    .line 171
    .line 172
    if-nez p1, :cond_5

    .line 173
    .line 174
    const p1, 0x14b17479

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4, p1}, LU/q;->V(I)V

    .line 178
    .line 179
    .line 180
    :goto_4
    invoke-virtual {v4, v7}, LU/q;->p(Z)V

    .line 181
    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_5
    const v0, 0x14b1747a

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4, v0}, LU/q;->V(I)V

    .line 188
    .line 189
    .line 190
    sget-object v0, LT/m;->h:LT/Q;

    .line 191
    .line 192
    invoke-static {v0, v4}, LQ/G2;->a(LT/Q;LU/q;)LR0/N;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    new-instance v0, LQ/e;

    .line 197
    .line 198
    const/4 v1, 0x1

    .line 199
    invoke-direct {v0, v1, p1}, LQ/e;-><init>(ILa6/e;)V

    .line 200
    .line 201
    .line 202
    const p1, 0x2a0e58f2

    .line 203
    .line 204
    .line 205
    invoke-static {p1, v0, v4}, Lc0/i;->d(ILK5/e;LU/q;)Lc0/d;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    const/16 v5, 0x180

    .line 210
    .line 211
    iget-wide v0, p0, LQ/f;->p:J

    .line 212
    .line 213
    invoke-static/range {v0 .. v5}, LR/i;->c(JLR0/N;La6/e;LU/q;I)V

    .line 214
    .line 215
    .line 216
    goto :goto_4

    .line 217
    :goto_5
    sget-object p1, Lh0/c;->A:Lh0/h;

    .line 218
    .line 219
    new-instance v0, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    .line 220
    .line 221
    invoke-direct {v0, p1}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(Lh0/h;)V

    .line 222
    .line 223
    .line 224
    sget-object p1, Lh0/c;->e:Lh0/j;

    .line 225
    .line 226
    invoke-static {p1, v7}, Lz/m;->d(Lh0/j;Z)LE0/O;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-static {v4}, LU/x;->k(LU/q;)I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    invoke-virtual {v4}, LU/q;->l()LU/k0;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-static {v4, v0}, Lh0/a;->c(LU/q;Lh0/r;)Lh0/r;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v4}, LU/q;->Z()V

    .line 243
    .line 244
    .line 245
    iget-boolean v3, v4, LU/q;->S:Z

    .line 246
    .line 247
    if-eqz v3, :cond_6

    .line 248
    .line 249
    invoke-virtual {v4, v8}, LU/q;->k(La6/a;)V

    .line 250
    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_6
    invoke-virtual {v4}, LU/q;->j0()V

    .line 254
    .line 255
    .line 256
    :goto_6
    invoke-static {v4, v9, p1}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v4, p2, v2}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    iget-boolean p1, v4, LU/q;->S:Z

    .line 263
    .line 264
    if-nez p1, :cond_7

    .line 265
    .line 266
    invoke-virtual {v4}, LU/q;->K()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    if-nez p1, :cond_8

    .line 279
    .line 280
    :cond_7
    invoke-static {v1, v4, v1, v10}, Lp/C;->t(ILU/q;ILG0/h;)V

    .line 281
    .line 282
    .line 283
    :cond_8
    invoke-static {v4, v11, v0}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    sget-object p1, LT/m;->b:LT/Q;

    .line 287
    .line 288
    invoke-static {p1, v4}, LQ/G2;->a(LT/Q;LU/q;)LR0/N;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    const/4 v5, 0x0

    .line 293
    iget-wide v0, p0, LQ/f;->q:J

    .line 294
    .line 295
    iget-object v3, p0, LQ/f;->r:Lc0/d;

    .line 296
    .line 297
    invoke-static/range {v0 .. v5}, LR/i;->c(JLR0/N;La6/e;LU/q;I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v4, v6}, LU/q;->p(Z)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v4, v6}, LU/q;->p(Z)V

    .line 304
    .line 305
    .line 306
    goto :goto_7

    .line 307
    :cond_9
    invoke-virtual {v4}, LU/q;->Q()V

    .line 308
    .line 309
    .line 310
    :goto_7
    sget-object p1, LK5/A;->a:LK5/A;

    .line 311
    .line 312
    return-object p1
.end method
