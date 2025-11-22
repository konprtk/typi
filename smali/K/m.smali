.class public final LK/m;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/c;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:LK/n;


# direct methods
.method public synthetic constructor <init>(LK/n;I)V
    .locals 0

    .line 1
    iput p2, p0, LK/m;->n:I

    .line 2
    .line 3
    iput-object p1, p0, LK/m;->o:LK/n;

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LK/m;->n:I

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
    iget-object v2, v0, LK/m;->o:LK/n;

    .line 17
    .line 18
    iget-object v3, v2, LK/n;->P:LK/l;

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iget-object v4, v2, LK/n;->L:La6/c;

    .line 26
    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    invoke-interface {v4, v3}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v3, v2, LK/n;->P:LK/l;

    .line 33
    .line 34
    if-nez v3, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iput-boolean v1, v3, LK/l;->c:Z

    .line 38
    .line 39
    :goto_0
    invoke-static {v2}, LG0/f;->n(LG0/A0;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v2}, LG0/f;->m(LG0/z;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v2}, LG0/f;->l(LG0/o;)V

    .line 46
    .line 47
    .line 48
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 49
    .line 50
    :goto_1
    return-object v1

    .line 51
    :pswitch_0
    move-object/from16 v3, p1

    .line 52
    .line 53
    check-cast v3, LR0/g;

    .line 54
    .line 55
    iget-object v1, v0, LK/m;->o:LK/n;

    .line 56
    .line 57
    iget-object v2, v1, LK/n;->P:LK/l;

    .line 58
    .line 59
    sget-object v10, LL5/v;->e:LL5/v;

    .line 60
    .line 61
    if-eqz v2, :cond_5

    .line 62
    .line 63
    iget-object v4, v2, LK/l;->b:LR0/g;

    .line 64
    .line 65
    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_3

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    iput-object v3, v2, LK/l;->b:LR0/g;

    .line 73
    .line 74
    iget-object v2, v2, LK/l;->d:LK/d;

    .line 75
    .line 76
    if-eqz v2, :cond_6

    .line 77
    .line 78
    iget-object v4, v1, LK/n;->B:LR0/N;

    .line 79
    .line 80
    iget-object v5, v1, LK/n;->C:LV0/d;

    .line 81
    .line 82
    iget v6, v1, LK/n;->E:I

    .line 83
    .line 84
    iget-boolean v7, v1, LK/n;->F:Z

    .line 85
    .line 86
    iget v8, v1, LK/n;->G:I

    .line 87
    .line 88
    iget v9, v1, LK/n;->H:I

    .line 89
    .line 90
    iput-object v3, v2, LK/d;->a:LR0/g;

    .line 91
    .line 92
    iget-object v3, v2, LK/d;->k:LR0/N;

    .line 93
    .line 94
    invoke-virtual {v4, v3}, LR0/N;->c(LR0/N;)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    iput-object v4, v2, LK/d;->k:LR0/N;

    .line 99
    .line 100
    const/4 v4, -0x1

    .line 101
    const/4 v11, 0x0

    .line 102
    if-nez v3, :cond_4

    .line 103
    .line 104
    iput-object v11, v2, LK/d;->l:LC6/v;

    .line 105
    .line 106
    iput-object v11, v2, LK/d;->n:LR0/K;

    .line 107
    .line 108
    iput v4, v2, LK/d;->p:I

    .line 109
    .line 110
    iput v4, v2, LK/d;->o:I

    .line 111
    .line 112
    :cond_4
    iput-object v5, v2, LK/d;->b:LV0/d;

    .line 113
    .line 114
    iput v6, v2, LK/d;->c:I

    .line 115
    .line 116
    iput-boolean v7, v2, LK/d;->d:Z

    .line 117
    .line 118
    iput v8, v2, LK/d;->e:I

    .line 119
    .line 120
    iput v9, v2, LK/d;->f:I

    .line 121
    .line 122
    iput-object v10, v2, LK/d;->g:Ljava/util/List;

    .line 123
    .line 124
    iput-object v11, v2, LK/d;->l:LC6/v;

    .line 125
    .line 126
    iput-object v11, v2, LK/d;->n:LR0/K;

    .line 127
    .line 128
    iput v4, v2, LK/d;->p:I

    .line 129
    .line 130
    iput v4, v2, LK/d;->o:I

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_5
    new-instance v11, LK/l;

    .line 134
    .line 135
    iget-object v2, v1, LK/n;->A:LR0/g;

    .line 136
    .line 137
    invoke-direct {v11, v2, v3}, LK/l;-><init>(LR0/g;LR0/g;)V

    .line 138
    .line 139
    .line 140
    new-instance v2, LK/d;

    .line 141
    .line 142
    iget-object v4, v1, LK/n;->B:LR0/N;

    .line 143
    .line 144
    iget-object v5, v1, LK/n;->C:LV0/d;

    .line 145
    .line 146
    iget v6, v1, LK/n;->E:I

    .line 147
    .line 148
    iget-boolean v7, v1, LK/n;->F:Z

    .line 149
    .line 150
    iget v8, v1, LK/n;->G:I

    .line 151
    .line 152
    iget v9, v1, LK/n;->H:I

    .line 153
    .line 154
    invoke-direct/range {v2 .. v10}, LK/d;-><init>(LR0/g;LR0/N;LV0/d;IZIILjava/util/List;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, LK/n;->y0()LK/d;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    iget-object v3, v3, LK/d;->j:Ld1/c;

    .line 162
    .line 163
    invoke-virtual {v2, v3}, LK/d;->c(Ld1/c;)V

    .line 164
    .line 165
    .line 166
    iput-object v2, v11, LK/l;->d:LK/d;

    .line 167
    .line 168
    iput-object v11, v1, LK/n;->P:LK/l;

    .line 169
    .line 170
    :cond_6
    :goto_2
    invoke-static {v1}, LG0/f;->n(LG0/A0;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v1}, LG0/f;->m(LG0/z;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v1}, LG0/f;->l(LG0/o;)V

    .line 177
    .line 178
    .line 179
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 180
    .line 181
    return-object v1

    .line 182
    :pswitch_1
    move-object/from16 v1, p1

    .line 183
    .line 184
    check-cast v1, Ljava/util/List;

    .line 185
    .line 186
    iget-object v2, v0, LK/m;->o:LK/n;

    .line 187
    .line 188
    invoke-virtual {v2}, LK/n;->y0()LK/d;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    iget-object v3, v3, LK/d;->n:LR0/K;

    .line 193
    .line 194
    if-eqz v3, :cond_7

    .line 195
    .line 196
    iget-object v4, v3, LR0/K;->a:LR0/J;

    .line 197
    .line 198
    new-instance v5, LR0/J;

    .line 199
    .line 200
    iget-object v6, v4, LR0/J;->a:LR0/g;

    .line 201
    .line 202
    iget-object v7, v2, LK/n;->B:LR0/N;

    .line 203
    .line 204
    sget-wide v8, Lo0/s;->h:J

    .line 205
    .line 206
    const-wide/16 v16, 0x0

    .line 207
    .line 208
    const v18, 0xfffffe

    .line 209
    .line 210
    .line 211
    const-wide/16 v10, 0x0

    .line 212
    .line 213
    const/4 v12, 0x0

    .line 214
    const-wide/16 v13, 0x0

    .line 215
    .line 216
    const/4 v15, 0x0

    .line 217
    invoke-static/range {v7 .. v18}, LR0/N;->e(LR0/N;JJLV0/k;JIJI)LR0/N;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    iget-object v8, v4, LR0/J;->c:Ljava/util/List;

    .line 222
    .line 223
    iget v9, v4, LR0/J;->d:I

    .line 224
    .line 225
    iget-boolean v10, v4, LR0/J;->e:Z

    .line 226
    .line 227
    iget v11, v4, LR0/J;->f:I

    .line 228
    .line 229
    iget-object v12, v4, LR0/J;->g:Ld1/c;

    .line 230
    .line 231
    iget-object v13, v4, LR0/J;->h:Ld1/m;

    .line 232
    .line 233
    iget-object v14, v4, LR0/J;->i:LV0/d;

    .line 234
    .line 235
    move-object/from16 p1, v5

    .line 236
    .line 237
    iget-wide v4, v4, LR0/J;->j:J

    .line 238
    .line 239
    move-wide v15, v4

    .line 240
    move-object/from16 v5, p1

    .line 241
    .line 242
    invoke-direct/range {v5 .. v16}, LR0/J;-><init>(LR0/g;LR0/N;Ljava/util/List;IZILd1/c;Ld1/m;LV0/d;J)V

    .line 243
    .line 244
    .line 245
    iget-wide v6, v3, LR0/K;->c:J

    .line 246
    .line 247
    new-instance v2, LR0/K;

    .line 248
    .line 249
    iget-object v3, v3, LR0/K;->b:LR0/o;

    .line 250
    .line 251
    invoke-direct {v2, v5, v3, v6, v7}, LR0/K;-><init>(LR0/J;LR0/o;J)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_7
    const/4 v2, 0x0

    .line 259
    :goto_3
    if-eqz v2, :cond_8

    .line 260
    .line 261
    const/4 v1, 0x1

    .line 262
    goto :goto_4

    .line 263
    :cond_8
    const/4 v1, 0x0

    .line 264
    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    return-object v1

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
