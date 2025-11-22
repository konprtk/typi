.class public final LC/S;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/c;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:F

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, LC/S;->n:I

    iput p1, p0, LC/S;->o:F

    iput-object p2, p0, LC/S;->p:Ljava/lang/Object;

    iput-object p3, p0, LC/S;->q:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lv/U0;FLa6/c;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LC/S;->n:I

    .line 2
    iput-object p1, p0, LC/S;->p:Ljava/lang/Object;

    iput p2, p0, LC/S;->o:F

    iput-object p3, p0, LC/S;->q:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, LC/S;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-object p1, p0, LC/S;->p:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lv/U0;

    .line 15
    .line 16
    iget-wide v2, p1, Lv/U0;->b:J

    .line 17
    .line 18
    const-wide/high16 v4, -0x8000000000000000L

    .line 19
    .line 20
    cmp-long v2, v2, v4

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    iput-wide v0, p1, Lv/U0;->b:J

    .line 25
    .line 26
    :cond_0
    new-instance v6, Ls/l;

    .line 27
    .line 28
    iget v2, p1, Lv/U0;->e:F

    .line 29
    .line 30
    invoke-direct {v6, v2}, Ls/l;-><init>(F)V

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    iget v4, p0, LC/S;->o:F

    .line 35
    .line 36
    cmpg-float v3, v4, v3

    .line 37
    .line 38
    sget-object v7, Lv/U0;->f:Ls/l;

    .line 39
    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    iget-object v3, p1, Lv/U0;->a:Ls/t0;

    .line 43
    .line 44
    new-instance v4, Ls/l;

    .line 45
    .line 46
    invoke-direct {v4, v2}, Ls/l;-><init>(F)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p1, Lv/U0;->c:Ls/l;

    .line 50
    .line 51
    invoke-interface {v3, v4, v7, v2}, Ls/t0;->d(Ls/p;Ls/p;Ls/p;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    :goto_0
    move-wide v4, v2

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    iget-wide v2, p1, Lv/U0;->b:J

    .line 58
    .line 59
    sub-long v2, v0, v2

    .line 60
    .line 61
    long-to-float v2, v2

    .line 62
    div-float/2addr v2, v4

    .line 63
    float-to-double v2, v2

    .line 64
    invoke-static {v2, v3}, Lc6/a;->x(D)J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    goto :goto_0

    .line 69
    :goto_1
    iget-object v3, p1, Lv/U0;->a:Ls/t0;

    .line 70
    .line 71
    iget-object v8, p1, Lv/U0;->c:Ls/l;

    .line 72
    .line 73
    invoke-interface/range {v3 .. v8}, Ls/t0;->f(JLs/p;Ls/p;Ls/p;)Ls/p;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Ls/l;

    .line 78
    .line 79
    iget v2, v2, Ls/l;->a:F

    .line 80
    .line 81
    iget-object v3, p1, Lv/U0;->a:Ls/t0;

    .line 82
    .line 83
    iget-object v8, p1, Lv/U0;->c:Ls/l;

    .line 84
    .line 85
    invoke-interface/range {v3 .. v8}, Ls/t0;->o(JLs/p;Ls/p;Ls/p;)Ls/p;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Ls/l;

    .line 90
    .line 91
    iput-object v3, p1, Lv/U0;->c:Ls/l;

    .line 92
    .line 93
    iput-wide v0, p1, Lv/U0;->b:J

    .line 94
    .line 95
    iget v0, p1, Lv/U0;->e:F

    .line 96
    .line 97
    sub-float/2addr v0, v2

    .line 98
    iput v2, p1, Lv/U0;->e:F

    .line 99
    .line 100
    iget-object p1, p0, LC/S;->q:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p1, La6/c;

    .line 103
    .line 104
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-interface {p1, v0}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    sget-object p1, LK5/A;->a:LK5/A;

    .line 112
    .line 113
    return-object p1

    .line 114
    :pswitch_0
    check-cast p1, LG0/L;

    .line 115
    .line 116
    invoke-virtual {p1}, LG0/L;->a()V

    .line 117
    .line 118
    .line 119
    iget v0, p0, LC/S;->o:F

    .line 120
    .line 121
    iget-object v1, p0, LC/S;->p:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v1, Lo0/g;

    .line 124
    .line 125
    iget-object v2, p0, LC/S;->q:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v2, Lo0/m;

    .line 128
    .line 129
    iget-object p1, p1, LG0/L;->e:Lq0/b;

    .line 130
    .line 131
    iget-object v3, p1, Lq0/b;->n:Lj1/c;

    .line 132
    .line 133
    invoke-virtual {v3}, Lj1/c;->m()J

    .line 134
    .line 135
    .line 136
    move-result-wide v4

    .line 137
    invoke-virtual {v3}, Lj1/c;->f()Lo0/q;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-interface {v6}, Lo0/q;->n()V

    .line 142
    .line 143
    .line 144
    :try_start_0
    iget-object v6, v3, Lj1/c;->n:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v6, LX3/m;

    .line 147
    .line 148
    const/4 v7, 0x0

    .line 149
    invoke-virtual {v6, v0, v7}, LX3/m;->F(FF)V

    .line 150
    .line 151
    .line 152
    const/high16 v0, 0x42340000    # 45.0f

    .line 153
    .line 154
    const-wide/16 v7, 0x0

    .line 155
    .line 156
    invoke-virtual {v6, v0, v7, v8}, LX3/m;->D(FJ)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v1, v2}, Lq0/b;->e(Lo0/g;Lo0/m;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 160
    .line 161
    .line 162
    invoke-static {v3, v4, v5}, Lp/C;->v(Lj1/c;J)V

    .line 163
    .line 164
    .line 165
    sget-object p1, LK5/A;->a:LK5/A;

    .line 166
    .line 167
    return-object p1

    .line 168
    :catchall_0
    move-exception v0

    .line 169
    move-object p1, v0

    .line 170
    invoke-static {v3, v4, v5}, Lp/C;->v(Lj1/c;J)V

    .line 171
    .line 172
    .line 173
    throw p1

    .line 174
    :pswitch_1
    check-cast p1, Ls/i;

    .line 175
    .line 176
    iget-object v0, p0, LC/S;->p:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Lkotlin/jvm/internal/z;

    .line 179
    .line 180
    iget v1, p0, LC/S;->o:F

    .line 181
    .line 182
    const/4 v2, 0x0

    .line 183
    cmpl-float v3, v1, v2

    .line 184
    .line 185
    if-lez v3, :cond_3

    .line 186
    .line 187
    iget-object v2, p1, Ls/i;->e:LU/g0;

    .line 188
    .line 189
    invoke-virtual {v2}, LU/g0;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    check-cast v2, Ljava/lang/Number;

    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    cmpl-float v3, v2, v1

    .line 200
    .line 201
    if-lez v3, :cond_2

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_2
    move v1, v2

    .line 205
    :goto_2
    move v2, v1

    .line 206
    goto :goto_3

    .line 207
    :cond_3
    cmpg-float v3, v1, v2

    .line 208
    .line 209
    if-gez v3, :cond_4

    .line 210
    .line 211
    iget-object v2, p1, Ls/i;->e:LU/g0;

    .line 212
    .line 213
    invoke-virtual {v2}, LU/g0;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    check-cast v2, Ljava/lang/Number;

    .line 218
    .line 219
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    cmpg-float v3, v2, v1

    .line 224
    .line 225
    if-gez v3, :cond_2

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_4
    :goto_3
    iget v1, v0, Lkotlin/jvm/internal/z;->e:F

    .line 229
    .line 230
    sub-float v1, v2, v1

    .line 231
    .line 232
    iget-object v3, p0, LC/S;->q:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v3, LB/t;

    .line 235
    .line 236
    invoke-interface {v3, v1}, Lv/p0;->a(F)F

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    cmpg-float v3, v1, v3

    .line 241
    .line 242
    if-nez v3, :cond_5

    .line 243
    .line 244
    iget-object v3, p1, Ls/i;->e:LU/g0;

    .line 245
    .line 246
    invoke-virtual {v3}, LU/g0;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    check-cast v3, Ljava/lang/Number;

    .line 251
    .line 252
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    cmpg-float v2, v2, v3

    .line 257
    .line 258
    if-nez v2, :cond_5

    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_5
    invoke-virtual {p1}, Ls/i;->a()V

    .line 262
    .line 263
    .line 264
    :goto_4
    iget p1, v0, Lkotlin/jvm/internal/z;->e:F

    .line 265
    .line 266
    add-float/2addr p1, v1

    .line 267
    iput p1, v0, Lkotlin/jvm/internal/z;->e:F

    .line 268
    .line 269
    sget-object p1, LK5/A;->a:LK5/A;

    .line 270
    .line 271
    return-object p1

    .line 272
    nop

    .line 273
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
