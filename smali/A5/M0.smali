.class public final synthetic LA5/M0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/f;


# instance fields
.field public final synthetic e:LE5/d;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:La6/c;

.field public final synthetic p:LU/O0;

.field public final synthetic q:LU/Y;

.field public final synthetic r:LU/Y;

.field public final synthetic s:LU/O0;

.field public final synthetic t:LU/O0;


# direct methods
.method public synthetic constructor <init>(LE5/d;Ljava/lang/String;La6/c;LU/Y;LU/Y;LU/Y;LU/Y;LU/Y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LA5/M0;->e:LE5/d;

    .line 5
    .line 6
    iput-object p2, p0, LA5/M0;->n:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, LA5/M0;->o:La6/c;

    .line 9
    .line 10
    iput-object p4, p0, LA5/M0;->p:LU/O0;

    .line 11
    .line 12
    iput-object p5, p0, LA5/M0;->q:LU/Y;

    .line 13
    .line 14
    iput-object p6, p0, LA5/M0;->r:LU/Y;

    .line 15
    .line 16
    iput-object p7, p0, LA5/M0;->s:LU/O0;

    .line 17
    .line 18
    iput-object p8, p0, LA5/M0;->t:LU/O0;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lz/M;

    .line 6
    .line 7
    move-object/from16 v12, p2

    .line 8
    .line 9
    check-cast v12, LU/q;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "paddingValues"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v12, v1}, LU/q;->f(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int/2addr v2, v3

    .line 38
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 39
    .line 40
    const/16 v4, 0x12

    .line 41
    .line 42
    const/4 v14, 0x1

    .line 43
    const/4 v15, 0x0

    .line 44
    if-eq v3, v4, :cond_2

    .line 45
    .line 46
    move v3, v14

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v3, v15

    .line 49
    :goto_1
    and-int/2addr v2, v14

    .line 50
    invoke-virtual {v12, v2, v3}, LU/q;->N(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_c

    .line 55
    .line 56
    sget-object v2, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 57
    .line 58
    sget-object v3, Lh0/c;->e:Lh0/j;

    .line 59
    .line 60
    invoke-static {v3, v15}, Lz/m;->d(Lh0/j;Z)LE0/O;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {v12}, LU/x;->k(LU/q;)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    invoke-virtual {v12}, LU/q;->l()LU/k0;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-static {v12, v2}, Lh0/a;->c(LU/q;Lh0/r;)Lh0/r;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    sget-object v6, LG0/j;->a:LG0/i;

    .line 77
    .line 78
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object v6, LG0/i;->b:LG0/C;

    .line 82
    .line 83
    invoke-virtual {v12}, LU/q;->Z()V

    .line 84
    .line 85
    .line 86
    iget-boolean v7, v12, LU/q;->S:Z

    .line 87
    .line 88
    if-eqz v7, :cond_3

    .line 89
    .line 90
    invoke-virtual {v12, v6}, LU/q;->k(La6/a;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    invoke-virtual {v12}, LU/q;->j0()V

    .line 95
    .line 96
    .line 97
    :goto_2
    sget-object v6, LG0/i;->e:LG0/h;

    .line 98
    .line 99
    invoke-static {v12, v6, v3}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    sget-object v3, LG0/i;->d:LG0/h;

    .line 103
    .line 104
    invoke-static {v12, v3, v5}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    sget-object v3, LG0/i;->f:LG0/h;

    .line 108
    .line 109
    iget-boolean v5, v12, LU/q;->S:Z

    .line 110
    .line 111
    if-nez v5, :cond_4

    .line 112
    .line 113
    invoke-virtual {v12}, LU/q;->K()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-nez v5, :cond_5

    .line 126
    .line 127
    :cond_4
    invoke-static {v4, v12, v4, v3}, Lp/C;->t(ILU/q;ILG0/h;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    sget-object v3, LG0/i;->c:LG0/h;

    .line 131
    .line 132
    invoke-static {v12, v3, v2}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iget-object v2, v0, LA5/M0;->p:LU/O0;

    .line 136
    .line 137
    invoke-interface {v2}, LU/O0;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    check-cast v2, LE5/a;

    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    sget-object v3, Lh0/o;->e:Lh0/o;

    .line 148
    .line 149
    if-eq v2, v14, :cond_b

    .line 150
    .line 151
    const/4 v4, 0x3

    .line 152
    iget-object v8, v0, LA5/M0;->e:LE5/d;

    .line 153
    .line 154
    sget-object v5, LU/l;->a:LU/U;

    .line 155
    .line 156
    if-eq v2, v4, :cond_8

    .line 157
    .line 158
    const v2, 0x5beb9d7d

    .line 159
    .line 160
    .line 161
    invoke-virtual {v12, v2}, LU/q;->V(I)V

    .line 162
    .line 163
    .line 164
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/b;->g(Lh0/r;Lz/M;)Lh0/r;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    iget-object v1, v0, LA5/M0;->q:LU/Y;

    .line 169
    .line 170
    invoke-interface {v1}, LU/O0;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    check-cast v3, LA5/C0;

    .line 175
    .line 176
    iget-object v4, v0, LA5/M0;->r:LU/Y;

    .line 177
    .line 178
    invoke-interface {v4}, LU/O0;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    check-cast v6, LA5/a;

    .line 183
    .line 184
    iget-object v7, v0, LA5/M0;->s:LU/O0;

    .line 185
    .line 186
    invoke-interface {v7}, LU/O0;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    check-cast v7, Ljava/lang/String;

    .line 191
    .line 192
    iget-object v9, v0, LA5/M0;->t:LU/O0;

    .line 193
    .line 194
    invoke-interface {v9}, LU/O0;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    check-cast v9, Ljava/util/List;

    .line 199
    .line 200
    invoke-virtual {v12}, LU/q;->K()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    if-ne v10, v5, :cond_6

    .line 205
    .line 206
    new-instance v10, LA5/k;

    .line 207
    .line 208
    const/4 v11, 0x3

    .line 209
    invoke-direct {v10, v1, v11}, LA5/k;-><init>(LU/Y;I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v12, v10}, LU/q;->g0(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_6
    check-cast v10, La6/c;

    .line 216
    .line 217
    invoke-virtual {v12}, LU/q;->K()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    if-ne v1, v5, :cond_7

    .line 222
    .line 223
    new-instance v1, LA5/k;

    .line 224
    .line 225
    const/4 v5, 0x4

    .line 226
    invoke-direct {v1, v4, v5}, LA5/k;-><init>(LU/Y;I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v12, v1}, LU/q;->g0(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_7
    check-cast v1, La6/c;

    .line 233
    .line 234
    const/high16 v13, 0x6c00000

    .line 235
    .line 236
    move-object v4, v6

    .line 237
    iget-object v6, v0, LA5/M0;->n:Ljava/lang/String;

    .line 238
    .line 239
    iget-object v11, v0, LA5/M0;->o:La6/c;

    .line 240
    .line 241
    move-object v5, v7

    .line 242
    move-object v7, v9

    .line 243
    move-object v9, v10

    .line 244
    move-object v10, v1

    .line 245
    invoke-static/range {v2 .. v13}, LA5/w;->j(Lh0/r;LA5/C0;LA5/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LE5/d;La6/c;La6/c;La6/c;LU/q;I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v12, v15}, LU/q;->p(Z)V

    .line 249
    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_8
    const v2, 0x5be7d0dd

    .line 253
    .line 254
    .line 255
    invoke-virtual {v12, v2}, LU/q;->V(I)V

    .line 256
    .line 257
    .line 258
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/b;->g(Lh0/r;Lz/M;)Lh0/r;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-virtual {v12, v8}, LU/q;->h(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    invoke-virtual {v12}, LU/q;->K()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    if-nez v2, :cond_9

    .line 271
    .line 272
    if-ne v3, v5, :cond_a

    .line 273
    .line 274
    :cond_9
    new-instance v3, LA5/g;

    .line 275
    .line 276
    const/4 v2, 0x4

    .line 277
    invoke-direct {v3, v2, v8}, LA5/g;-><init>(ILjava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v12, v3}, LU/q;->g0(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_a
    check-cast v3, La6/a;

    .line 284
    .line 285
    invoke-static {v1, v3, v12, v15}, LA5/w;->d(Lh0/r;La6/a;LU/q;I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v12, v15}, LU/q;->p(Z)V

    .line 289
    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_b
    const v2, 0x5be5b67b

    .line 293
    .line 294
    .line 295
    invoke-virtual {v12, v2}, LU/q;->V(I)V

    .line 296
    .line 297
    .line 298
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/b;->g(Lh0/r;Lz/M;)Lh0/r;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-static {v1, v12, v15}, LA5/w;->h(Lh0/r;LU/q;I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v12, v15}, LU/q;->p(Z)V

    .line 306
    .line 307
    .line 308
    :goto_3
    invoke-virtual {v12, v14}, LU/q;->p(Z)V

    .line 309
    .line 310
    .line 311
    goto :goto_4

    .line 312
    :cond_c
    invoke-virtual {v12}, LU/q;->Q()V

    .line 313
    .line 314
    .line 315
    :goto_4
    sget-object v1, LK5/A;->a:LK5/A;

    .line 316
    .line 317
    return-object v1
.end method
