.class public final LF2/h;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LQ2/c;

.field public final c:LK5/o;

.field public final d:LV2/i;

.field public final e:Lkotlinx/coroutines/CoroutineScope;

.field public final f:LJ/k;

.field public final g:LF2/b;

.field public final h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;LQ2/c;LK5/o;LK5/o;LK5/o;LF2/b;LV2/i;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LF2/h;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, LF2/h;->b:LQ2/c;

    .line 7
    .line 8
    iput-object p3, p0, LF2/h;->c:LK5/o;

    .line 9
    .line 10
    iput-object p7, p0, LF2/h;->d:LV2/i;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-static {p1, p2, p1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p2}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-interface {p1, p2}, Lkotlinx/coroutines/CompletableJob;->plus(LP5/i;)LP5/i;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget-object p2, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    .line 31
    .line 32
    new-instance p3, LF2/g;

    .line 33
    .line 34
    invoke-direct {p3, p2, p0}, LF2/g;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;LF2/h;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, p3}, LP5/i;->plus(LP5/i;)LP5/i;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(LP5/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, LF2/h;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 46
    .line 47
    new-instance p1, LV2/l;

    .line 48
    .line 49
    invoke-direct {p1, p0}, LV2/l;-><init>(LF2/h;)V

    .line 50
    .line 51
    .line 52
    new-instance p2, LJ/k;

    .line 53
    .line 54
    invoke-direct {p2, p0, p1}, LJ/k;-><init>(LF2/h;LV2/l;)V

    .line 55
    .line 56
    .line 57
    iput-object p2, p0, LF2/h;->f:LJ/k;

    .line 58
    .line 59
    new-instance p3, LC6/v;

    .line 60
    .line 61
    invoke-direct {p3, p6}, LC6/v;-><init>(LF2/b;)V

    .line 62
    .line 63
    .line 64
    new-instance p6, LN2/a;

    .line 65
    .line 66
    const/4 v0, 0x2

    .line 67
    invoke-direct {p6, v0}, LN2/a;-><init>(I)V

    .line 68
    .line 69
    .line 70
    const-class v0, LC6/q;

    .line 71
    .line 72
    invoke-virtual {p3, p6, v0}, LC6/v;->k(LN2/a;Ljava/lang/Class;)V

    .line 73
    .line 74
    .line 75
    new-instance p6, LN2/a;

    .line 76
    .line 77
    const/4 v0, 0x5

    .line 78
    invoke-direct {p6, v0}, LN2/a;-><init>(I)V

    .line 79
    .line 80
    .line 81
    const-class v0, Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p3, p6, v0}, LC6/v;->k(LN2/a;Ljava/lang/Class;)V

    .line 84
    .line 85
    .line 86
    new-instance p6, LN2/a;

    .line 87
    .line 88
    const/4 v0, 0x1

    .line 89
    invoke-direct {p6, v0}, LN2/a;-><init>(I)V

    .line 90
    .line 91
    .line 92
    const-class v0, Landroid/net/Uri;

    .line 93
    .line 94
    invoke-virtual {p3, p6, v0}, LC6/v;->k(LN2/a;Ljava/lang/Class;)V

    .line 95
    .line 96
    .line 97
    new-instance p6, LN2/a;

    .line 98
    .line 99
    const/4 v1, 0x4

    .line 100
    invoke-direct {p6, v1}, LN2/a;-><init>(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3, p6, v0}, LC6/v;->k(LN2/a;Ljava/lang/Class;)V

    .line 104
    .line 105
    .line 106
    new-instance p6, LN2/a;

    .line 107
    .line 108
    const/4 v1, 0x3

    .line 109
    invoke-direct {p6, v1}, LN2/a;-><init>(I)V

    .line 110
    .line 111
    .line 112
    const-class v1, Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-virtual {p3, p6, v1}, LC6/v;->k(LN2/a;Ljava/lang/Class;)V

    .line 115
    .line 116
    .line 117
    new-instance p6, LN2/a;

    .line 118
    .line 119
    const/4 v1, 0x0

    .line 120
    invoke-direct {p6, v1}, LN2/a;-><init>(I)V

    .line 121
    .line 122
    .line 123
    const-class v1, [B

    .line 124
    .line 125
    invoke-virtual {p3, p6, v1}, LC6/v;->k(LN2/a;Ljava/lang/Class;)V

    .line 126
    .line 127
    .line 128
    new-instance p6, LM2/c;

    .line 129
    .line 130
    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    .line 131
    .line 132
    .line 133
    iget-object v1, p3, LC6/v;->p:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v1, Ljava/util/ArrayList;

    .line 136
    .line 137
    new-instance v2, LK5/j;

    .line 138
    .line 139
    invoke-direct {v2, p6, v0}, LK5/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    new-instance p6, LM2/a;

    .line 146
    .line 147
    iget-boolean v2, p7, LV2/i;->a:Z

    .line 148
    .line 149
    invoke-direct {p6, v2}, LM2/a;-><init>(Z)V

    .line 150
    .line 151
    .line 152
    new-instance v2, LK5/j;

    .line 153
    .line 154
    const-class v3, Ljava/io/File;

    .line 155
    .line 156
    invoke-direct {v2, p6, v3}, LK5/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    new-instance p6, LK2/j;

    .line 163
    .line 164
    iget-boolean v2, p7, LV2/i;->c:Z

    .line 165
    .line 166
    invoke-direct {p6, p5, p4, v2}, LK2/j;-><init>(LK5/o;LK5/o;Z)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p3, p6, v0}, LC6/v;->j(LK2/g;Ljava/lang/Class;)V

    .line 170
    .line 171
    .line 172
    new-instance p4, LK2/a;

    .line 173
    .line 174
    const/4 p5, 0x5

    .line 175
    invoke-direct {p4, p5}, LK2/a;-><init>(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p3, p4, v3}, LC6/v;->j(LK2/g;Ljava/lang/Class;)V

    .line 179
    .line 180
    .line 181
    new-instance p4, LK2/a;

    .line 182
    .line 183
    const/4 p5, 0x0

    .line 184
    invoke-direct {p4, p5}, LK2/a;-><init>(I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p3, p4, v0}, LC6/v;->j(LK2/g;Ljava/lang/Class;)V

    .line 188
    .line 189
    .line 190
    new-instance p4, LK2/a;

    .line 191
    .line 192
    const/4 p5, 0x3

    .line 193
    invoke-direct {p4, p5}, LK2/a;-><init>(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p3, p4, v0}, LC6/v;->j(LK2/g;Ljava/lang/Class;)V

    .line 197
    .line 198
    .line 199
    new-instance p4, LK2/a;

    .line 200
    .line 201
    const/4 p5, 0x6

    .line 202
    invoke-direct {p4, p5}, LK2/a;-><init>(I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p3, p4, v0}, LC6/v;->j(LK2/g;Ljava/lang/Class;)V

    .line 206
    .line 207
    .line 208
    new-instance p4, LK2/a;

    .line 209
    .line 210
    const/4 p5, 0x4

    .line 211
    invoke-direct {p4, p5}, LK2/a;-><init>(I)V

    .line 212
    .line 213
    .line 214
    const-class p5, Landroid/graphics/drawable/Drawable;

    .line 215
    .line 216
    invoke-virtual {p3, p4, p5}, LC6/v;->j(LK2/g;Ljava/lang/Class;)V

    .line 217
    .line 218
    .line 219
    new-instance p4, LK2/a;

    .line 220
    .line 221
    const/4 p5, 0x1

    .line 222
    invoke-direct {p4, p5}, LK2/a;-><init>(I)V

    .line 223
    .line 224
    .line 225
    const-class p5, Landroid/graphics/Bitmap;

    .line 226
    .line 227
    invoke-virtual {p3, p4, p5}, LC6/v;->j(LK2/g;Ljava/lang/Class;)V

    .line 228
    .line 229
    .line 230
    new-instance p4, LK2/a;

    .line 231
    .line 232
    const/4 p5, 0x2

    .line 233
    invoke-direct {p4, p5}, LK2/a;-><init>(I)V

    .line 234
    .line 235
    .line 236
    const-class p5, Ljava/nio/ByteBuffer;

    .line 237
    .line 238
    invoke-virtual {p3, p4, p5}, LC6/v;->j(LK2/g;Ljava/lang/Class;)V

    .line 239
    .line 240
    .line 241
    new-instance p4, LH2/c;

    .line 242
    .line 243
    iget p5, p7, LV2/i;->d:I

    .line 244
    .line 245
    iget-object p6, p7, LV2/i;->e:LH2/m;

    .line 246
    .line 247
    invoke-direct {p4, p5, p6}, LH2/c;-><init>(ILH2/m;)V

    .line 248
    .line 249
    .line 250
    iget-object p5, p3, LC6/v;->r:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast p5, Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-virtual {p5, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    new-instance v2, LF2/b;

    .line 258
    .line 259
    iget-object p4, p3, LC6/v;->n:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast p4, Ljava/util/ArrayList;

    .line 262
    .line 263
    invoke-static {p4}, Lcom/google/android/gms/internal/measurement/d2;->O(Ljava/util/ArrayList;)Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    iget-object p4, p3, LC6/v;->o:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast p4, Ljava/util/ArrayList;

    .line 270
    .line 271
    invoke-static {p4}, Lcom/google/android/gms/internal/measurement/d2;->O(Ljava/util/ArrayList;)Ljava/util/List;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/d2;->O(Ljava/util/ArrayList;)Ljava/util/List;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    iget-object p3, p3, LC6/v;->q:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast p3, Ljava/util/ArrayList;

    .line 282
    .line 283
    invoke-static {p3}, Lcom/google/android/gms/internal/measurement/d2;->O(Ljava/util/ArrayList;)Ljava/util/List;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    invoke-static {p5}, Lcom/google/android/gms/internal/measurement/d2;->O(Ljava/util/ArrayList;)Ljava/util/List;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    invoke-direct/range {v2 .. v7}, LF2/b;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 292
    .line 293
    .line 294
    iput-object v2, p0, LF2/h;->g:LF2/b;

    .line 295
    .line 296
    new-instance p3, LL2/g;

    .line 297
    .line 298
    invoke-direct {p3, p0, p1, p2}, LL2/g;-><init>(LF2/h;LV2/l;LJ/k;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v3, p3}, LL5/n;->P0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    iput-object p1, p0, LF2/h;->h:Ljava/util/ArrayList;

    .line 306
    .line 307
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 308
    .line 309
    const/4 p2, 0x0

    .line 310
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 311
    .line 312
    .line 313
    return-void
.end method

.method public static final a(LF2/h;LQ2/i;ILR5/c;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    instance-of v2, v0, LF2/f;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, LF2/f;

    .line 11
    .line 12
    iget v3, v2, LF2/f;->t:I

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
    iput v3, v2, LF2/f;->t:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, LF2/f;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, LF2/f;-><init>(LF2/h;LR5/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, LF2/f;->r:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, LQ5/a;->e:LQ5/a;

    .line 32
    .line 33
    iget v4, v2, LF2/f;->t:I

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, 0x0

    .line 39
    if-eqz v4, :cond_4

    .line 40
    .line 41
    if-eq v4, v7, :cond_3

    .line 42
    .line 43
    if-eq v4, v6, :cond_2

    .line 44
    .line 45
    if-ne v4, v5, :cond_1

    .line 46
    .line 47
    iget-object v1, v2, LF2/f;->p:LF2/c;

    .line 48
    .line 49
    iget-object v3, v2, LF2/f;->o:LQ2/i;

    .line 50
    .line 51
    iget-object v4, v2, LF2/f;->n:LQ2/p;

    .line 52
    .line 53
    iget-object v2, v2, LF2/f;->e:LF2/h;

    .line 54
    .line 55
    :try_start_0
    invoke-static {v0}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    move-object v14, v2

    .line 59
    goto/16 :goto_7

    .line 60
    .line 61
    :catchall_0
    move-exception v0

    .line 62
    move-object v11, v1

    .line 63
    move-object v1, v2

    .line 64
    goto/16 :goto_d

    .line 65
    .line 66
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_2
    iget-object v1, v2, LF2/f;->q:Landroid/graphics/Bitmap;

    .line 75
    .line 76
    iget-object v4, v2, LF2/f;->p:LF2/c;

    .line 77
    .line 78
    iget-object v6, v2, LF2/f;->o:LQ2/i;

    .line 79
    .line 80
    iget-object v7, v2, LF2/f;->n:LQ2/p;

    .line 81
    .line 82
    iget-object v9, v2, LF2/f;->e:LF2/h;

    .line 83
    .line 84
    :try_start_1
    invoke-static {v0}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 85
    .line 86
    .line 87
    move-object/from16 v17, v1

    .line 88
    .line 89
    move-object/from16 v16, v4

    .line 90
    .line 91
    move-object v13, v6

    .line 92
    move-object v14, v9

    .line 93
    :goto_1
    move-object v4, v7

    .line 94
    goto/16 :goto_5

    .line 95
    .line 96
    :catchall_1
    move-exception v0

    .line 97
    move-object v11, v4

    .line 98
    move-object v3, v6

    .line 99
    :goto_2
    move-object v4, v7

    .line 100
    move-object v1, v9

    .line 101
    goto/16 :goto_d

    .line 102
    .line 103
    :cond_3
    iget-object v1, v2, LF2/f;->p:LF2/c;

    .line 104
    .line 105
    iget-object v4, v2, LF2/f;->o:LQ2/i;

    .line 106
    .line 107
    iget-object v7, v2, LF2/f;->n:LQ2/p;

    .line 108
    .line 109
    iget-object v9, v2, LF2/f;->e:LF2/h;

    .line 110
    .line 111
    :try_start_2
    invoke-static {v0}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 112
    .line 113
    .line 114
    move-object v11, v1

    .line 115
    move-object v1, v9

    .line 116
    goto :goto_3

    .line 117
    :catchall_2
    move-exception v0

    .line 118
    move-object v11, v1

    .line 119
    move-object v3, v4

    .line 120
    goto :goto_2

    .line 121
    :cond_4
    invoke-static {v0}, LX2/a;->x(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, v1, LF2/h;->f:LJ/k;

    .line 125
    .line 126
    invoke-interface {v2}, LP5/d;->getContext()LP5/i;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-static {v4}, Lkotlinx/coroutines/JobKt;->getJob(LP5/i;)Lkotlinx/coroutines/Job;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    move-object/from16 v0, p1

    .line 138
    .line 139
    iget-object v9, v0, LQ2/i;->u:LU3/y0;

    .line 140
    .line 141
    new-instance v10, LQ2/a;

    .line 142
    .line 143
    invoke-direct {v10, v9, v4}, LQ2/a;-><init>(LU3/y0;Lkotlinx/coroutines/Job;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v0}, LQ2/i;->a(LQ2/i;)LQ2/h;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iget-object v4, v1, LF2/h;->b:LQ2/c;

    .line 151
    .line 152
    iput-object v4, v0, LQ2/h;->b:LQ2/c;

    .line 153
    .line 154
    iput-object v8, v0, LQ2/h;->p:LR2/g;

    .line 155
    .line 156
    invoke-virtual {v0}, LQ2/h;->a()LQ2/i;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    sget-object v11, LF2/c;->a:LF2/c;

    .line 161
    .line 162
    :try_start_3
    iget-object v0, v4, LQ2/i;->b:Ljava/lang/Object;

    .line 163
    .line 164
    sget-object v12, LQ2/k;->a:LQ2/k;

    .line 165
    .line 166
    if-eq v0, v12, :cond_d

    .line 167
    .line 168
    invoke-virtual {v9, v10}, LU3/y0;->g(Landroidx/lifecycle/u;)V

    .line 169
    .line 170
    .line 171
    if-nez p2, :cond_5

    .line 172
    .line 173
    iget-object v0, v4, LQ2/i;->u:LU3/y0;

    .line 174
    .line 175
    iput-object v1, v2, LF2/f;->e:LF2/h;

    .line 176
    .line 177
    iput-object v10, v2, LF2/f;->n:LQ2/p;

    .line 178
    .line 179
    iput-object v4, v2, LF2/f;->o:LQ2/i;

    .line 180
    .line 181
    iput-object v11, v2, LF2/f;->p:LF2/c;

    .line 182
    .line 183
    iput v7, v2, LF2/f;->t:I

    .line 184
    .line 185
    invoke-static {v0, v2}, Lh6/D;->K(LU3/y0;LR5/c;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 189
    if-ne v0, v3, :cond_5

    .line 190
    .line 191
    goto/16 :goto_6

    .line 192
    .line 193
    :catchall_3
    move-exception v0

    .line 194
    move-object v3, v4

    .line 195
    move-object v4, v10

    .line 196
    goto/16 :goto_d

    .line 197
    .line 198
    :cond_5
    move-object v7, v10

    .line 199
    :goto_3
    :try_start_4
    iget-object v0, v1, LF2/h;->c:LK5/o;

    .line 200
    .line 201
    invoke-virtual {v0}, LK5/o;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, LO2/c;

    .line 206
    .line 207
    if-eqz v0, :cond_6

    .line 208
    .line 209
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :catchall_4
    move-exception v0

    .line 214
    move-object v3, v4

    .line 215
    move-object v4, v7

    .line 216
    goto/16 :goto_d

    .line 217
    .line 218
    :cond_6
    :goto_4
    iget-object v0, v4, LQ2/i;->z:LQ2/c;

    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    sget-object v0, LV2/e;->a:LQ2/c;

    .line 224
    .line 225
    iget-object v0, v4, LQ2/i;->c:LS2/a;

    .line 226
    .line 227
    if-eqz v0, :cond_7

    .line 228
    .line 229
    invoke-interface {v0, v8}, LS2/a;->e(Landroid/graphics/drawable/Drawable;)V

    .line 230
    .line 231
    .line 232
    :cond_7
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    iget-object v0, v4, LQ2/i;->v:LR2/i;

    .line 236
    .line 237
    iput-object v1, v2, LF2/f;->e:LF2/h;

    .line 238
    .line 239
    iput-object v7, v2, LF2/f;->n:LQ2/p;

    .line 240
    .line 241
    iput-object v4, v2, LF2/f;->o:LQ2/i;

    .line 242
    .line 243
    iput-object v11, v2, LF2/f;->p:LF2/c;

    .line 244
    .line 245
    iput-object v8, v2, LF2/f;->q:Landroid/graphics/Bitmap;

    .line 246
    .line 247
    iput v6, v2, LF2/f;->t:I

    .line 248
    .line 249
    invoke-interface {v0, v2}, LR2/i;->h(LF2/f;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 253
    if-ne v0, v3, :cond_8

    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_8
    move-object v14, v1

    .line 257
    move-object v13, v4

    .line 258
    move-object/from16 v17, v8

    .line 259
    .line 260
    move-object/from16 v16, v11

    .line 261
    .line 262
    goto/16 :goto_1

    .line 263
    .line 264
    :goto_5
    :try_start_5
    move-object v15, v0

    .line 265
    check-cast v15, LR2/h;

    .line 266
    .line 267
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    iget-object v0, v13, LQ2/i;->q:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 271
    .line 272
    new-instance v12, LA5/f0;

    .line 273
    .line 274
    const/16 v18, 0x0

    .line 275
    .line 276
    const/16 v19, 0x3

    .line 277
    .line 278
    invoke-direct/range {v12 .. v19}, LA5/f0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    .line 279
    .line 280
    .line 281
    move-object/from16 v1, v16

    .line 282
    .line 283
    :try_start_6
    iput-object v14, v2, LF2/f;->e:LF2/h;

    .line 284
    .line 285
    iput-object v4, v2, LF2/f;->n:LQ2/p;

    .line 286
    .line 287
    iput-object v13, v2, LF2/f;->o:LQ2/i;

    .line 288
    .line 289
    iput-object v1, v2, LF2/f;->p:LF2/c;

    .line 290
    .line 291
    iput-object v8, v2, LF2/f;->q:Landroid/graphics/Bitmap;

    .line 292
    .line 293
    iput v5, v2, LF2/f;->t:I

    .line 294
    .line 295
    invoke-static {v0, v12, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(LP5/i;La6/e;LP5/d;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 299
    if-ne v0, v3, :cond_9

    .line 300
    .line 301
    :goto_6
    return-object v3

    .line 302
    :cond_9
    move-object v3, v13

    .line 303
    :goto_7
    :try_start_7
    check-cast v0, LQ2/j;

    .line 304
    .line 305
    instance-of v2, v0, LQ2/q;

    .line 306
    .line 307
    if-eqz v2, :cond_b

    .line 308
    .line 309
    move-object v2, v0

    .line 310
    check-cast v2, LQ2/q;

    .line 311
    .line 312
    iget-object v5, v3, LQ2/i;->c:LS2/a;

    .line 313
    .line 314
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    iget-object v2, v2, LQ2/q;->b:LQ2/i;

    .line 318
    .line 319
    instance-of v5, v5, LG2/o;

    .line 320
    .line 321
    if-nez v5, :cond_a

    .line 322
    .line 323
    goto :goto_8

    .line 324
    :cond_a
    iget-object v5, v2, LQ2/i;->g:LU2/a;

    .line 325
    .line 326
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    :goto_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    goto :goto_b

    .line 336
    :goto_9
    move-object v11, v1

    .line 337
    :goto_a
    move-object v1, v14

    .line 338
    goto :goto_d

    .line 339
    :catchall_5
    move-exception v0

    .line 340
    goto :goto_9

    .line 341
    :cond_b
    instance-of v2, v0, LQ2/e;

    .line 342
    .line 343
    if-eqz v2, :cond_c

    .line 344
    .line 345
    move-object v2, v0

    .line 346
    check-cast v2, LQ2/e;

    .line 347
    .line 348
    iget-object v5, v3, LQ2/i;->c:LS2/a;

    .line 349
    .line 350
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    invoke-static {v2, v5, v1}, LF2/h;->b(LQ2/e;LS2/a;LF2/c;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 354
    .line 355
    .line 356
    :cond_c
    :goto_b
    check-cast v4, LQ2/a;

    .line 357
    .line 358
    iget-object v1, v4, LQ2/a;->e:LU3/y0;

    .line 359
    .line 360
    invoke-virtual {v1, v4}, LU3/y0;->k(Landroidx/lifecycle/u;)V

    .line 361
    .line 362
    .line 363
    return-object v0

    .line 364
    :catchall_6
    move-exception v0

    .line 365
    :goto_c
    move-object v11, v1

    .line 366
    move-object v3, v13

    .line 367
    goto :goto_a

    .line 368
    :catchall_7
    move-exception v0

    .line 369
    move-object/from16 v1, v16

    .line 370
    .line 371
    goto :goto_c

    .line 372
    :cond_d
    :try_start_8
    new-instance v0, LQ2/l;

    .line 373
    .line 374
    const-string v2, "The request\'s data is null."

    .line 375
    .line 376
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 380
    :goto_d
    :try_start_9
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 381
    .line 382
    if-nez v2, :cond_e

    .line 383
    .line 384
    iget-object v1, v1, LF2/h;->f:LJ/k;

    .line 385
    .line 386
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    invoke-static {v3, v0}, LJ/k;->m(LQ2/i;Ljava/lang/Throwable;)LQ2/e;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    iget-object v1, v3, LQ2/i;->c:LS2/a;

    .line 394
    .line 395
    invoke-static {v0, v1, v11}, LF2/h;->b(LQ2/e;LS2/a;LF2/c;)V

    .line 396
    .line 397
    .line 398
    goto :goto_b

    .line 399
    :catchall_8
    move-exception v0

    .line 400
    goto :goto_e

    .line 401
    :cond_e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 411
    :goto_e
    check-cast v4, LQ2/a;

    .line 412
    .line 413
    iget-object v1, v4, LQ2/a;->e:LU3/y0;

    .line 414
    .line 415
    invoke-virtual {v1, v4}, LU3/y0;->k(Landroidx/lifecycle/u;)V

    .line 416
    .line 417
    .line 418
    throw v0
.end method

.method public static b(LQ2/e;LS2/a;LF2/c;)V
    .locals 0

    .line 1
    iget-object p0, p0, LQ2/e;->b:LQ2/i;

    .line 2
    .line 3
    instance-of p1, p1, LG2/o;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, LQ2/i;->g:LU2/a;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    return-void
.end method
