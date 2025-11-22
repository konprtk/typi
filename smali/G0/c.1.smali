.class public final LG0/c;
.super Lh0/q;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LG0/z;
.implements LG0/o;
.implements LG0/A0;
.implements LG0/w0;
.implements LF0/e;
.implements LF0/f;
.implements LG0/u0;
.implements LG0/y;
.implements LG0/p;
.implements Lm0/e;
.implements Lm0/o;
.implements Lm0/q;
.implements LG0/s0;
.implements Ll0/a;


# instance fields
.field public A:Lh0/p;

.field public B:LF0/a;

.field public C:Ljava/util/HashSet;


# virtual methods
.method public final D()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lh0/q;->z:Z

    .line 2
    .line 3
    return v0
.end method

.method public final E(LA0/o;LA0/p;J)V
    .locals 9

    .line 1
    iget-object p3, p0, LG0/c;->A:Lh0/p;

    .line 2
    .line 3
    const-string p4, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    .line 4
    .line 5
    invoke-static {p3, p4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast p3, LA0/G;

    .line 9
    .line 10
    iget-object p3, p3, LA0/G;->p:LA0/F;

    .line 11
    .line 12
    iget-object p4, p3, LA0/F;->q:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p4, LA0/G;

    .line 15
    .line 16
    iget-object v0, p1, LA0/o;->a:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x0

    .line 23
    move v3, v2

    .line 24
    :goto_0
    const/4 v4, 0x1

    .line 25
    if-ge v3, v1, :cond_1

    .line 26
    .line 27
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    check-cast v5, LA0/w;

    .line 32
    .line 33
    invoke-static {v5}, LA0/v;->a(LA0/w;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-nez v6, :cond_0

    .line 38
    .line 39
    invoke-static {v5}, LA0/v;->c(LA0/w;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-nez v5, :cond_0

    .line 44
    .line 45
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v1, v2

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v1, v4

    .line 51
    :goto_1
    if-eqz v1, :cond_4

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    move v5, v2

    .line 58
    :goto_2
    if-ge v5, v3, :cond_3

    .line 59
    .line 60
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    check-cast v6, LA0/w;

    .line 65
    .line 66
    invoke-virtual {v6}, LA0/w;->b()Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_2

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    move v3, v4

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    :goto_3
    move v3, v2

    .line 79
    :goto_4
    iget-boolean v5, p4, LA0/G;->o:Z

    .line 80
    .line 81
    if-nez v5, :cond_8

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    move v6, v2

    .line 88
    :goto_5
    if-ge v6, v5, :cond_6

    .line 89
    .line 90
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    check-cast v7, LA0/w;

    .line 95
    .line 96
    invoke-static {v7}, LA0/v;->a(LA0/w;)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-nez v8, :cond_8

    .line 101
    .line 102
    invoke-static {v7}, LA0/v;->c(LA0/w;)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_5

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_6
    if-eqz v3, :cond_7

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_7
    move v3, v2

    .line 116
    goto :goto_7

    .line 117
    :cond_8
    :goto_6
    move v3, v4

    .line 118
    :goto_7
    iget-object v5, p3, LA0/F;->o:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v5, LA0/C;

    .line 121
    .line 122
    sget-object v6, LA0/C;->o:LA0/C;

    .line 123
    .line 124
    if-eq v5, v6, :cond_d

    .line 125
    .line 126
    sget-object v5, LA0/p;->e:LA0/p;

    .line 127
    .line 128
    if-ne p2, v5, :cond_b

    .line 129
    .line 130
    if-eqz v3, :cond_b

    .line 131
    .line 132
    iput-object p1, p3, LA0/F;->p:Ljava/lang/Object;

    .line 133
    .line 134
    if-eqz v1, :cond_a

    .line 135
    .line 136
    iget-boolean v5, p4, LA0/G;->o:Z

    .line 137
    .line 138
    if-eqz v5, :cond_9

    .line 139
    .line 140
    goto :goto_8

    .line 141
    :cond_9
    move v5, v2

    .line 142
    goto :goto_9

    .line 143
    :cond_a
    :goto_8
    move v5, v4

    .line 144
    :goto_9
    invoke-virtual {p3, p1, v5}, LA0/F;->j(LA0/o;Z)V

    .line 145
    .line 146
    .line 147
    :cond_b
    sget-object v5, LA0/p;->n:LA0/p;

    .line 148
    .line 149
    if-ne p2, v5, :cond_c

    .line 150
    .line 151
    if-eqz v1, :cond_c

    .line 152
    .line 153
    iget-object v5, p3, LA0/F;->p:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v5, LA0/o;

    .line 156
    .line 157
    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-eqz v5, :cond_c

    .line 162
    .line 163
    iget-boolean v5, p4, LA0/G;->o:Z

    .line 164
    .line 165
    if-eqz v5, :cond_c

    .line 166
    .line 167
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    move v6, v2

    .line 172
    :goto_a
    if-ge v6, v5, :cond_c

    .line 173
    .line 174
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    check-cast v7, LA0/w;

    .line 179
    .line 180
    invoke-virtual {v7}, LA0/w;->a()V

    .line 181
    .line 182
    .line 183
    add-int/lit8 v6, v6, 0x1

    .line 184
    .line 185
    goto :goto_a

    .line 186
    :cond_c
    sget-object v5, LA0/p;->o:LA0/p;

    .line 187
    .line 188
    if-ne p2, v5, :cond_d

    .line 189
    .line 190
    if-nez v3, :cond_d

    .line 191
    .line 192
    iget-object v3, p3, LA0/F;->p:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v3, LA0/o;

    .line 195
    .line 196
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-nez v3, :cond_d

    .line 201
    .line 202
    invoke-virtual {p3, p1, v4}, LA0/F;->j(LA0/o;Z)V

    .line 203
    .line 204
    .line 205
    :cond_d
    sget-object v3, LA0/p;->o:LA0/p;

    .line 206
    .line 207
    if-ne p2, v3, :cond_12

    .line 208
    .line 209
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 210
    .line 211
    .line 212
    move-result p2

    .line 213
    move v3, v2

    .line 214
    :goto_b
    if-ge v3, p2, :cond_f

    .line 215
    .line 216
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    check-cast v4, LA0/w;

    .line 221
    .line 222
    invoke-static {v4}, LA0/v;->c(LA0/w;)Z

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    if-nez v4, :cond_e

    .line 227
    .line 228
    goto :goto_c

    .line 229
    :cond_e
    add-int/lit8 v3, v3, 0x1

    .line 230
    .line 231
    goto :goto_b

    .line 232
    :cond_f
    sget-object p2, LA0/C;->e:LA0/C;

    .line 233
    .line 234
    iput-object p2, p3, LA0/F;->o:Ljava/lang/Object;

    .line 235
    .line 236
    iget-object p2, p3, LA0/F;->q:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast p2, LA0/G;

    .line 239
    .line 240
    iput-boolean v2, p2, LA0/G;->o:Z

    .line 241
    .line 242
    const/4 p2, 0x0

    .line 243
    iput-object p2, p3, LA0/F;->p:Ljava/lang/Object;

    .line 244
    .line 245
    :goto_c
    iget-object p2, p3, LA0/F;->p:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast p2, LA0/o;

    .line 248
    .line 249
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result p2

    .line 253
    if-eqz p2, :cond_12

    .line 254
    .line 255
    if-eqz v1, :cond_12

    .line 256
    .line 257
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 258
    .line 259
    .line 260
    move-result p2

    .line 261
    move v1, v2

    .line 262
    :goto_d
    if-ge v1, p2, :cond_11

    .line 263
    .line 264
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    check-cast v3, LA0/w;

    .line 269
    .line 270
    invoke-virtual {v3}, LA0/w;->b()Z

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    if-eqz v3, :cond_10

    .line 275
    .line 276
    iget-boolean p2, p4, LA0/G;->o:Z

    .line 277
    .line 278
    if-nez p2, :cond_11

    .line 279
    .line 280
    invoke-virtual {p3, p1}, LA0/F;->I(LA0/o;)V

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :cond_10
    add-int/lit8 v1, v1, 0x1

    .line 285
    .line 286
    goto :goto_d

    .line 287
    :cond_11
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    :goto_e
    if-ge v2, p1, :cond_12

    .line 292
    .line 293
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p2

    .line 297
    check-cast p2, LA0/w;

    .line 298
    .line 299
    invoke-virtual {p2}, LA0/w;->a()V

    .line 300
    .line 301
    .line 302
    add-int/lit8 v2, v2, 0x1

    .line 303
    .line 304
    goto :goto_e

    .line 305
    :cond_12
    return-void
.end method

.method public final I(LF0/g;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, LG0/c;->C:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lh0/q;->e:Lh0/q;

    .line 7
    .line 8
    iget-boolean v0, v0, Lh0/q;->z:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string v0, "visitAncestors called on an unattached node"

    .line 13
    .line 14
    invoke-static {v0}, LD0/a;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lh0/q;->e:Lh0/q;

    .line 18
    .line 19
    iget-object v0, v0, Lh0/q;->q:Lh0/q;

    .line 20
    .line 21
    invoke-static {p0}, LG0/f;->v(LG0/l;)LG0/J;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :goto_0
    if-eqz v1, :cond_b

    .line 26
    .line 27
    iget-object v2, v1, LG0/J;->Q:LG0/g0;

    .line 28
    .line 29
    iget-object v2, v2, LG0/g0;->g:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Lh0/q;

    .line 32
    .line 33
    iget v2, v2, Lh0/q;->p:I

    .line 34
    .line 35
    and-int/lit8 v2, v2, 0x20

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    if-eqz v2, :cond_9

    .line 39
    .line 40
    :goto_1
    if-eqz v0, :cond_9

    .line 41
    .line 42
    iget v2, v0, Lh0/q;->o:I

    .line 43
    .line 44
    and-int/lit8 v2, v2, 0x20

    .line 45
    .line 46
    if-eqz v2, :cond_8

    .line 47
    .line 48
    move-object v2, v0

    .line 49
    move-object v4, v3

    .line 50
    :goto_2
    if-eqz v2, :cond_8

    .line 51
    .line 52
    instance-of v5, v2, LF0/e;

    .line 53
    .line 54
    if-eqz v5, :cond_1

    .line 55
    .line 56
    check-cast v2, LF0/e;

    .line 57
    .line 58
    invoke-interface {v2}, LF0/e;->l()Lh6/D;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v5, p1}, Lh6/D;->R(LF0/g;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_7

    .line 67
    .line 68
    invoke-interface {v2}, LF0/e;->l()Lh6/D;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0, p1}, Lh6/D;->X(LF0/g;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    return-object p1

    .line 77
    :cond_1
    iget v5, v2, Lh0/q;->o:I

    .line 78
    .line 79
    and-int/lit8 v5, v5, 0x20

    .line 80
    .line 81
    if-eqz v5, :cond_7

    .line 82
    .line 83
    instance-of v5, v2, LG0/m;

    .line 84
    .line 85
    if-eqz v5, :cond_7

    .line 86
    .line 87
    move-object v5, v2

    .line 88
    check-cast v5, LG0/m;

    .line 89
    .line 90
    iget-object v5, v5, LG0/m;->B:Lh0/q;

    .line 91
    .line 92
    const/4 v6, 0x0

    .line 93
    :goto_3
    const/4 v7, 0x1

    .line 94
    if-eqz v5, :cond_6

    .line 95
    .line 96
    iget v8, v5, Lh0/q;->o:I

    .line 97
    .line 98
    and-int/lit8 v8, v8, 0x20

    .line 99
    .line 100
    if-eqz v8, :cond_5

    .line 101
    .line 102
    add-int/lit8 v6, v6, 0x1

    .line 103
    .line 104
    if-ne v6, v7, :cond_2

    .line 105
    .line 106
    move-object v2, v5

    .line 107
    goto :goto_4

    .line 108
    :cond_2
    if-nez v4, :cond_3

    .line 109
    .line 110
    new-instance v4, LW/e;

    .line 111
    .line 112
    const/16 v7, 0x10

    .line 113
    .line 114
    new-array v7, v7, [Lh0/q;

    .line 115
    .line 116
    invoke-direct {v4, v7}, LW/e;-><init>([Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    if-eqz v2, :cond_4

    .line 120
    .line 121
    invoke-virtual {v4, v2}, LW/e;->b(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    move-object v2, v3

    .line 125
    :cond_4
    invoke-virtual {v4, v5}, LW/e;->b(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_5
    :goto_4
    iget-object v5, v5, Lh0/q;->r:Lh0/q;

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_6
    if-ne v6, v7, :cond_7

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_7
    invoke-static {v4}, LG0/f;->f(LW/e;)Lh0/q;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    goto :goto_2

    .line 139
    :cond_8
    iget-object v0, v0, Lh0/q;->q:Lh0/q;

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_9
    invoke-virtual {v1}, LG0/J;->u()LG0/J;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    if-eqz v1, :cond_a

    .line 147
    .line 148
    iget-object v0, v1, LG0/J;->Q:LG0/g0;

    .line 149
    .line 150
    if-eqz v0, :cond_a

    .line 151
    .line 152
    iget-object v0, v0, LG0/g0;->f:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, LG0/C0;

    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_a
    move-object v0, v3

    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :cond_b
    iget-object p1, p1, LF0/g;->a:Lkotlin/jvm/internal/m;

    .line 162
    .line 163
    invoke-interface {p1}, La6/a;->invoke()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    return-object p1
.end method

.method public final P(Lm0/t;)V
    .locals 1

    .line 1
    iget-object p1, p0, LG0/c;->A:Lh0/p;

    .line 2
    .line 3
    const-string v0, "onFocusEvent called on wrong node"

    .line 4
    .line 5
    invoke-static {v0}, LD0/a;->b(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance p1, Ljava/lang/ClassCastException;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 14
    .line 15
    .line 16
    throw p1
.end method

.method public final Q(LG0/i0;)V
    .locals 2

    .line 1
    iget-object p1, p0, LG0/c;->A:Lh0/p;

    .line 2
    .line 3
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.layout.OnGloballyPositionedModifier"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast p1, LC/e;

    .line 9
    .line 10
    iget-boolean v0, p1, LC/e;->e:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p1, LC/e;->e:Z

    .line 16
    .line 17
    iget-object v0, p1, LC/e;->n:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object v1, LK5/A;->a:LK5/A;

    .line 22
    .line 23
    invoke-interface {v0, v1}, LP5/d;->resumeWith(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    iput-object v0, p1, LC/e;->n:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final T()Z
    .locals 2

    .line 1
    iget-object v0, p0, LG0/c;->A:Lh0/p;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, LA0/G;

    .line 9
    .line 10
    iget-object v0, v0, LA0/G;->p:LA0/F;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0
.end method

.method public final U(LG0/L;)V
    .locals 1

    .line 1
    iget-object p1, p0, LG0/c;->A:Lh0/p;

    .line 2
    .line 3
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.draw.DrawModifier"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lr2/a;->G(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    throw p1
.end method

.method public final W()V
    .locals 0

    .line 1
    invoke-virtual {p0}, LG0/c;->Y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final Y()V
    .locals 12

    .line 1
    iget-object v0, p0, LG0/c;->A:Lh0/p;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, LA0/G;

    .line 9
    .line 10
    iget-object v0, v0, LA0/G;->p:LA0/F;

    .line 11
    .line 12
    iget-object v1, v0, LA0/F;->o:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, LA0/C;

    .line 15
    .line 16
    iget-object v2, v0, LA0/F;->q:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, LA0/G;

    .line 19
    .line 20
    sget-object v3, LA0/C;->n:LA0/C;

    .line 21
    .line 22
    if-ne v1, v3, :cond_0

    .line 23
    .line 24
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    const/4 v10, 0x0

    .line 29
    const/4 v11, 0x0

    .line 30
    const/4 v8, 0x3

    .line 31
    const/4 v9, 0x0

    .line 32
    move-wide v6, v4

    .line 33
    invoke-static/range {v4 .. v11}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->setSource(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, LA0/G;->h()La6/c;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, LA0/H;

    .line 46
    .line 47
    invoke-virtual {v4, v1}, LA0/H;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 51
    .line 52
    .line 53
    sget-object v1, LA0/C;->e:LA0/C;

    .line 54
    .line 55
    iput-object v1, v0, LA0/F;->o:Ljava/lang/Object;

    .line 56
    .line 57
    iput-boolean v3, v2, LA0/G;->o:Z

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    iput-object v1, v0, LA0/F;->p:Ljava/lang/Object;

    .line 61
    .line 62
    :cond_0
    return-void
.end method

.method public final synthetic Z()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final a(LG0/S;LE0/N;I)I
    .locals 2

    .line 1
    iget-object v0, p0, LG0/c;->A:Lh0/p;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, LE0/A;

    .line 9
    .line 10
    invoke-interface {v0, p1, p2, p3}, LE0/A;->a(LG0/S;LE0/N;I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public final synthetic a0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final b()Ld1/c;
    .locals 1

    .line 1
    invoke-static {p0}, LG0/f;->v(LG0/l;)LG0/J;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, LG0/J;->J:Ld1/c;

    .line 6
    .line 7
    return-object v0
.end method

.method public final c(LG0/S;LE0/N;I)I
    .locals 2

    .line 1
    iget-object v0, p0, LG0/c;->A:Lh0/p;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, LE0/A;

    .line 9
    .line 10
    invoke-interface {v0, p1, p2, p3}, LE0/A;->c(LG0/S;LE0/N;I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public final c0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p1, p0, LG0/c;->A:Lh0/p;

    .line 2
    .line 3
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.layout.ParentDataModifier"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast p1, LH/N0;

    .line 9
    .line 10
    return-object p1
.end method

.method public final d()J
    .locals 2

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    invoke-static {p0, v0}, LG0/f;->t(LG0/l;I)LG0/i0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v0, v0, LE0/Z;->o:J

    .line 8
    .line 9
    invoke-static {v0, v1}, LH3/h;->x(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public final d0()V
    .locals 0

    .line 1
    invoke-static {p0}, LG0/f;->l(LG0/o;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final e(LG0/S;LE0/N;I)I
    .locals 2

    .line 1
    iget-object v0, p0, LG0/c;->A:Lh0/p;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, LE0/A;

    .line 9
    .line 10
    invoke-interface {v0, p1, p2, p3}, LE0/A;->e(LG0/S;LE0/N;I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public final e0()V
    .locals 2

    .line 1
    iget-object v0, p0, LG0/c;->A:Lh0/p;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, LA0/G;

    .line 9
    .line 10
    iget-object v0, v0, LA0/G;->p:LA0/F;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final f(LG0/S;LE0/N;I)I
    .locals 2

    .line 1
    iget-object v0, p0, LG0/c;->A:Lh0/p;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, LE0/A;

    .line 9
    .line 10
    invoke-interface {v0, p1, p2, p3}, LE0/A;->f(LG0/S;LE0/N;I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public final g(LE0/Q;LE0/N;J)LE0/P;
    .locals 2

    .line 1
    iget-object v0, p0, LG0/c;->A:Lh0/p;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, LE0/A;

    .line 9
    .line 10
    invoke-interface {v0, p1, p2, p3, p4}, LE0/A;->g(LE0/Q;LE0/N;J)LE0/P;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final getLayoutDirection()Ld1/m;
    .locals 1

    .line 1
    invoke-static {p0}, LG0/f;->v(LG0/l;)LG0/J;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, LG0/J;->K:Ld1/m;

    .line 6
    .line 7
    return-object v0
.end method

.method public final h(Lm0/l;)V
    .locals 1

    .line 1
    iget-object p1, p0, LG0/c;->A:Lh0/p;

    .line 2
    .line 3
    const-string v0, "applyFocusProperties called on wrong node"

    .line 4
    .line 5
    invoke-static {v0}, LD0/a;->b(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance p1, Ljava/lang/ClassCastException;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 14
    .line 15
    .line 16
    throw p1
.end method

.method public final i(LO0/j;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, LG0/c;->A:Lh0/p;

    .line 6
    .line 7
    const-string v3, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsModifier"

    .line 8
    .line 9
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v2, Landroidx/compose/ui/semantics/AppendedSemanticsElement;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v3, LO0/j;

    .line 18
    .line 19
    invoke-direct {v3}, LO0/j;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-boolean v4, v2, Landroidx/compose/ui/semantics/AppendedSemanticsElement;->e:Z

    .line 23
    .line 24
    iput-boolean v4, v3, LO0/j;->o:Z

    .line 25
    .line 26
    iget-object v2, v2, Landroidx/compose/ui/semantics/AppendedSemanticsElement;->n:La6/c;

    .line 27
    .line 28
    invoke-interface {v2, v3}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    const-string v2, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsConfiguration"

    .line 32
    .line 33
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, v1, LO0/j;->e:Lp/H;

    .line 37
    .line 38
    iget-boolean v4, v3, LO0/j;->o:Z

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    iput-boolean v5, v1, LO0/j;->o:Z

    .line 44
    .line 45
    :cond_0
    iget-boolean v4, v3, LO0/j;->p:Z

    .line 46
    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    iput-boolean v5, v1, LO0/j;->p:Z

    .line 50
    .line 51
    :cond_1
    iget-object v1, v3, LO0/j;->e:Lp/H;

    .line 52
    .line 53
    iget-object v3, v1, Lp/H;->b:[Ljava/lang/Object;

    .line 54
    .line 55
    iget-object v4, v1, Lp/H;->c:[Ljava/lang/Object;

    .line 56
    .line 57
    iget-object v1, v1, Lp/H;->a:[J

    .line 58
    .line 59
    array-length v5, v1

    .line 60
    add-int/lit8 v5, v5, -0x2

    .line 61
    .line 62
    if-ltz v5, :cond_8

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    :goto_0
    aget-wide v8, v1, v7

    .line 66
    .line 67
    not-long v10, v8

    .line 68
    const/4 v12, 0x7

    .line 69
    shl-long/2addr v10, v12

    .line 70
    and-long/2addr v10, v8

    .line 71
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    and-long/2addr v10, v12

    .line 77
    cmp-long v10, v10, v12

    .line 78
    .line 79
    if-eqz v10, :cond_7

    .line 80
    .line 81
    sub-int v10, v7, v5

    .line 82
    .line 83
    not-int v10, v10

    .line 84
    ushr-int/lit8 v10, v10, 0x1f

    .line 85
    .line 86
    const/16 v11, 0x8

    .line 87
    .line 88
    rsub-int/lit8 v10, v10, 0x8

    .line 89
    .line 90
    const/4 v12, 0x0

    .line 91
    :goto_1
    if-ge v12, v10, :cond_6

    .line 92
    .line 93
    const-wide/16 v13, 0xff

    .line 94
    .line 95
    and-long/2addr v13, v8

    .line 96
    const-wide/16 v15, 0x80

    .line 97
    .line 98
    cmp-long v13, v13, v15

    .line 99
    .line 100
    if-gez v13, :cond_5

    .line 101
    .line 102
    shl-int/lit8 v13, v7, 0x3

    .line 103
    .line 104
    add-int/2addr v13, v12

    .line 105
    aget-object v14, v3, v13

    .line 106
    .line 107
    aget-object v13, v4, v13

    .line 108
    .line 109
    check-cast v14, LO0/v;

    .line 110
    .line 111
    invoke-virtual {v2, v14}, Lp/H;->b(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v15

    .line 115
    if-nez v15, :cond_2

    .line 116
    .line 117
    invoke-virtual {v2, v14, v13}, Lp/H;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_2
    instance-of v15, v13, LO0/a;

    .line 122
    .line 123
    if-eqz v15, :cond_5

    .line 124
    .line 125
    invoke-virtual {v2, v14}, Lp/H;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v15

    .line 129
    const-string v6, "null cannot be cast to non-null type androidx.compose.ui.semantics.AccessibilityAction<*>"

    .line 130
    .line 131
    invoke-static {v15, v6}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    check-cast v15, LO0/a;

    .line 135
    .line 136
    new-instance v6, LO0/a;

    .line 137
    .line 138
    move/from16 v16, v11

    .line 139
    .line 140
    iget-object v11, v15, LO0/a;->a:Ljava/lang/String;

    .line 141
    .line 142
    if-nez v11, :cond_3

    .line 143
    .line 144
    move-object v11, v13

    .line 145
    check-cast v11, LO0/a;

    .line 146
    .line 147
    iget-object v11, v11, LO0/a;->a:Ljava/lang/String;

    .line 148
    .line 149
    :cond_3
    iget-object v15, v15, LO0/a;->b:LK5/e;

    .line 150
    .line 151
    if-nez v15, :cond_4

    .line 152
    .line 153
    check-cast v13, LO0/a;

    .line 154
    .line 155
    iget-object v15, v13, LO0/a;->b:LK5/e;

    .line 156
    .line 157
    :cond_4
    invoke-direct {v6, v11, v15}, LO0/a;-><init>(Ljava/lang/String;LK5/e;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v14, v6}, Lp/H;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_5
    :goto_2
    move/from16 v16, v11

    .line 165
    .line 166
    :goto_3
    shr-long v8, v8, v16

    .line 167
    .line 168
    add-int/lit8 v12, v12, 0x1

    .line 169
    .line 170
    move/from16 v11, v16

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_6
    move v6, v11

    .line 174
    if-ne v10, v6, :cond_8

    .line 175
    .line 176
    :cond_7
    if-eq v7, v5, :cond_8

    .line 177
    .line 178
    add-int/lit8 v7, v7, 0x1

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_8
    return-void
.end method

.method public final synthetic k()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final l()Lh6/D;
    .locals 1

    .line 1
    iget-object v0, p0, LG0/c;->B:LF0/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    sget-object v0, LF0/b;->b:LF0/b;

    .line 7
    .line 8
    return-object v0
.end method

.method public final n0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, LG0/c;->x0(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final o0()V
    .locals 1

    .line 1
    iget-object v0, p0, LG0/c;->A:Lh0/p;

    .line 2
    .line 3
    instance-of v0, v0, LA0/G;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, LG0/c;->Y()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final p0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, LG0/c;->y0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LG0/c;->A:Lh0/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final v(LE0/y;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final w()J
    .locals 2

    .line 1
    sget-wide v0, LG0/D0;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final x(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final x0(Z)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lh0/q;->z:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "initializeModifier called on unattached node"

    .line 6
    .line 7
    invoke-static {v0}, LD0/a;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, LG0/c;->A:Lh0/p;

    .line 11
    .line 12
    iget v1, p0, Lh0/q;->o:I

    .line 13
    .line 14
    and-int/lit8 v1, v1, 0x20

    .line 15
    .line 16
    if-eqz v1, :cond_4

    .line 17
    .line 18
    instance-of v1, v0, LF0/c;

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    new-instance v1, LG0/b;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v1, p0, v2}, LG0/b;-><init>(LG0/c;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, LG0/f;->w(LG0/l;)LG0/r0;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, LH0/A;

    .line 33
    .line 34
    iget-object v2, v2, LH0/A;->H0:Lp/D;

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Lp/D;->f(Ljava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-ltz v3, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {v2, v1}, Lp/D;->a(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    instance-of v1, v0, Lz/C;

    .line 47
    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    move-object v1, v0

    .line 51
    check-cast v1, Lz/C;

    .line 52
    .line 53
    iget-object v2, p0, LG0/c;->B:LF0/a;

    .line 54
    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    sget-object v3, Lz/c0;->a:LF0/g;

    .line 58
    .line 59
    invoke-virtual {v2, v3}, LF0/a;->R(LF0/g;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_3

    .line 64
    .line 65
    iput-object v1, v2, LF0/a;->b:Lz/C;

    .line 66
    .line 67
    invoke-static {p0}, LG0/f;->w(LG0/l;)LG0/r0;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, LH0/A;

    .line 72
    .line 73
    invoke-virtual {v1}, LH0/A;->getModifierLocalManager()LF0/d;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object v2, v1, LF0/d;->b:LW/e;

    .line 78
    .line 79
    invoke-virtual {v2, p0}, LW/e;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v2, v1, LF0/d;->c:LW/e;

    .line 83
    .line 84
    invoke-virtual {v2, v3}, LW/e;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, LF0/d;->a()V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    new-instance v2, LF0/a;

    .line 92
    .line 93
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v1, v2, LF0/a;->b:Lz/C;

    .line 97
    .line 98
    iput-object v2, p0, LG0/c;->B:LF0/a;

    .line 99
    .line 100
    invoke-static {p0}, LG0/f;->d(LG0/c;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    invoke-static {p0}, LG0/f;->w(LG0/l;)LG0/r0;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, LH0/A;

    .line 111
    .line 112
    invoke-virtual {v1}, LH0/A;->getModifierLocalManager()LF0/d;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    sget-object v2, Lz/c0;->a:LF0/g;

    .line 117
    .line 118
    iget-object v3, v1, LF0/d;->b:LW/e;

    .line 119
    .line 120
    invoke-virtual {v3, p0}, LW/e;->b(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iget-object v3, v1, LF0/d;->c:LW/e;

    .line 124
    .line 125
    invoke-virtual {v3, v2}, LW/e;->b(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, LF0/d;->a()V

    .line 129
    .line 130
    .line 131
    :cond_4
    :goto_1
    iget v1, p0, Lh0/q;->o:I

    .line 132
    .line 133
    and-int/lit8 v1, v1, 0x4

    .line 134
    .line 135
    const/4 v2, 0x2

    .line 136
    if-eqz v1, :cond_5

    .line 137
    .line 138
    if-nez p1, :cond_5

    .line 139
    .line 140
    invoke-static {p0, v2}, LG0/f;->t(LG0/l;I)LG0/i0;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1}, LG0/i0;->P0()V

    .line 145
    .line 146
    .line 147
    :cond_5
    iget v1, p0, Lh0/q;->o:I

    .line 148
    .line 149
    and-int/2addr v1, v2

    .line 150
    if-eqz v1, :cond_7

    .line 151
    .line 152
    invoke-static {p0}, LG0/f;->d(LG0/c;)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_6

    .line 157
    .line 158
    iget-object v1, p0, Lh0/q;->t:LG0/i0;

    .line 159
    .line 160
    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    move-object v3, v1

    .line 164
    check-cast v3, LG0/B;

    .line 165
    .line 166
    invoke-virtual {v3, p0}, LG0/B;->k1(LG0/z;)V

    .line 167
    .line 168
    .line 169
    iget-object v1, v1, LG0/i0;->U:LG0/q0;

    .line 170
    .line 171
    if-eqz v1, :cond_6

    .line 172
    .line 173
    check-cast v1, LH0/E0;

    .line 174
    .line 175
    invoke-virtual {v1}, LH0/E0;->invalidate()V

    .line 176
    .line 177
    .line 178
    :cond_6
    if-nez p1, :cond_7

    .line 179
    .line 180
    invoke-static {p0, v2}, LG0/f;->t(LG0/l;I)LG0/i0;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p1}, LG0/i0;->P0()V

    .line 185
    .line 186
    .line 187
    invoke-static {p0}, LG0/f;->v(LG0/l;)LG0/J;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {p1}, LG0/J;->E()V

    .line 192
    .line 193
    .line 194
    :cond_7
    instance-of p1, v0, LB/x;

    .line 195
    .line 196
    if-eqz p1, :cond_8

    .line 197
    .line 198
    move-object p1, v0

    .line 199
    check-cast p1, LB/x;

    .line 200
    .line 201
    invoke-static {p0}, LG0/f;->v(LG0/l;)LG0/J;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    iget v2, p1, LB/x;->e:I

    .line 206
    .line 207
    packed-switch v2, :pswitch_data_0

    .line 208
    .line 209
    .line 210
    iget-object p1, p1, LB/x;->n:Lv/A0;

    .line 211
    .line 212
    check-cast p1, LD/F;

    .line 213
    .line 214
    iget-object p1, p1, LD/F;->x:LU/g0;

    .line 215
    .line 216
    invoke-virtual {p1, v1}, LU/g0;->setValue(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :pswitch_0
    iget-object p1, p1, LB/x;->n:Lv/A0;

    .line 221
    .line 222
    check-cast p1, LB/z;

    .line 223
    .line 224
    iput-object v1, p1, LB/z;->j:LG0/J;

    .line 225
    .line 226
    :cond_8
    :goto_2
    iget p1, p0, Lh0/q;->o:I

    .line 227
    .line 228
    and-int/lit16 p1, p1, 0x100

    .line 229
    .line 230
    if-eqz p1, :cond_9

    .line 231
    .line 232
    instance-of p1, v0, LC/e;

    .line 233
    .line 234
    if-eqz p1, :cond_9

    .line 235
    .line 236
    invoke-static {p0}, LG0/f;->d(LG0/c;)Z

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    if-eqz p1, :cond_9

    .line 241
    .line 242
    invoke-static {p0}, LG0/f;->v(LG0/l;)LG0/J;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {p1}, LG0/J;->E()V

    .line 247
    .line 248
    .line 249
    :cond_9
    iget p1, p0, Lh0/q;->o:I

    .line 250
    .line 251
    and-int/lit8 v1, p1, 0x10

    .line 252
    .line 253
    if-eqz v1, :cond_a

    .line 254
    .line 255
    instance-of v1, v0, LA0/G;

    .line 256
    .line 257
    if-eqz v1, :cond_a

    .line 258
    .line 259
    check-cast v0, LA0/G;

    .line 260
    .line 261
    iget-object v0, v0, LA0/G;->p:LA0/F;

    .line 262
    .line 263
    iget-object v1, p0, Lh0/q;->t:LG0/i0;

    .line 264
    .line 265
    iput-object v1, v0, LA0/F;->n:Ljava/lang/Object;

    .line 266
    .line 267
    :cond_a
    and-int/lit8 p1, p1, 0x8

    .line 268
    .line 269
    if-eqz p1, :cond_b

    .line 270
    .line 271
    invoke-static {p0}, LG0/f;->w(LG0/l;)LG0/r0;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    check-cast p1, LH0/A;

    .line 276
    .line 277
    invoke-virtual {p1}, LH0/A;->E()V

    .line 278
    .line 279
    .line 280
    :cond_b
    return-void

    .line 281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final y0()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lh0/q;->z:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "unInitializeModifier called on unattached node"

    .line 6
    .line 7
    invoke-static {v0}, LD0/a;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, LG0/c;->A:Lh0/p;

    .line 11
    .line 12
    iget v1, p0, Lh0/q;->o:I

    .line 13
    .line 14
    and-int/lit8 v1, v1, 0x20

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    instance-of v1, v0, Lz/C;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-static {p0}, LG0/f;->w(LG0/l;)LG0/r0;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, LH0/A;

    .line 27
    .line 28
    invoke-virtual {v1}, LH0/A;->getModifierLocalManager()LF0/d;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sget-object v2, Lz/c0;->a:LF0/g;

    .line 33
    .line 34
    iget-object v3, v1, LF0/d;->d:LW/e;

    .line 35
    .line 36
    invoke-static {p0}, LG0/f;->v(LG0/l;)LG0/J;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v3, v4}, LW/e;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v3, v1, LF0/d;->e:LW/e;

    .line 44
    .line 45
    invoke-virtual {v3, v2}, LW/e;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, LF0/d;->a()V

    .line 49
    .line 50
    .line 51
    :cond_1
    instance-of v1, v0, LF0/c;

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    check-cast v0, LF0/c;

    .line 56
    .line 57
    sget-object v1, LG0/f;->a:LG0/d;

    .line 58
    .line 59
    invoke-interface {v0, v1}, LF0/c;->j(LF0/f;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget v0, p0, Lh0/q;->o:I

    .line 63
    .line 64
    and-int/lit8 v0, v0, 0x8

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    invoke-static {p0}, LG0/f;->w(LG0/l;)LG0/r0;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, LH0/A;

    .line 73
    .line 74
    invoke-virtual {v0}, LH0/A;->E()V

    .line 75
    .line 76
    .line 77
    :cond_3
    return-void
.end method

.method public final z0()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lh0/q;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, LG0/c;->C:Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, LG0/f;->w(LG0/l;)LG0/r0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, LH0/A;

    .line 15
    .line 16
    invoke-virtual {v0}, LH0/A;->getSnapshotObserver()LG0/t0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, LG0/e;->o:LG0/e;

    .line 21
    .line 22
    new-instance v2, LG0/b;

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-direct {v2, p0, v3}, LG0/b;-><init>(LG0/c;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0, v1, v2}, LG0/t0;->a(LG0/s0;La6/c;La6/a;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
