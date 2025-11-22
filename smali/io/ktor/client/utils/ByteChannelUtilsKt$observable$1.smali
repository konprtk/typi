.class final Lio/ktor/client/utils/ByteChannelUtilsKt$observable$1;
.super LR5/i;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# annotations
.annotation runtime LR5/e;
    c = "io.ktor.client.utils.ByteChannelUtilsKt$observable$1"
    f = "ByteChannelUtils.kt"
    l = {
        0x16,
        0x18,
        0x1a,
        0x1f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/ktor/client/utils/ByteChannelUtilsKt;->observable(Lio/ktor/utils/io/ByteReadChannel;LP5/i;Ljava/lang/Long;Lio/ktor/client/content/ProgressListener;)Lio/ktor/utils/io/ByteReadChannel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LR5/i;",
        "La6/e;"
    }
.end annotation


# instance fields
.field final synthetic $contentLength:Ljava/lang/Long;

.field final synthetic $listener:Lio/ktor/client/content/ProgressListener;

.field final synthetic $this_observable:Lio/ktor/utils/io/ByteReadChannel;

.field I$0:I

.field I$1:I

.field I$2:I

.field J$0:J

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lio/ktor/utils/io/ByteReadChannel;Lio/ktor/client/content/ProgressListener;Ljava/lang/Long;LP5/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/utils/io/ByteReadChannel;",
            "Lio/ktor/client/content/ProgressListener;",
            "Ljava/lang/Long;",
            "LP5/d;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/ktor/client/utils/ByteChannelUtilsKt$observable$1;->$this_observable:Lio/ktor/utils/io/ByteReadChannel;

    .line 2
    .line 3
    iput-object p2, p0, Lio/ktor/client/utils/ByteChannelUtilsKt$observable$1;->$listener:Lio/ktor/client/content/ProgressListener;

    .line 4
    .line 5
    iput-object p3, p0, Lio/ktor/client/utils/ByteChannelUtilsKt$observable$1;->$contentLength:Ljava/lang/Long;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, LR5/i;-><init>(ILP5/d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LP5/d;)LP5/d;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LP5/d;",
            ")",
            "LP5/d;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/ktor/client/utils/ByteChannelUtilsKt$observable$1;

    .line 2
    .line 3
    iget-object v1, p0, Lio/ktor/client/utils/ByteChannelUtilsKt$observable$1;->$this_observable:Lio/ktor/utils/io/ByteReadChannel;

    .line 4
    .line 5
    iget-object v2, p0, Lio/ktor/client/utils/ByteChannelUtilsKt$observable$1;->$listener:Lio/ktor/client/content/ProgressListener;

    .line 6
    .line 7
    iget-object v3, p0, Lio/ktor/client/utils/ByteChannelUtilsKt$observable$1;->$contentLength:Ljava/lang/Long;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, p2}, Lio/ktor/client/utils/ByteChannelUtilsKt$observable$1;-><init>(Lio/ktor/utils/io/ByteReadChannel;Lio/ktor/client/content/ProgressListener;Ljava/lang/Long;LP5/d;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lio/ktor/client/utils/ByteChannelUtilsKt$observable$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Lio/ktor/utils/io/WriterScope;LP5/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/utils/io/WriterScope;",
            "LP5/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/ktor/client/utils/ByteChannelUtilsKt$observable$1;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    move-result-object p1

    check-cast p1, Lio/ktor/client/utils/ByteChannelUtilsKt$observable$1;

    sget-object p2, LK5/A;->a:LK5/A;

    invoke-virtual {p1, p2}, Lio/ktor/client/utils/ByteChannelUtilsKt$observable$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lio/ktor/utils/io/WriterScope;

    check-cast p2, LP5/d;

    invoke-virtual {p0, p1, p2}, Lio/ktor/client/utils/ByteChannelUtilsKt$observable$1;->invoke(Lio/ktor/utils/io/WriterScope;LP5/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget-object v0, v4, Lio/ktor/client/utils/ByteChannelUtilsKt$observable$1;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lio/ktor/utils/io/WriterScope;

    .line 6
    .line 7
    sget-object v7, LQ5/a;->e:LQ5/a;

    .line 8
    .line 9
    iget v1, v4, Lio/ktor/client/utils/ByteChannelUtilsKt$observable$1;->label:I

    .line 10
    .line 11
    const/4 v10, 0x4

    .line 12
    const/4 v11, 0x3

    .line 13
    const/4 v12, 0x2

    .line 14
    const/4 v13, 0x1

    .line 15
    if-eqz v1, :cond_4

    .line 16
    .line 17
    if-eq v1, v13, :cond_3

    .line 18
    .line 19
    if-eq v1, v12, :cond_2

    .line 20
    .line 21
    if-eq v1, v11, :cond_1

    .line 22
    .line 23
    if-ne v1, v10, :cond_0

    .line 24
    .line 25
    iget-object v0, v4, Lio/ktor/client/utils/ByteChannelUtilsKt$observable$1;->L$4:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Ljava/lang/Throwable;

    .line 28
    .line 29
    iget-object v0, v4, Lio/ktor/client/utils/ByteChannelUtilsKt$observable$1;->L$3:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, [B

    .line 32
    .line 33
    iget-object v1, v4, Lio/ktor/client/utils/ByteChannelUtilsKt$observable$1;->L$2:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v0, v4, Lio/ktor/client/utils/ByteChannelUtilsKt$observable$1;->L$1:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v2, v0

    .line 38
    check-cast v2, Lio/ktor/utils/io/pool/ObjectPool;

    .line 39
    .line 40
    :try_start_0
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto/16 :goto_6

    .line 44
    .line 45
    :catchall_0
    move-exception v0

    .line 46
    goto/16 :goto_7

    .line 47
    .line 48
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :cond_1
    iget-wide v1, v4, Lio/ktor/client/utils/ByteChannelUtilsKt$observable$1;->J$0:J

    .line 57
    .line 58
    iget v3, v4, Lio/ktor/client/utils/ByteChannelUtilsKt$observable$1;->I$1:I

    .line 59
    .line 60
    iget v5, v4, Lio/ktor/client/utils/ByteChannelUtilsKt$observable$1;->I$0:I

    .line 61
    .line 62
    iget-object v6, v4, Lio/ktor/client/utils/ByteChannelUtilsKt$observable$1;->L$6:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v6, [B

    .line 65
    .line 66
    iget-object v15, v4, Lio/ktor/client/utils/ByteChannelUtilsKt$observable$1;->L$5:Ljava/lang/Object;

    .line 67
    .line 68
    const-wide/16 v16, 0x0

    .line 69
    .line 70
    iget-object v8, v4, Lio/ktor/client/utils/ByteChannelUtilsKt$observable$1;->L$4:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v8, Ljava/lang/Long;

    .line 73
    .line 74
    iget-object v9, v4, Lio/ktor/client/utils/ByteChannelUtilsKt$observable$1;->L$3:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v9, Lio/ktor/client/content/ProgressListener;

    .line 77
    .line 78
    iget-object v10, v4, Lio/ktor/client/utils/ByteChannelUtilsKt$observable$1;->L$2:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v10, Lio/ktor/utils/io/ByteReadChannel;

    .line 81
    .line 82
    iget-object v11, v4, Lio/ktor/client/utils/ByteChannelUtilsKt$observable$1;->L$1:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v11, Lio/ktor/utils/io/pool/ObjectPool;

    .line 85
    .line 86
    :try_start_1
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 87
    .line 88
    .line 89
    move v14, v5

    .line 90
    const/4 v12, 0x3

    .line 91
    move-object/from16 v23, v8

    .line 92
    .line 93
    move-object v8, v0

    .line 94
    move-object v0, v10

    .line 95
    move-object v10, v11

    .line 96
    move v11, v3

    .line 97
    move-wide/from16 v24, v1

    .line 98
    .line 99
    move-object v1, v6

    .line 100
    move-wide/from16 v5, v24

    .line 101
    .line 102
    move-object v2, v9

    .line 103
    move-object v9, v15

    .line 104
    move-object/from16 v15, v23

    .line 105
    .line 106
    goto/16 :goto_4

    .line 107
    .line 108
    :catchall_1
    move-exception v0

    .line 109
    move-object v2, v11

    .line 110
    move-object v1, v15

    .line 111
    goto/16 :goto_7

    .line 112
    .line 113
    :cond_2
    const-wide/16 v16, 0x0

    .line 114
    .line 115
    iget v1, v4, Lio/ktor/client/utils/ByteChannelUtilsKt$observable$1;->I$2:I

    .line 116
    .line 117
    iget-wide v2, v4, Lio/ktor/client/utils/ByteChannelUtilsKt$observable$1;->J$0:J

    .line 118
    .line 119
    iget v5, v4, Lio/ktor/client/utils/ByteChannelUtilsKt$observable$1;->I$1:I

    .line 120
    .line 121
    iget v6, v4, Lio/ktor/client/utils/ByteChannelUtilsKt$observable$1;->I$0:I

    .line 122
    .line 123
    iget-object v8, v4, Lio/ktor/client/utils/ByteChannelUtilsKt$observable$1;->L$6:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v8, [B

    .line 126
    .line 127
    iget-object v9, v4, Lio/ktor/client/utils/ByteChannelUtilsKt$observable$1;->L$5:Ljava/lang/Object;

    .line 128
    .line 129
    iget-object v10, v4, Lio/ktor/client/utils/ByteChannelUtilsKt$observable$1;->L$4:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v10, Ljava/lang/Long;

    .line 132
    .line 133
    iget-object v11, v4, Lio/ktor/client/utils/ByteChannelUtilsKt$observable$1;->L$3:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v11, Lio/ktor/client/content/ProgressListener;

    .line 136
    .line 137
    iget-object v15, v4, Lio/ktor/client/utils/ByteChannelUtilsKt$observable$1;->L$2:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v15, Lio/ktor/utils/io/ByteReadChannel;

    .line 140
    .line 141
    iget-object v14, v4, Lio/ktor/client/utils/ByteChannelUtilsKt$observable$1;->L$1:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v14, Lio/ktor/utils/io/pool/ObjectPool;

    .line 144
    .line 145
    :try_start_2
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 146
    .line 147
    .line 148
    move-object/from16 v23, v15

    .line 149
    .line 150
    move-object v15, v10

    .line 151
    move-object v10, v11

    .line 152
    move-object/from16 v11, v23

    .line 153
    .line 154
    goto/16 :goto_3

    .line 155
    .line 156
    :catchall_2
    move-exception v0

    .line 157
    move-object v1, v9

    .line 158
    :goto_0
    move-object v2, v14

    .line 159
    goto/16 :goto_7

    .line 160
    .line 161
    :cond_3
    const-wide/16 v16, 0x0

    .line 162
    .line 163
    iget-wide v1, v4, Lio/ktor/client/utils/ByteChannelUtilsKt$observable$1;->J$0:J

    .line 164
    .line 165
    iget v3, v4, Lio/ktor/client/utils/ByteChannelUtilsKt$observable$1;->I$1:I

    .line 166
    .line 167
    iget v5, v4, Lio/ktor/client/utils/ByteChannelUtilsKt$observable$1;->I$0:I

    .line 168
    .line 169
    iget-object v6, v4, Lio/ktor/client/utils/ByteChannelUtilsKt$observable$1;->L$6:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v6, [B

    .line 172
    .line 173
    iget-object v8, v4, Lio/ktor/client/utils/ByteChannelUtilsKt$observable$1;->L$5:Ljava/lang/Object;

    .line 174
    .line 175
    iget-object v9, v4, Lio/ktor/client/utils/ByteChannelUtilsKt$observable$1;->L$4:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v9, Ljava/lang/Long;

    .line 178
    .line 179
    iget-object v10, v4, Lio/ktor/client/utils/ByteChannelUtilsKt$observable$1;->L$3:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v10, Lio/ktor/client/content/ProgressListener;

    .line 182
    .line 183
    iget-object v11, v4, Lio/ktor/client/utils/ByteChannelUtilsKt$observable$1;->L$2:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v11, Lio/ktor/utils/io/ByteReadChannel;

    .line 186
    .line 187
    iget-object v14, v4, Lio/ktor/client/utils/ByteChannelUtilsKt$observable$1;->L$1:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v14, Lio/ktor/utils/io/pool/ObjectPool;

    .line 190
    .line 191
    :try_start_3
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 192
    .line 193
    .line 194
    move-object v15, v9

    .line 195
    move-object v9, v8

    .line 196
    move-object v8, v0

    .line 197
    move-object v0, v11

    .line 198
    move v11, v3

    .line 199
    move v3, v5

    .line 200
    move-wide/from16 v23, v1

    .line 201
    .line 202
    move-object/from16 v2, p1

    .line 203
    .line 204
    move-object v1, v6

    .line 205
    move-wide/from16 v5, v23

    .line 206
    .line 207
    goto/16 :goto_2

    .line 208
    .line 209
    :catchall_3
    move-exception v0

    .line 210
    move-object v1, v8

    .line 211
    goto :goto_0

    .line 212
    :cond_4
    const-wide/16 v16, 0x0

    .line 213
    .line 214
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-static {}, Lio/ktor/utils/io/pool/ByteArrayPoolKt;->getByteArrayPool()Lio/ktor/utils/io/pool/ObjectPool;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    iget-object v1, v4, Lio/ktor/client/utils/ByteChannelUtilsKt$observable$1;->$this_observable:Lio/ktor/utils/io/ByteReadChannel;

    .line 222
    .line 223
    iget-object v3, v4, Lio/ktor/client/utils/ByteChannelUtilsKt$observable$1;->$listener:Lio/ktor/client/content/ProgressListener;

    .line 224
    .line 225
    iget-object v5, v4, Lio/ktor/client/utils/ByteChannelUtilsKt$observable$1;->$contentLength:Ljava/lang/Long;

    .line 226
    .line 227
    invoke-interface {v2}, Lio/ktor/utils/io/pool/ObjectPool;->borrow()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    :try_start_4
    move-object v8, v6

    .line 232
    check-cast v8, [B
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 233
    .line 234
    move-object v9, v8

    .line 235
    move-object v8, v0

    .line 236
    move-object v0, v1

    .line 237
    move-object v1, v9

    .line 238
    move-object v10, v2

    .line 239
    move-object v2, v3

    .line 240
    move-object v15, v5

    .line 241
    move-object v9, v6

    .line 242
    move-wide/from16 v5, v16

    .line 243
    .line 244
    const/4 v11, 0x0

    .line 245
    const/4 v14, 0x0

    .line 246
    :goto_1
    :try_start_5
    invoke-interface {v0}, Lio/ktor/utils/io/ByteReadChannel;->isClosedForRead()Z

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    if-nez v3, :cond_9

    .line 251
    .line 252
    iput-object v8, v4, Lio/ktor/client/utils/ByteChannelUtilsKt$observable$1;->L$0:Ljava/lang/Object;

    .line 253
    .line 254
    iput-object v10, v4, Lio/ktor/client/utils/ByteChannelUtilsKt$observable$1;->L$1:Ljava/lang/Object;

    .line 255
    .line 256
    iput-object v0, v4, Lio/ktor/client/utils/ByteChannelUtilsKt$observable$1;->L$2:Ljava/lang/Object;

    .line 257
    .line 258
    iput-object v2, v4, Lio/ktor/client/utils/ByteChannelUtilsKt$observable$1;->L$3:Ljava/lang/Object;

    .line 259
    .line 260
    iput-object v15, v4, Lio/ktor/client/utils/ByteChannelUtilsKt$observable$1;->L$4:Ljava/lang/Object;

    .line 261
    .line 262
    iput-object v9, v4, Lio/ktor/client/utils/ByteChannelUtilsKt$observable$1;->L$5:Ljava/lang/Object;

    .line 263
    .line 264
    iput-object v1, v4, Lio/ktor/client/utils/ByteChannelUtilsKt$observable$1;->L$6:Ljava/lang/Object;

    .line 265
    .line 266
    iput v14, v4, Lio/ktor/client/utils/ByteChannelUtilsKt$observable$1;->I$0:I

    .line 267
    .line 268
    iput v11, v4, Lio/ktor/client/utils/ByteChannelUtilsKt$observable$1;->I$1:I

    .line 269
    .line 270
    iput-wide v5, v4, Lio/ktor/client/utils/ByteChannelUtilsKt$observable$1;->J$0:J

    .line 271
    .line 272
    iput v13, v4, Lio/ktor/client/utils/ByteChannelUtilsKt$observable$1;->label:I

    .line 273
    .line 274
    move-object v3, v2

    .line 275
    const/4 v2, 0x0

    .line 276
    move-object/from16 v18, v3

    .line 277
    .line 278
    const/4 v3, 0x0

    .line 279
    move-wide/from16 v19, v5

    .line 280
    .line 281
    const/4 v5, 0x6

    .line 282
    const/4 v6, 0x0

    .line 283
    move-object/from16 v13, v18

    .line 284
    .line 285
    move-wide/from16 v21, v19

    .line 286
    .line 287
    invoke-static/range {v0 .. v6}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->readAvailable$default(Lio/ktor/utils/io/ByteReadChannel;[BIILP5/d;ILjava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 291
    if-ne v2, v7, :cond_5

    .line 292
    .line 293
    goto/16 :goto_5

    .line 294
    .line 295
    :cond_5
    move v3, v14

    .line 296
    move-wide/from16 v5, v21

    .line 297
    .line 298
    move-object v14, v10

    .line 299
    move-object v10, v13

    .line 300
    :goto_2
    :try_start_6
    check-cast v2, Ljava/lang/Number;

    .line 301
    .line 302
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    if-lez v2, :cond_8

    .line 307
    .line 308
    invoke-virtual {v8}, Lio/ktor/utils/io/WriterScope;->getChannel()Lio/ktor/utils/io/ByteWriteChannel;

    .line 309
    .line 310
    .line 311
    move-result-object v13

    .line 312
    iput-object v8, v4, Lio/ktor/client/utils/ByteChannelUtilsKt$observable$1;->L$0:Ljava/lang/Object;

    .line 313
    .line 314
    iput-object v14, v4, Lio/ktor/client/utils/ByteChannelUtilsKt$observable$1;->L$1:Ljava/lang/Object;

    .line 315
    .line 316
    iput-object v0, v4, Lio/ktor/client/utils/ByteChannelUtilsKt$observable$1;->L$2:Ljava/lang/Object;

    .line 317
    .line 318
    iput-object v10, v4, Lio/ktor/client/utils/ByteChannelUtilsKt$observable$1;->L$3:Ljava/lang/Object;

    .line 319
    .line 320
    iput-object v15, v4, Lio/ktor/client/utils/ByteChannelUtilsKt$observable$1;->L$4:Ljava/lang/Object;

    .line 321
    .line 322
    iput-object v9, v4, Lio/ktor/client/utils/ByteChannelUtilsKt$observable$1;->L$5:Ljava/lang/Object;

    .line 323
    .line 324
    iput-object v1, v4, Lio/ktor/client/utils/ByteChannelUtilsKt$observable$1;->L$6:Ljava/lang/Object;

    .line 325
    .line 326
    iput v3, v4, Lio/ktor/client/utils/ByteChannelUtilsKt$observable$1;->I$0:I

    .line 327
    .line 328
    iput v11, v4, Lio/ktor/client/utils/ByteChannelUtilsKt$observable$1;->I$1:I

    .line 329
    .line 330
    iput-wide v5, v4, Lio/ktor/client/utils/ByteChannelUtilsKt$observable$1;->J$0:J

    .line 331
    .line 332
    iput v2, v4, Lio/ktor/client/utils/ByteChannelUtilsKt$observable$1;->I$2:I

    .line 333
    .line 334
    iput v12, v4, Lio/ktor/client/utils/ByteChannelUtilsKt$observable$1;->label:I

    .line 335
    .line 336
    const/4 v12, 0x0

    .line 337
    invoke-static {v13, v1, v12, v2, v4}, Lio/ktor/utils/io/ByteWriteChannelOperationsKt;->writeFully(Lio/ktor/utils/io/ByteWriteChannel;[BIILP5/d;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v13

    .line 341
    if-ne v13, v7, :cond_6

    .line 342
    .line 343
    goto/16 :goto_5

    .line 344
    .line 345
    :cond_6
    move/from16 v23, v11

    .line 346
    .line 347
    move-object v11, v0

    .line 348
    move-object v0, v8

    .line 349
    move-object v8, v1

    .line 350
    move v1, v2

    .line 351
    move-wide/from16 v24, v5

    .line 352
    .line 353
    move v6, v3

    .line 354
    move-wide/from16 v2, v24

    .line 355
    .line 356
    move/from16 v5, v23

    .line 357
    .line 358
    :goto_3
    int-to-long v12, v1

    .line 359
    add-long/2addr v2, v12

    .line 360
    iput-object v0, v4, Lio/ktor/client/utils/ByteChannelUtilsKt$observable$1;->L$0:Ljava/lang/Object;

    .line 361
    .line 362
    iput-object v14, v4, Lio/ktor/client/utils/ByteChannelUtilsKt$observable$1;->L$1:Ljava/lang/Object;

    .line 363
    .line 364
    iput-object v11, v4, Lio/ktor/client/utils/ByteChannelUtilsKt$observable$1;->L$2:Ljava/lang/Object;

    .line 365
    .line 366
    iput-object v10, v4, Lio/ktor/client/utils/ByteChannelUtilsKt$observable$1;->L$3:Ljava/lang/Object;

    .line 367
    .line 368
    iput-object v15, v4, Lio/ktor/client/utils/ByteChannelUtilsKt$observable$1;->L$4:Ljava/lang/Object;

    .line 369
    .line 370
    iput-object v9, v4, Lio/ktor/client/utils/ByteChannelUtilsKt$observable$1;->L$5:Ljava/lang/Object;

    .line 371
    .line 372
    iput-object v8, v4, Lio/ktor/client/utils/ByteChannelUtilsKt$observable$1;->L$6:Ljava/lang/Object;

    .line 373
    .line 374
    iput v6, v4, Lio/ktor/client/utils/ByteChannelUtilsKt$observable$1;->I$0:I

    .line 375
    .line 376
    iput v5, v4, Lio/ktor/client/utils/ByteChannelUtilsKt$observable$1;->I$1:I

    .line 377
    .line 378
    iput-wide v2, v4, Lio/ktor/client/utils/ByteChannelUtilsKt$observable$1;->J$0:J

    .line 379
    .line 380
    iput v1, v4, Lio/ktor/client/utils/ByteChannelUtilsKt$observable$1;->I$2:I

    .line 381
    .line 382
    const/4 v12, 0x3

    .line 383
    iput v12, v4, Lio/ktor/client/utils/ByteChannelUtilsKt$observable$1;->label:I

    .line 384
    .line 385
    invoke-interface {v10, v2, v3, v15, v4}, Lio/ktor/client/content/ProgressListener;->onProgress(JLjava/lang/Long;LP5/d;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 389
    if-ne v1, v7, :cond_7

    .line 390
    .line 391
    goto :goto_5

    .line 392
    :cond_7
    move-object v1, v8

    .line 393
    move-object v8, v0

    .line 394
    move-object v0, v11

    .line 395
    move v11, v5

    .line 396
    move-object/from16 v23, v14

    .line 397
    .line 398
    move v14, v6

    .line 399
    move-wide v5, v2

    .line 400
    move-object v2, v10

    .line 401
    move-object/from16 v10, v23

    .line 402
    .line 403
    :goto_4
    const/4 v12, 0x2

    .line 404
    const/4 v13, 0x1

    .line 405
    goto/16 :goto_1

    .line 406
    .line 407
    :cond_8
    move-object v2, v10

    .line 408
    move-object v10, v14

    .line 409
    const/4 v13, 0x1

    .line 410
    move v14, v3

    .line 411
    goto/16 :goto_1

    .line 412
    .line 413
    :catchall_4
    move-exception v0

    .line 414
    move-object v1, v9

    .line 415
    move-object v2, v10

    .line 416
    goto :goto_7

    .line 417
    :cond_9
    move-object v13, v2

    .line 418
    move-wide/from16 v21, v5

    .line 419
    .line 420
    :try_start_7
    invoke-interface {v0}, Lio/ktor/utils/io/ByteReadChannel;->getClosedCause()Ljava/lang/Throwable;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-virtual {v8}, Lio/ktor/utils/io/WriterScope;->getChannel()Lio/ktor/utils/io/ByteWriteChannel;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-static {v1, v0}, Lio/ktor/utils/io/ByteWriteChannelOperationsKt;->close(Lio/ktor/utils/io/ByteWriteChannel;Ljava/lang/Throwable;)V

    .line 429
    .line 430
    .line 431
    if-nez v0, :cond_b

    .line 432
    .line 433
    move-wide/from16 v5, v21

    .line 434
    .line 435
    cmp-long v0, v5, v16

    .line 436
    .line 437
    if-nez v0, :cond_b

    .line 438
    .line 439
    const/4 v0, 0x0

    .line 440
    iput-object v0, v4, Lio/ktor/client/utils/ByteChannelUtilsKt$observable$1;->L$0:Ljava/lang/Object;

    .line 441
    .line 442
    iput-object v10, v4, Lio/ktor/client/utils/ByteChannelUtilsKt$observable$1;->L$1:Ljava/lang/Object;

    .line 443
    .line 444
    iput-object v9, v4, Lio/ktor/client/utils/ByteChannelUtilsKt$observable$1;->L$2:Ljava/lang/Object;

    .line 445
    .line 446
    iput-object v0, v4, Lio/ktor/client/utils/ByteChannelUtilsKt$observable$1;->L$3:Ljava/lang/Object;

    .line 447
    .line 448
    iput-object v0, v4, Lio/ktor/client/utils/ByteChannelUtilsKt$observable$1;->L$4:Ljava/lang/Object;

    .line 449
    .line 450
    iput-object v0, v4, Lio/ktor/client/utils/ByteChannelUtilsKt$observable$1;->L$5:Ljava/lang/Object;

    .line 451
    .line 452
    iput-object v0, v4, Lio/ktor/client/utils/ByteChannelUtilsKt$observable$1;->L$6:Ljava/lang/Object;

    .line 453
    .line 454
    iput v14, v4, Lio/ktor/client/utils/ByteChannelUtilsKt$observable$1;->I$0:I

    .line 455
    .line 456
    iput v11, v4, Lio/ktor/client/utils/ByteChannelUtilsKt$observable$1;->I$1:I

    .line 457
    .line 458
    iput-wide v5, v4, Lio/ktor/client/utils/ByteChannelUtilsKt$observable$1;->J$0:J

    .line 459
    .line 460
    const/4 v0, 0x4

    .line 461
    iput v0, v4, Lio/ktor/client/utils/ByteChannelUtilsKt$observable$1;->label:I

    .line 462
    .line 463
    invoke-interface {v13, v5, v6, v15, v4}, Lio/ktor/client/content/ProgressListener;->onProgress(JLjava/lang/Long;LP5/d;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 467
    if-ne v0, v7, :cond_a

    .line 468
    .line 469
    :goto_5
    return-object v7

    .line 470
    :cond_a
    move-object v1, v9

    .line 471
    move-object v2, v10

    .line 472
    :goto_6
    move-object v9, v1

    .line 473
    move-object v10, v2

    .line 474
    :cond_b
    invoke-interface {v10, v9}, Lio/ktor/utils/io/pool/ObjectPool;->recycle(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    sget-object v0, LK5/A;->a:LK5/A;

    .line 478
    .line 479
    return-object v0

    .line 480
    :catchall_5
    move-exception v0

    .line 481
    move-object v1, v6

    .line 482
    :goto_7
    invoke-interface {v2, v1}, Lio/ktor/utils/io/pool/ObjectPool;->recycle(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    throw v0
.end method
