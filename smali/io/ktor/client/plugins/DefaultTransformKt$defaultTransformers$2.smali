.class final Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;
.super LR5/i;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/f;


# annotations
.annotation runtime LR5/e;
    c = "io.ktor.client.plugins.DefaultTransformKt$defaultTransformers$2"
    f = "DefaultTransform.kt"
    l = {
        0x48,
        0x4c,
        0x4c,
        0x51,
        0x51,
        0x55,
        0x5c,
        0x74,
        0x79,
        0x89
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/ktor/client/plugins/DefaultTransformKt;->defaultTransformers(Lio/ktor/client/HttpClient;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LR5/i;",
        "La6/f;"
    }
.end annotation


# instance fields
.field final synthetic $this_defaultTransformers:Lio/ktor/client/HttpClient;

.field private synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lio/ktor/client/HttpClient;LP5/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/client/HttpClient;",
            "LP5/d;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->$this_defaultTransformers:Lio/ktor/client/HttpClient;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, LR5/i;-><init>(ILP5/d;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic b(Lkotlinx/coroutines/CompletableJob;Ljava/lang/Throwable;)LK5/A;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->invokeSuspend$lambda$0$0(Lkotlinx/coroutines/CompletableJob;Ljava/lang/Throwable;)LK5/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final invokeSuspend$lambda$0$0(Lkotlinx/coroutines/CompletableJob;Ljava/lang/Throwable;)LK5/A;
    .locals 0

    .line 1
    invoke-interface {p0}, Lkotlinx/coroutines/CompletableJob;->complete()Z

    .line 2
    .line 3
    .line 4
    sget-object p0, LK5/A;->a:LK5/A;

    .line 5
    .line 6
    return-object p0
.end method


# virtual methods
.method public final invoke(Lio/ktor/util/pipeline/PipelineContext;Lio/ktor/client/statement/HttpResponseContainer;LP5/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/util/pipeline/PipelineContext<",
            "Lio/ktor/client/statement/HttpResponseContainer;",
            "Lio/ktor/client/call/HttpClientCall;",
            ">;",
            "Lio/ktor/client/statement/HttpResponseContainer;",
            "LP5/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;

    iget-object v1, p0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->$this_defaultTransformers:Lio/ktor/client/HttpClient;

    invoke-direct {v0, v1, p3}, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;-><init>(Lio/ktor/client/HttpClient;LP5/d;)V

    iput-object p1, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$1:Ljava/lang/Object;

    sget-object p1, LK5/A;->a:LK5/A;

    invoke-virtual {v0, p1}, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lio/ktor/util/pipeline/PipelineContext;

    check-cast p2, Lio/ktor/client/statement/HttpResponseContainer;

    check-cast p3, LP5/d;

    invoke-virtual {p0, p1, p2, p3}, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->invoke(Lio/ktor/util/pipeline/PipelineContext;Lio/ktor/client/statement/HttpResponseContainer;LP5/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Lio/ktor/util/pipeline/PipelineContext;

    .line 7
    .line 8
    iget-object v1, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$1:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lio/ktor/client/statement/HttpResponseContainer;

    .line 11
    .line 12
    sget-object v8, LQ5/a;->e:LQ5/a;

    .line 13
    .line 14
    iget v3, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->label:I

    .line 15
    .line 16
    sget-object v9, LK5/A;->a:LK5/A;

    .line 17
    .line 18
    const/4 v10, 0x0

    .line 19
    packed-switch v3, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v1

    .line 30
    :pswitch_0
    iget-object v1, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$9:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lio/ktor/client/statement/HttpResponseContainer;

    .line 33
    .line 34
    iget-object v1, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$8:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lio/ktor/http/cio/CIOMultipartDataBase;

    .line 37
    .line 38
    iget-object v1, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$7:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Ljava/lang/Long;

    .line 41
    .line 42
    iget-object v1, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$6:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lio/ktor/http/ContentType;

    .line 45
    .line 46
    iget-object v1, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$5:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$4:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lio/ktor/client/statement/HttpResponse;

    .line 53
    .line 54
    iget-object v1, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$2:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lio/ktor/util/reflect/TypeInfo;

    .line 57
    .line 58
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object v11, v1

    .line 62
    move-object/from16 v1, p1

    .line 63
    .line 64
    goto/16 :goto_9

    .line 65
    .line 66
    :pswitch_1
    iget-object v1, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$4:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Lio/ktor/client/statement/HttpResponse;

    .line 69
    .line 70
    iget-object v1, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$2:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Lio/ktor/util/reflect/TypeInfo;

    .line 73
    .line 74
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object v11, v1

    .line 78
    move-object/from16 v1, p1

    .line 79
    .line 80
    goto/16 :goto_7

    .line 81
    .line 82
    :pswitch_2
    iget-object v1, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$6:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Lio/ktor/utils/io/ByteReadChannel;

    .line 85
    .line 86
    iget-object v1, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$5:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Lkotlinx/coroutines/CompletableJob;

    .line 89
    .line 90
    iget-object v1, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$4:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Lio/ktor/client/statement/HttpResponse;

    .line 93
    .line 94
    iget-object v1, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$2:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, Lio/ktor/util/reflect/TypeInfo;

    .line 97
    .line 98
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    move-object v11, v1

    .line 102
    move-object/from16 v1, p1

    .line 103
    .line 104
    goto/16 :goto_6

    .line 105
    .line 106
    :pswitch_3
    iget-object v1, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$5:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, [B

    .line 109
    .line 110
    iget-object v1, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$4:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Lio/ktor/client/statement/HttpResponse;

    .line 113
    .line 114
    iget-object v1, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$2:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v1, Lio/ktor/util/reflect/TypeInfo;

    .line 117
    .line 118
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    move-object v11, v1

    .line 122
    move-object/from16 v1, p1

    .line 123
    .line 124
    goto/16 :goto_5

    .line 125
    .line 126
    :pswitch_4
    iget-object v1, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$4:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v1, Lio/ktor/client/statement/HttpResponse;

    .line 129
    .line 130
    iget-object v1, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$2:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v1, Lio/ktor/util/reflect/TypeInfo;

    .line 133
    .line 134
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    move-object v11, v1

    .line 138
    move-object/from16 v1, p1

    .line 139
    .line 140
    goto/16 :goto_4

    .line 141
    .line 142
    :pswitch_5
    iget-object v1, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$4:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v1, Lio/ktor/client/statement/HttpResponse;

    .line 145
    .line 146
    iget-object v1, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$2:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v1, Lio/ktor/util/reflect/TypeInfo;

    .line 149
    .line 150
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    move-object v4, v1

    .line 154
    move-object/from16 v1, p1

    .line 155
    .line 156
    goto/16 :goto_d

    .line 157
    .line 158
    :pswitch_6
    iget-object v1, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$6:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v1, Lio/ktor/util/reflect/TypeInfo;

    .line 161
    .line 162
    iget-object v3, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$5:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v3, Lio/ktor/util/pipeline/PipelineContext;

    .line 165
    .line 166
    iget-object v4, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$4:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v4, Lio/ktor/client/statement/HttpResponse;

    .line 169
    .line 170
    iget-object v4, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$2:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v4, Lio/ktor/util/reflect/TypeInfo;

    .line 173
    .line 174
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    move-object v11, v1

    .line 178
    move-object/from16 v1, p1

    .line 179
    .line 180
    goto/16 :goto_b

    .line 181
    .line 182
    :pswitch_7
    iget-object v1, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$4:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v1, Lio/ktor/client/statement/HttpResponse;

    .line 185
    .line 186
    iget-object v1, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$2:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v1, Lio/ktor/util/reflect/TypeInfo;

    .line 189
    .line 190
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    move-object v4, v1

    .line 194
    move-object/from16 v1, p1

    .line 195
    .line 196
    goto/16 :goto_2

    .line 197
    .line 198
    :pswitch_8
    iget-object v1, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$6:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v1, Lio/ktor/util/reflect/TypeInfo;

    .line 201
    .line 202
    iget-object v3, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$5:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v3, Lio/ktor/util/pipeline/PipelineContext;

    .line 205
    .line 206
    iget-object v4, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$4:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v4, Lio/ktor/client/statement/HttpResponse;

    .line 209
    .line 210
    iget-object v4, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$2:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v4, Lio/ktor/util/reflect/TypeInfo;

    .line 213
    .line 214
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    move-object v11, v1

    .line 218
    move-object/from16 v1, p1

    .line 219
    .line 220
    goto/16 :goto_1

    .line 221
    .line 222
    :pswitch_9
    iget-object v1, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$4:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v1, Lio/ktor/client/statement/HttpResponse;

    .line 225
    .line 226
    iget-object v1, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$2:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v1, Lio/ktor/util/reflect/TypeInfo;

    .line 229
    .line 230
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    move-object v11, v1

    .line 234
    move-object/from16 v1, p1

    .line 235
    .line 236
    goto :goto_0

    .line 237
    :pswitch_a
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1}, Lio/ktor/client/statement/HttpResponseContainer;->component1()Lio/ktor/util/reflect/TypeInfo;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    invoke-virtual {v1}, Lio/ktor/client/statement/HttpResponseContainer;->component2()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    instance-of v3, v1, Lio/ktor/utils/io/ByteReadChannel;

    .line 249
    .line 250
    if-nez v3, :cond_0

    .line 251
    .line 252
    goto/16 :goto_f

    .line 253
    .line 254
    :cond_0
    invoke-virtual {v2}, Lio/ktor/util/pipeline/PipelineContext;->getContext()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    check-cast v3, Lio/ktor/client/call/HttpClientCall;

    .line 259
    .line 260
    invoke-virtual {v3}, Lio/ktor/client/call/HttpClientCall;->getResponse()Lio/ktor/client/statement/HttpResponse;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-virtual {v11}, Lio/ktor/util/reflect/TypeInfo;->getType()Lh6/d;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    const-class v5, LK5/A;

    .line 269
    .line 270
    invoke-static {v5}, Lkotlin/jvm/internal/D;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    if-eqz v5, :cond_2

    .line 279
    .line 280
    check-cast v1, Lio/ktor/utils/io/ByteReadChannel;

    .line 281
    .line 282
    invoke-static {v1}, Lio/ktor/utils/io/ByteReadChannelKt;->cancel(Lio/ktor/utils/io/ByteReadChannel;)V

    .line 283
    .line 284
    .line 285
    new-instance v1, Lio/ktor/client/statement/HttpResponseContainer;

    .line 286
    .line 287
    invoke-direct {v1, v11, v9}, Lio/ktor/client/statement/HttpResponseContainer;-><init>(Lio/ktor/util/reflect/TypeInfo;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    iput-object v2, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$0:Ljava/lang/Object;

    .line 291
    .line 292
    iput-object v10, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$1:Ljava/lang/Object;

    .line 293
    .line 294
    iput-object v11, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$2:Ljava/lang/Object;

    .line 295
    .line 296
    iput-object v10, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$3:Ljava/lang/Object;

    .line 297
    .line 298
    iput-object v10, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$4:Ljava/lang/Object;

    .line 299
    .line 300
    const/4 v3, 0x1

    .line 301
    iput v3, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->label:I

    .line 302
    .line 303
    invoke-virtual {v2, v1, v0}, Lio/ktor/util/pipeline/PipelineContext;->proceedWith(Ljava/lang/Object;LP5/d;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    if-ne v1, v8, :cond_1

    .line 308
    .line 309
    goto/16 :goto_c

    .line 310
    .line 311
    :cond_1
    :goto_0
    move-object v10, v1

    .line 312
    check-cast v10, Lio/ktor/client/statement/HttpResponseContainer;

    .line 313
    .line 314
    goto/16 :goto_e

    .line 315
    .line 316
    :cond_2
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 317
    .line 318
    invoke-static {v5}, Lkotlin/jvm/internal/D;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    if-eqz v5, :cond_5

    .line 327
    .line 328
    check-cast v1, Lio/ktor/utils/io/ByteReadChannel;

    .line 329
    .line 330
    iput-object v2, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$0:Ljava/lang/Object;

    .line 331
    .line 332
    iput-object v10, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$1:Ljava/lang/Object;

    .line 333
    .line 334
    iput-object v11, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$2:Ljava/lang/Object;

    .line 335
    .line 336
    iput-object v10, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$3:Ljava/lang/Object;

    .line 337
    .line 338
    iput-object v10, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$4:Ljava/lang/Object;

    .line 339
    .line 340
    iput-object v2, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$5:Ljava/lang/Object;

    .line 341
    .line 342
    iput-object v11, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$6:Ljava/lang/Object;

    .line 343
    .line 344
    const/4 v3, 0x2

    .line 345
    iput v3, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->label:I

    .line 346
    .line 347
    invoke-static {v1, v0}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->readRemaining(Lio/ktor/utils/io/ByteReadChannel;LP5/d;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    if-ne v1, v8, :cond_3

    .line 352
    .line 353
    goto/16 :goto_c

    .line 354
    .line 355
    :cond_3
    move-object v3, v2

    .line 356
    move-object v4, v11

    .line 357
    :goto_1
    check-cast v1, Lo6/n;

    .line 358
    .line 359
    invoke-static {v1}, Lio/ktor/utils/io/DeprecationKt;->readText(Lo6/n;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    new-instance v5, Ljava/lang/Integer;

    .line 368
    .line 369
    invoke-direct {v5, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 370
    .line 371
    .line 372
    new-instance v1, Lio/ktor/client/statement/HttpResponseContainer;

    .line 373
    .line 374
    invoke-direct {v1, v11, v5}, Lio/ktor/client/statement/HttpResponseContainer;-><init>(Lio/ktor/util/reflect/TypeInfo;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    iput-object v2, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$0:Ljava/lang/Object;

    .line 378
    .line 379
    iput-object v10, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$1:Ljava/lang/Object;

    .line 380
    .line 381
    iput-object v4, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$2:Ljava/lang/Object;

    .line 382
    .line 383
    iput-object v10, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$3:Ljava/lang/Object;

    .line 384
    .line 385
    iput-object v10, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$4:Ljava/lang/Object;

    .line 386
    .line 387
    iput-object v10, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$5:Ljava/lang/Object;

    .line 388
    .line 389
    iput-object v10, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$6:Ljava/lang/Object;

    .line 390
    .line 391
    const/4 v5, 0x3

    .line 392
    iput v5, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->label:I

    .line 393
    .line 394
    invoke-virtual {v3, v1, v0}, Lio/ktor/util/pipeline/PipelineContext;->proceedWith(Ljava/lang/Object;LP5/d;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    if-ne v1, v8, :cond_4

    .line 399
    .line 400
    goto/16 :goto_c

    .line 401
    .line 402
    :cond_4
    :goto_2
    move-object v10, v1

    .line 403
    check-cast v10, Lio/ktor/client/statement/HttpResponseContainer;

    .line 404
    .line 405
    :goto_3
    move-object v11, v4

    .line 406
    goto/16 :goto_e

    .line 407
    .line 408
    :cond_5
    const-class v5, Lo6/n;

    .line 409
    .line 410
    invoke-static {v5}, Lkotlin/jvm/internal/D;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    invoke-static {v4, v6}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v6

    .line 418
    if-nez v6, :cond_12

    .line 419
    .line 420
    invoke-static {v5}, Lkotlin/jvm/internal/D;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v5

    .line 428
    if-eqz v5, :cond_6

    .line 429
    .line 430
    goto/16 :goto_a

    .line 431
    .line 432
    :cond_6
    const-class v5, [B

    .line 433
    .line 434
    invoke-static {v5}, Lkotlin/jvm/internal/D;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v5

    .line 442
    if-eqz v5, :cond_9

    .line 443
    .line 444
    check-cast v1, Lio/ktor/utils/io/ByteReadChannel;

    .line 445
    .line 446
    iput-object v2, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$0:Ljava/lang/Object;

    .line 447
    .line 448
    iput-object v10, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$1:Ljava/lang/Object;

    .line 449
    .line 450
    iput-object v11, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$2:Ljava/lang/Object;

    .line 451
    .line 452
    iput-object v10, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$3:Ljava/lang/Object;

    .line 453
    .line 454
    iput-object v10, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$4:Ljava/lang/Object;

    .line 455
    .line 456
    const/4 v3, 0x6

    .line 457
    iput v3, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->label:I

    .line 458
    .line 459
    invoke-static {v1, v0}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->toByteArray(Lio/ktor/utils/io/ByteReadChannel;LP5/d;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    if-ne v1, v8, :cond_7

    .line 464
    .line 465
    goto/16 :goto_c

    .line 466
    .line 467
    :cond_7
    :goto_4
    check-cast v1, [B

    .line 468
    .line 469
    invoke-virtual {v2}, Lio/ktor/util/pipeline/PipelineContext;->getContext()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    check-cast v3, Lio/ktor/client/call/HttpClientCall;

    .line 474
    .line 475
    invoke-virtual {v3}, Lio/ktor/client/call/HttpClientCall;->getResponse()Lio/ktor/client/statement/HttpResponse;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    invoke-static {v3}, Lio/ktor/http/HttpMessagePropertiesKt;->contentLength(Lio/ktor/http/HttpMessage;)Ljava/lang/Long;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    array-length v4, v1

    .line 484
    int-to-long v4, v4

    .line 485
    invoke-virtual {v2}, Lio/ktor/util/pipeline/PipelineContext;->getContext()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    check-cast v6, Lio/ktor/client/call/HttpClientCall;

    .line 490
    .line 491
    invoke-virtual {v6}, Lio/ktor/client/call/HttpClientCall;->getRequest()Lio/ktor/client/request/HttpRequest;

    .line 492
    .line 493
    .line 494
    move-result-object v6

    .line 495
    invoke-interface {v6}, Lio/ktor/client/request/HttpRequest;->getMethod()Lio/ktor/http/HttpMethod;

    .line 496
    .line 497
    .line 498
    move-result-object v6

    .line 499
    invoke-static {v3, v4, v5, v6}, Lio/ktor/client/call/UtilsKt;->checkContentLength(Ljava/lang/Long;JLio/ktor/http/HttpMethod;)V

    .line 500
    .line 501
    .line 502
    new-instance v3, Lio/ktor/client/statement/HttpResponseContainer;

    .line 503
    .line 504
    invoke-direct {v3, v11, v1}, Lio/ktor/client/statement/HttpResponseContainer;-><init>(Lio/ktor/util/reflect/TypeInfo;Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    iput-object v2, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$0:Ljava/lang/Object;

    .line 508
    .line 509
    iput-object v10, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$1:Ljava/lang/Object;

    .line 510
    .line 511
    iput-object v11, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$2:Ljava/lang/Object;

    .line 512
    .line 513
    iput-object v10, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$3:Ljava/lang/Object;

    .line 514
    .line 515
    iput-object v10, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$4:Ljava/lang/Object;

    .line 516
    .line 517
    iput-object v10, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$5:Ljava/lang/Object;

    .line 518
    .line 519
    const/4 v1, 0x7

    .line 520
    iput v1, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->label:I

    .line 521
    .line 522
    invoke-virtual {v2, v3, v0}, Lio/ktor/util/pipeline/PipelineContext;->proceedWith(Ljava/lang/Object;LP5/d;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    if-ne v1, v8, :cond_8

    .line 527
    .line 528
    goto/16 :goto_c

    .line 529
    .line 530
    :cond_8
    :goto_5
    move-object v10, v1

    .line 531
    check-cast v10, Lio/ktor/client/statement/HttpResponseContainer;

    .line 532
    .line 533
    goto/16 :goto_e

    .line 534
    .line 535
    :cond_9
    const-class v5, Lio/ktor/utils/io/ByteReadChannel;

    .line 536
    .line 537
    invoke-static {v5}, Lkotlin/jvm/internal/D;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    .line 538
    .line 539
    .line 540
    move-result-object v5

    .line 541
    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v5

    .line 545
    if-eqz v5, :cond_b

    .line 546
    .line 547
    invoke-interface {v3}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()LP5/i;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    sget-object v5, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    .line 552
    .line 553
    invoke-interface {v4, v5}, LP5/i;->get(LP5/h;)LP5/g;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    check-cast v4, Lkotlinx/coroutines/Job;

    .line 558
    .line 559
    invoke-static {v4}, Lkotlinx/coroutines/JobKt;->Job(Lkotlinx/coroutines/Job;)Lkotlinx/coroutines/CompletableJob;

    .line 560
    .line 561
    .line 562
    move-result-object v12

    .line 563
    iget-object v4, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->$this_defaultTransformers:Lio/ktor/client/HttpClient;

    .line 564
    .line 565
    invoke-virtual {v4}, Lio/ktor/client/HttpClient;->getCoroutineContext()LP5/i;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    new-instance v5, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2$result$channel$1;

    .line 570
    .line 571
    invoke-direct {v5, v1, v3, v10}, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2$result$channel$1;-><init>(Ljava/lang/Object;Lio/ktor/client/statement/HttpResponse;LP5/d;)V

    .line 572
    .line 573
    .line 574
    const/4 v6, 0x2

    .line 575
    const/4 v7, 0x0

    .line 576
    move-object v3, v4

    .line 577
    const/4 v4, 0x0

    .line 578
    invoke-static/range {v2 .. v7}, Lio/ktor/utils/io/ByteWriteChannelOperationsKt;->writer$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;ZLa6/e;ILjava/lang/Object;)Lio/ktor/utils/io/WriterJob;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    new-instance v3, Lio/ktor/client/plugins/b;

    .line 583
    .line 584
    invoke-direct {v3, v12, v4}, Lio/ktor/client/plugins/b;-><init>(Lkotlinx/coroutines/CompletableJob;I)V

    .line 585
    .line 586
    .line 587
    invoke-static {v1, v3}, Lio/ktor/utils/io/ByteWriteChannelOperationsKt;->invokeOnCompletion(Lio/ktor/utils/io/ChannelJob;La6/c;)Lkotlinx/coroutines/DisposableHandle;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v1}, Lio/ktor/utils/io/WriterJob;->getChannel()Lio/ktor/utils/io/ByteReadChannel;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    new-instance v3, Lio/ktor/client/statement/HttpResponseContainer;

    .line 595
    .line 596
    invoke-direct {v3, v11, v1}, Lio/ktor/client/statement/HttpResponseContainer;-><init>(Lio/ktor/util/reflect/TypeInfo;Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    iput-object v2, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$0:Ljava/lang/Object;

    .line 600
    .line 601
    iput-object v10, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$1:Ljava/lang/Object;

    .line 602
    .line 603
    iput-object v11, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$2:Ljava/lang/Object;

    .line 604
    .line 605
    iput-object v10, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$3:Ljava/lang/Object;

    .line 606
    .line 607
    iput-object v10, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$4:Ljava/lang/Object;

    .line 608
    .line 609
    iput-object v10, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$5:Ljava/lang/Object;

    .line 610
    .line 611
    iput-object v10, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$6:Ljava/lang/Object;

    .line 612
    .line 613
    const/16 v1, 0x8

    .line 614
    .line 615
    iput v1, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->label:I

    .line 616
    .line 617
    invoke-virtual {v2, v3, v0}, Lio/ktor/util/pipeline/PipelineContext;->proceedWith(Ljava/lang/Object;LP5/d;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    if-ne v1, v8, :cond_a

    .line 622
    .line 623
    goto/16 :goto_c

    .line 624
    .line 625
    :cond_a
    :goto_6
    move-object v10, v1

    .line 626
    check-cast v10, Lio/ktor/client/statement/HttpResponseContainer;

    .line 627
    .line 628
    goto/16 :goto_e

    .line 629
    .line 630
    :cond_b
    const-class v5, Lio/ktor/http/HttpStatusCode;

    .line 631
    .line 632
    invoke-static {v5}, Lkotlin/jvm/internal/D;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    .line 633
    .line 634
    .line 635
    move-result-object v5

    .line 636
    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v5

    .line 640
    if-eqz v5, :cond_d

    .line 641
    .line 642
    check-cast v1, Lio/ktor/utils/io/ByteReadChannel;

    .line 643
    .line 644
    invoke-static {v1}, Lio/ktor/utils/io/ByteReadChannelKt;->cancel(Lio/ktor/utils/io/ByteReadChannel;)V

    .line 645
    .line 646
    .line 647
    new-instance v1, Lio/ktor/client/statement/HttpResponseContainer;

    .line 648
    .line 649
    invoke-virtual {v3}, Lio/ktor/client/statement/HttpResponse;->getStatus()Lio/ktor/http/HttpStatusCode;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    invoke-direct {v1, v11, v3}, Lio/ktor/client/statement/HttpResponseContainer;-><init>(Lio/ktor/util/reflect/TypeInfo;Ljava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    iput-object v2, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$0:Ljava/lang/Object;

    .line 657
    .line 658
    iput-object v10, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$1:Ljava/lang/Object;

    .line 659
    .line 660
    iput-object v11, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$2:Ljava/lang/Object;

    .line 661
    .line 662
    iput-object v10, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$3:Ljava/lang/Object;

    .line 663
    .line 664
    iput-object v10, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$4:Ljava/lang/Object;

    .line 665
    .line 666
    const/16 v3, 0x9

    .line 667
    .line 668
    iput v3, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->label:I

    .line 669
    .line 670
    invoke-virtual {v2, v1, v0}, Lio/ktor/util/pipeline/PipelineContext;->proceedWith(Ljava/lang/Object;LP5/d;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    if-ne v1, v8, :cond_c

    .line 675
    .line 676
    goto/16 :goto_c

    .line 677
    .line 678
    :cond_c
    :goto_7
    move-object v10, v1

    .line 679
    check-cast v10, Lio/ktor/client/statement/HttpResponseContainer;

    .line 680
    .line 681
    goto/16 :goto_e

    .line 682
    .line 683
    :cond_d
    const-class v3, Lio/ktor/http/content/MultiPartData;

    .line 684
    .line 685
    invoke-static {v3}, Lkotlin/jvm/internal/D;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    invoke-static {v4, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    move-result v3

    .line 693
    if-eqz v3, :cond_15

    .line 694
    .line 695
    invoke-virtual {v2}, Lio/ktor/util/pipeline/PipelineContext;->getContext()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v3

    .line 699
    check-cast v3, Lio/ktor/client/call/HttpClientCall;

    .line 700
    .line 701
    invoke-virtual {v3}, Lio/ktor/client/call/HttpClientCall;->getResponse()Lio/ktor/client/statement/HttpResponse;

    .line 702
    .line 703
    .line 704
    move-result-object v3

    .line 705
    invoke-interface {v3}, Lio/ktor/http/HttpMessage;->getHeaders()Lio/ktor/http/Headers;

    .line 706
    .line 707
    .line 708
    move-result-object v3

    .line 709
    sget-object v4, Lio/ktor/http/HttpHeaders;->INSTANCE:Lio/ktor/http/HttpHeaders;

    .line 710
    .line 711
    invoke-virtual {v4}, Lio/ktor/http/HttpHeaders;->getContentType()Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v5

    .line 715
    invoke-interface {v3, v5}, Lio/ktor/util/StringValues;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v15

    .line 719
    if-eqz v15, :cond_11

    .line 720
    .line 721
    sget-object v3, Lio/ktor/http/ContentType;->Companion:Lio/ktor/http/ContentType$Companion;

    .line 722
    .line 723
    invoke-virtual {v3, v15}, Lio/ktor/http/ContentType$Companion;->parse(Ljava/lang/String;)Lio/ktor/http/ContentType;

    .line 724
    .line 725
    .line 726
    move-result-object v3

    .line 727
    sget-object v5, Lio/ktor/http/ContentType$MultiPart;->INSTANCE:Lio/ktor/http/ContentType$MultiPart;

    .line 728
    .line 729
    invoke-virtual {v5}, Lio/ktor/http/ContentType$MultiPart;->getFormData()Lio/ktor/http/ContentType;

    .line 730
    .line 731
    .line 732
    move-result-object v5

    .line 733
    invoke-virtual {v3, v5}, Lio/ktor/http/ContentType;->match(Lio/ktor/http/ContentType;)Z

    .line 734
    .line 735
    .line 736
    move-result v5

    .line 737
    if-eqz v5, :cond_10

    .line 738
    .line 739
    invoke-virtual {v2}, Lio/ktor/util/pipeline/PipelineContext;->getContext()Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v3

    .line 743
    check-cast v3, Lio/ktor/client/call/HttpClientCall;

    .line 744
    .line 745
    invoke-virtual {v3}, Lio/ktor/client/call/HttpClientCall;->getResponse()Lio/ktor/client/statement/HttpResponse;

    .line 746
    .line 747
    .line 748
    move-result-object v3

    .line 749
    invoke-interface {v3}, Lio/ktor/http/HttpMessage;->getHeaders()Lio/ktor/http/Headers;

    .line 750
    .line 751
    .line 752
    move-result-object v3

    .line 753
    invoke-virtual {v4}, Lio/ktor/http/HttpHeaders;->getContentLength()Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v4

    .line 757
    invoke-interface {v3, v4}, Lio/ktor/util/StringValues;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v3

    .line 761
    if-eqz v3, :cond_e

    .line 762
    .line 763
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 764
    .line 765
    .line 766
    move-result-wide v3

    .line 767
    new-instance v5, Ljava/lang/Long;

    .line 768
    .line 769
    invoke-direct {v5, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 770
    .line 771
    .line 772
    move-object/from16 v16, v5

    .line 773
    .line 774
    goto :goto_8

    .line 775
    :cond_e
    move-object/from16 v16, v10

    .line 776
    .line 777
    :goto_8
    new-instance v12, Lio/ktor/http/cio/CIOMultipartDataBase;

    .line 778
    .line 779
    invoke-interface {v2}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()LP5/i;

    .line 780
    .line 781
    .line 782
    move-result-object v13

    .line 783
    move-object v14, v1

    .line 784
    check-cast v14, Lio/ktor/utils/io/ByteReadChannel;

    .line 785
    .line 786
    const/16 v19, 0x10

    .line 787
    .line 788
    const/16 v20, 0x0

    .line 789
    .line 790
    const-wide/16 v17, 0x0

    .line 791
    .line 792
    invoke-direct/range {v12 .. v20}, Lio/ktor/http/cio/CIOMultipartDataBase;-><init>(LP5/i;Lio/ktor/utils/io/ByteReadChannel;Ljava/lang/CharSequence;Ljava/lang/Long;JILkotlin/jvm/internal/f;)V

    .line 793
    .line 794
    .line 795
    new-instance v1, Lio/ktor/client/statement/HttpResponseContainer;

    .line 796
    .line 797
    invoke-direct {v1, v11, v12}, Lio/ktor/client/statement/HttpResponseContainer;-><init>(Lio/ktor/util/reflect/TypeInfo;Ljava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    iput-object v2, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$0:Ljava/lang/Object;

    .line 801
    .line 802
    iput-object v10, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$1:Ljava/lang/Object;

    .line 803
    .line 804
    iput-object v11, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$2:Ljava/lang/Object;

    .line 805
    .line 806
    iput-object v10, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$3:Ljava/lang/Object;

    .line 807
    .line 808
    iput-object v10, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$4:Ljava/lang/Object;

    .line 809
    .line 810
    iput-object v10, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$5:Ljava/lang/Object;

    .line 811
    .line 812
    iput-object v10, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$6:Ljava/lang/Object;

    .line 813
    .line 814
    iput-object v10, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$7:Ljava/lang/Object;

    .line 815
    .line 816
    iput-object v10, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$8:Ljava/lang/Object;

    .line 817
    .line 818
    iput-object v10, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$9:Ljava/lang/Object;

    .line 819
    .line 820
    const/16 v3, 0xa

    .line 821
    .line 822
    iput v3, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->label:I

    .line 823
    .line 824
    invoke-virtual {v2, v1, v0}, Lio/ktor/util/pipeline/PipelineContext;->proceedWith(Ljava/lang/Object;LP5/d;)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    if-ne v1, v8, :cond_f

    .line 829
    .line 830
    goto :goto_c

    .line 831
    :cond_f
    :goto_9
    move-object v10, v1

    .line 832
    check-cast v10, Lio/ktor/client/statement/HttpResponseContainer;

    .line 833
    .line 834
    goto :goto_e

    .line 835
    :cond_10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 836
    .line 837
    const-string v2, "Expected multipart/form-data, got "

    .line 838
    .line 839
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 843
    .line 844
    .line 845
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 850
    .line 851
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v1

    .line 855
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    throw v2

    .line 859
    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 860
    .line 861
    const-string v2, "No content type provided for multipart"

    .line 862
    .line 863
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 864
    .line 865
    .line 866
    throw v1

    .line 867
    :cond_12
    :goto_a
    check-cast v1, Lio/ktor/utils/io/ByteReadChannel;

    .line 868
    .line 869
    iput-object v2, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$0:Ljava/lang/Object;

    .line 870
    .line 871
    iput-object v10, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$1:Ljava/lang/Object;

    .line 872
    .line 873
    iput-object v11, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$2:Ljava/lang/Object;

    .line 874
    .line 875
    iput-object v10, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$3:Ljava/lang/Object;

    .line 876
    .line 877
    iput-object v10, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$4:Ljava/lang/Object;

    .line 878
    .line 879
    iput-object v2, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$5:Ljava/lang/Object;

    .line 880
    .line 881
    iput-object v11, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$6:Ljava/lang/Object;

    .line 882
    .line 883
    const/4 v3, 0x4

    .line 884
    iput v3, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->label:I

    .line 885
    .line 886
    invoke-static {v1, v0}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->readRemaining(Lio/ktor/utils/io/ByteReadChannel;LP5/d;)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v1

    .line 890
    if-ne v1, v8, :cond_13

    .line 891
    .line 892
    goto :goto_c

    .line 893
    :cond_13
    move-object v3, v2

    .line 894
    move-object v4, v11

    .line 895
    :goto_b
    new-instance v5, Lio/ktor/client/statement/HttpResponseContainer;

    .line 896
    .line 897
    invoke-direct {v5, v11, v1}, Lio/ktor/client/statement/HttpResponseContainer;-><init>(Lio/ktor/util/reflect/TypeInfo;Ljava/lang/Object;)V

    .line 898
    .line 899
    .line 900
    iput-object v2, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$0:Ljava/lang/Object;

    .line 901
    .line 902
    iput-object v10, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$1:Ljava/lang/Object;

    .line 903
    .line 904
    iput-object v4, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$2:Ljava/lang/Object;

    .line 905
    .line 906
    iput-object v10, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$3:Ljava/lang/Object;

    .line 907
    .line 908
    iput-object v10, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$4:Ljava/lang/Object;

    .line 909
    .line 910
    iput-object v10, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$5:Ljava/lang/Object;

    .line 911
    .line 912
    iput-object v10, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->L$6:Ljava/lang/Object;

    .line 913
    .line 914
    const/4 v1, 0x5

    .line 915
    iput v1, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->label:I

    .line 916
    .line 917
    invoke-virtual {v3, v5, v0}, Lio/ktor/util/pipeline/PipelineContext;->proceedWith(Ljava/lang/Object;LP5/d;)Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v1

    .line 921
    if-ne v1, v8, :cond_14

    .line 922
    .line 923
    :goto_c
    return-object v8

    .line 924
    :cond_14
    :goto_d
    move-object v10, v1

    .line 925
    check-cast v10, Lio/ktor/client/statement/HttpResponseContainer;

    .line 926
    .line 927
    goto/16 :goto_3

    .line 928
    .line 929
    :cond_15
    :goto_e
    if-eqz v10, :cond_16

    .line 930
    .line 931
    invoke-static {}, Lio/ktor/client/plugins/DefaultTransformKt;->access$getLOGGER$p()Lorg/slf4j/Logger;

    .line 932
    .line 933
    .line 934
    move-result-object v1

    .line 935
    new-instance v3, Ljava/lang/StringBuilder;

    .line 936
    .line 937
    const-string v4, "Transformed with default transformers response body for "

    .line 938
    .line 939
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 940
    .line 941
    .line 942
    invoke-virtual {v2}, Lio/ktor/util/pipeline/PipelineContext;->getContext()Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v2

    .line 946
    check-cast v2, Lio/ktor/client/call/HttpClientCall;

    .line 947
    .line 948
    invoke-virtual {v2}, Lio/ktor/client/call/HttpClientCall;->getRequest()Lio/ktor/client/request/HttpRequest;

    .line 949
    .line 950
    .line 951
    move-result-object v2

    .line 952
    invoke-interface {v2}, Lio/ktor/client/request/HttpRequest;->getUrl()Lio/ktor/http/Url;

    .line 953
    .line 954
    .line 955
    move-result-object v2

    .line 956
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 957
    .line 958
    .line 959
    const-string v2, " to "

    .line 960
    .line 961
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 962
    .line 963
    .line 964
    invoke-virtual {v11}, Lio/ktor/util/reflect/TypeInfo;->getType()Lh6/d;

    .line 965
    .line 966
    .line 967
    move-result-object v2

    .line 968
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 969
    .line 970
    .line 971
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v2

    .line 975
    invoke-interface {v1, v2}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    .line 976
    .line 977
    .line 978
    :cond_16
    :goto_f
    return-object v9

    .line 979
    :pswitch_data_0
    .packed-switch 0x0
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
