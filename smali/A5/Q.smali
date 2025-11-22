.class public final synthetic LA5/Q;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/c;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LU/O0;Lcom/shapun/typi/ui/activity/ManagePrepromptsActivity;Lw5/y;LU/Y;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LA5/Q;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA5/Q;->p:Ljava/lang/Object;

    iput-object p2, p0, LA5/Q;->q:Ljava/lang/Object;

    iput-object p3, p0, LA5/Q;->n:Ljava/lang/Object;

    iput-object p4, p0, LA5/Q;->o:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p5, p0, LA5/Q;->e:I

    iput-object p1, p0, LA5/Q;->p:Ljava/lang/Object;

    iput-object p2, p0, LA5/Q;->n:Ljava/lang/Object;

    iput-object p3, p0, LA5/Q;->q:Ljava/lang/Object;

    iput-object p4, p0, LA5/Q;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, LA5/Q;->e:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LA5/Q;->p:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, LP5/i;

    .line 10
    .line 11
    iget-object v1, p0, LA5/Q;->n:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lio/ktor/client/request/HttpRequestData;

    .line 14
    .line 15
    iget-object v2, p0, LA5/Q;->q:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lio/ktor/http/content/OutgoingContent;

    .line 18
    .line 19
    iget-object v3, p0, LA5/Q;->o:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Lio/ktor/util/date/GMTDate;

    .line 22
    .line 23
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 24
    .line 25
    invoke-static {v0, v1, v2, v3, p1}, Lio/ktor/client/engine/android/AndroidClientEngine;->f(LP5/i;Lio/ktor/client/request/HttpRequestData;Lio/ktor/http/content/OutgoingContent;Lio/ktor/util/date/GMTDate;Ljava/net/HttpURLConnection;)Lio/ktor/client/request/HttpResponseData;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :pswitch_0
    iget-object v0, p0, LA5/Q;->p:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v2, v0

    .line 33
    check-cast v2, Lg5/h;

    .line 34
    .line 35
    iget-object v0, p0, LA5/Q;->n:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Ljava/lang/String;

    .line 38
    .line 39
    iget-object v3, p0, LA5/Q;->q:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v3, Ljava/lang/String;

    .line 42
    .line 43
    iget-object v4, p0, LA5/Q;->o:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v4, LZ1/e;

    .line 46
    .line 47
    check-cast p1, LZ1/b;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    sget-object v5, Lg5/h;->d:LZ1/e;

    .line 53
    .line 54
    const-string v6, ""

    .line 55
    .line 56
    invoke-static {p1, v5, v6}, LD4/b;->C(LZ1/b;LZ1/e;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    check-cast v6, Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_2

    .line 67
    .line 68
    invoke-virtual {v2, p1, v0}, Lg5/h;->e(LZ1/b;Ljava/lang/String;)LZ1/e;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    if-nez v5, :cond_0

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    iget-object v5, v5, LZ1/e;->a:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    monitor-enter v2

    .line 85
    :try_start_0
    invoke-virtual {v2, p1, v0}, Lg5/h;->f(LZ1/b;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v3, Ljava/util/HashSet;

    .line 89
    .line 90
    new-instance v5, Ljava/util/HashSet;

    .line 91
    .line 92
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-static {p1, v4, v5}, LD4/b;->C(LZ1/b;LZ1/e;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Ljava/util/Collection;

    .line 100
    .line 101
    invoke-direct {v3, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v4, v3}, LZ1/b;->f(LZ1/e;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    .line 109
    .line 110
    monitor-exit v2

    .line 111
    goto :goto_0

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    move-object p1, v0

    .line 114
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    throw p1

    .line 116
    :cond_2
    sget-object v3, Lg5/h;->c:LZ1/e;

    .line 117
    .line 118
    const-wide/16 v6, 0x0

    .line 119
    .line 120
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-static {p1, v3, v6}, LD4/b;->C(LZ1/b;LZ1/e;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    check-cast v6, Ljava/lang/Long;

    .line 129
    .line 130
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 131
    .line 132
    .line 133
    move-result-wide v6

    .line 134
    const-wide/16 v8, 0x1

    .line 135
    .line 136
    add-long v10, v6, v8

    .line 137
    .line 138
    const-wide/16 v12, 0x1e

    .line 139
    .line 140
    cmp-long v10, v10, v12

    .line 141
    .line 142
    if-nez v10, :cond_3

    .line 143
    .line 144
    invoke-virtual {v2, p1}, Lg5/h;->a(LZ1/b;)J

    .line 145
    .line 146
    .line 147
    move-result-wide v6

    .line 148
    :cond_3
    new-instance v2, Ljava/util/HashSet;

    .line 149
    .line 150
    new-instance v10, Ljava/util/HashSet;

    .line 151
    .line 152
    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-static {p1, v4, v10}, LD4/b;->C(LZ1/b;LZ1/e;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    check-cast v10, Ljava/util/Collection;

    .line 160
    .line 161
    invoke-direct {v2, v10}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    add-long/2addr v6, v8

    .line 168
    invoke-virtual {p1, v4, v2}, LZ1/b;->f(LZ1/e;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {p1, v3, v2}, LZ1/b;->f(LZ1/e;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v5, v0}, LZ1/b;->f(LZ1/e;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :goto_0
    return-object v1

    .line 182
    :pswitch_1
    iget-object v0, p0, LA5/Q;->p:Ljava/lang/Object;

    .line 183
    .line 184
    move-object v5, v0

    .line 185
    check-cast v5, LU/O0;

    .line 186
    .line 187
    iget-object v0, p0, LA5/Q;->q:Ljava/lang/Object;

    .line 188
    .line 189
    move-object v4, v0

    .line 190
    check-cast v4, Lcom/shapun/typi/ui/activity/ManagePrepromptsActivity;

    .line 191
    .line 192
    iget-object v0, p0, LA5/Q;->n:Ljava/lang/Object;

    .line 193
    .line 194
    move-object v6, v0

    .line 195
    check-cast v6, Lw5/y;

    .line 196
    .line 197
    iget-object v0, p0, LA5/Q;->o:Ljava/lang/Object;

    .line 198
    .line 199
    move-object v7, v0

    .line 200
    check-cast v7, LU/Y;

    .line 201
    .line 202
    check-cast p1, LB/h;

    .line 203
    .line 204
    sget v0, Lcom/shapun/typi/ui/activity/ManagePrepromptsActivity;->F:I

    .line 205
    .line 206
    const-string v0, "$this$LazyColumn"

    .line 207
    .line 208
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v5}, LU/O0;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    move-object v3, v0

    .line 216
    check-cast v3, Ljava/util/List;

    .line 217
    .line 218
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    new-instance v8, LA0/E;

    .line 223
    .line 224
    const/4 v2, 0x3

    .line 225
    invoke-direct {v8, v2, v3}, LA0/E;-><init>(ILjava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    new-instance v2, LA5/u0;

    .line 229
    .line 230
    invoke-direct/range {v2 .. v7}, LA5/u0;-><init>(Ljava/util/List;Lcom/shapun/typi/ui/activity/ManagePrepromptsActivity;LU/O0;Lw5/y;LU/Y;)V

    .line 231
    .line 232
    .line 233
    new-instance v3, Lc0/d;

    .line 234
    .line 235
    const/4 v4, 0x1

    .line 236
    const v5, -0x25b7f321

    .line 237
    .line 238
    .line 239
    invoke-direct {v3, v4, v5, v2}, Lc0/d;-><init>(ZILjava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    iget-object p1, p1, LB/h;->b:LB4/f;

    .line 243
    .line 244
    new-instance v2, LB/f;

    .line 245
    .line 246
    invoke-direct {v2, v1, v8, v3}, LB/f;-><init>(LB/g;La6/c;Lc0/d;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1, v0, v2}, LB4/f;->a(ILC/s;)V

    .line 250
    .line 251
    .line 252
    sget-object p1, LK5/A;->a:LK5/A;

    .line 253
    .line 254
    return-object p1

    .line 255
    :pswitch_2
    iget-object v0, p0, LA5/Q;->p:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v0, Landroid/content/Context;

    .line 258
    .line 259
    iget-object v1, p0, LA5/Q;->n:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v1, Lw5/y;

    .line 262
    .line 263
    iget-object v2, p0, LA5/Q;->q:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 266
    .line 267
    iget-object v3, p0, LA5/Q;->o:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v3, LU/Y;

    .line 270
    .line 271
    check-cast p1, Ljava/lang/Boolean;

    .line 272
    .line 273
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 274
    .line 275
    .line 276
    move-result p1

    .line 277
    new-instance v4, LA5/K;

    .line 278
    .line 279
    const/4 v5, 0x5

    .line 280
    invoke-direct {v4, v3, v5}, LA5/K;-><init>(LU/Y;I)V

    .line 281
    .line 282
    .line 283
    invoke-static {v0, v1, v2, v4, p1}, LA5/j0;->g(Landroid/content/Context;Lw5/y;Lkotlinx/coroutines/CoroutineScope;La6/a;Z)V

    .line 284
    .line 285
    .line 286
    sget-object p1, LK5/A;->a:LK5/A;

    .line 287
    .line 288
    return-object p1

    .line 289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
