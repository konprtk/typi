.class final Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;
.super LR5/i;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# annotations
.annotation runtime LR5/e;
    c = "io.ktor.client.plugins.cache.storage.FileCacheStorage$store$2"
    f = "FileCacheStorage.kt"
    l = {
        0xfe,
        0x101,
        0x102
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/ktor/client/plugins/cache/storage/FileCacheStorage;->store(Lio/ktor/http/Url;Lio/ktor/client/plugins/cache/storage/CachedResponseData;LP5/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LR5/i;",
        "La6/e;"
    }
.end annotation


# instance fields
.field final synthetic $data:Lio/ktor/client/plugins/cache/storage/CachedResponseData;

.field final synthetic $url:Lio/ktor/http/Url;

.field I$0:I

.field I$1:I

.field I$2:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lio/ktor/client/plugins/cache/storage/FileCacheStorage;


# direct methods
.method public constructor <init>(Lio/ktor/client/plugins/cache/storage/FileCacheStorage;Lio/ktor/http/Url;Lio/ktor/client/plugins/cache/storage/CachedResponseData;LP5/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/client/plugins/cache/storage/FileCacheStorage;",
            "Lio/ktor/http/Url;",
            "Lio/ktor/client/plugins/cache/storage/CachedResponseData;",
            "LP5/d;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->this$0:Lio/ktor/client/plugins/cache/storage/FileCacheStorage;

    .line 2
    .line 3
    iput-object p2, p0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->$url:Lio/ktor/http/Url;

    .line 4
    .line 5
    iput-object p3, p0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->$data:Lio/ktor/client/plugins/cache/storage/CachedResponseData;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, LR5/i;-><init>(ILP5/d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LP5/d;)LP5/d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LP5/d;",
            ")",
            "LP5/d;"
        }
    .end annotation

    .line 1
    new-instance p1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;

    .line 2
    .line 3
    iget-object v0, p0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->this$0:Lio/ktor/client/plugins/cache/storage/FileCacheStorage;

    .line 4
    .line 5
    iget-object v1, p0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->$url:Lio/ktor/http/Url;

    .line 6
    .line 7
    iget-object v2, p0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->$data:Lio/ktor/client/plugins/cache/storage/CachedResponseData;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;-><init>(Lio/ktor/client/plugins/cache/storage/FileCacheStorage;Lio/ktor/http/Url;Lio/ktor/client/plugins/cache/storage/CachedResponseData;LP5/d;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, LP5/d;

    invoke-virtual {p0, p1, p2}, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->invoke(Lkotlinx/coroutines/CoroutineScope;LP5/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;LP5/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "LP5/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    move-result-object p1

    check-cast p1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;

    sget-object p2, LK5/A;->a:LK5/A;

    invoke-virtual {p1, p2}, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 4
    .line 5
    iget v2, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->label:I

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    if-eq v2, v5, :cond_2

    .line 15
    .line 16
    if-eq v2, v4, :cond_1

    .line 17
    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    iget-object v0, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->L$5:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ljava/util/Set;

    .line 23
    .line 24
    iget-object v0, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->L$4:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v2, v0

    .line 27
    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    .line 28
    .line 29
    iget-object v0, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->L$3:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lkotlinx/coroutines/sync/Mutex;

    .line 32
    .line 33
    iget-object v0, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->L$2:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ljava/lang/String;

    .line 36
    .line 37
    iget-object v0, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->L$1:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage;

    .line 40
    .line 41
    iget-object v0, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->L$0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Ljava/lang/String;

    .line 44
    .line 45
    :try_start_0
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :catchall_0
    move-exception v0

    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :cond_1
    iget v6, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->I$2:I

    .line 62
    .line 63
    iget v2, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->I$1:I

    .line 64
    .line 65
    iget v4, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->I$0:I

    .line 66
    .line 67
    iget-object v5, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->L$5:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v5, Lkotlinx/coroutines/sync/Mutex;

    .line 70
    .line 71
    iget-object v8, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->L$4:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v8, Lkotlinx/coroutines/sync/Mutex;

    .line 74
    .line 75
    iget-object v8, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->L$3:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v8, Lio/ktor/client/plugins/cache/storage/CachedResponseData;

    .line 78
    .line 79
    iget-object v9, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->L$2:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v9, Ljava/lang/String;

    .line 82
    .line 83
    iget-object v10, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->L$1:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v10, Lio/ktor/client/plugins/cache/storage/FileCacheStorage;

    .line 86
    .line 87
    iget-object v11, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->L$0:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v11, Ljava/lang/String;

    .line 90
    .line 91
    :try_start_1
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 92
    .line 93
    .line 94
    move-object v11, v5

    .line 95
    move v5, v2

    .line 96
    move-object v2, v11

    .line 97
    move-object v11, v10

    .line 98
    move-object v10, v9

    .line 99
    move-object v9, v8

    .line 100
    move v8, v4

    .line 101
    move-object/from16 v4, p1

    .line 102
    .line 103
    goto/16 :goto_1

    .line 104
    .line 105
    :catchall_1
    move-exception v0

    .line 106
    move-object v2, v5

    .line 107
    goto/16 :goto_5

    .line 108
    .line 109
    :cond_2
    iget v2, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->I$1:I

    .line 110
    .line 111
    iget v5, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->I$0:I

    .line 112
    .line 113
    iget-object v8, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->L$5:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v8, Lkotlinx/coroutines/sync/Mutex;

    .line 116
    .line 117
    iget-object v9, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->L$4:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v9, Lkotlinx/coroutines/sync/Mutex;

    .line 120
    .line 121
    iget-object v9, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->L$3:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v9, Lio/ktor/client/plugins/cache/storage/CachedResponseData;

    .line 124
    .line 125
    iget-object v10, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->L$2:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v10, Ljava/lang/String;

    .line 128
    .line 129
    iget-object v11, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->L$1:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v11, Lio/ktor/client/plugins/cache/storage/FileCacheStorage;

    .line 132
    .line 133
    iget-object v12, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->L$0:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v12, Ljava/lang/String;

    .line 136
    .line 137
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    move/from16 v16, v5

    .line 141
    .line 142
    move v5, v2

    .line 143
    move-object v2, v8

    .line 144
    move/from16 v8, v16

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_3
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-object v2, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->this$0:Lio/ktor/client/plugins/cache/storage/FileCacheStorage;

    .line 151
    .line 152
    iget-object v8, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->$url:Lio/ktor/http/Url;

    .line 153
    .line 154
    invoke-static {v2, v8}, Lio/ktor/client/plugins/cache/storage/FileCacheStorage;->access$key(Lio/ktor/client/plugins/cache/storage/FileCacheStorage;Lio/ktor/http/Url;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    iget-object v8, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->this$0:Lio/ktor/client/plugins/cache/storage/FileCacheStorage;

    .line 159
    .line 160
    iget-object v9, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->$data:Lio/ktor/client/plugins/cache/storage/CachedResponseData;

    .line 161
    .line 162
    invoke-static {v8}, Lio/ktor/client/plugins/cache/storage/FileCacheStorage;->access$getMutexes$p(Lio/ktor/client/plugins/cache/storage/FileCacheStorage;)Lio/ktor/util/collections/ConcurrentMap;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    sget-object v11, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$updateCache$mutex$1;->INSTANCE:Lio/ktor/client/plugins/cache/storage/FileCacheStorage$updateCache$mutex$1;

    .line 167
    .line 168
    invoke-virtual {v10, v2, v11}, Lio/ktor/util/collections/ConcurrentMap;->computeIfAbsent(Ljava/lang/Object;La6/a;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    check-cast v10, Lkotlinx/coroutines/sync/Mutex;

    .line 173
    .line 174
    iput-object v7, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->L$0:Ljava/lang/Object;

    .line 175
    .line 176
    iput-object v8, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->L$1:Ljava/lang/Object;

    .line 177
    .line 178
    iput-object v2, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->L$2:Ljava/lang/Object;

    .line 179
    .line 180
    iput-object v9, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->L$3:Ljava/lang/Object;

    .line 181
    .line 182
    iput-object v7, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->L$4:Ljava/lang/Object;

    .line 183
    .line 184
    iput-object v10, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->L$5:Ljava/lang/Object;

    .line 185
    .line 186
    iput v6, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->I$0:I

    .line 187
    .line 188
    iput v6, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->I$1:I

    .line 189
    .line 190
    iput v5, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->label:I

    .line 191
    .line 192
    invoke-interface {v10, v7, v1}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;LP5/d;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    if-ne v5, v0, :cond_4

    .line 197
    .line 198
    goto/16 :goto_3

    .line 199
    .line 200
    :cond_4
    move-object v5, v10

    .line 201
    move-object v10, v2

    .line 202
    move-object v2, v5

    .line 203
    move v5, v6

    .line 204
    move-object v11, v8

    .line 205
    move v8, v5

    .line 206
    :goto_0
    :try_start_2
    iput-object v7, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->L$0:Ljava/lang/Object;

    .line 207
    .line 208
    iput-object v11, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->L$1:Ljava/lang/Object;

    .line 209
    .line 210
    iput-object v10, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->L$2:Ljava/lang/Object;

    .line 211
    .line 212
    iput-object v9, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->L$3:Ljava/lang/Object;

    .line 213
    .line 214
    iput-object v7, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->L$4:Ljava/lang/Object;

    .line 215
    .line 216
    iput-object v2, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->L$5:Ljava/lang/Object;

    .line 217
    .line 218
    iput v8, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->I$0:I

    .line 219
    .line 220
    iput v5, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->I$1:I

    .line 221
    .line 222
    iput v6, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->I$2:I

    .line 223
    .line 224
    iput v4, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->label:I

    .line 225
    .line 226
    invoke-static {v11, v10, v1}, Lio/ktor/client/plugins/cache/storage/FileCacheStorage;->access$readCacheUnsafe(Lio/ktor/client/plugins/cache/storage/FileCacheStorage;Ljava/lang/String;LP5/d;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    if-ne v4, v0, :cond_5

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_5
    :goto_1
    check-cast v4, Ljava/util/Set;

    .line 234
    .line 235
    check-cast v4, Ljava/lang/Iterable;

    .line 236
    .line 237
    new-instance v12, Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 240
    .line 241
    .line 242
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v13

    .line 250
    if-eqz v13, :cond_7

    .line 251
    .line 252
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v13

    .line 256
    move-object v14, v13

    .line 257
    check-cast v14, Lio/ktor/client/plugins/cache/storage/CachedResponseData;

    .line 258
    .line 259
    invoke-virtual {v14}, Lio/ktor/client/plugins/cache/storage/CachedResponseData;->getVaryKeys()Ljava/util/Map;

    .line 260
    .line 261
    .line 262
    move-result-object v14

    .line 263
    invoke-virtual {v9}, Lio/ktor/client/plugins/cache/storage/CachedResponseData;->getVaryKeys()Ljava/util/Map;

    .line 264
    .line 265
    .line 266
    move-result-object v15

    .line 267
    invoke-static {v14, v15}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v14

    .line 271
    if-nez v14, :cond_6

    .line 272
    .line 273
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    goto :goto_2

    .line 277
    :cond_7
    invoke-static {v12, v9}, LL5/n;->P0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    iput-object v7, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->L$0:Ljava/lang/Object;

    .line 282
    .line 283
    iput-object v7, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->L$1:Ljava/lang/Object;

    .line 284
    .line 285
    iput-object v7, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->L$2:Ljava/lang/Object;

    .line 286
    .line 287
    iput-object v7, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->L$3:Ljava/lang/Object;

    .line 288
    .line 289
    iput-object v2, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->L$4:Ljava/lang/Object;

    .line 290
    .line 291
    iput-object v7, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->L$5:Ljava/lang/Object;

    .line 292
    .line 293
    iput v8, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->I$0:I

    .line 294
    .line 295
    iput v5, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->I$1:I

    .line 296
    .line 297
    iput v6, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->I$2:I

    .line 298
    .line 299
    iput v3, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->label:I

    .line 300
    .line 301
    invoke-static {v11, v10, v4, v1}, Lio/ktor/client/plugins/cache/storage/FileCacheStorage;->access$writeCacheUnsafe(Lio/ktor/client/plugins/cache/storage/FileCacheStorage;Ljava/lang/String;Ljava/util/List;LP5/d;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 305
    if-ne v3, v0, :cond_8

    .line 306
    .line 307
    :goto_3
    return-object v0

    .line 308
    :cond_8
    :goto_4
    invoke-interface {v2, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    sget-object v0, LK5/A;->a:LK5/A;

    .line 312
    .line 313
    return-object v0

    .line 314
    :goto_5
    invoke-interface {v2, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    throw v0
.end method
