.class final Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$2;
.super LR5/i;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/f;


# annotations
.annotation runtime LR5/e;
    c = "io.ktor.client.plugins.logging.LoggingKt$Logging$2$2"
    f = "Logging.kt"
    l = {
        0x249,
        0x250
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
.method public constructor <init>(ZLio/ktor/client/plugins/logging/Logger;Ljava/util/List;Lio/ktor/client/plugins/logging/LogLevel;Lio/ktor/client/plugins/api/ClientPluginBuilder;LP5/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lio/ktor/client/plugins/logging/Logger;",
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
    iput-boolean p1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$2;->$okHttpFormat:Z

    .line 2
    .line 3
    iput-object p2, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$2;->$logger:Lio/ktor/client/plugins/logging/Logger;

    .line 4
    .line 5
    iput-object p3, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$2;->$sanitizedHeaders:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$2;->$level:Lio/ktor/client/plugins/logging/LogLevel;

    .line 8
    .line 9
    iput-object p5, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$2;->$this_createClientPlugin:Lio/ktor/client/plugins/api/ClientPluginBuilder;

    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-direct {p0, p1, p6}, LR5/i;-><init>(ILP5/d;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Lio/ktor/client/plugins/logging/ResponseAfterEncodingHook$Context;Lio/ktor/client/statement/HttpResponse;LP5/d;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/client/plugins/logging/ResponseAfterEncodingHook$Context;",
            "Lio/ktor/client/statement/HttpResponse;",
            "LP5/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$2;

    iget-boolean v1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$2;->$okHttpFormat:Z

    iget-object v2, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$2;->$logger:Lio/ktor/client/plugins/logging/Logger;

    iget-object v3, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$2;->$sanitizedHeaders:Ljava/util/List;

    iget-object v4, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$2;->$level:Lio/ktor/client/plugins/logging/LogLevel;

    iget-object v5, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$2;->$this_createClientPlugin:Lio/ktor/client/plugins/api/ClientPluginBuilder;

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$2;-><init>(ZLio/ktor/client/plugins/logging/Logger;Ljava/util/List;Lio/ktor/client/plugins/logging/LogLevel;Lio/ktor/client/plugins/api/ClientPluginBuilder;LP5/d;)V

    iput-object p1, v0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$2;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$2;->L$1:Ljava/lang/Object;

    sget-object p1, LK5/A;->a:LK5/A;

    invoke-virtual {v0, p1}, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lio/ktor/client/plugins/logging/ResponseAfterEncodingHook$Context;

    check-cast p2, Lio/ktor/client/statement/HttpResponse;

    check-cast p3, LP5/d;

    invoke-virtual {p0, p1, p2, p3}, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$2;->invoke(Lio/ktor/client/plugins/logging/ResponseAfterEncodingHook$Context;Lio/ktor/client/statement/HttpResponse;LP5/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    iget-object v0, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$2;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/ktor/client/plugins/logging/ResponseAfterEncodingHook$Context;

    .line 4
    .line 5
    iget-object v1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$2;->L$1:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v5, v1

    .line 8
    check-cast v5, Lio/ktor/client/statement/HttpResponse;

    .line 9
    .line 10
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 11
    .line 12
    iget v2, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$2;->label:I

    .line 13
    .line 14
    const/4 v8, 0x2

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    if-eq v2, v3, :cond_1

    .line 19
    .line 20
    if-ne v2, v8, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$2;->L$3:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lio/ktor/client/statement/HttpResponse;

    .line 25
    .line 26
    iget-object v0, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$2;->L$2:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ljava/util/List;

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_1
    iget-object v2, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$2;->L$2:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Ljava/util/List;

    .line 45
    .line 46
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object v9, v2

    .line 50
    move-object/from16 v2, p1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-boolean v2, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$2;->$okHttpFormat:Z

    .line 57
    .line 58
    if-eqz v2, :cond_5

    .line 59
    .line 60
    new-instance v6, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$2;->$sanitizedHeaders:Ljava/util/List;

    .line 66
    .line 67
    iget-object v4, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$2;->$level:Lio/ktor/client/plugins/logging/LogLevel;

    .line 68
    .line 69
    move-object v7, v4

    .line 70
    iget-object v4, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$2;->$this_createClientPlugin:Lio/ktor/client/plugins/api/ClientPluginBuilder;

    .line 71
    .line 72
    iput-object v0, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$2;->L$0:Ljava/lang/Object;

    .line 73
    .line 74
    iput-object v5, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$2;->L$1:Ljava/lang/Object;

    .line 75
    .line 76
    iput-object v6, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$2;->L$2:Ljava/lang/Object;

    .line 77
    .line 78
    iput v3, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$2;->label:I

    .line 79
    .line 80
    move-object v3, v7

    .line 81
    move-object v7, p0

    .line 82
    invoke-static/range {v2 .. v7}, Lio/ktor/client/plugins/logging/LoggingKt;->access$Logging$lambda$0$logResponseOkHttpFormat(Ljava/util/List;Lio/ktor/client/plugins/logging/LogLevel;Lio/ktor/client/plugins/api/ClientPluginBuilder;Lio/ktor/client/statement/HttpResponse;Ljava/util/List;LP5/d;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    if-ne v2, v1, :cond_3

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    move-object v9, v6

    .line 90
    :goto_0
    check-cast v2, Lio/ktor/client/statement/HttpResponse;

    .line 91
    .line 92
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-lez v3, :cond_4

    .line 97
    .line 98
    iget-object v3, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$2;->$logger:Lio/ktor/client/plugins/logging/Logger;

    .line 99
    .line 100
    const/4 v13, 0x0

    .line 101
    const/16 v14, 0x3e

    .line 102
    .line 103
    const-string v10, "\n"

    .line 104
    .line 105
    const/4 v11, 0x0

    .line 106
    const/4 v12, 0x0

    .line 107
    invoke-static/range {v9 .. v14}, LL5/n;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La6/c;I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-interface {v3, v4}, Lio/ktor/client/plugins/logging/Logger;->log(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    invoke-static {v2, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-nez v3, :cond_5

    .line 119
    .line 120
    const/4 v3, 0x0

    .line 121
    iput-object v3, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$2;->L$0:Ljava/lang/Object;

    .line 122
    .line 123
    iput-object v3, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$2;->L$1:Ljava/lang/Object;

    .line 124
    .line 125
    iput-object v3, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$2;->L$2:Ljava/lang/Object;

    .line 126
    .line 127
    iput-object v3, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$2;->L$3:Ljava/lang/Object;

    .line 128
    .line 129
    iput v8, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$2;->label:I

    .line 130
    .line 131
    invoke-virtual {v0, v2, p0}, Lio/ktor/client/plugins/logging/ResponseAfterEncodingHook$Context;->proceedWith(Lio/ktor/client/statement/HttpResponse;LP5/d;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-ne v0, v1, :cond_5

    .line 136
    .line 137
    :goto_1
    return-object v1

    .line 138
    :cond_5
    :goto_2
    sget-object v0, LK5/A;->a:LK5/A;

    .line 139
    .line 140
    return-object v0
.end method
