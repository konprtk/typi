.class final Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$4;
.super LR5/i;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/f;


# annotations
.annotation runtime LR5/e;
    c = "io.ktor.client.plugins.logging.LoggingKt$Logging$2$4"
    f = "Logging.kt"
    l = {
        0x279,
        0x27e,
        0x27f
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

.field private synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(ZLio/ktor/client/plugins/logging/LogLevel;LP5/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lio/ktor/client/plugins/logging/LogLevel;",
            "LP5/d;",
            ")V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$4;->$okHttpFormat:Z

    .line 2
    .line 3
    iput-object p2, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$4;->$level:Lio/ktor/client/plugins/logging/LogLevel;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p3}, LR5/i;-><init>(ILP5/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Lio/ktor/client/plugins/logging/ReceiveHook$Context;Lio/ktor/client/call/HttpClientCall;LP5/d;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/client/plugins/logging/ReceiveHook$Context;",
            "Lio/ktor/client/call/HttpClientCall;",
            "LP5/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$4;

    iget-boolean v1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$4;->$okHttpFormat:Z

    iget-object v2, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$4;->$level:Lio/ktor/client/plugins/logging/LogLevel;

    invoke-direct {v0, v1, v2, p3}, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$4;-><init>(ZLio/ktor/client/plugins/logging/LogLevel;LP5/d;)V

    iput-object p1, v0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$4;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$4;->L$1:Ljava/lang/Object;

    sget-object p1, LK5/A;->a:LK5/A;

    invoke-virtual {v0, p1}, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lio/ktor/client/plugins/logging/ReceiveHook$Context;

    check-cast p2, Lio/ktor/client/call/HttpClientCall;

    check-cast p3, LP5/d;

    invoke-virtual {p0, p1, p2, p3}, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$4;->invoke(Lio/ktor/client/plugins/logging/ReceiveHook$Context;Lio/ktor/client/call/HttpClientCall;LP5/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$4;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/ktor/client/plugins/logging/ReceiveHook$Context;

    .line 4
    .line 5
    iget-object v1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$4;->L$1:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lio/ktor/client/call/HttpClientCall;

    .line 8
    .line 9
    sget-object v2, LQ5/a;->e:LQ5/a;

    .line 10
    .line 11
    iget v3, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$4;->label:I

    .line 12
    .line 13
    const/4 v4, 0x3

    .line 14
    const/4 v5, 0x2

    .line 15
    const/4 v6, 0x1

    .line 16
    sget-object v7, LK5/A;->a:LK5/A;

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    if-eqz v3, :cond_3

    .line 20
    .line 21
    if-eq v3, v6, :cond_2

    .line 22
    .line 23
    if-eq v3, v5, :cond_1

    .line 24
    .line 25
    if-eq v3, v4, :cond_0

    .line 26
    .line 27
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_0
    iget-object v0, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$4;->L$4:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lio/ktor/client/plugins/logging/HttpClientCallLogger;

    .line 38
    .line 39
    iget-object v0, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$4;->L$3:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    iget-object v0, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$4;->L$2:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Ljava/lang/Throwable;

    .line 46
    .line 47
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$4;->L$4:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lio/ktor/client/plugins/logging/HttpClientCallLogger;

    .line 55
    .line 56
    iget-object v1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$4;->L$3:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    iget-object v1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$4;->L$2:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Ljava/lang/Throwable;

    .line 63
    .line 64
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object p1, v1

    .line 68
    goto/16 :goto_2

    .line 69
    .line 70
    :cond_2
    :try_start_0
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-boolean p1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$4;->$okHttpFormat:Z

    .line 80
    .line 81
    if-eqz p1, :cond_4

    .line 82
    .line 83
    return-object v7

    .line 84
    :cond_4
    iget-object p1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$4;->$level:Lio/ktor/client/plugins/logging/LogLevel;

    .line 85
    .line 86
    sget-object v3, Lio/ktor/client/plugins/logging/LogLevel;->NONE:Lio/ktor/client/plugins/logging/LogLevel;

    .line 87
    .line 88
    if-eq p1, v3, :cond_9

    .line 89
    .line 90
    invoke-virtual {v1}, Lio/ktor/client/call/HttpClientCall;->getAttributes()Lio/ktor/util/Attributes;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {}, Lio/ktor/client/plugins/logging/LoggingKt;->access$getDisableLogging$p()Lio/ktor/util/AttributeKey;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-interface {p1, v3}, Lio/ktor/util/Attributes;->contains(Lio/ktor/util/AttributeKey;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_5

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_5
    :try_start_1
    iput-object v8, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$4;->L$0:Ljava/lang/Object;

    .line 106
    .line 107
    iput-object v1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$4;->L$1:Ljava/lang/Object;

    .line 108
    .line 109
    iput v6, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$4;->label:I

    .line 110
    .line 111
    invoke-virtual {v0, p0}, Lio/ktor/client/plugins/logging/ReceiveHook$Context;->proceed(LP5/d;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v2, :cond_6

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_6
    :goto_0
    check-cast p1, Lio/ktor/client/statement/HttpResponseContainer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    .line 120
    return-object v7

    .line 121
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Lio/ktor/client/call/HttpClientCall;->getAttributes()Lio/ktor/util/Attributes;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-static {}, Lio/ktor/client/plugins/logging/LoggingKt;->access$getClientCallLogger$p()Lio/ktor/util/AttributeKey;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-interface {v3, v6}, Lio/ktor/util/Attributes;->get(Lio/ktor/util/AttributeKey;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Lio/ktor/client/plugins/logging/HttpClientCallLogger;

    .line 139
    .line 140
    iget-object v6, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$4;->$level:Lio/ktor/client/plugins/logging/LogLevel;

    .line 141
    .line 142
    invoke-virtual {v1}, Lio/ktor/client/call/HttpClientCall;->getRequest()Lio/ktor/client/request/HttpRequest;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-static {v6, v0, v1, p1}, Lio/ktor/client/plugins/logging/LoggingKt;->access$Logging$lambda$0$logResponseException(Lio/ktor/client/plugins/logging/LogLevel;Ljava/lang/StringBuilder;Lio/ktor/client/request/HttpRequest;Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const-string v1, "toString(...)"

    .line 154
    .line 155
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iput-object v8, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$4;->L$0:Ljava/lang/Object;

    .line 159
    .line 160
    iput-object v8, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$4;->L$1:Ljava/lang/Object;

    .line 161
    .line 162
    iput-object p1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$4;->L$2:Ljava/lang/Object;

    .line 163
    .line 164
    iput-object v8, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$4;->L$3:Ljava/lang/Object;

    .line 165
    .line 166
    iput-object v3, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$4;->L$4:Ljava/lang/Object;

    .line 167
    .line 168
    iput v5, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$4;->label:I

    .line 169
    .line 170
    invoke-virtual {v3, v0, p0}, Lio/ktor/client/plugins/logging/HttpClientCallLogger;->logResponseException(Ljava/lang/String;LP5/d;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-ne v0, v2, :cond_7

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_7
    move-object v0, v3

    .line 178
    :goto_2
    iput-object v8, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$4;->L$0:Ljava/lang/Object;

    .line 179
    .line 180
    iput-object v8, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$4;->L$1:Ljava/lang/Object;

    .line 181
    .line 182
    iput-object p1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$4;->L$2:Ljava/lang/Object;

    .line 183
    .line 184
    iput-object v8, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$4;->L$3:Ljava/lang/Object;

    .line 185
    .line 186
    iput-object v8, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$4;->L$4:Ljava/lang/Object;

    .line 187
    .line 188
    iput v4, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$4;->label:I

    .line 189
    .line 190
    invoke-virtual {v0, p0}, Lio/ktor/client/plugins/logging/HttpClientCallLogger;->closeResponseLog(LP5/d;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-ne v0, v2, :cond_8

    .line 195
    .line 196
    :goto_3
    return-object v2

    .line 197
    :cond_8
    move-object v0, p1

    .line 198
    :goto_4
    throw v0

    .line 199
    :cond_9
    :goto_5
    return-object v7
.end method
