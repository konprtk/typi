.class public final LH/x0;
.super LR5/i;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:I

.field public n:I

.field public final synthetic o:J

.field public final synthetic p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;LP5/d;I)V
    .locals 0

    .line 1
    iput p6, p0, LH/x0;->e:I

    .line 2
    .line 3
    iput-object p1, p0, LH/x0;->r:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p2, p0, LH/x0;->o:J

    .line 6
    .line 7
    iput-object p4, p0, LH/x0;->p:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, LR5/i;-><init>(ILP5/d;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LP5/d;)LP5/d;
    .locals 9

    .line 1
    iget v0, p0, LH/x0;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, LH/x0;

    .line 7
    .line 8
    iget-object v0, p0, LH/x0;->r:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Lv/G0;

    .line 12
    .line 13
    iget-object v0, p0, LH/x0;->p:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v5, v0

    .line 16
    check-cast v5, Lkotlin/jvm/internal/z;

    .line 17
    .line 18
    const/4 v7, 0x2

    .line 19
    iget-wide v3, p0, LH/x0;->o:J

    .line 20
    .line 21
    move-object v6, p2

    .line 22
    invoke-direct/range {v1 .. v7}, LH/x0;-><init>(Ljava/lang/Object;JLjava/lang/Object;LP5/d;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v1, LH/x0;->q:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_0
    move-object v7, p2

    .line 29
    new-instance v2, LH/x0;

    .line 30
    .line 31
    iget-object p1, p0, LH/x0;->r:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v3, p1

    .line 34
    check-cast v3, Lt/e;

    .line 35
    .line 36
    iget-object p1, p0, LH/x0;->p:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v6, p1

    .line 39
    check-cast v6, Lx/i;

    .line 40
    .line 41
    const/4 v8, 0x1

    .line 42
    iget-wide v4, p0, LH/x0;->o:J

    .line 43
    .line 44
    invoke-direct/range {v2 .. v8}, LH/x0;-><init>(Ljava/lang/Object;JLjava/lang/Object;LP5/d;I)V

    .line 45
    .line 46
    .line 47
    return-object v2

    .line 48
    :pswitch_1
    move-object v7, p2

    .line 49
    new-instance v2, LH/x0;

    .line 50
    .line 51
    iget-object p1, p0, LH/x0;->r:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v3, p1

    .line 54
    check-cast v3, LU/Y;

    .line 55
    .line 56
    iget-object p1, p0, LH/x0;->p:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v6, p1

    .line 59
    check-cast v6, Lx/i;

    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    iget-wide v4, p0, LH/x0;->o:J

    .line 63
    .line 64
    invoke-direct/range {v2 .. v8}, LH/x0;-><init>(Ljava/lang/Object;JLjava/lang/Object;LP5/d;I)V

    .line 65
    .line 66
    .line 67
    return-object v2

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LH/x0;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lv/E0;

    .line 7
    .line 8
    check-cast p2, LP5/d;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, LH/x0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LH/x0;

    .line 15
    .line 16
    sget-object p2, LK5/A;->a:LK5/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LH/x0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 24
    .line 25
    check-cast p2, LP5/d;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, LH/x0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, LH/x0;

    .line 32
    .line 33
    sget-object p2, LK5/A;->a:LK5/A;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, LH/x0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 41
    .line 42
    check-cast p2, LP5/d;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, LH/x0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, LH/x0;

    .line 49
    .line 50
    sget-object p2, LK5/A;->a:LK5/A;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, LH/x0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, LH/x0;->e:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v6, LK5/A;->a:LK5/A;

    .line 6
    .line 7
    iget-object v3, p0, LH/x0;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iget-wide v7, p0, LH/x0;->o:J

    .line 10
    .line 11
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    const/4 v9, 0x1

    .line 14
    iget-object v10, p0, LH/x0;->r:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v10, Lv/G0;

    .line 20
    .line 21
    sget-object v11, LQ5/a;->e:LQ5/a;

    .line 22
    .line 23
    iget v0, p0, LH/x0;->n:I

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    if-ne v0, v9, :cond_0

    .line 28
    .line 29
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :cond_1
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, LH/x0;->q:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lv/E0;

    .line 45
    .line 46
    invoke-virtual {v10, v7, v8}, Lv/G0;->f(J)F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    new-instance v4, LH/M;

    .line 51
    .line 52
    check-cast v3, Lkotlin/jvm/internal/z;

    .line 53
    .line 54
    const/4 v7, 0x4

    .line 55
    invoke-direct {v4, v3, v10, v0, v7}, LH/M;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    iput v9, p0, LH/x0;->n:I

    .line 59
    .line 60
    const/4 v0, 0x7

    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-static {v3, v3, v2, v0}, Ls/d;->p(FFLjava/lang/Object;I)Ls/W;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const/4 v0, 0x0

    .line 67
    const/4 v2, 0x0

    .line 68
    move-object v5, p0

    .line 69
    invoke-static/range {v0 .. v5}, Ls/d;->c(FFFLs/j;La6/e;LR5/i;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-ne v0, v11, :cond_2

    .line 74
    .line 75
    move-object v6, v11

    .line 76
    :cond_2
    :goto_0
    return-object v6

    .line 77
    :pswitch_0
    check-cast v10, Lt/e;

    .line 78
    .line 79
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 80
    .line 81
    iget v2, p0, LH/x0;->n:I

    .line 82
    .line 83
    if-eqz v2, :cond_5

    .line 84
    .line 85
    if-eq v2, v9, :cond_4

    .line 86
    .line 87
    if-ne v2, v1, :cond_3

    .line 88
    .line 89
    iget-object v0, p0, LH/x0;->q:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lx/k;

    .line 92
    .line 93
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 98
    .line 99
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v0

    .line 103
    :cond_4
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_5
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    new-instance v2, Lkotlin/jvm/internal/y;

    .line 111
    .line 112
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    new-instance v4, LA0/g;

    .line 116
    .line 117
    const/4 v11, 0x3

    .line 118
    invoke-direct {v4, v2, v11}, LA0/g;-><init>(Lkotlin/jvm/internal/y;I)V

    .line 119
    .line 120
    .line 121
    sget-object v11, Lv/q0;->B:Lj3/c;

    .line 122
    .line 123
    invoke-static {v10, v11, v4}, LG0/f;->y(LG0/l;Ljava/lang/Object;La6/c;)V

    .line 124
    .line 125
    .line 126
    iget-boolean v2, v2, Lkotlin/jvm/internal/y;->e:Z

    .line 127
    .line 128
    if-nez v2, :cond_7

    .line 129
    .line 130
    sget v2, Lt/s;->b:I

    .line 131
    .line 132
    invoke-static {v10}, LG0/f;->x(LG0/l;)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    :goto_1
    if-eqz v2, :cond_8

    .line 141
    .line 142
    instance-of v4, v2, Landroid/view/ViewGroup;

    .line 143
    .line 144
    if-eqz v4, :cond_8

    .line 145
    .line 146
    check-cast v2, Landroid/view/ViewGroup;

    .line 147
    .line 148
    invoke-virtual {v2}, Landroid/view/ViewGroup;->shouldDelayChildPressedState()Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_6

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_6
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    goto :goto_1

    .line 160
    :cond_7
    :goto_2
    sget-wide v11, Lt/s;->a:J

    .line 161
    .line 162
    iput v9, p0, LH/x0;->n:I

    .line 163
    .line 164
    invoke-static {v11, v12, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLP5/d;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    if-ne v2, v0, :cond_8

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_8
    :goto_3
    new-instance v2, Lx/k;

    .line 172
    .line 173
    invoke-direct {v2, v7, v8}, Lx/k;-><init>(J)V

    .line 174
    .line 175
    .line 176
    check-cast v3, Lx/i;

    .line 177
    .line 178
    iput-object v2, p0, LH/x0;->q:Ljava/lang/Object;

    .line 179
    .line 180
    iput v1, p0, LH/x0;->n:I

    .line 181
    .line 182
    invoke-virtual {v3, v2, p0}, Lx/i;->a(Lx/h;LR5/c;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    if-ne v1, v0, :cond_9

    .line 187
    .line 188
    :goto_4
    move-object v6, v0

    .line 189
    goto :goto_6

    .line 190
    :cond_9
    move-object v0, v2

    .line 191
    :goto_5
    iput-object v0, v10, Lt/e;->L:Lx/k;

    .line 192
    .line 193
    :goto_6
    return-object v6

    .line 194
    :pswitch_1
    check-cast v3, Lx/i;

    .line 195
    .line 196
    check-cast v10, LU/Y;

    .line 197
    .line 198
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 199
    .line 200
    iget v11, p0, LH/x0;->n:I

    .line 201
    .line 202
    if-eqz v11, :cond_c

    .line 203
    .line 204
    if-eq v11, v9, :cond_b

    .line 205
    .line 206
    if-ne v11, v1, :cond_a

    .line 207
    .line 208
    iget-object v0, p0, LH/x0;->q:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v0, Lx/k;

    .line 211
    .line 212
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    goto :goto_9

    .line 216
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 217
    .line 218
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw v0

    .line 222
    :cond_b
    iget-object v4, p0, LH/x0;->q:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v4, LU/Y;

    .line 225
    .line 226
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_c
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v10}, LU/O0;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    check-cast v4, Lx/k;

    .line 238
    .line 239
    if-eqz v4, :cond_e

    .line 240
    .line 241
    new-instance v11, Lx/j;

    .line 242
    .line 243
    invoke-direct {v11, v4}, Lx/j;-><init>(Lx/k;)V

    .line 244
    .line 245
    .line 246
    if-eqz v3, :cond_d

    .line 247
    .line 248
    iput-object v10, p0, LH/x0;->q:Ljava/lang/Object;

    .line 249
    .line 250
    iput v9, p0, LH/x0;->n:I

    .line 251
    .line 252
    invoke-virtual {v3, v11, p0}, Lx/i;->a(Lx/h;LR5/c;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    if-ne v4, v0, :cond_d

    .line 257
    .line 258
    goto :goto_8

    .line 259
    :cond_d
    move-object v4, v10

    .line 260
    :goto_7
    invoke-interface {v4, v2}, LU/Y;->setValue(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_e
    new-instance v2, Lx/k;

    .line 264
    .line 265
    invoke-direct {v2, v7, v8}, Lx/k;-><init>(J)V

    .line 266
    .line 267
    .line 268
    if-eqz v3, :cond_10

    .line 269
    .line 270
    iput-object v2, p0, LH/x0;->q:Ljava/lang/Object;

    .line 271
    .line 272
    iput v1, p0, LH/x0;->n:I

    .line 273
    .line 274
    invoke-virtual {v3, v2, p0}, Lx/i;->a(Lx/h;LR5/c;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    if-ne v1, v0, :cond_f

    .line 279
    .line 280
    :goto_8
    move-object v6, v0

    .line 281
    goto :goto_a

    .line 282
    :cond_f
    move-object v0, v2

    .line 283
    :goto_9
    move-object v2, v0

    .line 284
    :cond_10
    invoke-interface {v10, v2}, LU/Y;->setValue(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :goto_a
    return-object v6

    .line 288
    nop

    .line 289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
