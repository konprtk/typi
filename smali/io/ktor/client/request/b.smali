.class public final synthetic Lio/ktor/client/request/b;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/c;


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lio/ktor/client/request/b;->e:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lio/ktor/client/request/b;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lio/ktor/network/sockets/SocketOptions$UDPSocketOptions;

    .line 7
    .line 8
    invoke-static {p1}, Lio/ktor/network/sockets/UDPSocketBuilder;->a(Lio/ktor/network/sockets/SocketOptions$UDPSocketOptions;)LK5/A;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :pswitch_0
    check-cast p1, Lio/ktor/network/sockets/SocketOptions$UDPSocketOptions;

    .line 14
    .line 15
    invoke-static {p1}, Lio/ktor/network/sockets/UDPSocketBuilder;->b(Lio/ktor/network/sockets/SocketOptions$UDPSocketOptions;)LK5/A;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :pswitch_1
    check-cast p1, Lio/ktor/network/sockets/SocketOptions$UDPSocketOptions;

    .line 21
    .line 22
    invoke-static {p1}, Lio/ktor/network/sockets/UDPSocketBuilder;->c(Lio/ktor/network/sockets/SocketOptions$UDPSocketOptions;)LK5/A;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :pswitch_2
    check-cast p1, Lio/ktor/network/sockets/SocketOptions$AcceptorOptions;

    .line 28
    .line 29
    invoke-static {p1}, Lio/ktor/network/sockets/TcpSocketBuilder;->c(Lio/ktor/network/sockets/SocketOptions$AcceptorOptions;)LK5/A;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :pswitch_3
    check-cast p1, Lio/ktor/network/sockets/SocketOptions$TCPClientSocketOptions;

    .line 35
    .line 36
    invoke-static {p1}, Lio/ktor/network/sockets/TcpSocketBuilder;->b(Lio/ktor/network/sockets/SocketOptions$TCPClientSocketOptions;)LK5/A;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :pswitch_4
    check-cast p1, Lio/ktor/network/sockets/SocketOptions$AcceptorOptions;

    .line 42
    .line 43
    invoke-static {p1}, Lio/ktor/network/sockets/TcpSocketBuilder;->a(Lio/ktor/network/sockets/SocketOptions$AcceptorOptions;)LK5/A;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :pswitch_5
    check-cast p1, Lio/ktor/network/sockets/SocketOptions$TCPClientSocketOptions;

    .line 49
    .line 50
    invoke-static {p1}, Lio/ktor/network/sockets/TcpSocketBuilder;->d(Lio/ktor/network/sockets/SocketOptions$TCPClientSocketOptions;)LK5/A;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :pswitch_6
    check-cast p1, Ljava/lang/Throwable;

    .line 56
    .line 57
    invoke-static {p1}, Lio/ktor/network/sockets/DatagramSendChannelKt;->a(Ljava/lang/Throwable;)LK5/A;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_7
    check-cast p1, Ljava/lang/Throwable;

    .line 63
    .line 64
    invoke-static {p1}, Lio/ktor/network/sockets/DatagramSendChannelKt;->b(Ljava/lang/Throwable;)LK5/A;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1

    .line 69
    :pswitch_8
    check-cast p1, Lio/ktor/network/sockets/SocketOptions;

    .line 70
    .line 71
    invoke-static {p1}, Lio/ktor/network/sockets/BuildersKt;->a(Lio/ktor/network/sockets/SocketOptions;)LK5/A;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1

    .line 76
    :pswitch_9
    check-cast p1, Lio/ktor/http/HttpMethod;

    .line 77
    .line 78
    invoke-static {p1}, Lio/ktor/http/cio/internals/CharsKt;->b(Lio/ktor/http/HttpMethod;)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    return-object p1

    .line 87
    :pswitch_a
    check-cast p1, Ljava/lang/CharSequence;

    .line 88
    .line 89
    invoke-static {p1}, Lio/ktor/http/cio/internals/AsciiCharTree$Companion;->a(Ljava/lang/CharSequence;)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    return-object p1

    .line 98
    :pswitch_b
    check-cast p1, LK5/j;

    .line 99
    .line 100
    invoke-static {p1}, Lio/ktor/http/cio/ConnectionOptions;->b(LK5/j;)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    return-object p1

    .line 109
    :pswitch_c
    check-cast p1, Ljava/lang/CharSequence;

    .line 110
    .line 111
    invoke-static {p1}, Lio/ktor/http/cio/CIOHeaders;->c(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    return-object p1

    .line 116
    :pswitch_d
    check-cast p1, LK5/j;

    .line 117
    .line 118
    invoke-static {p1}, Lio/ktor/http/URLUtilsKt;->a(LK5/j;)Ljava/lang/CharSequence;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    return-object p1

    .line 123
    :pswitch_e
    check-cast p1, Lio/ktor/http/URLBuilder;

    .line 124
    .line 125
    invoke-static {p1}, Lio/ktor/http/URLBuilderKt;->a(Lio/ktor/http/URLBuilder;)LK5/A;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    return-object p1

    .line 130
    :pswitch_f
    check-cast p1, Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {p1}, Lio/ktor/http/RangesSpecifier;->a(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    return-object p1

    .line 141
    :pswitch_10
    check-cast p1, LK5/j;

    .line 142
    .line 143
    invoke-static {p1}, Lio/ktor/http/HttpUrlEncodedKt;->a(LK5/j;)Ljava/lang/CharSequence;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    return-object p1

    .line 148
    :pswitch_11
    check-cast p1, LK5/j;

    .line 149
    .line 150
    invoke-static {p1}, Lio/ktor/http/FileContentTypeKt;->c(LK5/j;)LK5/j;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    return-object p1

    .line 155
    :pswitch_12
    check-cast p1, LK5/j;

    .line 156
    .line 157
    invoke-static {p1}, Lio/ktor/http/CookieKt;->c(LK5/j;)LK5/j;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    return-object p1

    .line 162
    :pswitch_13
    check-cast p1, Lj6/j;

    .line 163
    .line 164
    invoke-static {p1}, Lio/ktor/http/CookieKt;->b(Lj6/j;)LK5/j;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    return-object p1

    .line 169
    :pswitch_14
    check-cast p1, Ljava/lang/Character;

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    invoke-static {p1}, Lio/ktor/http/CookieDateParser;->h(C)Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    return-object p1

    .line 184
    :pswitch_15
    check-cast p1, Ljava/lang/Character;

    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    invoke-static {p1}, Lio/ktor/http/CookieDateParser;->i(C)Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    return-object p1

    .line 199
    :pswitch_16
    check-cast p1, Ljava/lang/Character;

    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    invoke-static {p1}, Lio/ktor/http/CookieDateParser;->c(C)Z

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    return-object p1

    .line 214
    :pswitch_17
    check-cast p1, Ljava/lang/Character;

    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    invoke-static {p1}, Lio/ktor/http/CookieDateParser;->e(C)Z

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    return-object p1

    .line 229
    :pswitch_18
    check-cast p1, Lio/ktor/events/EventDefinition;

    .line 230
    .line 231
    invoke-static {p1}, Lio/ktor/events/Events;->a(Lio/ktor/events/EventDefinition;)Lio/ktor/util/internal/LockFreeLinkedListHead;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    return-object p1

    .line 236
    :pswitch_19
    check-cast p1, Lio/ktor/http/HeadersBuilder;

    .line 237
    .line 238
    invoke-static {p1}, Lio/ktor/client/utils/HeadersKt;->a(Lio/ktor/http/HeadersBuilder;)LK5/A;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    return-object p1

    .line 243
    :pswitch_1a
    check-cast p1, Lio/ktor/client/request/HttpRequestBuilder;

    .line 244
    .line 245
    invoke-static {p1}, Lio/ktor/client/request/forms/FormBuildersKt;->a(Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    return-object p1

    .line 250
    :pswitch_1b
    check-cast p1, Lio/ktor/client/request/HttpRequestBuilder;

    .line 251
    .line 252
    invoke-static {p1}, Lio/ktor/client/request/forms/FormBuildersKt;->b(Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    return-object p1

    .line 257
    :pswitch_1c
    check-cast p1, Lio/ktor/http/URLBuilder;

    .line 258
    .line 259
    invoke-static {p1}, Lio/ktor/client/request/HttpRequestKt;->b(Lio/ktor/http/URLBuilder;)LK5/A;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    return-object p1

    .line 264
    nop

    .line 265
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
