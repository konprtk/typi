.class public final LH/F;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Z

.field public final synthetic C:La6/c;

.field public final synthetic D:LW0/r;

.field public final synthetic E:Ld1/c;

.field public final synthetic n:LH/e0;

.field public final synthetic o:LR0/N;

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:LH/E0;

.field public final synthetic s:LW0/y;

.field public final synthetic t:LW0/H;

.field public final synthetic u:Lh0/r;

.field public final synthetic v:Lh0/r;

.field public final synthetic w:Lh0/r;

.field public final synthetic x:Lh0/r;

.field public final synthetic y:LE/c;

.field public final synthetic z:LL/p0;


# direct methods
.method public constructor <init>(LH/e0;LR0/N;IILH/E0;LW0/y;LW0/H;Lh0/r;Lh0/r;Lh0/r;Lh0/r;LE/c;LL/p0;ZZLa6/c;LW0/r;Ld1/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, LH/F;->n:LH/e0;

    .line 2
    .line 3
    iput-object p2, p0, LH/F;->o:LR0/N;

    .line 4
    .line 5
    iput p3, p0, LH/F;->p:I

    .line 6
    .line 7
    iput p4, p0, LH/F;->q:I

    .line 8
    .line 9
    iput-object p5, p0, LH/F;->r:LH/E0;

    .line 10
    .line 11
    iput-object p6, p0, LH/F;->s:LW0/y;

    .line 12
    .line 13
    iput-object p7, p0, LH/F;->t:LW0/H;

    .line 14
    .line 15
    iput-object p8, p0, LH/F;->u:Lh0/r;

    .line 16
    .line 17
    iput-object p9, p0, LH/F;->v:Lh0/r;

    .line 18
    .line 19
    iput-object p10, p0, LH/F;->w:Lh0/r;

    .line 20
    .line 21
    iput-object p11, p0, LH/F;->x:Lh0/r;

    .line 22
    .line 23
    iput-object p12, p0, LH/F;->y:LE/c;

    .line 24
    .line 25
    iput-object p13, p0, LH/F;->z:LL/p0;

    .line 26
    .line 27
    iput-boolean p14, p0, LH/F;->A:Z

    .line 28
    .line 29
    iput-boolean p15, p0, LH/F;->B:Z

    .line 30
    .line 31
    move-object/from16 p1, p16

    .line 32
    .line 33
    iput-object p1, p0, LH/F;->C:La6/c;

    .line 34
    .line 35
    move-object/from16 p1, p17

    .line 36
    .line 37
    iput-object p1, p0, LH/F;->D:LW0/r;

    .line 38
    .line 39
    move-object/from16 p1, p18

    .line 40
    .line 41
    iput-object p1, p0, LH/F;->E:Ld1/c;

    .line 42
    .line 43
    const/4 p1, 0x2

    .line 44
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, LU/q;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v5

    .line 25
    invoke-virtual {v1, v2, v3}, LU/q;->N(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_7

    .line 30
    .line 31
    iget-object v8, v0, LH/F;->n:LH/e0;

    .line 32
    .line 33
    iget-object v2, v8, LH/e0;->g:LU/g0;

    .line 34
    .line 35
    invoke-virtual {v2}, LU/g0;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ld1/f;

    .line 40
    .line 41
    iget v2, v2, Ld1/f;->e:F

    .line 42
    .line 43
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 44
    .line 45
    sget-object v4, Lh0/o;->e:Lh0/o;

    .line 46
    .line 47
    invoke-static {v4, v2, v3}, Landroidx/compose/foundation/layout/c;->d(Lh0/r;FF)Lh0/r;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-instance v3, LH/U;

    .line 52
    .line 53
    iget v4, v0, LH/F;->p:I

    .line 54
    .line 55
    iget v6, v0, LH/F;->q:I

    .line 56
    .line 57
    iget-object v7, v0, LH/F;->o:LR0/N;

    .line 58
    .line 59
    invoke-direct {v3, v4, v6, v7}, LH/U;-><init>(IILR0/N;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v3}, Lh0/a;->a(Lh0/r;La6/f;)Lh0/r;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v1, v8}, LU/q;->h(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-virtual {v1}, LU/q;->K()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    if-nez v3, :cond_1

    .line 75
    .line 76
    sget-object v3, LU/l;->a:LU/U;

    .line 77
    .line 78
    if-ne v4, v3, :cond_2

    .line 79
    .line 80
    :cond_1
    new-instance v4, LE/b;

    .line 81
    .line 82
    const/16 v3, 0xa

    .line 83
    .line 84
    invoke-direct {v4, v3, v8}, LE/b;-><init>(ILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v4}, LU/q;->g0(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    check-cast v4, La6/a;

    .line 91
    .line 92
    iget-object v3, v0, LH/F;->r:LH/E0;

    .line 93
    .line 94
    iget-object v6, v3, LH/E0;->f:LU/g0;

    .line 95
    .line 96
    invoke-virtual {v6}, LU/g0;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    check-cast v6, Lv/k0;

    .line 101
    .line 102
    iget-object v9, v0, LH/F;->s:LW0/y;

    .line 103
    .line 104
    iget-wide v10, v9, LW0/y;->b:J

    .line 105
    .line 106
    sget v12, LR0/M;->c:I

    .line 107
    .line 108
    const/16 v12, 0x20

    .line 109
    .line 110
    shr-long v13, v10, v12

    .line 111
    .line 112
    long-to-int v13, v13

    .line 113
    iget-wide v14, v3, LH/E0;->e:J

    .line 114
    .line 115
    move-object/from16 p2, v6

    .line 116
    .line 117
    shr-long v5, v14, v12

    .line 118
    .line 119
    long-to-int v5, v5

    .line 120
    if-eq v13, v5, :cond_3

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    const-wide v5, 0xffffffffL

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    and-long v12, v10, v5

    .line 129
    .line 130
    long-to-int v13, v12

    .line 131
    and-long/2addr v5, v14

    .line 132
    long-to-int v5, v5

    .line 133
    if-eq v13, v5, :cond_4

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    invoke-static {v10, v11}, LR0/M;->e(J)I

    .line 137
    .line 138
    .line 139
    move-result v13

    .line 140
    :goto_1
    iget-wide v5, v9, LW0/y;->b:J

    .line 141
    .line 142
    iput-wide v5, v3, LH/E0;->e:J

    .line 143
    .line 144
    iget-object v5, v9, LW0/y;->a:LR0/g;

    .line 145
    .line 146
    iget-object v6, v0, LH/F;->t:LW0/H;

    .line 147
    .line 148
    invoke-static {v6, v5}, LH/P0;->a(LW0/H;LR0/g;)LW0/F;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-eqz v6, :cond_6

    .line 157
    .line 158
    const/4 v9, 0x1

    .line 159
    if-ne v6, v9, :cond_5

    .line 160
    .line 161
    new-instance v6, LH/W;

    .line 162
    .line 163
    invoke-direct {v6, v3, v13, v5, v4}, LH/W;-><init>(LH/E0;ILW0/F;La6/a;)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_5
    new-instance v1, LA2/c;

    .line 168
    .line 169
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 170
    .line 171
    .line 172
    throw v1

    .line 173
    :cond_6
    new-instance v6, LH/Q0;

    .line 174
    .line 175
    invoke-direct {v6, v3, v13, v5, v4}, LH/Q0;-><init>(LH/E0;ILW0/F;La6/a;)V

    .line 176
    .line 177
    .line 178
    :goto_2
    invoke-static {v2}, LR4/u0;->k(Lh0/r;)Lh0/r;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-interface {v2, v6}, Lh0/r;->b(Lh0/r;)Lh0/r;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    iget-object v3, v0, LH/F;->u:Lh0/r;

    .line 187
    .line 188
    invoke-interface {v2, v3}, Lh0/r;->b(Lh0/r;)Lh0/r;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    iget-object v3, v0, LH/F;->v:Lh0/r;

    .line 193
    .line 194
    invoke-interface {v2, v3}, Lh0/r;->b(Lh0/r;)Lh0/r;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    new-instance v3, LH/G0;

    .line 199
    .line 200
    const/4 v9, 0x1

    .line 201
    invoke-direct {v3, v9, v7}, LH/G0;-><init>(ILjava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v2, v3}, Lh0/a;->a(Lh0/r;La6/f;)Lh0/r;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    iget-object v3, v0, LH/F;->w:Lh0/r;

    .line 209
    .line 210
    invoke-interface {v2, v3}, Lh0/r;->b(Lh0/r;)Lh0/r;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    iget-object v3, v0, LH/F;->x:Lh0/r;

    .line 215
    .line 216
    invoke-interface {v2, v3}, Lh0/r;->b(Lh0/r;)Lh0/r;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    iget-object v3, v0, LH/F;->y:LE/c;

    .line 221
    .line 222
    invoke-static {v2, v3}, Landroidx/compose/foundation/relocation/a;->a(Lh0/r;LE/c;)Lh0/r;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    new-instance v6, LH/E;

    .line 227
    .line 228
    iget-object v14, v0, LH/F;->E:Ld1/c;

    .line 229
    .line 230
    iget v15, v0, LH/F;->q:I

    .line 231
    .line 232
    iget-object v7, v0, LH/F;->z:LL/p0;

    .line 233
    .line 234
    iget-boolean v9, v0, LH/F;->A:Z

    .line 235
    .line 236
    iget-boolean v10, v0, LH/F;->B:Z

    .line 237
    .line 238
    iget-object v11, v0, LH/F;->C:La6/c;

    .line 239
    .line 240
    iget-object v12, v0, LH/F;->s:LW0/y;

    .line 241
    .line 242
    iget-object v13, v0, LH/F;->D:LW0/r;

    .line 243
    .line 244
    invoke-direct/range {v6 .. v15}, LH/E;-><init>(LL/p0;LH/e0;ZZLa6/c;LW0/y;LW0/r;Ld1/c;I)V

    .line 245
    .line 246
    .line 247
    const v3, -0x45e26f0b

    .line 248
    .line 249
    .line 250
    invoke-static {v3, v6, v1}, Lc0/i;->d(ILK5/e;LU/q;)Lc0/d;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    const/16 v4, 0x30

    .line 255
    .line 256
    invoke-static {v2, v3, v1, v4}, LL/Y;->f(Lh0/r;Lc0/d;LU/q;I)V

    .line 257
    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_7
    invoke-virtual {v1}, LU/q;->Q()V

    .line 261
    .line 262
    .line 263
    :goto_3
    sget-object v1, LK5/A;->a:LK5/A;

    .line 264
    .line 265
    return-object v1
.end method
