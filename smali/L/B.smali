.class public final LL/B;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/c;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:LL/W;


# direct methods
.method public synthetic constructor <init>(LL/W;I)V
    .locals 0

    .line 1
    iput p2, p0, LL/B;->n:I

    .line 2
    .line 3
    iput-object p1, p0, LL/B;->o:LL/W;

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
    .locals 6

    .line 1
    iget v0, p0, LL/B;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, LL/t;

    .line 7
    .line 8
    iget-object v0, p0, LL/B;->o:LL/W;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, LL/W;->m(LL/t;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, LK5/A;->a:LK5/A;

    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    check-cast p1, Ly0/b;

    .line 17
    .line 18
    iget-object p1, p1, Ly0/b;->a:Landroid/view/KeyEvent;

    .line 19
    .line 20
    sget-object v0, LH/b0;->a:LH/Y;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, LH/Y;->a(Landroid/view/KeyEvent;)LH/X;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget-object v0, LH/X;->D:LH/X;

    .line 27
    .line 28
    if-ne p1, v0, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, LL/B;->o:LL/W;

    .line 31
    .line 32
    invoke-virtual {p1}, LL/W;->b()V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p1, 0x0

    .line 38
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iget-object v0, p0, LL/B;->o:LL/W;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, LL/W;->l(Z)V

    .line 52
    .line 53
    .line 54
    sget-object p1, LK5/A;->a:LK5/A;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_2
    check-cast p1, Lm0/s;

    .line 58
    .line 59
    iget-object v0, p0, LL/B;->o:LL/W;

    .line 60
    .line 61
    iget-object v1, v0, LL/W;->i:LU/g0;

    .line 62
    .line 63
    check-cast p1, Lm0/t;

    .line 64
    .line 65
    invoke-virtual {p1}, Lm0/t;->a()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_1

    .line 70
    .line 71
    invoke-virtual {v1}, LU/g0;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_1

    .line 82
    .line 83
    invoke-virtual {v0}, LL/W;->i()V

    .line 84
    .line 85
    .line 86
    :cond_1
    invoke-virtual {p1}, Lm0/t;->a()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {v1, p1}, LU/g0;->setValue(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    sget-object p1, LK5/A;->a:LK5/A;

    .line 98
    .line 99
    return-object p1

    .line 100
    :pswitch_3
    check-cast p1, LE0/y;

    .line 101
    .line 102
    iget-object v0, p0, LL/B;->o:LL/W;

    .line 103
    .line 104
    iput-object p1, v0, LL/W;->k:LE0/y;

    .line 105
    .line 106
    iget-object v1, v0, LL/W;->i:LU/g0;

    .line 107
    .line 108
    invoke-virtual {v1}, LU/g0;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_3

    .line 119
    .line 120
    invoke-virtual {v0}, LL/W;->e()LL/t;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-eqz v1, :cond_3

    .line 125
    .line 126
    if-eqz p1, :cond_2

    .line 127
    .line 128
    const-wide/16 v1, 0x0

    .line 129
    .line 130
    invoke-interface {p1, v1, v2}, LE0/y;->h(J)J

    .line 131
    .line 132
    .line 133
    move-result-wide v1

    .line 134
    new-instance p1, Ln0/b;

    .line 135
    .line 136
    invoke-direct {p1, v1, v2}, Ln0/b;-><init>(J)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_2
    const/4 p1, 0x0

    .line 141
    :goto_1
    iget-object v1, v0, LL/W;->j:Ln0/b;

    .line 142
    .line 143
    invoke-static {v1, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-nez v1, :cond_3

    .line 148
    .line 149
    iput-object p1, v0, LL/W;->j:Ln0/b;

    .line 150
    .line 151
    invoke-virtual {v0}, LL/W;->n()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, LL/W;->p()V

    .line 155
    .line 156
    .line 157
    :cond_3
    sget-object p1, LK5/A;->a:LK5/A;

    .line 158
    .line 159
    return-object p1

    .line 160
    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 163
    .line 164
    .line 165
    move-result-wide v0

    .line 166
    iget-object p1, p0, LL/B;->o:LL/W;

    .line 167
    .line 168
    invoke-virtual {p1}, LL/W;->e()LL/t;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    const/4 v3, 0x0

    .line 173
    if-eqz v2, :cond_4

    .line 174
    .line 175
    iget-object v2, v2, LL/t;->a:LL/s;

    .line 176
    .line 177
    if-eqz v2, :cond_4

    .line 178
    .line 179
    iget-wide v4, v2, LL/s;->c:J

    .line 180
    .line 181
    cmp-long v2, v0, v4

    .line 182
    .line 183
    if-nez v2, :cond_4

    .line 184
    .line 185
    iget-object v2, p1, LL/W;->n:LU/g0;

    .line 186
    .line 187
    invoke-virtual {v2, v3}, LU/g0;->setValue(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_4
    invoke-virtual {p1}, LL/W;->e()LL/t;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    if-eqz v2, :cond_5

    .line 195
    .line 196
    iget-object v2, v2, LL/t;->b:LL/s;

    .line 197
    .line 198
    if-eqz v2, :cond_5

    .line 199
    .line 200
    iget-wide v4, v2, LL/s;->c:J

    .line 201
    .line 202
    cmp-long v2, v0, v4

    .line 203
    .line 204
    if-nez v2, :cond_5

    .line 205
    .line 206
    iget-object v2, p1, LL/W;->o:LU/g0;

    .line 207
    .line 208
    invoke-virtual {v2, v3}, LU/g0;->setValue(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_5
    iget-object v2, p1, LL/W;->a:LL/f0;

    .line 212
    .line 213
    invoke-virtual {v2}, LL/f0;->a()Lp/z;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v2, v0, v1}, Lp/z;->b(J)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_6

    .line 222
    .line 223
    invoke-virtual {p1}, LL/W;->p()V

    .line 224
    .line 225
    .line 226
    :cond_6
    sget-object p1, LK5/A;->a:LK5/A;

    .line 227
    .line 228
    return-object p1

    .line 229
    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 232
    .line 233
    .line 234
    move-result-wide v0

    .line 235
    iget-object p1, p0, LL/B;->o:LL/W;

    .line 236
    .line 237
    iget-object v2, p1, LL/W;->a:LL/f0;

    .line 238
    .line 239
    invoke-virtual {v2}, LL/f0;->a()Lp/z;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-virtual {v2, v0, v1}, Lp/z;->b(J)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_7

    .line 248
    .line 249
    invoke-virtual {p1}, LL/W;->i()V

    .line 250
    .line 251
    .line 252
    const/4 v0, 0x0

    .line 253
    invoke-virtual {p1, v0}, LL/W;->m(LL/t;)V

    .line 254
    .line 255
    .line 256
    :cond_7
    sget-object p1, LK5/A;->a:LK5/A;

    .line 257
    .line 258
    return-object p1

    .line 259
    :pswitch_6
    check-cast p1, Ljava/lang/Number;

    .line 260
    .line 261
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 262
    .line 263
    .line 264
    move-result-wide v0

    .line 265
    iget-object p1, p0, LL/B;->o:LL/W;

    .line 266
    .line 267
    iget-object v2, p1, LL/W;->a:LL/f0;

    .line 268
    .line 269
    invoke-virtual {v2}, LL/f0;->a()Lp/z;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-virtual {v2, v0, v1}, Lp/z;->b(J)Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-eqz v0, :cond_8

    .line 278
    .line 279
    invoke-virtual {p1}, LL/W;->n()V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p1}, LL/W;->p()V

    .line 283
    .line 284
    .line 285
    :cond_8
    sget-object p1, LK5/A;->a:LK5/A;

    .line 286
    .line 287
    return-object p1

    .line 288
    :pswitch_7
    check-cast p1, LU/G;

    .line 289
    .line 290
    new-instance p1, LC/v;

    .line 291
    .line 292
    const/4 v0, 0x5

    .line 293
    iget-object v1, p0, LL/B;->o:LL/W;

    .line 294
    .line 295
    invoke-direct {p1, v0, v1}, LC/v;-><init>(ILjava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    return-object p1

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
