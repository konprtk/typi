.class public final LN3/b;
.super LN3/g;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LN3/c;LX3/k;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, LN3/b;->b:I

    .line 1
    iput-object p2, p0, LN3/b;->c:Ljava/lang/Object;

    .line 2
    const-string p1, "com.google.android.gms.auth.api.identity.internal.ISavePasswordCallback"

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, LN3/g;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(LN3/c;LX3/k;I)V
    .locals 0

    iput p3, p0, LN3/b;->b:I

    packed-switch p3, :pswitch_data_0

    .line 3
    iput-object p2, p0, LN3/b;->c:Ljava/lang/Object;

    .line 4
    const-string p1, "com.google.android.gms.auth.api.identity.internal.IBeginSignInCallback"

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, LN3/g;-><init>(Ljava/lang/String;I)V

    return-void

    .line 5
    :pswitch_0
    iput-object p2, p0, LN3/b;->c:Ljava/lang/Object;

    .line 6
    const-string p1, "com.google.android.gms.auth.api.identity.internal.IGetSignInIntentCallback"

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, LN3/g;-><init>(Ljava/lang/String;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lcom/google/android/gms/auth/api/signin/RevocationBoundService;)V
    .locals 2

    const/4 v0, 0x3

    iput v0, p0, LN3/b;->b:I

    .line 7
    const-string v0, "com.google.android.gms.auth.api.signin.internal.IRevocationService"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, LN3/g;-><init>(Ljava/lang/String;I)V

    .line 8
    iput-object p1, p0, LN3/b;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final I(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 9

    .line 1
    iget p3, p0, LN3/b;->b:I

    .line 2
    .line 3
    iget-object v0, p0, LN3/b;->c:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch p3, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object v4, v0

    .line 11
    check-cast v4, Lcom/google/android/gms/auth/api/signin/RevocationBoundService;

    .line 12
    .line 13
    if-eq p1, v1, :cond_1

    .line 14
    .line 15
    const/4 p2, 0x2

    .line 16
    if-eq p1, p2, :cond_0

    .line 17
    .line 18
    move v1, v2

    .line 19
    goto/16 :goto_5

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, LN3/b;->K()V

    .line 22
    .line 23
    .line 24
    invoke-static {v4}, Lt3/i;->v(Landroid/content/Context;)Lt3/i;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lt3/i;->w()V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_5

    .line 32
    .line 33
    :cond_1
    invoke-virtual {p0}, LN3/b;->K()V

    .line 34
    .line 35
    .line 36
    invoke-static {v4}, Lt3/b;->a(Landroid/content/Context;)Lt3/b;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lt3/b;->b()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    sget-object p3, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->w:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    if-eqz p2, :cond_4

    .line 48
    .line 49
    const-string p3, "defaultGoogleSignInAccount"

    .line 50
    .line 51
    invoke-virtual {p1, p3}, Lt3/b;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const-string v3, "googleSignInOptions"

    .line 63
    .line 64
    invoke-static {v3, p3}, Lt3/b;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    invoke-virtual {p1, p3}, Lt3/b;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    :try_start_0
    invoke-static {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->c(Ljava/lang/String;)Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 75
    .line 76
    .line 77
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    move-object p3, p1

    .line 79
    goto :goto_1

    .line 80
    :catch_0
    :cond_3
    :goto_0
    move-object p3, v0

    .line 81
    :cond_4
    :goto_1
    move-object v7, p3

    .line 82
    new-instance v3, Ls3/a;

    .line 83
    .line 84
    invoke-static {v7}, Lz3/B;->g(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    new-instance p1, Lj3/c;

    .line 88
    .line 89
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    new-instance v8, Lx3/h;

    .line 97
    .line 98
    invoke-direct {v8, p1, p3}, Lx3/h;-><init>(Lj3/c;Landroid/os/Looper;)V

    .line 99
    .line 100
    .line 101
    const/4 v5, 0x0

    .line 102
    sget-object v6, Lq3/a;->a:Lo1/h;

    .line 103
    .line 104
    invoke-direct/range {v3 .. v8}, Lx3/i;-><init>(Landroid/content/Context;Landroidx/credentials/playservices/HiddenActivity;Lo1/h;Lx3/b;Lx3/h;)V

    .line 105
    .line 106
    .line 107
    const/4 p1, 0x3

    .line 108
    iget-object p3, v3, Lx3/i;->a:Landroid/content/Context;

    .line 109
    .line 110
    iget-object v4, v3, Lx3/i;->h:Ly3/p;

    .line 111
    .line 112
    if-eqz p2, :cond_9

    .line 113
    .line 114
    invoke-virtual {v3}, Ls3/a;->c()I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-ne p2, p1, :cond_5

    .line 119
    .line 120
    move v2, v1

    .line 121
    :cond_5
    sget-object p2, Lt3/h;->a:LB4/f;

    .line 122
    .line 123
    iget v3, p2, LB4/f;->b:I

    .line 124
    .line 125
    if-gt v3, p1, :cond_6

    .line 126
    .line 127
    iget-object p1, p2, LB4/f;->c:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p1, Ljava/lang/String;

    .line 130
    .line 131
    iget-object p2, p2, LB4/f;->d:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p2, Ljava/lang/String;

    .line 134
    .line 135
    const-string v3, "Revoking access"

    .line 136
    .line 137
    invoke-virtual {p2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    :cond_6
    invoke-static {p3}, Lt3/b;->a(Landroid/content/Context;)Lt3/b;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    const-string p2, "refreshToken"

    .line 149
    .line 150
    invoke-virtual {p1, p2}, Lt3/b;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-static {p3}, Lt3/h;->a(Landroid/content/Context;)V

    .line 155
    .line 156
    .line 157
    if-eqz v2, :cond_8

    .line 158
    .line 159
    if-nez p1, :cond_7

    .line 160
    .line 161
    sget-object p1, Lt3/c;->o:LB4/f;

    .line 162
    .line 163
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    .line 164
    .line 165
    const/4 p2, 0x4

    .line 166
    invoke-direct {p1, p2, v0, v0, v0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lw3/b;)V

    .line 167
    .line 168
    .line 169
    const/4 p2, 0x0

    .line 170
    xor-int/2addr p2, v1

    .line 171
    const-string p3, "Status code must not be SUCCESS"

    .line 172
    .line 173
    invoke-static {p3, p2}, Lz3/B;->a(Ljava/lang/String;Z)V

    .line 174
    .line 175
    .line 176
    new-instance p2, Lx3/p;

    .line 177
    .line 178
    invoke-direct {p2, p1}, Lx3/p;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->I(Lx3/n;)V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_7
    new-instance p2, Lt3/c;

    .line 186
    .line 187
    invoke-direct {p2, p1}, Lt3/c;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    new-instance p1, Ljava/lang/Thread;

    .line 191
    .line 192
    invoke-direct {p1, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 196
    .line 197
    .line 198
    iget-object p2, p2, Lt3/c;->n:Ly3/j;

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_8
    new-instance p2, Lt3/g;

    .line 202
    .line 203
    invoke-direct {p2, v4, v1}, Lt3/g;-><init>(Lx3/l;I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, p2}, Ly3/p;->a(Lt3/g;)Lt3/g;

    .line 207
    .line 208
    .line 209
    :goto_2
    new-instance p1, Lj3/c;

    .line 210
    .line 211
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 212
    .line 213
    .line 214
    new-instance p3, LX3/k;

    .line 215
    .line 216
    invoke-direct {p3}, LX3/k;-><init>()V

    .line 217
    .line 218
    .line 219
    new-instance v0, Ly3/k;

    .line 220
    .line 221
    invoke-direct {v0, p2, p3, p1}, Ly3/k;-><init>(Lc6/a;LX3/k;Lj3/c;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p2, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->E(Ly3/k;)V

    .line 225
    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_9
    invoke-virtual {v3}, Ls3/a;->c()I

    .line 229
    .line 230
    .line 231
    move-result p2

    .line 232
    if-ne p2, p1, :cond_a

    .line 233
    .line 234
    move p2, v1

    .line 235
    goto :goto_3

    .line 236
    :cond_a
    move p2, v2

    .line 237
    :goto_3
    sget-object v0, Lt3/h;->a:LB4/f;

    .line 238
    .line 239
    iget v3, v0, LB4/f;->b:I

    .line 240
    .line 241
    if-gt v3, p1, :cond_b

    .line 242
    .line 243
    iget-object p1, v0, LB4/f;->c:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast p1, Ljava/lang/String;

    .line 246
    .line 247
    iget-object v0, v0, LB4/f;->d:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v0, Ljava/lang/String;

    .line 250
    .line 251
    const-string v3, "Signing out"

    .line 252
    .line 253
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 258
    .line 259
    .line 260
    :cond_b
    invoke-static {p3}, Lt3/h;->a(Landroid/content/Context;)V

    .line 261
    .line 262
    .line 263
    if-eqz p2, :cond_c

    .line 264
    .line 265
    new-instance p1, Ly3/j;

    .line 266
    .line 267
    invoke-direct {p1, v4}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(Lx3/l;)V

    .line 268
    .line 269
    .line 270
    sget-object p2, Lcom/google/android/gms/common/api/Status;->q:Lcom/google/android/gms/common/api/Status;

    .line 271
    .line 272
    invoke-virtual {p1, p2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->I(Lx3/n;)V

    .line 273
    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_c
    new-instance p1, Lt3/g;

    .line 277
    .line 278
    invoke-direct {p1, v4, v2}, Lt3/g;-><init>(Lx3/l;I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v4, p1}, Ly3/p;->a(Lt3/g;)Lt3/g;

    .line 282
    .line 283
    .line 284
    :goto_4
    new-instance p2, Lj3/c;

    .line 285
    .line 286
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 287
    .line 288
    .line 289
    new-instance p3, LX3/k;

    .line 290
    .line 291
    invoke-direct {p3}, LX3/k;-><init>()V

    .line 292
    .line 293
    .line 294
    new-instance v0, Ly3/k;

    .line 295
    .line 296
    invoke-direct {v0, p1, p3, p2}, Ly3/k;-><init>(Lc6/a;LX3/k;Lj3/c;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->E(Ly3/k;)V

    .line 300
    .line 301
    .line 302
    :goto_5
    return v1

    .line 303
    :pswitch_0
    if-ne p1, v1, :cond_d

    .line 304
    .line 305
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 306
    .line 307
    invoke-static {p2, p1}, LN3/h;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 312
    .line 313
    sget-object p3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 314
    .line 315
    invoke-static {p2, p3}, LN3/h;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 316
    .line 317
    .line 318
    move-result-object p3

    .line 319
    check-cast p3, Landroid/app/PendingIntent;

    .line 320
    .line 321
    invoke-static {p2}, LN3/h;->c(Landroid/os/Parcel;)V

    .line 322
    .line 323
    .line 324
    check-cast v0, LX3/k;

    .line 325
    .line 326
    invoke-static {p1, p3, v0}, LH3/h;->w(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;LX3/k;)V

    .line 327
    .line 328
    .line 329
    goto :goto_6

    .line 330
    :cond_d
    move v1, v2

    .line 331
    :goto_6
    return v1

    .line 332
    :pswitch_1
    if-ne p1, v1, :cond_e

    .line 333
    .line 334
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 335
    .line 336
    invoke-static {p2, p1}, LN3/h;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 341
    .line 342
    sget-object p3, Lr3/f;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 343
    .line 344
    invoke-static {p2, p3}, LN3/h;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 345
    .line 346
    .line 347
    move-result-object p3

    .line 348
    check-cast p3, Lr3/f;

    .line 349
    .line 350
    invoke-static {p2}, LN3/h;->c(Landroid/os/Parcel;)V

    .line 351
    .line 352
    .line 353
    check-cast v0, LX3/k;

    .line 354
    .line 355
    invoke-static {p1, p3, v0}, LH3/h;->w(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;LX3/k;)V

    .line 356
    .line 357
    .line 358
    goto :goto_7

    .line 359
    :cond_e
    move v1, v2

    .line 360
    :goto_7
    return v1

    .line 361
    :pswitch_2
    if-ne p1, v1, :cond_f

    .line 362
    .line 363
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 364
    .line 365
    invoke-static {p2, p1}, LN3/h;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 370
    .line 371
    sget-object p3, Lr3/j;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 372
    .line 373
    invoke-static {p2, p3}, LN3/h;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 374
    .line 375
    .line 376
    move-result-object p3

    .line 377
    check-cast p3, Lr3/j;

    .line 378
    .line 379
    invoke-static {p2}, LN3/h;->c(Landroid/os/Parcel;)V

    .line 380
    .line 381
    .line 382
    check-cast v0, LX3/k;

    .line 383
    .line 384
    invoke-static {p1, p3, v0}, LH3/h;->w(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;LX3/k;)V

    .line 385
    .line 386
    .line 387
    goto :goto_8

    .line 388
    :cond_f
    move v1, v2

    .line 389
    :goto_8
    return v1

    .line 390
    nop

    .line 391
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public K()V
    .locals 4

    .line 1
    iget-object v0, p0, LN3/b;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/auth/api/signin/RevocationBoundService;

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, LE3/b;->d(Landroid/content/Context;I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/SecurityException;

    .line 17
    .line 18
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    add-int/lit8 v2, v2, 0x29

    .line 33
    .line 34
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 35
    .line 36
    .line 37
    const-string v2, "Calling UID "

    .line 38
    .line 39
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, " is not Google Play services."

    .line 46
    .line 47
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0
.end method
