.class public final LQ/A0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, LQ/A0;->e:I

    .line 2
    .line 3
    iput-object p1, p0, LQ/A0;->n:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, LQ/A0;->o:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, LQ/A0;->p:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LP5/d;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, LQ/A0;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Lv/g;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Lv/g;

    .line 12
    .line 13
    iget v1, v0, Lv/g;->r:I

    .line 14
    .line 15
    const/high16 v2, -0x80000000

    .line 16
    .line 17
    and-int v3, v1, v2

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    sub-int/2addr v1, v2

    .line 22
    iput v1, v0, Lv/g;->r:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lv/g;

    .line 26
    .line 27
    invoke-direct {v0, p0, p2}, Lv/g;-><init>(LQ/A0;LP5/d;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p2, v0, Lv/g;->p:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 33
    .line 34
    iget v2, v0, Lv/g;->r:I

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object p1, v0, Lv/g;->n:Ljava/lang/Object;

    .line 42
    .line 43
    iget-object v0, v0, Lv/g;->e:LQ/A0;

    .line 44
    .line 45
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, LQ/A0;->n:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p2, Lkotlin/jvm/internal/C;

    .line 63
    .line 64
    iget-object p2, p2, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p2, Lkotlinx/coroutines/Job;

    .line 67
    .line 68
    if-eqz p2, :cond_3

    .line 69
    .line 70
    new-instance v2, Lv/a;

    .line 71
    .line 72
    invoke-direct {v2}, Lv/a;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-interface {p2, v2}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 76
    .line 77
    .line 78
    iput-object p0, v0, Lv/g;->e:LQ/A0;

    .line 79
    .line 80
    iput-object p1, v0, Lv/g;->n:Ljava/lang/Object;

    .line 81
    .line 82
    iput-object p2, v0, Lv/g;->o:Lkotlinx/coroutines/Job;

    .line 83
    .line 84
    iput v3, v0, Lv/g;->r:I

    .line 85
    .line 86
    invoke-interface {p2, v0}, Lkotlinx/coroutines/Job;->join(LP5/d;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    if-ne p2, v1, :cond_3

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :goto_1
    move-object v3, p1

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    move-object v0, p0

    .line 96
    goto :goto_1

    .line 97
    :goto_2
    iget-object p1, v0, LQ/A0;->n:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p1, Lkotlin/jvm/internal/C;

    .line 100
    .line 101
    iget-object p2, v0, LQ/A0;->o:Ljava/lang/Object;

    .line 102
    .line 103
    move-object v4, p2

    .line 104
    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    .line 105
    .line 106
    sget-object p2, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 107
    .line 108
    new-instance v1, LA5/s;

    .line 109
    .line 110
    iget-object v0, v0, LQ/A0;->p:Ljava/lang/Object;

    .line 111
    .line 112
    move-object v2, v0

    .line 113
    check-cast v2, La6/e;

    .line 114
    .line 115
    const/4 v5, 0x0

    .line 116
    const/16 v6, 0x13

    .line 117
    .line 118
    invoke-direct/range {v1 .. v6}, LA5/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 119
    .line 120
    .line 121
    const/4 v8, 0x1

    .line 122
    const/4 v9, 0x0

    .line 123
    move-object v6, p2

    .line 124
    move-object v7, v1

    .line 125
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    iput-object p2, p1, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;

    .line 130
    .line 131
    sget-object v1, LK5/A;->a:LK5/A;

    .line 132
    .line 133
    :goto_3
    return-object v1

    .line 134
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    iget-object p2, p0, LQ/A0;->o:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p2, Ls/l0;

    .line 143
    .line 144
    iget-object v0, p0, LQ/A0;->n:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, LU/m0;

    .line 147
    .line 148
    if-eqz p1, :cond_4

    .line 149
    .line 150
    iget-object p1, p0, LQ/A0;->p:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p1, LU/Y;

    .line 153
    .line 154
    invoke-interface {p1}, LU/O0;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, La6/e;

    .line 159
    .line 160
    invoke-virtual {p2}, Ls/l0;->c()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iget-object p2, p2, Ls/l0;->d:LU/g0;

    .line 165
    .line 166
    invoke-virtual {p2}, LU/g0;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    invoke-interface {p1, v1, p2}, La6/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    goto :goto_4

    .line 181
    :cond_4
    const/4 p1, 0x0

    .line 182
    :goto_4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {v0, p1}, LU/m0;->setValue(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    sget-object p1, LK5/A;->a:LK5/A;

    .line 190
    .line 191
    return-object p1

    .line 192
    :pswitch_1
    check-cast p1, Lx/h;

    .line 193
    .line 194
    iget-object p2, p0, LQ/A0;->n:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast p2, Ljava/util/ArrayList;

    .line 197
    .line 198
    instance-of v0, p1, Lx/f;

    .line 199
    .line 200
    if-eqz v0, :cond_5

    .line 201
    .line 202
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_5
    instance-of v0, p1, Lx/g;

    .line 207
    .line 208
    if-eqz v0, :cond_6

    .line 209
    .line 210
    check-cast p1, Lx/g;

    .line 211
    .line 212
    iget-object p1, p1, Lx/g;->a:Lx/f;

    .line 213
    .line 214
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_6
    instance-of v0, p1, Lx/d;

    .line 219
    .line 220
    if-eqz v0, :cond_7

    .line 221
    .line 222
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_7
    instance-of v0, p1, Lx/e;

    .line 227
    .line 228
    if-eqz v0, :cond_8

    .line 229
    .line 230
    check-cast p1, Lx/e;

    .line 231
    .line 232
    iget-object p1, p1, Lx/e;->a:Lx/d;

    .line 233
    .line 234
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_8
    instance-of v0, p1, Lx/k;

    .line 239
    .line 240
    if-eqz v0, :cond_9

    .line 241
    .line 242
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_9
    instance-of v0, p1, Lx/l;

    .line 247
    .line 248
    if-eqz v0, :cond_a

    .line 249
    .line 250
    check-cast p1, Lx/l;

    .line 251
    .line 252
    iget-object p1, p1, Lx/l;->a:Lx/k;

    .line 253
    .line 254
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_a
    instance-of v0, p1, Lx/j;

    .line 259
    .line 260
    if-eqz v0, :cond_b

    .line 261
    .line 262
    check-cast p1, Lx/j;

    .line 263
    .line 264
    iget-object p1, p1, Lx/j;->a:Lx/k;

    .line 265
    .line 266
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    :cond_b
    :goto_5
    invoke-static {p2}, LL5/n;->M0(Ljava/util/List;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    check-cast p1, Lx/h;

    .line 274
    .line 275
    iget-object p2, p0, LQ/A0;->o:Ljava/lang/Object;

    .line 276
    .line 277
    move-object v0, p2

    .line 278
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 279
    .line 280
    new-instance v3, LA5/A0;

    .line 281
    .line 282
    iget-object p2, p0, LQ/A0;->p:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast p2, LQ/E0;

    .line 285
    .line 286
    const/4 v1, 0x0

    .line 287
    const/16 v2, 0x18

    .line 288
    .line 289
    invoke-direct {v3, p2, p1, v1, v2}, LA5/A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 290
    .line 291
    .line 292
    const/4 v4, 0x3

    .line 293
    const/4 v5, 0x0

    .line 294
    const/4 v2, 0x0

    .line 295
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 296
    .line 297
    .line 298
    sget-object p1, LK5/A;->a:LK5/A;

    .line 299
    .line 300
    return-object p1

    .line 301
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
