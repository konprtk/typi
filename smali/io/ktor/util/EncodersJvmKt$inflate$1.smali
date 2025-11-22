.class final Lio/ktor/util/EncodersJvmKt$inflate$1;
.super LR5/i;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# annotations
.annotation runtime LR5/e;
    c = "io.ktor.util.EncodersJvmKt$inflate$1"
    f = "EncodersJvm.kt"
    l = {
        0x5a,
        0x6b,
        0x6c,
        0x76,
        0x7d,
        0x82,
        0x8e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/ktor/util/EncodersJvmKt;->inflate(Lio/ktor/utils/io/ByteReadChannel;ZLP5/i;)Lio/ktor/utils/io/ByteReadChannel;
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
.field final synthetic $gzip:Z

.field final synthetic $source:Lio/ktor/utils/io/ByteReadChannel;

.field B$0:B

.field B$1:B

.field I$0:I

.field J$0:J

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field S$0:S

.field label:I


# direct methods
.method public constructor <init>(ZLio/ktor/utils/io/ByteReadChannel;LP5/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lio/ktor/utils/io/ByteReadChannel;",
            "LP5/d;",
            ")V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lio/ktor/util/EncodersJvmKt$inflate$1;->$gzip:Z

    .line 2
    .line 3
    iput-object p2, p0, Lio/ktor/util/EncodersJvmKt$inflate$1;->$source:Lio/ktor/utils/io/ByteReadChannel;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, LR5/i;-><init>(ILP5/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LP5/d;)LP5/d;
    .locals 3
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
    new-instance v0, Lio/ktor/util/EncodersJvmKt$inflate$1;

    .line 2
    .line 3
    iget-boolean v1, p0, Lio/ktor/util/EncodersJvmKt$inflate$1;->$gzip:Z

    .line 4
    .line 5
    iget-object v2, p0, Lio/ktor/util/EncodersJvmKt$inflate$1;->$source:Lio/ktor/utils/io/ByteReadChannel;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lio/ktor/util/EncodersJvmKt$inflate$1;-><init>(ZLio/ktor/utils/io/ByteReadChannel;LP5/d;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lio/ktor/util/EncodersJvmKt$inflate$1;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    move-result-object p1

    check-cast p1, Lio/ktor/util/EncodersJvmKt$inflate$1;

    sget-object p2, LK5/A;->a:LK5/A;

    invoke-virtual {p1, p2}, Lio/ktor/util/EncodersJvmKt$inflate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lio/ktor/utils/io/WriterScope;

    check-cast p2, LP5/d;

    invoke-virtual {p0, p1, p2}, Lio/ktor/util/EncodersJvmKt$inflate$1;->invoke(Lio/ktor/utils/io/WriterScope;LP5/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lio/ktor/utils/io/WriterScope;

    .line 6
    .line 7
    sget-object v2, LQ5/a;->e:LQ5/a;

    .line 8
    .line 9
    iget v3, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->label:I

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    packed-switch v3, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v0

    .line 25
    :pswitch_0
    iget v3, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->I$0:I

    .line 26
    .line 27
    iget-object v4, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$6:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v4, Lkotlin/jvm/internal/A;

    .line 30
    .line 31
    iget-object v7, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$5:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v7, Lkotlin/jvm/internal/A;

    .line 34
    .line 35
    iget-object v8, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$4:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v8, Ljava/util/zip/CRC32;

    .line 38
    .line 39
    iget-object v9, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$3:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v9, Ljava/util/zip/Inflater;

    .line 42
    .line 43
    iget-object v10, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$2:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v10, Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    iget-object v11, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$1:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v11, Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    :try_start_0
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    move-object/from16 v5, p1

    .line 55
    .line 56
    goto/16 :goto_c

    .line 57
    .line 58
    :catchall_0
    move-exception v0

    .line 59
    goto/16 :goto_e

    .line 60
    .line 61
    :pswitch_1
    iget v3, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->I$0:I

    .line 62
    .line 63
    iget-object v4, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$6:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v4, Lkotlin/jvm/internal/A;

    .line 66
    .line 67
    iget-object v7, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$5:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v7, Lkotlin/jvm/internal/A;

    .line 70
    .line 71
    iget-object v9, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$4:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v9, Ljava/util/zip/CRC32;

    .line 74
    .line 75
    iget-object v10, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$3:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v10, Ljava/util/zip/Inflater;

    .line 78
    .line 79
    iget-object v11, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$2:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v11, Ljava/nio/ByteBuffer;

    .line 82
    .line 83
    iget-object v12, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$1:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v12, Ljava/nio/ByteBuffer;

    .line 86
    .line 87
    :try_start_1
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 88
    .line 89
    .line 90
    move-object/from16 v6, p1

    .line 91
    .line 92
    goto/16 :goto_9

    .line 93
    .line 94
    :catchall_1
    move-exception v0

    .line 95
    move-object v9, v10

    .line 96
    move-object v10, v11

    .line 97
    move-object v11, v12

    .line 98
    goto/16 :goto_e

    .line 99
    .line 100
    :pswitch_2
    iget-object v3, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$5:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v3, Lkotlin/jvm/internal/A;

    .line 103
    .line 104
    iget-object v4, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$4:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v4, Ljava/util/zip/CRC32;

    .line 107
    .line 108
    iget-object v7, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$3:Ljava/lang/Object;

    .line 109
    .line 110
    move-object v9, v7

    .line 111
    check-cast v9, Ljava/util/zip/Inflater;

    .line 112
    .line 113
    iget-object v7, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$2:Ljava/lang/Object;

    .line 114
    .line 115
    move-object v10, v7

    .line 116
    check-cast v10, Ljava/nio/ByteBuffer;

    .line 117
    .line 118
    iget-object v7, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$1:Ljava/lang/Object;

    .line 119
    .line 120
    move-object v11, v7

    .line 121
    check-cast v11, Ljava/nio/ByteBuffer;

    .line 122
    .line 123
    :try_start_2
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 124
    .line 125
    .line 126
    move-object/from16 v5, p1

    .line 127
    .line 128
    goto/16 :goto_7

    .line 129
    .line 130
    :pswitch_3
    iget-object v3, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$5:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v3, Lo6/n;

    .line 133
    .line 134
    iget-object v3, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$4:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v3, Ljava/util/zip/CRC32;

    .line 137
    .line 138
    iget-object v4, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$3:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v4, Ljava/util/zip/Inflater;

    .line 141
    .line 142
    iget-object v7, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$2:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v7, Ljava/nio/ByteBuffer;

    .line 145
    .line 146
    iget-object v9, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$1:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v9, Ljava/nio/ByteBuffer;

    .line 149
    .line 150
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_4

    .line 154
    .line 155
    :pswitch_4
    iget-byte v3, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->B$1:B

    .line 156
    .line 157
    iget-byte v7, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->B$0:B

    .line 158
    .line 159
    iget-short v9, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->S$0:S

    .line 160
    .line 161
    iget-object v10, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$5:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v10, Lo6/n;

    .line 164
    .line 165
    iget-object v10, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$4:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v10, Ljava/util/zip/CRC32;

    .line 168
    .line 169
    iget-object v11, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$3:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v11, Ljava/util/zip/Inflater;

    .line 172
    .line 173
    iget-object v12, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$2:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v12, Ljava/nio/ByteBuffer;

    .line 176
    .line 177
    iget-object v13, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$1:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v13, Ljava/nio/ByteBuffer;

    .line 180
    .line 181
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_2

    .line 185
    .line 186
    :pswitch_5
    iget-byte v3, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->B$1:B

    .line 187
    .line 188
    iget-byte v7, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->B$0:B

    .line 189
    .line 190
    iget-short v9, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->S$0:S

    .line 191
    .line 192
    iget-object v10, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$5:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v10, Lo6/n;

    .line 195
    .line 196
    iget-object v10, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$4:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v10, Ljava/util/zip/CRC32;

    .line 199
    .line 200
    iget-object v11, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$3:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v11, Ljava/util/zip/Inflater;

    .line 203
    .line 204
    iget-object v12, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$2:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v12, Ljava/nio/ByteBuffer;

    .line 207
    .line 208
    iget-object v13, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$1:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v13, Ljava/nio/ByteBuffer;

    .line 211
    .line 212
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    move-object/from16 v5, p1

    .line 216
    .line 217
    goto/16 :goto_1

    .line 218
    .line 219
    :pswitch_6
    iget-object v3, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$4:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v3, Ljava/util/zip/CRC32;

    .line 222
    .line 223
    iget-object v9, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$3:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v9, Ljava/util/zip/Inflater;

    .line 226
    .line 227
    iget-object v10, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$2:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v10, Ljava/nio/ByteBuffer;

    .line 230
    .line 231
    iget-object v11, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$1:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v11, Ljava/nio/ByteBuffer;

    .line 234
    .line 235
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    move-object/from16 v12, p1

    .line 239
    .line 240
    goto :goto_0

    .line 241
    :pswitch_7
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-static {}, Lio/ktor/util/cio/ByteBufferPoolKt;->getKtorDefaultPool()Lio/ktor/utils/io/pool/ObjectPool;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-interface {v3}, Lio/ktor/utils/io/pool/ObjectPool;->borrow()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    move-object v11, v3

    .line 253
    check-cast v11, Ljava/nio/ByteBuffer;

    .line 254
    .line 255
    invoke-static {}, Lio/ktor/util/cio/ByteBufferPoolKt;->getKtorDefaultPool()Lio/ktor/utils/io/pool/ObjectPool;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-interface {v3}, Lio/ktor/utils/io/pool/ObjectPool;->borrow()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    move-object v10, v3

    .line 264
    check-cast v10, Ljava/nio/ByteBuffer;

    .line 265
    .line 266
    new-instance v9, Ljava/util/zip/Inflater;

    .line 267
    .line 268
    invoke-direct {v9, v7}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 269
    .line 270
    .line 271
    new-instance v3, Ljava/util/zip/CRC32;

    .line 272
    .line 273
    invoke-direct {v3}, Ljava/util/zip/CRC32;-><init>()V

    .line 274
    .line 275
    .line 276
    iget-boolean v12, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->$gzip:Z

    .line 277
    .line 278
    if-eqz v12, :cond_a

    .line 279
    .line 280
    iget-object v12, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->$source:Lio/ktor/utils/io/ByteReadChannel;

    .line 281
    .line 282
    iput-object v0, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$0:Ljava/lang/Object;

    .line 283
    .line 284
    iput-object v11, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$1:Ljava/lang/Object;

    .line 285
    .line 286
    iput-object v10, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$2:Ljava/lang/Object;

    .line 287
    .line 288
    iput-object v9, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$3:Ljava/lang/Object;

    .line 289
    .line 290
    iput-object v3, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$4:Ljava/lang/Object;

    .line 291
    .line 292
    iput v7, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->label:I

    .line 293
    .line 294
    const/16 v13, 0xa

    .line 295
    .line 296
    invoke-static {v12, v13, v1}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->readPacket(Lio/ktor/utils/io/ByteReadChannel;ILP5/d;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v12

    .line 300
    if-ne v12, v2, :cond_0

    .line 301
    .line 302
    goto/16 :goto_b

    .line 303
    .line 304
    :cond_0
    :goto_0
    check-cast v12, Lo6/n;

    .line 305
    .line 306
    invoke-static {v12}, Lio/ktor/utils/io/core/ByteReadPacketKt;->readShortLittleEndian(Lo6/n;)S

    .line 307
    .line 308
    .line 309
    move-result v13

    .line 310
    invoke-interface {v12}, Lo6/n;->readByte()B

    .line 311
    .line 312
    .line 313
    move-result v14

    .line 314
    invoke-interface {v12}, Lo6/n;->readByte()B

    .line 315
    .line 316
    .line 317
    move-result v15

    .line 318
    const-wide/16 v5, 0x0

    .line 319
    .line 320
    invoke-static {v12, v5, v6, v7, v8}, Lio/ktor/utils/io/core/ByteReadPacketKt;->discard$default(Lo6/n;JILjava/lang/Object;)J

    .line 321
    .line 322
    .line 323
    and-int/lit8 v5, v15, 0x4

    .line 324
    .line 325
    if-eqz v5, :cond_3

    .line 326
    .line 327
    iget-object v5, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->$source:Lio/ktor/utils/io/ByteReadChannel;

    .line 328
    .line 329
    iput-object v0, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$0:Ljava/lang/Object;

    .line 330
    .line 331
    iput-object v11, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$1:Ljava/lang/Object;

    .line 332
    .line 333
    iput-object v10, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$2:Ljava/lang/Object;

    .line 334
    .line 335
    iput-object v9, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$3:Ljava/lang/Object;

    .line 336
    .line 337
    iput-object v3, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$4:Ljava/lang/Object;

    .line 338
    .line 339
    iput-object v8, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$5:Ljava/lang/Object;

    .line 340
    .line 341
    iput-short v13, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->S$0:S

    .line 342
    .line 343
    iput-byte v14, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->B$0:B

    .line 344
    .line 345
    iput-byte v15, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->B$1:B

    .line 346
    .line 347
    iput v4, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->label:I

    .line 348
    .line 349
    invoke-static {v5, v1}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->readShort(Lio/ktor/utils/io/ByteReadChannel;LP5/d;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    if-ne v5, v2, :cond_1

    .line 354
    .line 355
    goto/16 :goto_b

    .line 356
    .line 357
    :cond_1
    move-object v7, v11

    .line 358
    move-object v11, v9

    .line 359
    move v9, v13

    .line 360
    move-object v13, v7

    .line 361
    move-object v12, v10

    .line 362
    move v7, v14

    .line 363
    move-object v10, v3

    .line 364
    move v3, v15

    .line 365
    :goto_1
    check-cast v5, Ljava/lang/Number;

    .line 366
    .line 367
    invoke-virtual {v5}, Ljava/lang/Number;->shortValue()S

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    int-to-long v5, v5

    .line 372
    iget-object v14, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->$source:Lio/ktor/utils/io/ByteReadChannel;

    .line 373
    .line 374
    iput-object v0, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$0:Ljava/lang/Object;

    .line 375
    .line 376
    iput-object v13, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$1:Ljava/lang/Object;

    .line 377
    .line 378
    iput-object v12, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$2:Ljava/lang/Object;

    .line 379
    .line 380
    iput-object v11, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$3:Ljava/lang/Object;

    .line 381
    .line 382
    iput-object v10, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$4:Ljava/lang/Object;

    .line 383
    .line 384
    iput-object v8, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$5:Ljava/lang/Object;

    .line 385
    .line 386
    iput-short v9, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->S$0:S

    .line 387
    .line 388
    iput-byte v7, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->B$0:B

    .line 389
    .line 390
    iput-byte v3, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->B$1:B

    .line 391
    .line 392
    iput-wide v5, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->J$0:J

    .line 393
    .line 394
    const/4 v15, 0x3

    .line 395
    iput v15, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->label:I

    .line 396
    .line 397
    invoke-static {v14, v5, v6, v1}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->discardExact(Lio/ktor/utils/io/ByteReadChannel;JLP5/d;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    if-ne v5, v2, :cond_2

    .line 402
    .line 403
    goto/16 :goto_b

    .line 404
    .line 405
    :cond_2
    :goto_2
    move-object v14, v13

    .line 406
    move v13, v9

    .line 407
    move-object v9, v11

    .line 408
    move-object v11, v14

    .line 409
    move v15, v3

    .line 410
    move v14, v7

    .line 411
    move-object v3, v10

    .line 412
    move-object v7, v12

    .line 413
    goto :goto_3

    .line 414
    :cond_3
    move-object v7, v10

    .line 415
    :goto_3
    const/16 v5, -0x74e1

    .line 416
    .line 417
    if-ne v13, v5, :cond_9

    .line 418
    .line 419
    const/16 v5, 0x8

    .line 420
    .line 421
    if-ne v14, v5, :cond_8

    .line 422
    .line 423
    invoke-static {v15, v5}, Lio/ktor/util/EncodersJvmKt;->access$has(II)Z

    .line 424
    .line 425
    .line 426
    move-result v6

    .line 427
    if-nez v6, :cond_7

    .line 428
    .line 429
    const/16 v5, 0x10

    .line 430
    .line 431
    invoke-static {v15, v5}, Lio/ktor/util/EncodersJvmKt;->access$has(II)Z

    .line 432
    .line 433
    .line 434
    move-result v5

    .line 435
    if-nez v5, :cond_6

    .line 436
    .line 437
    invoke-static {v15, v4}, Lio/ktor/util/EncodersJvmKt;->access$has(II)Z

    .line 438
    .line 439
    .line 440
    move-result v4

    .line 441
    if-eqz v4, :cond_5

    .line 442
    .line 443
    iget-object v4, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->$source:Lio/ktor/utils/io/ByteReadChannel;

    .line 444
    .line 445
    iput-object v0, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$0:Ljava/lang/Object;

    .line 446
    .line 447
    iput-object v11, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$1:Ljava/lang/Object;

    .line 448
    .line 449
    iput-object v7, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$2:Ljava/lang/Object;

    .line 450
    .line 451
    iput-object v9, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$3:Ljava/lang/Object;

    .line 452
    .line 453
    iput-object v3, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$4:Ljava/lang/Object;

    .line 454
    .line 455
    iput-object v8, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$5:Ljava/lang/Object;

    .line 456
    .line 457
    iput-short v13, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->S$0:S

    .line 458
    .line 459
    iput-byte v14, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->B$0:B

    .line 460
    .line 461
    iput-byte v15, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->B$1:B

    .line 462
    .line 463
    const/4 v5, 0x4

    .line 464
    iput v5, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->label:I

    .line 465
    .line 466
    const-wide/16 v5, 0x2

    .line 467
    .line 468
    invoke-static {v4, v5, v6, v1}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->discardExact(Lio/ktor/utils/io/ByteReadChannel;JLP5/d;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    if-ne v4, v2, :cond_4

    .line 473
    .line 474
    goto/16 :goto_b

    .line 475
    .line 476
    :cond_4
    move-object v4, v9

    .line 477
    move-object v9, v11

    .line 478
    :goto_4
    move-object v10, v7

    .line 479
    move-object v11, v9

    .line 480
    move-object v9, v4

    .line 481
    goto :goto_5

    .line 482
    :cond_5
    move-object v10, v7

    .line 483
    goto :goto_5

    .line 484
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 485
    .line 486
    const-string v2, "Gzip file comment not supported"

    .line 487
    .line 488
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    throw v0

    .line 492
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 493
    .line 494
    const-string v2, "Gzip file name not supported"

    .line 495
    .line 496
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    throw v0

    .line 500
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 501
    .line 502
    const-string v2, "Deflater method unsupported: "

    .line 503
    .line 504
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    const/16 v2, 0x2e

    .line 511
    .line 512
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 520
    .line 521
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    throw v2

    .line 529
    :cond_9
    const-string v0, "GZIP magic invalid: "

    .line 530
    .line 531
    invoke-static {v13, v0}, Lcom/google/android/gms/internal/play_billing/h1;->t(ILjava/lang/String;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 536
    .line 537
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    throw v2

    .line 545
    :cond_a
    :goto_5
    :try_start_3
    new-instance v4, Lkotlin/jvm/internal/A;

    .line 546
    .line 547
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 548
    .line 549
    .line 550
    move-object/from16 v17, v4

    .line 551
    .line 552
    move-object v4, v3

    .line 553
    move-object/from16 v3, v17

    .line 554
    .line 555
    :cond_b
    :goto_6
    iget-object v5, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->$source:Lio/ktor/utils/io/ByteReadChannel;

    .line 556
    .line 557
    invoke-interface {v5}, Lio/ktor/utils/io/ByteReadChannel;->isClosedForRead()Z

    .line 558
    .line 559
    .line 560
    move-result v5

    .line 561
    if-nez v5, :cond_f

    .line 562
    .line 563
    iget-object v5, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->$source:Lio/ktor/utils/io/ByteReadChannel;

    .line 564
    .line 565
    iput-object v0, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$0:Ljava/lang/Object;

    .line 566
    .line 567
    iput-object v11, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$1:Ljava/lang/Object;

    .line 568
    .line 569
    iput-object v10, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$2:Ljava/lang/Object;

    .line 570
    .line 571
    iput-object v9, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$3:Ljava/lang/Object;

    .line 572
    .line 573
    iput-object v4, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$4:Ljava/lang/Object;

    .line 574
    .line 575
    iput-object v3, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$5:Ljava/lang/Object;

    .line 576
    .line 577
    iput-object v8, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$6:Ljava/lang/Object;

    .line 578
    .line 579
    const/4 v6, 0x5

    .line 580
    iput v6, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->label:I

    .line 581
    .line 582
    invoke-static {v5, v11, v1}, Lio/ktor/utils/io/ByteReadChannelOperations_jvmKt;->readAvailable(Lio/ktor/utils/io/ByteReadChannel;Ljava/nio/ByteBuffer;LP5/d;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v5

    .line 586
    if-ne v5, v2, :cond_c

    .line 587
    .line 588
    goto/16 :goto_b

    .line 589
    .line 590
    :cond_c
    :goto_7
    check-cast v5, Ljava/lang/Number;

    .line 591
    .line 592
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 593
    .line 594
    .line 595
    move-result v5

    .line 596
    if-lez v5, :cond_b

    .line 597
    .line 598
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->array()[B

    .line 602
    .line 603
    .line 604
    move-result-object v5

    .line 605
    invoke-virtual {v11}, Ljava/nio/Buffer;->position()I

    .line 606
    .line 607
    .line 608
    move-result v6

    .line 609
    invoke-virtual {v11}, Ljava/nio/Buffer;->remaining()I

    .line 610
    .line 611
    .line 612
    move-result v7

    .line 613
    invoke-virtual {v9, v5, v6, v7}, Ljava/util/zip/Inflater;->setInput([BII)V

    .line 614
    .line 615
    .line 616
    :goto_8
    invoke-virtual {v9}, Ljava/util/zip/Inflater;->needsInput()Z

    .line 617
    .line 618
    .line 619
    move-result v5

    .line 620
    if-nez v5, :cond_e

    .line 621
    .line 622
    invoke-virtual {v9}, Ljava/util/zip/Inflater;->finished()Z

    .line 623
    .line 624
    .line 625
    move-result v5

    .line 626
    if-nez v5, :cond_e

    .line 627
    .line 628
    iget v5, v3, Lkotlin/jvm/internal/A;->e:I

    .line 629
    .line 630
    invoke-virtual {v0}, Lio/ktor/utils/io/WriterScope;->getChannel()Lio/ktor/utils/io/ByteWriteChannel;

    .line 631
    .line 632
    .line 633
    move-result-object v6

    .line 634
    iput-object v0, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$0:Ljava/lang/Object;

    .line 635
    .line 636
    iput-object v11, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$1:Ljava/lang/Object;

    .line 637
    .line 638
    iput-object v10, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$2:Ljava/lang/Object;

    .line 639
    .line 640
    iput-object v9, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$3:Ljava/lang/Object;

    .line 641
    .line 642
    iput-object v4, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$4:Ljava/lang/Object;

    .line 643
    .line 644
    iput-object v3, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$5:Ljava/lang/Object;

    .line 645
    .line 646
    iput-object v3, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$6:Ljava/lang/Object;

    .line 647
    .line 648
    iput v5, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->I$0:I

    .line 649
    .line 650
    const/4 v7, 0x6

    .line 651
    iput v7, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->label:I

    .line 652
    .line 653
    invoke-static {v9, v6, v10, v4, v1}, Lio/ktor/util/EncodersJvmKt;->access$inflateTo(Ljava/util/zip/Inflater;Lio/ktor/utils/io/ByteWriteChannel;Ljava/nio/ByteBuffer;Ljava/util/zip/Checksum;LP5/d;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 657
    if-ne v6, v2, :cond_d

    .line 658
    .line 659
    goto :goto_b

    .line 660
    :cond_d
    move-object v7, v3

    .line 661
    move-object v12, v11

    .line 662
    move v3, v5

    .line 663
    move-object v11, v10

    .line 664
    move-object v10, v9

    .line 665
    move-object v9, v4

    .line 666
    move-object v4, v7

    .line 667
    :goto_9
    :try_start_4
    check-cast v6, Ljava/lang/Number;

    .line 668
    .line 669
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 670
    .line 671
    .line 672
    move-result v5

    .line 673
    add-int/2addr v3, v5

    .line 674
    iput v3, v4, Lkotlin/jvm/internal/A;->e:I

    .line 675
    .line 676
    invoke-virtual {v12}, Ljava/nio/Buffer;->limit()I

    .line 677
    .line 678
    .line 679
    move-result v3

    .line 680
    invoke-virtual {v10}, Ljava/util/zip/Inflater;->getRemaining()I

    .line 681
    .line 682
    .line 683
    move-result v4

    .line 684
    sub-int/2addr v3, v4

    .line 685
    invoke-virtual {v12, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 686
    .line 687
    .line 688
    move-object v3, v7

    .line 689
    move-object v4, v9

    .line 690
    move-object v9, v10

    .line 691
    move-object v10, v11

    .line 692
    move-object v11, v12

    .line 693
    goto :goto_8

    .line 694
    :cond_e
    :try_start_5
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->compact()Ljava/nio/ByteBuffer;

    .line 695
    .line 696
    .line 697
    goto/16 :goto_6

    .line 698
    .line 699
    :cond_f
    iget-object v5, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->$source:Lio/ktor/utils/io/ByteReadChannel;

    .line 700
    .line 701
    invoke-interface {v5}, Lio/ktor/utils/io/ByteReadChannel;->getClosedCause()Ljava/lang/Throwable;

    .line 702
    .line 703
    .line 704
    move-result-object v5

    .line 705
    if-nez v5, :cond_17

    .line 706
    .line 707
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 708
    .line 709
    .line 710
    move-object v8, v4

    .line 711
    move-object v4, v3

    .line 712
    :goto_a
    invoke-virtual {v9}, Ljava/util/zip/Inflater;->finished()Z

    .line 713
    .line 714
    .line 715
    move-result v3

    .line 716
    if-nez v3, :cond_11

    .line 717
    .line 718
    iget v3, v4, Lkotlin/jvm/internal/A;->e:I

    .line 719
    .line 720
    invoke-virtual {v0}, Lio/ktor/utils/io/WriterScope;->getChannel()Lio/ktor/utils/io/ByteWriteChannel;

    .line 721
    .line 722
    .line 723
    move-result-object v5

    .line 724
    iput-object v0, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$0:Ljava/lang/Object;

    .line 725
    .line 726
    iput-object v11, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$1:Ljava/lang/Object;

    .line 727
    .line 728
    iput-object v10, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$2:Ljava/lang/Object;

    .line 729
    .line 730
    iput-object v9, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$3:Ljava/lang/Object;

    .line 731
    .line 732
    iput-object v8, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$4:Ljava/lang/Object;

    .line 733
    .line 734
    iput-object v4, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$5:Ljava/lang/Object;

    .line 735
    .line 736
    iput-object v4, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$6:Ljava/lang/Object;

    .line 737
    .line 738
    iput v3, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->I$0:I

    .line 739
    .line 740
    const/4 v6, 0x7

    .line 741
    iput v6, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->label:I

    .line 742
    .line 743
    invoke-static {v9, v5, v10, v8, v1}, Lio/ktor/util/EncodersJvmKt;->access$inflateTo(Ljava/util/zip/Inflater;Lio/ktor/utils/io/ByteWriteChannel;Ljava/nio/ByteBuffer;Ljava/util/zip/Checksum;LP5/d;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v5

    .line 747
    if-ne v5, v2, :cond_10

    .line 748
    .line 749
    :goto_b
    return-object v2

    .line 750
    :cond_10
    move-object v7, v4

    .line 751
    :goto_c
    check-cast v5, Ljava/lang/Number;

    .line 752
    .line 753
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 754
    .line 755
    .line 756
    move-result v5

    .line 757
    add-int/2addr v3, v5

    .line 758
    iput v3, v4, Lkotlin/jvm/internal/A;->e:I

    .line 759
    .line 760
    invoke-virtual {v11}, Ljava/nio/Buffer;->limit()I

    .line 761
    .line 762
    .line 763
    move-result v3

    .line 764
    invoke-virtual {v9}, Ljava/util/zip/Inflater;->getRemaining()I

    .line 765
    .line 766
    .line 767
    move-result v4

    .line 768
    sub-int/2addr v3, v4

    .line 769
    invoke-virtual {v11, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 770
    .line 771
    .line 772
    move-object v4, v7

    .line 773
    goto :goto_a

    .line 774
    :cond_11
    iget-boolean v0, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->$gzip:Z

    .line 775
    .line 776
    if-eqz v0, :cond_15

    .line 777
    .line 778
    invoke-virtual {v11}, Ljava/nio/Buffer;->remaining()I

    .line 779
    .line 780
    .line 781
    move-result v0

    .line 782
    const/16 v5, 0x8

    .line 783
    .line 784
    if-ne v0, v5, :cond_14

    .line 785
    .line 786
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 787
    .line 788
    invoke-virtual {v11, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 789
    .line 790
    .line 791
    invoke-virtual {v11}, Ljava/nio/Buffer;->position()I

    .line 792
    .line 793
    .line 794
    move-result v0

    .line 795
    invoke-virtual {v11, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 796
    .line 797
    .line 798
    move-result v0

    .line 799
    invoke-virtual {v11}, Ljava/nio/Buffer;->position()I

    .line 800
    .line 801
    .line 802
    move-result v2

    .line 803
    const/16 v16, 0x4

    .line 804
    .line 805
    add-int/lit8 v2, v2, 0x4

    .line 806
    .line 807
    invoke-virtual {v11, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 808
    .line 809
    .line 810
    move-result v2

    .line 811
    invoke-virtual {v8}, Ljava/util/zip/CRC32;->getValue()J

    .line 812
    .line 813
    .line 814
    move-result-wide v5

    .line 815
    long-to-int v3, v5

    .line 816
    if-ne v3, v0, :cond_13

    .line 817
    .line 818
    iget v0, v4, Lkotlin/jvm/internal/A;->e:I

    .line 819
    .line 820
    if-ne v0, v2, :cond_12

    .line 821
    .line 822
    goto :goto_d

    .line 823
    :cond_12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 824
    .line 825
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 826
    .line 827
    .line 828
    const-string v3, "Gzip size invalid. Expected "

    .line 829
    .line 830
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 831
    .line 832
    .line 833
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 834
    .line 835
    .line 836
    const-string v2, ", actual "

    .line 837
    .line 838
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 839
    .line 840
    .line 841
    iget v2, v4, Lkotlin/jvm/internal/A;->e:I

    .line 842
    .line 843
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 844
    .line 845
    .line 846
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 851
    .line 852
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    throw v2

    .line 860
    :cond_13
    const-string v0, "Gzip checksum invalid."

    .line 861
    .line 862
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 863
    .line 864
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    throw v2

    .line 868
    :cond_14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 869
    .line 870
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 871
    .line 872
    .line 873
    const-string v2, "Expected 8 bytes in the trailer. Actual: "

    .line 874
    .line 875
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 876
    .line 877
    .line 878
    invoke-virtual {v11}, Ljava/nio/Buffer;->remaining()I

    .line 879
    .line 880
    .line 881
    move-result v2

    .line 882
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 883
    .line 884
    .line 885
    const-string v2, " $"

    .line 886
    .line 887
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 888
    .line 889
    .line 890
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 895
    .line 896
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 901
    .line 902
    .line 903
    throw v2

    .line 904
    :cond_15
    invoke-virtual {v11}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 905
    .line 906
    .line 907
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 908
    if-nez v0, :cond_16

    .line 909
    .line 910
    :goto_d
    invoke-virtual {v9}, Ljava/util/zip/Inflater;->end()V

    .line 911
    .line 912
    .line 913
    invoke-static {}, Lio/ktor/util/cio/ByteBufferPoolKt;->getKtorDefaultPool()Lio/ktor/utils/io/pool/ObjectPool;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    invoke-interface {v0, v11}, Lio/ktor/utils/io/pool/ObjectPool;->recycle(Ljava/lang/Object;)V

    .line 918
    .line 919
    .line 920
    invoke-static {}, Lio/ktor/util/cio/ByteBufferPoolKt;->getKtorDefaultPool()Lio/ktor/utils/io/pool/ObjectPool;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    invoke-interface {v0, v10}, Lio/ktor/utils/io/pool/ObjectPool;->recycle(Ljava/lang/Object;)V

    .line 925
    .line 926
    .line 927
    sget-object v0, LK5/A;->a:LK5/A;

    .line 928
    .line 929
    return-object v0

    .line 930
    :cond_16
    :try_start_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 931
    .line 932
    const-string v2, "Check failed."

    .line 933
    .line 934
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 935
    .line 936
    .line 937
    throw v0

    .line 938
    :cond_17
    throw v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 939
    :goto_e
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 940
    :catchall_2
    move-exception v0

    .line 941
    invoke-virtual {v9}, Ljava/util/zip/Inflater;->end()V

    .line 942
    .line 943
    .line 944
    invoke-static {}, Lio/ktor/util/cio/ByteBufferPoolKt;->getKtorDefaultPool()Lio/ktor/utils/io/pool/ObjectPool;

    .line 945
    .line 946
    .line 947
    move-result-object v2

    .line 948
    invoke-interface {v2, v11}, Lio/ktor/utils/io/pool/ObjectPool;->recycle(Ljava/lang/Object;)V

    .line 949
    .line 950
    .line 951
    invoke-static {}, Lio/ktor/util/cio/ByteBufferPoolKt;->getKtorDefaultPool()Lio/ktor/utils/io/pool/ObjectPool;

    .line 952
    .line 953
    .line 954
    move-result-object v2

    .line 955
    invoke-interface {v2, v10}, Lio/ktor/utils/io/pool/ObjectPool;->recycle(Ljava/lang/Object;)V

    .line 956
    .line 957
    .line 958
    throw v0

    .line 959
    :pswitch_data_0
    .packed-switch 0x0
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
