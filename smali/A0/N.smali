.class public final LA0/N;
.super LR5/i;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:I

.field public n:I

.field public final synthetic o:J

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLA0/P;LP5/d;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LA0/N;->e:I

    .line 1
    iput-wide p1, p0, LA0/N;->o:J

    iput-object p3, p0, LA0/N;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LR5/i;-><init>(ILP5/d;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLP5/d;I)V
    .locals 0

    .line 2
    iput p5, p0, LA0/N;->e:I

    iput-object p1, p0, LA0/N;->p:Ljava/lang/Object;

    iput-wide p2, p0, LA0/N;->o:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LR5/i;-><init>(ILP5/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LP5/d;)LP5/d;
    .locals 7

    .line 1
    iget p1, p0, LA0/N;->e:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, LA0/N;

    .line 7
    .line 8
    iget-object p1, p0, LA0/N;->p:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v1, p1

    .line 11
    check-cast v1, Lv/k;

    .line 12
    .line 13
    iget-wide v2, p0, LA0/N;->o:J

    .line 14
    .line 15
    const/4 v5, 0x3

    .line 16
    move-object v4, p2

    .line 17
    invoke-direct/range {v0 .. v5}, LA0/N;-><init>(Ljava/lang/Object;JLP5/d;I)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_0
    move-object v5, p2

    .line 22
    new-instance v1, LA0/N;

    .line 23
    .line 24
    iget-object p1, p0, LA0/N;->p:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v2, p1

    .line 27
    check-cast v2, Lg1/g;

    .line 28
    .line 29
    iget-wide v3, p0, LA0/N;->o:J

    .line 30
    .line 31
    const/4 v6, 0x2

    .line 32
    invoke-direct/range {v1 .. v6}, LA0/N;-><init>(Ljava/lang/Object;JLP5/d;I)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_1
    move-object v5, p2

    .line 37
    new-instance v1, LA0/N;

    .line 38
    .line 39
    iget-object p1, p0, LA0/N;->p:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v2, p1

    .line 42
    check-cast v2, Ls/c;

    .line 43
    .line 44
    iget-wide v3, p0, LA0/N;->o:J

    .line 45
    .line 46
    const/4 v6, 0x1

    .line 47
    invoke-direct/range {v1 .. v6}, LA0/N;-><init>(Ljava/lang/Object;JLP5/d;I)V

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :pswitch_2
    move-object v5, p2

    .line 52
    new-instance p1, LA0/N;

    .line 53
    .line 54
    iget-object p2, p0, LA0/N;->p:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p2, LA0/P;

    .line 57
    .line 58
    iget-wide v0, p0, LA0/N;->o:J

    .line 59
    .line 60
    invoke-direct {p1, v0, v1, p2, v5}, LA0/N;-><init>(JLA0/P;LP5/d;)V

    .line 61
    .line 62
    .line 63
    return-object p1

    .line 64
    nop

    .line 65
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
    iget v0, p0, LA0/N;->e:I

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
    invoke-virtual {p0, p1, p2}, LA0/N;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LA0/N;

    .line 15
    .line 16
    sget-object p2, LK5/A;->a:LK5/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LA0/N;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LA0/N;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LA0/N;

    .line 28
    .line 29
    sget-object p2, LK5/A;->a:LK5/A;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LA0/N;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, LA0/N;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, LA0/N;

    .line 41
    .line 42
    sget-object p2, LK5/A;->a:LK5/A;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, LA0/N;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, LA0/N;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, LA0/N;

    .line 54
    .line 55
    sget-object p2, LK5/A;->a:LK5/A;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, LA0/N;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget v0, p0, LA0/N;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LA0/N;->p:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lv/k;

    .line 9
    .line 10
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 11
    .line 12
    iget v2, p0, LA0/N;->n:I

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    if-eq v2, v3, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    if-ne v2, v0, :cond_1

    .line 21
    .line 22
    :cond_0
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_3

    .line 26
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_2
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lv/k;->K0()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iget-wide v4, p0, LA0/N;->o:J

    .line 42
    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    const/high16 p1, -0x40800000    # -1.0f

    .line 46
    .line 47
    :goto_0
    invoke-static {p1, v4, v5}, Ld1/q;->f(FJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    const/high16 p1, 0x3f800000    # 1.0f

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :goto_1
    iget-object p1, v0, Lv/k;->L:Lv/k0;

    .line 56
    .line 57
    sget-object v2, Lv/k0;->e:Lv/k0;

    .line 58
    .line 59
    if-ne p1, v2, :cond_4

    .line 60
    .line 61
    invoke-static {v4, v5}, Ld1/q;->c(J)F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    goto :goto_2

    .line 66
    :cond_4
    invoke-static {v4, v5}, Ld1/q;->b(J)F

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    :goto_2
    iput v3, p0, LA0/N;->n:I

    .line 71
    .line 72
    invoke-static {v0, p1, p0}, Lv/k;->J0(Lv/k;FLR5/c;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v1, :cond_5

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_5
    :goto_3
    sget-object v1, LK5/A;->a:LK5/A;

    .line 80
    .line 81
    :goto_4
    return-object v1

    .line 82
    :pswitch_0
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 83
    .line 84
    iget v1, p0, LA0/N;->n:I

    .line 85
    .line 86
    const/4 v2, 0x1

    .line 87
    if-eqz v1, :cond_7

    .line 88
    .line 89
    if-ne v1, v2, :cond_6

    .line 90
    .line 91
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 96
    .line 97
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 98
    .line 99
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p1

    .line 103
    :cond_7
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, LA0/N;->p:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p1, Lg1/g;

    .line 109
    .line 110
    iget-object p1, p1, Lg1/g;->e:Lz0/d;

    .line 111
    .line 112
    iput v2, p0, LA0/N;->n:I

    .line 113
    .line 114
    iget-wide v1, p0, LA0/N;->o:J

    .line 115
    .line 116
    invoke-virtual {p1, v1, v2, p0}, Lz0/d;->b(JLR5/c;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-ne p1, v0, :cond_8

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_8
    :goto_5
    sget-object v0, LK5/A;->a:LK5/A;

    .line 124
    .line 125
    :goto_6
    return-object v0

    .line 126
    :pswitch_1
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 127
    .line 128
    iget v1, p0, LA0/N;->n:I

    .line 129
    .line 130
    const/4 v2, 0x1

    .line 131
    if-eqz v1, :cond_a

    .line 132
    .line 133
    if-ne v1, v2, :cond_9

    .line 134
    .line 135
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 140
    .line 141
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 142
    .line 143
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw p1

    .line 147
    :cond_a
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, LA0/N;->p:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p1, Ls/c;

    .line 153
    .line 154
    new-instance v1, Ln0/b;

    .line 155
    .line 156
    iget-wide v3, p0, LA0/N;->o:J

    .line 157
    .line 158
    invoke-direct {v1, v3, v4}, Ln0/b;-><init>(J)V

    .line 159
    .line 160
    .line 161
    sget-object v3, LL/S;->d:Ls/W;

    .line 162
    .line 163
    iput v2, p0, LA0/N;->n:I

    .line 164
    .line 165
    invoke-static {p1, v1, v3, p0}, Ls/c;->c(Ls/c;Ljava/lang/Object;Ls/j;LR5/c;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-ne p1, v0, :cond_b

    .line 170
    .line 171
    goto :goto_8

    .line 172
    :cond_b
    :goto_7
    sget-object v0, LK5/A;->a:LK5/A;

    .line 173
    .line 174
    :goto_8
    return-object v0

    .line 175
    :pswitch_2
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 176
    .line 177
    iget v1, p0, LA0/N;->n:I

    .line 178
    .line 179
    const-wide/16 v2, 0x8

    .line 180
    .line 181
    iget-wide v4, p0, LA0/N;->o:J

    .line 182
    .line 183
    const/4 v6, 0x2

    .line 184
    const/4 v7, 0x1

    .line 185
    if-eqz v1, :cond_e

    .line 186
    .line 187
    if-eq v1, v7, :cond_d

    .line 188
    .line 189
    if-ne v1, v6, :cond_c

    .line 190
    .line 191
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    goto :goto_a

    .line 195
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 196
    .line 197
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 198
    .line 199
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw p1

    .line 203
    :cond_d
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    goto :goto_9

    .line 207
    :cond_e
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    sub-long v8, v4, v2

    .line 211
    .line 212
    iput v7, p0, LA0/N;->n:I

    .line 213
    .line 214
    invoke-static {v8, v9, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLP5/d;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    if-ne p1, v0, :cond_f

    .line 219
    .line 220
    goto :goto_b

    .line 221
    :cond_f
    :goto_9
    iput v6, p0, LA0/N;->n:I

    .line 222
    .line 223
    invoke-static {v2, v3, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLP5/d;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    if-ne p1, v0, :cond_10

    .line 228
    .line 229
    goto :goto_b

    .line 230
    :cond_10
    :goto_a
    iget-object p1, p0, LA0/N;->p:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast p1, LA0/P;

    .line 233
    .line 234
    iget-object p1, p1, LA0/P;->o:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 235
    .line 236
    if-eqz p1, :cond_11

    .line 237
    .line 238
    new-instance v0, LA0/q;

    .line 239
    .line 240
    invoke-direct {v0, v4, v5}, LA0/q;-><init>(J)V

    .line 241
    .line 242
    .line 243
    invoke-static {v0}, LX2/a;->f(Ljava/lang/Throwable;)LK5/l;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-interface {p1, v0}, LP5/d;->resumeWith(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_11
    sget-object v0, LK5/A;->a:LK5/A;

    .line 251
    .line 252
    :goto_b
    return-object v0

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
