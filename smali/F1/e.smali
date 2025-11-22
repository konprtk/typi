.class public final synthetic LF1/e;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LI4/e;
.implements Lh5/a;
.implements LX3/g;
.implements LX3/b;
.implements Landroidx/lifecycle/E;
.implements Lm3/b;
.implements LX3/e;
.implements LY2/j;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LF1/e;->e:I

    .line 2
    .line 3
    iput-object p2, p0, LF1/e;->n:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(LY2/l;)V
    .locals 4

    .line 1
    iget-object v0, p0, LF1/e;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LA5/r;

    .line 4
    .line 5
    instance-of v1, p1, LY2/a;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    const-string v1, "Invalid API Key."

    .line 12
    .line 13
    invoke-virtual {v0, p1, v1}, LA5/r;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    instance-of v1, p1, LY2/h;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    .line 23
    const-string v1, "No internet connection available."

    .line 24
    .line 25
    invoke-virtual {v0, p1, v1}, LA5/r;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    :try_start_0
    iget-object v1, p1, LY2/l;->e:LI2/a;

    .line 30
    .line 31
    iget-object v1, v1, LI2/a;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, [B

    .line 34
    .line 35
    const-string v2, "data"

    .line 36
    .line 37
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object v2, Lj6/a;->b:Ljava/nio/charset/Charset;

    .line 41
    .line 42
    new-instance v3, Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct {v3, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lorg/json/JSONObject;

    .line 48
    .line 49
    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v2, "error"

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    const-string v2, "Unknown error"

    .line 59
    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    :try_start_1
    const-string v3, "message"

    .line 63
    .line 64
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const/4 v1, 0x0

    .line 70
    :goto_0
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 71
    .line 72
    if-nez v1, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    move-object v2, v1

    .line 76
    :goto_1
    invoke-virtual {v0, v3, v2}, LA5/r;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :catch_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {v0, v1, p1}, LA5/r;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public b(LA4/b;)Lc3/b;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, LF1/e;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lc3/c;

    .line 8
    .line 9
    iget-object v3, v0, LA4/b;->o:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Ljava/net/URL;

    .line 12
    .line 13
    const-string v4, "CctTransportBackend"

    .line 14
    .line 15
    invoke-static {v4}, Lc6/a;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    const/4 v6, 0x4

    .line 20
    invoke-static {v5, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v9, 0x1

    .line 26
    if-eqz v7, :cond_0

    .line 27
    .line 28
    new-array v7, v9, [Ljava/lang/Object;

    .line 29
    .line 30
    aput-object v3, v7, v8

    .line 31
    .line 32
    const-string v10, "Making request to: %s"

    .line 33
    .line 34
    invoke-static {v10, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    invoke-static {v5, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Ljava/net/HttpURLConnection;

    .line 46
    .line 47
    const/16 v5, 0x7530

    .line 48
    .line 49
    invoke-virtual {v3, v5}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 50
    .line 51
    .line 52
    iget v5, v2, Lc3/c;->g:I

    .line 53
    .line 54
    invoke-virtual {v3, v5}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v9}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v8}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 61
    .line 62
    .line 63
    const-string v5, "POST"

    .line 64
    .line 65
    invoke-virtual {v3, v5}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v5, "User-Agent"

    .line 69
    .line 70
    const-string v7, "datatransport/3.3.0 android/"

    .line 71
    .line 72
    invoke-virtual {v3, v5, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v5, "Content-Encoding"

    .line 76
    .line 77
    const-string v7, "gzip"

    .line 78
    .line 79
    invoke-virtual {v3, v5, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v10, "application/json"

    .line 83
    .line 84
    const-string v11, "Content-Type"

    .line 85
    .line 86
    invoke-virtual {v3, v11, v10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v10, "Accept-Encoding"

    .line 90
    .line 91
    invoke-virtual {v3, v10, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v10, v0, LA4/b;->n:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v10, Ljava/lang/String;

    .line 97
    .line 98
    if-eqz v10, :cond_1

    .line 99
    .line 100
    const-string v12, "X-Goog-Api-Key"

    .line 101
    .line 102
    invoke-virtual {v3, v12, v10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    :try_start_0
    invoke-virtual {v3}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 106
    .line 107
    .line 108
    move-result-object v14
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lb5/b; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    :try_start_1
    new-instance v15, Ljava/util/zip/GZIPOutputStream;

    .line 110
    .line 111
    invoke-direct {v15, v14}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 112
    .line 113
    .line 114
    :try_start_2
    iget-object v2, v2, Lc3/c;->a:LW4/a;

    .line 115
    .line 116
    iget-object v0, v0, LA4/b;->p:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Ld3/m;

    .line 119
    .line 120
    move/from16 v22, v8

    .line 121
    .line 122
    new-instance v8, Ljava/io/BufferedWriter;

    .line 123
    .line 124
    new-instance v10, Ljava/io/OutputStreamWriter;

    .line 125
    .line 126
    invoke-direct {v10, v15}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    .line 127
    .line 128
    .line 129
    invoke-direct {v8, v10}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 130
    .line 131
    .line 132
    new-instance v16, Ld5/e;

    .line 133
    .line 134
    iget-object v2, v2, LW4/a;->n:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v2, Ld5/d;

    .line 137
    .line 138
    iget-object v10, v2, Ld5/d;->a:Ljava/util/HashMap;

    .line 139
    .line 140
    iget-object v12, v2, Ld5/d;->b:Ljava/util/HashMap;

    .line 141
    .line 142
    iget-object v13, v2, Ld5/d;->c:Ld5/a;

    .line 143
    .line 144
    iget-boolean v2, v2, Ld5/d;->d:Z

    .line 145
    .line 146
    move/from16 v21, v2

    .line 147
    .line 148
    move-object/from16 v17, v8

    .line 149
    .line 150
    move-object/from16 v18, v10

    .line 151
    .line 152
    move-object/from16 v19, v12

    .line 153
    .line 154
    move-object/from16 v20, v13

    .line 155
    .line 156
    invoke-direct/range {v16 .. v21}, Ld5/e;-><init>(Ljava/io/Writer;Ljava/util/HashMap;Ljava/util/HashMap;Ld5/a;Z)V

    .line 157
    .line 158
    .line 159
    move-object/from16 v2, v16

    .line 160
    .line 161
    invoke-virtual {v2, v0}, Ld5/e;->h(Ljava/lang/Object;)Ld5/e;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Ld5/e;->j()V

    .line 165
    .line 166
    .line 167
    iget-object v0, v2, Ld5/e;->b:Landroid/util/JsonWriter;

    .line 168
    .line 169
    invoke-virtual {v0}, Landroid/util/JsonWriter;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 170
    .line 171
    .line 172
    :try_start_3
    invoke-virtual {v15}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 173
    .line 174
    .line 175
    if-eqz v14, :cond_2

    .line 176
    .line 177
    :try_start_4
    invoke-virtual {v14}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/net/ConnectException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lb5/b; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :catch_0
    move-exception v0

    .line 182
    goto/16 :goto_d

    .line 183
    .line 184
    :catch_1
    move-exception v0

    .line 185
    goto/16 :goto_d

    .line 186
    .line 187
    :catch_2
    move-exception v0

    .line 188
    :goto_0
    const-wide/16 v5, 0x0

    .line 189
    .line 190
    const/4 v7, 0x0

    .line 191
    goto/16 :goto_e

    .line 192
    .line 193
    :catch_3
    move-exception v0

    .line 194
    goto :goto_0

    .line 195
    :cond_2
    :goto_1
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-static {v4}, Lc6/a;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    invoke-static {v8, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    if-eqz v6, :cond_3

    .line 212
    .line 213
    new-array v6, v9, [Ljava/lang/Object;

    .line 214
    .line 215
    aput-object v2, v6, v22

    .line 216
    .line 217
    const-string v2, "Status Code: %d"

    .line 218
    .line 219
    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-static {v8, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    :cond_3
    const-string v2, "Content-Type: %s"

    .line 227
    .line 228
    invoke-virtual {v3, v11}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    invoke-static {v4, v2, v6}, Lc6/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    const-string v2, "Content-Encoding: %s"

    .line 236
    .line 237
    invoke-virtual {v3, v5}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    invoke-static {v4, v2, v6}, Lc6/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    const/16 v2, 0x12e

    .line 245
    .line 246
    if-eq v0, v2, :cond_b

    .line 247
    .line 248
    const/16 v2, 0x12d

    .line 249
    .line 250
    if-eq v0, v2, :cond_b

    .line 251
    .line 252
    const/16 v2, 0x133

    .line 253
    .line 254
    if-ne v0, v2, :cond_4

    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_4
    const/16 v2, 0xc8

    .line 258
    .line 259
    if-eq v0, v2, :cond_5

    .line 260
    .line 261
    new-instance v2, Lc3/b;

    .line 262
    .line 263
    const-wide/16 v3, 0x0

    .line 264
    .line 265
    const/4 v5, 0x0

    .line 266
    invoke-direct {v2, v0, v5, v3, v4}, Lc3/b;-><init>(ILjava/net/URL;J)V

    .line 267
    .line 268
    .line 269
    return-object v2

    .line 270
    :cond_5
    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    :try_start_5
    invoke-virtual {v3, v5}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    if-eqz v3, :cond_6

    .line 283
    .line 284
    new-instance v3, Ljava/util/zip/GZIPInputStream;

    .line 285
    .line 286
    invoke-direct {v3, v2}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 287
    .line 288
    .line 289
    goto :goto_2

    .line 290
    :cond_6
    move-object v3, v2

    .line 291
    :goto_2
    :try_start_6
    new-instance v4, Ljava/io/BufferedReader;

    .line 292
    .line 293
    new-instance v5, Ljava/io/InputStreamReader;

    .line 294
    .line 295
    invoke-direct {v5, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 296
    .line 297
    .line 298
    invoke-direct {v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v4}, Ld3/u;->a(Ljava/io/BufferedReader;)Ld3/u;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    iget-wide v4, v4, Ld3/u;->a:J

    .line 306
    .line 307
    new-instance v6, Lc3/b;

    .line 308
    .line 309
    const/4 v7, 0x0

    .line 310
    invoke-direct {v6, v0, v7, v4, v5}, Lc3/b;-><init>(ILjava/net/URL;J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 311
    .line 312
    .line 313
    if-eqz v3, :cond_7

    .line 314
    .line 315
    :try_start_7
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 316
    .line 317
    .line 318
    goto :goto_3

    .line 319
    :catchall_0
    move-exception v0

    .line 320
    move-object v3, v0

    .line 321
    goto :goto_5

    .line 322
    :cond_7
    :goto_3
    if-eqz v2, :cond_8

    .line 323
    .line 324
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 325
    .line 326
    .line 327
    :cond_8
    return-object v6

    .line 328
    :catchall_1
    move-exception v0

    .line 329
    move-object v4, v0

    .line 330
    if-eqz v3, :cond_9

    .line 331
    .line 332
    :try_start_8
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 333
    .line 334
    .line 335
    goto :goto_4

    .line 336
    :catchall_2
    move-exception v0

    .line 337
    :try_start_9
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 338
    .line 339
    .line 340
    :cond_9
    :goto_4
    throw v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 341
    :goto_5
    if-eqz v2, :cond_a

    .line 342
    .line 343
    :try_start_a
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 344
    .line 345
    .line 346
    goto :goto_6

    .line 347
    :catchall_3
    move-exception v0

    .line 348
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 349
    .line 350
    .line 351
    :cond_a
    :goto_6
    throw v3

    .line 352
    :cond_b
    :goto_7
    const-string v2, "Location"

    .line 353
    .line 354
    invoke-virtual {v3, v2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    new-instance v3, Lc3/b;

    .line 359
    .line 360
    new-instance v4, Ljava/net/URL;

    .line 361
    .line 362
    invoke-direct {v4, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    const-wide/16 v5, 0x0

    .line 366
    .line 367
    invoke-direct {v3, v0, v4, v5, v6}, Lc3/b;-><init>(ILjava/net/URL;J)V

    .line 368
    .line 369
    .line 370
    return-object v3

    .line 371
    :catchall_4
    move-exception v0

    .line 372
    move-object v2, v0

    .line 373
    goto :goto_b

    .line 374
    :goto_8
    move-object v2, v0

    .line 375
    goto :goto_9

    .line 376
    :catchall_5
    move-exception v0

    .line 377
    goto :goto_8

    .line 378
    :goto_9
    :try_start_b
    invoke-virtual {v15}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 379
    .line 380
    .line 381
    goto :goto_a

    .line 382
    :catchall_6
    move-exception v0

    .line 383
    :try_start_c
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 384
    .line 385
    .line 386
    :goto_a
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 387
    :goto_b
    if-eqz v14, :cond_c

    .line 388
    .line 389
    :try_start_d
    invoke-virtual {v14}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 390
    .line 391
    .line 392
    goto :goto_c

    .line 393
    :catchall_7
    move-exception v0

    .line 394
    :try_start_e
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 395
    .line 396
    .line 397
    :cond_c
    :goto_c
    throw v2
    :try_end_e
    .catch Ljava/net/ConnectException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_e .. :try_end_e} :catch_2
    .catch Lb5/b; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0

    .line 398
    :goto_d
    const-string v2, "Couldn\'t encode request, returning with 400"

    .line 399
    .line 400
    invoke-static {v4, v2, v0}, Lc6/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 401
    .line 402
    .line 403
    new-instance v0, Lc3/b;

    .line 404
    .line 405
    const/16 v2, 0x190

    .line 406
    .line 407
    const-wide/16 v5, 0x0

    .line 408
    .line 409
    const/4 v7, 0x0

    .line 410
    invoke-direct {v0, v2, v7, v5, v6}, Lc3/b;-><init>(ILjava/net/URL;J)V

    .line 411
    .line 412
    .line 413
    goto :goto_f

    .line 414
    :goto_e
    const-string v2, "Couldn\'t open connection, returning with 500"

    .line 415
    .line 416
    invoke-static {v4, v2, v0}, Lc6/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 417
    .line 418
    .line 419
    new-instance v0, Lc3/b;

    .line 420
    .line 421
    const/16 v2, 0x1f4

    .line 422
    .line 423
    invoke-direct {v0, v2, v7, v5, v6}, Lc3/b;-><init>(ILjava/net/URL;J)V

    .line 424
    .line 425
    .line 426
    :goto_f
    return-object v0
.end method

.method public c(Lh5/b;)V
    .locals 4

    .line 1
    iget-object v0, p0, LF1/e;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LL4/b;

    .line 4
    .line 5
    const-string v1, "FirebaseCrashlytics"

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const-string v2, "Crashlytics native component now available."

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-static {v1, v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, v0, LL4/b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    invoke-interface {p1}, Lh5/b;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, LL4/b;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public d()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, LF1/e;->e:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, LF1/e;->n:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v4, LA0/F;

    .line 12
    .line 13
    iget-object v0, v4, LA0/F;->o:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ll3/d;

    .line 16
    .line 17
    check-cast v0, Ll3/i;

    .line 18
    .line 19
    new-instance v5, Lkotlinx/coroutines/future/a;

    .line 20
    .line 21
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v5}, Ll3/i;->f(Ll3/g;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/Iterable;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Le3/i;

    .line 45
    .line 46
    iget-object v6, v4, LA0/F;->p:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v6, Lj1/c;

    .line 49
    .line 50
    invoke-virtual {v6, v5, v1, v3}, Lj1/c;->t(Le3/i;IZ)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    return-object v2

    .line 55
    :pswitch_0
    check-cast v4, LW4/d;

    .line 56
    .line 57
    iget-object v0, v4, LW4/d;->i:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Ll3/c;

    .line 60
    .line 61
    check-cast v0, Ll3/i;

    .line 62
    .line 63
    invoke-virtual {v0}, Ll3/i;->d()Landroid/database/sqlite/SQLiteDatabase;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 68
    .line 69
    .line 70
    :try_start_0
    const-string v3, "DELETE FROM log_event_dropped"

    .line 71
    .line 72
    invoke-virtual {v1, v3}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 77
    .line 78
    .line 79
    new-instance v3, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v4, "UPDATE global_log_event_state SET last_metrics_upload_ms="

    .line 82
    .line 83
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, v0, Ll3/i;->n:Ln3/a;

    .line 87
    .line 88
    invoke-interface {v0}, Ln3/a;->e()J

    .line 89
    .line 90
    .line 91
    move-result-wide v4

    .line 92
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 110
    .line 111
    .line 112
    return-object v2

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 115
    .line 116
    .line 117
    throw v0

    .line 118
    :pswitch_1
    check-cast v4, Ll3/d;

    .line 119
    .line 120
    check-cast v4, Ll3/i;

    .line 121
    .line 122
    iget-object v0, v4, Ll3/i;->n:Ln3/a;

    .line 123
    .line 124
    invoke-interface {v0}, Ln3/a;->e()J

    .line 125
    .line 126
    .line 127
    move-result-wide v5

    .line 128
    iget-object v0, v4, Ll3/i;->p:Ll3/a;

    .line 129
    .line 130
    iget-wide v7, v0, Ll3/a;->d:J

    .line 131
    .line 132
    sub-long/2addr v5, v7

    .line 133
    invoke-virtual {v4}, Ll3/i;->d()Landroid/database/sqlite/SQLiteDatabase;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 138
    .line 139
    .line 140
    :try_start_1
    const-string v2, "SELECT COUNT(*), transport_name FROM events WHERE timestamp_ms < ? GROUP BY transport_name"

    .line 141
    .line 142
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    filled-new-array {v5}, [Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-virtual {v0, v2, v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 151
    .line 152
    .line 153
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 154
    :goto_1
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    if-eqz v6, :cond_1

    .line 159
    .line 160
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    int-to-long v8, v6

    .line 169
    sget-object v6, Lh3/c;->o:Lh3/c;

    .line 170
    .line 171
    invoke-virtual {v4, v8, v9, v6, v7}, Ll3/i;->o(JLh3/c;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_1
    :try_start_3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 176
    .line 177
    .line 178
    const-string v1, "events"

    .line 179
    .line 180
    const-string v2, "timestamp_ms < ?"

    .line 181
    .line 182
    invoke-virtual {v0, v1, v2, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 190
    .line 191
    .line 192
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    return-object v0

    .line 197
    :catchall_1
    move-exception v1

    .line 198
    goto :goto_2

    .line 199
    :catchall_2
    move-exception v1

    .line 200
    :try_start_4
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 201
    .line 202
    .line 203
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 204
    :goto_2
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 205
    .line 206
    .line 207
    throw v1

    .line 208
    :pswitch_2
    check-cast v4, Ll3/c;

    .line 209
    .line 210
    check-cast v4, Ll3/i;

    .line 211
    .line 212
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    sget v0, Lh3/a;->e:I

    .line 216
    .line 217
    new-instance v0, LA0/F;

    .line 218
    .line 219
    const/16 v1, 0x10

    .line 220
    .line 221
    invoke-direct {v0, v1}, LA0/F;-><init>(I)V

    .line 222
    .line 223
    .line 224
    iput-object v2, v0, LA0/F;->n:Ljava/lang/Object;

    .line 225
    .line 226
    new-instance v1, Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 229
    .line 230
    .line 231
    iput-object v1, v0, LA0/F;->o:Ljava/lang/Object;

    .line 232
    .line 233
    iput-object v2, v0, LA0/F;->p:Ljava/lang/Object;

    .line 234
    .line 235
    const-string v1, ""

    .line 236
    .line 237
    iput-object v1, v0, LA0/F;->q:Ljava/lang/Object;

    .line 238
    .line 239
    new-instance v1, Ljava/util/HashMap;

    .line 240
    .line 241
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 242
    .line 243
    .line 244
    const-string v2, "SELECT log_source, reason, events_dropped_count FROM log_event_dropped"

    .line 245
    .line 246
    invoke-virtual {v4}, Ll3/i;->d()Landroid/database/sqlite/SQLiteDatabase;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 251
    .line 252
    .line 253
    :try_start_5
    new-array v3, v3, [Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v5, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    new-instance v3, LP4/a;

    .line 260
    .line 261
    const/4 v6, 0x4

    .line 262
    invoke-direct {v3, v4, v1, v0, v6}, LP4/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 263
    .line 264
    .line 265
    invoke-static {v2, v3}, Ll3/i;->F(Landroid/database/Cursor;Ll3/g;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Lh3/a;

    .line 270
    .line 271
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 272
    .line 273
    .line 274
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 275
    .line 276
    .line 277
    return-object v0

    .line 278
    :catchall_3
    move-exception v0

    .line 279
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 280
    .line 281
    .line 282
    throw v0

    .line 283
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e(LC6/v;)Ljava/lang/Object;
    .locals 50

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget v2, v1, LF1/e;->e:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v2, v1, LF1/e;->n:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, LI4/s;

    .line 13
    .line 14
    new-instance v3, Lg5/c;

    .line 15
    .line 16
    const-class v4, Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {v0, v4}, LC6/v;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Landroid/content/Context;

    .line 23
    .line 24
    const-class v5, LD4/g;

    .line 25
    .line 26
    invoke-virtual {v0, v5}, LC6/v;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, LD4/g;

    .line 31
    .line 32
    invoke-virtual {v5}, LD4/g;->c()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    const-class v6, Lg5/d;

    .line 37
    .line 38
    invoke-virtual {v0, v6}, LC6/v;->F(Ljava/lang/Class;)Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    const-class v7, Ln5/b;

    .line 43
    .line 44
    invoke-virtual {v0, v7}, LC6/v;->f(Ljava/lang/Class;)Lh5/b;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-virtual {v0, v2}, LC6/v;->e(LI4/s;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    move-object v8, v0

    .line 53
    check-cast v8, Ljava/util/concurrent/Executor;

    .line 54
    .line 55
    invoke-direct/range {v3 .. v8}, Lg5/c;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Lh5/b;Ljava/util/concurrent/Executor;)V

    .line 56
    .line 57
    .line 58
    return-object v3

    .line 59
    :pswitch_0
    iget-object v2, v1, LF1/e;->n:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;

    .line 62
    .line 63
    sget v3, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->d:I

    .line 64
    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v3

    .line 69
    const-class v5, LD4/g;

    .line 70
    .line 71
    invoke-virtual {v0, v5}, LC6/v;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    move-object v7, v5

    .line 76
    check-cast v7, LD4/g;

    .line 77
    .line 78
    const-class v5, Li5/d;

    .line 79
    .line 80
    invoke-virtual {v0, v5}, LC6/v;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Li5/d;

    .line 85
    .line 86
    const-class v6, LL4/b;

    .line 87
    .line 88
    invoke-virtual {v0, v6}, LC6/v;->s(Ljava/lang/Class;)LI4/q;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    const-class v8, LF4/a;

    .line 93
    .line 94
    invoke-virtual {v0, v8}, LC6/v;->s(Ljava/lang/Class;)LI4/q;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    const-class v9, Lo5/a;

    .line 99
    .line 100
    invoke-virtual {v0, v9}, LC6/v;->s(Ljava/lang/Class;)LI4/q;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    iget-object v10, v2, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->a:LI4/s;

    .line 105
    .line 106
    invoke-virtual {v0, v10}, LC6/v;->e(LI4/s;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    check-cast v10, Ljava/util/concurrent/ExecutorService;

    .line 111
    .line 112
    iget-object v11, v2, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->b:LI4/s;

    .line 113
    .line 114
    invoke-virtual {v0, v11}, LC6/v;->e(LI4/s;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    check-cast v11, Ljava/util/concurrent/ExecutorService;

    .line 119
    .line 120
    iget-object v2, v2, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->c:LI4/s;

    .line 121
    .line 122
    invoke-virtual {v0, v2}, LC6/v;->e(LI4/s;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 127
    .line 128
    const-string v2, ""

    .line 129
    .line 130
    const-string v12, "FirebaseCrashlytics"

    .line 131
    .line 132
    invoke-virtual {v7}, LD4/g;->a()V

    .line 133
    .line 134
    .line 135
    iget-object v13, v7, LD4/g;->a:Landroid/content/Context;

    .line 136
    .line 137
    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v14

    .line 141
    new-instance v15, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    move-wide/from16 v19, v3

    .line 144
    .line 145
    const-string v3, "Initializing Firebase Crashlytics 20.0.3 for "

    .line 146
    .line 147
    invoke-direct {v15, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    const/4 v4, 0x0

    .line 158
    invoke-static {v12, v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 159
    .line 160
    .line 161
    new-instance v3, LP4/e;

    .line 162
    .line 163
    invoke-direct {v3, v10, v11}, LP4/e;-><init>(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;)V

    .line 164
    .line 165
    .line 166
    new-instance v10, LU4/c;

    .line 167
    .line 168
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 169
    .line 170
    .line 171
    sget-object v11, LL4/d;->a:LL4/d;

    .line 172
    .line 173
    invoke-virtual {v11, v13}, LL4/d;->b(Landroid/content/Context;)LR4/D0;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    check-cast v11, LR4/a0;

    .line 178
    .line 179
    iget-object v11, v11, LR4/a0;->a:Ljava/lang/String;

    .line 180
    .line 181
    iput-object v11, v10, LU4/c;->e:Ljava/lang/Object;

    .line 182
    .line 183
    invoke-virtual {v13}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 184
    .line 185
    .line 186
    move-result-object v15

    .line 187
    iput-object v15, v10, LU4/c;->n:Ljava/lang/Object;

    .line 188
    .line 189
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 190
    .line 191
    .line 192
    move-result v16

    .line 193
    if-nez v16, :cond_1

    .line 194
    .line 195
    new-instance v4, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    move-object/from16 v16, v3

    .line 198
    .line 199
    const-string v3, ".crashlytics.v3"

    .line 200
    .line 201
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    move-object/from16 v17, v12

    .line 214
    .line 215
    const/16 v12, 0x28

    .line 216
    .line 217
    if-le v3, v12, :cond_0

    .line 218
    .line 219
    invoke-static {v11}, LO4/g;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    goto :goto_0

    .line 224
    :cond_0
    const-string v3, "[^a-zA-Z0-9.]"

    .line 225
    .line 226
    const-string v12, "_"

    .line 227
    .line 228
    invoke-virtual {v11, v3, v12}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    :goto_0
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    goto :goto_1

    .line 240
    :cond_1
    move-object/from16 v16, v3

    .line 241
    .line 242
    move-object/from16 v17, v12

    .line 243
    .line 244
    const-string v3, ".com.google.firebase.crashlytics.files.v1"

    .line 245
    .line 246
    :goto_1
    new-instance v4, Ljava/io/File;

    .line 247
    .line 248
    invoke-direct {v4, v15, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v4}, LU4/c;->e(Ljava/io/File;)V

    .line 252
    .line 253
    .line 254
    iput-object v4, v10, LU4/c;->o:Ljava/lang/Object;

    .line 255
    .line 256
    new-instance v3, Ljava/io/File;

    .line 257
    .line 258
    const-string v11, "open-sessions"

    .line 259
    .line 260
    invoke-direct {v3, v4, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v3}, LU4/c;->e(Ljava/io/File;)V

    .line 264
    .line 265
    .line 266
    iput-object v3, v10, LU4/c;->p:Ljava/lang/Object;

    .line 267
    .line 268
    new-instance v3, Ljava/io/File;

    .line 269
    .line 270
    const-string v11, "reports"

    .line 271
    .line 272
    invoke-direct {v3, v4, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v3}, LU4/c;->e(Ljava/io/File;)V

    .line 276
    .line 277
    .line 278
    iput-object v3, v10, LU4/c;->q:Ljava/lang/Object;

    .line 279
    .line 280
    new-instance v3, Ljava/io/File;

    .line 281
    .line 282
    const-string v11, "priority-reports"

    .line 283
    .line 284
    invoke-direct {v3, v4, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v3}, LU4/c;->e(Ljava/io/File;)V

    .line 288
    .line 289
    .line 290
    iput-object v3, v10, LU4/c;->r:Ljava/lang/Object;

    .line 291
    .line 292
    new-instance v3, Ljava/io/File;

    .line 293
    .line 294
    const-string v11, "native-reports"

    .line 295
    .line 296
    invoke-direct {v3, v4, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v3}, LU4/c;->e(Ljava/io/File;)V

    .line 300
    .line 301
    .line 302
    iput-object v3, v10, LU4/c;->s:Ljava/lang/Object;

    .line 303
    .line 304
    new-instance v3, LD/y;

    .line 305
    .line 306
    invoke-direct {v3, v7}, LD/y;-><init>(LD4/g;)V

    .line 307
    .line 308
    .line 309
    new-instance v4, LO4/x;

    .line 310
    .line 311
    invoke-direct {v4, v13, v14, v5, v3}, LO4/x;-><init>(Landroid/content/Context;Ljava/lang/String;Li5/d;LD/y;)V

    .line 312
    .line 313
    .line 314
    new-instance v5, LL4/b;

    .line 315
    .line 316
    invoke-direct {v5, v6}, LL4/b;-><init>(LI4/q;)V

    .line 317
    .line 318
    .line 319
    new-instance v6, LK4/b;

    .line 320
    .line 321
    invoke-direct {v6, v8}, LK4/b;-><init>(LI4/q;)V

    .line 322
    .line 323
    .line 324
    new-instance v14, LO4/j;

    .line 325
    .line 326
    invoke-direct {v14, v3, v10}, LO4/j;-><init>(LD/y;LU4/c;)V

    .line 327
    .line 328
    .line 329
    sget-object v8, Lq5/c;->a:Lq5/c;

    .line 330
    .line 331
    const-string v8, "Subscriber "

    .line 332
    .line 333
    const-string v11, "FirebaseSessions"

    .line 334
    .line 335
    sget-object v12, Lq5/d;->e:Lq5/d;

    .line 336
    .line 337
    sget-object v15, Lq5/c;->a:Lq5/c;

    .line 338
    .line 339
    invoke-static {v12}, Lq5/c;->a(Lq5/d;)Lq5/a;

    .line 340
    .line 341
    .line 342
    move-result-object v15

    .line 343
    move-object/from16 v18, v3

    .line 344
    .line 345
    iget-object v3, v15, Lq5/a;->b:LO4/j;

    .line 346
    .line 347
    move-object/from16 v21, v3

    .line 348
    .line 349
    if-eqz v21, :cond_2

    .line 350
    .line 351
    new-instance v15, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    invoke-direct {v15, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    const-string v8, " already registered."

    .line 360
    .line 361
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    invoke-static {v11, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 369
    .line 370
    .line 371
    goto :goto_2

    .line 372
    :cond_2
    iput-object v14, v15, Lq5/a;->b:LO4/j;

    .line 373
    .line 374
    new-instance v3, Ljava/lang/StringBuilder;

    .line 375
    .line 376
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    const-string v8, " registered."

    .line 383
    .line 384
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    invoke-static {v11, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 392
    .line 393
    .line 394
    iget-object v3, v15, Lq5/a;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 395
    .line 396
    const/4 v8, 0x1

    .line 397
    const/4 v11, 0x0

    .line 398
    invoke-static {v3, v11, v8, v11}, Lkotlinx/coroutines/sync/Mutex$DefaultImpls;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    :goto_2
    new-instance v15, Lt3/i;

    .line 402
    .line 403
    const/16 v3, 0xf

    .line 404
    .line 405
    invoke-direct {v15, v3, v9}, Lt3/i;-><init>(ILjava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    new-instance v3, LO4/r;

    .line 409
    .line 410
    new-instance v11, LK4/a;

    .line 411
    .line 412
    invoke-direct {v11, v6}, LK4/a;-><init>(LK4/b;)V

    .line 413
    .line 414
    .line 415
    new-instance v12, LK4/a;

    .line 416
    .line 417
    invoke-direct {v12, v6}, LK4/a;-><init>(LK4/b;)V

    .line 418
    .line 419
    .line 420
    move-object v6, v3

    .line 421
    move-object v8, v4

    .line 422
    move-object v9, v5

    .line 423
    move-object v4, v13

    .line 424
    move-object/from16 v3, v17

    .line 425
    .line 426
    move-object v13, v10

    .line 427
    move-object/from16 v10, v18

    .line 428
    .line 429
    invoke-direct/range {v6 .. v16}, LO4/r;-><init>(LD4/g;LO4/x;LL4/b;LD/y;LK4/a;LK4/a;LU4/c;LO4/j;Lt3/i;LP4/e;)V

    .line 430
    .line 431
    .line 432
    move-object v14, v8

    .line 433
    move-object/from16 v5, v16

    .line 434
    .line 435
    move-object v8, v6

    .line 436
    move-object v6, v13

    .line 437
    iget-object v9, v8, LO4/r;->o:LP4/e;

    .line 438
    .line 439
    invoke-virtual {v7}, LD4/g;->a()V

    .line 440
    .line 441
    .line 442
    iget-object v7, v7, LD4/g;->c:LD4/i;

    .line 443
    .line 444
    iget-object v15, v7, LD4/i;->b:Ljava/lang/String;

    .line 445
    .line 446
    const-string v7, "com.google.firebase.crashlytics.mapping_file_id"

    .line 447
    .line 448
    const-string v11, "string"

    .line 449
    .line 450
    invoke-static {v4, v7, v11}, LO4/g;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 451
    .line 452
    .line 453
    move-result v7

    .line 454
    if-nez v7, :cond_3

    .line 455
    .line 456
    const-string v7, "com.crashlytics.android.build_id"

    .line 457
    .line 458
    invoke-static {v4, v7, v11}, LO4/g;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 459
    .line 460
    .line 461
    move-result v7

    .line 462
    :cond_3
    if-eqz v7, :cond_4

    .line 463
    .line 464
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 465
    .line 466
    .line 467
    move-result-object v11

    .line 468
    invoke-virtual {v11, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v7

    .line 472
    goto :goto_3

    .line 473
    :cond_4
    const/4 v7, 0x0

    .line 474
    :goto_3
    new-instance v11, Ljava/util/ArrayList;

    .line 475
    .line 476
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 477
    .line 478
    .line 479
    const-string v12, "com.google.firebase.crashlytics.build_ids_lib"

    .line 480
    .line 481
    const-string v13, "array"

    .line 482
    .line 483
    invoke-static {v4, v12, v13}, LO4/g;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 484
    .line 485
    .line 486
    move-result v12

    .line 487
    move-object/from16 v26, v14

    .line 488
    .line 489
    const-string v14, "com.google.firebase.crashlytics.build_ids_arch"

    .line 490
    .line 491
    invoke-static {v4, v14, v13}, LO4/g;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 492
    .line 493
    .line 494
    move-result v14

    .line 495
    move-object/from16 v22, v15

    .line 496
    .line 497
    const-string v15, "com.google.firebase.crashlytics.build_ids_build_id"

    .line 498
    .line 499
    invoke-static {v4, v15, v13}, LO4/g;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 500
    .line 501
    .line 502
    move-result v13

    .line 503
    if-eqz v12, :cond_5

    .line 504
    .line 505
    if-eqz v14, :cond_5

    .line 506
    .line 507
    if-nez v13, :cond_6

    .line 508
    .line 509
    :cond_5
    move-object/from16 v34, v8

    .line 510
    .line 511
    move-object/from16 v33, v9

    .line 512
    .line 513
    const/16 v17, 0x2

    .line 514
    .line 515
    const/16 v32, 0x0

    .line 516
    .line 517
    goto/16 :goto_7

    .line 518
    .line 519
    :cond_6
    const/16 v17, 0x2

    .line 520
    .line 521
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 522
    .line 523
    .line 524
    move-result-object v15

    .line 525
    invoke-virtual {v15, v12}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v12

    .line 529
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 530
    .line 531
    .line 532
    move-result-object v15

    .line 533
    invoke-virtual {v15, v14}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v14

    .line 537
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 538
    .line 539
    .line 540
    move-result-object v15

    .line 541
    invoke-virtual {v15, v13}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v13

    .line 545
    array-length v15, v12

    .line 546
    const/16 v32, 0x0

    .line 547
    .line 548
    array-length v1, v13

    .line 549
    if-ne v15, v1, :cond_7

    .line 550
    .line 551
    array-length v1, v14

    .line 552
    array-length v15, v13

    .line 553
    if-eq v1, v15, :cond_8

    .line 554
    .line 555
    :cond_7
    move-object/from16 v34, v8

    .line 556
    .line 557
    move-object/from16 v33, v9

    .line 558
    .line 559
    goto :goto_6

    .line 560
    :cond_8
    move/from16 v1, v32

    .line 561
    .line 562
    :goto_4
    array-length v15, v13

    .line 563
    if-ge v1, v15, :cond_9

    .line 564
    .line 565
    new-instance v15, LO4/d;

    .line 566
    .line 567
    move/from16 v18, v1

    .line 568
    .line 569
    aget-object v1, v12, v18

    .line 570
    .line 571
    move-object/from16 v33, v9

    .line 572
    .line 573
    aget-object v9, v14, v18

    .line 574
    .line 575
    move-object/from16 v34, v8

    .line 576
    .line 577
    aget-object v8, v13, v18

    .line 578
    .line 579
    invoke-direct {v15, v1, v9, v8}, LO4/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    add-int/lit8 v1, v18, 0x1

    .line 586
    .line 587
    move-object/from16 v9, v33

    .line 588
    .line 589
    move-object/from16 v8, v34

    .line 590
    .line 591
    goto :goto_4

    .line 592
    :cond_9
    move-object/from16 v34, v8

    .line 593
    .line 594
    move-object/from16 v33, v9

    .line 595
    .line 596
    :cond_a
    :goto_5
    const/4 v8, 0x0

    .line 597
    const/4 v13, 0x3

    .line 598
    goto :goto_8

    .line 599
    :goto_6
    const-string v1, "Lengths did not match: %d %d %d"

    .line 600
    .line 601
    array-length v8, v12

    .line 602
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 603
    .line 604
    .line 605
    move-result-object v8

    .line 606
    array-length v9, v14

    .line 607
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 608
    .line 609
    .line 610
    move-result-object v9

    .line 611
    array-length v12, v13

    .line 612
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 613
    .line 614
    .line 615
    move-result-object v12

    .line 616
    const/4 v13, 0x3

    .line 617
    new-array v14, v13, [Ljava/lang/Object;

    .line 618
    .line 619
    aput-object v8, v14, v32

    .line 620
    .line 621
    const/16 v31, 0x1

    .line 622
    .line 623
    aput-object v9, v14, v31

    .line 624
    .line 625
    aput-object v12, v14, v17

    .line 626
    .line 627
    invoke-static {v1, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    invoke-static {v3, v13}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 632
    .line 633
    .line 634
    move-result v8

    .line 635
    if-eqz v8, :cond_a

    .line 636
    .line 637
    const/4 v8, 0x0

    .line 638
    invoke-static {v3, v1, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 639
    .line 640
    .line 641
    goto :goto_5

    .line 642
    :goto_7
    const-string v1, "Could not find resources: %d %d %d"

    .line 643
    .line 644
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 645
    .line 646
    .line 647
    move-result-object v8

    .line 648
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 649
    .line 650
    .line 651
    move-result-object v9

    .line 652
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 653
    .line 654
    .line 655
    move-result-object v12

    .line 656
    const/4 v13, 0x3

    .line 657
    new-array v14, v13, [Ljava/lang/Object;

    .line 658
    .line 659
    aput-object v8, v14, v32

    .line 660
    .line 661
    const/16 v31, 0x1

    .line 662
    .line 663
    aput-object v9, v14, v31

    .line 664
    .line 665
    aput-object v12, v14, v17

    .line 666
    .line 667
    invoke-static {v1, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    invoke-static {v3, v13}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 672
    .line 673
    .line 674
    move-result v8

    .line 675
    if-eqz v8, :cond_b

    .line 676
    .line 677
    const/4 v8, 0x0

    .line 678
    invoke-static {v3, v1, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 679
    .line 680
    .line 681
    goto :goto_8

    .line 682
    :cond_b
    const/4 v8, 0x0

    .line 683
    :goto_8
    const-string v1, "Mapping file ID is: "

    .line 684
    .line 685
    invoke-static {v1, v7}, Lcom/google/android/gms/internal/play_billing/h1;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    invoke-static {v3, v13}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 690
    .line 691
    .line 692
    move-result v9

    .line 693
    if-eqz v9, :cond_c

    .line 694
    .line 695
    invoke-static {v3, v1, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 696
    .line 697
    .line 698
    :cond_c
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 699
    .line 700
    .line 701
    move-result v1

    .line 702
    move/from16 v8, v32

    .line 703
    .line 704
    :cond_d
    :goto_9
    if-ge v8, v1, :cond_e

    .line 705
    .line 706
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v9

    .line 710
    add-int/lit8 v8, v8, 0x1

    .line 711
    .line 712
    check-cast v9, LO4/d;

    .line 713
    .line 714
    iget-object v12, v9, LO4/d;->a:Ljava/lang/String;

    .line 715
    .line 716
    iget-object v13, v9, LO4/d;->b:Ljava/lang/String;

    .line 717
    .line 718
    iget-object v9, v9, LO4/d;->c:Ljava/lang/String;

    .line 719
    .line 720
    new-instance v14, Ljava/lang/StringBuilder;

    .line 721
    .line 722
    const-string v15, "Build id for "

    .line 723
    .line 724
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 728
    .line 729
    .line 730
    const-string v12, " on "

    .line 731
    .line 732
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 733
    .line 734
    .line 735
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    const-string v12, ": "

    .line 739
    .line 740
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 741
    .line 742
    .line 743
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 744
    .line 745
    .line 746
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v9

    .line 750
    const/4 v13, 0x3

    .line 751
    invoke-static {v3, v13}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 752
    .line 753
    .line 754
    move-result v12

    .line 755
    if-eqz v12, :cond_d

    .line 756
    .line 757
    const/4 v12, 0x0

    .line 758
    invoke-static {v3, v9, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 759
    .line 760
    .line 761
    goto :goto_9

    .line 762
    :cond_e
    const/4 v13, 0x3

    .line 763
    new-instance v1, LJ/k;

    .line 764
    .line 765
    invoke-direct {v1, v4}, LJ/k;-><init>(Landroid/content/Context;)V

    .line 766
    .line 767
    .line 768
    move-object/from16 v18, v1

    .line 769
    .line 770
    move-object/from16 v16, v7

    .line 771
    .line 772
    move v1, v13

    .line 773
    move-object/from16 v15, v22

    .line 774
    .line 775
    move-object/from16 v14, v26

    .line 776
    .line 777
    move-object v13, v4

    .line 778
    move/from16 v4, v17

    .line 779
    .line 780
    move-object/from16 v17, v11

    .line 781
    .line 782
    :try_start_0
    invoke-static/range {v13 .. v18}, LO4/a;->a(Landroid/content/Context;LO4/x;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;LJ/k;)LO4/a;

    .line 783
    .line 784
    .line 785
    move-result-object v7
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    .line 786
    new-instance v8, Ljava/lang/StringBuilder;

    .line 787
    .line 788
    const-string v9, "Installer package name is: "

    .line 789
    .line 790
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    iget-object v9, v7, LO4/a;->d:Ljava/lang/String;

    .line 794
    .line 795
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 796
    .line 797
    .line 798
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v8

    .line 802
    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 803
    .line 804
    .line 805
    move-result v9

    .line 806
    if-eqz v9, :cond_f

    .line 807
    .line 808
    const/4 v11, 0x0

    .line 809
    invoke-static {v3, v8, v11}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 810
    .line 811
    .line 812
    :cond_f
    new-instance v8, Lt4/f;

    .line 813
    .line 814
    const/16 v9, 0xd

    .line 815
    .line 816
    invoke-direct {v8, v9}, Lt4/f;-><init>(I)V

    .line 817
    .line 818
    .line 819
    iget-object v8, v7, LO4/a;->f:Ljava/lang/String;

    .line 820
    .line 821
    iget-object v9, v7, LO4/a;->g:Ljava/lang/String;

    .line 822
    .line 823
    invoke-virtual {v14}, LO4/x;->d()Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v11

    .line 827
    new-instance v12, Lg5/d;

    .line 828
    .line 829
    const/16 v4, 0x8

    .line 830
    .line 831
    invoke-direct {v12, v4}, Lg5/d;-><init>(I)V

    .line 832
    .line 833
    .line 834
    new-instance v4, LW4/a;

    .line 835
    .line 836
    const/4 v1, 0x1

    .line 837
    invoke-direct {v4, v1, v12}, LW4/a;-><init>(ILjava/lang/Object;)V

    .line 838
    .line 839
    .line 840
    new-instance v1, LW4/a;

    .line 841
    .line 842
    invoke-direct {v1, v6}, LW4/a;-><init>(LU4/c;)V

    .line 843
    .line 844
    .line 845
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 846
    .line 847
    const-string v6, "https://firebase-settings.crashlytics.com/spi/v2/platforms/android/gmp/"

    .line 848
    .line 849
    move-object/from16 v18, v11

    .line 850
    .line 851
    const-string v11, "/settings"

    .line 852
    .line 853
    invoke-static {v6, v15, v11}, Lp/C;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v6

    .line 857
    new-instance v11, LO4/y;

    .line 858
    .line 859
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 860
    .line 861
    .line 862
    if-eqz v6, :cond_22

    .line 863
    .line 864
    iput-object v6, v11, LO4/y;->e:Ljava/lang/String;

    .line 865
    .line 866
    sget-object v6, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 867
    .line 868
    move-object/from16 v26, v14

    .line 869
    .line 870
    sget-object v14, LO4/x;->h:Ljava/lang/String;

    .line 871
    .line 872
    move-object/from16 v49, v3

    .line 873
    .line 874
    const-string v3, ""

    .line 875
    .line 876
    invoke-virtual {v6, v14, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v3

    .line 880
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 881
    .line 882
    move-object/from16 v38, v7

    .line 883
    .line 884
    const-string v7, ""

    .line 885
    .line 886
    invoke-virtual {v6, v14, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v6

    .line 890
    new-instance v7, Ljava/lang/StringBuilder;

    .line 891
    .line 892
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 896
    .line 897
    .line 898
    const-string v3, "/"

    .line 899
    .line 900
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 901
    .line 902
    .line 903
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 904
    .line 905
    .line 906
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v23

    .line 910
    sget-object v3, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    .line 911
    .line 912
    const-string v6, ""

    .line 913
    .line 914
    invoke-virtual {v3, v14, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v24

    .line 918
    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 919
    .line 920
    const-string v6, ""

    .line 921
    .line 922
    invoke-virtual {v3, v14, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v25

    .line 926
    const-string v3, "com.google.firebase.crashlytics.mapping_file_id"

    .line 927
    .line 928
    const-string v6, "string"

    .line 929
    .line 930
    invoke-static {v13, v3, v6}, LO4/g;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 931
    .line 932
    .line 933
    move-result v3

    .line 934
    if-nez v3, :cond_10

    .line 935
    .line 936
    const-string v3, "com.crashlytics.android.build_id"

    .line 937
    .line 938
    invoke-static {v13, v3, v6}, LO4/g;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 939
    .line 940
    .line 941
    move-result v3

    .line 942
    :cond_10
    if-eqz v3, :cond_11

    .line 943
    .line 944
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 945
    .line 946
    .line 947
    move-result-object v6

    .line 948
    invoke-virtual {v6, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v3

    .line 952
    goto :goto_a

    .line 953
    :cond_11
    const/4 v3, 0x0

    .line 954
    :goto_a
    filled-new-array {v3, v15, v9, v8}, [Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v3

    .line 958
    new-instance v6, Ljava/util/ArrayList;

    .line 959
    .line 960
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 961
    .line 962
    .line 963
    move/from16 v7, v32

    .line 964
    .line 965
    :goto_b
    const/4 v14, 0x4

    .line 966
    if-ge v7, v14, :cond_13

    .line 967
    .line 968
    aget-object v14, v3, v7

    .line 969
    .line 970
    move-object/from16 v21, v3

    .line 971
    .line 972
    if-eqz v14, :cond_12

    .line 973
    .line 974
    const-string v3, "-"

    .line 975
    .line 976
    invoke-virtual {v14, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v3

    .line 980
    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 981
    .line 982
    invoke-virtual {v3, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v3

    .line 986
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 987
    .line 988
    .line 989
    :cond_12
    add-int/lit8 v7, v7, 0x1

    .line 990
    .line 991
    move-object/from16 v3, v21

    .line 992
    .line 993
    goto :goto_b

    .line 994
    :cond_13
    invoke-static {v6}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 995
    .line 996
    .line 997
    new-instance v3, Ljava/lang/StringBuilder;

    .line 998
    .line 999
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1003
    .line 1004
    .line 1005
    move-result v7

    .line 1006
    move/from16 v14, v32

    .line 1007
    .line 1008
    :goto_c
    if-ge v14, v7, :cond_14

    .line 1009
    .line 1010
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v22

    .line 1014
    add-int/lit8 v14, v14, 0x1

    .line 1015
    .line 1016
    move-object/from16 v27, v6

    .line 1017
    .line 1018
    move-object/from16 v6, v22

    .line 1019
    .line 1020
    check-cast v6, Ljava/lang/String;

    .line 1021
    .line 1022
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1023
    .line 1024
    .line 1025
    move-object/from16 v6, v27

    .line 1026
    .line 1027
    goto :goto_c

    .line 1028
    :cond_14
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v3

    .line 1032
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1033
    .line 1034
    .line 1035
    move-result v6

    .line 1036
    if-lez v6, :cond_15

    .line 1037
    .line 1038
    invoke-static {v3}, LO4/g;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v3

    .line 1042
    move-object/from16 v27, v3

    .line 1043
    .line 1044
    goto :goto_d

    .line 1045
    :cond_15
    const/16 v27, 0x0

    .line 1046
    .line 1047
    :goto_d
    if-eqz v18, :cond_16

    .line 1048
    .line 1049
    const/16 v21, 0x4

    .line 1050
    .line 1051
    goto :goto_e

    .line 1052
    :cond_16
    const/16 v21, 0x1

    .line 1053
    .line 1054
    :goto_e
    invoke-static/range {v21 .. v21}, Lr2/a;->r(I)I

    .line 1055
    .line 1056
    .line 1057
    move-result v30

    .line 1058
    new-instance v21, LW4/f;

    .line 1059
    .line 1060
    move-object/from16 v29, v8

    .line 1061
    .line 1062
    move-object/from16 v28, v9

    .line 1063
    .line 1064
    move-object/from16 v22, v15

    .line 1065
    .line 1066
    invoke-direct/range {v21 .. v30}, LW4/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LO4/x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1067
    .line 1068
    .line 1069
    move-object/from16 v3, v21

    .line 1070
    .line 1071
    new-instance v6, LW4/d;

    .line 1072
    .line 1073
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1074
    .line 1075
    .line 1076
    new-instance v7, Ljava/util/concurrent/atomic/AtomicReference;

    .line 1077
    .line 1078
    invoke-direct {v7}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 1079
    .line 1080
    .line 1081
    iput-object v7, v6, LW4/d;->h:Ljava/lang/Object;

    .line 1082
    .line 1083
    new-instance v8, Ljava/util/concurrent/atomic/AtomicReference;

    .line 1084
    .line 1085
    new-instance v9, LX3/k;

    .line 1086
    .line 1087
    invoke-direct {v9}, LX3/k;-><init>()V

    .line 1088
    .line 1089
    .line 1090
    invoke-direct {v8, v9}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 1091
    .line 1092
    .line 1093
    iput-object v8, v6, LW4/d;->i:Ljava/lang/Object;

    .line 1094
    .line 1095
    iput-object v13, v6, LW4/d;->a:Ljava/lang/Object;

    .line 1096
    .line 1097
    iput-object v3, v6, LW4/d;->b:Ljava/lang/Object;

    .line 1098
    .line 1099
    iput-object v12, v6, LW4/d;->d:Ljava/lang/Object;

    .line 1100
    .line 1101
    iput-object v4, v6, LW4/d;->c:Ljava/lang/Object;

    .line 1102
    .line 1103
    iput-object v1, v6, LW4/d;->e:Ljava/lang/Object;

    .line 1104
    .line 1105
    iput-object v11, v6, LW4/d;->f:Ljava/lang/Object;

    .line 1106
    .line 1107
    iput-object v10, v6, LW4/d;->g:Ljava/lang/Object;

    .line 1108
    .line 1109
    invoke-static {v12}, LU3/A;->k(Lg5/d;)LW4/c;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v1

    .line 1113
    invoke-virtual {v7, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1114
    .line 1115
    .line 1116
    iget-object v1, v6, LW4/d;->i:Ljava/lang/Object;

    .line 1117
    .line 1118
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 1119
    .line 1120
    iget-object v3, v6, LW4/d;->h:Ljava/lang/Object;

    .line 1121
    .line 1122
    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 1123
    .line 1124
    iget-object v4, v6, LW4/d;->a:Ljava/lang/Object;

    .line 1125
    .line 1126
    check-cast v4, Landroid/content/Context;

    .line 1127
    .line 1128
    const-string v7, "com.google.firebase.crashlytics"

    .line 1129
    .line 1130
    move/from16 v8, v32

    .line 1131
    .line 1132
    invoke-virtual {v4, v7, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v4

    .line 1136
    const-string v7, "existing_instance_identifier"

    .line 1137
    .line 1138
    invoke-interface {v4, v7, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v2

    .line 1142
    iget-object v4, v6, LW4/d;->b:Ljava/lang/Object;

    .line 1143
    .line 1144
    check-cast v4, LW4/f;

    .line 1145
    .line 1146
    iget-object v4, v4, LW4/f;->f:Ljava/lang/String;

    .line 1147
    .line 1148
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1149
    .line 1150
    .line 1151
    move-result v2

    .line 1152
    if-eqz v2, :cond_17

    .line 1153
    .line 1154
    const/4 v8, 0x1

    .line 1155
    invoke-virtual {v6, v8}, LW4/d;->a(I)LW4/c;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v2

    .line 1159
    if-eqz v2, :cond_17

    .line 1160
    .line 1161
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v1

    .line 1168
    check-cast v1, LX3/k;

    .line 1169
    .line 1170
    invoke-virtual {v1, v2}, LX3/k;->b(Ljava/lang/Object;)V

    .line 1171
    .line 1172
    .line 1173
    const/4 v8, 0x0

    .line 1174
    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/z1;->A(Ljava/lang/Object;)LX3/r;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v1

    .line 1178
    goto :goto_f

    .line 1179
    :cond_17
    const/4 v13, 0x3

    .line 1180
    invoke-virtual {v6, v13}, LW4/d;->a(I)LW4/c;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v2

    .line 1184
    if-eqz v2, :cond_18

    .line 1185
    .line 1186
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v1

    .line 1193
    check-cast v1, LX3/k;

    .line 1194
    .line 1195
    invoke-virtual {v1, v2}, LX3/k;->b(Ljava/lang/Object;)V

    .line 1196
    .line 1197
    .line 1198
    :cond_18
    iget-object v1, v6, LW4/d;->g:Ljava/lang/Object;

    .line 1199
    .line 1200
    check-cast v1, LD/y;

    .line 1201
    .line 1202
    iget-object v2, v1, LD/y;->f:Ljava/lang/Object;

    .line 1203
    .line 1204
    check-cast v2, LX3/k;

    .line 1205
    .line 1206
    iget-object v2, v2, LX3/k;->a:LX3/r;

    .line 1207
    .line 1208
    iget-object v3, v1, LD/y;->a:Ljava/lang/Object;

    .line 1209
    .line 1210
    monitor-enter v3

    .line 1211
    :try_start_1
    iget-object v1, v1, LD/y;->d:Ljava/lang/Object;

    .line 1212
    .line 1213
    check-cast v1, LX3/k;

    .line 1214
    .line 1215
    iget-object v1, v1, LX3/k;->a:LX3/r;

    .line 1216
    .line 1217
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1218
    invoke-static {v2, v1}, LP4/b;->a(LX3/j;LX3/j;)LX3/r;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v1

    .line 1222
    iget-object v2, v5, LP4/e;->a:LP4/c;

    .line 1223
    .line 1224
    new-instance v3, LU3/L0;

    .line 1225
    .line 1226
    const/16 v4, 0x9

    .line 1227
    .line 1228
    invoke-direct {v3, v4, v6, v5}, LU3/L0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v1, v2, v3}, LX3/r;->h(Ljava/util/concurrent/Executor;LX3/i;)LX3/r;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v1

    .line 1235
    :goto_f
    new-instance v2, LF1/a;

    .line 1236
    .line 1237
    const/16 v3, 0x14

    .line 1238
    .line 1239
    invoke-direct {v2, v3}, LF1/a;-><init>(I)V

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v1, v0, v2}, LX3/r;->a(Ljava/util/concurrent/Executor;LX3/f;)LX3/r;

    .line 1243
    .line 1244
    .line 1245
    move-object/from16 v8, v34

    .line 1246
    .line 1247
    iget-object v0, v8, LO4/r;->i:LU4/c;

    .line 1248
    .line 1249
    const-string v1, "The Crashlytics build ID is missing. This occurs when the Crashlytics Gradle plugin is missing from your app\'s build configuration. Please review the Firebase Crashlytics onboarding instructions at https://firebase.google.com/docs/crashlytics/get-started?platform=android#add-plugin"

    .line 1250
    .line 1251
    iget-object v2, v8, LO4/r;->a:Landroid/content/Context;

    .line 1252
    .line 1253
    const-string v3, "com.crashlytics.RequireBuildId"

    .line 1254
    .line 1255
    if-eqz v2, :cond_1a

    .line 1256
    .line 1257
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v4

    .line 1261
    if-eqz v4, :cond_1a

    .line 1262
    .line 1263
    const-string v5, "bool"

    .line 1264
    .line 1265
    invoke-static {v2, v3, v5}, LO4/g;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 1266
    .line 1267
    .line 1268
    move-result v5

    .line 1269
    if-lez v5, :cond_19

    .line 1270
    .line 1271
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 1272
    .line 1273
    .line 1274
    move-result v3

    .line 1275
    :goto_10
    move-object/from16 v4, v38

    .line 1276
    .line 1277
    goto :goto_11

    .line 1278
    :cond_19
    const-string v4, "string"

    .line 1279
    .line 1280
    invoke-static {v2, v3, v4}, LO4/g;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 1281
    .line 1282
    .line 1283
    move-result v3

    .line 1284
    if-lez v3, :cond_1a

    .line 1285
    .line 1286
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v3

    .line 1290
    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 1291
    .line 1292
    .line 1293
    move-result v3

    .line 1294
    goto :goto_10

    .line 1295
    :cond_1a
    move-object/from16 v4, v38

    .line 1296
    .line 1297
    const/4 v3, 0x1

    .line 1298
    :goto_11
    iget-object v5, v4, LO4/a;->b:Ljava/lang/String;

    .line 1299
    .line 1300
    const-string v7, "."

    .line 1301
    .line 1302
    const-string v9, ".     |  |"

    .line 1303
    .line 1304
    if-nez v3, :cond_1b

    .line 1305
    .line 1306
    const-string v1, "Configured not to require a build ID."

    .line 1307
    .line 1308
    move-object/from16 v3, v49

    .line 1309
    .line 1310
    const/4 v5, 0x2

    .line 1311
    invoke-static {v3, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1312
    .line 1313
    .line 1314
    move-result v5

    .line 1315
    if-eqz v5, :cond_1c

    .line 1316
    .line 1317
    const/4 v11, 0x0

    .line 1318
    invoke-static {v3, v1, v11}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1319
    .line 1320
    .line 1321
    goto :goto_12

    .line 1322
    :cond_1b
    move-object/from16 v3, v49

    .line 1323
    .line 1324
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1325
    .line 1326
    .line 1327
    move-result v5

    .line 1328
    if-nez v5, :cond_21

    .line 1329
    .line 1330
    :cond_1c
    :goto_12
    new-instance v1, LO4/e;

    .line 1331
    .line 1332
    invoke-direct {v1}, LO4/e;-><init>()V

    .line 1333
    .line 1334
    .line 1335
    iget-object v1, v1, LO4/e;->a:Ljava/lang/String;

    .line 1336
    .line 1337
    :try_start_2
    new-instance v5, LJ/k;

    .line 1338
    .line 1339
    const-string v7, "crash_marker"

    .line 1340
    .line 1341
    const/16 v9, 0x16

    .line 1342
    .line 1343
    invoke-direct {v5, v9, v7, v0}, LJ/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1344
    .line 1345
    .line 1346
    iput-object v5, v8, LO4/r;->f:LJ/k;

    .line 1347
    .line 1348
    new-instance v5, LJ/k;

    .line 1349
    .line 1350
    const-string v7, "initialization_marker"

    .line 1351
    .line 1352
    invoke-direct {v5, v9, v7, v0}, LJ/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1353
    .line 1354
    .line 1355
    iput-object v5, v8, LO4/r;->e:LJ/k;

    .line 1356
    .line 1357
    new-instance v5, LU4/c;

    .line 1358
    .line 1359
    move-object/from16 v7, v33

    .line 1360
    .line 1361
    invoke-direct {v5, v1, v0, v7}, LU4/c;-><init>(Ljava/lang/String;LU4/c;LP4/e;)V

    .line 1362
    .line 1363
    .line 1364
    new-instance v9, LQ4/f;

    .line 1365
    .line 1366
    invoke-direct {v9, v0}, LQ4/f;-><init>(LU4/c;)V

    .line 1367
    .line 1368
    .line 1369
    new-instance v0, LU3/L0;

    .line 1370
    .line 1371
    new-instance v10, LU3/B;

    .line 1372
    .line 1373
    const/16 v11, 0x12

    .line 1374
    .line 1375
    invoke-direct {v10, v11}, LU3/B;-><init>(I)V

    .line 1376
    .line 1377
    .line 1378
    const/4 v12, 0x1

    .line 1379
    new-array v12, v12, [LX4/a;

    .line 1380
    .line 1381
    const/16 v32, 0x0

    .line 1382
    .line 1383
    aput-object v10, v12, v32

    .line 1384
    .line 1385
    invoke-direct {v0, v12}, LU3/L0;-><init>([LX4/a;)V

    .line 1386
    .line 1387
    .line 1388
    iget-object v10, v8, LO4/r;->n:Lt3/i;

    .line 1389
    .line 1390
    iget-object v10, v10, Lt3/i;->n:Ljava/lang/Object;

    .line 1391
    .line 1392
    check-cast v10, LI4/q;

    .line 1393
    .line 1394
    new-instance v12, LF1/a;

    .line 1395
    .line 1396
    const/16 v13, 0x15

    .line 1397
    .line 1398
    invoke-direct {v12, v13}, LF1/a;-><init>(I)V

    .line 1399
    .line 1400
    .line 1401
    invoke-virtual {v10, v12}, LI4/q;->a(Lh5/a;)V

    .line 1402
    .line 1403
    .line 1404
    iget-object v10, v8, LO4/r;->a:Landroid/content/Context;

    .line 1405
    .line 1406
    iget-object v12, v8, LO4/r;->h:LO4/x;

    .line 1407
    .line 1408
    iget-object v13, v8, LO4/r;->i:LU4/c;

    .line 1409
    .line 1410
    iget-object v14, v8, LO4/r;->c:LJ/k;

    .line 1411
    .line 1412
    iget-object v15, v8, LO4/r;->l:LO4/j;

    .line 1413
    .line 1414
    iget-object v11, v8, LO4/r;->o:LP4/e;

    .line 1415
    .line 1416
    move-object/from16 v41, v0

    .line 1417
    .line 1418
    move-object/from16 v38, v4

    .line 1419
    .line 1420
    move-object/from16 v40, v5

    .line 1421
    .line 1422
    move-object/from16 v42, v6

    .line 1423
    .line 1424
    move-object/from16 v39, v9

    .line 1425
    .line 1426
    move-object/from16 v35, v10

    .line 1427
    .line 1428
    move-object/from16 v45, v11

    .line 1429
    .line 1430
    move-object/from16 v36, v12

    .line 1431
    .line 1432
    move-object/from16 v37, v13

    .line 1433
    .line 1434
    move-object/from16 v43, v14

    .line 1435
    .line 1436
    move-object/from16 v44, v15

    .line 1437
    .line 1438
    invoke-static/range {v35 .. v45}, Lm/I0;->d(Landroid/content/Context;LO4/x;LU4/c;LO4/a;LQ4/f;LU4/c;LU3/L0;LW4/d;LJ/k;LO4/j;LP4/e;)Lm/I0;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v44

    .line 1442
    move-object/from16 v0, v42

    .line 1443
    .line 1444
    new-instance v35, LO4/m;

    .line 1445
    .line 1446
    iget-object v4, v8, LO4/r;->a:Landroid/content/Context;

    .line 1447
    .line 1448
    iget-object v5, v8, LO4/r;->h:LO4/x;

    .line 1449
    .line 1450
    iget-object v6, v8, LO4/r;->b:LD/y;

    .line 1451
    .line 1452
    iget-object v9, v8, LO4/r;->i:LU4/c;

    .line 1453
    .line 1454
    iget-object v10, v8, LO4/r;->f:LJ/k;

    .line 1455
    .line 1456
    iget-object v11, v8, LO4/r;->m:LL4/b;

    .line 1457
    .line 1458
    iget-object v12, v8, LO4/r;->k:LK4/a;

    .line 1459
    .line 1460
    iget-object v13, v8, LO4/r;->l:LO4/j;

    .line 1461
    .line 1462
    iget-object v14, v8, LO4/r;->o:LP4/e;

    .line 1463
    .line 1464
    move-object/from16 v36, v4

    .line 1465
    .line 1466
    move-object/from16 v37, v5

    .line 1467
    .line 1468
    move-object/from16 v45, v11

    .line 1469
    .line 1470
    move-object/from16 v46, v12

    .line 1471
    .line 1472
    move-object/from16 v47, v13

    .line 1473
    .line 1474
    move-object/from16 v48, v14

    .line 1475
    .line 1476
    move-object/from16 v41, v38

    .line 1477
    .line 1478
    move-object/from16 v43, v39

    .line 1479
    .line 1480
    move-object/from16 v42, v40

    .line 1481
    .line 1482
    move-object/from16 v38, v6

    .line 1483
    .line 1484
    move-object/from16 v39, v9

    .line 1485
    .line 1486
    move-object/from16 v40, v10

    .line 1487
    .line 1488
    invoke-direct/range {v35 .. v48}, LO4/m;-><init>(Landroid/content/Context;LO4/x;LD/y;LU4/c;LJ/k;LO4/a;LU4/c;LQ4/f;Lm/I0;LL4/b;LM4/a;LO4/j;LP4/e;)V

    .line 1489
    .line 1490
    .line 1491
    move-object/from16 v4, v35

    .line 1492
    .line 1493
    iput-object v4, v8, LO4/r;->g:LO4/m;

    .line 1494
    .line 1495
    iget-object v4, v8, LO4/r;->e:LJ/k;

    .line 1496
    .line 1497
    iget-object v5, v4, LJ/k;->o:Ljava/lang/Object;

    .line 1498
    .line 1499
    check-cast v5, LU4/c;

    .line 1500
    .line 1501
    iget-object v4, v4, LJ/k;->n:Ljava/lang/Object;

    .line 1502
    .line 1503
    check-cast v4, Ljava/lang/String;

    .line 1504
    .line 1505
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1506
    .line 1507
    .line 1508
    new-instance v6, Ljava/io/File;

    .line 1509
    .line 1510
    iget-object v5, v5, LU4/c;->o:Ljava/lang/Object;

    .line 1511
    .line 1512
    check-cast v5, Ljava/io/File;

    .line 1513
    .line 1514
    invoke-direct {v6, v5, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1515
    .line 1516
    .line 1517
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 1518
    .line 1519
    .line 1520
    move-result v4

    .line 1521
    iget-object v5, v7, LP4/e;->a:LP4/c;

    .line 1522
    .line 1523
    iget-object v5, v5, LP4/c;->e:Ljava/util/concurrent/ExecutorService;

    .line 1524
    .line 1525
    new-instance v6, LO4/o;

    .line 1526
    .line 1527
    const/4 v9, 0x0

    .line 1528
    invoke-direct {v6, v9, v8}, LO4/o;-><init>(ILjava/lang/Object;)V

    .line 1529
    .line 1530
    .line 1531
    invoke-interface {v5, v6}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 1535
    :try_start_3
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1536
    .line 1537
    const-wide/16 v9, 0x3

    .line 1538
    .line 1539
    invoke-interface {v5, v9, v10, v6}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v5

    .line 1543
    check-cast v5, Ljava/lang/Boolean;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 1544
    .line 1545
    :try_start_4
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1546
    .line 1547
    invoke-virtual {v6, v5}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 1548
    .line 1549
    .line 1550
    :catch_0
    iget-object v5, v8, LO4/r;->g:LO4/m;

    .line 1551
    .line 1552
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v6

    .line 1556
    iget-object v9, v5, LO4/m;->e:LP4/e;

    .line 1557
    .line 1558
    iget-object v9, v9, LP4/e;->a:LP4/c;

    .line 1559
    .line 1560
    new-instance v10, LI4/g;

    .line 1561
    .line 1562
    const/4 v11, 0x7

    .line 1563
    invoke-direct {v10, v11, v5, v1}, LI4/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1564
    .line 1565
    .line 1566
    invoke-virtual {v9, v10}, LP4/c;->a(Ljava/lang/Runnable;)LX3/r;

    .line 1567
    .line 1568
    .line 1569
    new-instance v1, Lt3/i;

    .line 1570
    .line 1571
    const/16 v9, 0x12

    .line 1572
    .line 1573
    invoke-direct {v1, v9, v5}, Lt3/i;-><init>(ILjava/lang/Object;)V

    .line 1574
    .line 1575
    .line 1576
    new-instance v9, LO4/t;

    .line 1577
    .line 1578
    iget-object v10, v5, LO4/m;->j:LL4/b;

    .line 1579
    .line 1580
    invoke-direct {v9, v1, v0, v6, v10}, LO4/t;-><init>(Lt3/i;LW4/d;Ljava/lang/Thread$UncaughtExceptionHandler;LL4/b;)V

    .line 1581
    .line 1582
    .line 1583
    iput-object v9, v5, LO4/m;->n:LO4/t;

    .line 1584
    .line 1585
    invoke-static {v9}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 1586
    .line 1587
    .line 1588
    if-eqz v4, :cond_1f

    .line 1589
    .line 1590
    const-string v1, "android.permission.ACCESS_NETWORK_STATE"

    .line 1591
    .line 1592
    invoke-virtual {v2, v1}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 1593
    .line 1594
    .line 1595
    move-result v1

    .line 1596
    if-nez v1, :cond_1d

    .line 1597
    .line 1598
    const-string v1, "connectivity"

    .line 1599
    .line 1600
    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v1

    .line 1604
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 1605
    .line 1606
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v1

    .line 1610
    if-eqz v1, :cond_1f

    .line 1611
    .line 1612
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    .line 1613
    .line 1614
    .line 1615
    move-result v1

    .line 1616
    if-eqz v1, :cond_1f

    .line 1617
    .line 1618
    :cond_1d
    const-string v1, "Crashlytics did not finish previous background initialization. Initializing synchronously."

    .line 1619
    .line 1620
    const/4 v13, 0x3

    .line 1621
    invoke-static {v3, v13}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1622
    .line 1623
    .line 1624
    move-result v2

    .line 1625
    if-eqz v2, :cond_1e

    .line 1626
    .line 1627
    const/4 v11, 0x0

    .line 1628
    invoke-static {v3, v1, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1629
    .line 1630
    .line 1631
    :cond_1e
    invoke-virtual {v8, v0}, LO4/r;->b(LW4/d;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 1632
    .line 1633
    .line 1634
    goto :goto_14

    .line 1635
    :catch_1
    move-exception v0

    .line 1636
    goto :goto_13

    .line 1637
    :cond_1f
    const-string v1, "Successfully configured exception handler."

    .line 1638
    .line 1639
    const/4 v13, 0x3

    .line 1640
    invoke-static {v3, v13}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1641
    .line 1642
    .line 1643
    move-result v2

    .line 1644
    if-eqz v2, :cond_20

    .line 1645
    .line 1646
    const/4 v11, 0x0

    .line 1647
    invoke-static {v3, v1, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1648
    .line 1649
    .line 1650
    :cond_20
    iget-object v1, v7, LP4/e;->a:LP4/c;

    .line 1651
    .line 1652
    new-instance v2, LO4/n;

    .line 1653
    .line 1654
    const/4 v9, 0x0

    .line 1655
    invoke-direct {v2, v8, v0, v9}, LO4/n;-><init>(LO4/r;LW4/d;I)V

    .line 1656
    .line 1657
    .line 1658
    invoke-virtual {v1, v2}, LP4/c;->a(Ljava/lang/Runnable;)LX3/r;

    .line 1659
    .line 1660
    .line 1661
    goto :goto_14

    .line 1662
    :goto_13
    const-string v1, "Crashlytics was not started due to an exception during initialization"

    .line 1663
    .line 1664
    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1665
    .line 1666
    .line 1667
    const/4 v11, 0x0

    .line 1668
    iput-object v11, v8, LO4/r;->g:LO4/m;

    .line 1669
    .line 1670
    :goto_14
    new-instance v11, LK4/c;

    .line 1671
    .line 1672
    invoke-direct {v11, v8}, LK4/c;-><init>(LO4/r;)V

    .line 1673
    .line 1674
    .line 1675
    goto :goto_15

    .line 1676
    :cond_21
    invoke-static {v3, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1677
    .line 1678
    .line 1679
    const-string v0, ".     |  | "

    .line 1680
    .line 1681
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1682
    .line 1683
    .line 1684
    invoke-static {v3, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1685
    .line 1686
    .line 1687
    invoke-static {v3, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1688
    .line 1689
    .line 1690
    const-string v0, ".   \\ |  | /"

    .line 1691
    .line 1692
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1693
    .line 1694
    .line 1695
    const-string v0, ".    \\    /"

    .line 1696
    .line 1697
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1698
    .line 1699
    .line 1700
    const-string v0, ".     \\  /"

    .line 1701
    .line 1702
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1703
    .line 1704
    .line 1705
    const-string v0, ".      \\/"

    .line 1706
    .line 1707
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1708
    .line 1709
    .line 1710
    invoke-static {v3, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1711
    .line 1712
    .line 1713
    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1714
    .line 1715
    .line 1716
    invoke-static {v3, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1717
    .line 1718
    .line 1719
    const-string v0, ".      /\\"

    .line 1720
    .line 1721
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1722
    .line 1723
    .line 1724
    const-string v0, ".     /  \\"

    .line 1725
    .line 1726
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1727
    .line 1728
    .line 1729
    const-string v0, ".    /    \\"

    .line 1730
    .line 1731
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1732
    .line 1733
    .line 1734
    const-string v0, ".   / |  | \\"

    .line 1735
    .line 1736
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1737
    .line 1738
    .line 1739
    invoke-static {v3, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1740
    .line 1741
    .line 1742
    invoke-static {v3, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1743
    .line 1744
    .line 1745
    invoke-static {v3, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1746
    .line 1747
    .line 1748
    invoke-static {v3, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1749
    .line 1750
    .line 1751
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1752
    .line 1753
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1754
    .line 1755
    .line 1756
    throw v0

    .line 1757
    :catchall_0
    move-exception v0

    .line 1758
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1759
    throw v0

    .line 1760
    :cond_22
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1761
    .line 1762
    const-string v1, "url must not be null."

    .line 1763
    .line 1764
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1765
    .line 1766
    .line 1767
    throw v0

    .line 1768
    :catch_2
    move-exception v0

    .line 1769
    const-string v1, "Error retrieving app package info."

    .line 1770
    .line 1771
    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1772
    .line 1773
    .line 1774
    const/4 v11, 0x0

    .line 1775
    :goto_15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1776
    .line 1777
    .line 1778
    move-result-wide v0

    .line 1779
    sub-long v0, v0, v19

    .line 1780
    .line 1781
    const-wide/16 v4, 0x10

    .line 1782
    .line 1783
    cmp-long v2, v0, v4

    .line 1784
    .line 1785
    if-lez v2, :cond_23

    .line 1786
    .line 1787
    const-string v2, "Initializing Crashlytics blocked main for "

    .line 1788
    .line 1789
    const-string v4, " ms"

    .line 1790
    .line 1791
    invoke-static {v0, v1, v2, v4}, Lr2/a;->z(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v0

    .line 1795
    const/4 v13, 0x3

    .line 1796
    invoke-static {v3, v13}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1797
    .line 1798
    .line 1799
    move-result v1

    .line 1800
    if-eqz v1, :cond_23

    .line 1801
    .line 1802
    const/4 v8, 0x0

    .line 1803
    invoke-static {v3, v0, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1804
    .line 1805
    .line 1806
    :cond_23
    return-object v11

    .line 1807
    :pswitch_1
    iget-object v0, v1, LF1/e;->n:Ljava/lang/Object;

    .line 1808
    .line 1809
    return-object v0

    .line 1810
    nop

    .line 1811
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f(LX3/j;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p1, p0, LF1/e;->e:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LF1/e;->n:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Ljava/lang/Runnable;

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/z1;->A(Ljava/lang/Object;)LX3/r;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :pswitch_0
    iget-object p1, p0, LF1/e;->n:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, LO4/k;

    .line 22
    .line 23
    invoke-virtual {p1}, LO4/k;->call()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LX3/j;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_1
    iget-object p1, p0, LF1/e;->n:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Ljava/util/concurrent/CountDownLatch;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    return-object p1

    .line 39
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public g(Ln5/c;ILandroid/os/Bundle;)Z
    .locals 7

    .line 1
    iget-object v0, p0, LF1/e;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm/r;

    .line 4
    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v2, 0x19

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-lt v1, v2, :cond_1

    .line 12
    .line 13
    and-int/2addr p2, v4

    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    :try_start_0
    iget-object p2, p1, Ln5/c;->n:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p2, LF1/i;

    .line 19
    .line 20
    invoke-interface {p2}, LF1/i;->n()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    iget-object p2, p1, Ln5/c;->n:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p2, LF1/i;

    .line 26
    .line 27
    invoke-interface {p2}, LF1/i;->k()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Landroid/os/Parcelable;

    .line 32
    .line 33
    if-nez p3, :cond_0

    .line 34
    .line 35
    new-instance p3, Landroid/os/Bundle;

    .line 36
    .line 37
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance v2, Landroid/os/Bundle;

    .line 42
    .line 43
    invoke-direct {v2, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 44
    .line 45
    .line 46
    move-object p3, v2

    .line 47
    :goto_0
    const-string v2, "androidx.core.view.extra.INPUT_CONTENT_INFO"

    .line 48
    .line 49
    invoke-virtual {p3, v2, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catch_0
    move-exception p1

    .line 54
    const-string p2, "InputConnectionCompat"

    .line 55
    .line 56
    const-string p3, "Can\'t insert content from IME; requestPermission() failed"

    .line 57
    .line 58
    invoke-static {p2, p3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 59
    .line 60
    .line 61
    return v3

    .line 62
    :cond_1
    :goto_1
    new-instance p2, Landroid/content/ClipData;

    .line 63
    .line 64
    iget-object p1, p1, Ln5/c;->n:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, LF1/i;

    .line 67
    .line 68
    invoke-interface {p1}, LF1/i;->e()Landroid/content/ClipDescription;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    new-instance v5, Landroid/content/ClipData$Item;

    .line 73
    .line 74
    invoke-interface {p1}, LF1/i;->m()Landroid/net/Uri;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-direct {v5, v6}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p2, v2, v5}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    .line 82
    .line 83
    .line 84
    const/16 v2, 0x1f

    .line 85
    .line 86
    const/4 v5, 0x2

    .line 87
    if-lt v1, v2, :cond_2

    .line 88
    .line 89
    new-instance v1, LD1/d;

    .line 90
    .line 91
    invoke-direct {v1, p2, v5}, LD1/d;-><init>(Landroid/content/ClipData;I)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    new-instance v1, LD1/f;

    .line 96
    .line 97
    invoke-direct {v1}, LD1/f;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object p2, v1, LD1/f;->b:Landroid/content/ClipData;

    .line 101
    .line 102
    iput v5, v1, LD1/f;->c:I

    .line 103
    .line 104
    :goto_2
    invoke-interface {p1}, LF1/i;->o()Landroid/net/Uri;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-interface {v1, p1}, LD1/e;->d(Landroid/net/Uri;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v1, p3}, LD1/e;->setExtras(Landroid/os/Bundle;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v1}, LD1/e;->build()LD1/h;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {v0, p1}, LD1/Q;->h(Landroid/view/View;LD1/h;)LD1/h;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-nez p1, :cond_3

    .line 123
    .line 124
    return v4

    .line 125
    :cond_3
    return v3
.end method

.method public i(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, LF1/e;->e:I

    .line 2
    .line 3
    iget-object v1, p0, LF1/e;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, LN1/d;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget v0, Landroidx/credentials/playservices/HiddenActivity;->o:I

    .line 11
    .line 12
    invoke-virtual {v1, p1}, LN1/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    sget v0, Landroidx/credentials/playservices/HiddenActivity;->o:I

    .line 17
    .line 18
    invoke-virtual {v1, p1}, LN1/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    sget v0, Landroidx/credentials/playservices/HiddenActivity;->o:I

    .line 23
    .line 24
    invoke-virtual {v1, p1}, LN1/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_2
    sget v0, Landroidx/credentials/playservices/HiddenActivity;->o:I

    .line 29
    .line 30
    invoke-virtual {v1, p1}, LN1/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onComplete(LX3/j;)V
    .locals 1

    .line 1
    iget-object v0, p0, LF1/e;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/CompletableDeferred;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lkotlinx/coroutines/tasks/TasksKt;->b(Lkotlinx/coroutines/CompletableDeferred;LX3/j;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public t(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, LF1/e;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LU/Y;

    .line 4
    .line 5
    invoke-interface {v0, p1}, LU/Y;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
