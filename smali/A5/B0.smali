.class public final LA5/B0;
.super LR5/i;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:I

.field public n:I

.field public final synthetic o:LD/d;


# direct methods
.method public synthetic constructor <init>(LD/d;LP5/d;I)V
    .locals 0

    .line 1
    iput p3, p0, LA5/B0;->e:I

    .line 2
    .line 3
    iput-object p1, p0, LA5/B0;->o:LD/d;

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
    iget p1, p0, LA5/B0;->e:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, LA5/B0;

    .line 7
    .line 8
    iget-object v0, p0, LA5/B0;->o:LD/d;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-direct {p1, v0, p2, v1}, LA5/B0;-><init>(LD/d;LP5/d;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, LA5/B0;

    .line 16
    .line 17
    iget-object v0, p0, LA5/B0;->o:LD/d;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {p1, v0, p2, v1}, LA5/B0;-><init>(LD/d;LP5/d;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, LA5/B0;

    .line 25
    .line 26
    iget-object v0, p0, LA5/B0;->o:LD/d;

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-direct {p1, v0, p2, v1}, LA5/B0;-><init>(LD/d;LP5/d;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_2
    new-instance p1, LA5/B0;

    .line 34
    .line 35
    iget-object v0, p0, LA5/B0;->o:LD/d;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-direct {p1, v0, p2, v1}, LA5/B0;-><init>(LD/d;LP5/d;I)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_3
    new-instance p1, LA5/B0;

    .line 43
    .line 44
    iget-object v0, p0, LA5/B0;->o:LD/d;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-direct {p1, v0, p2, v1}, LA5/B0;-><init>(LD/d;LP5/d;I)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LA5/B0;->e:I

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
    invoke-virtual {p0, p1, p2}, LA5/B0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LA5/B0;

    .line 15
    .line 16
    sget-object p2, LK5/A;->a:LK5/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LA5/B0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LA5/B0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LA5/B0;

    .line 28
    .line 29
    sget-object p2, LK5/A;->a:LK5/A;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LA5/B0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, LA5/B0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, LA5/B0;

    .line 41
    .line 42
    sget-object p2, LK5/A;->a:LK5/A;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, LA5/B0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, LA5/B0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, LA5/B0;

    .line 54
    .line 55
    sget-object p2, LK5/A;->a:LK5/A;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, LA5/B0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, LA5/B0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, LA5/B0;

    .line 67
    .line 68
    sget-object p2, LK5/A;->a:LK5/A;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, LA5/B0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, LA5/B0;->e:I

    .line 2
    .line 3
    iget-object v1, p0, LA5/B0;->o:LD/d;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    sget-object v4, LK5/A;->a:LK5/A;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 14
    .line 15
    iget v5, p0, LA5/B0;->n:I

    .line 16
    .line 17
    if-eqz v5, :cond_1

    .line 18
    .line 19
    if-ne v5, v3, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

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
    iput v3, p0, LA5/B0;->n:I

    .line 35
    .line 36
    sget-object p1, Lt/S;->e:Lt/S;

    .line 37
    .line 38
    new-instance v2, LA5/a1;

    .line 39
    .line 40
    const/4 v3, 0x2

    .line 41
    const/4 v5, 0x3

    .line 42
    const/4 v6, 0x0

    .line 43
    invoke-direct {v2, v3, v6, v5}, LA5/a1;-><init>(ILP5/d;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1, p1, v2, p0}, LD/F;->r(LD/F;Lt/S;La6/e;LR5/c;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v0, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move-object p1, v4

    .line 54
    :goto_0
    if-ne p1, v0, :cond_3

    .line 55
    .line 56
    move-object v4, v0

    .line 57
    :cond_3
    :goto_1
    return-object v4

    .line 58
    :pswitch_0
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 59
    .line 60
    iget v5, p0, LA5/B0;->n:I

    .line 61
    .line 62
    if-eqz v5, :cond_5

    .line 63
    .line 64
    if-ne v5, v3, :cond_4

    .line 65
    .line 66
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p1

    .line 76
    :cond_5
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iput v3, p0, LA5/B0;->n:I

    .line 80
    .line 81
    sget p1, LD/J;->a:F

    .line 82
    .line 83
    invoke-virtual {v1}, LD/F;->j()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    add-int/2addr p1, v3

    .line 88
    invoke-virtual {v1}, LD/d;->l()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-ge p1, v2, :cond_6

    .line 93
    .line 94
    invoke-virtual {v1}, LD/F;->j()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    add-int/2addr p1, v3

    .line 99
    invoke-static {v1, p1, p0}, LD/F;->g(LD/d;ILR5/i;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v0, :cond_6

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_6
    move-object p1, v4

    .line 107
    :goto_2
    if-ne p1, v0, :cond_7

    .line 108
    .line 109
    move-object v4, v0

    .line 110
    :cond_7
    :goto_3
    return-object v4

    .line 111
    :pswitch_1
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 112
    .line 113
    iget v5, p0, LA5/B0;->n:I

    .line 114
    .line 115
    if-eqz v5, :cond_9

    .line 116
    .line 117
    if-ne v5, v3, :cond_8

    .line 118
    .line 119
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 124
    .line 125
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw p1

    .line 129
    :cond_9
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iput v3, p0, LA5/B0;->n:I

    .line 133
    .line 134
    sget p1, LD/J;->a:F

    .line 135
    .line 136
    invoke-virtual {v1}, LD/F;->j()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    sub-int/2addr p1, v3

    .line 141
    if-ltz p1, :cond_a

    .line 142
    .line 143
    invoke-virtual {v1}, LD/F;->j()I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    sub-int/2addr p1, v3

    .line 148
    invoke-static {v1, p1, p0}, LD/F;->g(LD/d;ILR5/i;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-ne p1, v0, :cond_a

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_a
    move-object p1, v4

    .line 156
    :goto_4
    if-ne p1, v0, :cond_b

    .line 157
    .line 158
    move-object v4, v0

    .line 159
    :cond_b
    :goto_5
    return-object v4

    .line 160
    :pswitch_2
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 161
    .line 162
    iget v5, p0, LA5/B0;->n:I

    .line 163
    .line 164
    if-eqz v5, :cond_d

    .line 165
    .line 166
    if-ne v5, v3, :cond_c

    .line 167
    .line 168
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 173
    .line 174
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw p1

    .line 178
    :cond_d
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1}, LD/F;->j()I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    add-int/2addr p1, v3

    .line 186
    iput v3, p0, LA5/B0;->n:I

    .line 187
    .line 188
    invoke-static {v1, p1, p0}, LD/F;->g(LD/d;ILR5/i;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    if-ne p1, v0, :cond_e

    .line 193
    .line 194
    move-object v4, v0

    .line 195
    :cond_e
    :goto_6
    return-object v4

    .line 196
    :pswitch_3
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 197
    .line 198
    iget v5, p0, LA5/B0;->n:I

    .line 199
    .line 200
    if-eqz v5, :cond_10

    .line 201
    .line 202
    if-ne v5, v3, :cond_f

    .line 203
    .line 204
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    goto :goto_7

    .line 208
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 209
    .line 210
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw p1

    .line 214
    :cond_10
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1}, LD/F;->j()I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    sub-int/2addr p1, v3

    .line 222
    iput v3, p0, LA5/B0;->n:I

    .line 223
    .line 224
    invoke-static {v1, p1, p0}, LD/F;->g(LD/d;ILR5/i;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    if-ne p1, v0, :cond_11

    .line 229
    .line 230
    move-object v4, v0

    .line 231
    :cond_11
    :goto_7
    return-object v4

    .line 232
    nop

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
