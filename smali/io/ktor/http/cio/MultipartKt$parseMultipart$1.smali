.class final Lio/ktor/http/cio/MultipartKt$parseMultipart$1;
.super LR5/i;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# annotations
.annotation runtime LR5/e;
    c = "io.ktor.http.cio.MultipartKt$parseMultipart$1"
    f = "Multipart.kt"
    l = {
        0xd0,
        0xd3,
        0xd6,
        0xd7,
        0xda,
        0xe1,
        0xe5,
        0xec,
        0xf8,
        0xf9,
        0x100,
        0x100,
        0x103,
        0x105
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/ktor/http/cio/MultipartKt;->parseMultipart(Lkotlinx/coroutines/CoroutineScope;Lp6/a;Lio/ktor/utils/io/ByteReadChannel;Ljava/lang/Long;J)Lkotlinx/coroutines/channels/ReceiveChannel;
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
.field final synthetic $boundaryPrefixed:Lp6/a;

.field final synthetic $input:Lio/ktor/utils/io/ByteReadChannel;

.field final synthetic $maxPartSize:J

.field final synthetic $totalLength:Ljava/lang/Long;

.field J$0:J

.field J$1:J

.field J$2:J

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lio/ktor/utils/io/ByteReadChannel;Lp6/a;JLjava/lang/Long;LP5/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/utils/io/ByteReadChannel;",
            "Lp6/a;",
            "J",
            "Ljava/lang/Long;",
            "LP5/d;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->$input:Lio/ktor/utils/io/ByteReadChannel;

    .line 2
    .line 3
    iput-object p2, p0, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->$boundaryPrefixed:Lp6/a;

    .line 4
    .line 5
    iput-wide p3, p0, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->$maxPartSize:J

    .line 6
    .line 7
    iput-object p5, p0, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->$totalLength:Ljava/lang/Long;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, LR5/i;-><init>(ILP5/d;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LP5/d;)LP5/d;
    .locals 7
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
    new-instance v0, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;

    .line 2
    .line 3
    iget-object v1, p0, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->$input:Lio/ktor/utils/io/ByteReadChannel;

    .line 4
    .line 5
    iget-object v2, p0, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->$boundaryPrefixed:Lp6/a;

    .line 6
    .line 7
    iget-wide v3, p0, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->$maxPartSize:J

    .line 8
    .line 9
    iget-object v5, p0, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->$totalLength:Ljava/lang/Long;

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;-><init>(Lio/ktor/utils/io/ByteReadChannel;Lp6/a;JLjava/lang/Long;LP5/d;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$0:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, LP5/d;

    invoke-virtual {p0, p1, p2}, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->invoke(Lkotlinx/coroutines/channels/ProducerScope;LP5/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/channels/ProducerScope;LP5/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/ProducerScope<",
            "-",
            "Lio/ktor/http/cio/MultipartEvent;",
            ">;",
            "LP5/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    move-result-object p1

    check-cast p1, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;

    sget-object p2, LK5/A;->a:LK5/A;

    invoke-virtual {p1, p2}, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget-object v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v7, v0

    .line 6
    check-cast v7, Lkotlinx/coroutines/channels/ProducerScope;

    .line 7
    .line 8
    sget-object v13, LQ5/a;->e:LQ5/a;

    .line 9
    .line 10
    iget v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->label:I

    .line 11
    .line 12
    const-wide/16 v14, 0x0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v2, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v0

    .line 27
    :pswitch_0
    iget-object v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$4:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lo6/n;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_1
    iget-wide v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->J$0:J

    .line 33
    .line 34
    iget-object v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$3:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Lo6/n;

    .line 37
    .line 38
    iget-object v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$2:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, Lp6/a;

    .line 41
    .line 42
    iget-object v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$1:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, Lio/ktor/utils/io/CountedByteReadChannel;

    .line 45
    .line 46
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object v12, v2

    .line 50
    move-object/from16 v2, p1

    .line 51
    .line 52
    goto/16 :goto_10

    .line 53
    .line 54
    :goto_0
    :pswitch_2
    iget-object v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$3:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lo6/n;

    .line 57
    .line 58
    iget-object v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$2:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lp6/a;

    .line 61
    .line 62
    iget-object v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$1:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lio/ktor/utils/io/CountedByteReadChannel;

    .line 65
    .line 66
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_12

    .line 70
    .line 71
    :pswitch_3
    iget-wide v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->J$2:J

    .line 72
    .line 73
    iget-wide v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->J$1:J

    .line 74
    .line 75
    iget-wide v7, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->J$0:J

    .line 76
    .line 77
    iget-object v5, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$4:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v5, Lkotlinx/coroutines/channels/ProducerScope;

    .line 80
    .line 81
    iget-object v9, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$3:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v9, Lo6/n;

    .line 84
    .line 85
    iget-object v9, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$2:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v9, Lp6/a;

    .line 88
    .line 89
    iget-object v9, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$1:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v9, Lio/ktor/utils/io/CountedByteReadChannel;

    .line 92
    .line 93
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move-object v12, v2

    .line 97
    move-object/from16 v2, p1

    .line 98
    .line 99
    goto/16 :goto_f

    .line 100
    .line 101
    :pswitch_4
    iget-wide v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->J$0:J

    .line 102
    .line 103
    iget-object v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$3:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v3, Lo6/n;

    .line 106
    .line 107
    iget-object v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$2:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v3, Lp6/a;

    .line 110
    .line 111
    iget-object v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$1:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v3, Lio/ktor/utils/io/CountedByteReadChannel;

    .line 114
    .line 115
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    move-object v12, v2

    .line 119
    move-wide/from16 v16, v14

    .line 120
    .line 121
    goto/16 :goto_e

    .line 122
    .line 123
    :pswitch_5
    iget-wide v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->J$0:J

    .line 124
    .line 125
    iget-object v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$3:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v3, Lo6/n;

    .line 128
    .line 129
    iget-object v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$2:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v3, Lp6/a;

    .line 132
    .line 133
    iget-object v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$1:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v3, Lio/ktor/utils/io/CountedByteReadChannel;

    .line 136
    .line 137
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    move-object v12, v2

    .line 141
    move-wide/from16 v16, v14

    .line 142
    .line 143
    goto/16 :goto_d

    .line 144
    .line 145
    :pswitch_6
    iget-wide v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->J$0:J

    .line 146
    .line 147
    iget-object v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$7:Ljava/lang/Object;

    .line 148
    .line 149
    move-object v5, v0

    .line 150
    check-cast v5, Lio/ktor/http/cio/HttpHeadersMap;

    .line 151
    .line 152
    iget-object v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$6:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Lio/ktor/http/cio/MultipartEvent$MultipartPart;

    .line 155
    .line 156
    iget-object v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$5:Ljava/lang/Object;

    .line 157
    .line 158
    move-object v8, v0

    .line 159
    check-cast v8, Lkotlinx/coroutines/CompletableDeferred;

    .line 160
    .line 161
    iget-object v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$4:Ljava/lang/Object;

    .line 162
    .line 163
    move-object v9, v0

    .line 164
    check-cast v9, Lio/ktor/utils/io/ByteChannel;

    .line 165
    .line 166
    iget-object v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$3:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Lo6/n;

    .line 169
    .line 170
    iget-object v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$2:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Lp6/a;

    .line 173
    .line 174
    iget-object v10, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$1:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v10, Lio/ktor/utils/io/CountedByteReadChannel;

    .line 177
    .line 178
    :try_start_0
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 179
    .line 180
    .line 181
    move-object v12, v2

    .line 182
    move-object v2, v5

    .line 183
    move-object v5, v10

    .line 184
    move-wide/from16 v16, v14

    .line 185
    .line 186
    move v14, v1

    .line 187
    goto/16 :goto_a

    .line 188
    .line 189
    :catchall_0
    move-exception v0

    .line 190
    move-object v2, v5

    .line 191
    goto/16 :goto_c

    .line 192
    .line 193
    :pswitch_7
    iget-wide v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->J$0:J

    .line 194
    .line 195
    iget-object v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$6:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v0, Lio/ktor/http/cio/MultipartEvent$MultipartPart;

    .line 198
    .line 199
    iget-object v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$5:Ljava/lang/Object;

    .line 200
    .line 201
    move-object v8, v0

    .line 202
    check-cast v8, Lkotlinx/coroutines/CompletableDeferred;

    .line 203
    .line 204
    iget-object v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$4:Ljava/lang/Object;

    .line 205
    .line 206
    move-object v9, v0

    .line 207
    check-cast v9, Lio/ktor/utils/io/ByteChannel;

    .line 208
    .line 209
    iget-object v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$3:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v0, Lo6/n;

    .line 212
    .line 213
    iget-object v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$2:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, Lp6/a;

    .line 216
    .line 217
    iget-object v5, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$1:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v5, Lio/ktor/utils/io/CountedByteReadChannel;

    .line 220
    .line 221
    :try_start_1
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 222
    .line 223
    .line 224
    move-wide/from16 v18, v3

    .line 225
    .line 226
    move-object v3, v9

    .line 227
    move-object v11, v8

    .line 228
    move-object v8, v0

    .line 229
    move-object/from16 v0, p1

    .line 230
    .line 231
    :goto_1
    move-wide/from16 v9, v18

    .line 232
    .line 233
    goto/16 :goto_9

    .line 234
    .line 235
    :catchall_1
    move-exception v0

    .line 236
    goto/16 :goto_c

    .line 237
    .line 238
    :pswitch_8
    iget-wide v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->J$0:J

    .line 239
    .line 240
    iget-object v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$6:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v0, Lio/ktor/http/cio/MultipartEvent$MultipartPart;

    .line 243
    .line 244
    iget-object v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$5:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v0, Lkotlinx/coroutines/CompletableDeferred;

    .line 247
    .line 248
    iget-object v5, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$4:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v5, Lio/ktor/utils/io/ByteChannel;

    .line 251
    .line 252
    iget-object v8, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$3:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v8, Lo6/n;

    .line 255
    .line 256
    iget-object v8, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$2:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v8, Lp6/a;

    .line 259
    .line 260
    iget-object v9, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$1:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v9, Lio/ktor/utils/io/CountedByteReadChannel;

    .line 263
    .line 264
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    move-object v10, v5

    .line 268
    move-object v5, v9

    .line 269
    move-object v9, v0

    .line 270
    goto/16 :goto_8

    .line 271
    .line 272
    :pswitch_9
    iget-wide v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->J$0:J

    .line 273
    .line 274
    iget-object v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$3:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v0, Lo6/n;

    .line 277
    .line 278
    iget-object v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$2:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v0, Lp6/a;

    .line 281
    .line 282
    iget-object v5, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$1:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v5, Lio/ktor/utils/io/CountedByteReadChannel;

    .line 285
    .line 286
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    move-object/from16 v8, p1

    .line 290
    .line 291
    goto/16 :goto_7

    .line 292
    .line 293
    :pswitch_a
    iget-wide v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->J$0:J

    .line 294
    .line 295
    iget-object v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$3:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v0, Lo6/n;

    .line 298
    .line 299
    iget-object v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$2:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v0, Lp6/a;

    .line 302
    .line 303
    iget-object v5, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$1:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v5, Lio/ktor/utils/io/CountedByteReadChannel;

    .line 306
    .line 307
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    goto/16 :goto_6

    .line 311
    .line 312
    :pswitch_b
    iget-wide v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->J$0:J

    .line 313
    .line 314
    iget-object v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$3:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v0, Lo6/n;

    .line 317
    .line 318
    iget-object v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$2:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v0, Lp6/a;

    .line 321
    .line 322
    iget-object v5, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$1:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v5, Lio/ktor/utils/io/CountedByteReadChannel;

    .line 325
    .line 326
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    move-object/from16 v8, p1

    .line 330
    .line 331
    goto/16 :goto_5

    .line 332
    .line 333
    :pswitch_c
    iget-wide v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->J$0:J

    .line 334
    .line 335
    iget-object v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$3:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v0, Lo6/n;

    .line 338
    .line 339
    iget-object v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$2:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v0, Lp6/a;

    .line 342
    .line 343
    iget-object v5, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$1:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v5, Lio/ktor/utils/io/CountedByteReadChannel;

    .line 346
    .line 347
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    goto/16 :goto_4

    .line 351
    .line 352
    :pswitch_d
    iget-wide v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->J$0:J

    .line 353
    .line 354
    iget-object v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$2:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v0, Lp6/a;

    .line 357
    .line 358
    iget-object v5, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$1:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v5, Lio/ktor/utils/io/CountedByteReadChannel;

    .line 361
    .line 362
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    move-object/from16 v8, p1

    .line 366
    .line 367
    goto :goto_3

    .line 368
    :pswitch_e
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    iget-object v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->$input:Lio/ktor/utils/io/ByteReadChannel;

    .line 372
    .line 373
    invoke-static {v0}, Lio/ktor/utils/io/CountedByteReadChannelKt;->counted(Lio/ktor/utils/io/ByteReadChannel;)Lio/ktor/utils/io/CountedByteReadChannel;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-virtual {v0}, Lio/ktor/utils/io/CountedByteReadChannel;->getTotalBytesRead()J

    .line 378
    .line 379
    .line 380
    move-result-wide v3

    .line 381
    iget-object v5, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->$boundaryPrefixed:Lp6/a;

    .line 382
    .line 383
    invoke-static {}, Lio/ktor/http/cio/MultipartKt;->access$getPrefixString$p()Lp6/a;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    iget-object v8, v8, Lp6/a;->e:[B

    .line 388
    .line 389
    array-length v8, v8

    .line 390
    iget-object v9, v5, Lp6/a;->e:[B

    .line 391
    .line 392
    array-length v9, v9

    .line 393
    if-ne v8, v9, :cond_0

    .line 394
    .line 395
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    sget-object v5, Lp6/a;->o:Lp6/a;

    .line 399
    .line 400
    goto :goto_2

    .line 401
    :cond_0
    new-instance v10, Lp6/a;

    .line 402
    .line 403
    iget-object v5, v5, Lp6/a;->e:[B

    .line 404
    .line 405
    invoke-direct {v10, v5, v8, v9}, Lp6/a;-><init>([BII)V

    .line 406
    .line 407
    .line 408
    move-object v5, v10

    .line 409
    :goto_2
    new-instance v10, Lio/ktor/http/cio/MultipartKt$parseMultipart$1$preambleData$1;

    .line 410
    .line 411
    invoke-direct {v10, v5, v0, v2}, Lio/ktor/http/cio/MultipartKt$parseMultipart$1$preambleData$1;-><init>(Lp6/a;Lio/ktor/utils/io/CountedByteReadChannel;LP5/d;)V

    .line 412
    .line 413
    .line 414
    const/4 v11, 0x3

    .line 415
    const/4 v12, 0x0

    .line 416
    const/4 v8, 0x0

    .line 417
    const/4 v9, 0x0

    .line 418
    invoke-static/range {v7 .. v12}, Lio/ktor/utils/io/ByteWriteChannelOperationsKt;->writer$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;ZLa6/e;ILjava/lang/Object;)Lio/ktor/utils/io/WriterJob;

    .line 419
    .line 420
    .line 421
    move-result-object v8

    .line 422
    invoke-virtual {v8}, Lio/ktor/utils/io/WriterJob;->getChannel()Lio/ktor/utils/io/ByteReadChannel;

    .line 423
    .line 424
    .line 425
    move-result-object v8

    .line 426
    iput-object v7, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$0:Ljava/lang/Object;

    .line 427
    .line 428
    iput-object v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$1:Ljava/lang/Object;

    .line 429
    .line 430
    iput-object v5, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$2:Ljava/lang/Object;

    .line 431
    .line 432
    iput-wide v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->J$0:J

    .line 433
    .line 434
    iput v1, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->label:I

    .line 435
    .line 436
    invoke-static {v8, v6}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->readRemaining(Lio/ktor/utils/io/ByteReadChannel;LP5/d;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v8

    .line 440
    if-ne v8, v13, :cond_1

    .line 441
    .line 442
    goto/16 :goto_11

    .line 443
    .line 444
    :cond_1
    move-object/from16 v18, v5

    .line 445
    .line 446
    move-object v5, v0

    .line 447
    move-object/from16 v0, v18

    .line 448
    .line 449
    :goto_3
    check-cast v8, Lo6/n;

    .line 450
    .line 451
    invoke-static {v8}, Lio/ktor/utils/io/core/ByteReadPacketKt;->getRemaining(Lo6/n;)J

    .line 452
    .line 453
    .line 454
    move-result-wide v9

    .line 455
    cmp-long v9, v9, v14

    .line 456
    .line 457
    if-lez v9, :cond_2

    .line 458
    .line 459
    new-instance v9, Lio/ktor/http/cio/MultipartEvent$Preamble;

    .line 460
    .line 461
    invoke-direct {v9, v8}, Lio/ktor/http/cio/MultipartEvent$Preamble;-><init>(Lo6/n;)V

    .line 462
    .line 463
    .line 464
    iput-object v7, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$0:Ljava/lang/Object;

    .line 465
    .line 466
    iput-object v5, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$1:Ljava/lang/Object;

    .line 467
    .line 468
    iput-object v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$2:Ljava/lang/Object;

    .line 469
    .line 470
    iput-object v2, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$3:Ljava/lang/Object;

    .line 471
    .line 472
    iput-wide v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->J$0:J

    .line 473
    .line 474
    const/4 v8, 0x2

    .line 475
    iput v8, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->label:I

    .line 476
    .line 477
    invoke-interface {v7, v9, v6}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;LP5/d;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v8

    .line 481
    if-ne v8, v13, :cond_2

    .line 482
    .line 483
    goto/16 :goto_11

    .line 484
    .line 485
    :cond_2
    :goto_4
    invoke-virtual {v5}, Lio/ktor/utils/io/CountedByteReadChannel;->isClosedForRead()Z

    .line 486
    .line 487
    .line 488
    move-result v8

    .line 489
    if-nez v8, :cond_c

    .line 490
    .line 491
    invoke-static {}, Lio/ktor/http/cio/MultipartKt;->access$getPrefixString$p()Lp6/a;

    .line 492
    .line 493
    .line 494
    move-result-object v8

    .line 495
    iput-object v7, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$0:Ljava/lang/Object;

    .line 496
    .line 497
    iput-object v5, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$1:Ljava/lang/Object;

    .line 498
    .line 499
    iput-object v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$2:Ljava/lang/Object;

    .line 500
    .line 501
    iput-object v2, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$3:Ljava/lang/Object;

    .line 502
    .line 503
    iput-object v2, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$4:Ljava/lang/Object;

    .line 504
    .line 505
    iput-object v2, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$5:Ljava/lang/Object;

    .line 506
    .line 507
    iput-object v2, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$6:Ljava/lang/Object;

    .line 508
    .line 509
    iput-object v2, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$7:Ljava/lang/Object;

    .line 510
    .line 511
    iput-wide v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->J$0:J

    .line 512
    .line 513
    const/4 v9, 0x3

    .line 514
    iput v9, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->label:I

    .line 515
    .line 516
    invoke-static {v5, v8, v6}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->skipIfFound(Lio/ktor/utils/io/ByteReadChannel;Lp6/a;LP5/d;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v8

    .line 520
    if-ne v8, v13, :cond_3

    .line 521
    .line 522
    goto/16 :goto_11

    .line 523
    .line 524
    :cond_3
    :goto_5
    check-cast v8, Ljava/lang/Boolean;

    .line 525
    .line 526
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 527
    .line 528
    .line 529
    move-result v8

    .line 530
    if-nez v8, :cond_c

    .line 531
    .line 532
    invoke-static {}, Lio/ktor/http/cio/MultipartKt;->access$getCrLf$p()Lp6/a;

    .line 533
    .line 534
    .line 535
    move-result-object v8

    .line 536
    iput-object v7, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$0:Ljava/lang/Object;

    .line 537
    .line 538
    iput-object v5, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$1:Ljava/lang/Object;

    .line 539
    .line 540
    iput-object v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$2:Ljava/lang/Object;

    .line 541
    .line 542
    iput-object v2, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$3:Ljava/lang/Object;

    .line 543
    .line 544
    iput-wide v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->J$0:J

    .line 545
    .line 546
    const/4 v9, 0x4

    .line 547
    iput v9, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->label:I

    .line 548
    .line 549
    invoke-static {v5, v8, v6}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->skipIfFound(Lio/ktor/utils/io/ByteReadChannel;Lp6/a;LP5/d;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v8

    .line 553
    if-ne v8, v13, :cond_4

    .line 554
    .line 555
    goto/16 :goto_11

    .line 556
    .line 557
    :cond_4
    :goto_6
    iput-object v7, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$0:Ljava/lang/Object;

    .line 558
    .line 559
    iput-object v5, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$1:Ljava/lang/Object;

    .line 560
    .line 561
    iput-object v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$2:Ljava/lang/Object;

    .line 562
    .line 563
    iput-object v2, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$3:Ljava/lang/Object;

    .line 564
    .line 565
    iput-wide v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->J$0:J

    .line 566
    .line 567
    const/4 v8, 0x5

    .line 568
    iput v8, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->label:I

    .line 569
    .line 570
    invoke-static {v5, v0, v6}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->skipIfFound(Lio/ktor/utils/io/ByteReadChannel;Lp6/a;LP5/d;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v8

    .line 574
    if-ne v8, v13, :cond_5

    .line 575
    .line 576
    goto/16 :goto_11

    .line 577
    .line 578
    :cond_5
    :goto_7
    check-cast v8, Ljava/lang/Boolean;

    .line 579
    .line 580
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 581
    .line 582
    .line 583
    move-result v8

    .line 584
    if-eqz v8, :cond_6

    .line 585
    .line 586
    goto :goto_4

    .line 587
    :cond_6
    new-instance v8, Lio/ktor/utils/io/ByteChannel;

    .line 588
    .line 589
    const/4 v9, 0x0

    .line 590
    invoke-direct {v8, v9, v1, v2}, Lio/ktor/utils/io/ByteChannel;-><init>(ZILkotlin/jvm/internal/f;)V

    .line 591
    .line 592
    .line 593
    invoke-static {v2, v1, v2}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 594
    .line 595
    .line 596
    move-result-object v9

    .line 597
    new-instance v10, Lio/ktor/http/cio/MultipartEvent$MultipartPart;

    .line 598
    .line 599
    invoke-direct {v10, v9, v8}, Lio/ktor/http/cio/MultipartEvent$MultipartPart;-><init>(Lkotlinx/coroutines/Deferred;Lio/ktor/utils/io/ByteReadChannel;)V

    .line 600
    .line 601
    .line 602
    iput-object v7, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$0:Ljava/lang/Object;

    .line 603
    .line 604
    iput-object v5, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$1:Ljava/lang/Object;

    .line 605
    .line 606
    iput-object v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$2:Ljava/lang/Object;

    .line 607
    .line 608
    iput-object v2, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$3:Ljava/lang/Object;

    .line 609
    .line 610
    iput-object v8, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$4:Ljava/lang/Object;

    .line 611
    .line 612
    iput-object v9, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$5:Ljava/lang/Object;

    .line 613
    .line 614
    iput-object v2, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$6:Ljava/lang/Object;

    .line 615
    .line 616
    iput-wide v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->J$0:J

    .line 617
    .line 618
    const/4 v11, 0x6

    .line 619
    iput v11, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->label:I

    .line 620
    .line 621
    invoke-interface {v7, v10, v6}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;LP5/d;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v10

    .line 625
    if-ne v10, v13, :cond_7

    .line 626
    .line 627
    goto/16 :goto_11

    .line 628
    .line 629
    :cond_7
    move-object v10, v8

    .line 630
    move-object v8, v0

    .line 631
    :goto_8
    :try_start_2
    iput-object v7, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$0:Ljava/lang/Object;

    .line 632
    .line 633
    iput-object v5, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$1:Ljava/lang/Object;

    .line 634
    .line 635
    iput-object v8, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$2:Ljava/lang/Object;

    .line 636
    .line 637
    iput-object v2, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$3:Ljava/lang/Object;

    .line 638
    .line 639
    iput-object v10, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$4:Ljava/lang/Object;

    .line 640
    .line 641
    iput-object v9, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$5:Ljava/lang/Object;

    .line 642
    .line 643
    iput-object v2, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$6:Ljava/lang/Object;

    .line 644
    .line 645
    iput-wide v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->J$0:J

    .line 646
    .line 647
    const/4 v0, 0x7

    .line 648
    iput v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->label:I

    .line 649
    .line 650
    invoke-static {v5, v6}, Lio/ktor/http/cio/MultipartKt;->access$parsePartHeadersImpl(Lio/ktor/utils/io/ByteReadChannel;LP5/d;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 654
    if-ne v0, v13, :cond_8

    .line 655
    .line 656
    goto/16 :goto_11

    .line 657
    .line 658
    :cond_8
    move-object v11, v9

    .line 659
    move-wide/from16 v18, v3

    .line 660
    .line 661
    move-object v3, v10

    .line 662
    goto/16 :goto_1

    .line 663
    .line 664
    :goto_9
    :try_start_3
    move-object v4, v0

    .line 665
    check-cast v4, Lio/ktor/http/cio/HttpHeadersMap;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 666
    .line 667
    :try_start_4
    invoke-interface {v11, v4}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result v0

    .line 671
    if-eqz v0, :cond_a

    .line 672
    .line 673
    iget-object v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->$boundaryPrefixed:Lp6/a;

    .line 674
    .line 675
    move-wide/from16 v16, v14

    .line 676
    .line 677
    iget-wide v14, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->$maxPartSize:J

    .line 678
    .line 679
    iput-object v7, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$0:Ljava/lang/Object;

    .line 680
    .line 681
    iput-object v5, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$1:Ljava/lang/Object;

    .line 682
    .line 683
    iput-object v8, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$2:Ljava/lang/Object;

    .line 684
    .line 685
    iput-object v2, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$3:Ljava/lang/Object;

    .line 686
    .line 687
    iput-object v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$4:Ljava/lang/Object;

    .line 688
    .line 689
    iput-object v11, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$5:Ljava/lang/Object;

    .line 690
    .line 691
    iput-object v2, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$6:Ljava/lang/Object;

    .line 692
    .line 693
    iput-object v4, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$7:Ljava/lang/Object;

    .line 694
    .line 695
    iput-wide v9, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->J$0:J

    .line 696
    .line 697
    const/16 v12, 0x8

    .line 698
    .line 699
    iput v12, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->label:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 700
    .line 701
    move-object v12, v2

    .line 702
    move-object v2, v3

    .line 703
    move-object v3, v4

    .line 704
    move-wide/from16 v18, v14

    .line 705
    .line 706
    move v14, v1

    .line 707
    move-object v1, v5

    .line 708
    move-wide/from16 v4, v18

    .line 709
    .line 710
    :try_start_5
    invoke-static/range {v0 .. v6}, Lio/ktor/http/cio/MultipartKt;->access$parsePartBodyImpl(Lp6/a;Lio/ktor/utils/io/ByteReadChannel;Lio/ktor/utils/io/ByteWriteChannel;Lio/ktor/http/cio/HttpHeadersMap;JLP5/d;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 714
    if-ne v0, v13, :cond_9

    .line 715
    .line 716
    goto/16 :goto_11

    .line 717
    .line 718
    :cond_9
    move-wide/from16 v18, v9

    .line 719
    .line 720
    move-object v9, v2

    .line 721
    move-object v2, v3

    .line 722
    move-wide/from16 v3, v18

    .line 723
    .line 724
    move-object v5, v1

    .line 725
    move-object v0, v8

    .line 726
    move-object v8, v11

    .line 727
    :goto_a
    :try_start_6
    invoke-virtual {v9}, Lio/ktor/utils/io/ByteChannel;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 728
    .line 729
    .line 730
    move-object v2, v12

    .line 731
    move v1, v14

    .line 732
    move-wide/from16 v14, v16

    .line 733
    .line 734
    goto/16 :goto_4

    .line 735
    .line 736
    :catchall_2
    move-exception v0

    .line 737
    :goto_b
    move-object v9, v2

    .line 738
    move-object v2, v3

    .line 739
    move-object v8, v11

    .line 740
    goto :goto_c

    .line 741
    :catchall_3
    move-exception v0

    .line 742
    move-object v2, v3

    .line 743
    move-object v3, v4

    .line 744
    goto :goto_b

    .line 745
    :cond_a
    move-object v2, v3

    .line 746
    move-object v3, v4

    .line 747
    :try_start_7
    invoke-virtual {v3}, Lio/ktor/http/cio/HttpHeadersMap;->release()V

    .line 748
    .line 749
    .line 750
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 751
    .line 752
    const-string v1, "Multipart processing has been cancelled"

    .line 753
    .line 754
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 758
    :catchall_4
    move-exception v0

    .line 759
    move-object v12, v2

    .line 760
    move-object v2, v3

    .line 761
    move-object v9, v2

    .line 762
    move-object v8, v11

    .line 763
    move-object v2, v12

    .line 764
    goto :goto_c

    .line 765
    :catchall_5
    move-exception v0

    .line 766
    move-object v12, v2

    .line 767
    move-object v8, v9

    .line 768
    move-object v9, v10

    .line 769
    :goto_c
    invoke-interface {v8, v0}, Lkotlinx/coroutines/CompletableDeferred;->completeExceptionally(Ljava/lang/Throwable;)Z

    .line 770
    .line 771
    .line 772
    move-result v1

    .line 773
    if-eqz v1, :cond_b

    .line 774
    .line 775
    if-eqz v2, :cond_b

    .line 776
    .line 777
    invoke-virtual {v2}, Lio/ktor/http/cio/HttpHeadersMap;->release()V

    .line 778
    .line 779
    .line 780
    :cond_b
    invoke-static {v9, v0}, Lio/ktor/utils/io/ByteWriteChannelOperationsKt;->close(Lio/ktor/utils/io/ByteWriteChannel;Ljava/lang/Throwable;)V

    .line 781
    .line 782
    .line 783
    throw v0

    .line 784
    :cond_c
    move-object v12, v2

    .line 785
    move-wide/from16 v16, v14

    .line 786
    .line 787
    move-wide v0, v3

    .line 788
    invoke-static {}, Lio/ktor/http/cio/MultipartKt;->access$getCrLf$p()Lp6/a;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    iput-object v7, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$0:Ljava/lang/Object;

    .line 793
    .line 794
    iput-object v5, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$1:Ljava/lang/Object;

    .line 795
    .line 796
    iput-object v12, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$2:Ljava/lang/Object;

    .line 797
    .line 798
    iput-object v12, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$3:Ljava/lang/Object;

    .line 799
    .line 800
    iput-object v12, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$4:Ljava/lang/Object;

    .line 801
    .line 802
    iput-object v12, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$5:Ljava/lang/Object;

    .line 803
    .line 804
    iput-object v12, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$6:Ljava/lang/Object;

    .line 805
    .line 806
    iput-object v12, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$7:Ljava/lang/Object;

    .line 807
    .line 808
    iput-wide v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->J$0:J

    .line 809
    .line 810
    const/16 v3, 0x9

    .line 811
    .line 812
    iput v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->label:I

    .line 813
    .line 814
    invoke-static {v5, v2, v6}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->skipIfFound(Lio/ktor/utils/io/ByteReadChannel;Lp6/a;LP5/d;)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v2

    .line 818
    if-ne v2, v13, :cond_d

    .line 819
    .line 820
    goto/16 :goto_11

    .line 821
    .line 822
    :cond_d
    move-object v3, v5

    .line 823
    :goto_d
    invoke-static {}, Lio/ktor/http/cio/MultipartKt;->access$getCrLf$p()Lp6/a;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    iput-object v7, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$0:Ljava/lang/Object;

    .line 828
    .line 829
    iput-object v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$1:Ljava/lang/Object;

    .line 830
    .line 831
    iput-object v12, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$2:Ljava/lang/Object;

    .line 832
    .line 833
    iput-object v12, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$3:Ljava/lang/Object;

    .line 834
    .line 835
    iput-wide v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->J$0:J

    .line 836
    .line 837
    const/16 v4, 0xa

    .line 838
    .line 839
    iput v4, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->label:I

    .line 840
    .line 841
    invoke-static {v3, v2, v6}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->skipIfFound(Lio/ktor/utils/io/ByteReadChannel;Lp6/a;LP5/d;)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v2

    .line 845
    if-ne v2, v13, :cond_e

    .line 846
    .line 847
    goto/16 :goto_11

    .line 848
    .line 849
    :cond_e
    :goto_e
    iget-object v2, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->$totalLength:Ljava/lang/Long;

    .line 850
    .line 851
    if-eqz v2, :cond_11

    .line 852
    .line 853
    invoke-virtual {v3}, Lio/ktor/utils/io/CountedByteReadChannel;->getTotalBytesRead()J

    .line 854
    .line 855
    .line 856
    move-result-wide v4

    .line 857
    sub-long/2addr v4, v0

    .line 858
    iget-object v2, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->$totalLength:Ljava/lang/Long;

    .line 859
    .line 860
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 861
    .line 862
    .line 863
    move-result-wide v8

    .line 864
    sub-long/2addr v8, v4

    .line 865
    const-wide/32 v10, 0x7fffffff

    .line 866
    .line 867
    .line 868
    cmp-long v2, v8, v10

    .line 869
    .line 870
    if-gtz v2, :cond_10

    .line 871
    .line 872
    cmp-long v2, v8, v16

    .line 873
    .line 874
    if-lez v2, :cond_13

    .line 875
    .line 876
    long-to-int v2, v8

    .line 877
    iput-object v12, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$0:Ljava/lang/Object;

    .line 878
    .line 879
    iput-object v12, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$1:Ljava/lang/Object;

    .line 880
    .line 881
    iput-object v12, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$2:Ljava/lang/Object;

    .line 882
    .line 883
    iput-object v12, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$3:Ljava/lang/Object;

    .line 884
    .line 885
    iput-object v7, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$4:Ljava/lang/Object;

    .line 886
    .line 887
    iput-wide v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->J$0:J

    .line 888
    .line 889
    iput-wide v4, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->J$1:J

    .line 890
    .line 891
    iput-wide v8, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->J$2:J

    .line 892
    .line 893
    const/16 v10, 0xb

    .line 894
    .line 895
    iput v10, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->label:I

    .line 896
    .line 897
    invoke-static {v3, v2, v6}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->readPacket(Lio/ktor/utils/io/ByteReadChannel;ILP5/d;)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v2

    .line 901
    if-ne v2, v13, :cond_f

    .line 902
    .line 903
    goto :goto_11

    .line 904
    :cond_f
    move-wide v3, v4

    .line 905
    move-object v5, v7

    .line 906
    move-wide/from16 v18, v8

    .line 907
    .line 908
    move-wide v7, v0

    .line 909
    move-wide/from16 v0, v18

    .line 910
    .line 911
    :goto_f
    check-cast v2, Lo6/n;

    .line 912
    .line 913
    new-instance v9, Lio/ktor/http/cio/MultipartEvent$Epilogue;

    .line 914
    .line 915
    invoke-direct {v9, v2}, Lio/ktor/http/cio/MultipartEvent$Epilogue;-><init>(Lo6/n;)V

    .line 916
    .line 917
    .line 918
    iput-object v12, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$0:Ljava/lang/Object;

    .line 919
    .line 920
    iput-object v12, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$1:Ljava/lang/Object;

    .line 921
    .line 922
    iput-object v12, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$2:Ljava/lang/Object;

    .line 923
    .line 924
    iput-object v12, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$3:Ljava/lang/Object;

    .line 925
    .line 926
    iput-object v12, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$4:Ljava/lang/Object;

    .line 927
    .line 928
    iput-wide v7, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->J$0:J

    .line 929
    .line 930
    iput-wide v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->J$1:J

    .line 931
    .line 932
    iput-wide v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->J$2:J

    .line 933
    .line 934
    const/16 v0, 0xc

    .line 935
    .line 936
    iput v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->label:I

    .line 937
    .line 938
    invoke-interface {v5, v9, v6}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;LP5/d;)Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    if-ne v0, v13, :cond_13

    .line 943
    .line 944
    goto :goto_11

    .line 945
    :cond_10
    new-instance v0, Ljava/io/IOException;

    .line 946
    .line 947
    const-string v1, "Failed to parse multipart: prologue is too long"

    .line 948
    .line 949
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 950
    .line 951
    .line 952
    throw v0

    .line 953
    :cond_11
    iput-object v7, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$0:Ljava/lang/Object;

    .line 954
    .line 955
    iput-object v12, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$1:Ljava/lang/Object;

    .line 956
    .line 957
    iput-object v12, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$2:Ljava/lang/Object;

    .line 958
    .line 959
    iput-object v12, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$3:Ljava/lang/Object;

    .line 960
    .line 961
    iput-wide v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->J$0:J

    .line 962
    .line 963
    const/16 v2, 0xd

    .line 964
    .line 965
    iput v2, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->label:I

    .line 966
    .line 967
    invoke-static {v3, v6}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->readRemaining(Lio/ktor/utils/io/ByteReadChannel;LP5/d;)Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v2

    .line 971
    if-ne v2, v13, :cond_12

    .line 972
    .line 973
    goto :goto_11

    .line 974
    :cond_12
    :goto_10
    check-cast v2, Lo6/n;

    .line 975
    .line 976
    invoke-interface {v2}, Lo6/n;->t()Z

    .line 977
    .line 978
    .line 979
    move-result v3

    .line 980
    if-nez v3, :cond_13

    .line 981
    .line 982
    new-instance v3, Lio/ktor/http/cio/MultipartEvent$Epilogue;

    .line 983
    .line 984
    invoke-direct {v3, v2}, Lio/ktor/http/cio/MultipartEvent$Epilogue;-><init>(Lo6/n;)V

    .line 985
    .line 986
    .line 987
    iput-object v12, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$0:Ljava/lang/Object;

    .line 988
    .line 989
    iput-object v12, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$1:Ljava/lang/Object;

    .line 990
    .line 991
    iput-object v12, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$2:Ljava/lang/Object;

    .line 992
    .line 993
    iput-object v12, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$3:Ljava/lang/Object;

    .line 994
    .line 995
    iput-object v12, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$4:Ljava/lang/Object;

    .line 996
    .line 997
    iput-wide v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->J$0:J

    .line 998
    .line 999
    const/16 v0, 0xe

    .line 1000
    .line 1001
    iput v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->label:I

    .line 1002
    .line 1003
    invoke-interface {v7, v3, v6}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;LP5/d;)Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    if-ne v0, v13, :cond_13

    .line 1008
    .line 1009
    :goto_11
    return-object v13

    .line 1010
    :cond_13
    :goto_12
    sget-object v0, LK5/A;->a:LK5/A;

    .line 1011
    .line 1012
    return-object v0

    .line 1013
    :pswitch_data_0
    .packed-switch 0x0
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
