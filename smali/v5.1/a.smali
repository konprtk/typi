.class public final synthetic Lv5/a;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/c;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:Lcom/shapun/typi/api/a;


# direct methods
.method public synthetic constructor <init>(Lcom/shapun/typi/api/a;I)V
    .locals 0

    .line 1
    iput p2, p0, Lv5/a;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lv5/a;->n:Lcom/shapun/typi/api/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lv5/a;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lio/ktor/client/plugins/api/ClientPluginBuilder;

    .line 7
    .line 8
    const-string v0, "$this$createClientPlugin"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lv5/e;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iget-object v2, p0, Lv5/a;->n:Lcom/shapun/typi/api/a;

    .line 17
    .line 18
    invoke-direct {v0, v2, v1}, Lv5/e;-><init>(Lcom/shapun/typi/api/a;LP5/d;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lio/ktor/client/plugins/api/ClientPluginBuilder;->onResponse(La6/f;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    sget-object p1, LK5/A;->a:LK5/A;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_0
    check-cast p1, Lio/ktor/client/plugins/api/ClientPluginBuilder;

    .line 28
    .line 29
    const-string v0, "$this$createClientPlugin"

    .line 30
    .line 31
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lv5/d;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    iget-object v2, p0, Lv5/a;->n:Lcom/shapun/typi/api/a;

    .line 38
    .line 39
    invoke-direct {v0, v2, v1}, Lv5/d;-><init>(Lcom/shapun/typi/api/a;LP5/d;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lio/ktor/client/plugins/api/ClientPluginBuilder;->onRequest(La6/g;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_1
    check-cast p1, Lio/ktor/client/HttpClientConfig;

    .line 47
    .line 48
    const-string v0, "$this$HttpClient"

    .line 49
    .line 50
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationKt;->getContentNegotiation()Lio/ktor/client/plugins/api/ClientPlugin;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Lkotlinx/datetime/format/q;

    .line 58
    .line 59
    const/16 v2, 0x10

    .line 60
    .line 61
    invoke-direct {v1, v2}, Lkotlinx/datetime/format/q;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0, v1}, Lio/ktor/client/HttpClientConfig;->install(Lio/ktor/client/plugins/HttpClientPlugin;La6/c;)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lio/ktor/client/plugins/logging/LoggingKt;->getLogging()Lio/ktor/client/plugins/api/ClientPlugin;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v1, Lkotlinx/datetime/format/q;

    .line 72
    .line 73
    const/16 v2, 0x11

    .line 74
    .line 75
    invoke-direct {v1, v2}, Lkotlinx/datetime/format/q;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0, v1}, Lio/ktor/client/HttpClientConfig;->install(Lio/ktor/client/plugins/HttpClientPlugin;La6/c;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lio/ktor/client/plugins/HttpTimeoutKt;->getHttpTimeout()Lio/ktor/client/plugins/api/ClientPlugin;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v1, Lkotlinx/datetime/format/q;

    .line 86
    .line 87
    const/16 v2, 0x12

    .line 88
    .line 89
    invoke-direct {v1, v2}, Lkotlinx/datetime/format/q;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0, v1}, Lio/ktor/client/HttpClientConfig;->install(Lio/ktor/client/plugins/HttpClientPlugin;La6/c;)V

    .line 93
    .line 94
    .line 95
    new-instance v0, Lkotlinx/datetime/format/q;

    .line 96
    .line 97
    const/16 v1, 0x13

    .line 98
    .line 99
    invoke-direct {v0, v1}, Lkotlinx/datetime/format/q;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-static {p1, v0}, Lio/ktor/client/plugins/DefaultRequestKt;->defaultRequest(Lio/ktor/client/HttpClientConfig;La6/c;)V

    .line 103
    .line 104
    .line 105
    new-instance v0, Lv5/a;

    .line 106
    .line 107
    const/4 v1, 0x1

    .line 108
    iget-object v2, p0, Lv5/a;->n:Lcom/shapun/typi/api/a;

    .line 109
    .line 110
    invoke-direct {v0, v2, v1}, Lv5/a;-><init>(Lcom/shapun/typi/api/a;I)V

    .line 111
    .line 112
    .line 113
    const-string v1, "AuthInterceptor"

    .line 114
    .line 115
    invoke-static {v1, v0}, Lio/ktor/client/plugins/api/CreatePluginUtilsKt;->createClientPlugin(Ljava/lang/String;La6/c;)Lio/ktor/client/plugins/api/ClientPlugin;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const/4 v1, 0x0

    .line 120
    const/4 v3, 0x2

    .line 121
    invoke-static {p1, v0, v1, v3, v1}, Lio/ktor/client/HttpClientConfig;->install$default(Lio/ktor/client/HttpClientConfig;Lio/ktor/client/plugins/HttpClientPlugin;La6/c;ILjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Lv5/a;

    .line 125
    .line 126
    const/4 v4, 0x2

    .line 127
    invoke-direct {v0, v2, v4}, Lv5/a;-><init>(Lcom/shapun/typi/api/a;I)V

    .line 128
    .line 129
    .line 130
    const-string v2, "TokenRefreshPluginAndErrorHandler"

    .line 131
    .line 132
    invoke-static {v2, v0}, Lio/ktor/client/plugins/api/CreatePluginUtilsKt;->createClientPlugin(Ljava/lang/String;La6/c;)Lio/ktor/client/plugins/api/ClientPlugin;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {p1, v0, v1, v3, v1}, Lio/ktor/client/HttpClientConfig;->install$default(Lio/ktor/client/HttpClientConfig;Lio/ktor/client/plugins/HttpClientPlugin;La6/c;ILjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
