.class final Lio/ktor/client/plugins/sse/SSEKt$SSE$2$2;
.super LR5/i;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/f;


# annotations
.annotation runtime LR5/e;
    c = "io.ktor.client.plugins.sse.SSEKt$SSE$2$2"
    f = "SSE.kt"
    l = {
        0x7f,
        0x82,
        0x9b
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/ktor/client/plugins/sse/SSEKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LR5/i;",
        "La6/f;"
    }
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(LP5/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP5/d;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0, p1}, LR5/i;-><init>(ILP5/d;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke(Lio/ktor/util/pipeline/PipelineContext;Lio/ktor/client/statement/HttpResponseContainer;LP5/d;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/util/pipeline/PipelineContext<",
            "Lio/ktor/client/statement/HttpResponseContainer;",
            "Lio/ktor/client/call/HttpClientCall;",
            ">;",
            "Lio/ktor/client/statement/HttpResponseContainer;",
            "LP5/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/ktor/client/plugins/sse/SSEKt$SSE$2$2;

    invoke-direct {v0, p3}, Lio/ktor/client/plugins/sse/SSEKt$SSE$2$2;-><init>(LP5/d;)V

    iput-object p1, v0, Lio/ktor/client/plugins/sse/SSEKt$SSE$2$2;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lio/ktor/client/plugins/sse/SSEKt$SSE$2$2;->L$1:Ljava/lang/Object;

    sget-object p1, LK5/A;->a:LK5/A;

    invoke-virtual {v0, p1}, Lio/ktor/client/plugins/sse/SSEKt$SSE$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lio/ktor/util/pipeline/PipelineContext;

    check-cast p2, Lio/ktor/client/statement/HttpResponseContainer;

    check-cast p3, LP5/d;

    invoke-virtual {p0, p1, p2, p3}, Lio/ktor/client/plugins/sse/SSEKt$SSE$2$2;->invoke(Lio/ktor/util/pipeline/PipelineContext;Lio/ktor/client/statement/HttpResponseContainer;LP5/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lio/ktor/client/plugins/sse/SSEKt$SSE$2$2;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/ktor/util/pipeline/PipelineContext;

    .line 4
    .line 5
    iget-object v1, p0, Lio/ktor/client/plugins/sse/SSEKt$SSE$2$2;->L$1:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lio/ktor/client/statement/HttpResponseContainer;

    .line 8
    .line 9
    sget-object v2, LQ5/a;->e:LQ5/a;

    .line 10
    .line 11
    iget v3, p0, Lio/ktor/client/plugins/sse/SSEKt$SSE$2$2;->label:I

    .line 12
    .line 13
    sget-object v4, LK5/A;->a:LK5/A;

    .line 14
    .line 15
    const/4 v5, 0x3

    .line 16
    const/4 v6, 0x2

    .line 17
    const/4 v7, 0x1

    .line 18
    const/4 v8, 0x0

    .line 19
    if-eqz v3, :cond_3

    .line 20
    .line 21
    if-eq v3, v7, :cond_2

    .line 22
    .line 23
    if-eq v3, v6, :cond_1

    .line 24
    .line 25
    if-ne v3, v5, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lio/ktor/client/plugins/sse/SSEKt$SSE$2$2;->L$7:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 30
    .line 31
    iget-object v0, p0, Lio/ktor/client/plugins/sse/SSEKt$SSE$2$2;->L$6:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, La6/e;

    .line 34
    .line 35
    iget-object v0, p0, Lio/ktor/client/plugins/sse/SSEKt$SSE$2$2;->L$5:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lio/ktor/client/request/HttpRequest;

    .line 38
    .line 39
    iget-object v0, p0, Lio/ktor/client/plugins/sse/SSEKt$SSE$2$2;->L$4:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lio/ktor/client/statement/HttpResponse;

    .line 42
    .line 43
    iget-object v0, p0, Lio/ktor/client/plugins/sse/SSEKt$SSE$2$2;->L$2:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lio/ktor/util/reflect/TypeInfo;

    .line 46
    .line 47
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object v4

    .line 51
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_1
    iget-object v0, p0, Lio/ktor/client/plugins/sse/SSEKt$SSE$2$2;->L$5:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lio/ktor/client/request/HttpRequest;

    .line 62
    .line 63
    iget-object v0, p0, Lio/ktor/client/plugins/sse/SSEKt$SSE$2$2;->L$4:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lio/ktor/client/statement/HttpResponse;

    .line 66
    .line 67
    iget-object v0, p0, Lio/ktor/client/plugins/sse/SSEKt$SSE$2$2;->L$3:Ljava/lang/Object;

    .line 68
    .line 69
    iget-object v1, p0, Lio/ktor/client/plugins/sse/SSEKt$SSE$2$2;->L$2:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Lio/ktor/util/reflect/TypeInfo;

    .line 72
    .line 73
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_1

    .line 77
    .line 78
    :cond_2
    iget-object v1, p0, Lio/ktor/client/plugins/sse/SSEKt$SSE$2$2;->L$5:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, Lio/ktor/client/request/HttpRequest;

    .line 81
    .line 82
    iget-object v1, p0, Lio/ktor/client/plugins/sse/SSEKt$SSE$2$2;->L$4:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Lio/ktor/client/statement/HttpResponse;

    .line 85
    .line 86
    iget-object v3, p0, Lio/ktor/client/plugins/sse/SSEKt$SSE$2$2;->L$3:Ljava/lang/Object;

    .line 87
    .line 88
    iget-object v7, p0, Lio/ktor/client/plugins/sse/SSEKt$SSE$2$2;->L$2:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v7, Lio/ktor/util/reflect/TypeInfo;

    .line 91
    .line 92
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    move-object v11, v3

    .line 96
    move-object v3, v1

    .line 97
    move-object v1, v11

    .line 98
    goto :goto_0

    .line 99
    :cond_3
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Lio/ktor/client/statement/HttpResponseContainer;->component1()Lio/ktor/util/reflect/TypeInfo;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {v1}, Lio/ktor/client/statement/HttpResponseContainer;->component2()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v0}, Lio/ktor/util/pipeline/PipelineContext;->getContext()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Lio/ktor/client/call/HttpClientCall;

    .line 115
    .line 116
    invoke-virtual {v3}, Lio/ktor/client/call/HttpClientCall;->getResponse()Lio/ktor/client/statement/HttpResponse;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-static {v3}, Lio/ktor/client/statement/HttpResponseKt;->getRequest(Lio/ktor/client/statement/HttpResponse;)Lio/ktor/client/request/HttpRequest;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    invoke-interface {v9}, Lio/ktor/client/request/HttpRequest;->getAttributes()Lio/ktor/util/Attributes;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    invoke-static {}, Lio/ktor/client/plugins/sse/BuildersKt;->getSseRequestAttr()Lio/ktor/util/AttributeKey;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    invoke-interface {v9, v10}, Lio/ktor/util/Attributes;->getOrNull(Lio/ktor/util/AttributeKey;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-static {v9, v10}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    if-nez v9, :cond_4

    .line 143
    .line 144
    invoke-static {}, Lio/ktor/client/plugins/sse/SSEKt;->getLOGGER()Lorg/slf4j/Logger;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-static {p1}, Lio/ktor/util/logging/LoggerJvmKt;->isTraceEnabled(Lorg/slf4j/Logger;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_a

    .line 153
    .line 154
    new-instance v0, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    const-string v1, "Skipping non SSE response from "

    .line 157
    .line 158
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v3}, Lio/ktor/client/statement/HttpResponseKt;->getRequest(Lio/ktor/client/statement/HttpResponse;)Lio/ktor/client/request/HttpRequest;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-interface {v1}, Lio/ktor/client/request/HttpRequest;->getUrl()Lio/ktor/http/Url;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-interface {p1, v0}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    return-object v4

    .line 180
    :cond_4
    iput-object v0, p0, Lio/ktor/client/plugins/sse/SSEKt$SSE$2$2;->L$0:Ljava/lang/Object;

    .line 181
    .line 182
    iput-object v8, p0, Lio/ktor/client/plugins/sse/SSEKt$SSE$2$2;->L$1:Ljava/lang/Object;

    .line 183
    .line 184
    iput-object p1, p0, Lio/ktor/client/plugins/sse/SSEKt$SSE$2$2;->L$2:Ljava/lang/Object;

    .line 185
    .line 186
    iput-object v1, p0, Lio/ktor/client/plugins/sse/SSEKt$SSE$2$2;->L$3:Ljava/lang/Object;

    .line 187
    .line 188
    iput-object v3, p0, Lio/ktor/client/plugins/sse/SSEKt$SSE$2$2;->L$4:Ljava/lang/Object;

    .line 189
    .line 190
    iput-object v8, p0, Lio/ktor/client/plugins/sse/SSEKt$SSE$2$2;->L$5:Ljava/lang/Object;

    .line 191
    .line 192
    iput v7, p0, Lio/ktor/client/plugins/sse/SSEKt$SSE$2$2;->label:I

    .line 193
    .line 194
    invoke-static {v3, p0}, Lio/ktor/client/plugins/sse/SSEKt;->checkResponse(Lio/ktor/client/statement/HttpResponse;LP5/d;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    if-ne v7, v2, :cond_5

    .line 199
    .line 200
    goto/16 :goto_3

    .line 201
    .line 202
    :cond_5
    move-object v7, p1

    .line 203
    :goto_0
    instance-of p1, v1, Lio/ktor/client/plugins/sse/SSESession;

    .line 204
    .line 205
    if-nez p1, :cond_7

    .line 206
    .line 207
    iput-object v8, p0, Lio/ktor/client/plugins/sse/SSEKt$SSE$2$2;->L$0:Ljava/lang/Object;

    .line 208
    .line 209
    iput-object v8, p0, Lio/ktor/client/plugins/sse/SSEKt$SSE$2$2;->L$1:Ljava/lang/Object;

    .line 210
    .line 211
    iput-object v8, p0, Lio/ktor/client/plugins/sse/SSEKt$SSE$2$2;->L$2:Ljava/lang/Object;

    .line 212
    .line 213
    iput-object v1, p0, Lio/ktor/client/plugins/sse/SSEKt$SSE$2$2;->L$3:Ljava/lang/Object;

    .line 214
    .line 215
    iput-object v8, p0, Lio/ktor/client/plugins/sse/SSEKt$SSE$2$2;->L$4:Ljava/lang/Object;

    .line 216
    .line 217
    iput-object v8, p0, Lio/ktor/client/plugins/sse/SSEKt$SSE$2$2;->L$5:Ljava/lang/Object;

    .line 218
    .line 219
    iput v6, p0, Lio/ktor/client/plugins/sse/SSEKt$SSE$2$2;->label:I

    .line 220
    .line 221
    invoke-static {v3, p0}, Lio/ktor/client/plugins/sse/SSEKt;->saved(Lio/ktor/client/statement/HttpResponse;LP5/d;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    if-ne p1, v2, :cond_6

    .line 226
    .line 227
    goto/16 :goto_3

    .line 228
    .line 229
    :cond_6
    move-object v0, v1

    .line 230
    :goto_1
    move-object v2, p1

    .line 231
    check-cast v2, Lio/ktor/client/statement/HttpResponse;

    .line 232
    .line 233
    new-instance p1, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    const-string v1, "Expected "

    .line 236
    .line 237
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    const-class v1, Lio/ktor/client/plugins/sse/SSESession;

    .line 241
    .line 242
    invoke-static {v1}, Lkotlin/jvm/internal/D;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v1}, Lkotlin/jvm/internal/e;->d()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string v1, " content but was "

    .line 254
    .line 255
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    new-instance v1, Lio/ktor/client/plugins/sse/SSEClientException;

    .line 266
    .line 267
    const/4 v3, 0x0

    .line 268
    const/4 v5, 0x2

    .line 269
    const/4 v6, 0x0

    .line 270
    invoke-direct/range {v1 .. v6}, Lio/ktor/client/plugins/sse/SSEClientException;-><init>(Lio/ktor/client/statement/HttpResponse;Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    .line 271
    .line 272
    .line 273
    throw v1

    .line 274
    :cond_7
    invoke-static {}, Lio/ktor/client/plugins/sse/SSEKt;->getLOGGER()Lorg/slf4j/Logger;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-static {p1}, Lio/ktor/util/logging/LoggerJvmKt;->isTraceEnabled(Lorg/slf4j/Logger;)Z

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    if-eqz v6, :cond_8

    .line 283
    .line 284
    new-instance v6, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    const-string v9, "Receive SSE session from "

    .line 287
    .line 288
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v3}, Lio/ktor/client/statement/HttpResponseKt;->getRequest(Lio/ktor/client/statement/HttpResponse;)Lio/ktor/client/request/HttpRequest;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    invoke-interface {v9}, Lio/ktor/client/request/HttpRequest;->getUrl()Lio/ktor/http/Url;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    const-string v9, ": "

    .line 303
    .line 304
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    invoke-interface {p1, v6}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    :cond_8
    invoke-static {v3}, Lio/ktor/client/statement/HttpResponseKt;->getRequest(Lio/ktor/client/statement/HttpResponse;)Lio/ktor/client/request/HttpRequest;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    invoke-interface {p1}, Lio/ktor/client/request/HttpRequest;->getAttributes()Lio/ktor/util/Attributes;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    invoke-static {}, Lio/ktor/client/plugins/sse/BuildersKt;->getDeserializerAttr()Lio/ktor/util/AttributeKey;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-interface {p1, v3}, Lio/ktor/util/Attributes;->getOrNull(Lio/ktor/util/AttributeKey;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    check-cast p1, La6/e;

    .line 334
    .line 335
    if-eqz p1, :cond_9

    .line 336
    .line 337
    new-instance v3, Lio/ktor/client/plugins/sse/ClientSSESessionWithDeserialization;

    .line 338
    .line 339
    invoke-virtual {v0}, Lio/ktor/util/pipeline/PipelineContext;->getContext()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    check-cast v6, Lio/ktor/client/call/HttpClientCall;

    .line 344
    .line 345
    new-instance v9, Lio/ktor/client/plugins/sse/SSEKt$SSE$2$2$clientSSESession$1$1;

    .line 346
    .line 347
    invoke-direct {v9, v1, p1}, Lio/ktor/client/plugins/sse/SSEKt$SSE$2$2$clientSSESession$1$1;-><init>(Ljava/lang/Object;La6/e;)V

    .line 348
    .line 349
    .line 350
    invoke-direct {v3, v6, v9}, Lio/ktor/client/plugins/sse/ClientSSESessionWithDeserialization;-><init>(Lio/ktor/client/call/HttpClientCall;Lio/ktor/client/plugins/sse/SSESessionWithDeserialization;)V

    .line 351
    .line 352
    .line 353
    goto :goto_2

    .line 354
    :cond_9
    new-instance v3, Lio/ktor/client/plugins/sse/ClientSSESession;

    .line 355
    .line 356
    invoke-virtual {v0}, Lio/ktor/util/pipeline/PipelineContext;->getContext()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    check-cast p1, Lio/ktor/client/call/HttpClientCall;

    .line 361
    .line 362
    check-cast v1, Lio/ktor/client/plugins/sse/SSESession;

    .line 363
    .line 364
    invoke-direct {v3, p1, v1}, Lio/ktor/client/plugins/sse/ClientSSESession;-><init>(Lio/ktor/client/call/HttpClientCall;Lio/ktor/client/plugins/sse/SSESession;)V

    .line 365
    .line 366
    .line 367
    :goto_2
    new-instance p1, Lio/ktor/client/statement/HttpResponseContainer;

    .line 368
    .line 369
    invoke-direct {p1, v7, v3}, Lio/ktor/client/statement/HttpResponseContainer;-><init>(Lio/ktor/util/reflect/TypeInfo;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    iput-object v8, p0, Lio/ktor/client/plugins/sse/SSEKt$SSE$2$2;->L$0:Ljava/lang/Object;

    .line 373
    .line 374
    iput-object v8, p0, Lio/ktor/client/plugins/sse/SSEKt$SSE$2$2;->L$1:Ljava/lang/Object;

    .line 375
    .line 376
    iput-object v8, p0, Lio/ktor/client/plugins/sse/SSEKt$SSE$2$2;->L$2:Ljava/lang/Object;

    .line 377
    .line 378
    iput-object v8, p0, Lio/ktor/client/plugins/sse/SSEKt$SSE$2$2;->L$3:Ljava/lang/Object;

    .line 379
    .line 380
    iput-object v8, p0, Lio/ktor/client/plugins/sse/SSEKt$SSE$2$2;->L$4:Ljava/lang/Object;

    .line 381
    .line 382
    iput-object v8, p0, Lio/ktor/client/plugins/sse/SSEKt$SSE$2$2;->L$5:Ljava/lang/Object;

    .line 383
    .line 384
    iput-object v8, p0, Lio/ktor/client/plugins/sse/SSEKt$SSE$2$2;->L$6:Ljava/lang/Object;

    .line 385
    .line 386
    iput-object v8, p0, Lio/ktor/client/plugins/sse/SSEKt$SSE$2$2;->L$7:Ljava/lang/Object;

    .line 387
    .line 388
    iput v5, p0, Lio/ktor/client/plugins/sse/SSEKt$SSE$2$2;->label:I

    .line 389
    .line 390
    invoke-virtual {v0, p1, p0}, Lio/ktor/util/pipeline/PipelineContext;->proceedWith(Ljava/lang/Object;LP5/d;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    if-ne p1, v2, :cond_a

    .line 395
    .line 396
    :goto_3
    return-object v2

    .line 397
    :cond_a
    return-object v4
.end method
