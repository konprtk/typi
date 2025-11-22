.class public final synthetic Lio/ktor/client/a;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/a;


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lio/ktor/client/a;->e:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lio/ktor/client/a;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lio/ktor/network/util/UtilsKt;->a()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    invoke-static {}, Lio/ktor/http/MimesKt;->b()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :pswitch_1
    invoke-static {}, Lio/ktor/http/HttpHeaderValueParserKt;->a()Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :pswitch_2
    invoke-static {}, Lio/ktor/http/HttpHeaderValueParserKt;->b()Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :pswitch_3
    invoke-static {}, Lio/ktor/http/FileContentTypeKt;->a()Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :pswitch_4
    invoke-static {}, Lio/ktor/http/FileContentTypeKt;->b()Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    :pswitch_5
    invoke-static {}, Lio/ktor/http/CookieDateParser;->b()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0

    .line 45
    :pswitch_6
    invoke-static {}, Lio/ktor/http/CookieDateParser;->g()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :pswitch_7
    invoke-static {}, Lio/ktor/http/CookieDateParser;->a()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    :pswitch_8
    invoke-static {}, Lio/ktor/http/CookieDateParser;->d()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0

    .line 60
    :pswitch_9
    invoke-static {}, Lio/ktor/http/CookieDateParser;->f()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0

    .line 65
    :pswitch_a
    invoke-static {}, Lio/ktor/http/Cookie;->b()Lkotlinx/serialization/KSerializer;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0

    .line 70
    :pswitch_b
    invoke-static {}, Lio/ktor/http/Cookie;->a()Lkotlinx/serialization/KSerializer;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0

    .line 75
    :pswitch_c
    invoke-static {}, Lio/ktor/client/utils/HeadersUtilsKt;->a()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    return-object v0

    .line 80
    :pswitch_d
    invoke-static {}, Lio/ktor/client/request/forms/FormDslKt;->c()LK5/A;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    return-object v0

    .line 85
    :pswitch_e
    invoke-static {}, Lio/ktor/client/request/forms/FormDslKt;->f()LK5/A;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0

    .line 90
    :pswitch_f
    invoke-static {}, Lio/ktor/client/request/forms/FormDslKt;->h()LK5/A;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    return-object v0

    .line 95
    :pswitch_10
    invoke-static {}, Lio/ktor/client/request/forms/FormDslKt;->g()LK5/A;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0

    .line 100
    :pswitch_11
    invoke-static {}, Lio/ktor/client/request/forms/FormDslKt;->b()LK5/A;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0

    .line 105
    :pswitch_12
    invoke-static {}, Lio/ktor/client/request/HttpRequestBuilder;->a()Ljava/util/Map;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    return-object v0

    .line 110
    :pswitch_13
    invoke-static {}, Lio/ktor/client/request/ClientUpgradeContent;->a()Lio/ktor/utils/io/ByteChannel;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    return-object v0

    .line 115
    :pswitch_14
    invoke-static {}, Lio/ktor/client/plugins/logging/LoggerJvmKt;->a()Lio/ktor/client/plugins/logging/Logger;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    return-object v0

    .line 120
    :pswitch_15
    invoke-static {}, Lio/ktor/client/plugins/cookies/AcceptAllCookiesStorage;->f()J

    .line 121
    .line 122
    .line 123
    move-result-wide v0

    .line 124
    goto :goto_0

    .line 125
    :pswitch_16
    invoke-static {}, Lio/ktor/client/plugins/cache/HttpCacheEntryKt;->a()Lio/ktor/util/date/GMTDate;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    return-object v0

    .line 130
    :pswitch_17
    invoke-static {}, Lio/ktor/client/plugins/api/CreatePluginUtilsKt;->a()LK5/A;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    return-object v0

    .line 135
    :pswitch_18
    invoke-static {}, Lio/ktor/client/plugins/api/ClientPluginInstance;->d()LK5/A;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    return-object v0

    .line 140
    :pswitch_19
    invoke-static {}, Lio/ktor/client/plugins/api/ClientPluginBuilder;->a()LK5/A;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    return-object v0

    .line 145
    :pswitch_1a
    invoke-static {}, Lio/ktor/client/plugins/DoubleReceivePluginKt;->b()Lorg/slf4j/Logger;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    return-object v0

    .line 150
    :pswitch_1b
    invoke-static {}, Lio/ktor/client/plugins/DefaultRequest$DefaultRequestBuilder;->b()Ljava/util/Map;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    return-object v0

    .line 155
    :pswitch_1c
    invoke-static {}, Lio/ktor/client/HttpClientConfig;->d()Lio/ktor/util/Attributes;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    return-object v0

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
