.class public abstract Lv/N;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/high16 v0, 0x3fc0000000000000L    # 0.125

    .line 2
    .line 3
    double-to-float v0, v0

    .line 4
    const/16 v1, 0x12

    .line 5
    .line 6
    int-to-float v1, v1

    .line 7
    div-float/2addr v0, v1

    .line 8
    sput v0, Lv/N;->a:F

    .line 9
    .line 10
    return-void
.end method

.method public static final a(LA0/P;LA0/w;LA0/p;LR5/a;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lv/G;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lv/G;

    .line 11
    .line 12
    iget v3, v2, Lv/G;->t:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lv/G;->t:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lv/G;

    .line 25
    .line 26
    invoke-direct {v2, v1}, LR5/c;-><init>(LP5/d;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lv/G;->s:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, LQ5/a;->e:LQ5/a;

    .line 32
    .line 33
    iget v4, v2, Lv/G;->t:I

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    if-ne v4, v6, :cond_1

    .line 40
    .line 41
    iget v0, v2, Lv/G;->r:F

    .line 42
    .line 43
    iget v4, v2, Lv/G;->q:I

    .line 44
    .line 45
    iget-object v8, v2, Lv/G;->p:LI6/a;

    .line 46
    .line 47
    iget-object v9, v2, Lv/G;->o:Lkotlin/jvm/internal/B;

    .line 48
    .line 49
    iget-object v10, v2, Lv/G;->n:LA0/p;

    .line 50
    .line 51
    iget-object v11, v2, Lv/G;->e:LA0/P;

    .line 52
    .line 53
    invoke-static {v1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object/from16 v16, v2

    .line 57
    .line 58
    move v2, v0

    .line 59
    move-object v0, v11

    .line 60
    move-object v11, v9

    .line 61
    move-object v9, v8

    .line 62
    move-object/from16 v8, v16

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :cond_2
    invoke-static {v1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-static/range {p0 .. p0}, Lv/B0;->a(LA0/P;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_3
    new-instance v1, Lkotlin/jvm/internal/B;

    .line 86
    .line 87
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    iget-wide v8, v0, LA0/w;->a:J

    .line 91
    .line 92
    iput-wide v8, v1, Lkotlin/jvm/internal/B;->e:J

    .line 93
    .line 94
    invoke-virtual/range {p0 .. p0}, LA0/P;->e()LH0/X0;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    iget v0, v0, LA0/w;->i:I

    .line 99
    .line 100
    invoke-static {v4, v0}, Lv/N;->f(LH0/X0;I)F

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    new-instance v4, LI6/a;

    .line 105
    .line 106
    const-wide/16 v8, 0x0

    .line 107
    .line 108
    const/4 v10, 0x3

    .line 109
    invoke-direct {v4, v7, v8, v9, v10}, LI6/a;-><init>(Ljava/lang/Object;JI)V

    .line 110
    .line 111
    .line 112
    move-object v10, v1

    .line 113
    move-object v9, v4

    .line 114
    const/4 v8, 0x0

    .line 115
    move-object/from16 v1, p2

    .line 116
    .line 117
    move-object v4, v2

    .line 118
    move v2, v0

    .line 119
    move-object/from16 v0, p0

    .line 120
    .line 121
    :goto_1
    iput-object v0, v4, Lv/G;->e:LA0/P;

    .line 122
    .line 123
    iput-object v1, v4, Lv/G;->n:LA0/p;

    .line 124
    .line 125
    iput-object v10, v4, Lv/G;->o:Lkotlin/jvm/internal/B;

    .line 126
    .line 127
    iput-object v9, v4, Lv/G;->p:LI6/a;

    .line 128
    .line 129
    iput v8, v4, Lv/G;->q:I

    .line 130
    .line 131
    iput v2, v4, Lv/G;->r:F

    .line 132
    .line 133
    iput v6, v4, Lv/G;->t:I

    .line 134
    .line 135
    invoke-virtual {v0, v1, v4}, LA0/P;->a(LA0/p;LR5/a;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    if-ne v11, v3, :cond_4

    .line 140
    .line 141
    return-object v3

    .line 142
    :cond_4
    move-object/from16 v16, v10

    .line 143
    .line 144
    move-object v10, v1

    .line 145
    move-object v1, v11

    .line 146
    move-object/from16 v11, v16

    .line 147
    .line 148
    move/from16 v16, v8

    .line 149
    .line 150
    move-object v8, v4

    .line 151
    move/from16 v4, v16

    .line 152
    .line 153
    :goto_2
    check-cast v1, LA0/o;

    .line 154
    .line 155
    iget-object v1, v1, LA0/o;->a:Ljava/lang/Object;

    .line 156
    .line 157
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    const/4 v13, 0x0

    .line 162
    :goto_3
    if-ge v13, v12, :cond_6

    .line 163
    .line 164
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v14

    .line 168
    move-object v15, v14

    .line 169
    check-cast v15, LA0/w;

    .line 170
    .line 171
    iget-wide v5, v15, LA0/w;->a:J

    .line 172
    .line 173
    move-object/from16 p0, v8

    .line 174
    .line 175
    iget-wide v7, v11, Lkotlin/jvm/internal/B;->e:J

    .line 176
    .line 177
    invoke-static {v5, v6, v7, v8}, LA0/v;->d(JJ)Z

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-eqz v5, :cond_5

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_5
    add-int/lit8 v13, v13, 0x1

    .line 185
    .line 186
    move-object/from16 v8, p0

    .line 187
    .line 188
    const/4 v6, 0x1

    .line 189
    const/4 v7, 0x0

    .line 190
    goto :goto_3

    .line 191
    :cond_6
    move-object/from16 p0, v8

    .line 192
    .line 193
    const/4 v14, 0x0

    .line 194
    :goto_4
    check-cast v14, LA0/w;

    .line 195
    .line 196
    if-eqz v14, :cond_8

    .line 197
    .line 198
    invoke-static {v14}, LA0/v;->c(LA0/w;)Z

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    if-eqz v5, :cond_7

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_7
    invoke-virtual {v9, v14, v2}, LI6/a;->a(LA0/w;F)J

    .line 206
    .line 207
    .line 208
    move-result-wide v5

    .line 209
    const-wide v7, 0x7fffffff7fffffffL

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    and-long/2addr v5, v7

    .line 215
    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    cmp-long v5, v5, v7

    .line 221
    .line 222
    if-eqz v5, :cond_d

    .line 223
    .line 224
    const/4 v8, 0x1

    .line 225
    goto :goto_9

    .line 226
    :cond_8
    :goto_5
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    const/4 v6, 0x0

    .line 231
    :goto_6
    if-ge v6, v5, :cond_a

    .line 232
    .line 233
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    move-object v8, v7

    .line 238
    check-cast v8, LA0/w;

    .line 239
    .line 240
    iget-boolean v8, v8, LA0/w;->d:Z

    .line 241
    .line 242
    if-eqz v8, :cond_9

    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_9
    add-int/lit8 v6, v6, 0x1

    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_a
    const/4 v7, 0x0

    .line 249
    :goto_7
    check-cast v7, LA0/w;

    .line 250
    .line 251
    if-nez v7, :cond_c

    .line 252
    .line 253
    if-eqz v4, :cond_b

    .line 254
    .line 255
    const/4 v5, 0x1

    .line 256
    goto :goto_8

    .line 257
    :cond_b
    const/4 v5, 0x0

    .line 258
    :goto_8
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    return-object v0

    .line 263
    :cond_c
    iget-wide v5, v7, LA0/w;->a:J

    .line 264
    .line 265
    iput-wide v5, v11, Lkotlin/jvm/internal/B;->e:J

    .line 266
    .line 267
    :cond_d
    move v8, v4

    .line 268
    :goto_9
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    const/4 v5, 0x0

    .line 273
    :goto_a
    if-ge v5, v4, :cond_f

    .line 274
    .line 275
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    check-cast v6, LA0/w;

    .line 280
    .line 281
    iget-boolean v6, v6, LA0/w;->d:Z

    .line 282
    .line 283
    if-eqz v6, :cond_e

    .line 284
    .line 285
    move-object/from16 v4, p0

    .line 286
    .line 287
    move-object v1, v10

    .line 288
    move-object v10, v11

    .line 289
    const/4 v6, 0x1

    .line 290
    const/4 v7, 0x0

    .line 291
    goto/16 :goto_1

    .line 292
    .line 293
    :cond_e
    add-int/lit8 v5, v5, 0x1

    .line 294
    .line 295
    goto :goto_a

    .line 296
    :cond_f
    if-eqz v8, :cond_10

    .line 297
    .line 298
    const/4 v5, 0x1

    .line 299
    goto :goto_b

    .line 300
    :cond_10
    const/4 v5, 0x0

    .line 301
    :goto_b
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    return-object v0
.end method

.method public static final b(LA0/P;JLR5/c;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    instance-of v3, v2, Lv/H;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Lv/H;

    .line 11
    .line 12
    iget v4, v3, Lv/H;->p:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Lv/H;->p:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Lv/H;

    .line 25
    .line 26
    invoke-direct {v3, v2}, LR5/c;-><init>(LP5/d;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, v3, Lv/H;->o:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v4, LQ5/a;->e:LQ5/a;

    .line 32
    .line 33
    iget v5, v3, Lv/H;->p:I

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eqz v5, :cond_2

    .line 38
    .line 39
    if-ne v5, v6, :cond_1

    .line 40
    .line 41
    iget-object v0, v3, Lv/H;->n:Lkotlin/jvm/internal/B;

    .line 42
    .line 43
    iget-object v1, v3, Lv/H;->e:LA0/P;

    .line 44
    .line 45
    invoke-static {v2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :cond_2
    invoke-static {v2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object/from16 v2, p0

    .line 61
    .line 62
    iget-object v5, v2, LA0/P;->r:LA0/S;

    .line 63
    .line 64
    iget-object v5, v5, LA0/S;->E:LA0/o;

    .line 65
    .line 66
    invoke-static {v5, v0, v1}, Lv/N;->e(LA0/o;J)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_3

    .line 71
    .line 72
    goto/16 :goto_8

    .line 73
    .line 74
    :cond_3
    new-instance v5, Lkotlin/jvm/internal/B;

    .line 75
    .line 76
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-wide v0, v5, Lkotlin/jvm/internal/B;->e:J

    .line 80
    .line 81
    move-object v0, v5

    .line 82
    :goto_1
    iput-object v2, v3, Lv/H;->e:LA0/P;

    .line 83
    .line 84
    iput-object v0, v3, Lv/H;->n:Lkotlin/jvm/internal/B;

    .line 85
    .line 86
    iput v6, v3, Lv/H;->p:I

    .line 87
    .line 88
    invoke-static {v2, v3}, Lr2/a;->q(LA0/P;LR5/a;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-ne v1, v4, :cond_4

    .line 93
    .line 94
    return-object v4

    .line 95
    :cond_4
    move-object/from16 v16, v2

    .line 96
    .line 97
    move-object v2, v1

    .line 98
    move-object/from16 v1, v16

    .line 99
    .line 100
    :goto_2
    check-cast v2, LA0/o;

    .line 101
    .line 102
    iget-object v5, v2, LA0/o;->a:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    const/4 v9, 0x0

    .line 109
    move v10, v9

    .line 110
    :goto_3
    if-ge v10, v8, :cond_6

    .line 111
    .line 112
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    move-object v12, v11

    .line 117
    check-cast v12, LA0/w;

    .line 118
    .line 119
    iget-wide v12, v12, LA0/w;->a:J

    .line 120
    .line 121
    iget-wide v14, v0, Lkotlin/jvm/internal/B;->e:J

    .line 122
    .line 123
    invoke-static {v12, v13, v14, v15}, LA0/v;->d(JJ)Z

    .line 124
    .line 125
    .line 126
    move-result v12

    .line 127
    if-eqz v12, :cond_5

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_5
    add-int/lit8 v10, v10, 0x1

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_6
    move-object v11, v7

    .line 134
    :goto_4
    check-cast v11, LA0/w;

    .line 135
    .line 136
    if-nez v11, :cond_7

    .line 137
    .line 138
    move-object v11, v7

    .line 139
    goto :goto_7

    .line 140
    :cond_7
    invoke-static {v11}, LA0/v;->c(LA0/w;)Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-eqz v5, :cond_b

    .line 145
    .line 146
    iget-object v2, v2, LA0/o;->a:Ljava/lang/Object;

    .line 147
    .line 148
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    :goto_5
    if-ge v9, v5, :cond_9

    .line 153
    .line 154
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    move-object v10, v8

    .line 159
    check-cast v10, LA0/w;

    .line 160
    .line 161
    iget-boolean v10, v10, LA0/w;->d:Z

    .line 162
    .line 163
    if-eqz v10, :cond_8

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_8
    add-int/lit8 v9, v9, 0x1

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_9
    move-object v8, v7

    .line 170
    :goto_6
    check-cast v8, LA0/w;

    .line 171
    .line 172
    if-nez v8, :cond_a

    .line 173
    .line 174
    goto :goto_7

    .line 175
    :cond_a
    iget-wide v8, v8, LA0/w;->a:J

    .line 176
    .line 177
    iput-wide v8, v0, Lkotlin/jvm/internal/B;->e:J

    .line 178
    .line 179
    goto :goto_9

    .line 180
    :cond_b
    invoke-static {v11, v6}, LA0/v;->g(LA0/w;Z)J

    .line 181
    .line 182
    .line 183
    move-result-wide v8

    .line 184
    const-wide/16 v12, 0x0

    .line 185
    .line 186
    invoke-static {v8, v9, v12, v13}, Ln0/b;->b(JJ)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-nez v2, :cond_d

    .line 191
    .line 192
    :goto_7
    if-eqz v11, :cond_c

    .line 193
    .line 194
    invoke-virtual {v11}, LA0/w;->b()Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-nez v0, :cond_c

    .line 199
    .line 200
    return-object v11

    .line 201
    :cond_c
    :goto_8
    return-object v7

    .line 202
    :cond_d
    :goto_9
    move-object v2, v1

    .line 203
    goto :goto_1
.end method

.method public static final c(LA0/P;JLR5/c;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lv/I;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lv/I;

    .line 7
    .line 8
    iget v1, v0, Lv/I;->q:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lv/I;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv/I;

    .line 21
    .line 22
    invoke-direct {v0, p3}, LR5/c;-><init>(LP5/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lv/I;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 28
    .line 29
    iget v2, v0, Lv/I;->q:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Lv/I;->o:Lkotlin/jvm/internal/y;

    .line 38
    .line 39
    iget-object p1, v0, Lv/I;->n:Lkotlin/jvm/internal/C;

    .line 40
    .line 41
    iget-object p2, v0, Lv/I;->e:LA0/w;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p3}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_0
    .catch LA0/q; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_2
    invoke-static {p3}, LX2/a;->x(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p3, p0, LA0/P;->r:LA0/S;

    .line 59
    .line 60
    iget-object p3, p3, LA0/S;->E:LA0/o;

    .line 61
    .line 62
    invoke-static {p3, p1, p2}, Lv/N;->e(LA0/o;J)Z

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    if-eqz p3, :cond_3

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_3
    iget-object p3, p0, LA0/P;->r:LA0/S;

    .line 70
    .line 71
    iget-object p3, p3, LA0/S;->E:LA0/o;

    .line 72
    .line 73
    iget-object p3, p3, LA0/o;->a:Ljava/lang/Object;

    .line 74
    .line 75
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    const/4 v5, 0x0

    .line 80
    :goto_1
    if-ge v5, v2, :cond_5

    .line 81
    .line 82
    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    move-object v7, v6

    .line 87
    check-cast v7, LA0/w;

    .line 88
    .line 89
    iget-wide v7, v7, LA0/w;->a:J

    .line 90
    .line 91
    invoke-static {v7, v8, p1, p2}, LA0/v;->d(JJ)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_4

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_5
    move-object v6, v4

    .line 102
    :goto_2
    move-object p2, v6

    .line 103
    check-cast p2, LA0/w;

    .line 104
    .line 105
    if-nez p2, :cond_6

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_6
    new-instance p1, Lkotlin/jvm/internal/C;

    .line 109
    .line 110
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 111
    .line 112
    .line 113
    new-instance p3, Lkotlin/jvm/internal/C;

    .line 114
    .line 115
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object p2, p3, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;

    .line 119
    .line 120
    invoke-virtual {p0}, LA0/P;->e()LH0/X0;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-interface {v2}, LH0/X0;->c()J

    .line 125
    .line 126
    .line 127
    move-result-wide v5

    .line 128
    :try_start_1
    new-instance v2, Lkotlin/jvm/internal/y;

    .line 129
    .line 130
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 131
    .line 132
    .line 133
    new-instance v7, Lv/J;

    .line 134
    .line 135
    invoke-direct {v7, v2, p3, p1, v4}, Lv/J;-><init>(Lkotlin/jvm/internal/y;Lkotlin/jvm/internal/C;Lkotlin/jvm/internal/C;LP5/d;)V

    .line 136
    .line 137
    .line 138
    iput-object p2, v0, Lv/I;->e:LA0/w;

    .line 139
    .line 140
    iput-object p1, v0, Lv/I;->n:Lkotlin/jvm/internal/C;

    .line 141
    .line 142
    iput-object v2, v0, Lv/I;->o:Lkotlin/jvm/internal/y;

    .line 143
    .line 144
    iput v3, v0, Lv/I;->q:I

    .line 145
    .line 146
    invoke-virtual {p0, v5, v6, v7, v0}, LA0/P;->f(JLa6/e;LR5/c;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    if-ne p0, v1, :cond_7

    .line 151
    .line 152
    return-object v1

    .line 153
    :cond_7
    move-object p0, v2

    .line 154
    :goto_3
    iget-boolean p0, p0, Lkotlin/jvm/internal/y;->e:Z

    .line 155
    .line 156
    if-eqz p0, :cond_9

    .line 157
    .line 158
    iget-object p0, p1, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p0, LA0/w;
    :try_end_1
    .catch LA0/q; {:try_start_1 .. :try_end_1} :catch_0

    .line 161
    .line 162
    if-nez p0, :cond_8

    .line 163
    .line 164
    return-object p2

    .line 165
    :cond_8
    return-object p0

    .line 166
    :cond_9
    :goto_4
    return-object v4

    .line 167
    :catch_0
    iget-object p0, p1, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p0, LA0/w;

    .line 170
    .line 171
    if-nez p0, :cond_a

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_a
    move-object p2, p0

    .line 175
    :goto_5
    return-object p2
.end method

.method public static final d(LA0/P;JLa6/c;LR5/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lv/M;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lv/M;

    .line 7
    .line 8
    iget v1, v0, Lv/M;->p:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lv/M;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv/M;

    .line 21
    .line 22
    invoke-direct {v0, p4}, LR5/c;-><init>(LP5/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lv/M;->o:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 28
    .line 29
    iget v2, v0, Lv/M;->p:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lv/M;->n:La6/c;

    .line 37
    .line 38
    iget-object p1, v0, Lv/M;->e:LA0/P;

    .line 39
    .line 40
    invoke-static {p4}, LX2/a;->x(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object p3, p0

    .line 44
    move-object p0, p1

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p4}, LX2/a;->x(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :goto_1
    iput-object p0, v0, Lv/M;->e:LA0/P;

    .line 58
    .line 59
    iput-object p3, v0, Lv/M;->n:La6/c;

    .line 60
    .line 61
    iput v3, v0, Lv/M;->p:I

    .line 62
    .line 63
    invoke-static {p0, p1, p2, v0}, Lv/N;->b(LA0/P;JLR5/c;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    if-ne p4, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    :goto_2
    check-cast p4, LA0/w;

    .line 71
    .line 72
    if-nez p4, :cond_4

    .line 73
    .line 74
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_4
    invoke-static {p4}, LA0/v;->c(LA0/w;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_5

    .line 82
    .line 83
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_5
    invoke-interface {p3, p4}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    iget-wide p1, p4, LA0/w;->a:J

    .line 90
    .line 91
    goto :goto_1
.end method

.method public static final e(LA0/o;J)Z
    .locals 6

    .line 1
    iget-object p0, p0, LA0/o;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    move-object v4, v3

    .line 16
    check-cast v4, LA0/w;

    .line 17
    .line 18
    iget-wide v4, v4, LA0/w;->a:J

    .line 19
    .line 20
    invoke-static {v4, v5, p1, p2}, LA0/v;->d(JJ)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v3, 0x0

    .line 31
    :goto_1
    check-cast v3, LA0/w;

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    iget-boolean p1, v3, LA0/w;->d:Z

    .line 37
    .line 38
    if-ne p1, p0, :cond_2

    .line 39
    .line 40
    move v1, p0

    .line 41
    :cond_2
    xor-int/2addr p0, v1

    .line 42
    return p0
.end method

.method public static final f(LH0/X0;I)F
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-interface {p0}, LH0/X0;->d()F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    sget p1, Lv/N;->a:F

    .line 9
    .line 10
    mul-float/2addr p0, p1

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-interface {p0}, LH0/X0;->d()F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method
