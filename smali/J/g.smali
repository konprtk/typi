.class public final LJ/g;
.super LG0/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LG0/A0;


# instance fields
.field public C:LW0/F;

.field public D:LW0/y;

.field public E:LH/e0;

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:LW0/r;

.field public J:LL/p0;

.field public K:LW0/k;

.field public L:Lm0/p;


# direct methods
.method public static final A0(LJ/g;LH/e0;Ljava/lang/String;ZZ)V
    .locals 5

    .line 1
    if-nez p3, :cond_2

    .line 2
    .line 3
    if-nez p4, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p0, p1, LH/e0;->e:LW0/E;

    .line 7
    .line 8
    iget-object p3, p1, LH/e0;->v:LH/I;

    .line 9
    .line 10
    const/4 p4, 0x0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    new-instance v0, LW0/d;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v1, LW0/a;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {v1, p2, v2}, LW0/a;-><init>(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    new-array v3, v3, [LW0/g;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    aput-object v0, v3, v4

    .line 29
    .line 30
    aput-object v1, v3, v2

    .line 31
    .line 32
    invoke-static {v3}, Lh6/D;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object p1, p1, LH/e0;->d:LU3/L0;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, LU3/L0;->h(Ljava/util/List;)LW0/y;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p4, p1}, LW0/E;->a(LW0/y;LW0/y;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, p1}, LH/I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    sget-object p4, LK5/A;->a:LK5/A;

    .line 49
    .line 50
    :cond_1
    if-nez p4, :cond_2

    .line 51
    .line 52
    new-instance p0, LW0/y;

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-static {p1, p1}, LR0/E;->b(II)J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    const/4 p1, 0x4

    .line 63
    invoke-direct {p0, p2, v0, v1, p1}, LW0/y;-><init>(Ljava/lang/String;JI)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3, p0}, LH/I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final synthetic Z()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final a0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final i(LO0/j;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, LJ/g;->H:Z

    .line 2
    .line 3
    iget-object v1, p0, LJ/g;->D:LW0/y;

    .line 4
    .line 5
    iget-object v1, v1, LW0/y;->a:LR0/g;

    .line 6
    .line 7
    sget-object v2, LO0/u;->a:[Lh6/s;

    .line 8
    .line 9
    sget-object v2, LO0/s;->D:LO0/v;

    .line 10
    .line 11
    sget-object v3, LO0/u;->a:[Lh6/s;

    .line 12
    .line 13
    const/16 v4, 0x11

    .line 14
    .line 15
    aget-object v4, v3, v4

    .line 16
    .line 17
    invoke-virtual {v2, p1, v1}, LO0/v;->a(LO0/j;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, LJ/g;->C:LW0/F;

    .line 21
    .line 22
    iget-object v1, v1, LW0/F;->a:LR0/g;

    .line 23
    .line 24
    sget-object v2, LO0/s;->E:LO0/v;

    .line 25
    .line 26
    const/16 v4, 0x12

    .line 27
    .line 28
    aget-object v4, v3, v4

    .line 29
    .line 30
    invoke-virtual {v2, p1, v1}, LO0/v;->a(LO0/j;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, LJ/g;->D:LW0/y;

    .line 34
    .line 35
    iget-wide v1, v1, LW0/y;->b:J

    .line 36
    .line 37
    sget-object v4, LO0/s;->F:LO0/v;

    .line 38
    .line 39
    const/16 v5, 0x13

    .line 40
    .line 41
    aget-object v5, v3, v5

    .line 42
    .line 43
    new-instance v5, LR0/M;

    .line 44
    .line 45
    invoke-direct {v5, v1, v2}, LR0/M;-><init>(J)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, p1, v5}, LO0/v;->a(LO0/j;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object v1, LO0/s;->r:LO0/v;

    .line 52
    .line 53
    const/16 v2, 0x9

    .line 54
    .line 55
    aget-object v2, v3, v2

    .line 56
    .line 57
    sget-object v2, Li0/m;->a:Li0/e;

    .line 58
    .line 59
    invoke-virtual {v1, p1, v2}, LO0/v;->a(LO0/j;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance v1, LJ/f;

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-direct {v1, p0, v2}, LJ/f;-><init>(LJ/g;I)V

    .line 66
    .line 67
    .line 68
    sget-object v4, LO0/i;->g:LO0/v;

    .line 69
    .line 70
    new-instance v5, LO0/a;

    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    invoke-direct {v5, v6, v1}, LO0/a;-><init>(Ljava/lang/String;LK5/e;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v4, v5}, LO0/j;->g(LO0/v;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-boolean v1, p0, LJ/g;->G:Z

    .line 80
    .line 81
    sget-object v4, LK5/A;->a:LK5/A;

    .line 82
    .line 83
    if-nez v1, :cond_0

    .line 84
    .line 85
    sget-object v1, LO0/s;->i:LO0/v;

    .line 86
    .line 87
    invoke-virtual {p1, v1, v4}, LO0/j;->g(LO0/v;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_0
    if-eqz v0, :cond_1

    .line 91
    .line 92
    sget-object v1, LO0/s;->J:LO0/v;

    .line 93
    .line 94
    invoke-virtual {p1, v1, v4}, LO0/j;->g(LO0/v;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    iget-boolean v1, p0, LJ/g;->G:Z

    .line 98
    .line 99
    const/4 v4, 0x1

    .line 100
    if-eqz v1, :cond_2

    .line 101
    .line 102
    iget-boolean v1, p0, LJ/g;->F:Z

    .line 103
    .line 104
    if-nez v1, :cond_2

    .line 105
    .line 106
    move v2, v4

    .line 107
    :cond_2
    sget-object v1, LO0/s;->M:LO0/v;

    .line 108
    .line 109
    const/16 v5, 0x19

    .line 110
    .line 111
    aget-object v3, v3, v5

    .line 112
    .line 113
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v1, p1, v3}, LO0/v;->a(LO0/j;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    new-instance v1, LJ/f;

    .line 121
    .line 122
    invoke-direct {v1, p0, v4}, LJ/f;-><init>(LJ/g;I)V

    .line 123
    .line 124
    .line 125
    invoke-static {p1, v1}, LO0/u;->a(LO0/j;La6/c;)V

    .line 126
    .line 127
    .line 128
    const/4 v1, 0x2

    .line 129
    if-eqz v2, :cond_3

    .line 130
    .line 131
    new-instance v2, LJ/f;

    .line 132
    .line 133
    invoke-direct {v2, p0, v1}, LJ/f;-><init>(LJ/g;I)V

    .line 134
    .line 135
    .line 136
    sget-object v3, LO0/i;->j:LO0/v;

    .line 137
    .line 138
    new-instance v5, LO0/a;

    .line 139
    .line 140
    invoke-direct {v5, v6, v2}, LO0/a;-><init>(Ljava/lang/String;LK5/e;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v3, v5}, LO0/j;->g(LO0/v;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    new-instance v2, LJ/f;

    .line 147
    .line 148
    invoke-direct {v2, p0, p1}, LJ/f;-><init>(LJ/g;LO0/j;)V

    .line 149
    .line 150
    .line 151
    sget-object v3, LO0/i;->n:LO0/v;

    .line 152
    .line 153
    new-instance v5, LO0/a;

    .line 154
    .line 155
    invoke-direct {v5, v6, v2}, LO0/a;-><init>(Ljava/lang/String;LK5/e;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v3, v5}, LO0/j;->g(LO0/v;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_3
    new-instance v2, LH/G0;

    .line 162
    .line 163
    invoke-direct {v2, v1, p0}, LH/G0;-><init>(ILjava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    sget-object v3, LO0/i;->i:LO0/v;

    .line 167
    .line 168
    new-instance v5, LO0/a;

    .line 169
    .line 170
    invoke-direct {v5, v6, v2}, LO0/a;-><init>(Ljava/lang/String;LK5/e;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v3, v5}, LO0/j;->g(LO0/v;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    iget-object v2, p0, LJ/g;->K:LW0/k;

    .line 177
    .line 178
    iget v2, v2, LW0/k;->e:I

    .line 179
    .line 180
    new-instance v3, LJ/e;

    .line 181
    .line 182
    const/4 v5, 0x3

    .line 183
    invoke-direct {v3, p0, v5}, LJ/e;-><init>(LJ/g;I)V

    .line 184
    .line 185
    .line 186
    sget-object v5, LO0/s;->G:LO0/v;

    .line 187
    .line 188
    new-instance v7, LW0/j;

    .line 189
    .line 190
    invoke-direct {v7, v2}, LW0/j;-><init>(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v5, v7}, LO0/j;->g(LO0/v;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    sget-object v2, LO0/i;->o:LO0/v;

    .line 197
    .line 198
    new-instance v5, LO0/a;

    .line 199
    .line 200
    invoke-direct {v5, v6, v3}, LO0/a;-><init>(Ljava/lang/String;LK5/e;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, v2, v5}, LO0/j;->g(LO0/v;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    new-instance v2, LJ/e;

    .line 207
    .line 208
    const/4 v3, 0x4

    .line 209
    invoke-direct {v2, p0, v3}, LJ/e;-><init>(LJ/g;I)V

    .line 210
    .line 211
    .line 212
    sget-object v3, LO0/i;->b:LO0/v;

    .line 213
    .line 214
    new-instance v5, LO0/a;

    .line 215
    .line 216
    invoke-direct {v5, v6, v2}, LO0/a;-><init>(Ljava/lang/String;LK5/e;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, v3, v5}, LO0/j;->g(LO0/v;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    new-instance v2, LJ/e;

    .line 223
    .line 224
    const/4 v3, 0x5

    .line 225
    invoke-direct {v2, p0, v3}, LJ/e;-><init>(LJ/g;I)V

    .line 226
    .line 227
    .line 228
    sget-object v3, LO0/i;->c:LO0/v;

    .line 229
    .line 230
    new-instance v5, LO0/a;

    .line 231
    .line 232
    invoke-direct {v5, v6, v2}, LO0/a;-><init>(Ljava/lang/String;LK5/e;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, v3, v5}, LO0/j;->g(LO0/v;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    iget-object v2, p0, LJ/g;->D:LW0/y;

    .line 239
    .line 240
    iget-wide v2, v2, LW0/y;->b:J

    .line 241
    .line 242
    invoke-static {v2, v3}, LR0/M;->b(J)Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-nez v2, :cond_4

    .line 247
    .line 248
    if-nez v0, :cond_4

    .line 249
    .line 250
    new-instance v0, LJ/e;

    .line 251
    .line 252
    const/4 v2, 0x6

    .line 253
    invoke-direct {v0, p0, v2}, LJ/e;-><init>(LJ/g;I)V

    .line 254
    .line 255
    .line 256
    sget-object v2, LO0/i;->p:LO0/v;

    .line 257
    .line 258
    new-instance v3, LO0/a;

    .line 259
    .line 260
    invoke-direct {v3, v6, v0}, LO0/a;-><init>(Ljava/lang/String;LK5/e;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1, v2, v3}, LO0/j;->g(LO0/v;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    iget-boolean v0, p0, LJ/g;->G:Z

    .line 267
    .line 268
    if-eqz v0, :cond_4

    .line 269
    .line 270
    iget-boolean v0, p0, LJ/g;->F:Z

    .line 271
    .line 272
    if-nez v0, :cond_4

    .line 273
    .line 274
    new-instance v0, LJ/e;

    .line 275
    .line 276
    invoke-direct {v0, p0, v4}, LJ/e;-><init>(LJ/g;I)V

    .line 277
    .line 278
    .line 279
    sget-object v2, LO0/i;->q:LO0/v;

    .line 280
    .line 281
    new-instance v3, LO0/a;

    .line 282
    .line 283
    invoke-direct {v3, v6, v0}, LO0/a;-><init>(Ljava/lang/String;LK5/e;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1, v2, v3}, LO0/j;->g(LO0/v;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_4
    iget-boolean v0, p0, LJ/g;->G:Z

    .line 290
    .line 291
    if-eqz v0, :cond_5

    .line 292
    .line 293
    iget-boolean v0, p0, LJ/g;->F:Z

    .line 294
    .line 295
    if-nez v0, :cond_5

    .line 296
    .line 297
    new-instance v0, LJ/e;

    .line 298
    .line 299
    invoke-direct {v0, p0, v1}, LJ/e;-><init>(LJ/g;I)V

    .line 300
    .line 301
    .line 302
    sget-object v1, LO0/i;->r:LO0/v;

    .line 303
    .line 304
    new-instance v2, LO0/a;

    .line 305
    .line 306
    invoke-direct {v2, v6, v0}, LO0/a;-><init>(Ljava/lang/String;LK5/e;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p1, v1, v2}, LO0/j;->g(LO0/v;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    :cond_5
    return-void
.end method

.method public final synthetic k()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
