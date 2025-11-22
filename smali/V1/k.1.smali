.class public final LV1/k;
.super LR5/i;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/c;


# instance fields
.field public e:Ljava/lang/Object;

.field public n:Ljava/io/Serializable;

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public q:Ljava/util/Iterator;

.field public r:I

.field public s:I

.field public final synthetic t:LV1/A;

.field public final synthetic u:LA0/F;


# direct methods
.method public constructor <init>(LV1/A;LA0/F;LP5/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LV1/k;->t:LV1/A;

    .line 2
    .line 3
    iput-object p2, p0, LV1/k;->u:LA0/F;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, LR5/i;-><init>(ILP5/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(LP5/d;)LP5/d;
    .locals 3

    .line 1
    new-instance v0, LV1/k;

    .line 2
    .line 3
    iget-object v1, p0, LV1/k;->t:LV1/A;

    .line 4
    .line 5
    iget-object v2, p0, LV1/k;->u:LA0/F;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, LV1/k;-><init>(LV1/A;LA0/F;LP5/d;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, LP5/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, LV1/k;->create(LP5/d;)LP5/d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, LV1/k;

    .line 8
    .line 9
    sget-object v0, LK5/A;->a:LK5/A;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, LV1/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 2
    .line 3
    iget v1, p0, LV1/k;->s:I

    .line 4
    .line 5
    iget-object v2, p0, LV1/k;->u:LA0/F;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x2

    .line 11
    iget-object v7, p0, LV1/k;->t:LV1/A;

    .line 12
    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v9, 0x0

    .line 15
    if-eqz v1, :cond_4

    .line 16
    .line 17
    if-eq v1, v8, :cond_3

    .line 18
    .line 19
    if-eq v1, v6, :cond_2

    .line 20
    .line 21
    if-eq v1, v5, :cond_1

    .line 22
    .line 23
    if-ne v1, v4, :cond_0

    .line 24
    .line 25
    iget v0, p0, LV1/k;->r:I

    .line 26
    .line 27
    iget-object v1, p0, LV1/k;->e:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_5

    .line 33
    .line 34
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :cond_1
    iget-object v1, p0, LV1/k;->o:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    .line 45
    .line 46
    iget-object v2, p0, LV1/k;->n:Ljava/io/Serializable;

    .line 47
    .line 48
    check-cast v2, Lkotlin/jvm/internal/C;

    .line 49
    .line 50
    iget-object v5, p0, LV1/k;->e:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v5, Lkotlin/jvm/internal/y;

    .line 53
    .line 54
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_2
    iget-object v1, p0, LV1/k;->q:Ljava/util/Iterator;

    .line 60
    .line 61
    iget-object v10, p0, LV1/k;->p:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v10, LV1/j;

    .line 64
    .line 65
    iget-object v11, p0, LV1/k;->o:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v11, Lkotlin/jvm/internal/C;

    .line 68
    .line 69
    iget-object v12, p0, LV1/k;->n:Ljava/io/Serializable;

    .line 70
    .line 71
    check-cast v12, Lkotlin/jvm/internal/y;

    .line 72
    .line 73
    iget-object v13, p0, LV1/k;->e:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v13, Lkotlinx/coroutines/sync/Mutex;

    .line 76
    .line 77
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    iget-object v1, p0, LV1/k;->p:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Lkotlin/jvm/internal/C;

    .line 84
    .line 85
    iget-object v10, p0, LV1/k;->o:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v10, Lkotlin/jvm/internal/C;

    .line 88
    .line 89
    iget-object v11, p0, LV1/k;->n:Ljava/io/Serializable;

    .line 90
    .line 91
    check-cast v11, Lkotlin/jvm/internal/y;

    .line 92
    .line 93
    iget-object v12, p0, LV1/k;->e:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v12, Lkotlinx/coroutines/sync/Mutex;

    .line 96
    .line 97
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v3, v8, v9}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    new-instance v11, Lkotlin/jvm/internal/y;

    .line 109
    .line 110
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 111
    .line 112
    .line 113
    new-instance v1, Lkotlin/jvm/internal/C;

    .line 114
    .line 115
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object v12, p0, LV1/k;->e:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object v11, p0, LV1/k;->n:Ljava/io/Serializable;

    .line 121
    .line 122
    iput-object v1, p0, LV1/k;->o:Ljava/lang/Object;

    .line 123
    .line 124
    iput-object v1, p0, LV1/k;->p:Ljava/lang/Object;

    .line 125
    .line 126
    iput v8, p0, LV1/k;->s:I

    .line 127
    .line 128
    invoke-static {v7, v8, p0}, LV1/A;->f(LV1/A;ZLR5/c;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-ne p1, v0, :cond_5

    .line 133
    .line 134
    goto/16 :goto_4

    .line 135
    .line 136
    :cond_5
    move-object v10, v1

    .line 137
    :goto_0
    check-cast p1, LV1/d;

    .line 138
    .line 139
    iget-object p1, p1, LV1/d;->b:Ljava/lang/Object;

    .line 140
    .line 141
    iput-object p1, v1, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;

    .line 142
    .line 143
    new-instance p1, LV1/j;

    .line 144
    .line 145
    invoke-direct {p1, v12, v11, v10, v7}, LV1/j;-><init>(Lkotlinx/coroutines/sync/Mutex;Lkotlin/jvm/internal/y;Lkotlin/jvm/internal/C;LV1/A;)V

    .line 146
    .line 147
    .line 148
    iget-object v1, v2, LA0/F;->p:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v1, Ljava/util/List;

    .line 151
    .line 152
    if-eqz v1, :cond_8

    .line 153
    .line 154
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    move-object v13, v12

    .line 159
    move-object v12, v11

    .line 160
    move-object v11, v10

    .line 161
    move-object v10, p1

    .line 162
    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-eqz p1, :cond_7

    .line 167
    .line 168
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, La6/e;

    .line 173
    .line 174
    iput-object v13, p0, LV1/k;->e:Ljava/lang/Object;

    .line 175
    .line 176
    iput-object v12, p0, LV1/k;->n:Ljava/io/Serializable;

    .line 177
    .line 178
    iput-object v11, p0, LV1/k;->o:Ljava/lang/Object;

    .line 179
    .line 180
    iput-object v10, p0, LV1/k;->p:Ljava/lang/Object;

    .line 181
    .line 182
    iput-object v1, p0, LV1/k;->q:Ljava/util/Iterator;

    .line 183
    .line 184
    iput v6, p0, LV1/k;->s:I

    .line 185
    .line 186
    invoke-interface {p1, v10, p0}, La6/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    if-ne p1, v0, :cond_6

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_7
    move-object v10, v11

    .line 194
    move-object v11, v12

    .line 195
    move-object v1, v13

    .line 196
    goto :goto_2

    .line 197
    :cond_8
    move-object v1, v12

    .line 198
    :goto_2
    iput-object v9, v2, LA0/F;->p:Ljava/lang/Object;

    .line 199
    .line 200
    iput-object v11, p0, LV1/k;->e:Ljava/lang/Object;

    .line 201
    .line 202
    iput-object v10, p0, LV1/k;->n:Ljava/io/Serializable;

    .line 203
    .line 204
    iput-object v1, p0, LV1/k;->o:Ljava/lang/Object;

    .line 205
    .line 206
    iput-object v9, p0, LV1/k;->p:Ljava/lang/Object;

    .line 207
    .line 208
    iput-object v9, p0, LV1/k;->q:Ljava/util/Iterator;

    .line 209
    .line 210
    iput v5, p0, LV1/k;->s:I

    .line 211
    .line 212
    invoke-interface {v1, v9, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;LP5/d;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    if-ne p1, v0, :cond_9

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_9
    move-object v2, v10

    .line 220
    move-object v5, v11

    .line 221
    :goto_3
    :try_start_0
    iput-boolean v8, v5, Lkotlin/jvm/internal/y;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 222
    .line 223
    invoke-interface {v1, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    iget-object v1, v2, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;

    .line 227
    .line 228
    if-eqz v1, :cond_a

    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    :cond_a
    invoke-virtual {v7}, LV1/A;->g()LV1/L;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    iput-object v1, p0, LV1/k;->e:Ljava/lang/Object;

    .line 239
    .line 240
    iput-object v9, p0, LV1/k;->n:Ljava/io/Serializable;

    .line 241
    .line 242
    iput-object v9, p0, LV1/k;->o:Ljava/lang/Object;

    .line 243
    .line 244
    iput v3, p0, LV1/k;->r:I

    .line 245
    .line 246
    iput v4, p0, LV1/k;->s:I

    .line 247
    .line 248
    invoke-interface {p1, p0}, LV1/L;->c(LR5/c;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    if-ne p1, v0, :cond_b

    .line 253
    .line 254
    :goto_4
    return-object v0

    .line 255
    :cond_b
    move v0, v3

    .line 256
    :goto_5
    check-cast p1, Ljava/lang/Number;

    .line 257
    .line 258
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    new-instance v2, LV1/d;

    .line 263
    .line 264
    invoke-direct {v2, v0, p1, v1}, LV1/d;-><init>(IILjava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    return-object v2

    .line 268
    :catchall_0
    move-exception p1

    .line 269
    invoke-interface {v1, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    throw p1
.end method
