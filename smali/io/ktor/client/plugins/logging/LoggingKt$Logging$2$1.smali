.class final Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;
.super LR5/i;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/f;


# annotations
.annotation runtime LR5/e;
    c = "io.ktor.client.plugins.logging.LoggingKt$Logging$2$1"
    f = "Logging.kt"
    l = {
        0x223,
        0x22b,
        0x22d,
        0x238,
        0x23e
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
.field final synthetic $filters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "La6/c;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $level:Lio/ktor/client/plugins/logging/LogLevel;

.field final synthetic $logger:Lio/ktor/client/plugins/logging/Logger;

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

.field final synthetic $this_createClientPlugin:Lio/ktor/client/plugins/api/ClientPluginBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/ktor/client/plugins/api/ClientPluginBuilder<",
            "Lio/ktor/client/plugins/logging/LoggingConfig;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(ZLio/ktor/client/plugins/logging/Logger;Ljava/util/List;Ljava/util/List;Lio/ktor/client/plugins/logging/LogLevel;Lio/ktor/client/plugins/api/ClientPluginBuilder;LP5/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lio/ktor/client/plugins/logging/Logger;",
            "Ljava/util/List<",
            "+",
            "La6/c;",
            ">;",
            "Ljava/util/List<",
            "Lio/ktor/client/plugins/logging/SanitizedHeader;",
            ">;",
            "Lio/ktor/client/plugins/logging/LogLevel;",
            "Lio/ktor/client/plugins/api/ClientPluginBuilder<",
            "Lio/ktor/client/plugins/logging/LoggingConfig;",
            ">;",
            "LP5/d;",
            ")V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->$okHttpFormat:Z

    .line 2
    .line 3
    iput-object p2, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->$logger:Lio/ktor/client/plugins/logging/Logger;

    .line 4
    .line 5
    iput-object p3, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->$filters:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->$sanitizedHeaders:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->$level:Lio/ktor/client/plugins/logging/LogLevel;

    .line 10
    .line 11
    iput-object p6, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->$this_createClientPlugin:Lio/ktor/client/plugins/api/ClientPluginBuilder;

    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    invoke-direct {p0, p1, p7}, LR5/i;-><init>(ILP5/d;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Lio/ktor/client/plugins/logging/SendHook$Context;Lio/ktor/client/request/HttpRequestBuilder;LP5/d;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/client/plugins/logging/SendHook$Context;",
            "Lio/ktor/client/request/HttpRequestBuilder;",
            "LP5/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;

    iget-boolean v1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->$okHttpFormat:Z

    iget-object v2, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->$logger:Lio/ktor/client/plugins/logging/Logger;

    iget-object v3, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->$filters:Ljava/util/List;

    iget-object v4, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->$sanitizedHeaders:Ljava/util/List;

    iget-object v5, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->$level:Lio/ktor/client/plugins/logging/LogLevel;

    iget-object v6, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->$this_createClientPlugin:Lio/ktor/client/plugins/api/ClientPluginBuilder;

    move-object v7, p3

    invoke-direct/range {v0 .. v7}, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;-><init>(ZLio/ktor/client/plugins/logging/Logger;Ljava/util/List;Ljava/util/List;Lio/ktor/client/plugins/logging/LogLevel;Lio/ktor/client/plugins/api/ClientPluginBuilder;LP5/d;)V

    iput-object p1, v0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->L$1:Ljava/lang/Object;

    sget-object p1, LK5/A;->a:LK5/A;

    invoke-virtual {v0, p1}, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lio/ktor/client/plugins/logging/SendHook$Context;

    check-cast p2, Lio/ktor/client/request/HttpRequestBuilder;

    check-cast p3, LP5/d;

    invoke-virtual {p0, p1, p2, p3}, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->invoke(Lio/ktor/client/plugins/logging/SendHook$Context;Lio/ktor/client/request/HttpRequestBuilder;LP5/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-object v0, v5, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v6, v0

    .line 6
    check-cast v6, Lio/ktor/client/plugins/logging/SendHook$Context;

    .line 7
    .line 8
    iget-object v0, v5, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->L$1:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v3, v0

    .line 11
    check-cast v3, Lio/ktor/client/request/HttpRequestBuilder;

    .line 12
    .line 13
    sget-object v7, LQ5/a;->e:LQ5/a;

    .line 14
    .line 15
    iget v0, v5, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->label:I

    .line 16
    .line 17
    const/4 v1, 0x5

    .line 18
    const/4 v2, 0x4

    .line 19
    const/4 v8, 0x3

    .line 20
    const/4 v9, 0x2

    .line 21
    const/4 v4, 0x1

    .line 22
    sget-object v10, LK5/A;->a:LK5/A;

    .line 23
    .line 24
    const/4 v11, 0x0

    .line 25
    if-eqz v0, :cond_4

    .line 26
    .line 27
    if-eq v0, v4, :cond_3

    .line 28
    .line 29
    if-eq v0, v9, :cond_2

    .line 30
    .line 31
    if-eq v0, v8, :cond_2

    .line 32
    .line 33
    if-eq v0, v2, :cond_1

    .line 34
    .line 35
    if-ne v0, v1, :cond_0

    .line 36
    .line 37
    iget-object v0, v5, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->L$2:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lio/ktor/http/content/OutgoingContent;

    .line 40
    .line 41
    :try_start_0
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    return-object v10

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 57
    .line 58
    .line 59
    move-object/from16 v0, p1

    .line 60
    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :cond_2
    iget-object v0, v5, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->L$3:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lio/ktor/http/content/OutgoingContent;

    .line 66
    .line 67
    iget-object v0, v5, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->L$2:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Ljava/util/List;

    .line 70
    .line 71
    :try_start_2
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 72
    .line 73
    .line 74
    return-object v10

    .line 75
    :catchall_1
    move-exception v0

    .line 76
    goto/16 :goto_1

    .line 77
    .line 78
    :cond_3
    iget-object v0, v5, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->L$2:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Ljava/util/List;

    .line 81
    .line 82
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move-object v12, v0

    .line 86
    move-object/from16 v0, p1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, v5, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->$filters:Ljava/util/List;

    .line 93
    .line 94
    invoke-static {v0, v3}, Lio/ktor/client/plugins/logging/LoggingKt;->access$Logging$lambda$0$shouldBeLogged(Ljava/util/List;Lio/ktor/client/request/HttpRequestBuilder;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_5

    .line 99
    .line 100
    invoke-virtual {v3}, Lio/ktor/client/request/HttpRequestBuilder;->getAttributes()Lio/ktor/util/Attributes;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {}, Lio/ktor/client/plugins/logging/LoggingKt;->access$getDisableLogging$p()Lio/ktor/util/AttributeKey;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-interface {v0, v1, v10}, Lio/ktor/util/Attributes;->put(Lio/ktor/util/AttributeKey;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return-object v10

    .line 112
    :cond_5
    iget-boolean v0, v5, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->$okHttpFormat:Z

    .line 113
    .line 114
    if-eqz v0, :cond_9

    .line 115
    .line 116
    new-instance v0, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 119
    .line 120
    .line 121
    iget-object v1, v5, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->$sanitizedHeaders:Ljava/util/List;

    .line 122
    .line 123
    move-object v2, v1

    .line 124
    iget-object v1, v5, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->$level:Lio/ktor/client/plugins/logging/LogLevel;

    .line 125
    .line 126
    move-object v12, v2

    .line 127
    iget-object v2, v5, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->$this_createClientPlugin:Lio/ktor/client/plugins/api/ClientPluginBuilder;

    .line 128
    .line 129
    iput-object v6, v5, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->L$0:Ljava/lang/Object;

    .line 130
    .line 131
    iput-object v11, v5, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->L$1:Ljava/lang/Object;

    .line 132
    .line 133
    iput-object v0, v5, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->L$2:Ljava/lang/Object;

    .line 134
    .line 135
    iput v4, v5, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->label:I

    .line 136
    .line 137
    move-object v4, v0

    .line 138
    move-object v0, v12

    .line 139
    invoke-static/range {v0 .. v5}, Lio/ktor/client/plugins/logging/LoggingKt;->access$Logging$lambda$0$logRequestOkHttpFormat(Ljava/util/List;Lio/ktor/client/plugins/logging/LogLevel;Lio/ktor/client/plugins/api/ClientPluginBuilder;Lio/ktor/client/request/HttpRequestBuilder;Ljava/util/List;LP5/d;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-ne v0, v7, :cond_6

    .line 144
    .line 145
    goto/16 :goto_4

    .line 146
    .line 147
    :cond_6
    move-object v12, v4

    .line 148
    :goto_0
    check-cast v0, Lio/ktor/http/content/OutgoingContent;

    .line 149
    .line 150
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-lez v1, :cond_7

    .line 155
    .line 156
    iget-object v1, v5, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->$logger:Lio/ktor/client/plugins/logging/Logger;

    .line 157
    .line 158
    const/16 v16, 0x0

    .line 159
    .line 160
    const/16 v17, 0x3e

    .line 161
    .line 162
    const-string v13, "\n"

    .line 163
    .line 164
    const/4 v14, 0x0

    .line 165
    const/4 v15, 0x0

    .line 166
    invoke-static/range {v12 .. v17}, LL5/n;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La6/c;I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-interface {v1, v2}, Lio/ktor/client/plugins/logging/Logger;->log(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_7
    if-eqz v0, :cond_8

    .line 174
    .line 175
    :try_start_3
    iput-object v11, v5, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->L$0:Ljava/lang/Object;

    .line 176
    .line 177
    iput-object v11, v5, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->L$1:Ljava/lang/Object;

    .line 178
    .line 179
    iput-object v11, v5, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->L$2:Ljava/lang/Object;

    .line 180
    .line 181
    iput-object v11, v5, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->L$3:Ljava/lang/Object;

    .line 182
    .line 183
    iput v9, v5, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->label:I

    .line 184
    .line 185
    invoke-virtual {v6, v0, v5}, Lio/ktor/client/plugins/logging/SendHook$Context;->proceedWith(Ljava/lang/Object;LP5/d;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    if-ne v0, v7, :cond_c

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_8
    iput-object v11, v5, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->L$0:Ljava/lang/Object;

    .line 193
    .line 194
    iput-object v11, v5, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->L$1:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object v11, v5, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->L$2:Ljava/lang/Object;

    .line 197
    .line 198
    iput-object v11, v5, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->L$3:Ljava/lang/Object;

    .line 199
    .line 200
    iput v8, v5, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->label:I

    .line 201
    .line 202
    invoke-virtual {v6, v5}, Lio/ktor/client/plugins/logging/SendHook$Context;->proceed(LP5/d;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 206
    if-ne v0, v7, :cond_c

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :goto_1
    iget-object v1, v5, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->$logger:Lio/ktor/client/plugins/logging/Logger;

    .line 210
    .line 211
    new-instance v2, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    const-string v3, "<-- HTTP FAILED: "

    .line 214
    .line 215
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-interface {v1, v2}, Lio/ktor/client/plugins/logging/Logger;->log(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw v0

    .line 229
    :cond_9
    :try_start_4
    iget-object v0, v5, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->$logger:Lio/ktor/client/plugins/logging/Logger;

    .line 230
    .line 231
    iget-object v4, v5, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->$level:Lio/ktor/client/plugins/logging/LogLevel;

    .line 232
    .line 233
    iget-object v8, v5, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->$sanitizedHeaders:Ljava/util/List;

    .line 234
    .line 235
    iput-object v6, v5, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->L$0:Ljava/lang/Object;

    .line 236
    .line 237
    iput-object v3, v5, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->L$1:Ljava/lang/Object;

    .line 238
    .line 239
    iput v2, v5, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->label:I

    .line 240
    .line 241
    invoke-static {v0, v4, v8, v3, v5}, Lio/ktor/client/plugins/logging/LoggingKt;->access$Logging$lambda$0$logRequest(Lio/ktor/client/plugins/logging/Logger;Lio/ktor/client/plugins/logging/LogLevel;Ljava/util/List;Lio/ktor/client/request/HttpRequestBuilder;LP5/d;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    if-ne v0, v7, :cond_a

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_a
    :goto_2
    check-cast v0, Lio/ktor/http/content/OutgoingContent;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 249
    .line 250
    goto :goto_3

    .line 251
    :catchall_2
    move-object v0, v11

    .line 252
    :goto_3
    if-nez v0, :cond_b

    .line 253
    .line 254
    :try_start_5
    invoke-virtual {v3}, Lio/ktor/client/request/HttpRequestBuilder;->getBody()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    :cond_b
    iput-object v11, v5, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->L$0:Ljava/lang/Object;

    .line 259
    .line 260
    iput-object v3, v5, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->L$1:Ljava/lang/Object;

    .line 261
    .line 262
    iput-object v11, v5, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->L$2:Ljava/lang/Object;

    .line 263
    .line 264
    iput v1, v5, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->label:I

    .line 265
    .line 266
    invoke-virtual {v6, v0, v5}, Lio/ktor/client/plugins/logging/SendHook$Context;->proceedWith(Ljava/lang/Object;LP5/d;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 270
    if-ne v0, v7, :cond_c

    .line 271
    .line 272
    :goto_4
    return-object v7

    .line 273
    :cond_c
    return-object v10

    .line 274
    :goto_5
    iget-object v1, v5, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->$level:Lio/ktor/client/plugins/logging/LogLevel;

    .line 275
    .line 276
    iget-object v2, v5, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->$logger:Lio/ktor/client/plugins/logging/Logger;

    .line 277
    .line 278
    invoke-static {v1, v2, v3, v0}, Lio/ktor/client/plugins/logging/LoggingKt;->access$Logging$lambda$0$logRequestException(Lio/ktor/client/plugins/logging/LogLevel;Lio/ktor/client/plugins/logging/Logger;Lio/ktor/client/request/HttpRequestBuilder;Ljava/lang/Throwable;)V

    .line 279
    .line 280
    .line 281
    throw v0
.end method
