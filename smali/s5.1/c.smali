.class public final Ls5/c;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Ls5/n;


# static fields
.field public static final g:I

.field public static final h:Lj6/n;


# instance fields
.field public final a:Lp5/g0;

.field public final b:Li5/d;

.field public final c:Lp5/b;

.field public final d:Ls5/d;

.field public final e:Ls5/m;

.field public final f:Lkotlinx/coroutines/sync/Mutex;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget v0, Lk6/c;->p:I

    .line 2
    .line 3
    const/16 v0, 0x18

    .line 4
    .line 5
    sget-object v1, Lk6/e;->r:Lk6/e;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lk6/i;->o(ILk6/e;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sget-object v2, Lk6/e;->p:Lk6/e;

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lk6/c;->j(JLk6/e;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    long-to-int v0, v0

    .line 18
    sput v0, Ls5/c;->g:I

    .line 19
    .line 20
    new-instance v0, Lj6/n;

    .line 21
    .line 22
    const-string v1, "/"

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lj6/n;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Ls5/c;->h:Lj6/n;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Lp5/g0;Li5/d;Lp5/b;Ls5/d;Ls5/m;)V
    .locals 1

    .line 1
    const-string v0, "timeProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "firebaseInstallationsApi"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "appInfo"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "configsFetcher"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "settingsCache"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Ls5/c;->a:Lp5/g0;

    .line 30
    .line 31
    iput-object p2, p0, Ls5/c;->b:Li5/d;

    .line 32
    .line 33
    iput-object p3, p0, Ls5/c;->c:Lp5/b;

    .line 34
    .line 35
    iput-object p4, p0, Ls5/c;->d:Ls5/d;

    .line 36
    .line 37
    iput-object p5, p0, Ls5/c;->e:Ls5/m;

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    const/4 p2, 0x0

    .line 41
    const/4 p3, 0x0

    .line 42
    invoke-static {p3, p1, p2}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Ls5/c;->f:Lkotlinx/coroutines/sync/Mutex;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Ls5/c;->e:Ls5/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls5/m;->a()Ls5/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Ls5/g;->a:Ljava/lang/Boolean;

    .line 8
    .line 9
    return-object v0
.end method

.method public final b()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Ls5/c;->e:Ls5/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls5/m;->a()Ls5/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Ls5/g;->b:Ljava/lang/Double;

    .line 8
    .line 9
    return-object v0
.end method

.method public final c()Lk6/c;
    .locals 3

    .line 1
    iget-object v0, p0, Ls5/c;->e:Ls5/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls5/m;->a()Ls5/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Ls5/g;->c:Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget v1, Lk6/c;->p:I

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sget-object v1, Lk6/e;->p:Lk6/e;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lk6/i;->o(ILk6/e;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    new-instance v2, Lk6/c;

    .line 24
    .line 25
    invoke-direct {v2, v0, v1}, Lk6/c;-><init>(J)V

    .line 26
    .line 27
    .line 28
    return-object v2

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    return-object v0
.end method

.method public final d(LP5/d;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    instance-of v3, v0, Ls5/b;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Ls5/b;

    .line 13
    .line 14
    iget v4, v3, Ls5/b;->q:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Ls5/b;->q:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Ls5/b;

    .line 27
    .line 28
    check-cast v0, LR5/c;

    .line 29
    .line 30
    invoke-direct {v3, v1, v0}, Ls5/b;-><init>(Ls5/c;LR5/c;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, v3, Ls5/b;->o:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v4, LQ5/a;->e:LQ5/a;

    .line 36
    .line 37
    iget v5, v3, Ls5/b;->q:I

    .line 38
    .line 39
    const/4 v6, 0x3

    .line 40
    const/4 v7, 0x1

    .line 41
    const-string v8, "FirebaseSessions"

    .line 42
    .line 43
    const/4 v9, 0x2

    .line 44
    sget-object v10, LK5/A;->a:LK5/A;

    .line 45
    .line 46
    const/4 v11, 0x0

    .line 47
    if-eqz v5, :cond_4

    .line 48
    .line 49
    if-eq v5, v7, :cond_3

    .line 50
    .line 51
    if-eq v5, v9, :cond_2

    .line 52
    .line 53
    if-ne v5, v6, :cond_1

    .line 54
    .line 55
    iget-object v2, v3, Ls5/b;->e:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    .line 58
    .line 59
    :try_start_0
    invoke-static {v0}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    goto/16 :goto_5

    .line 63
    .line 64
    :catchall_0
    move-exception v0

    .line 65
    goto/16 :goto_6

    .line 66
    .line 67
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v0

    .line 75
    :cond_2
    iget-object v5, v3, Ls5/b;->n:Lkotlinx/coroutines/sync/Mutex;

    .line 76
    .line 77
    iget-object v12, v3, Ls5/b;->e:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v12, Ls5/c;

    .line 80
    .line 81
    :try_start_1
    invoke-static {v0}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :catchall_1
    move-exception v0

    .line 86
    move-object v2, v5

    .line 87
    goto/16 :goto_6

    .line 88
    .line 89
    :cond_3
    iget-object v5, v3, Ls5/b;->n:Lkotlinx/coroutines/sync/Mutex;

    .line 90
    .line 91
    iget-object v12, v3, Ls5/b;->e:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v12, Ls5/c;

    .line 94
    .line 95
    invoke-static {v0}, LX2/a;->x(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    invoke-static {v0}, LX2/a;->x(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, v1, Ls5/c;->f:Lkotlinx/coroutines/sync/Mutex;

    .line 103
    .line 104
    invoke-interface {v0}, Lkotlinx/coroutines/sync/Mutex;->isLocked()Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-nez v5, :cond_5

    .line 109
    .line 110
    iget-object v5, v1, Ls5/c;->e:Ls5/m;

    .line 111
    .line 112
    invoke-virtual {v5}, Ls5/m;->b()Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-nez v5, :cond_5

    .line 117
    .line 118
    return-object v10

    .line 119
    :cond_5
    iput-object v1, v3, Ls5/b;->e:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object v0, v3, Ls5/b;->n:Lkotlinx/coroutines/sync/Mutex;

    .line 122
    .line 123
    iput v7, v3, Ls5/b;->q:I

    .line 124
    .line 125
    invoke-interface {v0, v11, v3}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;LP5/d;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    if-ne v5, v4, :cond_6

    .line 130
    .line 131
    goto/16 :goto_4

    .line 132
    .line 133
    :cond_6
    move-object v5, v0

    .line 134
    move-object v12, v1

    .line 135
    :goto_1
    :try_start_2
    iget-object v0, v12, Ls5/c;->e:Ls5/m;

    .line 136
    .line 137
    invoke-virtual {v0}, Ls5/m;->b()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_7

    .line 142
    .line 143
    const-string v0, "Remote settings cache not expired. Using cached values."

    .line 144
    .line 145
    invoke-static {v8, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 146
    .line 147
    .line 148
    invoke-interface {v5, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    return-object v10

    .line 152
    :cond_7
    :try_start_3
    sget-object v0, Lp5/w;->c:Lp5/t;

    .line 153
    .line 154
    iget-object v13, v12, Ls5/c;->b:Li5/d;

    .line 155
    .line 156
    iput-object v12, v3, Ls5/b;->e:Ljava/lang/Object;

    .line 157
    .line 158
    iput-object v5, v3, Ls5/b;->n:Lkotlinx/coroutines/sync/Mutex;

    .line 159
    .line 160
    iput v9, v3, Ls5/b;->q:I

    .line 161
    .line 162
    invoke-virtual {v0, v13, v3}, Lp5/t;->a(Li5/d;LR5/c;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    if-ne v0, v4, :cond_8

    .line 167
    .line 168
    goto/16 :goto_4

    .line 169
    .line 170
    :cond_8
    :goto_2
    check-cast v0, Lp5/w;

    .line 171
    .line 172
    iget-object v0, v0, Lp5/w;->a:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_9

    .line 179
    .line 180
    const-string v0, "Error getting Firebase Installation ID. Skipping this Session Event."

    .line 181
    .line 182
    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 183
    .line 184
    .line 185
    invoke-interface {v5, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    return-object v10

    .line 189
    :cond_9
    :try_start_4
    const-string v2, "X-Crashlytics-Installation-ID"

    .line 190
    .line 191
    new-instance v13, LK5/j;

    .line 192
    .line 193
    invoke-direct {v13, v2, v0}, LK5/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    const-string v0, "X-Crashlytics-Device-Model"

    .line 197
    .line 198
    new-instance v2, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    sget-object v14, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    sget-object v14, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    sget-object v14, Ls5/c;->h:Lj6/n;

    .line 221
    .line 222
    invoke-virtual {v14, v2}, Lj6/n;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    new-instance v15, LK5/j;

    .line 227
    .line 228
    invoke-direct {v15, v0, v2}, LK5/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    const-string v0, "X-Crashlytics-OS-Build-Version"

    .line 232
    .line 233
    sget-object v2, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    .line 234
    .line 235
    move/from16 p1, v7

    .line 236
    .line 237
    const-string v7, "INCREMENTAL"

    .line 238
    .line 239
    invoke-static {v2, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v14, v2}, Lj6/n;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    new-instance v7, LK5/j;

    .line 247
    .line 248
    invoke-direct {v7, v0, v2}, LK5/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    const-string v0, "X-Crashlytics-OS-Display-Version"

    .line 252
    .line 253
    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 254
    .line 255
    move/from16 v16, v6

    .line 256
    .line 257
    const-string v6, "RELEASE"

    .line 258
    .line 259
    invoke-static {v2, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v14, v2}, Lj6/n;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    new-instance v6, LK5/j;

    .line 267
    .line 268
    invoke-direct {v6, v0, v2}, LK5/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    const-string v0, "X-Crashlytics-API-Client-Version"

    .line 272
    .line 273
    iget-object v2, v12, Ls5/c;->c:Lp5/b;

    .line 274
    .line 275
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    const-string v2, "3.0.3"

    .line 279
    .line 280
    new-instance v14, LK5/j;

    .line 281
    .line 282
    invoke-direct {v14, v0, v2}, LK5/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    const/4 v0, 0x5

    .line 286
    new-array v0, v0, [LK5/j;

    .line 287
    .line 288
    const/4 v2, 0x0

    .line 289
    aput-object v13, v0, v2

    .line 290
    .line 291
    aput-object v15, v0, p1

    .line 292
    .line 293
    aput-object v7, v0, v9

    .line 294
    .line 295
    aput-object v6, v0, v16

    .line 296
    .line 297
    const/4 v2, 0x4

    .line 298
    aput-object v14, v0, v2

    .line 299
    .line 300
    invoke-static {v0}, LL5/C;->T([LK5/j;)Ljava/util/Map;

    .line 301
    .line 302
    .line 303
    move-result-object v19

    .line 304
    const-string v0, "Fetching settings from server."

    .line 305
    .line 306
    invoke-static {v8, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 307
    .line 308
    .line 309
    iget-object v0, v12, Ls5/c;->d:Ls5/d;

    .line 310
    .line 311
    new-instance v2, LY4/b;

    .line 312
    .line 313
    const/4 v6, 0x6

    .line 314
    invoke-direct {v2, v12, v11, v6}, LY4/b;-><init>(Ljava/lang/Object;LP5/d;I)V

    .line 315
    .line 316
    .line 317
    new-instance v6, LU/s0;

    .line 318
    .line 319
    invoke-direct {v6, v9, v11, v9}, LU/s0;-><init>(ILP5/d;I)V

    .line 320
    .line 321
    .line 322
    iput-object v5, v3, Ls5/b;->e:Ljava/lang/Object;

    .line 323
    .line 324
    iput-object v11, v3, Ls5/b;->n:Lkotlinx/coroutines/sync/Mutex;

    .line 325
    .line 326
    move/from16 v7, v16

    .line 327
    .line 328
    iput v7, v3, Ls5/b;->q:I

    .line 329
    .line 330
    iget-object v7, v0, Ls5/d;->b:LP5/i;

    .line 331
    .line 332
    new-instance v17, LA5/d0;

    .line 333
    .line 334
    const/16 v22, 0x0

    .line 335
    .line 336
    const/16 v23, 0x8

    .line 337
    .line 338
    move-object/from16 v18, v0

    .line 339
    .line 340
    move-object/from16 v20, v2

    .line 341
    .line 342
    move-object/from16 v21, v6

    .line 343
    .line 344
    invoke-direct/range {v17 .. v23}, LA5/d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 345
    .line 346
    .line 347
    move-object/from16 v0, v17

    .line 348
    .line 349
    invoke-static {v7, v0, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(LP5/i;La6/e;LP5/d;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 353
    if-ne v0, v4, :cond_a

    .line 354
    .line 355
    goto :goto_3

    .line 356
    :cond_a
    move-object v0, v10

    .line 357
    :goto_3
    if-ne v0, v4, :cond_b

    .line 358
    .line 359
    :goto_4
    return-object v4

    .line 360
    :cond_b
    move-object v2, v5

    .line 361
    :goto_5
    invoke-interface {v2, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    return-object v10

    .line 365
    :goto_6
    invoke-interface {v2, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    throw v0
.end method
