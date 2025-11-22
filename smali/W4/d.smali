.class public final LW4/d;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public static d(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/h1;->y(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string p1, "FirebaseCrashlytics"

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {p1, p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public a(I)LW4/c;
    .locals 8

    .line 1
    const-string v0, "FirebaseCrashlytics"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    :try_start_0
    invoke-static {v1, p1}, Lj1/f;->a(II)Z

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-nez v3, :cond_3

    .line 10
    .line 11
    iget-object v3, p0, LW4/d;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, LW4/a;

    .line 14
    .line 15
    invoke-virtual {v3}, LW4/a;->z()Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v4, 0x3

    .line 20
    if-eqz v3, :cond_2

    .line 21
    .line 22
    iget-object v5, p0, LW4/d;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v5, LW4/a;

    .line 25
    .line 26
    invoke-virtual {v5, v3}, LW4/a;->w(Lorg/json/JSONObject;)LW4/c;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const-string v6, "Loaded cached settings: "

    .line 31
    .line 32
    invoke-static {v3, v6}, LW4/d;->d(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, LW4/d;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Lg5/d;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    invoke-static {v4, p1}, Lj1/f;->a(II)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_0

    .line 51
    .line 52
    iget-wide v3, v5, LW4/c;->c:J

    .line 53
    .line 54
    cmp-long p1, v3, v6

    .line 55
    .line 56
    if-gez p1, :cond_0

    .line 57
    .line 58
    const-string p1, "Cached settings have expired."

    .line 59
    .line 60
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    invoke-static {v0, p1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    return-object v2

    .line 70
    :catch_0
    move-exception p1

    .line 71
    goto :goto_1

    .line 72
    :cond_0
    :try_start_1
    const-string p1, "Returning cached settings."

    .line 73
    .line 74
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    invoke-static {v0, p1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 81
    .line 82
    .line 83
    :cond_1
    return-object v5

    .line 84
    :goto_0
    move-object v2, v5

    .line 85
    goto :goto_1

    .line 86
    :catch_1
    move-exception p1

    .line 87
    goto :goto_0

    .line 88
    :cond_2
    :try_start_2
    const-string p1, "No cached settings data found."

    .line 89
    .line 90
    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    invoke-static {v0, p1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 97
    .line 98
    .line 99
    :cond_3
    return-object v2

    .line 100
    :goto_1
    const-string v1, "Failed to get cached settings"

    .line 101
    .line 102
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 103
    .line 104
    .line 105
    return-object v2
.end method

.method public b()LW4/c;
    .locals 1

    .line 1
    iget-object v0, p0, LW4/d;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LW4/c;

    .line 10
    .line 11
    return-object v0
.end method

.method public c(Le3/i;I)V
    .locals 48

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    iget-object v2, v3, Le3/i;->b:[B

    .line 6
    .line 7
    iget-object v0, v1, LW4/d;->f:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v4, v0

    .line 10
    check-cast v4, Lm3/c;

    .line 11
    .line 12
    iget-object v0, v1, LW4/d;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lf3/d;

    .line 15
    .line 16
    iget-object v5, v3, Le3/i;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v5}, Lf3/d;->a(Ljava/lang/String;)Lf3/e;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    move-object v8, v4

    .line 23
    move-object v9, v5

    .line 24
    const-wide/16 v4, 0x0

    .line 25
    .line 26
    :goto_0
    new-instance v0, Lk3/f;

    .line 27
    .line 28
    const/4 v10, 0x0

    .line 29
    invoke-direct {v0, v1, v3, v10}, Lk3/f;-><init>(LW4/d;Le3/i;I)V

    .line 30
    .line 31
    .line 32
    move-object v11, v8

    .line 33
    check-cast v11, Ll3/i;

    .line 34
    .line 35
    invoke-virtual {v11, v0}, Ll3/i;->r(Lm3/b;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_26

    .line 46
    .line 47
    new-instance v0, Lk3/f;

    .line 48
    .line 49
    const/4 v12, 0x1

    .line 50
    invoke-direct {v0, v1, v3, v12}, Lk3/f;-><init>(LW4/d;Le3/i;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v11, v0}, Ll3/i;->r(Lm3/b;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    move-object v13, v0

    .line 58
    check-cast v13, Ljava/lang/Iterable;

    .line 59
    .line 60
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_0

    .line 69
    .line 70
    return-void

    .line 71
    :cond_0
    const/4 v15, 0x3

    .line 72
    const-wide/16 v6, -0x1

    .line 73
    .line 74
    if-nez v9, :cond_1

    .line 75
    .line 76
    const-string v0, "Uploader"

    .line 77
    .line 78
    const-string v10, "Unknown backend for %s, deleting event batch for it..."

    .line 79
    .line 80
    invoke-static {v0, v10, v3}, Lc6/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Lf3/a;

    .line 84
    .line 85
    invoke-direct {v0, v6, v7, v15}, Lf3/a;-><init>(JI)V

    .line 86
    .line 87
    .line 88
    move-object/from16 v29, v2

    .line 89
    .line 90
    move-wide/from16 v30, v4

    .line 91
    .line 92
    :goto_1
    const/4 v1, 0x2

    .line 93
    goto/16 :goto_13

    .line 94
    .line 95
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v16

    .line 104
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v17

    .line 108
    if-eqz v17, :cond_2

    .line 109
    .line 110
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v17

    .line 114
    move-object/from16 v14, v17

    .line 115
    .line 116
    check-cast v14, Ll3/b;

    .line 117
    .line 118
    iget-object v14, v14, Ll3/b;->c:Le3/h;

    .line 119
    .line 120
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_2
    const-string v14, "proto"

    .line 125
    .line 126
    if-eqz v2, :cond_3

    .line 127
    .line 128
    iget-object v12, v1, LW4/d;->i:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v12, Ll3/c;

    .line 131
    .line 132
    invoke-static {v12}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    new-instance v6, LF1/e;

    .line 136
    .line 137
    const/16 v7, 0xf

    .line 138
    .line 139
    invoke-direct {v6, v7, v12}, LF1/e;-><init>(ILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v11, v6}, Ll3/i;->r(Lm3/b;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    check-cast v6, Lh3/a;

    .line 147
    .line 148
    new-instance v7, LG0/g0;

    .line 149
    .line 150
    invoke-direct {v7}, LG0/g0;-><init>()V

    .line 151
    .line 152
    .line 153
    new-instance v12, Ljava/util/HashMap;

    .line 154
    .line 155
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 156
    .line 157
    .line 158
    iput-object v12, v7, LG0/g0;->g:Ljava/lang/Object;

    .line 159
    .line 160
    iget-object v12, v1, LW4/d;->g:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v12, Ln3/a;

    .line 163
    .line 164
    invoke-interface {v12}, Ln3/a;->e()J

    .line 165
    .line 166
    .line 167
    move-result-wide v18

    .line 168
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    iput-object v12, v7, LG0/g0;->e:Ljava/lang/Object;

    .line 173
    .line 174
    iget-object v12, v1, LW4/d;->h:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v12, Ln3/a;

    .line 177
    .line 178
    invoke-interface {v12}, Ln3/a;->e()J

    .line 179
    .line 180
    .line 181
    move-result-wide v18

    .line 182
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    iput-object v12, v7, LG0/g0;->f:Ljava/lang/Object;

    .line 187
    .line 188
    const-string v12, "GDT_CLIENT_METRICS"

    .line 189
    .line 190
    iput-object v12, v7, LG0/g0;->b:Ljava/lang/Object;

    .line 191
    .line 192
    new-instance v12, Le3/l;

    .line 193
    .line 194
    new-instance v15, Lb3/b;

    .line 195
    .line 196
    invoke-direct {v15, v14}, Lb3/b;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    sget-object v10, Le3/n;->a:LA4/b;

    .line 203
    .line 204
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 208
    .line 209
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 210
    .line 211
    .line 212
    :try_start_0
    invoke-virtual {v10, v6, v1}, LA4/b;->z(Lh3/a;Ljava/io/ByteArrayOutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 213
    .line 214
    .line 215
    :catch_0
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-direct {v12, v15, v1}, Le3/l;-><init>(Lb3/b;[B)V

    .line 220
    .line 221
    .line 222
    iput-object v12, v7, LG0/g0;->d:Ljava/lang/Object;

    .line 223
    .line 224
    invoke-virtual {v7}, LG0/g0;->c()Le3/h;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    move-object v6, v9

    .line 229
    check-cast v6, Lc3/c;

    .line 230
    .line 231
    invoke-virtual {v6, v1}, Lc3/c;->a(Le3/h;)Le3/h;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    :cond_3
    move-object v1, v9

    .line 239
    check-cast v1, Lc3/c;

    .line 240
    .line 241
    new-instance v6, Ljava/util/HashMap;

    .line 242
    .line 243
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    const/4 v10, 0x0

    .line 251
    :goto_3
    if-ge v10, v7, :cond_5

    .line 252
    .line 253
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v12

    .line 257
    add-int/lit8 v10, v10, 0x1

    .line 258
    .line 259
    check-cast v12, Le3/h;

    .line 260
    .line 261
    iget-object v15, v12, Le3/h;->a:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {v6, v15}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v19

    .line 267
    if-nez v19, :cond_4

    .line 268
    .line 269
    move-object/from16 v19, v0

    .line 270
    .line 271
    new-instance v0, Ljava/util/ArrayList;

    .line 272
    .line 273
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    invoke-virtual {v6, v15, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_4
    move-object/from16 v19, v0

    .line 284
    .line 285
    invoke-virtual {v6, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    check-cast v0, Ljava/util/List;

    .line 290
    .line 291
    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    :goto_4
    move-object/from16 v0, v19

    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    .line 298
    .line 299
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v6}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 311
    .line 312
    .line 313
    move-result v7

    .line 314
    const-string v15, "CctTransportBackend"

    .line 315
    .line 316
    if-eqz v7, :cond_15

    .line 317
    .line 318
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    check-cast v7, Ljava/util/Map$Entry;

    .line 323
    .line 324
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v19

    .line 328
    move-object/from16 v12, v19

    .line 329
    .line 330
    check-cast v12, Ljava/util/List;

    .line 331
    .line 332
    const/4 v10, 0x0

    .line 333
    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v12

    .line 337
    check-cast v12, Le3/h;

    .line 338
    .line 339
    sget-object v18, Ld3/J;->e:Ld3/J;

    .line 340
    .line 341
    iget-object v10, v1, Lc3/c;->f:Ln3/a;

    .line 342
    .line 343
    invoke-interface {v10}, Ln3/a;->e()J

    .line 344
    .line 345
    .line 346
    move-result-wide v21

    .line 347
    iget-object v10, v1, Lc3/c;->e:Ln3/a;

    .line 348
    .line 349
    invoke-interface {v10}, Ln3/a;->e()J

    .line 350
    .line 351
    .line 352
    move-result-wide v23

    .line 353
    const-string v10, "sdk-version"

    .line 354
    .line 355
    invoke-virtual {v12, v10}, Le3/h;->b(Ljava/lang/String;)I

    .line 356
    .line 357
    .line 358
    move-result v10

    .line 359
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360
    .line 361
    .line 362
    move-result-object v26

    .line 363
    const-string v10, "model"

    .line 364
    .line 365
    invoke-virtual {v12, v10}, Le3/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v27

    .line 369
    const-string v10, "hardware"

    .line 370
    .line 371
    invoke-virtual {v12, v10}, Le3/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v28

    .line 375
    const-string v10, "device"

    .line 376
    .line 377
    invoke-virtual {v12, v10}, Le3/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v29

    .line 381
    const-string v10, "product"

    .line 382
    .line 383
    invoke-virtual {v12, v10}, Le3/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v30

    .line 387
    const-string v10, "os-uild"

    .line 388
    .line 389
    invoke-virtual {v12, v10}, Le3/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v31

    .line 393
    const-string v10, "manufacturer"

    .line 394
    .line 395
    invoke-virtual {v12, v10}, Le3/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v32

    .line 399
    const-string v10, "fingerprint"

    .line 400
    .line 401
    invoke-virtual {v12, v10}, Le3/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v33

    .line 405
    const-string v10, "country"

    .line 406
    .line 407
    invoke-virtual {v12, v10}, Le3/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v35

    .line 411
    const-string v10, "locale"

    .line 412
    .line 413
    invoke-virtual {v12, v10}, Le3/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v34

    .line 417
    const-string v10, "mcc_mnc"

    .line 418
    .line 419
    invoke-virtual {v12, v10}, Le3/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v36

    .line 423
    const-string v10, "application_build"

    .line 424
    .line 425
    invoke-virtual {v12, v10}, Le3/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v37

    .line 429
    new-instance v25, Ld3/l;

    .line 430
    .line 431
    invoke-direct/range {v25 .. v37}, Ld3/l;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    move-object/from16 v10, v25

    .line 435
    .line 436
    new-instance v12, Ld3/n;

    .line 437
    .line 438
    invoke-direct {v12, v10}, Ld3/n;-><init>(Ld3/l;)V

    .line 439
    .line 440
    .line 441
    :try_start_1
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v10

    .line 445
    check-cast v10, Ljava/lang/String;

    .line 446
    .line 447
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 448
    .line 449
    .line 450
    move-result v10

    .line 451
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 452
    .line 453
    .line 454
    move-result-object v10
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 455
    move-object/from16 v26, v10

    .line 456
    .line 457
    const/16 v27, 0x0

    .line 458
    .line 459
    goto :goto_6

    .line 460
    :catch_1
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v10

    .line 464
    check-cast v10, Ljava/lang/String;

    .line 465
    .line 466
    move-object/from16 v27, v10

    .line 467
    .line 468
    const/16 v26, 0x0

    .line 469
    .line 470
    :goto_6
    new-instance v10, Ljava/util/ArrayList;

    .line 471
    .line 472
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 473
    .line 474
    .line 475
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v7

    .line 479
    check-cast v7, Ljava/util/List;

    .line 480
    .line 481
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 482
    .line 483
    .line 484
    move-result-object v7

    .line 485
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 486
    .line 487
    .line 488
    move-result v20

    .line 489
    if-eqz v20, :cond_14

    .line 490
    .line 491
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v20

    .line 495
    move-object/from16 v29, v2

    .line 496
    .line 497
    move-object/from16 v2, v20

    .line 498
    .line 499
    check-cast v2, Le3/h;

    .line 500
    .line 501
    iget-object v3, v2, Le3/h;->c:Le3/l;

    .line 502
    .line 503
    move-wide/from16 v30, v4

    .line 504
    .line 505
    iget-object v4, v2, Le3/h;->j:[B

    .line 506
    .line 507
    iget-object v5, v3, Le3/l;->a:Lb3/b;

    .line 508
    .line 509
    iget-object v3, v3, Le3/l;->b:[B

    .line 510
    .line 511
    move-object/from16 v20, v4

    .line 512
    .line 513
    new-instance v4, Lb3/b;

    .line 514
    .line 515
    invoke-direct {v4, v14}, Lb3/b;-><init>(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v5, v4}, Lb3/b;->equals(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v4

    .line 522
    if-eqz v4, :cond_6

    .line 523
    .line 524
    new-instance v4, LW4/d;

    .line 525
    .line 526
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 527
    .line 528
    .line 529
    iput-object v3, v4, LW4/d;->e:Ljava/lang/Object;

    .line 530
    .line 531
    move-object/from16 v32, v6

    .line 532
    .line 533
    goto :goto_8

    .line 534
    :cond_6
    new-instance v4, Lb3/b;

    .line 535
    .line 536
    move-object/from16 v32, v6

    .line 537
    .line 538
    const-string v6, "json"

    .line 539
    .line 540
    invoke-direct {v4, v6}, Lb3/b;-><init>(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v5, v4}, Lb3/b;->equals(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v4

    .line 547
    if-eqz v4, :cond_13

    .line 548
    .line 549
    new-instance v4, Ljava/lang/String;

    .line 550
    .line 551
    const-string v5, "UTF-8"

    .line 552
    .line 553
    invoke-static {v5}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 554
    .line 555
    .line 556
    move-result-object v5

    .line 557
    invoke-direct {v4, v3, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 558
    .line 559
    .line 560
    new-instance v3, LW4/d;

    .line 561
    .line 562
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 563
    .line 564
    .line 565
    iput-object v4, v3, LW4/d;->f:Ljava/lang/Object;

    .line 566
    .line 567
    move-object v4, v3

    .line 568
    :goto_8
    iget-wide v5, v2, Le3/h;->d:J

    .line 569
    .line 570
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    iput-object v3, v4, LW4/d;->a:Ljava/lang/Object;

    .line 575
    .line 576
    iget-wide v5, v2, Le3/h;->e:J

    .line 577
    .line 578
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 579
    .line 580
    .line 581
    move-result-object v3

    .line 582
    iput-object v3, v4, LW4/d;->d:Ljava/lang/Object;

    .line 583
    .line 584
    const-string v3, "tz-offset"

    .line 585
    .line 586
    iget-object v5, v2, Le3/h;->f:Ljava/util/Map;

    .line 587
    .line 588
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    check-cast v3, Ljava/lang/String;

    .line 593
    .line 594
    if-nez v3, :cond_7

    .line 595
    .line 596
    const-wide/16 v5, 0x0

    .line 597
    .line 598
    goto :goto_9

    .line 599
    :cond_7
    invoke-static {v3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 604
    .line 605
    .line 606
    move-result-wide v5

    .line 607
    :goto_9
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 608
    .line 609
    .line 610
    move-result-object v3

    .line 611
    iput-object v3, v4, LW4/d;->g:Ljava/lang/Object;

    .line 612
    .line 613
    const-string v3, "net-type"

    .line 614
    .line 615
    invoke-virtual {v2, v3}, Le3/h;->b(Ljava/lang/String;)I

    .line 616
    .line 617
    .line 618
    move-result v3

    .line 619
    sget-object v5, Ld3/H;->e:Landroid/util/SparseArray;

    .line 620
    .line 621
    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v3

    .line 625
    check-cast v3, Ld3/H;

    .line 626
    .line 627
    const-string v5, "mobile-subtype"

    .line 628
    .line 629
    invoke-virtual {v2, v5}, Le3/h;->b(Ljava/lang/String;)I

    .line 630
    .line 631
    .line 632
    move-result v5

    .line 633
    sget-object v6, Ld3/G;->e:Landroid/util/SparseArray;

    .line 634
    .line 635
    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v5

    .line 639
    check-cast v5, Ld3/G;

    .line 640
    .line 641
    new-instance v6, Ld3/v;

    .line 642
    .line 643
    invoke-direct {v6, v3, v5}, Ld3/v;-><init>(Ld3/H;Ld3/G;)V

    .line 644
    .line 645
    .line 646
    iput-object v6, v4, LW4/d;->h:Ljava/lang/Object;

    .line 647
    .line 648
    iget-object v3, v2, Le3/h;->b:Ljava/lang/Integer;

    .line 649
    .line 650
    if-eqz v3, :cond_8

    .line 651
    .line 652
    iput-object v3, v4, LW4/d;->b:Ljava/lang/Object;

    .line 653
    .line 654
    :cond_8
    iget-object v3, v2, Le3/h;->g:Ljava/lang/Integer;

    .line 655
    .line 656
    if-eqz v3, :cond_9

    .line 657
    .line 658
    new-instance v5, Ld3/q;

    .line 659
    .line 660
    invoke-direct {v5, v3}, Ld3/q;-><init>(Ljava/lang/Integer;)V

    .line 661
    .line 662
    .line 663
    new-instance v3, Ld3/r;

    .line 664
    .line 665
    invoke-direct {v3, v5}, Ld3/r;-><init>(Ld3/q;)V

    .line 666
    .line 667
    .line 668
    sget-object v5, Ld3/z;->e:Ld3/z;

    .line 669
    .line 670
    new-instance v5, Ld3/o;

    .line 671
    .line 672
    invoke-direct {v5, v3}, Ld3/o;-><init>(Ld3/r;)V

    .line 673
    .line 674
    .line 675
    iput-object v5, v4, LW4/d;->c:Ljava/lang/Object;

    .line 676
    .line 677
    :cond_9
    iget-object v2, v2, Le3/h;->i:[B

    .line 678
    .line 679
    if-nez v2, :cond_a

    .line 680
    .line 681
    if-eqz v20, :cond_d

    .line 682
    .line 683
    :cond_a
    if-eqz v2, :cond_b

    .line 684
    .line 685
    goto :goto_a

    .line 686
    :cond_b
    const/4 v2, 0x0

    .line 687
    :goto_a
    if-eqz v20, :cond_c

    .line 688
    .line 689
    move-object/from16 v3, v20

    .line 690
    .line 691
    goto :goto_b

    .line 692
    :cond_c
    const/4 v3, 0x0

    .line 693
    :goto_b
    new-instance v5, Ld3/p;

    .line 694
    .line 695
    invoke-direct {v5, v2, v3}, Ld3/p;-><init>([B[B)V

    .line 696
    .line 697
    .line 698
    iput-object v5, v4, LW4/d;->i:Ljava/lang/Object;

    .line 699
    .line 700
    :cond_d
    iget-object v2, v4, LW4/d;->a:Ljava/lang/Object;

    .line 701
    .line 702
    check-cast v2, Ljava/lang/Long;

    .line 703
    .line 704
    if-nez v2, :cond_e

    .line 705
    .line 706
    const-string v2, " eventTimeMs"

    .line 707
    .line 708
    goto :goto_c

    .line 709
    :cond_e
    const-string v2, ""

    .line 710
    .line 711
    :goto_c
    iget-object v3, v4, LW4/d;->d:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast v3, Ljava/lang/Long;

    .line 714
    .line 715
    if-nez v3, :cond_f

    .line 716
    .line 717
    const-string v3, " eventUptimeMs"

    .line 718
    .line 719
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    :cond_f
    iget-object v3, v4, LW4/d;->g:Ljava/lang/Object;

    .line 724
    .line 725
    check-cast v3, Ljava/lang/Long;

    .line 726
    .line 727
    if-nez v3, :cond_10

    .line 728
    .line 729
    const-string v3, " timezoneOffsetSeconds"

    .line 730
    .line 731
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/h1;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    :cond_10
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 736
    .line 737
    .line 738
    move-result v3

    .line 739
    if-eqz v3, :cond_12

    .line 740
    .line 741
    new-instance v33, Ld3/s;

    .line 742
    .line 743
    iget-object v2, v4, LW4/d;->a:Ljava/lang/Object;

    .line 744
    .line 745
    check-cast v2, Ljava/lang/Long;

    .line 746
    .line 747
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 748
    .line 749
    .line 750
    move-result-wide v34

    .line 751
    iget-object v2, v4, LW4/d;->b:Ljava/lang/Object;

    .line 752
    .line 753
    move-object/from16 v36, v2

    .line 754
    .line 755
    check-cast v36, Ljava/lang/Integer;

    .line 756
    .line 757
    iget-object v2, v4, LW4/d;->c:Ljava/lang/Object;

    .line 758
    .line 759
    move-object/from16 v37, v2

    .line 760
    .line 761
    check-cast v37, Ld3/o;

    .line 762
    .line 763
    iget-object v2, v4, LW4/d;->d:Ljava/lang/Object;

    .line 764
    .line 765
    check-cast v2, Ljava/lang/Long;

    .line 766
    .line 767
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 768
    .line 769
    .line 770
    move-result-wide v38

    .line 771
    iget-object v2, v4, LW4/d;->e:Ljava/lang/Object;

    .line 772
    .line 773
    move-object/from16 v40, v2

    .line 774
    .line 775
    check-cast v40, [B

    .line 776
    .line 777
    iget-object v2, v4, LW4/d;->f:Ljava/lang/Object;

    .line 778
    .line 779
    move-object/from16 v41, v2

    .line 780
    .line 781
    check-cast v41, Ljava/lang/String;

    .line 782
    .line 783
    iget-object v2, v4, LW4/d;->g:Ljava/lang/Object;

    .line 784
    .line 785
    check-cast v2, Ljava/lang/Long;

    .line 786
    .line 787
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 788
    .line 789
    .line 790
    move-result-wide v42

    .line 791
    iget-object v2, v4, LW4/d;->h:Ljava/lang/Object;

    .line 792
    .line 793
    move-object/from16 v44, v2

    .line 794
    .line 795
    check-cast v44, Ld3/v;

    .line 796
    .line 797
    iget-object v2, v4, LW4/d;->i:Ljava/lang/Object;

    .line 798
    .line 799
    move-object/from16 v45, v2

    .line 800
    .line 801
    check-cast v45, Ld3/p;

    .line 802
    .line 803
    invoke-direct/range {v33 .. v45}, Ld3/s;-><init>(JLjava/lang/Integer;Ld3/A;J[BLjava/lang/String;JLd3/I;Ld3/B;)V

    .line 804
    .line 805
    .line 806
    move-object/from16 v2, v33

    .line 807
    .line 808
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 809
    .line 810
    .line 811
    :cond_11
    :goto_d
    move-object/from16 v3, p1

    .line 812
    .line 813
    move-object/from16 v2, v29

    .line 814
    .line 815
    move-wide/from16 v4, v30

    .line 816
    .line 817
    move-object/from16 v6, v32

    .line 818
    .line 819
    goto/16 :goto_7

    .line 820
    .line 821
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 822
    .line 823
    const-string v1, "Missing required properties:"

    .line 824
    .line 825
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v1

    .line 829
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    throw v0

    .line 833
    :cond_13
    invoke-static {v15}, Lc6/a;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v2

    .line 837
    const/4 v3, 0x5

    .line 838
    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 839
    .line 840
    .line 841
    move-result v4

    .line 842
    if-eqz v4, :cond_11

    .line 843
    .line 844
    new-instance v4, Ljava/lang/StringBuilder;

    .line 845
    .line 846
    const-string v6, "Received event of unsupported encoding "

    .line 847
    .line 848
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852
    .line 853
    .line 854
    const-string v5, ". Skipping..."

    .line 855
    .line 856
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 857
    .line 858
    .line 859
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v4

    .line 863
    invoke-static {v2, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 864
    .line 865
    .line 866
    goto :goto_d

    .line 867
    :cond_14
    move-object/from16 v29, v2

    .line 868
    .line 869
    move-wide/from16 v30, v4

    .line 870
    .line 871
    move-object/from16 v32, v6

    .line 872
    .line 873
    new-instance v20, Ld3/t;

    .line 874
    .line 875
    move-object/from16 v28, v10

    .line 876
    .line 877
    move-object/from16 v25, v12

    .line 878
    .line 879
    invoke-direct/range {v20 .. v28}, Ld3/t;-><init>(JJLd3/n;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 880
    .line 881
    .line 882
    move-object/from16 v2, v20

    .line 883
    .line 884
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 885
    .line 886
    .line 887
    move-object/from16 v3, p1

    .line 888
    .line 889
    move-object/from16 v2, v29

    .line 890
    .line 891
    goto/16 :goto_5

    .line 892
    .line 893
    :cond_15
    move-object/from16 v29, v2

    .line 894
    .line 895
    move-wide/from16 v30, v4

    .line 896
    .line 897
    const/4 v3, 0x5

    .line 898
    new-instance v2, Ld3/m;

    .line 899
    .line 900
    invoke-direct {v2, v0}, Ld3/m;-><init>(Ljava/util/ArrayList;)V

    .line 901
    .line 902
    .line 903
    iget-object v0, v1, Lc3/c;->d:Ljava/net/URL;

    .line 904
    .line 905
    if-eqz v29, :cond_17

    .line 906
    .line 907
    :try_start_2
    invoke-static/range {v29 .. v29}, Lc3/a;->a([B)Lc3/a;

    .line 908
    .line 909
    .line 910
    move-result-object v4

    .line 911
    iget-object v5, v4, Lc3/a;->b:Ljava/lang/String;

    .line 912
    .line 913
    if-eqz v5, :cond_16

    .line 914
    .line 915
    goto :goto_e

    .line 916
    :cond_16
    const/4 v5, 0x0

    .line 917
    :goto_e
    iget-object v4, v4, Lc3/a;->a:Ljava/lang/String;

    .line 918
    .line 919
    if-eqz v4, :cond_18

    .line 920
    .line 921
    invoke-static {v4}, Lc3/c;->b(Ljava/lang/String;)Ljava/net/URL;

    .line 922
    .line 923
    .line 924
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 925
    goto :goto_f

    .line 926
    :catch_2
    new-instance v0, Lf3/a;

    .line 927
    .line 928
    const/4 v1, 0x3

    .line 929
    const-wide/16 v2, -0x1

    .line 930
    .line 931
    invoke-direct {v0, v2, v3, v1}, Lf3/a;-><init>(JI)V

    .line 932
    .line 933
    .line 934
    goto/16 :goto_1

    .line 935
    .line 936
    :cond_17
    const/4 v5, 0x0

    .line 937
    :cond_18
    :goto_f
    :try_start_3
    new-instance v4, LA4/b;

    .line 938
    .line 939
    invoke-direct {v4, v0, v2, v5}, LA4/b;-><init>(Ljava/net/URL;Ld3/m;Ljava/lang/String;)V

    .line 940
    .line 941
    .line 942
    new-instance v0, LF1/e;

    .line 943
    .line 944
    const/16 v2, 0xb

    .line 945
    .line 946
    invoke-direct {v0, v2, v1}, LF1/e;-><init>(ILjava/lang/Object;)V

    .line 947
    .line 948
    .line 949
    move v10, v3

    .line 950
    :cond_19
    invoke-virtual {v0, v4}, LF1/e;->b(LA4/b;)Lc3/b;

    .line 951
    .line 952
    .line 953
    move-result-object v1

    .line 954
    iget-object v2, v1, Lc3/b;->b:Ljava/net/URL;

    .line 955
    .line 956
    if-eqz v2, :cond_1a

    .line 957
    .line 958
    const-string v3, "Following redirect to: %s"

    .line 959
    .line 960
    invoke-static {v15, v3, v2}, Lc6/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 961
    .line 962
    .line 963
    new-instance v3, LA4/b;

    .line 964
    .line 965
    iget-object v5, v4, LA4/b;->p:Ljava/lang/Object;

    .line 966
    .line 967
    check-cast v5, Ld3/m;

    .line 968
    .line 969
    iget-object v4, v4, LA4/b;->n:Ljava/lang/Object;

    .line 970
    .line 971
    check-cast v4, Ljava/lang/String;

    .line 972
    .line 973
    invoke-direct {v3, v2, v5, v4}, LA4/b;-><init>(Ljava/net/URL;Ld3/m;Ljava/lang/String;)V

    .line 974
    .line 975
    .line 976
    move-object v4, v3

    .line 977
    goto :goto_10

    .line 978
    :cond_1a
    const/4 v4, 0x0

    .line 979
    :goto_10
    if-eqz v4, :cond_1b

    .line 980
    .line 981
    add-int/lit8 v10, v10, -0x1

    .line 982
    .line 983
    const/4 v2, 0x1

    .line 984
    if-ge v10, v2, :cond_19

    .line 985
    .line 986
    :cond_1b
    iget v0, v1, Lc3/b;->a:I

    .line 987
    .line 988
    const/16 v2, 0xc8

    .line 989
    .line 990
    if-ne v0, v2, :cond_1c

    .line 991
    .line 992
    iget-wide v0, v1, Lc3/b;->c:J

    .line 993
    .line 994
    new-instance v2, Lf3/a;

    .line 995
    .line 996
    const/4 v3, 0x1

    .line 997
    invoke-direct {v2, v0, v1, v3}, Lf3/a;-><init>(JI)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 998
    .line 999
    .line 1000
    move-object v0, v2

    .line 1001
    goto/16 :goto_1

    .line 1002
    .line 1003
    :catch_3
    move-exception v0

    .line 1004
    goto :goto_12

    .line 1005
    :cond_1c
    const/16 v1, 0x1f4

    .line 1006
    .line 1007
    if-ge v0, v1, :cond_1d

    .line 1008
    .line 1009
    const/16 v1, 0x194

    .line 1010
    .line 1011
    if-ne v0, v1, :cond_1e

    .line 1012
    .line 1013
    :cond_1d
    const-wide/16 v2, -0x1

    .line 1014
    .line 1015
    goto :goto_11

    .line 1016
    :cond_1e
    const/16 v1, 0x190

    .line 1017
    .line 1018
    if-ne v0, v1, :cond_1f

    .line 1019
    .line 1020
    :try_start_4
    new-instance v0, Lf3/a;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    .line 1021
    .line 1022
    const/4 v1, 0x4

    .line 1023
    const-wide/16 v2, -0x1

    .line 1024
    .line 1025
    :try_start_5
    invoke-direct {v0, v2, v3, v1}, Lf3/a;-><init>(JI)V

    .line 1026
    .line 1027
    .line 1028
    goto/16 :goto_1

    .line 1029
    .line 1030
    :catch_4
    move-exception v0

    .line 1031
    const-wide/16 v2, -0x1

    .line 1032
    .line 1033
    goto :goto_12

    .line 1034
    :cond_1f
    const-wide/16 v2, -0x1

    .line 1035
    .line 1036
    new-instance v0, Lf3/a;

    .line 1037
    .line 1038
    const/4 v1, 0x3

    .line 1039
    invoke-direct {v0, v2, v3, v1}, Lf3/a;-><init>(JI)V

    .line 1040
    .line 1041
    .line 1042
    goto/16 :goto_1

    .line 1043
    .line 1044
    :goto_11
    new-instance v0, Lf3/a;

    .line 1045
    .line 1046
    const/4 v1, 0x2

    .line 1047
    invoke-direct {v0, v2, v3, v1}, Lf3/a;-><init>(JI)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 1048
    .line 1049
    .line 1050
    goto/16 :goto_1

    .line 1051
    .line 1052
    :goto_12
    const-string v1, "Could not make request to the backend"

    .line 1053
    .line 1054
    invoke-static {v15, v1, v0}, Lc6/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 1055
    .line 1056
    .line 1057
    new-instance v0, Lf3/a;

    .line 1058
    .line 1059
    const/4 v1, 0x2

    .line 1060
    const-wide/16 v2, -0x1

    .line 1061
    .line 1062
    invoke-direct {v0, v2, v3, v1}, Lf3/a;-><init>(JI)V

    .line 1063
    .line 1064
    .line 1065
    :goto_13
    iget v2, v0, Lf3/a;->a:I

    .line 1066
    .line 1067
    if-ne v2, v1, :cond_20

    .line 1068
    .line 1069
    new-instance v0, LJ4/d;

    .line 1070
    .line 1071
    move-object/from16 v1, p0

    .line 1072
    .line 1073
    move-object/from16 v3, p1

    .line 1074
    .line 1075
    move-object v2, v13

    .line 1076
    move-wide/from16 v4, v30

    .line 1077
    .line 1078
    invoke-direct/range {v0 .. v5}, LJ4/d;-><init>(LW4/d;Ljava/lang/Iterable;Le3/i;J)V

    .line 1079
    .line 1080
    .line 1081
    move-object v4, v3

    .line 1082
    move-object v3, v1

    .line 1083
    invoke-virtual {v11, v0}, Ll3/i;->r(Lm3/b;)Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    iget-object v0, v3, LW4/d;->d:Ljava/lang/Object;

    .line 1087
    .line 1088
    check-cast v0, Lj1/c;

    .line 1089
    .line 1090
    const/4 v5, 0x1

    .line 1091
    add-int/lit8 v1, p2, 0x1

    .line 1092
    .line 1093
    invoke-virtual {v0, v4, v1, v5}, Lj1/c;->t(Le3/i;IZ)V

    .line 1094
    .line 1095
    .line 1096
    return-void

    .line 1097
    :cond_20
    move-object/from16 v3, p0

    .line 1098
    .line 1099
    move-object/from16 v4, p1

    .line 1100
    .line 1101
    move-object v10, v13

    .line 1102
    move-wide/from16 v6, v30

    .line 1103
    .line 1104
    const/4 v5, 0x1

    .line 1105
    new-instance v12, LH/I0;

    .line 1106
    .line 1107
    invoke-direct {v12, v1, v3, v10}, LH/I0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v11, v12}, Ll3/i;->r(Lm3/b;)Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    if-ne v2, v5, :cond_21

    .line 1114
    .line 1115
    iget-wide v0, v0, Lf3/a;->b:J

    .line 1116
    .line 1117
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 1118
    .line 1119
    .line 1120
    move-result-wide v0

    .line 1121
    if-eqz v29, :cond_25

    .line 1122
    .line 1123
    new-instance v2, LF1/e;

    .line 1124
    .line 1125
    const/16 v5, 0x11

    .line 1126
    .line 1127
    invoke-direct {v2, v5, v3}, LF1/e;-><init>(ILjava/lang/Object;)V

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v11, v2}, Ll3/i;->r(Lm3/b;)Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    goto :goto_15

    .line 1134
    :cond_21
    const/4 v1, 0x4

    .line 1135
    if-ne v2, v1, :cond_24

    .line 1136
    .line 1137
    new-instance v0, Ljava/util/HashMap;

    .line 1138
    .line 1139
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1140
    .line 1141
    .line 1142
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v1

    .line 1146
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1147
    .line 1148
    .line 1149
    move-result v2

    .line 1150
    if-eqz v2, :cond_23

    .line 1151
    .line 1152
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v2

    .line 1156
    check-cast v2, Ll3/b;

    .line 1157
    .line 1158
    iget-object v2, v2, Ll3/b;->c:Le3/h;

    .line 1159
    .line 1160
    iget-object v2, v2, Le3/h;->a:Ljava/lang/String;

    .line 1161
    .line 1162
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1163
    .line 1164
    .line 1165
    move-result v5

    .line 1166
    if-nez v5, :cond_22

    .line 1167
    .line 1168
    const/16 v16, 0x1

    .line 1169
    .line 1170
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v5

    .line 1174
    invoke-virtual {v0, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    goto :goto_14

    .line 1178
    :cond_22
    const/16 v16, 0x1

    .line 1179
    .line 1180
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v5

    .line 1184
    check-cast v5, Ljava/lang/Integer;

    .line 1185
    .line 1186
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1187
    .line 1188
    .line 1189
    move-result v5

    .line 1190
    add-int/lit8 v5, v5, 0x1

    .line 1191
    .line 1192
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v5

    .line 1196
    invoke-virtual {v0, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    goto :goto_14

    .line 1200
    :cond_23
    new-instance v1, LH/I0;

    .line 1201
    .line 1202
    const/4 v2, 0x3

    .line 1203
    invoke-direct {v1, v2, v3, v0}, LH/I0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v11, v1}, Ll3/i;->r(Lm3/b;)Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    :cond_24
    move-wide v0, v6

    .line 1210
    :cond_25
    :goto_15
    move-wide/from16 v46, v0

    .line 1211
    .line 1212
    move-object v1, v3

    .line 1213
    move-object v3, v4

    .line 1214
    move-wide/from16 v4, v46

    .line 1215
    .line 1216
    move-object/from16 v2, v29

    .line 1217
    .line 1218
    goto/16 :goto_0

    .line 1219
    .line 1220
    :cond_26
    move-wide v6, v4

    .line 1221
    move-object v4, v3

    .line 1222
    move-object v3, v1

    .line 1223
    new-instance v0, LL4/a;

    .line 1224
    .line 1225
    invoke-direct {v0, v6, v7, v3, v4}, LL4/a;-><init>(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual {v11, v0}, Ll3/i;->r(Lm3/b;)Ljava/lang/Object;

    .line 1229
    .line 1230
    .line 1231
    return-void
.end method
