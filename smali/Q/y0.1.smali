.class public final LQ/y0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Lh1/y;


# instance fields
.field public final a:I

.field public final b:LU/Y;

.field public final c:LA5/W;

.field public final d:LR/e;

.field public final e:LR/e;

.field public final f:LR/G;

.field public final g:LR/G;

.field public final h:LR/f;

.field public final i:LR/f;

.field public final j:LR/H;

.field public final k:LR/H;


# direct methods
.method public constructor <init>(Ld1/c;ILU/Y;LA5/W;)V
    .locals 1

    .line 1
    sget v0, LQ/b1;->a:F

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ld1/c;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput p2, p0, LQ/y0;->a:I

    .line 11
    .line 12
    iput-object p3, p0, LQ/y0;->b:LU/Y;

    .line 13
    .line 14
    iput-object p4, p0, LQ/y0;->c:LA5/W;

    .line 15
    .line 16
    new-instance p2, LR/e;

    .line 17
    .line 18
    sget-object p3, Lh0/c;->y:Lh0/h;

    .line 19
    .line 20
    invoke-direct {p2, p3, p3}, LR/e;-><init>(Lh0/h;Lh0/h;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, LQ/y0;->d:LR/e;

    .line 24
    .line 25
    new-instance p2, LR/e;

    .line 26
    .line 27
    sget-object p3, Lh0/c;->A:Lh0/h;

    .line 28
    .line 29
    invoke-direct {p2, p3, p3}, LR/e;-><init>(Lh0/h;Lh0/h;)V

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, LQ/y0;->e:LR/e;

    .line 33
    .line 34
    new-instance p2, LR/G;

    .line 35
    .line 36
    sget-object p3, Lh0/a;->c:Lh0/f;

    .line 37
    .line 38
    invoke-direct {p2, p3}, LR/G;-><init>(Lh0/f;)V

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, LQ/y0;->f:LR/G;

    .line 42
    .line 43
    new-instance p2, LR/G;

    .line 44
    .line 45
    sget-object p3, Lh0/a;->d:Lh0/f;

    .line 46
    .line 47
    invoke-direct {p2, p3}, LR/G;-><init>(Lh0/f;)V

    .line 48
    .line 49
    .line 50
    iput-object p2, p0, LQ/y0;->g:LR/G;

    .line 51
    .line 52
    new-instance p2, LR/f;

    .line 53
    .line 54
    sget-object p3, Lh0/c;->v:Lh0/i;

    .line 55
    .line 56
    sget-object p4, Lh0/c;->x:Lh0/i;

    .line 57
    .line 58
    invoke-direct {p2, p3, p4}, LR/f;-><init>(Lh0/i;Lh0/i;)V

    .line 59
    .line 60
    .line 61
    iput-object p2, p0, LQ/y0;->h:LR/f;

    .line 62
    .line 63
    new-instance p2, LR/f;

    .line 64
    .line 65
    invoke-direct {p2, p4, p3}, LR/f;-><init>(Lh0/i;Lh0/i;)V

    .line 66
    .line 67
    .line 68
    iput-object p2, p0, LQ/y0;->i:LR/f;

    .line 69
    .line 70
    new-instance p2, LR/H;

    .line 71
    .line 72
    invoke-direct {p2, p3, p1}, LR/H;-><init>(Lh0/i;I)V

    .line 73
    .line 74
    .line 75
    iput-object p2, p0, LQ/y0;->j:LR/H;

    .line 76
    .line 77
    new-instance p2, LR/H;

    .line 78
    .line 79
    invoke-direct {p2, p4, p1}, LR/H;-><init>(Lh0/i;I)V

    .line 80
    .line 81
    .line 82
    iput-object p2, p0, LQ/y0;->k:LR/H;

    .line 83
    .line 84
    return-void
.end method


# virtual methods
.method public final a(Ld1/k;JLd1/m;J)J
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, LQ/y0;->b:LU/Y;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-interface {v1}, LU/O0;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_0
    const/16 v7, 0x20

    .line 11
    .line 12
    shr-long v1, p2, v7

    .line 13
    .line 14
    long-to-int v1, v1

    .line 15
    const-wide v8, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long v2, p2, v8

    .line 21
    .line 22
    long-to-int v2, v2

    .line 23
    iget v3, v0, LQ/y0;->a:I

    .line 24
    .line 25
    add-int/2addr v2, v3

    .line 26
    int-to-long v3, v1

    .line 27
    shl-long/2addr v3, v7

    .line 28
    int-to-long v1, v2

    .line 29
    and-long/2addr v1, v8

    .line 30
    or-long/2addr v3, v1

    .line 31
    invoke-virtual/range {p1 .. p1}, Ld1/k;->a()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    shr-long/2addr v1, v7

    .line 36
    long-to-int v1, v1

    .line 37
    shr-long v5, v3, v7

    .line 38
    .line 39
    long-to-int v10, v5

    .line 40
    div-int/lit8 v2, v10, 0x2

    .line 41
    .line 42
    if-ge v1, v2, :cond_1

    .line 43
    .line 44
    iget-object v1, v0, LQ/y0;->f:LR/G;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v1, v0, LQ/y0;->g:LR/G;

    .line 48
    .line 49
    :goto_0
    const/4 v11, 0x3

    .line 50
    new-array v2, v11, [LR/p;

    .line 51
    .line 52
    const/4 v12, 0x0

    .line 53
    iget-object v5, v0, LQ/y0;->d:LR/e;

    .line 54
    .line 55
    aput-object v5, v2, v12

    .line 56
    .line 57
    const/4 v13, 0x1

    .line 58
    iget-object v5, v0, LQ/y0;->e:LR/e;

    .line 59
    .line 60
    aput-object v5, v2, v13

    .line 61
    .line 62
    const/4 v14, 0x2

    .line 63
    aput-object v1, v2, v14

    .line 64
    .line 65
    invoke-static {v2}, Lh6/D;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v15

    .line 69
    invoke-interface {v15}, Ljava/util/Collection;->size()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    move v2, v12

    .line 74
    :goto_1
    if-ge v2, v1, :cond_3

    .line 75
    .line 76
    invoke-interface {v15, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, LR/p;

    .line 81
    .line 82
    move/from16 v16, v7

    .line 83
    .line 84
    move-wide/from16 v17, v8

    .line 85
    .line 86
    shr-long v7, p5, v16

    .line 87
    .line 88
    long-to-int v6, v7

    .line 89
    move v7, v1

    .line 90
    move v8, v2

    .line 91
    move-object v1, v5

    .line 92
    move v5, v6

    .line 93
    move-object/from16 v2, p1

    .line 94
    .line 95
    move-object/from16 v6, p4

    .line 96
    .line 97
    invoke-interface/range {v1 .. v6}, LR/p;->a(Ld1/k;JILd1/m;)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-static {v15}, Lh6/D;->a0(Ljava/util/List;)I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-eq v8, v6, :cond_4

    .line 106
    .line 107
    if-ltz v1, :cond_2

    .line 108
    .line 109
    add-int v6, v1, v5

    .line 110
    .line 111
    if-gt v6, v10, :cond_2

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_2
    add-int/lit8 v1, v8, 0x1

    .line 115
    .line 116
    move v2, v1

    .line 117
    move v1, v7

    .line 118
    move/from16 v7, v16

    .line 119
    .line 120
    move-wide/from16 v8, v17

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    move-object/from16 v2, p1

    .line 124
    .line 125
    move/from16 v16, v7

    .line 126
    .line 127
    move-wide/from16 v17, v8

    .line 128
    .line 129
    move v1, v12

    .line 130
    :cond_4
    :goto_2
    invoke-virtual {v2}, Ld1/k;->a()J

    .line 131
    .line 132
    .line 133
    move-result-wide v5

    .line 134
    and-long v5, v5, v17

    .line 135
    .line 136
    long-to-int v5, v5

    .line 137
    and-long v6, v3, v17

    .line 138
    .line 139
    long-to-int v6, v6

    .line 140
    div-int/lit8 v7, v6, 0x2

    .line 141
    .line 142
    if-ge v5, v7, :cond_5

    .line 143
    .line 144
    iget-object v5, v0, LQ/y0;->j:LR/H;

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_5
    iget-object v5, v0, LQ/y0;->k:LR/H;

    .line 148
    .line 149
    :goto_3
    new-array v7, v11, [LR/q;

    .line 150
    .line 151
    iget-object v8, v0, LQ/y0;->h:LR/f;

    .line 152
    .line 153
    aput-object v8, v7, v12

    .line 154
    .line 155
    iget-object v8, v0, LQ/y0;->i:LR/f;

    .line 156
    .line 157
    aput-object v8, v7, v13

    .line 158
    .line 159
    aput-object v5, v7, v14

    .line 160
    .line 161
    invoke-static {v7}, Lh6/D;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    move v8, v12

    .line 170
    :goto_4
    if-ge v8, v7, :cond_8

    .line 171
    .line 172
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    check-cast v9, LR/q;

    .line 177
    .line 178
    and-long v10, p5, v17

    .line 179
    .line 180
    long-to-int v10, v10

    .line 181
    invoke-interface {v9, v2, v3, v4, v10}, LR/q;->a(Ld1/k;JI)I

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    invoke-static {v5}, Lh6/D;->a0(Ljava/util/List;)I

    .line 186
    .line 187
    .line 188
    move-result v11

    .line 189
    if-eq v8, v11, :cond_7

    .line 190
    .line 191
    if-ltz v9, :cond_6

    .line 192
    .line 193
    add-int/2addr v10, v9

    .line 194
    if-gt v10, v6, :cond_6

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_7
    :goto_5
    move v12, v9

    .line 201
    :cond_8
    int-to-long v3, v1

    .line 202
    shl-long v3, v3, v16

    .line 203
    .line 204
    int-to-long v5, v12

    .line 205
    and-long v5, v5, v17

    .line 206
    .line 207
    or-long/2addr v3, v5

    .line 208
    new-instance v1, Ld1/k;

    .line 209
    .line 210
    shr-long v5, v3, v16

    .line 211
    .line 212
    long-to-int v5, v5

    .line 213
    and-long v6, v3, v17

    .line 214
    .line 215
    long-to-int v6, v6

    .line 216
    shr-long v7, p5, v16

    .line 217
    .line 218
    long-to-int v7, v7

    .line 219
    add-int/2addr v7, v5

    .line 220
    and-long v8, p5, v17

    .line 221
    .line 222
    long-to-int v8, v8

    .line 223
    add-int/2addr v8, v6

    .line 224
    invoke-direct {v1, v5, v6, v7, v8}, Ld1/k;-><init>(IIII)V

    .line 225
    .line 226
    .line 227
    iget-object v5, v0, LQ/y0;->c:LA5/W;

    .line 228
    .line 229
    invoke-virtual {v5, v2, v1}, LA5/W;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    return-wide v3
.end method
