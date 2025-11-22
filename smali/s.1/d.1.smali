.class public abstract Ls/d;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final a:Ls/l;

.field public static final b:Ls/m;

.field public static final c:Ls/n;

.field public static final d:Ls/o;

.field public static final e:Ls/l;

.field public static final f:Ls/m;

.field public static final g:Ls/n;

.field public static final h:Ls/o;

.field public static final i:[F


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ls/l;

    .line 2
    .line 3
    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ls/l;-><init>(F)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ls/d;->a:Ls/l;

    .line 9
    .line 10
    new-instance v0, Ls/m;

    .line 11
    .line 12
    invoke-direct {v0, v1, v1}, Ls/m;-><init>(FF)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ls/d;->b:Ls/m;

    .line 16
    .line 17
    new-instance v0, Ls/n;

    .line 18
    .line 19
    invoke-direct {v0, v1, v1, v1}, Ls/n;-><init>(FFF)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Ls/d;->c:Ls/n;

    .line 23
    .line 24
    new-instance v0, Ls/o;

    .line 25
    .line 26
    invoke-direct {v0, v1, v1, v1, v1}, Ls/o;-><init>(FFFF)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Ls/d;->d:Ls/o;

    .line 30
    .line 31
    new-instance v0, Ls/l;

    .line 32
    .line 33
    const/high16 v1, -0x800000    # Float.NEGATIVE_INFINITY

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ls/l;-><init>(F)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Ls/d;->e:Ls/l;

    .line 39
    .line 40
    new-instance v0, Ls/m;

    .line 41
    .line 42
    invoke-direct {v0, v1, v1}, Ls/m;-><init>(FF)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Ls/d;->f:Ls/m;

    .line 46
    .line 47
    new-instance v0, Ls/n;

    .line 48
    .line 49
    invoke-direct {v0, v1, v1, v1}, Ls/n;-><init>(FFF)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Ls/d;->g:Ls/n;

    .line 53
    .line 54
    new-instance v0, Ls/o;

    .line 55
    .line 56
    invoke-direct {v0, v1, v1, v1, v1}, Ls/o;-><init>(FFFF)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Ls/d;->h:Ls/o;

    .line 60
    .line 61
    const/16 v0, 0x5b

    .line 62
    .line 63
    new-array v0, v0, [F

    .line 64
    .line 65
    sput-object v0, Ls/d;->i:[F

    .line 66
    .line 67
    return-void
.end method

.method public static a(F)Ls/c;
    .locals 4

    .line 1
    new-instance v0, Ls/c;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v1, Ls/s0;->a:Ls/r0;

    .line 8
    .line 9
    const v2, 0x3c23d70a    # 0.01f

    .line 10
    .line 11
    .line 12
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/16 v3, 0x8

    .line 17
    .line 18
    invoke-direct {v0, p0, v1, v2, v3}, Ls/c;-><init>(Ljava/lang/Object;Ls/r0;Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static b(FFI)Ls/k;
    .locals 9

    .line 1
    and-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    new-instance v0, Ls/k;

    .line 7
    .line 8
    sget-object v1, Ls/s0;->a:Ls/r0;

    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    new-instance v3, Ls/l;

    .line 15
    .line 16
    invoke-direct {v3, p1}, Ls/l;-><init>(F)V

    .line 17
    .line 18
    .line 19
    const-wide/high16 v4, -0x8000000000000000L

    .line 20
    .line 21
    const-wide/high16 v6, -0x8000000000000000L

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    invoke-direct/range {v0 .. v8}, Ls/k;-><init>(Ls/r0;Ljava/lang/Object;Ls/p;JJZ)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public static final c(FFFLs/j;La6/e;LR5/i;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v2, Ls/s0;->a:Ls/r0;

    .line 2
    .line 3
    new-instance v3, Ljava/lang/Float;

    .line 4
    .line 5
    invoke-direct {v3, p0}, Ljava/lang/Float;-><init>(F)V

    .line 6
    .line 7
    .line 8
    new-instance v4, Ljava/lang/Float;

    .line 9
    .line 10
    invoke-direct {v4, p1}, Ljava/lang/Float;-><init>(F)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Ljava/lang/Float;

    .line 14
    .line 15
    invoke-direct {p0, p2}, Ljava/lang/Float;-><init>(F)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    new-instance v5, Ls/l;

    .line 23
    .line 24
    invoke-direct {v5, p0}, Ls/l;-><init>(F)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Ls/e0;

    .line 28
    .line 29
    move-object v1, p3

    .line 30
    invoke-direct/range {v0 .. v5}, Ls/e0;-><init>(Ls/j;Ls/r0;Ljava/lang/Object;Ljava/lang/Object;Ls/p;)V

    .line 31
    .line 32
    .line 33
    new-instance v6, Ls/k;

    .line 34
    .line 35
    const/16 p0, 0x38

    .line 36
    .line 37
    invoke-direct {v6, v2, v3, v5, p0}, Ls/k;-><init>(Ls/r0;Ljava/lang/Object;Ls/p;I)V

    .line 38
    .line 39
    .line 40
    new-instance v10, Ll0/i;

    .line 41
    .line 42
    move-object/from16 p0, p4

    .line 43
    .line 44
    invoke-direct {v10, p0}, Ll0/i;-><init>(La6/e;)V

    .line 45
    .line 46
    .line 47
    const-wide/high16 v8, -0x8000000000000000L

    .line 48
    .line 49
    move-object/from16 v11, p5

    .line 50
    .line 51
    move-object v7, v0

    .line 52
    invoke-static/range {v6 .. v11}, Ls/d;->d(Ls/k;Ls/f;JLa6/c;LR5/c;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    sget-object p1, LQ5/a;->e:LQ5/a;

    .line 57
    .line 58
    sget-object p2, LK5/A;->a:LK5/A;

    .line 59
    .line 60
    if-ne p0, p1, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move-object p0, p2

    .line 64
    :goto_0
    if-ne p0, p1, :cond_1

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_1
    return-object p2
.end method

.method public static final d(Ls/k;Ls/f;JLa6/c;LR5/c;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v3, p1

    .line 2
    .line 3
    move-object/from16 v0, p5

    .line 4
    .line 5
    sget-object v8, LH0/G0;->e:LH0/G0;

    .line 6
    .line 7
    instance-of v1, v0, Ls/Z;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Ls/Z;

    .line 13
    .line 14
    iget v2, v1, Ls/Z;->r:I

    .line 15
    .line 16
    const/high16 v4, -0x80000000

    .line 17
    .line 18
    and-int v5, v2, v4

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    sub-int/2addr v2, v4

    .line 23
    iput v2, v1, Ls/Z;->r:I

    .line 24
    .line 25
    :goto_0
    move-object v9, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v1, Ls/Z;

    .line 28
    .line 29
    invoke-direct {v1, v0}, LR5/c;-><init>(LP5/d;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v0, v9, Ls/Z;->q:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v10, LQ5/a;->e:LQ5/a;

    .line 36
    .line 37
    iget v1, v9, Ls/Z;->r:I

    .line 38
    .line 39
    const/4 v11, 0x2

    .line 40
    const/4 v12, 0x1

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    if-eq v1, v12, :cond_1

    .line 44
    .line 45
    if-ne v1, v11, :cond_2

    .line 46
    .line 47
    :cond_1
    iget-object v1, v9, Ls/Z;->p:Lkotlin/jvm/internal/C;

    .line 48
    .line 49
    iget-object v2, v9, Ls/Z;->o:La6/c;

    .line 50
    .line 51
    iget-object v3, v9, Ls/Z;->n:Ls/f;

    .line 52
    .line 53
    iget-object v4, v9, Ls/Z;->e:Ls/k;

    .line 54
    .line 55
    :try_start_0
    invoke-static {v0}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto/16 :goto_7

    .line 59
    .line 60
    :catch_0
    move-exception v0

    .line 61
    goto/16 :goto_a

    .line 62
    .line 63
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :cond_3
    invoke-static {v0}, LX2/a;->x(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const-wide/16 v0, 0x0

    .line 75
    .line 76
    invoke-interface {v3, v0, v1}, Ls/f;->c(J)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v14

    .line 80
    invoke-interface {v3, v0, v1}, Ls/f;->g(J)Ls/p;

    .line 81
    .line 82
    .line 83
    move-result-object v16

    .line 84
    new-instance v1, Lkotlin/jvm/internal/C;

    .line 85
    .line 86
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    const-wide/high16 v4, -0x8000000000000000L

    .line 90
    .line 91
    cmp-long v0, p2, v4

    .line 92
    .line 93
    if-nez v0, :cond_7

    .line 94
    .line 95
    :try_start_1
    invoke-interface {v9}, LP5/d;->getContext()LP5/i;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Ls/d;->m(LP5/i;)F

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    new-instance v0, Ls/b0;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3

    .line 104
    .line 105
    move-object/from16 v5, p0

    .line 106
    .line 107
    move-object/from16 v7, p4

    .line 108
    .line 109
    move-object v2, v14

    .line 110
    move-object/from16 v4, v16

    .line 111
    .line 112
    :try_start_2
    invoke-direct/range {v0 .. v7}, Ls/b0;-><init>(Lkotlin/jvm/internal/C;Ljava/lang/Object;Ls/f;Ls/p;Ls/k;FLa6/c;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2

    .line 113
    .line 114
    .line 115
    move-object v7, v1

    .line 116
    :try_start_3
    iput-object v5, v9, Ls/Z;->e:Ls/k;

    .line 117
    .line 118
    iput-object v3, v9, Ls/Z;->n:Ls/f;

    .line 119
    .line 120
    move-object/from16 v6, p4

    .line 121
    .line 122
    iput-object v6, v9, Ls/Z;->o:La6/c;

    .line 123
    .line 124
    iput-object v7, v9, Ls/Z;->p:Lkotlin/jvm/internal/C;

    .line 125
    .line 126
    iput v12, v9, Ls/Z;->r:I

    .line 127
    .line 128
    invoke-interface {v3}, Ls/f;->b()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_5

    .line 133
    .line 134
    invoke-interface {v9}, LP5/d;->getContext()LP5/i;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-interface {v1, v8}, LP5/i;->get(LP5/h;)LP5/g;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    if-nez v1, :cond_4

    .line 143
    .line 144
    invoke-interface {v9}, LP5/d;->getContext()LP5/i;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-static {v1}, LU/x;->l(LP5/i;)LU/V;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-interface {v1, v0, v9}, LU/V;->d(La6/c;LP5/d;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    goto :goto_2

    .line 157
    :cond_4
    new-instance v0, Ljava/lang/ClassCastException;

    .line 158
    .line 159
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 160
    .line 161
    .line 162
    throw v0

    .line 163
    :cond_5
    new-instance v1, Ll0/i;

    .line 164
    .line 165
    invoke-direct {v1, v0}, Ll0/i;-><init>(La6/c;)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v9}, LP5/d;->getContext()LP5/i;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v0}, LU/x;->l(LP5/i;)LU/V;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-interface {v0, v1, v9}, LU/V;->d(La6/c;LP5/d;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    .line 180
    :goto_2
    if-ne v0, v10, :cond_6

    .line 181
    .line 182
    goto/16 :goto_9

    .line 183
    .line 184
    :cond_6
    move-object v4, v5

    .line 185
    move-object v2, v6

    .line 186
    goto :goto_6

    .line 187
    :goto_3
    move-object v4, v5

    .line 188
    :goto_4
    move-object v1, v7

    .line 189
    goto/16 :goto_a

    .line 190
    .line 191
    :catch_1
    move-exception v0

    .line 192
    goto :goto_3

    .line 193
    :catch_2
    move-exception v0

    .line 194
    :goto_5
    move-object v7, v1

    .line 195
    move-object v4, v5

    .line 196
    goto/16 :goto_a

    .line 197
    .line 198
    :catch_3
    move-exception v0

    .line 199
    move-object/from16 v5, p0

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_7
    move-object/from16 v5, p0

    .line 203
    .line 204
    move-object/from16 v6, p4

    .line 205
    .line 206
    move-object v7, v1

    .line 207
    :try_start_4
    new-instance v13, Ls/i;

    .line 208
    .line 209
    invoke-interface {v3}, Ls/f;->e()Ls/r0;

    .line 210
    .line 211
    .line 212
    move-result-object v15

    .line 213
    invoke-interface {v3}, Ls/f;->f()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v19

    .line 217
    new-instance v0, Ls/a0;

    .line 218
    .line 219
    const/4 v1, 0x1

    .line 220
    invoke-direct {v0, v1, v5}, Ls/a0;-><init>(ILs/k;)V

    .line 221
    .line 222
    .line 223
    move-wide/from16 v20, p2

    .line 224
    .line 225
    move-wide/from16 v17, p2

    .line 226
    .line 227
    move-object/from16 v22, v0

    .line 228
    .line 229
    invoke-direct/range {v13 .. v22}, Ls/i;-><init>(Ljava/lang/Object;Ls/r0;Ls/p;JLjava/lang/Object;JLa6/a;)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v9}, LP5/d;->getContext()LP5/i;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-static {v0}, Ls/d;->m(LP5/i;)F

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    move-wide/from16 v1, p2

    .line 241
    .line 242
    move-object v4, v3

    .line 243
    move v3, v0

    .line 244
    move-object v0, v13

    .line 245
    invoke-static/range {v0 .. v6}, Ls/d;->l(Ls/i;JFLs/f;Ls/k;La6/c;)V

    .line 246
    .line 247
    .line 248
    move-object v13, v0

    .line 249
    iput-object v13, v7, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5

    .line 250
    .line 251
    move-object/from16 v4, p0

    .line 252
    .line 253
    move-object/from16 v3, p1

    .line 254
    .line 255
    move-object/from16 v2, p4

    .line 256
    .line 257
    :goto_6
    move-object v1, v7

    .line 258
    :cond_8
    :goto_7
    :try_start_5
    iget-object v0, v1, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;

    .line 259
    .line 260
    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    check-cast v0, Ls/i;

    .line 264
    .line 265
    iget-object v0, v0, Ls/i;->i:LU/g0;

    .line 266
    .line 267
    invoke-virtual {v0}, LU/g0;->getValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    check-cast v0, Ljava/lang/Boolean;

    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-eqz v0, :cond_b

    .line 278
    .line 279
    invoke-interface {v9}, LP5/d;->getContext()LP5/i;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-static {v0}, Ls/d;->m(LP5/i;)F

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    new-instance v5, Ls/c0;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0

    .line 288
    .line 289
    move/from16 p2, v0

    .line 290
    .line 291
    move-object/from16 p1, v1

    .line 292
    .line 293
    move-object/from16 p5, v2

    .line 294
    .line 295
    move-object/from16 p3, v3

    .line 296
    .line 297
    move-object/from16 p4, v4

    .line 298
    .line 299
    move-object/from16 p0, v5

    .line 300
    .line 301
    :try_start_6
    invoke-direct/range {p0 .. p5}, Ls/c0;-><init>(Lkotlin/jvm/internal/C;FLs/f;Ls/k;La6/c;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_4

    .line 302
    .line 303
    .line 304
    move-object/from16 v0, p0

    .line 305
    .line 306
    move-object/from16 v1, p1

    .line 307
    .line 308
    move-object/from16 v3, p3

    .line 309
    .line 310
    move-object/from16 v4, p4

    .line 311
    .line 312
    move-object/from16 v2, p5

    .line 313
    .line 314
    :try_start_7
    iput-object v4, v9, Ls/Z;->e:Ls/k;

    .line 315
    .line 316
    iput-object v3, v9, Ls/Z;->n:Ls/f;

    .line 317
    .line 318
    iput-object v2, v9, Ls/Z;->o:La6/c;

    .line 319
    .line 320
    iput-object v1, v9, Ls/Z;->p:Lkotlin/jvm/internal/C;

    .line 321
    .line 322
    iput v11, v9, Ls/Z;->r:I

    .line 323
    .line 324
    invoke-interface {v3}, Ls/f;->b()Z

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    if-eqz v5, :cond_a

    .line 329
    .line 330
    invoke-interface {v9}, LP5/d;->getContext()LP5/i;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    invoke-interface {v5, v8}, LP5/i;->get(LP5/h;)LP5/g;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    if-nez v5, :cond_9

    .line 339
    .line 340
    invoke-interface {v9}, LP5/d;->getContext()LP5/i;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    invoke-static {v5}, LU/x;->l(LP5/i;)LU/V;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    invoke-interface {v5, v0, v9}, LU/V;->d(La6/c;LP5/d;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    goto :goto_8

    .line 353
    :cond_9
    new-instance v0, Ljava/lang/ClassCastException;

    .line 354
    .line 355
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 356
    .line 357
    .line 358
    throw v0

    .line 359
    :cond_a
    new-instance v5, Ll0/i;

    .line 360
    .line 361
    invoke-direct {v5, v0}, Ll0/i;-><init>(La6/c;)V

    .line 362
    .line 363
    .line 364
    invoke-interface {v9}, LP5/d;->getContext()LP5/i;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-static {v0}, LU/x;->l(LP5/i;)LU/V;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-interface {v0, v5, v9}, LU/V;->d(La6/c;LP5/d;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0

    .line 376
    :goto_8
    if-ne v0, v10, :cond_8

    .line 377
    .line 378
    :goto_9
    return-object v10

    .line 379
    :catch_4
    move-exception v0

    .line 380
    move-object/from16 v1, p1

    .line 381
    .line 382
    move-object/from16 v4, p4

    .line 383
    .line 384
    goto :goto_a

    .line 385
    :cond_b
    sget-object v0, LK5/A;->a:LK5/A;

    .line 386
    .line 387
    return-object v0

    .line 388
    :catch_5
    move-exception v0

    .line 389
    move-object/from16 v4, p0

    .line 390
    .line 391
    goto/16 :goto_4

    .line 392
    .line 393
    :goto_a
    iget-object v2, v1, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v2, Ls/i;

    .line 396
    .line 397
    if-nez v2, :cond_c

    .line 398
    .line 399
    goto :goto_b

    .line 400
    :cond_c
    iget-object v2, v2, Ls/i;->i:LU/g0;

    .line 401
    .line 402
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 403
    .line 404
    invoke-virtual {v2, v3}, LU/g0;->setValue(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    :goto_b
    iget-object v1, v1, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v1, Ls/i;

    .line 410
    .line 411
    if-eqz v1, :cond_d

    .line 412
    .line 413
    iget-wide v1, v1, Ls/i;->g:J

    .line 414
    .line 415
    iget-wide v5, v4, Ls/k;->p:J

    .line 416
    .line 417
    cmp-long v1, v1, v5

    .line 418
    .line 419
    if-nez v1, :cond_d

    .line 420
    .line 421
    const/4 v1, 0x0

    .line 422
    iput-boolean v1, v4, Ls/k;->r:Z

    .line 423
    .line 424
    :cond_d
    throw v0
.end method

.method public static final e(Ls/k;Ls/u;ZLa6/c;LR5/c;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Ls/k;->n:LU/g0;

    .line 2
    .line 3
    invoke-virtual {v0}, LU/g0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ls/k;->o:Ls/p;

    .line 8
    .line 9
    iget-object v2, p0, Ls/k;->e:Ls/r0;

    .line 10
    .line 11
    new-instance v4, Ls/t;

    .line 12
    .line 13
    invoke-direct {v4, p1, v2, v0, v1}, Ls/t;-><init>(Ls/u;Ls/r0;Ljava/lang/Object;Ls/p;)V

    .line 14
    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    iget-wide p1, p0, Ls/k;->p:J

    .line 19
    .line 20
    :goto_0
    move-object v3, p0

    .line 21
    move-wide v5, p1

    .line 22
    move-object v7, p3

    .line 23
    move-object v8, p4

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const-wide/high16 p1, -0x8000000000000000L

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :goto_1
    invoke-static/range {v3 .. v8}, Ls/d;->d(Ls/k;Ls/f;JLa6/c;LR5/c;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget-object p1, LQ5/a;->e:LQ5/a;

    .line 33
    .line 34
    if-ne p0, p1, :cond_1

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_1
    sget-object p0, LK5/A;->a:LK5/A;

    .line 38
    .line 39
    return-object p0
.end method

.method public static final f(Ls/H;FFLs/E;LU/q;II)Ls/F;
    .locals 6

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    sget-object p1, Ls/s0;->a:Ls/r0;

    .line 10
    .line 11
    invoke-virtual {p4}, LU/q;->K()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object p2, LU/l;->a:LU/U;

    .line 16
    .line 17
    if-ne p1, p2, :cond_0

    .line 18
    .line 19
    new-instance p1, Ls/F;

    .line 20
    .line 21
    invoke-direct {p1, p0, v1, v3, p3}, Ls/F;-><init>(Ls/H;Ljava/lang/Float;Ljava/lang/Float;Ls/E;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p4, p1}, LU/q;->g0(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    move-object v2, p1

    .line 28
    check-cast v2, Ls/F;

    .line 29
    .line 30
    invoke-virtual {p4, p3}, LU/q;->h(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {p4}, LU/q;->K()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p5

    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    if-ne p5, p2, :cond_2

    .line 41
    .line 42
    :cond_1
    new-instance v0, Lh1/b;

    .line 43
    .line 44
    const/4 v5, 0x1

    .line 45
    move-object v4, p3

    .line 46
    invoke-direct/range {v0 .. v5}, Lh1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p4, v0}, LU/q;->g0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object p5, v0

    .line 53
    :cond_2
    check-cast p5, La6/a;

    .line 54
    .line 55
    invoke-static {p5, p4}, LU/I;->f(La6/a;LU/q;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p4, p0}, LU/q;->h(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-virtual {p4}, LU/q;->K()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    if-nez p1, :cond_3

    .line 67
    .line 68
    if-ne p3, p2, :cond_4

    .line 69
    .line 70
    :cond_3
    new-instance p3, Lh1/h;

    .line 71
    .line 72
    const/4 p1, 0x4

    .line 73
    invoke-direct {p3, p1, p0, v2}, Lh1/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p4, p3}, LU/q;->g0(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    check-cast p3, La6/c;

    .line 80
    .line 81
    invoke-static {v2, p3, p4}, LU/I;->a(Ljava/lang/Object;La6/c;LU/q;)V

    .line 82
    .line 83
    .line 84
    return-object v2
.end method

.method public static final g(Ls/k;Ljava/lang/Float;Ls/j;ZLa6/c;LR5/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Ls/k;->n:LU/g0;

    .line 2
    .line 3
    invoke-virtual {v0}, LU/g0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    iget-object v3, p0, Ls/k;->e:Ls/r0;

    .line 8
    .line 9
    iget-object v6, p0, Ls/k;->o:Ls/p;

    .line 10
    .line 11
    new-instance v1, Ls/e0;

    .line 12
    .line 13
    move-object v5, p1

    .line 14
    move-object v2, p2

    .line 15
    invoke-direct/range {v1 .. v6}, Ls/e0;-><init>(Ls/j;Ls/r0;Ljava/lang/Object;Ljava/lang/Object;Ls/p;)V

    .line 16
    .line 17
    .line 18
    move-object p1, v1

    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    iget-wide p2, p0, Ls/k;->p:J

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-wide/high16 p2, -0x8000000000000000L

    .line 25
    .line 26
    :goto_0
    invoke-static/range {p0 .. p5}, Ls/d;->d(Ls/k;Ls/f;JLa6/c;LR5/c;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object p1, LQ5/a;->e:LQ5/a;

    .line 31
    .line 32
    if-ne p0, p1, :cond_1

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    sget-object p0, LK5/A;->a:LK5/A;

    .line 36
    .line 37
    return-object p0
.end method

.method public static synthetic h(Ls/k;Ljava/lang/Float;Ls/W;ZLa6/c;LR5/c;I)Ljava/lang/Object;
    .locals 6

    .line 1
    and-int/lit8 v0, p6, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x7

    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v0, v0, v1, p2}, Ls/d;->p(FFLjava/lang/Object;I)Ls/W;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    :cond_0
    move-object v2, p2

    .line 13
    and-int/lit8 p2, p6, 0x8

    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    sget-object p4, Ls/d0;->o:Ls/d0;

    .line 18
    .line 19
    :cond_1
    move-object v0, p0

    .line 20
    move-object v1, p1

    .line 21
    move v3, p3

    .line 22
    move-object v4, p4

    .line 23
    move-object v5, p5

    .line 24
    invoke-static/range {v0 .. v5}, Ls/d;->g(Ls/k;Ljava/lang/Float;Ls/j;ZLa6/c;LR5/c;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static final i(Ls/u;FF)F
    .locals 6

    .line 1
    sget-object v0, Ls/s0;->a:Ls/r0;

    .line 2
    .line 3
    iget-object p0, p0, Ls/u;->a:Ls/B;

    .line 4
    .line 5
    new-instance v0, Ls/l;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v1}, Ls/l;-><init>(F)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ls/p;->b()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    if-ge v3, v2, :cond_2

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    move v4, p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    move v4, v1

    .line 23
    :goto_1
    if-nez v3, :cond_1

    .line 24
    .line 25
    move v5, p2

    .line 26
    goto :goto_2

    .line 27
    :cond_1
    move v5, v1

    .line 28
    :goto_2
    invoke-interface {p0, v4, v5}, Ls/B;->j(FF)F

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-virtual {v0, v3, v4}, Ls/p;->e(IF)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iget p0, v0, Ls/l;->a:F

    .line 39
    .line 40
    return p0
.end method

.method public static final j(Ls/p;)Ls/p;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ls/p;->c()Ls/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ls/p;->b()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v2}, Ls/p;->a(I)F

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-virtual {v0, v2, v3}, Ls/p;->e(IF)V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-object v0
.end method

.method public static k(Ls/k;FFI)Ls/k;
    .locals 9

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Ls/k;->n:LU/g0;

    .line 6
    .line 7
    invoke-virtual {p1}, LU/g0;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 18
    .line 19
    if-eqz p3, :cond_1

    .line 20
    .line 21
    iget-object p2, p0, Ls/k;->o:Ls/p;

    .line 22
    .line 23
    check-cast p2, Ls/l;

    .line 24
    .line 25
    iget p2, p2, Ls/l;->a:F

    .line 26
    .line 27
    :cond_1
    iget-wide v4, p0, Ls/k;->p:J

    .line 28
    .line 29
    iget-wide v6, p0, Ls/k;->q:J

    .line 30
    .line 31
    iget-boolean v8, p0, Ls/k;->r:Z

    .line 32
    .line 33
    new-instance v0, Ls/k;

    .line 34
    .line 35
    iget-object v1, p0, Ls/k;->e:Ls/r0;

    .line 36
    .line 37
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    new-instance v3, Ls/l;

    .line 42
    .line 43
    invoke-direct {v3, p2}, Ls/l;-><init>(F)V

    .line 44
    .line 45
    .line 46
    invoke-direct/range {v0 .. v8}, Ls/k;-><init>(Ls/r0;Ljava/lang/Object;Ls/p;JJZ)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public static final l(Ls/i;JFLs/f;Ls/k;La6/c;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p3, v0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-interface {p4}, Ls/f;->d()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-wide v0, p0, Ls/i;->c:J

    .line 12
    .line 13
    sub-long v0, p1, v0

    .line 14
    .line 15
    long-to-float v0, v0

    .line 16
    div-float/2addr v0, p3

    .line 17
    float-to-long v0, v0

    .line 18
    :goto_0
    iput-wide p1, p0, Ls/i;->g:J

    .line 19
    .line 20
    invoke-interface {p4, v0, v1}, Ls/f;->c(J)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p2, p0, Ls/i;->e:LU/g0;

    .line 25
    .line 26
    invoke-virtual {p2, p1}, LU/g0;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p4, v0, v1}, Ls/f;->g(J)Ls/p;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Ls/i;->f:Ls/p;

    .line 34
    .line 35
    invoke-interface {p4, v0, v1}, Ls/f;->h(J)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget-wide p1, p0, Ls/i;->g:J

    .line 42
    .line 43
    iput-wide p1, p0, Ls/i;->h:J

    .line 44
    .line 45
    iget-object p1, p0, Ls/i;->i:LU/g0;

    .line 46
    .line 47
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p1, p2}, LU/g0;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-static {p0, p5}, Ls/d;->r(Ls/i;Ls/k;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p6, p0}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static final m(LP5/i;)F
    .locals 1

    .line 1
    sget-object v0, Lh0/c;->B:Lh0/c;

    .line 2
    .line 3
    invoke-interface {p0, v0}, LP5/i;->get(LP5/h;)LP5/g;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lh0/s;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Lh0/s;->f()F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 17
    .line 18
    :goto_0
    const/4 v0, 0x0

    .line 19
    cmpl-float v0, p0, v0

    .line 20
    .line 21
    if-ltz v0, :cond_1

    .line 22
    .line 23
    return p0

    .line 24
    :cond_1
    const-string v0, "negative scale factor"

    .line 25
    .line 26
    invoke-static {v0}, Ls/S;->b(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return p0
.end method

.method public static n(Ls/v;I)Ls/E;
    .locals 3

    .line 1
    sget-object v0, Ls/T;->n:Ls/T;

    .line 2
    .line 3
    and-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    sget-object v0, Ls/T;->e:Ls/T;

    .line 8
    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    int-to-long v1, p1

    .line 11
    new-instance p1, Ls/E;

    .line 12
    .line 13
    invoke-direct {p1, p0, v0, v1, v2}, Ls/E;-><init>(Ls/v;Ls/T;J)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public static final o(ILU/q;)Ls/H;
    .locals 1

    .line 1
    invoke-virtual {p1}, LU/q;->K()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, LU/l;->a:LU/U;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    new-instance p0, Ls/H;

    .line 10
    .line 11
    invoke-direct {p0}, Ls/H;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p0}, LU/q;->g0(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    check-cast p0, Ls/H;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, v0, p1}, Ls/H;->a(ILU/q;)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public static p(FFLjava/lang/Object;I)Ls/W;
    .locals 1

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/high16 p0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    :cond_0
    and-int/lit8 v0, p3, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const p1, 0x44bb8000    # 1500.0f

    .line 12
    .line 13
    .line 14
    :cond_1
    and-int/lit8 p3, p3, 0x4

    .line 15
    .line 16
    if-eqz p3, :cond_2

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    :cond_2
    new-instance p3, Ls/W;

    .line 20
    .line 21
    invoke-direct {p3, p0, p1, p2}, Ls/W;-><init>(FFLjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object p3
.end method

.method public static q(ILs/w;I)Ls/q0;
    .locals 1

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 p0, 0x12c

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p2, p2, 0x4

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    sget-object p1, Ls/y;->a:Ls/s;

    .line 12
    .line 13
    :cond_1
    new-instance p2, Ls/q0;

    .line 14
    .line 15
    invoke-direct {p2, p0, p1}, Ls/q0;-><init>(ILs/w;)V

    .line 16
    .line 17
    .line 18
    return-object p2
.end method

.method public static final r(Ls/i;Ls/k;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ls/i;->e:LU/g0;

    .line 2
    .line 3
    invoke-virtual {v0}, LU/g0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, Ls/k;->n:LU/g0;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, LU/g0;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, Ls/k;->o:Ls/p;

    .line 13
    .line 14
    iget-object v1, p0, Ls/i;->f:Ls/p;

    .line 15
    .line 16
    invoke-virtual {v0}, Ls/p;->b()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    :goto_0
    if-ge v3, v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1, v3}, Ls/p;->a(I)F

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v0, v3, v4}, Ls/p;->e(IF)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-wide v0, p0, Ls/i;->h:J

    .line 34
    .line 35
    iput-wide v0, p1, Ls/k;->q:J

    .line 36
    .line 37
    iget-wide v0, p0, Ls/i;->g:J

    .line 38
    .line 39
    iput-wide v0, p1, Ls/k;->p:J

    .line 40
    .line 41
    iget-object p0, p0, Ls/i;->i:LU/g0;

    .line 42
    .line 43
    invoke-virtual {p0}, LU/g0;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    iput-boolean p0, p1, Ls/k;->r:Z

    .line 54
    .line 55
    return-void
.end method
