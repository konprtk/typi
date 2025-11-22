.class public final synthetic LA5/g;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/a;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LA5/g;->e:I

    iput-object p2, p0, LA5/g;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LQ/r0;LH0/T0;)V
    .locals 0

    .line 2
    const/16 p2, 0x9

    iput p2, p0, LA5/g;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA5/g;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lo0/o;J)V
    .locals 0

    .line 3
    const/16 p2, 0xb

    iput p2, p0, LA5/g;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA5/g;->n:Ljava/lang/Object;

    return-void
.end method

.method private final b()Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, LA5/g;->n:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lf0/t;

    .line 7
    .line 8
    :cond_0
    iget-object v3, v2, Lf0/t;->g:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v3

    .line 11
    :try_start_0
    iget-boolean v0, v2, Lf0/t;->c:Z

    .line 12
    .line 13
    if-nez v0, :cond_7

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, v2, Lf0/t;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    .line 18
    :try_start_1
    iget-object v0, v2, Lf0/t;->f:LW/e;

    .line 19
    .line 20
    iget-object v5, v0, LW/e;->e:[Ljava/lang/Object;

    .line 21
    .line 22
    iget v0, v0, LW/e;->o:I

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    :goto_0
    if-ge v6, v0, :cond_6

    .line 26
    .line 27
    aget-object v7, v5, v6

    .line 28
    .line 29
    check-cast v7, Lf0/s;

    .line 30
    .line 31
    iget-object v8, v7, Lf0/s;->g:Lp/I;

    .line 32
    .line 33
    iget-object v7, v7, Lf0/s;->a:La6/c;

    .line 34
    .line 35
    iget-object v9, v8, Lp/I;->b:[Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v10, v8, Lp/I;->a:[J

    .line 38
    .line 39
    array-length v11, v10

    .line 40
    add-int/lit8 v11, v11, -0x2

    .line 41
    .line 42
    if-ltz v11, :cond_4

    .line 43
    .line 44
    const/4 v12, 0x0

    .line 45
    :goto_1
    aget-wide v13, v10, v12

    .line 46
    .line 47
    move-object/from16 v16, v5

    .line 48
    .line 49
    not-long v4, v13

    .line 50
    const/16 v17, 0x7

    .line 51
    .line 52
    shl-long v4, v4, v17

    .line 53
    .line 54
    and-long/2addr v4, v13

    .line 55
    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    and-long v4, v4, v17

    .line 61
    .line 62
    cmp-long v4, v4, v17

    .line 63
    .line 64
    if-eqz v4, :cond_3

    .line 65
    .line 66
    sub-int v4, v12, v11

    .line 67
    .line 68
    not-int v4, v4

    .line 69
    ushr-int/lit8 v4, v4, 0x1f

    .line 70
    .line 71
    const/16 v5, 0x8

    .line 72
    .line 73
    rsub-int/lit8 v4, v4, 0x8

    .line 74
    .line 75
    const/4 v15, 0x0

    .line 76
    :goto_2
    if-ge v15, v4, :cond_2

    .line 77
    .line 78
    const-wide/16 v18, 0xff

    .line 79
    .line 80
    and-long v18, v13, v18

    .line 81
    .line 82
    const-wide/16 v20, 0x80

    .line 83
    .line 84
    cmp-long v18, v18, v20

    .line 85
    .line 86
    if-gez v18, :cond_1

    .line 87
    .line 88
    shl-int/lit8 v18, v12, 0x3

    .line 89
    .line 90
    add-int v18, v18, v15

    .line 91
    .line 92
    move/from16 v19, v5

    .line 93
    .line 94
    aget-object v5, v9, v18

    .line 95
    .line 96
    invoke-interface {v7, v5}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_1
    move/from16 v19, v5

    .line 101
    .line 102
    :goto_3
    shr-long v13, v13, v19

    .line 103
    .line 104
    add-int/lit8 v15, v15, 0x1

    .line 105
    .line 106
    move/from16 v5, v19

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_2
    if-ne v4, v5, :cond_5

    .line 110
    .line 111
    :cond_3
    if-eq v12, v11, :cond_5

    .line 112
    .line 113
    add-int/lit8 v12, v12, 0x1

    .line 114
    .line 115
    move-object/from16 v5, v16

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    move-object/from16 v16, v5

    .line 119
    .line 120
    :cond_5
    invoke-virtual {v8}, Lp/I;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    .line 122
    .line 123
    add-int/lit8 v6, v6, 0x1

    .line 124
    .line 125
    move-object/from16 v5, v16

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :goto_4
    const/4 v15, 0x0

    .line 129
    goto :goto_5

    .line 130
    :catchall_0
    move-exception v0

    .line 131
    goto :goto_4

    .line 132
    :cond_6
    const/4 v15, 0x0

    .line 133
    :try_start_2
    iput-boolean v15, v2, Lf0/t;->c:Z

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :catchall_1
    move-exception v0

    .line 137
    goto :goto_7

    .line 138
    :goto_5
    iput-boolean v15, v2, Lf0/t;->c:Z

    .line 139
    .line 140
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 141
    :cond_7
    :goto_6
    monitor-exit v3

    .line 142
    invoke-virtual {v2}, Lf0/t;->b()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_0

    .line 147
    .line 148
    sget-object v0, LK5/A;->a:LK5/A;

    .line 149
    .line 150
    return-object v0

    .line 151
    :goto_7
    monitor-exit v3

    .line 152
    throw v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, LA5/g;->e:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LA5/g;->n:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lx2/e;

    .line 11
    .line 12
    invoke-interface {v0}, Landroidx/lifecycle/v;->h()LU3/y0;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v3, Lx2/b;

    .line 17
    .line 18
    invoke-direct {v3, v0, v2}, Lx2/b;-><init>(Lx2/e;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v3}, LU3/y0;->g(Landroidx/lifecycle/u;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, LK5/A;->a:LK5/A;

    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_0
    iget-object v0, p0, LA5/g;->n:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lu6/g;

    .line 30
    .line 31
    iget-object v1, v0, Lu6/g;->j:[Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lw6/e0;->e(Lkotlinx/serialization/descriptors/SerialDescriptor;[Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    :pswitch_1
    iget-object v0, p0, LA5/g;->n:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lh6/t;

    .line 51
    .line 52
    invoke-interface {v0}, Lh6/t;->c()Lh6/e;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0

    .line 57
    :pswitch_2
    iget-object v0, p0, LA5/g;->n:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Ls6/e;

    .line 60
    .line 61
    const-string v1, "kotlinx.serialization.Polymorphic"

    .line 62
    .line 63
    sget-object v3, Lu6/c;->d:Lu6/c;

    .line 64
    .line 65
    new-array v2, v2, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 66
    .line 67
    new-instance v4, Lj6/k;

    .line 68
    .line 69
    const/4 v5, 0x7

    .line 70
    invoke-direct {v4, v5, v0}, Lj6/k;-><init>(ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v3, v2, v4}, La/b;->g(Ljava/lang/String;Lc6/a;[Lkotlinx/serialization/descriptors/SerialDescriptor;La6/c;)Lu6/g;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object v0, v0, Ls6/e;->a:Lh6/d;

    .line 78
    .line 79
    const-string v2, "context"

    .line 80
    .line 81
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance v2, Lu6/b;

    .line 85
    .line 86
    invoke-direct {v2, v1, v0}, Lu6/b;-><init>(Lu6/g;Lh6/d;)V

    .line 87
    .line 88
    .line 89
    return-object v2

    .line 90
    :pswitch_3
    iget-object v0, p0, LA5/g;->n:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lp5/h0;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string v1, "randomUUID(...)"

    .line 102
    .line 103
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const-string v1, "toString(...)"

    .line 111
    .line 112
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-object v0

    .line 116
    :pswitch_4
    iget-object v0, p0, LA5/g;->n:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Lkotlinx/datetime/internal/format/parser/PlainStringParserOperation;

    .line 119
    .line 120
    invoke-static {v0}, Lkotlinx/datetime/internal/format/parser/PlainStringParserOperation;->a(Lkotlinx/datetime/internal/format/parser/PlainStringParserOperation;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    return-object v0

    .line 125
    :pswitch_5
    iget-object v0, p0, LA5/g;->n:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Lkotlinx/datetime/internal/format/parser/NumberSpanParserOperation;

    .line 128
    .line 129
    invoke-static {v0}, Lkotlinx/datetime/internal/format/parser/NumberSpanParserOperation;->c(Lkotlinx/datetime/internal/format/parser/NumberSpanParserOperation;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    return-object v0

    .line 134
    :pswitch_6
    iget-object v0, p0, LA5/g;->n:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Ljava/io/File;

    .line 137
    .line 138
    invoke-static {v0}, Lio/ktor/util/cio/FileChannelsKt;->b(Ljava/io/File;)Ljava/io/RandomAccessFile;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    return-object v0

    .line 143
    :pswitch_7
    iget-object v0, p0, LA5/g;->n:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Lio/ktor/http/cio/CIOHeaders;

    .line 146
    .line 147
    invoke-static {v0}, Lio/ktor/http/cio/CIOHeaders;->b(Lio/ktor/http/cio/CIOHeaders;)Ljava/util/LinkedHashSet;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    return-object v0

    .line 152
    :pswitch_8
    iget-object v0, p0, LA5/g;->n:Ljava/lang/Object;

    .line 153
    .line 154
    return-object v0

    .line 155
    :pswitch_9
    invoke-direct {p0}, LA5/g;->b()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    return-object v0

    .line 160
    :pswitch_a
    iget-object v0, p0, LA5/g;->n:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Le0/h;

    .line 163
    .line 164
    new-array v3, v2, [LK5/j;

    .line 165
    .line 166
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, [LK5/j;

    .line 171
    .line 172
    invoke-static {v2}, LK6/l;->h([LK5/j;)Landroid/os/Bundle;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    iget-object v0, v0, Le0/h;->n:Lo1/h;

    .line 177
    .line 178
    invoke-virtual {v0, v2}, Lo1/h;->w(Landroid/os/Bundle;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_0

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_0
    move-object v1, v2

    .line 189
    :goto_0
    return-object v1

    .line 190
    :pswitch_b
    iget-object v0, p0, LA5/g;->n:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, Le0/a;

    .line 193
    .line 194
    iget-object v1, v0, Le0/a;->e:Le0/i;

    .line 195
    .line 196
    iget-object v2, v0, Le0/a;->p:Ljava/lang/Object;

    .line 197
    .line 198
    if-eqz v2, :cond_1

    .line 199
    .line 200
    invoke-interface {v1, v0, v2}, Le0/i;->b(Le0/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    return-object v0

    .line 205
    :cond_1
    const-string v0, "Value should be initialized"

    .line 206
    .line 207
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 208
    .line 209
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw v1

    .line 213
    :pswitch_c
    iget-object v0, p0, LA5/g;->n:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, Lc1/o;

    .line 216
    .line 217
    return-object v0

    .line 218
    :pswitch_d
    iget-object v0, p0, LA5/g;->n:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v0, Lb1/b;

    .line 221
    .line 222
    iget-object v2, v0, Lb1/b;->o:LU/g0;

    .line 223
    .line 224
    invoke-virtual {v2}, LU/g0;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    check-cast v3, Ln0/e;

    .line 229
    .line 230
    iget-wide v3, v3, Ln0/e;->a:J

    .line 231
    .line 232
    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    cmp-long v3, v3, v5

    .line 238
    .line 239
    if-nez v3, :cond_2

    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_2
    invoke-virtual {v2}, LU/g0;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    check-cast v3, Ln0/e;

    .line 247
    .line 248
    iget-wide v3, v3, Ln0/e;->a:J

    .line 249
    .line 250
    invoke-static {v3, v4}, Ln0/e;->e(J)Z

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    if-eqz v3, :cond_3

    .line 255
    .line 256
    goto :goto_1

    .line 257
    :cond_3
    iget-object v0, v0, Lb1/b;->e:Lo0/p;

    .line 258
    .line 259
    invoke-virtual {v2}, LU/g0;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    check-cast v1, Ln0/e;

    .line 264
    .line 265
    iget-wide v1, v1, Ln0/e;->a:J

    .line 266
    .line 267
    iget-object v1, v0, Lo0/p;->c:Landroid/graphics/Shader;

    .line 268
    .line 269
    :goto_1
    return-object v1

    .line 270
    :pswitch_e
    iget-object v0, p0, LA5/g;->n:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v0, Landroidx/lifecycle/c0;

    .line 273
    .line 274
    invoke-static {v0}, Landroidx/lifecycle/S;->h(Landroidx/lifecycle/c0;)Landroidx/lifecycle/U;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    return-object v0

    .line 279
    :pswitch_f
    iget-object v0, p0, LA5/g;->n:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v0, La3/a;

    .line 282
    .line 283
    new-instance v1, LD2/b;

    .line 284
    .line 285
    const/4 v2, 0x1

    .line 286
    invoke-direct {v1, v2, v0}, LD2/b;-><init>(ILjava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    return-object v1

    .line 290
    :pswitch_10
    iget-object v0, p0, LA5/g;->n:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v0, Lo0/o;

    .line 293
    .line 294
    check-cast v0, Lo0/p;

    .line 295
    .line 296
    iget-object v0, v0, Lo0/p;->c:Landroid/graphics/Shader;

    .line 297
    .line 298
    return-object v0

    .line 299
    :pswitch_11
    iget-object v0, p0, LA5/g;->n:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v0, LU/v0;

    .line 302
    .line 303
    iget-object v1, v0, LU/v0;->b:Ljava/lang/Object;

    .line 304
    .line 305
    monitor-enter v1

    .line 306
    :try_start_0
    invoke-virtual {v0}, LU/v0;->y()Lkotlinx/coroutines/CancellableContinuation;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    iget-object v3, v0, LU/v0;->t:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 311
    .line 312
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    check-cast v3, LU/r0;

    .line 317
    .line 318
    sget-object v4, LU/r0;->n:LU/r0;

    .line 319
    .line 320
    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 321
    .line 322
    .line 323
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 324
    if-lez v3, :cond_5

    .line 325
    .line 326
    monitor-exit v1

    .line 327
    if-eqz v2, :cond_4

    .line 328
    .line 329
    sget-object v0, LK5/A;->a:LK5/A;

    .line 330
    .line 331
    invoke-interface {v2, v0}, LP5/d;->resumeWith(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :cond_4
    sget-object v0, LK5/A;->a:LK5/A;

    .line 335
    .line 336
    return-object v0

    .line 337
    :cond_5
    :try_start_1
    const-string v2, "Recomposer shutdown; frame clock awaiter will never resume"

    .line 338
    .line 339
    iget-object v0, v0, LU/v0;->d:Ljava/lang/Throwable;

    .line 340
    .line 341
    invoke-static {v2, v0}, Lkotlinx/coroutines/ExceptionsKt;->CancellationException(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 346
    :catchall_0
    move-exception v0

    .line 347
    monitor-exit v1

    .line 348
    throw v0

    .line 349
    :pswitch_12
    iget-object v0, p0, LA5/g;->n:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v0, LQ/r0;

    .line 352
    .line 353
    invoke-virtual {v0}, LQ/r0;->invoke()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 357
    .line 358
    return-object v0

    .line 359
    :pswitch_13
    iget-object v0, p0, LA5/g;->n:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v0, LQ/h0;

    .line 362
    .line 363
    iget-object v1, v0, LQ/h0;->c:LU/g0;

    .line 364
    .line 365
    invoke-virtual {v1}, LU/g0;->getValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    check-cast v1, Ld1/c;

    .line 370
    .line 371
    if-eqz v1, :cond_6

    .line 372
    .line 373
    sget v0, LQ/p1;->a:F

    .line 374
    .line 375
    invoke-interface {v1, v0}, Ld1/c;->C(F)F

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    return-object v0

    .line 384
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 385
    .line 386
    const-string v2, "The density on DrawerState ("

    .line 387
    .line 388
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    const-string v0, ") was not set. Did you use DrawerState with the ModalNavigationDrawer or DismissibleNavigationDrawer composables?"

    .line 395
    .line 396
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 404
    .line 405
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    throw v1

    .line 413
    :pswitch_14
    iget-object v0, p0, LA5/g;->n:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v0, [Ljava/lang/Object;

    .line 416
    .line 417
    invoke-static {v0}, Lkotlin/jvm/internal/l;->h([Ljava/lang/Object;)LK5/r;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    return-object v0

    .line 422
    :pswitch_15
    iget-object v0, p0, LA5/g;->n:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v0, Lcom/shapun/typi/ui/activity/SettingsActivity;

    .line 425
    .line 426
    sget v1, Lcom/shapun/typi/ui/activity/SettingsActivity;->F:I

    .line 427
    .line 428
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 429
    .line 430
    .line 431
    sget-object v0, LK5/A;->a:LK5/A;

    .line 432
    .line 433
    return-object v0

    .line 434
    :pswitch_16
    iget-object v0, p0, LA5/g;->n:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v0, Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;

    .line 437
    .line 438
    sget v1, Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;->K:I

    .line 439
    .line 440
    new-instance v1, Landroid/content/Intent;

    .line 441
    .line 442
    const-string v2, "android.intent.action.VIEW"

    .line 443
    .line 444
    const-string v3, "https://www.youtube.com/watch?v=gLaQSbtTWJ8"

    .line 445
    .line 446
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 454
    .line 455
    .line 456
    sget-object v0, LK5/A;->a:LK5/A;

    .line 457
    .line 458
    return-object v0

    .line 459
    :pswitch_17
    iget-object v0, p0, LA5/g;->n:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v0, LE5/d;

    .line 462
    .line 463
    invoke-virtual {v0}, LE5/d;->g()V

    .line 464
    .line 465
    .line 466
    sget-object v0, LK5/A;->a:LK5/A;

    .line 467
    .line 468
    return-object v0

    .line 469
    :pswitch_18
    iget-object v0, p0, LA5/g;->n:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v0, Lcom/shapun/typi/ui/activity/PremiumPurchaseActivity;

    .line 472
    .line 473
    sget v1, Lcom/shapun/typi/ui/activity/PremiumPurchaseActivity;->J:I

    .line 474
    .line 475
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 476
    .line 477
    .line 478
    sget-object v0, LK5/A;->a:LK5/A;

    .line 479
    .line 480
    return-object v0

    .line 481
    :pswitch_19
    iget-object v0, p0, LA5/g;->n:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v0, Lcom/shapun/typi/ui/activity/OnboardingActivity;

    .line 484
    .line 485
    sget v1, Lcom/shapun/typi/ui/activity/OnboardingActivity;->F:I

    .line 486
    .line 487
    new-instance v1, Landroid/content/Intent;

    .line 488
    .line 489
    const-string v2, "android.settings.ACCESSIBILITY_SETTINGS"

    .line 490
    .line 491
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 495
    .line 496
    .line 497
    sget-object v0, LK5/A;->a:LK5/A;

    .line 498
    .line 499
    return-object v0

    .line 500
    :pswitch_1a
    iget-object v0, p0, LA5/g;->n:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v0, Lcom/shapun/typi/ui/activity/ManagePrepromptsActivity;

    .line 503
    .line 504
    sget v1, Lcom/shapun/typi/ui/activity/ManagePrepromptsActivity;->F:I

    .line 505
    .line 506
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 507
    .line 508
    .line 509
    sget-object v0, LK5/A;->a:LK5/A;

    .line 510
    .line 511
    return-object v0

    .line 512
    :pswitch_1b
    iget-object v0, p0, LA5/g;->n:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v0, Lcom/shapun/typi/ui/activity/ChatActivity;

    .line 515
    .line 516
    sget-object v1, Lcom/shapun/typi/ui/activity/ChatActivity;->Companion:LA5/l;

    .line 517
    .line 518
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 519
    .line 520
    .line 521
    sget-object v0, LK5/A;->a:LK5/A;

    .line 522
    .line 523
    return-object v0

    .line 524
    nop

    .line 525
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
