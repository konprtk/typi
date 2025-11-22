.class public final synthetic Lkotlinx/datetime/format/q;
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
    iput p1, p0, Lkotlinx/datetime/format/q;->e:I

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
    iget v0, p0, Lkotlinx/datetime/format/q;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/util/Map$Entry;

    .line 7
    .line 8
    const-string v0, "<destruct>"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lkotlinx/serialization/json/b;

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Ly6/I;->a(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 31
    .line 32
    .line 33
    const/16 v0, 0x3a

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1

    .line 46
    :pswitch_0
    check-cast p1, Lu6/a;

    .line 47
    .line 48
    const-string v0, "$this$buildSerialDescriptor"

    .line 49
    .line 50
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lio/ktor/util/g;

    .line 54
    .line 55
    const/16 v1, 0x1a

    .line 56
    .line 57
    invoke-direct {v0, v1}, Lio/ktor/util/g;-><init>(I)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lx6/n;

    .line 61
    .line 62
    invoke-direct {v1, v0}, Lx6/n;-><init>(La6/a;)V

    .line 63
    .line 64
    .line 65
    const-string v0, "JsonPrimitive"

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-virtual {p1, v0, v1, v2}, Lu6/a;->a(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;Z)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Lio/ktor/util/g;

    .line 72
    .line 73
    const/16 v1, 0x1b

    .line 74
    .line 75
    invoke-direct {v0, v1}, Lio/ktor/util/g;-><init>(I)V

    .line 76
    .line 77
    .line 78
    new-instance v1, Lx6/n;

    .line 79
    .line 80
    invoke-direct {v1, v0}, Lx6/n;-><init>(La6/a;)V

    .line 81
    .line 82
    .line 83
    const-string v0, "JsonNull"

    .line 84
    .line 85
    invoke-virtual {p1, v0, v1, v2}, Lu6/a;->a(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;Z)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Lio/ktor/util/g;

    .line 89
    .line 90
    const/16 v1, 0x1c

    .line 91
    .line 92
    invoke-direct {v0, v1}, Lio/ktor/util/g;-><init>(I)V

    .line 93
    .line 94
    .line 95
    new-instance v1, Lx6/n;

    .line 96
    .line 97
    invoke-direct {v1, v0}, Lx6/n;-><init>(La6/a;)V

    .line 98
    .line 99
    .line 100
    const-string v0, "JsonLiteral"

    .line 101
    .line 102
    invoke-virtual {p1, v0, v1, v2}, Lu6/a;->a(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;Z)V

    .line 103
    .line 104
    .line 105
    new-instance v0, Lio/ktor/util/g;

    .line 106
    .line 107
    const/16 v1, 0x1d

    .line 108
    .line 109
    invoke-direct {v0, v1}, Lio/ktor/util/g;-><init>(I)V

    .line 110
    .line 111
    .line 112
    new-instance v1, Lx6/n;

    .line 113
    .line 114
    invoke-direct {v1, v0}, Lx6/n;-><init>(La6/a;)V

    .line 115
    .line 116
    .line 117
    const-string v0, "JsonObject"

    .line 118
    .line 119
    invoke-virtual {p1, v0, v1, v2}, Lu6/a;->a(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;Z)V

    .line 120
    .line 121
    .line 122
    new-instance v0, Lx6/l;

    .line 123
    .line 124
    const/4 v1, 0x0

    .line 125
    invoke-direct {v0, v1}, Lx6/l;-><init>(I)V

    .line 126
    .line 127
    .line 128
    new-instance v1, Lx6/n;

    .line 129
    .line 130
    invoke-direct {v1, v0}, Lx6/n;-><init>(La6/a;)V

    .line 131
    .line 132
    .line 133
    const-string v0, "JsonArray"

    .line 134
    .line 135
    invoke-virtual {p1, v0, v1, v2}, Lu6/a;->a(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;Z)V

    .line 136
    .line 137
    .line 138
    sget-object p1, LK5/A;->a:LK5/A;

    .line 139
    .line 140
    return-object p1

    .line 141
    :pswitch_1
    check-cast p1, Lx6/g;

    .line 142
    .line 143
    const-string v0, "$this$Json"

    .line 144
    .line 145
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const/4 v0, 0x1

    .line 149
    iput-boolean v0, p1, Lx6/g;->e:Z

    .line 150
    .line 151
    iput-boolean v0, p1, Lx6/g;->d:Z

    .line 152
    .line 153
    iput-boolean v0, p1, Lx6/g;->c:Z

    .line 154
    .line 155
    sget-object p1, LK5/A;->a:LK5/A;

    .line 156
    .line 157
    return-object p1

    .line 158
    :pswitch_2
    check-cast p1, Lx6/g;

    .line 159
    .line 160
    const-string v0, "$this$Json"

    .line 161
    .line 162
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const/4 v0, 0x1

    .line 166
    iput-boolean v0, p1, Lx6/g;->c:Z

    .line 167
    .line 168
    sget-object p1, LK5/A;->a:LK5/A;

    .line 169
    .line 170
    return-object p1

    .line 171
    :pswitch_3
    check-cast p1, Lio/ktor/client/plugins/DefaultRequest$DefaultRequestBuilder;

    .line 172
    .line 173
    const-string v0, "$this$defaultRequest"

    .line 174
    .line 175
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    const-string v0, "https://typi.shapun.dev"

    .line 179
    .line 180
    invoke-virtual {p1, v0}, Lio/ktor/client/plugins/DefaultRequest$DefaultRequestBuilder;->url(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    sget-object p1, LK5/A;->a:LK5/A;

    .line 184
    .line 185
    return-object p1

    .line 186
    :pswitch_4
    check-cast p1, Lio/ktor/client/plugins/HttpTimeoutConfig;

    .line 187
    .line 188
    const-string v0, "$this$install"

    .line 189
    .line 190
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    const-wide/16 v0, 0x7530

    .line 194
    .line 195
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {p1, v0}, Lio/ktor/client/plugins/HttpTimeoutConfig;->setRequestTimeoutMillis(Ljava/lang/Long;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, v0}, Lio/ktor/client/plugins/HttpTimeoutConfig;->setConnectTimeoutMillis(Ljava/lang/Long;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, v0}, Lio/ktor/client/plugins/HttpTimeoutConfig;->setSocketTimeoutMillis(Ljava/lang/Long;)V

    .line 206
    .line 207
    .line 208
    sget-object p1, LK5/A;->a:LK5/A;

    .line 209
    .line 210
    return-object p1

    .line 211
    :pswitch_5
    check-cast p1, Lio/ktor/client/plugins/logging/LoggingConfig;

    .line 212
    .line 213
    const-string v0, "$this$install"

    .line 214
    .line 215
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    sget-object v0, Lio/ktor/client/plugins/logging/Logger;->Companion:Lio/ktor/client/plugins/logging/Logger$Companion;

    .line 219
    .line 220
    invoke-static {v0}, Lio/ktor/client/plugins/logging/LoggerJvmKt;->getANDROID(Lio/ktor/client/plugins/logging/Logger$Companion;)Lio/ktor/client/plugins/logging/Logger;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {p1, v0}, Lio/ktor/client/plugins/logging/LoggingConfig;->setLogger(Lio/ktor/client/plugins/logging/Logger;)V

    .line 225
    .line 226
    .line 227
    sget-object v0, Lio/ktor/client/plugins/logging/LogLevel;->BODY:Lio/ktor/client/plugins/logging/LogLevel;

    .line 228
    .line 229
    invoke-virtual {p1, v0}, Lio/ktor/client/plugins/logging/LoggingConfig;->setLevel(Lio/ktor/client/plugins/logging/LogLevel;)V

    .line 230
    .line 231
    .line 232
    sget-object p1, LK5/A;->a:LK5/A;

    .line 233
    .line 234
    return-object p1

    .line 235
    :pswitch_6
    check-cast p1, Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationConfig;

    .line 236
    .line 237
    const-string v0, "$this$install"

    .line 238
    .line 239
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    new-instance v0, Lkotlinx/datetime/format/q;

    .line 243
    .line 244
    const/16 v1, 0x15

    .line 245
    .line 246
    invoke-direct {v0, v1}, Lkotlinx/datetime/format/q;-><init>(I)V

    .line 247
    .line 248
    .line 249
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/r0;->b(La6/c;)Lx6/p;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    const/4 v1, 0x2

    .line 254
    const/4 v2, 0x0

    .line 255
    invoke-static {p1, v0, v2, v1, v2}, Lio/ktor/serialization/kotlinx/json/JsonSupportKt;->json$default(Lio/ktor/serialization/Configuration;Lx6/d;Lio/ktor/http/ContentType;ILjava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    sget-object p1, LK5/A;->a:LK5/A;

    .line 259
    .line 260
    return-object p1

    .line 261
    :pswitch_7
    check-cast p1, Lx6/g;

    .line 262
    .line 263
    const-string v0, "$this$Json"

    .line 264
    .line 265
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    const/4 v0, 0x1

    .line 269
    iput-boolean v0, p1, Lx6/g;->e:Z

    .line 270
    .line 271
    iput-boolean v0, p1, Lx6/g;->d:Z

    .line 272
    .line 273
    iput-boolean v0, p1, Lx6/g;->c:Z

    .line 274
    .line 275
    sget-object p1, LK5/A;->a:LK5/A;

    .line 276
    .line 277
    return-object p1

    .line 278
    :pswitch_8
    check-cast p1, Lio/ktor/client/plugins/DefaultRequest$DefaultRequestBuilder;

    .line 279
    .line 280
    const-string v0, "$this$defaultRequest"

    .line 281
    .line 282
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    const-string v0, "https://typi.shapun.dev"

    .line 286
    .line 287
    invoke-virtual {p1, v0}, Lio/ktor/client/plugins/DefaultRequest$DefaultRequestBuilder;->url(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    sget-object p1, LK5/A;->a:LK5/A;

    .line 291
    .line 292
    return-object p1

    .line 293
    :pswitch_9
    check-cast p1, Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationConfig;

    .line 294
    .line 295
    const-string v0, "$this$install"

    .line 296
    .line 297
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    new-instance v0, Lkotlinx/datetime/format/q;

    .line 301
    .line 302
    const/16 v1, 0xf

    .line 303
    .line 304
    invoke-direct {v0, v1}, Lkotlinx/datetime/format/q;-><init>(I)V

    .line 305
    .line 306
    .line 307
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/r0;->b(La6/c;)Lx6/p;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    const/4 v1, 0x2

    .line 312
    const/4 v2, 0x0

    .line 313
    invoke-static {p1, v0, v2, v1, v2}, Lio/ktor/serialization/kotlinx/json/JsonSupportKt;->json$default(Lio/ktor/serialization/Configuration;Lx6/d;Lio/ktor/http/ContentType;ILjava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    sget-object p1, LK5/A;->a:LK5/A;

    .line 317
    .line 318
    return-object p1

    .line 319
    :pswitch_a
    check-cast p1, Lio/ktor/client/HttpClientConfig;

    .line 320
    .line 321
    const-string v0, "$this$HttpClient"

    .line 322
    .line 323
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-static {}, Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationKt;->getContentNegotiation()Lio/ktor/client/plugins/api/ClientPlugin;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    new-instance v1, Lkotlinx/datetime/format/q;

    .line 331
    .line 332
    const/16 v2, 0xd

    .line 333
    .line 334
    invoke-direct {v1, v2}, Lkotlinx/datetime/format/q;-><init>(I)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {p1, v0, v1}, Lio/ktor/client/HttpClientConfig;->install(Lio/ktor/client/plugins/HttpClientPlugin;La6/c;)V

    .line 338
    .line 339
    .line 340
    new-instance v0, Lkotlinx/datetime/format/q;

    .line 341
    .line 342
    const/16 v1, 0xe

    .line 343
    .line 344
    invoke-direct {v0, v1}, Lkotlinx/datetime/format/q;-><init>(I)V

    .line 345
    .line 346
    .line 347
    invoke-static {p1, v0}, Lio/ktor/client/plugins/DefaultRequestKt;->defaultRequest(Lio/ktor/client/HttpClientConfig;La6/c;)V

    .line 348
    .line 349
    .line 350
    sget-object p1, LK5/A;->a:LK5/A;

    .line 351
    .line 352
    return-object p1

    .line 353
    :pswitch_b
    check-cast p1, Lx6/g;

    .line 354
    .line 355
    const-string v0, "$this$Json"

    .line 356
    .line 357
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    const/4 v0, 0x1

    .line 361
    iput-boolean v0, p1, Lx6/g;->e:Z

    .line 362
    .line 363
    iput-boolean v0, p1, Lx6/g;->d:Z

    .line 364
    .line 365
    iput-boolean v0, p1, Lx6/g;->c:Z

    .line 366
    .line 367
    sget-object p1, LK5/A;->a:LK5/A;

    .line 368
    .line 369
    return-object p1

    .line 370
    :pswitch_c
    check-cast p1, Lio/ktor/client/plugins/DefaultRequest$DefaultRequestBuilder;

    .line 371
    .line 372
    const-string v0, "$this$defaultRequest"

    .line 373
    .line 374
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    const-string v0, "https://typi.shapun.dev"

    .line 378
    .line 379
    invoke-virtual {p1, v0}, Lio/ktor/client/plugins/DefaultRequest$DefaultRequestBuilder;->url(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    sget-object p1, LK5/A;->a:LK5/A;

    .line 383
    .line 384
    return-object p1

    .line 385
    :pswitch_d
    check-cast p1, Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationConfig;

    .line 386
    .line 387
    const-string v0, "$this$install"

    .line 388
    .line 389
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    new-instance v0, Lkotlinx/datetime/format/q;

    .line 393
    .line 394
    const/16 v1, 0xb

    .line 395
    .line 396
    invoke-direct {v0, v1}, Lkotlinx/datetime/format/q;-><init>(I)V

    .line 397
    .line 398
    .line 399
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/r0;->b(La6/c;)Lx6/p;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    const/4 v1, 0x2

    .line 404
    const/4 v2, 0x0

    .line 405
    invoke-static {p1, v0, v2, v1, v2}, Lio/ktor/serialization/kotlinx/json/JsonSupportKt;->json$default(Lio/ktor/serialization/Configuration;Lx6/d;Lio/ktor/http/ContentType;ILjava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    sget-object p1, LK5/A;->a:LK5/A;

    .line 409
    .line 410
    return-object p1

    .line 411
    :pswitch_e
    check-cast p1, Lio/ktor/client/HttpClientConfig;

    .line 412
    .line 413
    const-string v0, "$this$HttpClient"

    .line 414
    .line 415
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    invoke-static {}, Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationKt;->getContentNegotiation()Lio/ktor/client/plugins/api/ClientPlugin;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    new-instance v1, Lkotlinx/datetime/format/q;

    .line 423
    .line 424
    const/16 v2, 0x9

    .line 425
    .line 426
    invoke-direct {v1, v2}, Lkotlinx/datetime/format/q;-><init>(I)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {p1, v0, v1}, Lio/ktor/client/HttpClientConfig;->install(Lio/ktor/client/plugins/HttpClientPlugin;La6/c;)V

    .line 430
    .line 431
    .line 432
    new-instance v0, Lkotlinx/datetime/format/q;

    .line 433
    .line 434
    const/16 v1, 0xa

    .line 435
    .line 436
    invoke-direct {v0, v1}, Lkotlinx/datetime/format/q;-><init>(I)V

    .line 437
    .line 438
    .line 439
    invoke-static {p1, v0}, Lio/ktor/client/plugins/DefaultRequestKt;->defaultRequest(Lio/ktor/client/HttpClientConfig;La6/c;)V

    .line 440
    .line 441
    .line 442
    sget-object p1, LK5/A;->a:LK5/A;

    .line 443
    .line 444
    return-object p1

    .line 445
    :pswitch_f
    check-cast p1, Lh6/d;

    .line 446
    .line 447
    const-string v0, "it"

    .line 448
    .line 449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    invoke-static {p1}, LH3/h;->u(Lh6/d;)Lkotlinx/serialization/KSerializer;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    const/4 v1, 0x0

    .line 457
    if-nez v0, :cond_1

    .line 458
    .line 459
    invoke-static {p1}, Lw6/e0;->g(Lh6/d;)Z

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    if-eqz v0, :cond_0

    .line 464
    .line 465
    new-instance v0, Ls6/e;

    .line 466
    .line 467
    invoke-direct {v0, p1}, Ls6/e;-><init>(Lh6/d;)V

    .line 468
    .line 469
    .line 470
    goto :goto_0

    .line 471
    :cond_0
    move-object v0, v1

    .line 472
    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    .line 473
    .line 474
    invoke-static {v0}, Ly0/c;->u(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    :cond_2
    return-object v1

    .line 479
    :pswitch_10
    check-cast p1, Lh6/d;

    .line 480
    .line 481
    const-string v0, "it"

    .line 482
    .line 483
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    invoke-static {p1}, LH3/h;->u(Lh6/d;)Lkotlinx/serialization/KSerializer;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    if-nez v0, :cond_4

    .line 491
    .line 492
    invoke-static {p1}, Lw6/e0;->g(Lh6/d;)Z

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    if-eqz v0, :cond_3

    .line 497
    .line 498
    new-instance v0, Ls6/e;

    .line 499
    .line 500
    invoke-direct {v0, p1}, Ls6/e;-><init>(Lh6/d;)V

    .line 501
    .line 502
    .line 503
    goto :goto_1

    .line 504
    :cond_3
    const/4 v0, 0x0

    .line 505
    :cond_4
    :goto_1
    return-object v0

    .line 506
    :pswitch_11
    check-cast p1, LV1/b;

    .line 507
    .line 508
    const-string v0, "ex"

    .line 509
    .line 510
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    const-string v0, "FirebaseSessions"

    .line 514
    .line 515
    const-string v1, "CorruptionException in session configs DataStore"

    .line 516
    .line 517
    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 518
    .line 519
    .line 520
    sget-object p1, Ls5/h;->b:Ls5/g;

    .line 521
    .line 522
    return-object p1

    .line 523
    :pswitch_12
    check-cast p1, Lu6/a;

    .line 524
    .line 525
    invoke-static {p1}, Lkotlinx/datetime/serializers/TimeBasedDateTimeUnitSerializer;->a(Lu6/a;)LK5/A;

    .line 526
    .line 527
    .line 528
    move-result-object p1

    .line 529
    return-object p1

    .line 530
    :pswitch_13
    check-cast p1, Lu6/a;

    .line 531
    .line 532
    invoke-static {p1}, Lkotlinx/datetime/serializers/MonthBasedDateTimeUnitSerializer;->b(Lu6/a;)LK5/A;

    .line 533
    .line 534
    .line 535
    move-result-object p1

    .line 536
    return-object p1

    .line 537
    :pswitch_14
    check-cast p1, Lu6/a;

    .line 538
    .line 539
    invoke-static {p1}, Lkotlinx/datetime/serializers/DayBasedDateTimeUnitSerializer;->a(Lu6/a;)LK5/A;

    .line 540
    .line 541
    .line 542
    move-result-object p1

    .line 543
    return-object p1

    .line 544
    :pswitch_15
    check-cast p1, Lkotlinx/datetime/internal/format/parser/ParseError;

    .line 545
    .line 546
    invoke-static {p1}, Lkotlinx/datetime/internal/format/parser/ParserKt;->a(Lkotlinx/datetime/internal/format/parser/ParseError;)Ljava/lang/CharSequence;

    .line 547
    .line 548
    .line 549
    move-result-object p1

    .line 550
    return-object p1

    .line 551
    :pswitch_16
    check-cast p1, Lkotlinx/datetime/format/DateTimeFormatBuilder$WithYearMonth;

    .line 552
    .line 553
    invoke-static {p1}, Lkotlinx/datetime/format/YearMonthFormatKt;->a(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithYearMonth;)LK5/A;

    .line 554
    .line 555
    .line 556
    move-result-object p1

    .line 557
    return-object p1

    .line 558
    nop

    .line 559
    :pswitch_data_0
    .packed-switch 0x0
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
