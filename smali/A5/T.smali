.class public final synthetic LA5/T;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    iput p2, p0, LA5/T;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA5/T;->n:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IB)V
    .locals 0

    .line 2
    iput p2, p0, LA5/T;->e:I

    iput-object p1, p0, LA5/T;->n:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LA5/T;->e:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    sget-object v4, LK5/A;->a:LK5/A;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, LU/q;

    .line 16
    .line 17
    move-object/from16 v6, p2

    .line 18
    .line 19
    check-cast v6, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    sget v7, Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;->K:I

    .line 26
    .line 27
    and-int/lit8 v7, v6, 0x3

    .line 28
    .line 29
    if-eq v7, v3, :cond_0

    .line 30
    .line 31
    move v2, v5

    .line 32
    :cond_0
    and-int/lit8 v3, v6, 0x1

    .line 33
    .line 34
    invoke-virtual {v1, v3, v2}, LU/q;->N(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    const/16 v25, 0x0

    .line 41
    .line 42
    const v26, 0x3fffe

    .line 43
    .line 44
    .line 45
    iget-object v6, v0, LA5/T;->n:Ljava/lang/String;

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    const-wide/16 v8, 0x0

    .line 49
    .line 50
    const-wide/16 v10, 0x0

    .line 51
    .line 52
    const/4 v12, 0x0

    .line 53
    const-wide/16 v13, 0x0

    .line 54
    .line 55
    const/4 v15, 0x0

    .line 56
    const-wide/16 v16, 0x0

    .line 57
    .line 58
    const/16 v18, 0x0

    .line 59
    .line 60
    const/16 v19, 0x0

    .line 61
    .line 62
    const/16 v20, 0x0

    .line 63
    .line 64
    const/16 v21, 0x0

    .line 65
    .line 66
    const/16 v22, 0x0

    .line 67
    .line 68
    const/16 v24, 0x0

    .line 69
    .line 70
    move-object/from16 v23, v1

    .line 71
    .line 72
    invoke-static/range {v6 .. v26}, LQ/w2;->b(Ljava/lang/String;Lh0/r;JJLV0/k;JLc1/k;JIZIILR0/N;LU/q;III)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    move-object/from16 v23, v1

    .line 77
    .line 78
    invoke-virtual/range {v23 .. v23}, LU/q;->Q()V

    .line 79
    .line 80
    .line 81
    :goto_0
    return-object v4

    .line 82
    :pswitch_0
    move-object/from16 v1, p1

    .line 83
    .line 84
    check-cast v1, LU/q;

    .line 85
    .line 86
    move-object/from16 v2, p2

    .line 87
    .line 88
    check-cast v2, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {v5}, LU/x;->w(I)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    iget-object v3, v0, LA5/T;->n:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v3, v1, v2}, LA5/w;->e(Ljava/lang/String;LU/q;I)V

    .line 100
    .line 101
    .line 102
    return-object v4

    .line 103
    :pswitch_1
    move-object/from16 v1, p1

    .line 104
    .line 105
    check-cast v1, LU/q;

    .line 106
    .line 107
    move-object/from16 v6, p2

    .line 108
    .line 109
    check-cast v6, Ljava/lang/Integer;

    .line 110
    .line 111
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    and-int/lit8 v7, v6, 0x3

    .line 116
    .line 117
    if-eq v7, v3, :cond_2

    .line 118
    .line 119
    move v2, v5

    .line 120
    :cond_2
    and-int/lit8 v3, v6, 0x1

    .line 121
    .line 122
    invoke-virtual {v1, v3, v2}, LU/q;->N(IZ)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_6

    .line 127
    .line 128
    sget-object v2, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 129
    .line 130
    sget-object v3, Lh0/c;->z:Lh0/h;

    .line 131
    .line 132
    sget-object v6, Lz/i;->e:Lz/d;

    .line 133
    .line 134
    const/16 v7, 0x36

    .line 135
    .line 136
    invoke-static {v6, v3, v1, v7}, Lz/q;->a(Lz/g;Lh0/h;LU/q;I)Lz/r;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-static {v1}, LU/x;->k(LU/q;)I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    invoke-virtual {v1}, LU/q;->l()LU/k0;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-static {v1, v2}, Lh0/a;->c(LU/q;Lh0/r;)Lh0/r;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    sget-object v8, LG0/j;->a:LG0/i;

    .line 153
    .line 154
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    sget-object v8, LG0/i;->b:LG0/C;

    .line 158
    .line 159
    invoke-virtual {v1}, LU/q;->Z()V

    .line 160
    .line 161
    .line 162
    iget-boolean v9, v1, LU/q;->S:Z

    .line 163
    .line 164
    if-eqz v9, :cond_3

    .line 165
    .line 166
    invoke-virtual {v1, v8}, LU/q;->k(La6/a;)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_3
    invoke-virtual {v1}, LU/q;->j0()V

    .line 171
    .line 172
    .line 173
    :goto_1
    sget-object v8, LG0/i;->e:LG0/h;

    .line 174
    .line 175
    invoke-static {v1, v8, v3}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    sget-object v3, LG0/i;->d:LG0/h;

    .line 179
    .line 180
    invoke-static {v1, v3, v7}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    sget-object v3, LG0/i;->f:LG0/h;

    .line 184
    .line 185
    iget-boolean v7, v1, LU/q;->S:Z

    .line 186
    .line 187
    if-nez v7, :cond_4

    .line 188
    .line 189
    invoke-virtual {v1}, LU/q;->K()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    invoke-static {v7, v8}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    if-nez v7, :cond_5

    .line 202
    .line 203
    :cond_4
    invoke-static {v6, v1, v6, v3}, Lp/C;->t(ILU/q;ILG0/h;)V

    .line 204
    .line 205
    .line 206
    :cond_5
    sget-object v3, LG0/i;->c:LG0/h;

    .line 207
    .line 208
    invoke-static {v1, v3, v2}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    sget-object v2, LQ/G2;->a:LU/P0;

    .line 212
    .line 213
    invoke-virtual {v1, v2}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    check-cast v2, LQ/F2;

    .line 218
    .line 219
    iget-object v6, v2, LQ/F2;->e:LR0/N;

    .line 220
    .line 221
    sget-object v11, LV0/k;->r:LV0/k;

    .line 222
    .line 223
    sget-object v2, LQ/I;->a:LU/P0;

    .line 224
    .line 225
    invoke-virtual {v1, v2}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    check-cast v2, LQ/H;

    .line 230
    .line 231
    iget-wide v7, v2, LQ/H;->b:J

    .line 232
    .line 233
    const/16 v17, 0x0

    .line 234
    .line 235
    const v18, 0xfffffa

    .line 236
    .line 237
    .line 238
    const-wide/16 v9, 0x0

    .line 239
    .line 240
    const/4 v12, 0x0

    .line 241
    const-wide/16 v13, 0x0

    .line 242
    .line 243
    const-wide/16 v15, 0x0

    .line 244
    .line 245
    invoke-static/range {v6 .. v18}, LR0/N;->a(LR0/N;JJLV0/k;LV0/p;JJLc1/i;I)LR0/N;

    .line 246
    .line 247
    .line 248
    move-result-object v22

    .line 249
    const/16 v25, 0x0

    .line 250
    .line 251
    const v26, 0x1fffe

    .line 252
    .line 253
    .line 254
    iget-object v6, v0, LA5/T;->n:Ljava/lang/String;

    .line 255
    .line 256
    const/4 v7, 0x0

    .line 257
    const-wide/16 v8, 0x0

    .line 258
    .line 259
    const-wide/16 v10, 0x0

    .line 260
    .line 261
    const/4 v15, 0x0

    .line 262
    const-wide/16 v16, 0x0

    .line 263
    .line 264
    const/16 v18, 0x0

    .line 265
    .line 266
    const/16 v19, 0x0

    .line 267
    .line 268
    const/16 v20, 0x0

    .line 269
    .line 270
    const/16 v21, 0x0

    .line 271
    .line 272
    const/16 v24, 0x0

    .line 273
    .line 274
    move-object/from16 v23, v1

    .line 275
    .line 276
    invoke-static/range {v6 .. v26}, LQ/w2;->b(Ljava/lang/String;Lh0/r;JJLV0/k;JLc1/k;JIZIILR0/N;LU/q;III)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, v5}, LU/q;->p(Z)V

    .line 280
    .line 281
    .line 282
    goto :goto_2

    .line 283
    :cond_6
    invoke-virtual {v1}, LU/q;->Q()V

    .line 284
    .line 285
    .line 286
    :goto_2
    return-object v4

    .line 287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
