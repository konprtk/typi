.class public final LQ/y2;
.super LR5/i;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:I

.field public n:I

.field public final synthetic o:Ljava/lang/Object;

.field public synthetic p:F


# direct methods
.method public constructor <init>(LN0/c;LP5/d;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LQ/y2;->e:I

    .line 1
    iput-object p1, p0, LQ/y2;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LR5/i;-><init>(ILP5/d;)V

    return-void
.end method

.method public synthetic constructor <init>(LQ/z2;FLP5/d;I)V
    .locals 0

    .line 2
    iput p4, p0, LQ/y2;->e:I

    iput-object p1, p0, LQ/y2;->o:Ljava/lang/Object;

    iput p2, p0, LQ/y2;->p:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LR5/i;-><init>(ILP5/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LP5/d;)LP5/d;
    .locals 3

    .line 1
    iget v0, p0, LQ/y2;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, LQ/y2;

    .line 7
    .line 8
    iget-object v1, p0, LQ/y2;->o:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, LN0/c;

    .line 11
    .line 12
    invoke-direct {v0, v1, p2}, LQ/y2;-><init>(LN0/c;LP5/d;)V

    .line 13
    .line 14
    .line 15
    check-cast p1, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, v0, LQ/y2;->p:F

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    new-instance p1, LQ/y2;

    .line 25
    .line 26
    iget-object v0, p0, LQ/y2;->o:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, LQ/z2;

    .line 29
    .line 30
    iget v1, p0, LQ/y2;->p:F

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-direct {p1, v0, v1, p2, v2}, LQ/y2;-><init>(LQ/z2;FLP5/d;I)V

    .line 34
    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_1
    new-instance p1, LQ/y2;

    .line 38
    .line 39
    iget-object v0, p0, LQ/y2;->o:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, LQ/z2;

    .line 42
    .line 43
    iget v1, p0, LQ/y2;->p:F

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-direct {p1, v0, v1, p2, v2}, LQ/y2;-><init>(LQ/z2;FLP5/d;I)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LQ/y2;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    check-cast p2, LP5/d;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1, p2}, LQ/y2;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, LQ/y2;

    .line 23
    .line 24
    sget-object p2, LK5/A;->a:LK5/A;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, LQ/y2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 32
    .line 33
    check-cast p2, LP5/d;

    .line 34
    .line 35
    invoke-virtual {p0, p1, p2}, LQ/y2;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, LQ/y2;

    .line 40
    .line 41
    sget-object p2, LK5/A;->a:LK5/A;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, LQ/y2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :pswitch_1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 49
    .line 50
    check-cast p2, LP5/d;

    .line 51
    .line 52
    invoke-virtual {p0, p1, p2}, LQ/y2;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, LQ/y2;

    .line 57
    .line 58
    sget-object p2, LK5/A;->a:LK5/A;

    .line 59
    .line 60
    invoke-virtual {p1, p2}, LQ/y2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, LQ/y2;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LQ/y2;->o:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LN0/c;

    .line 9
    .line 10
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 11
    .line 12
    iget v2, p0, LQ/y2;->n:I

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    const-wide v4, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    if-ne v2, v3, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget p1, p0, LQ/y2;->p:F

    .line 40
    .line 41
    iget-object v2, v0, LN0/c;->a:LO0/n;

    .line 42
    .line 43
    iget-object v2, v2, LO0/n;->d:LO0/j;

    .line 44
    .line 45
    sget-object v6, LO0/i;->e:LO0/v;

    .line 46
    .line 47
    iget-object v2, v2, LO0/j;->e:Lp/H;

    .line 48
    .line 49
    invoke-virtual {v2, v6}, Lp/H;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-nez v2, :cond_2

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    :cond_2
    check-cast v2, La6/e;

    .line 57
    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    iget-object v0, v0, LN0/c;->a:LO0/n;

    .line 61
    .line 62
    iget-object v0, v0, LO0/n;->d:LO0/j;

    .line 63
    .line 64
    sget-object v6, LO0/s;->u:LO0/v;

    .line 65
    .line 66
    invoke-virtual {v0, v6}, LO0/j;->e(LO0/v;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, LO0/h;

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    int-to-long v6, v0

    .line 78
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    int-to-long v8, p1

    .line 83
    const/16 p1, 0x20

    .line 84
    .line 85
    shl-long/2addr v6, p1

    .line 86
    and-long/2addr v8, v4

    .line 87
    or-long/2addr v6, v8

    .line 88
    new-instance p1, Ln0/b;

    .line 89
    .line 90
    invoke-direct {p1, v6, v7}, Ln0/b;-><init>(J)V

    .line 91
    .line 92
    .line 93
    iput v3, p0, LQ/y2;->n:I

    .line 94
    .line 95
    invoke-interface {v2, p1, p0}, La6/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-ne p1, v1, :cond_3

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    :goto_0
    check-cast p1, Ln0/b;

    .line 103
    .line 104
    iget-wide v0, p1, Ln0/b;->a:J

    .line 105
    .line 106
    and-long/2addr v0, v4

    .line 107
    long-to-int p1, v0

    .line 108
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    new-instance v1, Ljava/lang/Float;

    .line 113
    .line 114
    invoke-direct {v1, p1}, Ljava/lang/Float;-><init>(F)V

    .line 115
    .line 116
    .line 117
    :goto_1
    return-object v1

    .line 118
    :cond_4
    const-string p1, "Required value was null."

    .line 119
    .line 120
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/h1;->q(Ljava/lang/String;)LA2/c;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    throw p1

    .line 125
    :pswitch_0
    iget-object v0, p0, LQ/y2;->o:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, LQ/z2;

    .line 128
    .line 129
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 130
    .line 131
    iget v2, p0, LQ/y2;->n:I

    .line 132
    .line 133
    const/4 v3, 0x1

    .line 134
    if-eqz v2, :cond_6

    .line 135
    .line 136
    if-ne v2, v3, :cond_5

    .line 137
    .line 138
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 143
    .line 144
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 145
    .line 146
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw p1

    .line 150
    :cond_6
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iget-object p1, v0, LQ/z2;->E:Ls/c;

    .line 154
    .line 155
    if-eqz p1, :cond_9

    .line 156
    .line 157
    iget v2, p0, LQ/y2;->p:F

    .line 158
    .line 159
    new-instance v4, Ljava/lang/Float;

    .line 160
    .line 161
    invoke-direct {v4, v2}, Ljava/lang/Float;-><init>(F)V

    .line 162
    .line 163
    .line 164
    iget-boolean v2, v0, LQ/z2;->D:Z

    .line 165
    .line 166
    if-eqz v2, :cond_7

    .line 167
    .line 168
    sget-object v0, Landroidx/compose/material3/b;->f:Ls/U;

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_7
    iget-object v0, v0, LQ/z2;->C:Ls/W;

    .line 172
    .line 173
    :goto_2
    iput v3, p0, LQ/y2;->n:I

    .line 174
    .line 175
    invoke-static {p1, v4, v0, p0}, Ls/c;->c(Ls/c;Ljava/lang/Object;Ls/j;LR5/c;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    if-ne p1, v1, :cond_8

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_8
    :goto_3
    check-cast p1, Ls/h;

    .line 183
    .line 184
    :cond_9
    sget-object v1, LK5/A;->a:LK5/A;

    .line 185
    .line 186
    :goto_4
    return-object v1

    .line 187
    :pswitch_1
    iget-object v0, p0, LQ/y2;->o:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v0, LQ/z2;

    .line 190
    .line 191
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 192
    .line 193
    iget v2, p0, LQ/y2;->n:I

    .line 194
    .line 195
    const/4 v3, 0x1

    .line 196
    if-eqz v2, :cond_b

    .line 197
    .line 198
    if-ne v2, v3, :cond_a

    .line 199
    .line 200
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 205
    .line 206
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 207
    .line 208
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw p1

    .line 212
    :cond_b
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    iget-object p1, v0, LQ/z2;->F:Ls/c;

    .line 216
    .line 217
    if-eqz p1, :cond_e

    .line 218
    .line 219
    iget v2, p0, LQ/y2;->p:F

    .line 220
    .line 221
    new-instance v4, Ljava/lang/Float;

    .line 222
    .line 223
    invoke-direct {v4, v2}, Ljava/lang/Float;-><init>(F)V

    .line 224
    .line 225
    .line 226
    iget-boolean v2, v0, LQ/z2;->D:Z

    .line 227
    .line 228
    if-eqz v2, :cond_c

    .line 229
    .line 230
    sget-object v0, Landroidx/compose/material3/b;->f:Ls/U;

    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_c
    iget-object v0, v0, LQ/z2;->C:Ls/W;

    .line 234
    .line 235
    :goto_5
    iput v3, p0, LQ/y2;->n:I

    .line 236
    .line 237
    invoke-static {p1, v4, v0, p0}, Ls/c;->c(Ls/c;Ljava/lang/Object;Ls/j;LR5/c;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    if-ne p1, v1, :cond_d

    .line 242
    .line 243
    goto :goto_7

    .line 244
    :cond_d
    :goto_6
    check-cast p1, Ls/h;

    .line 245
    .line 246
    :cond_e
    sget-object v1, LK5/A;->a:LK5/A;

    .line 247
    .line 248
    :goto_7
    return-object v1

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
