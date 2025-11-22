.class public final LP1/d;
.super LO1/b;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final synthetic i:I

.field public static final synthetic j:I


# instance fields
.field public final d:Landroid/content/Context;

.field public e:LI1/e;

.field public f:Ljava/util/concurrent/Executor;

.field public g:Landroid/os/CancellationSignal;

.field public final h:LP1/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LP1/d;->d:Landroid/content/Context;

    .line 10
    .line 11
    new-instance p1, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, LP1/c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, LP1/c;-><init>(LP1/d;Landroid/os/Handler;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, LP1/d;->h:LP1/c;

    .line 26
    .line 27
    return-void
.end method

.method public static final a(Landroid/os/CancellationSignal;La6/a;)V
    .locals 1

    .line 1
    const-string v0, "onResultOrException"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:LN1/b;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, LN1/b;->a(Landroid/os/CancellationSignal;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-interface {p1}, La6/a;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final b(Lr3/k;)LI1/m;
    .locals 12

    .line 1
    iget-object v0, p1, Lr3/k;->u:LL3/u;

    .line 2
    .line 3
    iget-object v3, p1, Lr3/k;->s:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p1, Lr3/k;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p1, Lr3/k;->r:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v9, 0x3

    .line 10
    const/4 v4, 0x1

    .line 11
    const-string v5, "getId(...)"

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance p1, LI1/k;

    .line 16
    .line 17
    invoke-static {v2, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Landroid/os/Bundle;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v3, "androidx.credentials.BUNDLE_KEY_ID"

    .line 26
    .line 27
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v2, "androidx.credentials.BUNDLE_KEY_PASSWORD"

    .line 31
    .line 32
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p1, v1, v0, v4}, LI1/k;-><init>(Ljava/lang/String;Landroid/os/Bundle;I)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_10

    .line 39
    .line 40
    :cond_0
    const/4 v1, 0x0

    .line 41
    if-eqz v3, :cond_6

    .line 42
    .line 43
    invoke-static {v2, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p1, Lr3/k;->n:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    move-object v4, v0

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move-object v4, v1

    .line 53
    :goto_0
    iget-object v0, p1, Lr3/k;->o:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    move-object v6, v0

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move-object v6, v1

    .line 60
    :goto_1
    iget-object v0, p1, Lr3/k;->p:Ljava/lang/String;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    move-object v5, v0

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    move-object v5, v1

    .line 67
    :goto_2
    iget-object v0, p1, Lr3/k;->t:Ljava/lang/String;

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    move-object v8, v0

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    move-object v8, v1

    .line 74
    :goto_3
    iget-object p1, p1, Lr3/k;->q:Landroid/net/Uri;

    .line 75
    .line 76
    if-eqz p1, :cond_5

    .line 77
    .line 78
    move-object v7, p1

    .line 79
    goto :goto_4

    .line 80
    :cond_5
    move-object v7, v1

    .line 81
    :goto_4
    new-instance v1, LY3/b;

    .line 82
    .line 83
    invoke-direct/range {v1 .. v8}, LY3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :goto_5
    move-object p1, v1

    .line 87
    goto/16 :goto_10

    .line 88
    .line 89
    :cond_6
    if-eqz v0, :cond_19

    .line 90
    .line 91
    iget-object p1, v0, LL3/u;->r:LL3/k;

    .line 92
    .line 93
    iget-object v2, v0, LL3/u;->q:LL3/i;

    .line 94
    .line 95
    iget-object v3, v0, LL3/u;->p:LL3/j;

    .line 96
    .line 97
    new-instance v5, LI1/k;

    .line 98
    .line 99
    sget-object v6, LQ1/a;->a:Ljava/util/LinkedHashMap;

    .line 100
    .line 101
    new-instance v6, Lorg/json/JSONObject;

    .line 102
    .line 103
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 104
    .line 105
    .line 106
    if-eqz v3, :cond_7

    .line 107
    .line 108
    move-object v7, v3

    .line 109
    goto :goto_6

    .line 110
    :cond_7
    if-eqz v2, :cond_8

    .line 111
    .line 112
    move-object v7, v2

    .line 113
    goto :goto_6

    .line 114
    :cond_8
    if-eqz p1, :cond_18

    .line 115
    .line 116
    move-object v7, p1

    .line 117
    :goto_6
    instance-of v8, v7, LL3/k;

    .line 118
    .line 119
    const/4 v10, 0x0

    .line 120
    if-eqz v8, :cond_b

    .line 121
    .line 122
    check-cast v7, LL3/k;

    .line 123
    .line 124
    iget-object p1, v7, LL3/k;->e:LL3/r;

    .line 125
    .line 126
    const-string v0, "getErrorCode(...)"

    .line 127
    .line 128
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, v7, LL3/k;->n:Ljava/lang/String;

    .line 132
    .line 133
    sget-object v1, LQ1/a;->a:Ljava/util/LinkedHashMap;

    .line 134
    .line 135
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, LK1/a;

    .line 140
    .line 141
    if-eqz v1, :cond_a

    .line 142
    .line 143
    sget-object v2, LL3/r;->x:LL3/r;

    .line 144
    .line 145
    if-ne p1, v2, :cond_9

    .line 146
    .line 147
    if-eqz v0, :cond_9

    .line 148
    .line 149
    const-string p1, "Unable to get sync account"

    .line 150
    .line 151
    invoke-static {v0, p1, v10}, Lj6/o;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-ne p1, v4, :cond_9

    .line 156
    .line 157
    new-instance p1, LJ1/b;

    .line 158
    .line 159
    const-string v0, "Passkey retrieval was cancelled by the user."

    .line 160
    .line 161
    invoke-direct {p1, v0}, LJ1/b;-><init>(Ljava/lang/CharSequence;)V

    .line 162
    .line 163
    .line 164
    goto :goto_7

    .line 165
    :cond_9
    new-instance p1, LJ1/c;

    .line 166
    .line 167
    invoke-direct {p1, v1, v0}, LJ1/c;-><init>(LK1/a;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_a
    new-instance p1, LJ1/c;

    .line 172
    .line 173
    new-instance v1, LK1/a;

    .line 174
    .line 175
    const/16 v2, 0x1a

    .line 176
    .line 177
    invoke-direct {v1, v2}, LK1/a;-><init>(I)V

    .line 178
    .line 179
    .line 180
    const-string v2, "unknown fido gms exception - "

    .line 181
    .line 182
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/play_billing/h1;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-direct {p1, v1, v0}, LJ1/c;-><init>(LK1/a;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :goto_7
    throw p1

    .line 190
    :cond_b
    instance-of v8, v7, LL3/i;

    .line 191
    .line 192
    if-eqz v8, :cond_17

    .line 193
    .line 194
    :try_start_0
    const-string v6, "clientExtensionResults"

    .line 195
    .line 196
    iget-object v7, v0, LL3/u;->o:LQ3/W;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 197
    .line 198
    :try_start_1
    new-instance v8, Lorg/json/JSONObject;

    .line 199
    .line 200
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 201
    .line 202
    .line 203
    if-eqz v7, :cond_c

    .line 204
    .line 205
    invoke-virtual {v7}, LQ3/W;->m()[B

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    array-length v11, v11

    .line 210
    if-lez v11, :cond_c

    .line 211
    .line 212
    const-string v11, "rawId"

    .line 213
    .line 214
    invoke-virtual {v7}, LQ3/W;->m()[B

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    invoke-static {v7}, LE3/b;->b([B)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    invoke-virtual {v8, v11, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 223
    .line 224
    .line 225
    goto :goto_8

    .line 226
    :catch_0
    move-exception v0

    .line 227
    move-object p1, v0

    .line 228
    goto/16 :goto_d

    .line 229
    .line 230
    :cond_c
    :goto_8
    iget-object v7, v0, LL3/u;->t:Ljava/lang/String;

    .line 231
    .line 232
    if-eqz v7, :cond_d

    .line 233
    .line 234
    const-string v11, "authenticatorAttachment"

    .line 235
    .line 236
    invoke-virtual {v8, v11, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 237
    .line 238
    .line 239
    :cond_d
    iget-object v7, v0, LL3/u;->n:Ljava/lang/String;

    .line 240
    .line 241
    if-eqz v7, :cond_e

    .line 242
    .line 243
    if-nez p1, :cond_e

    .line 244
    .line 245
    const-string v11, "type"

    .line 246
    .line 247
    invoke-virtual {v8, v11, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 248
    .line 249
    .line 250
    :cond_e
    iget-object v7, v0, LL3/u;->e:Ljava/lang/String;

    .line 251
    .line 252
    if-eqz v7, :cond_f

    .line 253
    .line 254
    const-string v11, "id"

    .line 255
    .line 256
    invoke-virtual {v8, v11, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 257
    .line 258
    .line 259
    :cond_f
    const-string v7, "response"

    .line 260
    .line 261
    if-eqz v2, :cond_10

    .line 262
    .line 263
    invoke-virtual {v2}, LL3/i;->c()Lorg/json/JSONObject;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    goto :goto_b

    .line 268
    :cond_10
    if-eqz v3, :cond_11

    .line 269
    .line 270
    invoke-virtual {v3}, LL3/j;->c()Lorg/json/JSONObject;

    .line 271
    .line 272
    .line 273
    move-result-object v1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 274
    goto :goto_b

    .line 275
    :cond_11
    if-eqz p1, :cond_13

    .line 276
    .line 277
    :try_start_2
    new-instance v1, Lorg/json/JSONObject;

    .line 278
    .line 279
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 280
    .line 281
    .line 282
    const-string v2, "code"

    .line 283
    .line 284
    iget-object v3, p1, LL3/k;->e:LL3/r;

    .line 285
    .line 286
    iget v3, v3, LL3/r;->e:I

    .line 287
    .line 288
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 289
    .line 290
    .line 291
    iget-object p1, p1, LL3/k;->n:Ljava/lang/String;

    .line 292
    .line 293
    if-eqz p1, :cond_12

    .line 294
    .line 295
    const-string v2, "message"

    .line 296
    .line 297
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 298
    .line 299
    .line 300
    goto :goto_9

    .line 301
    :catch_1
    move-exception v0

    .line 302
    move-object p1, v0

    .line 303
    goto :goto_a

    .line 304
    :cond_12
    :goto_9
    :try_start_3
    const-string v7, "error"

    .line 305
    .line 306
    :cond_13
    move v4, v10

    .line 307
    goto :goto_b

    .line 308
    :goto_a
    new-instance v0, Ljava/lang/RuntimeException;

    .line 309
    .line 310
    const-string v1, "Error encoding AuthenticatorErrorResponse to JSON object"

    .line 311
    .line 312
    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 313
    .line 314
    .line 315
    throw v0

    .line 316
    :goto_b
    if-eqz v1, :cond_14

    .line 317
    .line 318
    invoke-virtual {v8, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 319
    .line 320
    .line 321
    :cond_14
    iget-object p1, v0, LL3/u;->s:LL3/g;

    .line 322
    .line 323
    if-eqz p1, :cond_15

    .line 324
    .line 325
    invoke-virtual {p1}, LL3/g;->c()Lorg/json/JSONObject;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    invoke-virtual {v8, v6, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 330
    .line 331
    .line 332
    goto :goto_c

    .line 333
    :cond_15
    if-eqz v4, :cond_16

    .line 334
    .line 335
    new-instance p1, Lorg/json/JSONObject;

    .line 336
    .line 337
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v8, v6, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 341
    .line 342
    .line 343
    :cond_16
    :goto_c
    :try_start_4
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    const-string v0, "toJson(...)"

    .line 348
    .line 349
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    goto :goto_f

    .line 353
    :catchall_0
    move-exception v0

    .line 354
    move-object p1, v0

    .line 355
    goto :goto_e

    .line 356
    :goto_d
    new-instance v0, Ljava/lang/RuntimeException;

    .line 357
    .line 358
    const-string v1, "Error encoding PublicKeyCredential to JSON object"

    .line 359
    .line 360
    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 361
    .line 362
    .line 363
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 364
    :goto_e
    new-instance v0, LJ1/c;

    .line 365
    .line 366
    new-instance v1, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    const-string v2, "The PublicKeyCredential response json had an unexpected exception when parsing: "

    .line 369
    .line 370
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    invoke-direct {v0, p1, v9}, LJ1/c;-><init>(Ljava/lang/CharSequence;I)V

    .line 385
    .line 386
    .line 387
    throw v0

    .line 388
    :cond_17
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    const-string v0, "AuthenticatorResponse expected assertion response but got: "

    .line 397
    .line 398
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    const-string v0, "PublicKeyUtility"

    .line 403
    .line 404
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 405
    .line 406
    .line 407
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    const-string v0, "toString(...)"

    .line 412
    .line 413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    :goto_f
    new-instance v0, Landroid/os/Bundle;

    .line 417
    .line 418
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 419
    .line 420
    .line 421
    const-string v1, "androidx.credentials.BUNDLE_KEY_AUTHENTICATION_RESPONSE_JSON"

    .line 422
    .line 423
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    const/4 v1, 0x2

    .line 427
    invoke-direct {v5, p1, v0, v1}, LI1/k;-><init>(Ljava/lang/String;Landroid/os/Bundle;I)V

    .line 428
    .line 429
    .line 430
    move-object p1, v5

    .line 431
    goto :goto_10

    .line 432
    :cond_18
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 433
    .line 434
    const-string v0, "No response set."

    .line 435
    .line 436
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    throw p1

    .line 440
    :cond_19
    const-string p1, "BeginSignIn"

    .line 441
    .line 442
    const-string v0, "Credential returned but no google Id or password or passkey found"

    .line 443
    .line 444
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 445
    .line 446
    .line 447
    goto/16 :goto_5

    .line 448
    .line 449
    :goto_10
    if-eqz p1, :cond_1a

    .line 450
    .line 451
    new-instance v0, LI1/m;

    .line 452
    .line 453
    invoke-direct {v0, p1}, LI1/m;-><init>(LH0/b;)V

    .line 454
    .line 455
    .line 456
    return-object v0

    .line 457
    :cond_1a
    new-instance p1, LJ1/c;

    .line 458
    .line 459
    const-string v0, "When attempting to convert get response, null credential found"

    .line 460
    .line 461
    invoke-direct {p1, v0, v9}, LJ1/c;-><init>(Ljava/lang/CharSequence;I)V

    .line 462
    .line 463
    .line 464
    throw p1
.end method

.method public final c()LI1/e;
    .locals 1

    .line 1
    iget-object v0, p0, LP1/d;->e:LI1/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "callback"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/l;->k(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final d()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    iget-object v0, p0, LP1/d;->f:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "executor"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/l;->k(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method
