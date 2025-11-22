.class public final Lp5/P;
.super LR5/i;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:I

.field public n:I

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lp5/S;Lp5/L;LP5/d;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lp5/P;->e:I

    .line 1
    iput-object p1, p0, Lp5/P;->q:Ljava/lang/Object;

    iput-object p2, p0, Lp5/P;->u:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LR5/i;-><init>(ILP5/d;)V

    return-void
.end method

.method public constructor <init>(Lv/U;LA0/B;LD/n;LB/q;Lv/O;Lv/O;LC/w;LP5/d;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lp5/P;->e:I

    .line 2
    iput-object p1, p0, Lp5/P;->p:Ljava/lang/Object;

    iput-object p2, p0, Lp5/P;->q:Ljava/lang/Object;

    iput-object p3, p0, Lp5/P;->r:Ljava/lang/Object;

    iput-object p4, p0, Lp5/P;->s:Ljava/lang/Object;

    iput-object p5, p0, Lp5/P;->t:Ljava/lang/Object;

    iput-object p6, p0, Lp5/P;->u:Ljava/lang/Object;

    iput-object p7, p0, Lp5/P;->v:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, LR5/i;-><init>(ILP5/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LP5/d;)LP5/d;
    .locals 10

    .line 1
    iget v0, p0, Lp5/P;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lp5/P;

    .line 7
    .line 8
    iget-object v0, p0, Lp5/P;->p:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Lv/U;

    .line 12
    .line 13
    iget-object v0, p0, Lp5/P;->q:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, v0

    .line 16
    check-cast v3, LA0/B;

    .line 17
    .line 18
    iget-object v0, p0, Lp5/P;->r:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v4, v0

    .line 21
    check-cast v4, LD/n;

    .line 22
    .line 23
    iget-object v0, p0, Lp5/P;->s:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v5, v0

    .line 26
    check-cast v5, LB/q;

    .line 27
    .line 28
    iget-object v0, p0, Lp5/P;->t:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v6, v0

    .line 31
    check-cast v6, Lv/O;

    .line 32
    .line 33
    iget-object v0, p0, Lp5/P;->u:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v7, v0

    .line 36
    check-cast v7, Lv/O;

    .line 37
    .line 38
    iget-object v0, p0, Lp5/P;->v:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v8, v0

    .line 41
    check-cast v8, LC/w;

    .line 42
    .line 43
    move-object v9, p2

    .line 44
    invoke-direct/range {v1 .. v9}, Lp5/P;-><init>(Lv/U;LA0/B;LD/n;LB/q;Lv/O;Lv/O;LC/w;LP5/d;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, v1, Lp5/P;->o:Ljava/lang/Object;

    .line 48
    .line 49
    return-object v1

    .line 50
    :pswitch_0
    move-object v9, p2

    .line 51
    new-instance p1, Lp5/P;

    .line 52
    .line 53
    iget-object p2, p0, Lp5/P;->q:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p2, Lp5/S;

    .line 56
    .line 57
    iget-object v0, p0, Lp5/P;->u:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lp5/L;

    .line 60
    .line 61
    invoke-direct {p1, p2, v0, v9}, Lp5/P;-><init>(Lp5/S;Lp5/L;LP5/d;)V

    .line 62
    .line 63
    .line 64
    return-object p1

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lp5/P;->e:I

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
    invoke-virtual {p0, p1, p2}, Lp5/P;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lp5/P;

    .line 15
    .line 16
    sget-object p2, LK5/A;->a:LK5/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lp5/P;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lp5/P;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lp5/P;

    .line 28
    .line 29
    sget-object p2, LK5/A;->a:LK5/A;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lp5/P;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lp5/P;->e:I

    .line 4
    .line 5
    iget-object v2, v1, Lp5/P;->u:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v1, Lp5/P;->q:Ljava/lang/Object;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    sget-object v6, LK5/A;->a:LK5/A;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, v1, Lp5/P;->p:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v7, v0

    .line 20
    check-cast v7, Lv/U;

    .line 21
    .line 22
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 23
    .line 24
    iget v8, v1, Lp5/P;->n:I

    .line 25
    .line 26
    if-eqz v8, :cond_1

    .line 27
    .line 28
    if-ne v8, v5, :cond_0

    .line 29
    .line 30
    iget-object v0, v1, Lp5/P;->o:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v2, v0

    .line 33
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 34
    .line 35
    :try_start_0
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_3

    .line 39
    :catch_0
    move-exception v0

    .line 40
    goto :goto_2

    .line 41
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0

    .line 47
    :cond_1
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v4, v1, Lp5/P;->o:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    .line 53
    .line 54
    :try_start_1
    iget-object v11, v7, Lv/U;->C:Lv/k0;

    .line 55
    .line 56
    check-cast v3, LA0/B;

    .line 57
    .line 58
    iget-object v8, v1, Lp5/P;->r:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v12, v8

    .line 61
    check-cast v12, LD/n;

    .line 62
    .line 63
    iget-object v8, v1, Lp5/P;->s:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v15, v8

    .line 66
    check-cast v15, LB/q;

    .line 67
    .line 68
    iget-object v8, v1, Lp5/P;->t:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v14, v8

    .line 71
    check-cast v14, Lv/O;

    .line 72
    .line 73
    move-object v9, v2

    .line 74
    check-cast v9, Lv/O;

    .line 75
    .line 76
    iget-object v2, v1, Lp5/P;->v:Ljava/lang/Object;

    .line 77
    .line 78
    move-object v13, v2

    .line 79
    check-cast v13, LC/w;

    .line 80
    .line 81
    iput-object v4, v1, Lp5/P;->o:Ljava/lang/Object;

    .line 82
    .line 83
    iput v5, v1, Lp5/P;->n:I

    .line 84
    .line 85
    sget v2, Lv/N;->a:F

    .line 86
    .line 87
    new-instance v10, Lkotlin/jvm/internal/B;

    .line 88
    .line 89
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    new-instance v8, Lv/L;

    .line 93
    .line 94
    const/16 v16, 0x0

    .line 95
    .line 96
    invoke-direct/range {v8 .. v16}, Lv/L;-><init>(La6/a;Lkotlin/jvm/internal/B;Lv/k0;La6/f;La6/e;La6/a;La6/c;LP5/d;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v3, v8, v1}, Lv/B0;->c(LA0/B;La6/e;LP5/d;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 103
    if-ne v2, v0, :cond_2

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    move-object v2, v6

    .line 107
    :goto_0
    if-ne v2, v0, :cond_4

    .line 108
    .line 109
    move-object v6, v0

    .line 110
    goto :goto_3

    .line 111
    :goto_1
    move-object v2, v4

    .line 112
    goto :goto_2

    .line 113
    :catch_1
    move-exception v0

    .line 114
    goto :goto_1

    .line 115
    :goto_2
    iget-object v3, v7, Lv/U;->G:Lkotlinx/coroutines/channels/Channel;

    .line 116
    .line 117
    if-eqz v3, :cond_3

    .line 118
    .line 119
    sget-object v4, Lv/B;->a:Lv/B;

    .line 120
    .line 121
    invoke-interface {v3, v4}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-static {v3}, Lkotlinx/coroutines/channels/ChannelResult;->box-impl(Ljava/lang/Object;)Lkotlinx/coroutines/channels/ChannelResult;

    .line 126
    .line 127
    .line 128
    :cond_3
    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_5

    .line 133
    .line 134
    :cond_4
    :goto_3
    return-object v6

    .line 135
    :cond_5
    throw v0

    .line 136
    :pswitch_0
    check-cast v3, Lp5/S;

    .line 137
    .line 138
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 139
    .line 140
    iget v7, v1, Lp5/P;->n:I

    .line 141
    .line 142
    const/4 v8, 0x3

    .line 143
    const/4 v9, 0x2

    .line 144
    if-eqz v7, :cond_9

    .line 145
    .line 146
    if-eq v7, v5, :cond_8

    .line 147
    .line 148
    if-eq v7, v9, :cond_7

    .line 149
    .line 150
    if-ne v7, v8, :cond_6

    .line 151
    .line 152
    iget-object v0, v1, Lp5/P;->v:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Ls5/j;

    .line 155
    .line 156
    iget-object v2, v1, Lp5/P;->t:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v2, Lp5/L;

    .line 159
    .line 160
    iget-object v3, v1, Lp5/P;->s:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v3, LD4/g;

    .line 163
    .line 164
    iget-object v4, v1, Lp5/P;->r:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v4, Lp5/N;

    .line 167
    .line 168
    iget-object v5, v1, Lp5/P;->p:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v5, Lp5/S;

    .line 171
    .line 172
    iget-object v7, v1, Lp5/P;->o:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v7, Lp5/w;

    .line 175
    .line 176
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    move-object v8, v5

    .line 180
    move-object v5, v3

    .line 181
    move-object v3, v8

    .line 182
    move-object/from16 v8, p1

    .line 183
    .line 184
    goto :goto_7

    .line 185
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 186
    .line 187
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw v0

    .line 191
    :cond_7
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    move-object/from16 v4, p1

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_8
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    move-object/from16 v4, p1

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_9
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    iput v5, v1, Lp5/P;->n:I

    .line 207
    .line 208
    invoke-static {v3, v1}, Lp5/S;->a(Lp5/S;LR5/c;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    if-ne v4, v0, :cond_a

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_a
    :goto_4
    check-cast v4, Ljava/lang/Boolean;

    .line 216
    .line 217
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    if-eqz v4, :cond_11

    .line 222
    .line 223
    iget-object v4, v3, Lp5/S;->b:Li5/d;

    .line 224
    .line 225
    iput v9, v1, Lp5/P;->n:I

    .line 226
    .line 227
    sget-object v5, Lp5/w;->c:Lp5/t;

    .line 228
    .line 229
    invoke-virtual {v5, v4, v1}, Lp5/t;->a(Li5/d;LR5/c;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    if-ne v4, v0, :cond_b

    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_b
    :goto_5
    move-object v7, v4

    .line 237
    check-cast v7, Lp5/w;

    .line 238
    .line 239
    sget-object v4, Lp5/N;->a:Lp5/N;

    .line 240
    .line 241
    iget-object v5, v3, Lp5/S;->a:LD4/g;

    .line 242
    .line 243
    check-cast v2, Lp5/L;

    .line 244
    .line 245
    iget-object v9, v3, Lp5/S;->c:Ls5/j;

    .line 246
    .line 247
    sget-object v10, Lq5/c;->a:Lq5/c;

    .line 248
    .line 249
    iput-object v7, v1, Lp5/P;->o:Ljava/lang/Object;

    .line 250
    .line 251
    iput-object v3, v1, Lp5/P;->p:Ljava/lang/Object;

    .line 252
    .line 253
    iput-object v4, v1, Lp5/P;->r:Ljava/lang/Object;

    .line 254
    .line 255
    iput-object v5, v1, Lp5/P;->s:Ljava/lang/Object;

    .line 256
    .line 257
    iput-object v2, v1, Lp5/P;->t:Ljava/lang/Object;

    .line 258
    .line 259
    iput-object v9, v1, Lp5/P;->v:Ljava/lang/Object;

    .line 260
    .line 261
    iput v8, v1, Lp5/P;->n:I

    .line 262
    .line 263
    invoke-virtual {v10, v1}, Lq5/c;->b(LR5/c;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    if-ne v8, v0, :cond_c

    .line 268
    .line 269
    :goto_6
    move-object v6, v0

    .line 270
    goto/16 :goto_d

    .line 271
    .line 272
    :cond_c
    move-object v0, v9

    .line 273
    :goto_7
    check-cast v8, Ljava/util/Map;

    .line 274
    .line 275
    iget-object v9, v7, Lp5/w;->a:Ljava/lang/String;

    .line 276
    .line 277
    iget-object v7, v7, Lp5/w;->b:Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    const-string v4, "firebaseApp"

    .line 283
    .line 284
    invoke-static {v5, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    const-string v4, "sessionDetails"

    .line 288
    .line 289
    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    const-string v4, "sessionsSettings"

    .line 293
    .line 294
    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    const-string v4, "subscribers"

    .line 298
    .line 299
    invoke-static {v8, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    const-string v4, "firebaseAuthenticationToken"

    .line 303
    .line 304
    invoke-static {v7, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    new-instance v4, Lp5/M;

    .line 308
    .line 309
    sget-object v10, Lp5/n;->n:Lp5/n;

    .line 310
    .line 311
    move-object/from16 v16, v9

    .line 312
    .line 313
    new-instance v9, Lp5/V;

    .line 314
    .line 315
    iget-object v10, v2, Lp5/L;->a:Ljava/lang/String;

    .line 316
    .line 317
    iget-object v11, v2, Lp5/L;->b:Ljava/lang/String;

    .line 318
    .line 319
    iget v12, v2, Lp5/L;->c:I

    .line 320
    .line 321
    iget-wide v13, v2, Lp5/L;->d:J

    .line 322
    .line 323
    new-instance v15, Lp5/k;

    .line 324
    .line 325
    sget-object v2, Lq5/d;->n:Lq5/d;

    .line 326
    .line 327
    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    check-cast v2, LO4/j;

    .line 332
    .line 333
    if-nez v2, :cond_d

    .line 334
    .line 335
    sget-object v2, Lp5/j;->n:Lp5/j;

    .line 336
    .line 337
    :goto_8
    move-object/from16 v17, v0

    .line 338
    .line 339
    goto :goto_9

    .line 340
    :cond_d
    iget-object v2, v2, LO4/j;->a:LD/y;

    .line 341
    .line 342
    invoke-virtual {v2}, LD/y;->a()Z

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    if-eqz v2, :cond_e

    .line 347
    .line 348
    sget-object v2, Lp5/j;->o:Lp5/j;

    .line 349
    .line 350
    goto :goto_8

    .line 351
    :cond_e
    sget-object v2, Lp5/j;->p:Lp5/j;

    .line 352
    .line 353
    goto :goto_8

    .line 354
    :goto_9
    sget-object v0, Lq5/d;->e:Lq5/d;

    .line 355
    .line 356
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    check-cast v0, LO4/j;

    .line 361
    .line 362
    if-nez v0, :cond_f

    .line 363
    .line 364
    sget-object v0, Lp5/j;->n:Lp5/j;

    .line 365
    .line 366
    :goto_a
    move-object/from16 p1, v5

    .line 367
    .line 368
    move-object v8, v6

    .line 369
    goto :goto_b

    .line 370
    :cond_f
    iget-object v0, v0, LO4/j;->a:LD/y;

    .line 371
    .line 372
    invoke-virtual {v0}, LD/y;->a()Z

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    if-eqz v0, :cond_10

    .line 377
    .line 378
    sget-object v0, Lp5/j;->o:Lp5/j;

    .line 379
    .line 380
    goto :goto_a

    .line 381
    :cond_10
    sget-object v0, Lp5/j;->p:Lp5/j;

    .line 382
    .line 383
    goto :goto_a

    .line 384
    :goto_b
    invoke-virtual/range {v17 .. v17}, Ls5/j;->a()D

    .line 385
    .line 386
    .line 387
    move-result-wide v5

    .line 388
    invoke-direct {v15, v2, v0, v5, v6}, Lp5/k;-><init>(Lp5/j;Lp5/j;D)V

    .line 389
    .line 390
    .line 391
    move-object/from16 v17, v7

    .line 392
    .line 393
    invoke-direct/range {v9 .. v17}, Lp5/V;-><init>(Ljava/lang/String;Ljava/lang/String;IJLp5/k;Ljava/lang/String;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-static/range {p1 .. p1}, Lp5/N;->a(LD4/g;)Lp5/b;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-direct {v4, v9, v0}, Lp5/M;-><init>(Lp5/V;Lp5/b;)V

    .line 401
    .line 402
    .line 403
    sget v0, Lp5/S;->g:I

    .line 404
    .line 405
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    const-string v2, "FirebaseSessions"

    .line 409
    .line 410
    :try_start_2
    iget-object v0, v3, Lp5/S;->d:Lp5/l;

    .line 411
    .line 412
    invoke-virtual {v0, v4}, Lp5/l;->a(Lp5/M;)V

    .line 413
    .line 414
    .line 415
    const-string v0, "Successfully logged Session Start event."

    .line 416
    .line 417
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 418
    .line 419
    .line 420
    goto :goto_c

    .line 421
    :catch_2
    move-exception v0

    .line 422
    const-string v3, "Error logging Session Start event to DataTransport: "

    .line 423
    .line 424
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 425
    .line 426
    .line 427
    goto :goto_c

    .line 428
    :cond_11
    move-object v8, v6

    .line 429
    :goto_c
    move-object v6, v8

    .line 430
    :goto_d
    return-object v6

    .line 431
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
