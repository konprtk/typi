.class public final Lio/ktor/utils/io/jvm/javaio/WritingKt;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# direct methods
.method public static final copyTo(Lio/ktor/utils/io/ByteReadChannel;Ljava/io/OutputStream;JLP5/d;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/utils/io/ByteReadChannel;",
            "Ljava/io/OutputStream;",
            "J",
            "LP5/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-wide/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v2, p4

    .line 4
    .line 5
    instance-of v3, v2, Lio/ktor/utils/io/jvm/javaio/WritingKt$copyTo$1;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Lio/ktor/utils/io/jvm/javaio/WritingKt$copyTo$1;

    .line 11
    .line 12
    iget v4, v3, Lio/ktor/utils/io/jvm/javaio/WritingKt$copyTo$1;->label:I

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
    iput v4, v3, Lio/ktor/utils/io/jvm/javaio/WritingKt$copyTo$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Lio/ktor/utils/io/jvm/javaio/WritingKt$copyTo$1;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Lio/ktor/utils/io/jvm/javaio/WritingKt$copyTo$1;-><init>(LP5/d;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, v3, Lio/ktor/utils/io/jvm/javaio/WritingKt$copyTo$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v4, LQ5/a;->e:LQ5/a;

    .line 32
    .line 33
    iget v5, v3, Lio/ktor/utils/io/jvm/javaio/WritingKt$copyTo$1;->label:I

    .line 34
    .line 35
    const-wide/16 v6, 0x0

    .line 36
    .line 37
    const/4 v8, 0x1

    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    if-ne v5, v8, :cond_1

    .line 41
    .line 42
    iget-wide v0, v3, Lio/ktor/utils/io/jvm/javaio/WritingKt$copyTo$1;->J$1:J

    .line 43
    .line 44
    iget-wide v9, v3, Lio/ktor/utils/io/jvm/javaio/WritingKt$copyTo$1;->J$0:J

    .line 45
    .line 46
    iget-object v5, v3, Lio/ktor/utils/io/jvm/javaio/WritingKt$copyTo$1;->L$1:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v5, Ljava/io/OutputStream;

    .line 49
    .line 50
    iget-object v11, v3, Lio/ktor/utils/io/jvm/javaio/WritingKt$copyTo$1;->L$0:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v11, Lio/ktor/utils/io/ByteReadChannel;

    .line 53
    .line 54
    invoke-static {v2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v0

    .line 66
    :cond_2
    invoke-static {v2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    cmp-long v2, v0, v6

    .line 70
    .line 71
    if-ltz v2, :cond_b

    .line 72
    .line 73
    move-object v5, v3

    .line 74
    move-wide v9, v6

    .line 75
    move-wide v2, v0

    .line 76
    move-object/from16 v0, p0

    .line 77
    .line 78
    move-object/from16 v1, p1

    .line 79
    .line 80
    :goto_1
    invoke-interface {v0}, Lio/ktor/utils/io/ByteReadChannel;->isClosedForRead()Z

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    if-nez v11, :cond_a

    .line 85
    .line 86
    invoke-interface {v0}, Lio/ktor/utils/io/ByteReadChannel;->getReadBuffer()Lo6/n;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    invoke-interface {v11}, Lo6/n;->t()Z

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    if-eqz v11, :cond_4

    .line 95
    .line 96
    iput-object v0, v5, Lio/ktor/utils/io/jvm/javaio/WritingKt$copyTo$1;->L$0:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object v1, v5, Lio/ktor/utils/io/jvm/javaio/WritingKt$copyTo$1;->L$1:Ljava/lang/Object;

    .line 99
    .line 100
    iput-wide v2, v5, Lio/ktor/utils/io/jvm/javaio/WritingKt$copyTo$1;->J$0:J

    .line 101
    .line 102
    iput-wide v9, v5, Lio/ktor/utils/io/jvm/javaio/WritingKt$copyTo$1;->J$1:J

    .line 103
    .line 104
    iput v8, v5, Lio/ktor/utils/io/jvm/javaio/WritingKt$copyTo$1;->label:I

    .line 105
    .line 106
    const/4 v11, 0x0

    .line 107
    const/4 v12, 0x0

    .line 108
    invoke-static {v0, v11, v5, v8, v12}, Lio/ktor/utils/io/e;->a(Lio/ktor/utils/io/ByteReadChannel;ILP5/d;ILjava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    if-ne v11, v4, :cond_3

    .line 113
    .line 114
    return-object v4

    .line 115
    :cond_3
    move-object v11, v0

    .line 116
    move-object/from16 v18, v5

    .line 117
    .line 118
    move-object v5, v1

    .line 119
    move-wide v0, v9

    .line 120
    move-wide v9, v2

    .line 121
    move-object/from16 v3, v18

    .line 122
    .line 123
    :goto_2
    move-object/from16 v18, v5

    .line 124
    .line 125
    move-object v5, v3

    .line 126
    move-wide v2, v9

    .line 127
    move-wide v9, v0

    .line 128
    move-object/from16 v1, v18

    .line 129
    .line 130
    move-object v0, v11

    .line 131
    :cond_4
    invoke-interface {v0}, Lio/ktor/utils/io/ByteReadChannel;->getReadBuffer()Lo6/n;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    invoke-interface {v11}, Lo6/n;->a()Lo6/a;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    iget-wide v11, v11, Lo6/a;->o:J

    .line 140
    .line 141
    add-long/2addr v9, v11

    .line 142
    invoke-interface {v0}, Lio/ktor/utils/io/ByteReadChannel;->getReadBuffer()Lo6/n;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    invoke-interface {v11}, Lo6/n;->a()Lo6/a;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    iget-wide v12, v11, Lo6/a;->o:J

    .line 151
    .line 152
    const-string v14, "out"

    .line 153
    .line 154
    invoke-static {v1, v14}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    move-wide/from16 v16, v12

    .line 158
    .line 159
    iget-wide v12, v11, Lo6/a;->o:J

    .line 160
    .line 161
    const-wide/16 v14, 0x0

    .line 162
    .line 163
    invoke-static/range {v12 .. v17}, Lo6/p;->b(JJJ)V

    .line 164
    .line 165
    .line 166
    move-wide/from16 v12, v16

    .line 167
    .line 168
    :goto_3
    cmp-long v14, v12, v6

    .line 169
    .line 170
    if-lez v14, :cond_9

    .line 171
    .line 172
    invoke-virtual {v11}, Lo6/a;->t()Z

    .line 173
    .line 174
    .line 175
    move-result v14

    .line 176
    if-nez v14, :cond_8

    .line 177
    .line 178
    iget-object v14, v11, Lo6/a;->e:Lo6/j;

    .line 179
    .line 180
    invoke-static {v14}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iget-object v15, v14, Lo6/j;->a:[B

    .line 184
    .line 185
    iget v6, v14, Lo6/j;->b:I

    .line 186
    .line 187
    iget v7, v14, Lo6/j;->c:I

    .line 188
    .line 189
    sub-int/2addr v7, v6

    .line 190
    move-wide/from16 p0, v9

    .line 191
    .line 192
    int-to-long v8, v7

    .line 193
    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 194
    .line 195
    .line 196
    move-result-wide v7

    .line 197
    long-to-int v7, v7

    .line 198
    invoke-virtual {v1, v15, v6, v7}, Ljava/io/OutputStream;->write([BII)V

    .line 199
    .line 200
    .line 201
    int-to-long v8, v7

    .line 202
    sub-long/2addr v12, v8

    .line 203
    if-eqz v7, :cond_7

    .line 204
    .line 205
    if-ltz v7, :cond_6

    .line 206
    .line 207
    invoke-virtual {v14}, Lo6/j;->b()I

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    if-gt v7, v6, :cond_5

    .line 212
    .line 213
    invoke-virtual {v11, v8, v9}, Lo6/a;->skip(J)V

    .line 214
    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 218
    .line 219
    const-string v1, "Returned too many bytes"

    .line 220
    .line 221
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw v0

    .line 225
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 226
    .line 227
    const-string v1, "Returned negative read bytes count"

    .line 228
    .line 229
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw v0

    .line 233
    :cond_7
    :goto_4
    move-wide/from16 v9, p0

    .line 234
    .line 235
    const-wide/16 v6, 0x0

    .line 236
    .line 237
    const/4 v8, 0x1

    .line 238
    goto :goto_3

    .line 239
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 240
    .line 241
    const-string v1, "Buffer is empty"

    .line 242
    .line 243
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw v0

    .line 247
    :cond_9
    move-wide/from16 p0, v9

    .line 248
    .line 249
    goto/16 :goto_1

    .line 250
    .line 251
    :cond_a
    new-instance v0, Ljava/lang/Long;

    .line 252
    .line 253
    invoke-direct {v0, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 254
    .line 255
    .line 256
    return-object v0

    .line 257
    :cond_b
    const-string v2, "Limit shouldn\'t be negative: "

    .line 258
    .line 259
    invoke-static {v0, v1, v2}, Lr2/a;->y(JLjava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    throw v1
.end method

.method public static synthetic copyTo$default(Lio/ktor/utils/io/ByteReadChannel;Ljava/io/OutputStream;JLP5/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const-wide p2, 0x7fffffffffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lio/ktor/utils/io/jvm/javaio/WritingKt;->copyTo(Lio/ktor/utils/io/ByteReadChannel;Ljava/io/OutputStream;JLP5/d;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
