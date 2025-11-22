.class public final LC6/t;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Ljava/lang/Cloneable;
.implements LC6/d;


# static fields
.field public static final L:Ljava/util/List;

.field public static final M:Ljava/util/List;


# instance fields
.field public final A:Ljavax/net/ssl/SSLSocketFactory;

.field public final B:Ljavax/net/ssl/X509TrustManager;

.field public final C:Ljava/util/List;

.field public final D:Ljava/util/List;

.field public final E:LO6/c;

.field public final F:LC6/e;

.field public final G:Lcom/google/android/gms/internal/measurement/d2;

.field public final H:I

.field public final I:I

.field public final J:I

.field public final K:Ln5/c;

.field public final e:LA0/F;

.field public final n:Ln5/c;

.field public final o:Ljava/util/List;

.field public final p:Ljava/util/List;

.field public final q:LC2/n;

.field public final r:Z

.field public final s:LC6/b;

.field public final t:Z

.field public final u:Z

.field public final v:LC6/b;

.field public final w:LC6/b;

.field public final x:Ljava/net/ProxySelector;

.field public final y:LC6/b;

.field public final z:Ljavax/net/SocketFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [LC6/u;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, LC6/u;->q:LC6/u;

    .line 6
    .line 7
    aput-object v3, v1, v2

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    sget-object v4, LC6/u;->o:LC6/u;

    .line 11
    .line 12
    aput-object v4, v1, v3

    .line 13
    .line 14
    invoke-static {v1}, LD6/b;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sput-object v1, LC6/t;->L:Ljava/util/List;

    .line 19
    .line 20
    new-array v0, v0, [LC6/i;

    .line 21
    .line 22
    sget-object v1, LC6/i;->e:LC6/i;

    .line 23
    .line 24
    aput-object v1, v0, v2

    .line 25
    .line 26
    sget-object v1, LC6/i;->f:LC6/i;

    .line 27
    .line 28
    aput-object v1, v0, v3

    .line 29
    .line 30
    invoke-static {v0}, LD6/b;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, LC6/t;->M:Ljava/util/List;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>()V
    .locals 13

    .line 1
    new-instance v0, LA0/F;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, LA0/F;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ln5/c;

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    invoke-direct {v1, v2}, Ln5/c;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v3, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v4, LC2/n;

    .line 24
    .line 25
    const/16 v5, 0xd

    .line 26
    .line 27
    invoke-direct {v4, v5}, LC2/n;-><init>(I)V

    .line 28
    .line 29
    .line 30
    sget-object v5, LC6/b;->a:LC6/b;

    .line 31
    .line 32
    sget-object v6, LC6/b;->b:LC6/b;

    .line 33
    .line 34
    sget-object v7, LC6/b;->c:LC6/b;

    .line 35
    .line 36
    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    const-string v9, "getDefault()"

    .line 41
    .line 42
    invoke-static {v8, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget-object v9, LC6/t;->M:Ljava/util/List;

    .line 46
    .line 47
    sget-object v10, LC6/t;->L:Ljava/util/List;

    .line 48
    .line 49
    sget-object v11, LO6/c;->a:LO6/c;

    .line 50
    .line 51
    sget-object v12, LC6/e;->c:LC6/e;

    .line 52
    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, LC6/t;->e:LA0/F;

    .line 57
    .line 58
    iput-object v1, p0, LC6/t;->n:Ln5/c;

    .line 59
    .line 60
    invoke-static {v2}, LD6/b;->t(Ljava/util/List;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, LC6/t;->o:Ljava/util/List;

    .line 65
    .line 66
    invoke-static {v3}, LD6/b;->t(Ljava/util/List;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, LC6/t;->p:Ljava/util/List;

    .line 71
    .line 72
    iput-object v4, p0, LC6/t;->q:LC2/n;

    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    iput-boolean v0, p0, LC6/t;->r:Z

    .line 76
    .line 77
    iput-object v5, p0, LC6/t;->s:LC6/b;

    .line 78
    .line 79
    iput-boolean v0, p0, LC6/t;->t:Z

    .line 80
    .line 81
    iput-boolean v0, p0, LC6/t;->u:Z

    .line 82
    .line 83
    iput-object v6, p0, LC6/t;->v:LC6/b;

    .line 84
    .line 85
    iput-object v7, p0, LC6/t;->w:LC6/b;

    .line 86
    .line 87
    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-nez v0, :cond_0

    .line 92
    .line 93
    sget-object v0, LM6/a;->a:LM6/a;

    .line 94
    .line 95
    :cond_0
    iput-object v0, p0, LC6/t;->x:Ljava/net/ProxySelector;

    .line 96
    .line 97
    iput-object v5, p0, LC6/t;->y:LC6/b;

    .line 98
    .line 99
    iput-object v8, p0, LC6/t;->z:Ljavax/net/SocketFactory;

    .line 100
    .line 101
    iput-object v9, p0, LC6/t;->C:Ljava/util/List;

    .line 102
    .line 103
    iput-object v10, p0, LC6/t;->D:Ljava/util/List;

    .line 104
    .line 105
    iput-object v11, p0, LC6/t;->E:LO6/c;

    .line 106
    .line 107
    const/16 v0, 0x2710

    .line 108
    .line 109
    iput v0, p0, LC6/t;->H:I

    .line 110
    .line 111
    iput v0, p0, LC6/t;->I:I

    .line 112
    .line 113
    iput v0, p0, LC6/t;->J:I

    .line 114
    .line 115
    new-instance v0, Ln5/c;

    .line 116
    .line 117
    const/16 v1, 0xa

    .line 118
    .line 119
    invoke-direct {v0, v1}, Ln5/c;-><init>(I)V

    .line 120
    .line 121
    .line 122
    iput-object v0, p0, LC6/t;->K:Ln5/c;

    .line 123
    .line 124
    const/4 v0, 0x0

    .line 125
    if-eqz v9, :cond_1

    .line 126
    .line 127
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_1

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_1
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_4

    .line 143
    .line 144
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, LC6/i;

    .line 149
    .line 150
    iget-boolean v2, v2, LC6/i;->a:Z

    .line 151
    .line 152
    if-eqz v2, :cond_2

    .line 153
    .line 154
    sget-object v1, LK6/n;->a:LK6/n;

    .line 155
    .line 156
    sget-object v1, LK6/n;->a:LK6/n;

    .line 157
    .line 158
    invoke-virtual {v1}, LK6/n;->m()Ljavax/net/ssl/X509TrustManager;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    iput-object v1, p0, LC6/t;->B:Ljavax/net/ssl/X509TrustManager;

    .line 163
    .line 164
    sget-object v2, LK6/n;->a:LK6/n;

    .line 165
    .line 166
    invoke-virtual {v2, v1}, LK6/n;->l(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    iput-object v2, p0, LC6/t;->A:Ljavax/net/ssl/SSLSocketFactory;

    .line 171
    .line 172
    sget-object v2, LK6/n;->a:LK6/n;

    .line 173
    .line 174
    invoke-virtual {v2, v1}, LK6/n;->b(Ljavax/net/ssl/X509TrustManager;)Lcom/google/android/gms/internal/measurement/d2;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    iput-object v1, p0, LC6/t;->G:Lcom/google/android/gms/internal/measurement/d2;

    .line 179
    .line 180
    iget-object v2, v12, LC6/e;->b:Lcom/google/android/gms/internal/measurement/d2;

    .line 181
    .line 182
    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_3

    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_3
    new-instance v2, LC6/e;

    .line 190
    .line 191
    iget-object v3, v12, LC6/e;->a:Ljava/util/Set;

    .line 192
    .line 193
    invoke-direct {v2, v3, v1}, LC6/e;-><init>(Ljava/util/Set;Lcom/google/android/gms/internal/measurement/d2;)V

    .line 194
    .line 195
    .line 196
    move-object v12, v2

    .line 197
    :goto_0
    iput-object v12, p0, LC6/t;->F:LC6/e;

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_4
    :goto_1
    iput-object v0, p0, LC6/t;->A:Ljavax/net/ssl/SSLSocketFactory;

    .line 201
    .line 202
    iput-object v0, p0, LC6/t;->G:Lcom/google/android/gms/internal/measurement/d2;

    .line 203
    .line 204
    iput-object v0, p0, LC6/t;->B:Ljavax/net/ssl/X509TrustManager;

    .line 205
    .line 206
    sget-object v1, LC6/e;->c:LC6/e;

    .line 207
    .line 208
    iput-object v1, p0, LC6/t;->F:LC6/e;

    .line 209
    .line 210
    :goto_2
    iget-object v1, p0, LC6/t;->B:Ljavax/net/ssl/X509TrustManager;

    .line 211
    .line 212
    iget-object v2, p0, LC6/t;->G:Lcom/google/android/gms/internal/measurement/d2;

    .line 213
    .line 214
    iget-object v3, p0, LC6/t;->A:Ljavax/net/ssl/SSLSocketFactory;

    .line 215
    .line 216
    iget-object v4, p0, LC6/t;->p:Ljava/util/List;

    .line 217
    .line 218
    iget-object v5, p0, LC6/t;->o:Ljava/util/List;

    .line 219
    .line 220
    const-string v6, "null cannot be cast to non-null type kotlin.collections.List<okhttp3.Interceptor?>"

    .line 221
    .line 222
    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    if-nez v7, :cond_10

    .line 230
    .line 231
    invoke-static {v4, v6}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-nez v0, :cond_f

    .line 239
    .line 240
    iget-object v0, p0, LC6/t;->C:Ljava/util/List;

    .line 241
    .line 242
    if-eqz v0, :cond_5

    .line 243
    .line 244
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    if-eqz v4, :cond_5

    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    if-eqz v4, :cond_a

    .line 260
    .line 261
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    check-cast v4, LC6/i;

    .line 266
    .line 267
    iget-boolean v4, v4, LC6/i;->a:Z

    .line 268
    .line 269
    if-eqz v4, :cond_6

    .line 270
    .line 271
    if-eqz v3, :cond_9

    .line 272
    .line 273
    if-eqz v2, :cond_8

    .line 274
    .line 275
    if-eqz v1, :cond_7

    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 279
    .line 280
    const-string v1, "x509TrustManager == null"

    .line 281
    .line 282
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    throw v0

    .line 286
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 287
    .line 288
    const-string v1, "certificateChainCleaner == null"

    .line 289
    .line 290
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    throw v0

    .line 294
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 295
    .line 296
    const-string v1, "sslSocketFactory == null"

    .line 297
    .line 298
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    throw v0

    .line 302
    :cond_a
    :goto_3
    const-string v0, "Check failed."

    .line 303
    .line 304
    if-nez v3, :cond_e

    .line 305
    .line 306
    if-nez v2, :cond_d

    .line 307
    .line 308
    if-nez v1, :cond_c

    .line 309
    .line 310
    iget-object v1, p0, LC6/t;->F:LC6/e;

    .line 311
    .line 312
    sget-object v2, LC6/e;->c:LC6/e;

    .line 313
    .line 314
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-eqz v1, :cond_b

    .line 319
    .line 320
    :goto_4
    return-void

    .line 321
    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 322
    .line 323
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    throw v1

    .line 327
    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 328
    .line 329
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    throw v1

    .line 333
    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 334
    .line 335
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw v1

    .line 339
    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 340
    .line 341
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    throw v1

    .line 345
    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    const-string v1, "Null network interceptor: "

    .line 348
    .line 349
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 360
    .line 361
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    throw v1

    .line 369
    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 370
    .line 371
    const-string v1, "Null interceptor: "

    .line 372
    .line 373
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 384
    .line 385
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    throw v1
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
