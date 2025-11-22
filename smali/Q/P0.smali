.class public final LQ/P0;
.super LR5/i;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:I

.field public n:I

.field public final synthetic o:LQ/Q0;


# direct methods
.method public synthetic constructor <init>(LQ/Q0;LP5/d;I)V
    .locals 0

    .line 1
    iput p3, p0, LQ/P0;->e:I

    .line 2
    .line 3
    iput-object p1, p0, LQ/P0;->o:LQ/Q0;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, LR5/i;-><init>(ILP5/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LP5/d;)LP5/d;
    .locals 2

    .line 1
    iget p1, p0, LQ/P0;->e:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, LQ/P0;

    .line 7
    .line 8
    iget-object v0, p0, LQ/P0;->o:LQ/Q0;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {p1, v0, p2, v1}, LQ/P0;-><init>(LQ/Q0;LP5/d;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, LQ/P0;

    .line 16
    .line 17
    iget-object v0, p0, LQ/P0;->o:LQ/Q0;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {p1, v0, p2, v1}, LQ/P0;-><init>(LQ/Q0;LP5/d;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, LQ/P0;

    .line 25
    .line 26
    iget-object v0, p0, LQ/P0;->o:LQ/Q0;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {p1, v0, p2, v1}, LQ/P0;-><init>(LQ/Q0;LP5/d;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_2
    new-instance p1, LQ/P0;

    .line 34
    .line 35
    iget-object v0, p0, LQ/P0;->o:LQ/Q0;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {p1, v0, p2, v1}, LQ/P0;-><init>(LQ/Q0;LP5/d;I)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LQ/P0;->e:I

    .line 2
    .line 3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    check-cast p2, LP5/d;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, LQ/P0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LQ/P0;

    .line 15
    .line 16
    sget-object p2, LK5/A;->a:LK5/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LQ/P0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LQ/P0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LQ/P0;

    .line 28
    .line 29
    sget-object p2, LK5/A;->a:LK5/A;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LQ/P0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, LQ/P0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, LQ/P0;

    .line 41
    .line 42
    sget-object p2, LK5/A;->a:LK5/A;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, LQ/P0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, LQ/P0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, LQ/P0;

    .line 54
    .line 55
    sget-object p2, LK5/A;->a:LK5/A;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, LQ/P0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, LQ/P0;->e:I

    .line 2
    .line 3
    sget-object v1, LK5/A;->a:LK5/A;

    .line 4
    .line 5
    iget-object v2, p0, LQ/P0;->o:LQ/Q0;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 14
    .line 15
    iget v5, p0, LQ/P0;->n:I

    .line 16
    .line 17
    if-eqz v5, :cond_1

    .line 18
    .line 19
    if-ne v5, v4, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput v4, p0, LQ/P0;->n:I

    .line 35
    .line 36
    invoke-static {v2, p0}, LQ/Q0;->A0(LQ/Q0;LR5/i;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-ne p1, v0, :cond_2

    .line 41
    .line 42
    move-object v1, v0

    .line 43
    :cond_2
    :goto_0
    return-object v1

    .line 44
    :pswitch_0
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 45
    .line 46
    iget v5, p0, LQ/P0;->n:I

    .line 47
    .line 48
    if-eqz v5, :cond_4

    .line 49
    .line 50
    if-ne v5, v4, :cond_3

    .line 51
    .line 52
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_4
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iput v4, p0, LQ/P0;->n:I

    .line 66
    .line 67
    invoke-static {v2, p0}, LQ/Q0;->A0(LQ/Q0;LR5/i;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v0, :cond_5

    .line 72
    .line 73
    move-object v1, v0

    .line 74
    :cond_5
    :goto_1
    return-object v1

    .line 75
    :pswitch_1
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 76
    .line 77
    iget v5, p0, LQ/P0;->n:I

    .line 78
    .line 79
    if-eqz v5, :cond_7

    .line 80
    .line 81
    if-ne v5, v4, :cond_6

    .line 82
    .line 83
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 88
    .line 89
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p1

    .line 93
    :cond_7
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, v2, LQ/Q0;->L:Ls/c;

    .line 97
    .line 98
    iget-boolean v3, v2, LQ/Q0;->G:Z

    .line 99
    .line 100
    if-eqz v3, :cond_8

    .line 101
    .line 102
    iget-boolean v3, v2, LQ/Q0;->C:Z

    .line 103
    .line 104
    if-eqz v3, :cond_8

    .line 105
    .line 106
    iget v3, v2, LQ/Q0;->E:F

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_8
    iget v3, v2, LQ/Q0;->F:F

    .line 110
    .line 111
    :goto_2
    new-instance v5, Ld1/f;

    .line 112
    .line 113
    invoke-direct {v5, v3}, Ld1/f;-><init>(F)V

    .line 114
    .line 115
    .line 116
    iget-boolean v3, v2, LQ/Q0;->C:Z

    .line 117
    .line 118
    if-eqz v3, :cond_9

    .line 119
    .line 120
    sget-object v3, LQ/U0;->a:LU/P0;

    .line 121
    .line 122
    invoke-static {v2, v3}, LG0/f;->i(LG0/k;LU/n0;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, LQ/f1;

    .line 127
    .line 128
    sget-object v3, LT/A;->n:LT/A;

    .line 129
    .line 130
    invoke-static {v2, v3}, LQ/N1;->o(LQ/f1;LT/A;)Ls/W;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    goto :goto_3

    .line 135
    :cond_9
    new-instance v2, Ls/U;

    .line 136
    .line 137
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 138
    .line 139
    .line 140
    :goto_3
    iput v4, p0, LQ/P0;->n:I

    .line 141
    .line 142
    invoke-static {p1, v5, v2, p0}, Ls/c;->c(Ls/c;Ljava/lang/Object;Ls/j;LR5/c;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-ne p1, v0, :cond_a

    .line 147
    .line 148
    move-object v1, v0

    .line 149
    :cond_a
    :goto_4
    return-object v1

    .line 150
    :pswitch_2
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 151
    .line 152
    iget v5, p0, LQ/P0;->n:I

    .line 153
    .line 154
    if-eqz v5, :cond_c

    .line 155
    .line 156
    if-ne v5, v4, :cond_b

    .line 157
    .line 158
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 163
    .line 164
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw p1

    .line 168
    :cond_c
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    iget-object p1, v2, LQ/Q0;->J:Ls/c;

    .line 172
    .line 173
    if-eqz p1, :cond_10

    .line 174
    .line 175
    iget-object v3, v2, LQ/Q0;->I:LQ/i2;

    .line 176
    .line 177
    if-nez v3, :cond_d

    .line 178
    .line 179
    sget-object v3, LQ/m2;->a:LQ/m2;

    .line 180
    .line 181
    sget-object v3, LQ/I;->a:LU/P0;

    .line 182
    .line 183
    invoke-static {v2, v3}, LG0/f;->i(LG0/k;LU/n0;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    check-cast v3, LQ/H;

    .line 188
    .line 189
    sget-object v5, LL/v0;->a:LU/A;

    .line 190
    .line 191
    invoke-static {v2, v5}, LG0/f;->i(LG0/k;LU/n0;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    check-cast v5, LL/u0;

    .line 196
    .line 197
    invoke-static {v3, v5}, LQ/m2;->e(LQ/H;LL/u0;)LQ/i2;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    :cond_d
    iget-boolean v5, v2, LQ/Q0;->C:Z

    .line 202
    .line 203
    iget-boolean v6, v2, LQ/Q0;->G:Z

    .line 204
    .line 205
    invoke-virtual {v3, v5, v6}, LQ/i2;->c(ZZ)J

    .line 206
    .line 207
    .line 208
    move-result-wide v5

    .line 209
    new-instance v3, Lo0/s;

    .line 210
    .line 211
    invoke-direct {v3, v5, v6}, Lo0/s;-><init>(J)V

    .line 212
    .line 213
    .line 214
    iget-boolean v5, v2, LQ/Q0;->C:Z

    .line 215
    .line 216
    if-eqz v5, :cond_e

    .line 217
    .line 218
    sget-object v5, LQ/U0;->a:LU/P0;

    .line 219
    .line 220
    invoke-static {v2, v5}, LG0/f;->i(LG0/k;LU/n0;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    check-cast v2, LQ/f1;

    .line 225
    .line 226
    sget-object v5, LT/A;->p:LT/A;

    .line 227
    .line 228
    invoke-static {v2, v5}, LQ/N1;->o(LQ/f1;LT/A;)Ls/W;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    goto :goto_5

    .line 233
    :cond_e
    new-instance v2, Ls/U;

    .line 234
    .line 235
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 236
    .line 237
    .line 238
    :goto_5
    iput v4, p0, LQ/P0;->n:I

    .line 239
    .line 240
    invoke-static {p1, v3, v2, p0}, Ls/c;->c(Ls/c;Ljava/lang/Object;Ls/j;LR5/c;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    if-ne p1, v0, :cond_f

    .line 245
    .line 246
    move-object v1, v0

    .line 247
    goto :goto_7

    .line 248
    :cond_f
    :goto_6
    check-cast p1, Ls/h;

    .line 249
    .line 250
    :cond_10
    :goto_7
    return-object v1

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
