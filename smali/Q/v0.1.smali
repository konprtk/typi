.class public final LQ/v0;
.super LR5/h;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:I

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;LP5/d;I)V
    .locals 0

    .line 1
    iput p3, p0, LQ/v0;->e:I

    .line 2
    .line 3
    iput-object p1, p0, LQ/v0;->p:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, LR5/h;-><init>(ILP5/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LP5/d;)LP5/d;
    .locals 3

    .line 1
    iget v0, p0, LQ/v0;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, LQ/v0;

    .line 7
    .line 8
    iget-object v1, p0, LQ/v0;->p:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lt/g;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v1, p2, v2}, LQ/v0;-><init>(Ljava/lang/Object;LP5/d;I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, LQ/v0;->o:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, LQ/v0;

    .line 20
    .line 21
    iget-object v1, p0, LQ/v0;->p:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, LQ/r0;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v0, v1, p2, v2}, LQ/v0;-><init>(Ljava/lang/Object;LP5/d;I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v0, LQ/v0;->o:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LQ/v0;->e:I

    .line 2
    .line 3
    check-cast p1, LA0/P;

    .line 4
    .line 5
    check-cast p2, LP5/d;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, LQ/v0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LQ/v0;

    .line 15
    .line 16
    sget-object p2, LK5/A;->a:LK5/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LQ/v0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LQ/v0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LQ/v0;

    .line 28
    .line 29
    sget-object p2, LK5/A;->a:LK5/A;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LQ/v0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, LQ/v0;->e:I

    .line 2
    .line 3
    sget-object v1, LK5/A;->a:LK5/A;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, p0, LQ/v0;->p:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x2

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object v0, v4

    .line 16
    check-cast v0, Lt/g;

    .line 17
    .line 18
    sget-object v7, LQ5/a;->e:LQ5/a;

    .line 19
    .line 20
    iget v4, p0, LQ/v0;->n:I

    .line 21
    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    if-eq v4, v3, :cond_1

    .line 25
    .line 26
    if-ne v4, v6, :cond_0

    .line 27
    .line 28
    iget-object v2, p0, LQ/v0;->o:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, LA0/P;

    .line 31
    .line 32
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :cond_1
    iget-object v2, p0, LQ/v0;->o:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, LA0/P;

    .line 45
    .line 46
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, LQ/v0;->o:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v2, p1

    .line 56
    check-cast v2, LA0/P;

    .line 57
    .line 58
    iput-object v2, p0, LQ/v0;->o:Ljava/lang/Object;

    .line 59
    .line 60
    iput v3, p0, LQ/v0;->n:I

    .line 61
    .line 62
    invoke-static {v2, p0, v6}, Lv/S0;->c(LA0/P;LR5/h;I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v7, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    :goto_0
    check-cast p1, LA0/w;

    .line 70
    .line 71
    iget-wide v3, p1, LA0/w;->a:J

    .line 72
    .line 73
    iput-wide v3, v0, Lt/g;->h:J

    .line 74
    .line 75
    iget-wide v3, p1, LA0/w;->c:J

    .line 76
    .line 77
    iput-wide v3, v0, Lt/g;->b:J

    .line 78
    .line 79
    :cond_4
    iput-object v2, p0, LQ/v0;->o:Ljava/lang/Object;

    .line 80
    .line 81
    iput v6, p0, LQ/v0;->n:I

    .line 82
    .line 83
    invoke-static {v2, p0}, Lr2/a;->q(LA0/P;LR5/a;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v7, :cond_5

    .line 88
    .line 89
    :goto_1
    move-object v1, v7

    .line 90
    goto :goto_6

    .line 91
    :cond_5
    :goto_2
    check-cast p1, LA0/o;

    .line 92
    .line 93
    iget-object p1, p1, LA0/o;->a:Ljava/lang/Object;

    .line 94
    .line 95
    new-instance v3, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    const/4 v8, 0x0

    .line 109
    move v9, v8

    .line 110
    :goto_3
    if-ge v9, v4, :cond_7

    .line 111
    .line 112
    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    move-object v11, v10

    .line 117
    check-cast v11, LA0/w;

    .line 118
    .line 119
    iget-boolean v11, v11, LA0/w;->d:Z

    .line 120
    .line 121
    if-eqz v11, :cond_6

    .line 122
    .line 123
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    :cond_6
    add-int/lit8 v9, v9, 0x1

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    :goto_4
    if-ge v8, p1, :cond_9

    .line 134
    .line 135
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    move-object v9, v4

    .line 140
    check-cast v9, LA0/w;

    .line 141
    .line 142
    iget-wide v9, v9, LA0/w;->a:J

    .line 143
    .line 144
    iget-wide v11, v0, Lt/g;->h:J

    .line 145
    .line 146
    invoke-static {v9, v10, v11, v12}, LA0/v;->d(JJ)Z

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    if-eqz v9, :cond_8

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_8
    add-int/lit8 v8, v8, 0x1

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_9
    move-object v4, v5

    .line 157
    :goto_5
    check-cast v4, LA0/w;

    .line 158
    .line 159
    if-nez v4, :cond_a

    .line 160
    .line 161
    invoke-static {v3}, LL5/n;->G0(Ljava/util/List;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    move-object v4, p1

    .line 166
    check-cast v4, LA0/w;

    .line 167
    .line 168
    :cond_a
    if-eqz v4, :cond_b

    .line 169
    .line 170
    iget-wide v8, v4, LA0/w;->a:J

    .line 171
    .line 172
    iput-wide v8, v0, Lt/g;->h:J

    .line 173
    .line 174
    iget-wide v8, v4, LA0/w;->c:J

    .line 175
    .line 176
    iput-wide v8, v0, Lt/g;->b:J

    .line 177
    .line 178
    :cond_b
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-eqz p1, :cond_4

    .line 183
    .line 184
    const-wide/16 v2, -0x1

    .line 185
    .line 186
    iput-wide v2, v0, Lt/g;->h:J

    .line 187
    .line 188
    :goto_6
    return-object v1

    .line 189
    :pswitch_0
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 190
    .line 191
    iget v7, p0, LQ/v0;->n:I

    .line 192
    .line 193
    if-eqz v7, :cond_e

    .line 194
    .line 195
    if-eq v7, v3, :cond_d

    .line 196
    .line 197
    if-ne v7, v6, :cond_c

    .line 198
    .line 199
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    goto :goto_9

    .line 203
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 204
    .line 205
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw p1

    .line 209
    :cond_d
    iget-object v2, p0, LQ/v0;->o:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v2, LA0/P;

    .line 212
    .line 213
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    goto :goto_7

    .line 217
    :cond_e
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    iget-object p1, p0, LQ/v0;->o:Ljava/lang/Object;

    .line 221
    .line 222
    move-object v2, p1

    .line 223
    check-cast v2, LA0/P;

    .line 224
    .line 225
    sget-object p1, LA0/p;->e:LA0/p;

    .line 226
    .line 227
    iput-object v2, p0, LQ/v0;->o:Ljava/lang/Object;

    .line 228
    .line 229
    iput v3, p0, LQ/v0;->n:I

    .line 230
    .line 231
    invoke-static {v2, p0, v3}, Lv/S0;->c(LA0/P;LR5/h;I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    if-ne p1, v0, :cond_f

    .line 236
    .line 237
    goto :goto_8

    .line 238
    :cond_f
    :goto_7
    check-cast p1, LA0/w;

    .line 239
    .line 240
    sget-object p1, LA0/p;->e:LA0/p;

    .line 241
    .line 242
    iput-object v5, p0, LQ/v0;->o:Ljava/lang/Object;

    .line 243
    .line 244
    iput v6, p0, LQ/v0;->n:I

    .line 245
    .line 246
    invoke-static {v2, p1, p0}, Lv/S0;->i(LA0/P;LA0/p;LR5/a;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    if-ne p1, v0, :cond_10

    .line 251
    .line 252
    :goto_8
    move-object v1, v0

    .line 253
    goto :goto_a

    .line 254
    :cond_10
    :goto_9
    check-cast p1, LA0/w;

    .line 255
    .line 256
    if-eqz p1, :cond_11

    .line 257
    .line 258
    check-cast v4, LQ/r0;

    .line 259
    .line 260
    invoke-virtual {v4}, LQ/r0;->invoke()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    :cond_11
    :goto_a
    return-object v1

    .line 264
    nop

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
