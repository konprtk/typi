.class final Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;
.super LR5/i;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/f;


# annotations
.annotation runtime LR5/e;
    c = "io.ktor.client.plugins.logging.LoggingKt$Logging$2$3"
    f = "Logging.kt"
    l = {
        0x260,
        0x268,
        0x26b,
        0x26c,
        0x268,
        0x26b,
        0x26c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/ktor/client/plugins/logging/LoggingKt;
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
.field final synthetic $level:Lio/ktor/client/plugins/logging/LogLevel;

.field final synthetic $okHttpFormat:Z

.field final synthetic $sanitizedHeaders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/ktor/client/plugins/logging/SanitizedHeader;",
            ">;"
        }
    .end annotation
.end field

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(ZLio/ktor/client/plugins/logging/LogLevel;Ljava/util/List;LP5/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lio/ktor/client/plugins/logging/LogLevel;",
            "Ljava/util/List<",
            "Lio/ktor/client/plugins/logging/SanitizedHeader;",
            ">;",
            "LP5/d;",
            ")V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->$okHttpFormat:Z

    .line 2
    .line 3
    iput-object p2, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->$level:Lio/ktor/client/plugins/logging/LogLevel;

    .line 4
    .line 5
    iput-object p3, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->$sanitizedHeaders:Ljava/util/List;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1, p4}, LR5/i;-><init>(ILP5/d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Lio/ktor/client/plugins/logging/ResponseHook$Context;Lio/ktor/client/statement/HttpResponse;LP5/d;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/client/plugins/logging/ResponseHook$Context;",
            "Lio/ktor/client/statement/HttpResponse;",
            "LP5/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;

    iget-boolean v1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->$okHttpFormat:Z

    iget-object v2, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->$level:Lio/ktor/client/plugins/logging/LogLevel;

    iget-object v3, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->$sanitizedHeaders:Ljava/util/List;

    invoke-direct {v0, v1, v2, v3, p3}, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;-><init>(ZLio/ktor/client/plugins/logging/LogLevel;Ljava/util/List;LP5/d;)V

    iput-object p1, v0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->L$1:Ljava/lang/Object;

    sget-object p1, LK5/A;->a:LK5/A;

    invoke-virtual {v0, p1}, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lio/ktor/client/plugins/logging/ResponseHook$Context;

    check-cast p2, Lio/ktor/client/statement/HttpResponse;

    check-cast p3, LP5/d;

    invoke-virtual {p0, p1, p2, p3}, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->invoke(Lio/ktor/client/plugins/logging/ResponseHook$Context;Lio/ktor/client/statement/HttpResponse;LP5/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/ktor/client/plugins/logging/ResponseHook$Context;

    .line 4
    .line 5
    iget-object v1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->L$1:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lio/ktor/client/statement/HttpResponse;

    .line 8
    .line 9
    sget-object v2, LQ5/a;->e:LQ5/a;

    .line 10
    .line 11
    iget v3, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->label:I

    .line 12
    .line 13
    const-string v4, "toString(...)"

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    sget-object v6, LK5/A;->a:LK5/A;

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    packed-switch v3, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :pswitch_0
    iget-object v0, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->L$4:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ljava/lang/Throwable;

    .line 33
    .line 34
    iget-object v1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->L$3:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    iget-object v1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->L$2:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lio/ktor/client/plugins/logging/HttpClientCallLogger;

    .line 41
    .line 42
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_a

    .line 46
    .line 47
    :pswitch_1
    iget v0, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->I$0:I

    .line 48
    .line 49
    iget-object v1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->L$4:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Ljava/lang/Throwable;

    .line 52
    .line 53
    iget-object v3, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->L$3:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v3, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    iget-object v3, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->L$2:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v3, Lio/ktor/client/plugins/logging/HttpClientCallLogger;

    .line 60
    .line 61
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move v5, v0

    .line 65
    move-object v0, v1

    .line 66
    goto/16 :goto_7

    .line 67
    .line 68
    :pswitch_2
    iget-object v0, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->L$3:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    iget-object v0, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->L$2:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lio/ktor/client/plugins/logging/HttpClientCallLogger;

    .line 75
    .line 76
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_3

    .line 80
    .line 81
    :pswitch_3
    iget v0, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->I$0:I

    .line 82
    .line 83
    iget-object v1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->L$3:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    iget-object v1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->L$2:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, Lio/ktor/client/plugins/logging/HttpClientCallLogger;

    .line 90
    .line 91
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_1

    .line 95
    .line 96
    :pswitch_4
    iget v0, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->I$0:I

    .line 97
    .line 98
    iget-object v3, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->L$3:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v3, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    iget-object v8, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->L$2:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v8, Lio/ktor/client/plugins/logging/HttpClientCallLogger;

    .line 105
    .line 106
    :try_start_0
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :catchall_0
    move-exception p1

    .line 111
    goto/16 :goto_4

    .line 112
    .line 113
    :pswitch_5
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-boolean p1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->$okHttpFormat:Z

    .line 117
    .line 118
    if-eqz p1, :cond_0

    .line 119
    .line 120
    return-object v6

    .line 121
    :cond_0
    iget-object p1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->$level:Lio/ktor/client/plugins/logging/LogLevel;

    .line 122
    .line 123
    sget-object v3, Lio/ktor/client/plugins/logging/LogLevel;->NONE:Lio/ktor/client/plugins/logging/LogLevel;

    .line 124
    .line 125
    if-eq p1, v3, :cond_b

    .line 126
    .line 127
    invoke-virtual {v1}, Lio/ktor/client/statement/HttpResponse;->getCall()Lio/ktor/client/call/HttpClientCall;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1}, Lio/ktor/client/call/HttpClientCall;->getAttributes()Lio/ktor/util/Attributes;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {}, Lio/ktor/client/plugins/logging/LoggingKt;->access$getDisableLogging$p()Lio/ktor/util/AttributeKey;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-interface {p1, v3}, Lio/ktor/util/Attributes;->contains(Lio/ktor/util/AttributeKey;)Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_1

    .line 144
    .line 145
    goto/16 :goto_b

    .line 146
    .line 147
    :cond_1
    invoke-virtual {v1}, Lio/ktor/client/statement/HttpResponse;->getCall()Lio/ktor/client/call/HttpClientCall;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p1}, Lio/ktor/client/call/HttpClientCall;->getAttributes()Lio/ktor/util/Attributes;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-static {}, Lio/ktor/client/plugins/logging/LoggingKt;->access$getClientCallLogger$p()Lio/ktor/util/AttributeKey;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-interface {p1, v3}, Lio/ktor/util/Attributes;->get(Lio/ktor/util/AttributeKey;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Lio/ktor/client/plugins/logging/HttpClientCallLogger;

    .line 164
    .line 165
    new-instance v3, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const/4 v8, 0x0

    .line 171
    :try_start_1
    invoke-virtual {v1}, Lio/ktor/client/statement/HttpResponse;->getCall()Lio/ktor/client/call/HttpClientCall;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    invoke-virtual {v9}, Lio/ktor/client/call/HttpClientCall;->getResponse()Lio/ktor/client/statement/HttpResponse;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    iget-object v10, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->$level:Lio/ktor/client/plugins/logging/LogLevel;

    .line 180
    .line 181
    iget-object v11, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->$sanitizedHeaders:Ljava/util/List;

    .line 182
    .line 183
    invoke-static {v3, v9, v10, v11}, Lio/ktor/client/plugins/logging/LoggingUtilsKt;->logResponseHeader(Ljava/lang/StringBuilder;Lio/ktor/client/statement/HttpResponse;Lio/ktor/client/plugins/logging/LogLevel;Ljava/util/List;)V

    .line 184
    .line 185
    .line 186
    iput-object v7, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->L$0:Ljava/lang/Object;

    .line 187
    .line 188
    iput-object v1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->L$1:Ljava/lang/Object;

    .line 189
    .line 190
    iput-object p1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->L$2:Ljava/lang/Object;

    .line 191
    .line 192
    iput-object v3, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->L$3:Ljava/lang/Object;

    .line 193
    .line 194
    iput v8, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->I$0:I

    .line 195
    .line 196
    iput v5, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->label:I

    .line 197
    .line 198
    invoke-virtual {v0, p0}, Lio/ktor/client/plugins/logging/ResponseHook$Context;->proceed(LP5/d;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 202
    if-ne v0, v2, :cond_2

    .line 203
    .line 204
    goto/16 :goto_9

    .line 205
    .line 206
    :cond_2
    move v12, v8

    .line 207
    move-object v8, p1

    .line 208
    move-object p1, v0

    .line 209
    move v0, v12

    .line 210
    :goto_0
    :try_start_2
    check-cast p1, Lio/ktor/client/statement/HttpResponse;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 211
    .line 212
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-static {p1, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v8, p1}, Lio/ktor/client/plugins/logging/HttpClientCallLogger;->logResponseHeader(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    if-nez v0, :cond_5

    .line 223
    .line 224
    iget-object p1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->$level:Lio/ktor/client/plugins/logging/LogLevel;

    .line 225
    .line 226
    invoke-virtual {p1}, Lio/ktor/client/plugins/logging/LogLevel;->getBody()Z

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    if-nez p1, :cond_3

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_3
    iget-object p1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->$level:Lio/ktor/client/plugins/logging/LogLevel;

    .line 234
    .line 235
    invoke-virtual {p1}, Lio/ktor/client/plugins/logging/LogLevel;->getBody()Z

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    if-eqz p1, :cond_6

    .line 240
    .line 241
    invoke-static {v1}, Lio/ktor/client/plugins/DoubleReceivePluginKt;->isSaved(Lio/ktor/client/statement/HttpResponse;)Z

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    if-eqz p1, :cond_6

    .line 246
    .line 247
    iput-object v7, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->L$0:Ljava/lang/Object;

    .line 248
    .line 249
    iput-object v7, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->L$1:Ljava/lang/Object;

    .line 250
    .line 251
    iput-object v8, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->L$2:Ljava/lang/Object;

    .line 252
    .line 253
    iput-object v7, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->L$3:Ljava/lang/Object;

    .line 254
    .line 255
    iput v0, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->I$0:I

    .line 256
    .line 257
    const/4 p1, 0x3

    .line 258
    iput p1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->label:I

    .line 259
    .line 260
    invoke-static {v8, v1, p0}, Lio/ktor/client/plugins/logging/LoggingUtilsKt;->logResponseBody(Lio/ktor/client/plugins/logging/HttpClientCallLogger;Lio/ktor/client/statement/HttpResponse;LP5/d;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    if-ne p1, v2, :cond_4

    .line 265
    .line 266
    goto/16 :goto_9

    .line 267
    .line 268
    :cond_4
    move-object v1, v8

    .line 269
    :goto_1
    iput-object v7, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->L$0:Ljava/lang/Object;

    .line 270
    .line 271
    iput-object v7, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->L$1:Ljava/lang/Object;

    .line 272
    .line 273
    iput-object v7, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->L$2:Ljava/lang/Object;

    .line 274
    .line 275
    iput-object v7, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->L$3:Ljava/lang/Object;

    .line 276
    .line 277
    iput v0, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->I$0:I

    .line 278
    .line 279
    const/4 p1, 0x4

    .line 280
    iput p1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->label:I

    .line 281
    .line 282
    invoke-virtual {v1, p0}, Lio/ktor/client/plugins/logging/HttpClientCallLogger;->closeResponseLog(LP5/d;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    if-ne p1, v2, :cond_6

    .line 287
    .line 288
    goto/16 :goto_9

    .line 289
    .line 290
    :cond_5
    :goto_2
    iput-object v7, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->L$0:Ljava/lang/Object;

    .line 291
    .line 292
    iput-object v7, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->L$1:Ljava/lang/Object;

    .line 293
    .line 294
    iput-object v7, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->L$2:Ljava/lang/Object;

    .line 295
    .line 296
    iput-object v7, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->L$3:Ljava/lang/Object;

    .line 297
    .line 298
    iput v0, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->I$0:I

    .line 299
    .line 300
    const/4 p1, 0x2

    .line 301
    iput p1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->label:I

    .line 302
    .line 303
    invoke-virtual {v8, p0}, Lio/ktor/client/plugins/logging/HttpClientCallLogger;->closeResponseLog(LP5/d;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    if-ne p1, v2, :cond_6

    .line 308
    .line 309
    goto/16 :goto_9

    .line 310
    .line 311
    :cond_6
    :goto_3
    return-object v6

    .line 312
    :catchall_1
    move-exception v0

    .line 313
    move v12, v8

    .line 314
    move-object v8, p1

    .line 315
    move-object p1, v0

    .line 316
    move v0, v12

    .line 317
    :goto_4
    :try_start_3
    iget-object v6, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->$level:Lio/ktor/client/plugins/logging/LogLevel;

    .line 318
    .line 319
    invoke-virtual {v1}, Lio/ktor/client/statement/HttpResponse;->getCall()Lio/ktor/client/call/HttpClientCall;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    invoke-virtual {v9}, Lio/ktor/client/call/HttpClientCall;->getRequest()Lio/ktor/client/request/HttpRequest;

    .line 324
    .line 325
    .line 326
    move-result-object v9

    .line 327
    invoke-static {v6, v3, v9, p1}, Lio/ktor/client/plugins/logging/LoggingKt;->access$Logging$lambda$0$logResponseException(Lio/ktor/client/plugins/logging/LogLevel;Ljava/lang/StringBuilder;Lio/ktor/client/request/HttpRequest;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 328
    .line 329
    .line 330
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 331
    :catchall_2
    move-exception p1

    .line 332
    :goto_5
    move-object v0, p1

    .line 333
    goto :goto_6

    .line 334
    :catchall_3
    move-exception p1

    .line 335
    move v5, v0

    .line 336
    goto :goto_5

    .line 337
    :goto_6
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    invoke-static {p1, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v8, p1}, Lio/ktor/client/plugins/logging/HttpClientCallLogger;->logResponseHeader(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    if-nez v5, :cond_9

    .line 348
    .line 349
    iget-object p1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->$level:Lio/ktor/client/plugins/logging/LogLevel;

    .line 350
    .line 351
    invoke-virtual {p1}, Lio/ktor/client/plugins/logging/LogLevel;->getBody()Z

    .line 352
    .line 353
    .line 354
    move-result p1

    .line 355
    if-nez p1, :cond_7

    .line 356
    .line 357
    goto :goto_8

    .line 358
    :cond_7
    iget-object p1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->$level:Lio/ktor/client/plugins/logging/LogLevel;

    .line 359
    .line 360
    invoke-virtual {p1}, Lio/ktor/client/plugins/logging/LogLevel;->getBody()Z

    .line 361
    .line 362
    .line 363
    move-result p1

    .line 364
    if-eqz p1, :cond_a

    .line 365
    .line 366
    invoke-static {v1}, Lio/ktor/client/plugins/DoubleReceivePluginKt;->isSaved(Lio/ktor/client/statement/HttpResponse;)Z

    .line 367
    .line 368
    .line 369
    move-result p1

    .line 370
    if-eqz p1, :cond_a

    .line 371
    .line 372
    iput-object v7, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->L$0:Ljava/lang/Object;

    .line 373
    .line 374
    iput-object v7, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->L$1:Ljava/lang/Object;

    .line 375
    .line 376
    iput-object v8, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->L$2:Ljava/lang/Object;

    .line 377
    .line 378
    iput-object v7, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->L$3:Ljava/lang/Object;

    .line 379
    .line 380
    iput-object v0, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->L$4:Ljava/lang/Object;

    .line 381
    .line 382
    iput v5, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->I$0:I

    .line 383
    .line 384
    const/4 p1, 0x6

    .line 385
    iput p1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->label:I

    .line 386
    .line 387
    invoke-static {v8, v1, p0}, Lio/ktor/client/plugins/logging/LoggingUtilsKt;->logResponseBody(Lio/ktor/client/plugins/logging/HttpClientCallLogger;Lio/ktor/client/statement/HttpResponse;LP5/d;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    if-ne p1, v2, :cond_8

    .line 392
    .line 393
    goto :goto_9

    .line 394
    :cond_8
    move-object v3, v8

    .line 395
    :goto_7
    iput-object v7, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->L$0:Ljava/lang/Object;

    .line 396
    .line 397
    iput-object v7, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->L$1:Ljava/lang/Object;

    .line 398
    .line 399
    iput-object v7, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->L$2:Ljava/lang/Object;

    .line 400
    .line 401
    iput-object v7, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->L$3:Ljava/lang/Object;

    .line 402
    .line 403
    iput-object v0, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->L$4:Ljava/lang/Object;

    .line 404
    .line 405
    iput v5, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->I$0:I

    .line 406
    .line 407
    const/4 p1, 0x7

    .line 408
    iput p1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->label:I

    .line 409
    .line 410
    invoke-virtual {v3, p0}, Lio/ktor/client/plugins/logging/HttpClientCallLogger;->closeResponseLog(LP5/d;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    if-ne p1, v2, :cond_a

    .line 415
    .line 416
    goto :goto_9

    .line 417
    :cond_9
    :goto_8
    iput-object v7, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->L$0:Ljava/lang/Object;

    .line 418
    .line 419
    iput-object v7, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->L$1:Ljava/lang/Object;

    .line 420
    .line 421
    iput-object v7, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->L$2:Ljava/lang/Object;

    .line 422
    .line 423
    iput-object v7, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->L$3:Ljava/lang/Object;

    .line 424
    .line 425
    iput-object v0, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->L$4:Ljava/lang/Object;

    .line 426
    .line 427
    iput v5, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->I$0:I

    .line 428
    .line 429
    const/4 p1, 0x5

    .line 430
    iput p1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->label:I

    .line 431
    .line 432
    invoke-virtual {v8, p0}, Lio/ktor/client/plugins/logging/HttpClientCallLogger;->closeResponseLog(LP5/d;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object p1

    .line 436
    if-ne p1, v2, :cond_a

    .line 437
    .line 438
    :goto_9
    return-object v2

    .line 439
    :cond_a
    :goto_a
    throw v0

    .line 440
    :cond_b
    :goto_b
    return-object v6

    .line 441
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
