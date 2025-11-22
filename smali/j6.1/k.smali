.class public final synthetic Lj6/k;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/c;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lj6/k;->e:I

    .line 2
    .line 3
    iput-object p2, p0, Lj6/k;->n:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lj6/k;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj6/k;->n:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lw6/u0;

    .line 9
    .line 10
    check-cast p1, Lu6/a;

    .line 11
    .line 12
    const-string v1, "$this$buildClassSerialDescriptor"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lw6/u0;->a:Lkotlinx/serialization/KSerializer;

    .line 18
    .line 19
    invoke-interface {v1}, Ls6/k;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "first"

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {p1, v2, v1, v3}, Lu6/a;->a(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;Z)V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lw6/u0;->b:Lkotlinx/serialization/KSerializer;

    .line 30
    .line 31
    invoke-interface {v1}, Ls6/k;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, "second"

    .line 36
    .line 37
    invoke-virtual {p1, v2, v1, v3}, Lu6/a;->a(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;Z)V

    .line 38
    .line 39
    .line 40
    iget-object v0, v0, Lw6/u0;->c:Lkotlinx/serialization/KSerializer;

    .line 41
    .line 42
    invoke-interface {v0}, Ls6/k;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v1, "third"

    .line 47
    .line 48
    invoke-virtual {p1, v1, v0, v3}, Lu6/a;->a(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;Z)V

    .line 49
    .line 50
    .line 51
    sget-object p1, LK5/A;->a:LK5/A;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lj6/k;->n:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-interface {v1, p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->e(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v2, ": "

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-interface {v1, p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->i(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->b()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    return-object p1

    .line 95
    :pswitch_1
    iget-object v0, p0, Lj6/k;->n:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Ls6/e;

    .line 98
    .line 99
    check-cast p1, Lu6/a;

    .line 100
    .line 101
    const-string v1, "$this$buildSerialDescriptor"

    .line 102
    .line 103
    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    sget-object v1, Lw6/t0;->b:Lw6/k0;

    .line 107
    .line 108
    const-string v2, "type"

    .line 109
    .line 110
    const/4 v3, 0x0

    .line 111
    invoke-virtual {p1, v2, v1, v3}, Lu6/a;->a(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;Z)V

    .line 112
    .line 113
    .line 114
    new-instance v1, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    const-string v2, "kotlinx.serialization.Polymorphic<"

    .line 117
    .line 118
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, v0, Ls6/e;->a:Lh6/d;

    .line 122
    .line 123
    check-cast v0, Lkotlin/jvm/internal/e;

    .line 124
    .line 125
    invoke-virtual {v0}, Lkotlin/jvm/internal/e;->d()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const/16 v0, 0x3e

    .line 133
    .line 134
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    sget-object v1, Lu6/h;->d:Lu6/h;

    .line 142
    .line 143
    new-array v2, v3, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 144
    .line 145
    invoke-static {v0, v1, v2}, La/b;->h(Ljava/lang/String;Lc6/a;[Lkotlinx/serialization/descriptors/SerialDescriptor;)Lu6/g;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const-string v1, "value"

    .line 150
    .line 151
    invoke-virtual {p1, v1, v0, v3}, Lu6/a;->a(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;Z)V

    .line 152
    .line 153
    .line 154
    sget-object p1, LK5/A;->a:LK5/A;

    .line 155
    .line 156
    return-object p1

    .line 157
    :pswitch_2
    iget-object v0, p0, Lj6/k;->n:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Lp5/I;

    .line 160
    .line 161
    check-cast p1, LV1/b;

    .line 162
    .line 163
    const-string v1, "ex"

    .line 164
    .line 165
    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const-string v1, "FirebaseSessions"

    .line 169
    .line 170
    const-string v2, "CorruptionException in session data DataStore"

    .line 171
    .line 172
    invoke-static {v1, v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 173
    .line 174
    .line 175
    new-instance p1, Lp5/H;

    .line 176
    .line 177
    iget-object v0, v0, Lp5/I;->a:Lp5/T;

    .line 178
    .line 179
    const/4 v1, 0x0

    .line 180
    invoke-virtual {v0, v1}, Lp5/T;->a(Lp5/L;)Lp5/L;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-direct {p1, v0, v1, v1}, Lp5/H;-><init>(Lp5/L;Lp5/f0;Ljava/util/Map;)V

    .line 185
    .line 186
    .line 187
    return-object p1

    .line 188
    :pswitch_3
    iget-object v0, p0, Lj6/k;->n:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, Lkotlinx/datetime/internal/format/OptionalFormatStructure;

    .line 191
    .line 192
    invoke-static {v0, p1}, Lkotlinx/datetime/internal/format/OptionalFormatStructure;->a(Lkotlinx/datetime/internal/format/OptionalFormatStructure;Ljava/lang/Object;)LK5/A;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    return-object p1

    .line 197
    :pswitch_4
    iget-object v0, p0, Lj6/k;->n:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v0, Lkotlinx/datetime/format/UnicodeFormat$OptionalGroup;

    .line 200
    .line 201
    check-cast p1, Lkotlinx/datetime/format/DateTimeFormatBuilder;

    .line 202
    .line 203
    invoke-static {v0, p1}, Lkotlinx/datetime/format/UnicodeKt;->b(Lkotlinx/datetime/format/UnicodeFormat$OptionalGroup;Lkotlinx/datetime/format/DateTimeFormatBuilder;)LK5/A;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    return-object p1

    .line 208
    :pswitch_5
    iget-object v0, p0, Lj6/k;->n:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v0, LX3/a;

    .line 211
    .line 212
    check-cast p1, Ljava/lang/Throwable;

    .line 213
    .line 214
    invoke-static {v0, p1}, Lkotlinx/coroutines/tasks/TasksKt;->c(LX3/a;Ljava/lang/Throwable;)LK5/A;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    return-object p1

    .line 219
    :pswitch_6
    iget-object v0, p0, Lj6/k;->n:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v0, Ljava/util/concurrent/CompletableFuture;

    .line 222
    .line 223
    check-cast p1, Ljava/lang/Throwable;

    .line 224
    .line 225
    invoke-static {v0, p1}, Lkotlinx/coroutines/future/FutureKt;->a(Ljava/util/concurrent/CompletableFuture;Ljava/lang/Throwable;)LK5/A;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    return-object p1

    .line 230
    :pswitch_7
    iget-object v0, p0, Lj6/k;->n:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v0, Lkotlin/jvm/internal/H;

    .line 233
    .line 234
    check-cast p1, Lh6/v;

    .line 235
    .line 236
    const-string v1, "it"

    .line 237
    .line 238
    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    iget-object v0, p1, Lh6/v;->a:Lh6/w;

    .line 245
    .line 246
    iget-object p1, p1, Lh6/v;->b:Lh6/t;

    .line 247
    .line 248
    if-nez v0, :cond_0

    .line 249
    .line 250
    const-string p1, "*"

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_0
    instance-of v1, p1, Lkotlin/jvm/internal/H;

    .line 254
    .line 255
    if-eqz v1, :cond_1

    .line 256
    .line 257
    move-object v1, p1

    .line 258
    check-cast v1, Lkotlin/jvm/internal/H;

    .line 259
    .line 260
    goto :goto_0

    .line 261
    :cond_1
    const/4 v1, 0x0

    .line 262
    :goto_0
    const/4 v2, 0x1

    .line 263
    if-eqz v1, :cond_3

    .line 264
    .line 265
    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/H;->a(Z)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    if-nez v1, :cond_2

    .line 270
    .line 271
    goto :goto_1

    .line 272
    :cond_2
    move-object p1, v1

    .line 273
    goto :goto_2

    .line 274
    :cond_3
    :goto_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-eqz v0, :cond_6

    .line 283
    .line 284
    if-eq v0, v2, :cond_5

    .line 285
    .line 286
    const/4 v1, 0x2

    .line 287
    if-ne v0, v1, :cond_4

    .line 288
    .line 289
    const-string v0, "out "

    .line 290
    .line 291
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    goto :goto_3

    .line 296
    :cond_4
    new-instance p1, LA2/c;

    .line 297
    .line 298
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 299
    .line 300
    .line 301
    throw p1

    .line 302
    :cond_5
    const-string v0, "in "

    .line 303
    .line 304
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    :cond_6
    :goto_3
    return-object p1

    .line 309
    :pswitch_8
    iget-object v0, p0, Lj6/k;->n:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v0, LZ/l;

    .line 312
    .line 313
    check-cast p1, Ljava/lang/Integer;

    .line 314
    .line 315
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 316
    .line 317
    .line 318
    move-result p1

    .line 319
    invoke-virtual {v0, p1}, LZ/l;->e(I)Lj6/i;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    return-object p1

    .line 324
    nop

    .line 325
    :pswitch_data_0
    .packed-switch 0x0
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
