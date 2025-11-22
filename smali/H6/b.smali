.class public final LH6/b;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LC6/r;


# virtual methods
.method public final a(LH6/f;)LC6/x;
    .locals 14

    .line 1
    const-string v0, "Connection"

    .line 2
    .line 3
    const-string v1, "close"

    .line 4
    .line 5
    const-string v2, "HTTP "

    .line 6
    .line 7
    iget-object v3, p1, LH6/f;->d:LA0/z;

    .line 8
    .line 9
    invoke-static {v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v4, v3, LA0/z;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v4, LG6/h;

    .line 15
    .line 16
    iget-object v5, v3, LA0/z;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v5, LH6/d;

    .line 19
    .line 20
    iget-object v6, v3, LA0/z;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v6, LG6/j;

    .line 23
    .line 24
    iget-object p1, p1, LH6/f;->e:LC6/v;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v7

    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x0

    .line 35
    :try_start_0
    invoke-interface {v5, p1}, LH6/d;->d(LC6/v;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 36
    .line 37
    .line 38
    :try_start_1
    iget-object v11, p1, LC6/v;->o:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v11, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v11}, LX2/a;->t(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    const/4 v11, 0x1

    .line 46
    invoke-virtual {v4, v3, v11, v9, v10}, LG6/h;->g(LA0/z;ZZLjava/io/IOException;)Ljava/io/IOException;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 47
    .line 48
    .line 49
    :try_start_2
    invoke-interface {v5}, LH6/d;->b()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 50
    .line 51
    .line 52
    move-object v4, v10

    .line 53
    goto :goto_1

    .line 54
    :catch_0
    move-exception v4

    .line 55
    :try_start_3
    invoke-virtual {v3, v4}, LA0/z;->c(Ljava/io/IOException;)V

    .line 56
    .line 57
    .line 58
    throw v4

    .line 59
    :catch_1
    move-exception v4

    .line 60
    goto :goto_0

    .line 61
    :catch_2
    move-exception v4

    .line 62
    invoke-virtual {v3, v4}, LA0/z;->c(Ljava/io/IOException;)V

    .line 63
    .line 64
    .line 65
    throw v4
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 66
    :goto_0
    instance-of v11, v4, LJ6/a;

    .line 67
    .line 68
    if-nez v11, :cond_a

    .line 69
    .line 70
    iget-boolean v11, v3, LA0/z;->a:Z

    .line 71
    .line 72
    if-eqz v11, :cond_9

    .line 73
    .line 74
    :goto_1
    :try_start_4
    invoke-virtual {v3, v9}, LA0/z;->b(Z)LC6/w;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    invoke-static {v11}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iput-object p1, v11, LC6/w;->a:LC6/v;

    .line 82
    .line 83
    iget-object v12, v6, LG6/j;->e:LC6/m;

    .line 84
    .line 85
    iput-object v12, v11, LC6/w;->e:LC6/m;

    .line 86
    .line 87
    iput-wide v7, v11, LC6/w;->k:J

    .line 88
    .line 89
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 90
    .line 91
    .line 92
    move-result-wide v12

    .line 93
    iput-wide v12, v11, LC6/w;->l:J

    .line 94
    .line 95
    invoke-virtual {v11}, LC6/w;->a()LC6/x;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    iget v12, v11, LC6/x;->p:I

    .line 100
    .line 101
    const/16 v13, 0x64

    .line 102
    .line 103
    if-ne v12, v13, :cond_0

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_0
    const/16 v13, 0x66

    .line 107
    .line 108
    if-gt v13, v12, :cond_1

    .line 109
    .line 110
    const/16 v13, 0xc8

    .line 111
    .line 112
    if-ge v12, v13, :cond_1

    .line 113
    .line 114
    :goto_2
    invoke-virtual {v3, v9}, LA0/z;->b(Z)LC6/w;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    invoke-static {v9}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iput-object p1, v9, LC6/w;->a:LC6/v;

    .line 122
    .line 123
    iget-object p1, v6, LG6/j;->e:LC6/m;

    .line 124
    .line 125
    iput-object p1, v9, LC6/w;->e:LC6/m;

    .line 126
    .line 127
    iput-wide v7, v9, LC6/w;->k:J

    .line 128
    .line 129
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 130
    .line 131
    .line 132
    move-result-wide v6

    .line 133
    iput-wide v6, v9, LC6/w;->l:J

    .line 134
    .line 135
    invoke-virtual {v9}, LC6/w;->a()LC6/x;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    iget v12, v11, LC6/x;->p:I

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :catch_3
    move-exception p1

    .line 143
    goto/16 :goto_5

    .line 144
    .line 145
    :cond_1
    :goto_3
    invoke-virtual {v11}, LC6/x;->e()LC6/w;

    .line 146
    .line 147
    .line 148
    move-result-object p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 149
    :try_start_5
    const-string v6, "Content-Type"

    .line 150
    .line 151
    invoke-static {v11, v6}, LC6/x;->d(LC6/x;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-interface {v5, v11}, LH6/d;->a(LC6/x;)J

    .line 156
    .line 157
    .line 158
    move-result-wide v7

    .line 159
    invoke-interface {v5, v11}, LH6/d;->e(LC6/x;)LP6/E;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    new-instance v11, LG6/c;

    .line 164
    .line 165
    invoke-direct {v11, v3, v9, v7, v8}, LG6/c;-><init>(LA0/z;LP6/E;J)V

    .line 166
    .line 167
    .line 168
    new-instance v9, LH6/g;

    .line 169
    .line 170
    invoke-static {v11}, LR4/u0;->c(LP6/E;)LP6/y;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    invoke-direct {v9, v6, v7, v8, v11}, LH6/g;-><init>(Ljava/lang/String;JLP6/y;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 175
    .line 176
    .line 177
    :try_start_6
    iput-object v9, p1, LC6/w;->g:LC6/z;

    .line 178
    .line 179
    invoke-virtual {p1}, LC6/w;->a()LC6/x;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    iget-object v3, p1, LC6/x;->e:LC6/v;

    .line 184
    .line 185
    iget-object v3, v3, LC6/v;->p:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v3, LC6/o;

    .line 188
    .line 189
    invoke-virtual {v3, v0}, LC6/o;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    if-nez v3, :cond_2

    .line 198
    .line 199
    invoke-static {p1, v0}, LC6/x;->d(LC6/x;Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_3

    .line 208
    .line 209
    :cond_2
    invoke-interface {v5}, LH6/d;->g()LG6/j;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v0}, LG6/j;->l()V

    .line 214
    .line 215
    .line 216
    :cond_3
    const/16 v0, 0xcc

    .line 217
    .line 218
    if-eq v12, v0, :cond_4

    .line 219
    .line 220
    const/16 v0, 0xcd

    .line 221
    .line 222
    if-ne v12, v0, :cond_7

    .line 223
    .line 224
    :cond_4
    iget-object v0, p1, LC6/x;->s:LC6/z;

    .line 225
    .line 226
    if-eqz v0, :cond_5

    .line 227
    .line 228
    invoke-virtual {v0}, LC6/z;->d()J

    .line 229
    .line 230
    .line 231
    move-result-wide v0

    .line 232
    goto :goto_4

    .line 233
    :cond_5
    const-wide/16 v0, -0x1

    .line 234
    .line 235
    :goto_4
    const-wide/16 v5, 0x0

    .line 236
    .line 237
    cmp-long v0, v0, v5

    .line 238
    .line 239
    if-lez v0, :cond_7

    .line 240
    .line 241
    new-instance v0, Ljava/net/ProtocolException;

    .line 242
    .line 243
    new-instance v1, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string v2, " had non-zero Content-Length: "

    .line 252
    .line 253
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    iget-object p1, p1, LC6/x;->s:LC6/z;

    .line 257
    .line 258
    if-eqz p1, :cond_6

    .line 259
    .line 260
    invoke-virtual {p1}, LC6/z;->d()J

    .line 261
    .line 262
    .line 263
    move-result-wide v2

    .line 264
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    :cond_6
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-direct {v0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    throw v0

    .line 279
    :cond_7
    return-object p1

    .line 280
    :catch_4
    move-exception p1

    .line 281
    invoke-virtual {v3, p1}, LA0/z;->c(Ljava/io/IOException;)V

    .line 282
    .line 283
    .line 284
    throw p1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    .line 285
    :goto_5
    if-eqz v4, :cond_8

    .line 286
    .line 287
    invoke-static {v4, p1}, LK6/l;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 288
    .line 289
    .line 290
    throw v4

    .line 291
    :cond_8
    throw p1

    .line 292
    :cond_9
    throw v4

    .line 293
    :cond_a
    throw v4
.end method
