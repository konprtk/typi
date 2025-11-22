.class public final LK/p;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/c;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:LK/q;


# direct methods
.method public synthetic constructor <init>(LK/q;I)V
    .locals 0

    .line 1
    iput p2, p0, LK/p;->n:I

    .line 2
    .line 3
    iput-object p1, p0, LK/p;->o:LK/q;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LK/p;->n:I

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
    iget-object v2, v0, LK/p;->o:LK/q;

    .line 17
    .line 18
    iget-object v3, v2, LK/q;->K:LK/o;

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iput-boolean v1, v3, LK/o;->c:Z

    .line 26
    .line 27
    invoke-static {v2}, LG0/f;->n(LG0/A0;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v2}, LG0/f;->m(LG0/z;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v2}, LG0/f;->l(LG0/o;)V

    .line 34
    .line 35
    .line 36
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    .line 38
    :goto_0
    return-object v1

    .line 39
    :pswitch_0
    move-object/from16 v1, p1

    .line 40
    .line 41
    check-cast v1, LR0/g;

    .line 42
    .line 43
    iget-object v3, v1, LR0/g;->n:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v1, v0, LK/p;->o:LK/q;

    .line 46
    .line 47
    iget-object v2, v1, LK/q;->K:LK/o;

    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    iget-object v4, v2, LK/o;->b:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    iput-object v3, v2, LK/o;->b:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v2, v2, LK/o;->d:LK/e;

    .line 63
    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    iget-object v4, v1, LK/q;->B:LR0/N;

    .line 67
    .line 68
    iget-object v5, v1, LK/q;->C:LV0/d;

    .line 69
    .line 70
    iget v6, v1, LK/q;->D:I

    .line 71
    .line 72
    iget-boolean v7, v1, LK/q;->E:Z

    .line 73
    .line 74
    iget v8, v1, LK/q;->F:I

    .line 75
    .line 76
    iget v9, v1, LK/q;->G:I

    .line 77
    .line 78
    iput-object v3, v2, LK/e;->a:Ljava/lang/String;

    .line 79
    .line 80
    iput-object v4, v2, LK/e;->b:LR0/N;

    .line 81
    .line 82
    iput-object v5, v2, LK/e;->c:LV0/d;

    .line 83
    .line 84
    iput v6, v2, LK/e;->d:I

    .line 85
    .line 86
    iput-boolean v7, v2, LK/e;->e:Z

    .line 87
    .line 88
    iput v8, v2, LK/e;->f:I

    .line 89
    .line 90
    iput v9, v2, LK/e;->g:I

    .line 91
    .line 92
    invoke-virtual {v2}, LK/e;->b()V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    new-instance v10, LK/o;

    .line 97
    .line 98
    iget-object v2, v1, LK/q;->A:Ljava/lang/String;

    .line 99
    .line 100
    invoke-direct {v10, v2, v3}, LK/o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    new-instance v2, LK/e;

    .line 104
    .line 105
    iget-object v4, v1, LK/q;->B:LR0/N;

    .line 106
    .line 107
    iget-object v5, v1, LK/q;->C:LV0/d;

    .line 108
    .line 109
    iget v6, v1, LK/q;->D:I

    .line 110
    .line 111
    iget-boolean v7, v1, LK/q;->E:Z

    .line 112
    .line 113
    iget v8, v1, LK/q;->F:I

    .line 114
    .line 115
    iget v9, v1, LK/q;->G:I

    .line 116
    .line 117
    invoke-direct/range {v2 .. v9}, LK/e;-><init>(Ljava/lang/String;LR0/N;LV0/d;IZII)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, LK/q;->x0()LK/e;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    iget-object v3, v3, LK/e;->i:Ld1/c;

    .line 125
    .line 126
    invoke-virtual {v2, v3}, LK/e;->c(Ld1/c;)V

    .line 127
    .line 128
    .line 129
    iput-object v2, v10, LK/o;->d:LK/e;

    .line 130
    .line 131
    iput-object v10, v1, LK/q;->K:LK/o;

    .line 132
    .line 133
    :cond_3
    :goto_1
    invoke-static {v1}, LG0/f;->n(LG0/A0;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v1}, LG0/f;->m(LG0/z;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v1}, LG0/f;->l(LG0/o;)V

    .line 140
    .line 141
    .line 142
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 143
    .line 144
    return-object v1

    .line 145
    :pswitch_1
    move-object/from16 v1, p1

    .line 146
    .line 147
    check-cast v1, Ljava/util/List;

    .line 148
    .line 149
    iget-object v2, v0, LK/p;->o:LK/q;

    .line 150
    .line 151
    invoke-virtual {v2}, LK/q;->x0()LK/e;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    iget-object v4, v2, LK/q;->B:LR0/N;

    .line 156
    .line 157
    sget-wide v5, Lo0/s;->h:J

    .line 158
    .line 159
    const-wide/16 v13, 0x0

    .line 160
    .line 161
    const v15, 0xfffffe

    .line 162
    .line 163
    .line 164
    const-wide/16 v7, 0x0

    .line 165
    .line 166
    const/4 v9, 0x0

    .line 167
    const-wide/16 v10, 0x0

    .line 168
    .line 169
    const/4 v12, 0x0

    .line 170
    invoke-static/range {v4 .. v15}, LR0/N;->e(LR0/N;JJLV0/k;JIJI)LR0/N;

    .line 171
    .line 172
    .line 173
    move-result-object v18

    .line 174
    iget-object v2, v3, LK/e;->o:Ld1/m;

    .line 175
    .line 176
    const/4 v4, 0x0

    .line 177
    if-nez v2, :cond_4

    .line 178
    .line 179
    :goto_2
    move-object v7, v4

    .line 180
    goto :goto_3

    .line 181
    :cond_4
    iget-object v5, v3, LK/e;->i:Ld1/c;

    .line 182
    .line 183
    if-nez v5, :cond_5

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_5
    new-instance v6, LR0/g;

    .line 187
    .line 188
    iget-object v7, v3, LK/e;->a:Ljava/lang/String;

    .line 189
    .line 190
    invoke-direct {v6, v7}, LR0/g;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget-object v7, v3, LK/e;->j:LR0/a;

    .line 194
    .line 195
    if-nez v7, :cond_6

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_6
    iget-object v7, v3, LK/e;->n:LR0/s;

    .line 199
    .line 200
    if-nez v7, :cond_7

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_7
    iget-wide v7, v3, LK/e;->p:J

    .line 204
    .line 205
    const-wide v9, -0x1fffffffdL

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    and-long v26, v7, v9

    .line 211
    .line 212
    new-instance v7, LR0/K;

    .line 213
    .line 214
    new-instance v16, LR0/J;

    .line 215
    .line 216
    iget v8, v3, LK/e;->f:I

    .line 217
    .line 218
    iget-boolean v9, v3, LK/e;->e:Z

    .line 219
    .line 220
    iget v10, v3, LK/e;->d:I

    .line 221
    .line 222
    iget-object v11, v3, LK/e;->c:LV0/d;

    .line 223
    .line 224
    sget-object v19, LL5/v;->e:LL5/v;

    .line 225
    .line 226
    move-object/from16 v24, v2

    .line 227
    .line 228
    move-object/from16 v23, v5

    .line 229
    .line 230
    move-object/from16 v17, v6

    .line 231
    .line 232
    move/from16 v20, v8

    .line 233
    .line 234
    move/from16 v21, v9

    .line 235
    .line 236
    move/from16 v22, v10

    .line 237
    .line 238
    move-object/from16 v25, v11

    .line 239
    .line 240
    invoke-direct/range {v16 .. v27}, LR0/J;-><init>(LR0/g;LR0/N;Ljava/util/List;IZILd1/c;Ld1/m;LV0/d;J)V

    .line 241
    .line 242
    .line 243
    move-object/from16 v2, v16

    .line 244
    .line 245
    move-object/from16 v20, v23

    .line 246
    .line 247
    move-object/from16 v21, v25

    .line 248
    .line 249
    new-instance v11, LR0/o;

    .line 250
    .line 251
    new-instance v16, LC6/v;

    .line 252
    .line 253
    invoke-direct/range {v16 .. v21}, LC6/v;-><init>(LR0/g;LR0/N;Ljava/util/List;Ld1/c;LV0/d;)V

    .line 254
    .line 255
    .line 256
    iget v15, v3, LK/e;->f:I

    .line 257
    .line 258
    iget v5, v3, LK/e;->d:I

    .line 259
    .line 260
    move-object/from16 v12, v16

    .line 261
    .line 262
    move-wide/from16 v13, v26

    .line 263
    .line 264
    move/from16 v16, v5

    .line 265
    .line 266
    invoke-direct/range {v11 .. v16}, LR0/o;-><init>(LC6/v;JII)V

    .line 267
    .line 268
    .line 269
    iget-wide v5, v3, LK/e;->l:J

    .line 270
    .line 271
    invoke-direct {v7, v2, v11, v5, v6}, LR0/K;-><init>(LR0/J;LR0/o;J)V

    .line 272
    .line 273
    .line 274
    :goto_3
    if-eqz v7, :cond_8

    .line 275
    .line 276
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-object v4, v7

    .line 280
    :cond_8
    if-eqz v4, :cond_9

    .line 281
    .line 282
    const/4 v1, 0x1

    .line 283
    goto :goto_4

    .line 284
    :cond_9
    const/4 v1, 0x0

    .line 285
    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    return-object v1

    .line 290
    nop

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
