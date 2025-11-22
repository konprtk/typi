.class public final Lio/ktor/util/cio/FileChannelsKt;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# direct methods
.method public static synthetic a(LK5/o;Ljava/lang/Throwable;)LK5/A;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/ktor/util/cio/FileChannelsKt;->readChannel$lambda$2(LK5/g;Ljava/lang/Throwable;)LK5/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$readChannel$lambda$1(LK5/g;)Ljava/io/RandomAccessFile;
    .locals 0

    .line 1
    invoke-static {p0}, Lio/ktor/util/cio/FileChannelsKt;->readChannel$lambda$1(LK5/g;)Ljava/io/RandomAccessFile;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Ljava/io/File;)Ljava/io/RandomAccessFile;
    .locals 0

    .line 1
    invoke-static {p0}, Lio/ktor/util/cio/FileChannelsKt;->readChannel$lambda$0(Ljava/io/File;)Ljava/io/RandomAccessFile;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final readChannel(Ljava/io/File;JJLP5/i;)Lio/ktor/utils/io/ByteReadChannel;
    .locals 10

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "coroutineContext"

    .line 7
    .line 8
    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 12
    .line 13
    .line 14
    move-result-wide v6

    .line 15
    new-instance v0, LA5/g;

    .line 16
    .line 17
    const/16 v1, 0x15

    .line 18
    .line 19
    invoke-direct {v0, v1, p0}, LA5/g;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, LR4/u0;->F(La6/a;)LK5/o;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    invoke-static {p5}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(LP5/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance v0, Lkotlinx/coroutines/CoroutineName;

    .line 31
    .line 32
    const-string v1, "file-reader"

    .line 33
    .line 34
    invoke-direct {v0, v1}, Lkotlinx/coroutines/CoroutineName;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p5}, LP5/a;->plus(LP5/i;)LP5/i;

    .line 38
    .line 39
    .line 40
    move-result-object p5

    .line 41
    new-instance v1, Lio/ktor/util/cio/FileChannelsKt$readChannel$writer$1;

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    move-wide v2, p1

    .line 45
    move-wide v4, p3

    .line 46
    invoke-direct/range {v1 .. v9}, Lio/ktor/util/cio/FileChannelsKt$readChannel$writer$1;-><init>(JJJLK5/g;LP5/d;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    invoke-static {p0, p5, p1, v1}, Lio/ktor/utils/io/ByteWriteChannelOperationsKt;->writer(Lkotlinx/coroutines/CoroutineScope;LP5/i;ZLa6/e;)Lio/ktor/utils/io/WriterJob;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    new-instance p1, LA5/B;

    .line 55
    .line 56
    const/16 p2, 0x1c

    .line 57
    .line 58
    invoke-direct {p1, p2, v8}, LA5/B;-><init>(ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p0, p1}, Lio/ktor/utils/io/ByteWriteChannelOperationsKt;->invokeOnCompletion(Lio/ktor/utils/io/ChannelJob;La6/c;)Lkotlinx/coroutines/DisposableHandle;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lio/ktor/utils/io/WriterJob;->getChannel()Lio/ktor/utils/io/ByteReadChannel;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public static synthetic readChannel$default(Ljava/io/File;JJLP5/i;ILjava/lang/Object;)Lio/ktor/utils/io/ByteReadChannel;
    .locals 6

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const-wide/16 p1, 0x0

    .line 6
    .line 7
    :cond_0
    move-wide v1, p1

    .line 8
    and-int/lit8 p1, p6, 0x2

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    const-wide/16 p3, -0x1

    .line 13
    .line 14
    :cond_1
    move-wide v3, p3

    .line 15
    and-int/lit8 p1, p6, 0x4

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 20
    .line 21
    .line 22
    move-result-object p5

    .line 23
    :cond_2
    move-object v0, p0

    .line 24
    move-object v5, p5

    .line 25
    invoke-static/range {v0 .. v5}, Lio/ktor/util/cio/FileChannelsKt;->readChannel(Ljava/io/File;JJLP5/i;)Lio/ktor/utils/io/ByteReadChannel;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method private static final readChannel$lambda$0(Ljava/io/File;)Ljava/io/RandomAccessFile;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 2
    .line 3
    const-string v1, "r"

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method private static final readChannel$lambda$1(LK5/g;)Ljava/io/RandomAccessFile;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LK5/g;",
            ")",
            "Ljava/io/RandomAccessFile;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, LK5/g;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/io/RandomAccessFile;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final readChannel$lambda$2(LK5/g;Ljava/lang/Throwable;)LK5/A;
    .locals 0

    .line 1
    invoke-static {p0}, Lio/ktor/util/cio/FileChannelsKt;->readChannel$lambda$1(LK5/g;)Ljava/io/RandomAccessFile;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->close()V

    .line 6
    .line 7
    .line 8
    sget-object p0, LK5/A;->a:LK5/A;

    .line 9
    .line 10
    return-object p0
.end method

.method public static final writeChannel(Ljava/io/File;LP5/i;)Lio/ktor/utils/io/ByteWriteChannel;
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "coroutineContext"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    .line 12
    .line 13
    new-instance v1, Lkotlinx/coroutines/CoroutineName;

    .line 14
    .line 15
    const-string v2, "file-writer"

    .line 16
    .line 17
    invoke-direct {v1, v2}, Lkotlinx/coroutines/CoroutineName;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, LP5/a;->plus(LP5/i;)LP5/i;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v1, Lio/ktor/util/cio/FileChannelsKt$writeChannel$1;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v1, p0, v2}, Lio/ktor/util/cio/FileChannelsKt$writeChannel$1;-><init>(Ljava/io/File;LP5/d;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    invoke-static {v0, p1, p0, v1}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->reader(Lkotlinx/coroutines/CoroutineScope;LP5/i;ZLa6/e;)Lio/ktor/utils/io/ReaderJob;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Lio/ktor/utils/io/ReaderJob;->getChannel()Lio/ktor/utils/io/ByteWriteChannel;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public static synthetic writeChannel$default(Ljava/io/File;LP5/i;ILjava/lang/Object;)Lio/ktor/utils/io/ByteWriteChannel;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    invoke-static {p0, p1}, Lio/ktor/util/cio/FileChannelsKt;->writeChannel(Ljava/io/File;LP5/i;)Lio/ktor/utils/io/ByteWriteChannel;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static final writeToScope(Ljava/nio/channels/SeekableByteChannel;Lio/ktor/utils/io/WriterScope;JJLP5/d;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/channels/SeekableByteChannel;",
            "Lio/ktor/utils/io/WriterScope;",
            "JJ",
            "LP5/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-wide/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v2, p6

    .line 4
    .line 5
    instance-of v3, v2, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;

    .line 11
    .line 12
    iget v4, v3, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;->label:I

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
    iput v4, v3, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;-><init>(LP5/d;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, v3, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v4, LQ5/a;->e:LQ5/a;

    .line 32
    .line 33
    iget v5, v3, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;->label:I

    .line 34
    .line 35
    const-string v7, ". Should be in 0.."

    .line 36
    .line 37
    const-string v8, "Invalid number of bytes written: "

    .line 38
    .line 39
    const/4 v10, 0x2

    .line 40
    const/4 v12, 0x1

    .line 41
    if-eqz v5, :cond_3

    .line 42
    .line 43
    if-eq v5, v12, :cond_2

    .line 44
    .line 45
    if-ne v5, v10, :cond_1

    .line 46
    .line 47
    iget v0, v3, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;->I$0:I

    .line 48
    .line 49
    iget-wide v13, v3, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;->J$1:J

    .line 50
    .line 51
    iget-wide v10, v3, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;->J$0:J

    .line 52
    .line 53
    iget-object v1, v3, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;->L$4:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lkotlin/jvm/internal/y;

    .line 56
    .line 57
    iget-object v15, v3, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;->L$3:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v15, Lio/ktor/utils/io/ByteWriteChannel;

    .line 60
    .line 61
    iget-object v5, v3, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;->L$2:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v5, Lkotlin/jvm/internal/B;

    .line 64
    .line 65
    iget-object v6, v3, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;->L$1:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v6, Lio/ktor/utils/io/WriterScope;

    .line 68
    .line 69
    iget-object v6, v3, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;->L$0:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-static {v6}, LS4/a;->h(Ljava/lang/Object;)Ljava/nio/channels/SeekableByteChannel;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-static {v2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object v9, v3

    .line 79
    move-object v2, v6

    .line 80
    move-object/from16 v17, v7

    .line 81
    .line 82
    move-object/from16 v18, v8

    .line 83
    .line 84
    const/4 v6, 0x2

    .line 85
    const/4 v7, -0x1

    .line 86
    move v3, v0

    .line 87
    move-object v8, v1

    .line 88
    move-wide v0, v10

    .line 89
    move-wide v11, v13

    .line 90
    move-object v13, v4

    .line 91
    move-object v10, v5

    .line 92
    const/4 v5, 0x0

    .line 93
    goto/16 :goto_c

    .line 94
    .line 95
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 96
    .line 97
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 98
    .line 99
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v0

    .line 103
    :cond_2
    iget v0, v3, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;->I$0:I

    .line 104
    .line 105
    iget-wide v5, v3, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;->J$1:J

    .line 106
    .line 107
    iget-wide v10, v3, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;->J$0:J

    .line 108
    .line 109
    iget-object v1, v3, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;->L$3:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v1, Lkotlin/jvm/internal/y;

    .line 112
    .line 113
    iget-object v13, v3, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;->L$2:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v13, Lio/ktor/utils/io/ByteWriteChannel;

    .line 116
    .line 117
    iget-object v14, v3, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;->L$1:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v14, Lio/ktor/utils/io/WriterScope;

    .line 120
    .line 121
    iget-object v14, v3, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;->L$0:Ljava/lang/Object;

    .line 122
    .line 123
    invoke-static {v14}, LS4/a;->h(Ljava/lang/Object;)Ljava/nio/channels/SeekableByteChannel;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    invoke-static {v2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    move-object/from16 v17, v7

    .line 131
    .line 132
    move-object v12, v8

    .line 133
    move-object v2, v14

    .line 134
    move-object/from16 v21, v3

    .line 135
    .line 136
    move v3, v0

    .line 137
    move-wide/from16 v22, v10

    .line 138
    .line 139
    move-object v10, v1

    .line 140
    move-object/from16 v11, v21

    .line 141
    .line 142
    move-wide/from16 v0, v22

    .line 143
    .line 144
    goto/16 :goto_5

    .line 145
    .line 146
    :cond_3
    invoke-static {v2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    const-wide/16 v5, 0x0

    .line 150
    .line 151
    cmp-long v2, v0, v5

    .line 152
    .line 153
    if-lez v2, :cond_4

    .line 154
    .line 155
    move-object/from16 v2, p0

    .line 156
    .line 157
    invoke-interface {v2, v0, v1}, Ljava/nio/channels/SeekableByteChannel;->position(J)Ljava/nio/channels/SeekableByteChannel;

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_4
    move-object/from16 v2, p0

    .line 162
    .line 163
    :goto_1
    const-wide/16 v5, -0x1

    .line 164
    .line 165
    cmp-long v5, p4, v5

    .line 166
    .line 167
    if-nez v5, :cond_b

    .line 168
    .line 169
    invoke-virtual/range {p1 .. p1}, Lio/ktor/utils/io/WriterScope;->getChannel()Lio/ktor/utils/io/ByteWriteChannel;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    new-instance v6, Lkotlin/jvm/internal/y;

    .line 174
    .line 175
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 176
    .line 177
    .line 178
    move-object v11, v3

    .line 179
    move-object v13, v5

    .line 180
    move-object v10, v6

    .line 181
    const/4 v3, 0x0

    .line 182
    move-wide/from16 v5, p4

    .line 183
    .line 184
    :goto_2
    iget-boolean v14, v10, Lkotlin/jvm/internal/y;->e:Z

    .line 185
    .line 186
    if-nez v14, :cond_14

    .line 187
    .line 188
    invoke-interface {v13}, Lio/ktor/utils/io/ByteWriteChannel;->getWriteBuffer()Lo6/l;

    .line 189
    .line 190
    .line 191
    move-result-object v14

    .line 192
    invoke-interface {v14}, Lo6/l;->a()Lo6/a;

    .line 193
    .line 194
    .line 195
    move-result-object v14

    .line 196
    invoke-virtual {v14, v12}, Lo6/a;->r(I)Lo6/j;

    .line 197
    .line 198
    .line 199
    move-result-object v15

    .line 200
    move/from16 v16, v12

    .line 201
    .line 202
    iget-object v12, v15, Lo6/j;->a:[B

    .line 203
    .line 204
    iget v9, v15, Lo6/j;->c:I

    .line 205
    .line 206
    move-object/from16 v17, v7

    .line 207
    .line 208
    array-length v7, v12

    .line 209
    sub-int/2addr v7, v9

    .line 210
    invoke-static {v12, v9, v7}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    invoke-static {v7}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v2, v7}, Ljava/nio/channels/SeekableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 218
    .line 219
    .line 220
    move-result v12

    .line 221
    move-object/from16 p0, v7

    .line 222
    .line 223
    const/4 v7, -0x1

    .line 224
    if-eq v12, v7, :cond_5

    .line 225
    .line 226
    move/from16 v7, v16

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_5
    const/4 v7, 0x0

    .line 230
    :goto_3
    xor-int/lit8 v7, v7, 0x1

    .line 231
    .line 232
    iput-boolean v7, v10, Lkotlin/jvm/internal/y;->e:Z

    .line 233
    .line 234
    invoke-virtual/range {p0 .. p0}, Ljava/nio/Buffer;->position()I

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    sub-int/2addr v7, v9

    .line 239
    move/from16 v9, v16

    .line 240
    .line 241
    if-ne v7, v9, :cond_6

    .line 242
    .line 243
    iget v9, v15, Lo6/j;->c:I

    .line 244
    .line 245
    add-int/2addr v9, v7

    .line 246
    iput v9, v15, Lo6/j;->c:I

    .line 247
    .line 248
    move-object v12, v8

    .line 249
    iget-wide v8, v14, Lo6/a;->o:J

    .line 250
    .line 251
    move-wide/from16 p0, v8

    .line 252
    .line 253
    int-to-long v7, v7

    .line 254
    add-long v7, p0, v7

    .line 255
    .line 256
    iput-wide v7, v14, Lo6/a;->o:J

    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_6
    move-object v12, v8

    .line 260
    if-ltz v7, :cond_a

    .line 261
    .line 262
    invoke-virtual {v15}, Lo6/j;->a()I

    .line 263
    .line 264
    .line 265
    move-result v8

    .line 266
    if-gt v7, v8, :cond_a

    .line 267
    .line 268
    if-eqz v7, :cond_7

    .line 269
    .line 270
    iget v8, v15, Lo6/j;->c:I

    .line 271
    .line 272
    add-int/2addr v8, v7

    .line 273
    iput v8, v15, Lo6/j;->c:I

    .line 274
    .line 275
    iget-wide v8, v14, Lo6/a;->o:J

    .line 276
    .line 277
    move-wide/from16 p0, v8

    .line 278
    .line 279
    int-to-long v7, v7

    .line 280
    add-long v7, p0, v7

    .line 281
    .line 282
    iput-wide v7, v14, Lo6/a;->o:J

    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_7
    invoke-static {v15}, Lo6/p;->f(Lo6/j;)Z

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    if-eqz v7, :cond_8

    .line 290
    .line 291
    invoke-virtual {v14}, Lo6/a;->k()V

    .line 292
    .line 293
    .line 294
    :cond_8
    :goto_4
    iput-object v2, v11, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;->L$0:Ljava/lang/Object;

    .line 295
    .line 296
    const/4 v7, 0x0

    .line 297
    iput-object v7, v11, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;->L$1:Ljava/lang/Object;

    .line 298
    .line 299
    iput-object v13, v11, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;->L$2:Ljava/lang/Object;

    .line 300
    .line 301
    iput-object v10, v11, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;->L$3:Ljava/lang/Object;

    .line 302
    .line 303
    iput-wide v0, v11, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;->J$0:J

    .line 304
    .line 305
    iput-wide v5, v11, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;->J$1:J

    .line 306
    .line 307
    iput v3, v11, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;->I$0:I

    .line 308
    .line 309
    const/4 v9, 0x1

    .line 310
    iput v9, v11, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;->label:I

    .line 311
    .line 312
    invoke-interface {v13, v11}, Lio/ktor/utils/io/ByteWriteChannel;->flush(LP5/d;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    if-ne v7, v4, :cond_9

    .line 317
    .line 318
    move-object v13, v4

    .line 319
    goto/16 :goto_b

    .line 320
    .line 321
    :cond_9
    :goto_5
    move-object v8, v12

    .line 322
    move-object/from16 v7, v17

    .line 323
    .line 324
    const/4 v12, 0x1

    .line 325
    goto/16 :goto_2

    .line 326
    .line 327
    :cond_a
    move-object/from16 v5, v17

    .line 328
    .line 329
    invoke-static {v12, v7, v5}, Lp/C;->r(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {v15}, Lo6/j;->a()I

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    throw v1

    .line 354
    :cond_b
    move-object v5, v7

    .line 355
    move-object v12, v8

    .line 356
    new-instance v6, Lkotlin/jvm/internal/B;

    .line 357
    .line 358
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 359
    .line 360
    .line 361
    iput-wide v0, v6, Lkotlin/jvm/internal/B;->e:J

    .line 362
    .line 363
    invoke-virtual/range {p1 .. p1}, Lio/ktor/utils/io/WriterScope;->getChannel()Lio/ktor/utils/io/ByteWriteChannel;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    new-instance v8, Lkotlin/jvm/internal/y;

    .line 368
    .line 369
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 370
    .line 371
    .line 372
    move-object v9, v3

    .line 373
    move-object v10, v6

    .line 374
    move-object v15, v7

    .line 375
    const/4 v3, 0x0

    .line 376
    move-wide/from16 v6, p4

    .line 377
    .line 378
    :goto_6
    iget-boolean v11, v8, Lkotlin/jvm/internal/y;->e:Z

    .line 379
    .line 380
    if-nez v11, :cond_14

    .line 381
    .line 382
    invoke-interface {v15}, Lio/ktor/utils/io/ByteWriteChannel;->getWriteBuffer()Lo6/l;

    .line 383
    .line 384
    .line 385
    move-result-object v11

    .line 386
    invoke-interface {v11}, Lo6/l;->a()Lo6/a;

    .line 387
    .line 388
    .line 389
    move-result-object v11

    .line 390
    const/4 v13, 0x1

    .line 391
    invoke-virtual {v11, v13}, Lo6/a;->r(I)Lo6/j;

    .line 392
    .line 393
    .line 394
    move-result-object v14

    .line 395
    iget-object v13, v14, Lo6/j;->a:[B

    .line 396
    .line 397
    move-object/from16 v17, v5

    .line 398
    .line 399
    iget v5, v14, Lo6/j;->c:I

    .line 400
    .line 401
    move-object/from16 v18, v12

    .line 402
    .line 403
    array-length v12, v13

    .line 404
    sub-int/2addr v12, v5

    .line 405
    invoke-static {v13, v5, v12}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 406
    .line 407
    .line 408
    move-result-object v12

    .line 409
    invoke-static {v12}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    move-object v13, v4

    .line 413
    move/from16 p0, v5

    .line 414
    .line 415
    iget-wide v4, v10, Lkotlin/jvm/internal/B;->e:J

    .line 416
    .line 417
    sub-long v4, v6, v4

    .line 418
    .line 419
    const-wide/16 v19, 0x1

    .line 420
    .line 421
    add-long v4, v4, v19

    .line 422
    .line 423
    move-object/from16 p1, v13

    .line 424
    .line 425
    invoke-virtual {v12}, Ljava/nio/Buffer;->remaining()I

    .line 426
    .line 427
    .line 428
    move-result v13

    .line 429
    move-wide/from16 p2, v6

    .line 430
    .line 431
    int-to-long v6, v13

    .line 432
    cmp-long v6, v4, v6

    .line 433
    .line 434
    if-gez v6, :cond_c

    .line 435
    .line 436
    invoke-virtual {v12}, Ljava/nio/Buffer;->limit()I

    .line 437
    .line 438
    .line 439
    move-result v6

    .line 440
    invoke-virtual {v12}, Ljava/nio/Buffer;->position()I

    .line 441
    .line 442
    .line 443
    move-result v7

    .line 444
    long-to-int v4, v4

    .line 445
    add-int/2addr v7, v4

    .line 446
    invoke-virtual {v12, v7}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 447
    .line 448
    .line 449
    invoke-interface {v2, v12}, Ljava/nio/channels/SeekableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    invoke-virtual {v12, v6}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 454
    .line 455
    .line 456
    goto :goto_7

    .line 457
    :cond_c
    invoke-interface {v2, v12}, Ljava/nio/channels/SeekableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 458
    .line 459
    .line 460
    move-result v4

    .line 461
    :goto_7
    if-lez v4, :cond_d

    .line 462
    .line 463
    iget-wide v5, v10, Lkotlin/jvm/internal/B;->e:J

    .line 464
    .line 465
    move-wide/from16 v19, v5

    .line 466
    .line 467
    int-to-long v5, v4

    .line 468
    add-long v5, v19, v5

    .line 469
    .line 470
    iput-wide v5, v10, Lkotlin/jvm/internal/B;->e:J

    .line 471
    .line 472
    :cond_d
    const/4 v7, -0x1

    .line 473
    if-eq v4, v7, :cond_e

    .line 474
    .line 475
    iget-wide v4, v10, Lkotlin/jvm/internal/B;->e:J

    .line 476
    .line 477
    cmp-long v4, v4, p2

    .line 478
    .line 479
    if-gtz v4, :cond_e

    .line 480
    .line 481
    const/16 v16, 0x1

    .line 482
    .line 483
    :goto_8
    const/4 v13, 0x1

    .line 484
    goto :goto_9

    .line 485
    :cond_e
    const/16 v16, 0x0

    .line 486
    .line 487
    goto :goto_8

    .line 488
    :goto_9
    xor-int/lit8 v4, v16, 0x1

    .line 489
    .line 490
    iput-boolean v4, v8, Lkotlin/jvm/internal/y;->e:Z

    .line 491
    .line 492
    invoke-virtual {v12}, Ljava/nio/Buffer;->position()I

    .line 493
    .line 494
    .line 495
    move-result v4

    .line 496
    sub-int v4, v4, p0

    .line 497
    .line 498
    if-ne v4, v13, :cond_f

    .line 499
    .line 500
    iget v5, v14, Lo6/j;->c:I

    .line 501
    .line 502
    add-int/2addr v5, v4

    .line 503
    iput v5, v14, Lo6/j;->c:I

    .line 504
    .line 505
    iget-wide v5, v11, Lo6/a;->o:J

    .line 506
    .line 507
    int-to-long v13, v4

    .line 508
    add-long/2addr v5, v13

    .line 509
    iput-wide v5, v11, Lo6/a;->o:J

    .line 510
    .line 511
    goto :goto_a

    .line 512
    :cond_f
    if-ltz v4, :cond_13

    .line 513
    .line 514
    invoke-virtual {v14}, Lo6/j;->a()I

    .line 515
    .line 516
    .line 517
    move-result v5

    .line 518
    if-gt v4, v5, :cond_13

    .line 519
    .line 520
    if-eqz v4, :cond_10

    .line 521
    .line 522
    iget v5, v14, Lo6/j;->c:I

    .line 523
    .line 524
    add-int/2addr v5, v4

    .line 525
    iput v5, v14, Lo6/j;->c:I

    .line 526
    .line 527
    iget-wide v5, v11, Lo6/a;->o:J

    .line 528
    .line 529
    int-to-long v12, v4

    .line 530
    add-long/2addr v5, v12

    .line 531
    iput-wide v5, v11, Lo6/a;->o:J

    .line 532
    .line 533
    goto :goto_a

    .line 534
    :cond_10
    invoke-static {v14}, Lo6/p;->f(Lo6/j;)Z

    .line 535
    .line 536
    .line 537
    move-result v4

    .line 538
    if-eqz v4, :cond_11

    .line 539
    .line 540
    invoke-virtual {v11}, Lo6/a;->k()V

    .line 541
    .line 542
    .line 543
    :cond_11
    :goto_a
    iput-object v2, v9, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;->L$0:Ljava/lang/Object;

    .line 544
    .line 545
    const/4 v5, 0x0

    .line 546
    iput-object v5, v9, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;->L$1:Ljava/lang/Object;

    .line 547
    .line 548
    iput-object v10, v9, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;->L$2:Ljava/lang/Object;

    .line 549
    .line 550
    iput-object v15, v9, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;->L$3:Ljava/lang/Object;

    .line 551
    .line 552
    iput-object v8, v9, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;->L$4:Ljava/lang/Object;

    .line 553
    .line 554
    iput-wide v0, v9, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;->J$0:J

    .line 555
    .line 556
    move-wide/from16 v11, p2

    .line 557
    .line 558
    iput-wide v11, v9, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;->J$1:J

    .line 559
    .line 560
    iput v3, v9, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;->I$0:I

    .line 561
    .line 562
    const/4 v6, 0x2

    .line 563
    iput v6, v9, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;->label:I

    .line 564
    .line 565
    invoke-interface {v15, v9}, Lio/ktor/utils/io/ByteWriteChannel;->flush(LP5/d;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    move-object/from16 v13, p1

    .line 570
    .line 571
    if-ne v4, v13, :cond_12

    .line 572
    .line 573
    :goto_b
    return-object v13

    .line 574
    :cond_12
    :goto_c
    move-wide v6, v11

    .line 575
    move-object v4, v13

    .line 576
    move-object/from16 v5, v17

    .line 577
    .line 578
    move-object/from16 v12, v18

    .line 579
    .line 580
    goto/16 :goto_6

    .line 581
    .line 582
    :cond_13
    move-object/from16 v5, v17

    .line 583
    .line 584
    move-object/from16 v12, v18

    .line 585
    .line 586
    invoke-static {v12, v4, v5}, Lp/C;->r(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    invoke-virtual {v14}, Lo6/j;->a()I

    .line 591
    .line 592
    .line 593
    move-result v1

    .line 594
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 602
    .line 603
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    throw v1

    .line 611
    :cond_14
    sget-object v0, LK5/A;->a:LK5/A;

    .line 612
    .line 613
    return-object v0
.end method
