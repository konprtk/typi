.class public final synthetic Lio/ktor/serialization/a;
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
    iput p1, p0, Lio/ktor/serialization/a;->e:I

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
    .locals 3

    .line 1
    iget v0, p0, Lio/ktor/serialization/a;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlinx/datetime/format/DateTimeFormatBuilder$WithDateTimeComponents;

    .line 7
    .line 8
    invoke-static {p1}, Lkotlinx/datetime/format/DateTimeComponents$Formats;->g(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithDateTimeComponents;)LK5/A;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :pswitch_0
    check-cast p1, Lkotlinx/datetime/format/DateTimeFormatBuilder$WithDateTimeComponents;

    .line 14
    .line 15
    invoke-static {p1}, Lkotlinx/datetime/format/DateTimeComponents$Formats;->e(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithDateTimeComponents;)LK5/A;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :pswitch_1
    check-cast p1, Lkotlinx/datetime/format/DateTimeFormatBuilder$WithDateTimeComponents;

    .line 21
    .line 22
    invoke-static {p1}, Lkotlinx/datetime/format/DateTimeComponents$Formats;->n(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithDateTimeComponents;)LK5/A;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :pswitch_2
    check-cast p1, Lkotlinx/datetime/format/DateTimeFormatBuilder$WithDateTimeComponents;

    .line 28
    .line 29
    invoke-static {p1}, Lkotlinx/datetime/format/DateTimeComponents$Formats;->c(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithDateTimeComponents;)LK5/A;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :pswitch_3
    check-cast p1, Lkotlinx/datetime/format/DateTimeFormatBuilder$WithDateTimeComponents;

    .line 35
    .line 36
    invoke-static {p1}, Lkotlinx/datetime/format/DateTimeComponents$Formats;->b(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithDateTimeComponents;)LK5/A;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :pswitch_4
    check-cast p1, Lkotlinx/datetime/format/DateTimeFormatBuilder$WithDateTimeComponents;

    .line 42
    .line 43
    invoke-static {p1}, Lkotlinx/datetime/format/DateTimeComponents$Formats;->m(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithDateTimeComponents;)LK5/A;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :pswitch_5
    check-cast p1, Lkotlinx/datetime/format/DateTimeFormatBuilder$WithDateTimeComponents;

    .line 49
    .line 50
    invoke-static {p1}, Lkotlinx/datetime/format/DateTimeComponents$Formats;->f(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithDateTimeComponents;)LK5/A;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :pswitch_6
    check-cast p1, Lkotlinx/coroutines/debug/internal/DebugProbesImpl$CoroutineOwner;

    .line 56
    .line 57
    invoke-static {p1}, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->b(Lkotlinx/coroutines/debug/internal/DebugProbesImpl$CoroutineOwner;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1

    .line 66
    :pswitch_7
    check-cast p1, LP5/g;

    .line 67
    .line 68
    invoke-static {p1}, Lkotlinx/coroutines/ExecutorCoroutineDispatcher$Key;->a(LP5/g;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1

    .line 73
    :pswitch_8
    check-cast p1, LP5/g;

    .line 74
    .line 75
    invoke-static {p1}, Lkotlinx/coroutines/CoroutineDispatcher$Key;->a(LP5/g;)Lkotlinx/coroutines/CoroutineDispatcher;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    return-object p1

    .line 80
    :pswitch_9
    check-cast p1, Ljava/lang/Character;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    const/16 v0, 0x30

    .line 87
    .line 88
    if-gt v0, p1, :cond_0

    .line 89
    .line 90
    const/16 v0, 0x3a

    .line 91
    .line 92
    if-ge p1, v0, :cond_0

    .line 93
    .line 94
    const/4 p1, 0x1

    .line 95
    goto :goto_0

    .line 96
    :cond_0
    const/4 p1, 0x0

    .line 97
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    return-object p1

    .line 102
    :pswitch_a
    check-cast p1, Ljava/lang/Character;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    const/16 v0, 0x3a

    .line 109
    .line 110
    if-ne p1, v0, :cond_1

    .line 111
    .line 112
    const/4 p1, 0x1

    .line 113
    goto :goto_1

    .line 114
    :cond_1
    const/4 p1, 0x0

    .line 115
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    return-object p1

    .line 120
    :pswitch_b
    check-cast p1, Ljava/lang/Character;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    const/16 v0, 0x3a

    .line 127
    .line 128
    if-ne p1, v0, :cond_2

    .line 129
    .line 130
    const/4 p1, 0x1

    .line 131
    goto :goto_2

    .line 132
    :cond_2
    const/4 p1, 0x0

    .line 133
    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    return-object p1

    .line 138
    :pswitch_c
    check-cast p1, Ljava/lang/Character;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    const/16 v0, 0x54

    .line 145
    .line 146
    if-eq p1, v0, :cond_4

    .line 147
    .line 148
    const/16 v0, 0x74

    .line 149
    .line 150
    if-ne p1, v0, :cond_3

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_3
    const/4 p1, 0x0

    .line 154
    goto :goto_4

    .line 155
    :cond_4
    :goto_3
    const/4 p1, 0x1

    .line 156
    :goto_4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    return-object p1

    .line 161
    :pswitch_d
    check-cast p1, Ljava/lang/Character;

    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    const/16 v0, 0x2d

    .line 168
    .line 169
    if-ne p1, v0, :cond_5

    .line 170
    .line 171
    const/4 p1, 0x1

    .line 172
    goto :goto_5

    .line 173
    :cond_5
    const/4 p1, 0x0

    .line 174
    :goto_5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    return-object p1

    .line 179
    :pswitch_e
    check-cast p1, Ljava/lang/Character;

    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    const/16 v0, 0x2d

    .line 186
    .line 187
    if-ne p1, v0, :cond_6

    .line 188
    .line 189
    const/4 p1, 0x1

    .line 190
    goto :goto_6

    .line 191
    :cond_6
    const/4 p1, 0x0

    .line 192
    :goto_6
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    return-object p1

    .line 197
    :pswitch_f
    check-cast p1, Ljava/lang/String;

    .line 198
    .line 199
    const-string v0, "it"

    .line 200
    .line 201
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-static {p1}, Lj6/o;->t0(Ljava/lang/CharSequence;)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    const-string v1, "    "

    .line 209
    .line 210
    if-eqz v0, :cond_7

    .line 211
    .line 212
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    const/4 v2, 0x4

    .line 217
    if-ge v0, v2, :cond_8

    .line 218
    .line 219
    move-object p1, v1

    .line 220
    goto :goto_7

    .line 221
    :cond_7
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    :cond_8
    :goto_7
    return-object p1

    .line 226
    :pswitch_10
    invoke-static {p1}, Lio/ktor/websocket/WebSocketExtensionsConfig;->a(Ljava/lang/Object;)LK5/A;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    return-object p1

    .line 231
    :pswitch_11
    check-cast p1, Ljava/lang/String;

    .line 232
    .line 233
    invoke-static {p1}, Lio/ktor/websocket/WebSocketExtensionHeader;->a(Ljava/lang/String;)LK5/j;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    return-object p1

    .line 238
    :pswitch_12
    check-cast p1, Lio/ktor/websocket/Frame;

    .line 239
    .line 240
    invoke-static {p1}, Lio/ktor/websocket/WebSocketDeflateExtension$Config;->c(Lio/ktor/websocket/Frame;)Z

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    return-object p1

    .line 249
    :pswitch_13
    check-cast p1, Ljava/util/List;

    .line 250
    .line 251
    invoke-static {p1}, Lio/ktor/websocket/WebSocketDeflateExtension$Config;->b(Ljava/util/List;)LK5/A;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    return-object p1

    .line 256
    :pswitch_14
    check-cast p1, Lo6/n;

    .line 257
    .line 258
    invoke-static {p1}, Lio/ktor/utils/io/LookAheadSuspendSession;->a(Lo6/n;)Ljava/nio/ByteBuffer;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    return-object p1

    .line 263
    :pswitch_15
    check-cast p1, Ljava/lang/String;

    .line 264
    .line 265
    invoke-static {p1}, Lio/ktor/util/collections/MapDelegatesKt;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    return-object p1

    .line 270
    :pswitch_16
    check-cast p1, Ljava/lang/Boolean;

    .line 271
    .line 272
    invoke-static {p1}, Lio/ktor/util/collections/MapDelegatesKt;->b(Ljava/lang/Boolean;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    return-object p1

    .line 277
    :pswitch_17
    check-cast p1, Ljava/lang/String;

    .line 278
    .line 279
    invoke-static {p1}, Lio/ktor/util/CaseInsensitiveMap;->e(Ljava/lang/String;)Lio/ktor/util/CaseInsensitiveString;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    return-object p1

    .line 284
    :pswitch_18
    check-cast p1, Lio/ktor/util/CaseInsensitiveString;

    .line 285
    .line 286
    invoke-static {p1}, Lio/ktor/util/CaseInsensitiveMap;->d(Lio/ktor/util/CaseInsensitiveString;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    return-object p1

    .line 291
    :pswitch_19
    check-cast p1, Ljava/util/Map$Entry;

    .line 292
    .line 293
    invoke-static {p1}, Lio/ktor/util/CaseInsensitiveMap;->b(Ljava/util/Map$Entry;)Ljava/util/Map$Entry;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    return-object p1

    .line 298
    :pswitch_1a
    check-cast p1, Ljava/util/Map$Entry;

    .line 299
    .line 300
    invoke-static {p1}, Lio/ktor/util/CaseInsensitiveMap;->a(Ljava/util/Map$Entry;)Ljava/util/Map$Entry;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    return-object p1

    .line 305
    :pswitch_1b
    check-cast p1, Lx6/g;

    .line 306
    .line 307
    invoke-static {p1}, Lio/ktor/serialization/kotlinx/json/JsonSupportKt;->a(Lx6/g;)LK5/A;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    return-object p1

    .line 312
    :pswitch_1c
    check-cast p1, Lio/ktor/serialization/ContentConverter;

    .line 313
    .line 314
    invoke-static {p1}, Lio/ktor/serialization/b;->b(Lio/ktor/serialization/ContentConverter;)LK5/A;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    return-object p1

    .line 319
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
