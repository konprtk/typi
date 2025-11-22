.class public final synthetic LP1/b;
.super Lkotlin/jvm/internal/j;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p7, p0, LP1/b;->e:I

    .line 2
    .line 3
    move-object p7, p4

    .line 4
    move-object p4, p3

    .line 5
    move p3, p6

    .line 6
    move-object p6, p7

    .line 7
    move-object p7, p5

    .line 8
    move-object p5, p2

    .line 9
    move p2, p1

    .line 10
    move-object p1, p0

    .line 11
    invoke-direct/range {p1 .. p7}, Lkotlin/jvm/internal/i;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, LP1/b;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const-string v0, "p0"

    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ly6/r;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->j(I)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->i(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->g()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p1, 0x0

    .line 45
    :goto_0
    iput-boolean p1, v0, Ly6/r;->b:Z

    .line 46
    .line 47
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :pswitch_0
    check-cast p1, Lm0/s;

    .line 53
    .line 54
    check-cast p2, Lm0/s;

    .line 55
    .line 56
    iget-object v0, p0, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lt/A;

    .line 59
    .line 60
    iget-boolean v1, v0, Lh0/q;->z:Z

    .line 61
    .line 62
    if-nez v1, :cond_1

    .line 63
    .line 64
    goto/16 :goto_3

    .line 65
    .line 66
    :cond_1
    check-cast p2, Lm0/t;

    .line 67
    .line 68
    invoke-virtual {p2}, Lm0/t;->b()Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    check-cast p1, Lm0/t;

    .line 73
    .line 74
    invoke-virtual {p1}, Lm0/t;->b()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-ne p2, p1, :cond_2

    .line 79
    .line 80
    goto/16 :goto_3

    .line 81
    .line 82
    :cond_2
    iget-object p1, v0, Lt/A;->D:La6/c;

    .line 83
    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-interface {p1, v1}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    :cond_3
    const/4 p1, 0x0

    .line 94
    if-eqz p2, :cond_5

    .line 95
    .line 96
    invoke-virtual {v0}, Lh0/q;->j0()Lkotlinx/coroutines/CoroutineScope;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    new-instance v4, LA0/Q;

    .line 101
    .line 102
    const/16 v2, 0xb

    .line 103
    .line 104
    invoke-direct {v4, v0, p1, v2}, LA0/Q;-><init>(Ljava/lang/Object;LP5/d;I)V

    .line 105
    .line 106
    .line 107
    const/4 v5, 0x3

    .line 108
    const/4 v6, 0x0

    .line 109
    const/4 v2, 0x0

    .line 110
    const/4 v3, 0x0

    .line 111
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 112
    .line 113
    .line 114
    new-instance v1, Lkotlin/jvm/internal/C;

    .line 115
    .line 116
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 117
    .line 118
    .line 119
    new-instance v2, LA0/d;

    .line 120
    .line 121
    const/16 v3, 0x17

    .line 122
    .line 123
    invoke-direct {v2, v3, v1, v0}, LA0/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v2}, LG0/f;->r(Lh0/q;La6/a;)V

    .line 127
    .line 128
    .line 129
    iget-object v1, v1, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v1, LC/H;

    .line 132
    .line 133
    if-eqz v1, :cond_4

    .line 134
    .line 135
    invoke-virtual {v1}, LC/H;->a()LC/H;

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_4
    move-object v1, p1

    .line 140
    :goto_1
    iput-object v1, v0, Lt/A;->F:LC/H;

    .line 141
    .line 142
    iget-object v1, v0, Lt/A;->G:LG0/i0;

    .line 143
    .line 144
    if-eqz v1, :cond_7

    .line 145
    .line 146
    invoke-virtual {v1}, LG0/i0;->I0()Lh0/q;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    iget-boolean v1, v1, Lh0/q;->z:Z

    .line 151
    .line 152
    if-eqz v1, :cond_7

    .line 153
    .line 154
    invoke-virtual {v0}, Lt/A;->B0()Lt/B;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    if-eqz v1, :cond_7

    .line 159
    .line 160
    iget-object v2, v0, Lt/A;->G:LG0/i0;

    .line 161
    .line 162
    invoke-virtual {v1, v2}, Lt/B;->x0(LE0/y;)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_5
    iget-object v1, v0, Lt/A;->F:LC/H;

    .line 167
    .line 168
    if-eqz v1, :cond_6

    .line 169
    .line 170
    invoke-virtual {v1}, LC/H;->b()V

    .line 171
    .line 172
    .line 173
    :cond_6
    iput-object p1, v0, Lt/A;->F:LC/H;

    .line 174
    .line 175
    invoke-virtual {v0}, Lt/A;->B0()Lt/B;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    if-eqz v1, :cond_7

    .line 180
    .line 181
    invoke-virtual {v1, p1}, Lt/B;->x0(LE0/y;)V

    .line 182
    .line 183
    .line 184
    :cond_7
    :goto_2
    invoke-static {v0}, LG0/f;->n(LG0/A0;)V

    .line 185
    .line 186
    .line 187
    iget-object v1, v0, Lt/A;->C:Lx/i;

    .line 188
    .line 189
    if-eqz v1, :cond_a

    .line 190
    .line 191
    if-eqz p2, :cond_9

    .line 192
    .line 193
    iget-object p2, v0, Lt/A;->E:Lx/d;

    .line 194
    .line 195
    if-eqz p2, :cond_8

    .line 196
    .line 197
    new-instance v2, Lx/e;

    .line 198
    .line 199
    invoke-direct {v2, p2}, Lx/e;-><init>(Lx/d;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v1, v2}, Lt/A;->A0(Lx/i;Lx/h;)V

    .line 203
    .line 204
    .line 205
    iput-object p1, v0, Lt/A;->E:Lx/d;

    .line 206
    .line 207
    :cond_8
    new-instance p1, Lx/d;

    .line 208
    .line 209
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v1, p1}, Lt/A;->A0(Lx/i;Lx/h;)V

    .line 213
    .line 214
    .line 215
    iput-object p1, v0, Lt/A;->E:Lx/d;

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_9
    iget-object p2, v0, Lt/A;->E:Lx/d;

    .line 219
    .line 220
    if-eqz p2, :cond_a

    .line 221
    .line 222
    new-instance v2, Lx/e;

    .line 223
    .line 224
    invoke-direct {v2, p2}, Lx/e;-><init>(Lx/d;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v1, v2}, Lt/A;->A0(Lx/i;Lx/h;)V

    .line 228
    .line 229
    .line 230
    iput-object p1, v0, Lt/A;->E:Lx/d;

    .line 231
    .line 232
    :cond_a
    :goto_3
    sget-object p1, LK5/A;->a:LK5/A;

    .line 233
    .line 234
    return-object p1

    .line 235
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 236
    .line 237
    check-cast p2, Ljava/lang/String;

    .line 238
    .line 239
    iget-object v0, p0, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v0, LO1/a;

    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    if-eqz p1, :cond_10

    .line 247
    .line 248
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    const v1, -0x5d754ec3

    .line 253
    .line 254
    .line 255
    if-eq v0, v1, :cond_f

    .line 256
    .line 257
    const v1, -0x936ed67

    .line 258
    .line 259
    .line 260
    if-eq v0, v1, :cond_d

    .line 261
    .line 262
    const v1, 0x77034d87

    .line 263
    .line 264
    .line 265
    if-eq v0, v1, :cond_b

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_b
    const-string v0, "GET_NO_CREDENTIALS"

    .line 269
    .line 270
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    if-nez p1, :cond_c

    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_c
    new-instance p1, LJ1/c;

    .line 278
    .line 279
    const/4 v0, 0x5

    .line 280
    invoke-direct {p1, p2, v0}, LJ1/c;-><init>(Ljava/lang/CharSequence;I)V

    .line 281
    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_d
    const-string v0, "GET_INTERRUPTED"

    .line 285
    .line 286
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result p1

    .line 290
    if-nez p1, :cond_e

    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_e
    new-instance p1, LJ1/c;

    .line 294
    .line 295
    const/4 v0, 0x1

    .line 296
    invoke-direct {p1, p2, v0}, LJ1/c;-><init>(Ljava/lang/CharSequence;I)V

    .line 297
    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_f
    const-string v0, "GET_CANCELED_TAG"

    .line 301
    .line 302
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result p1

    .line 306
    if-eqz p1, :cond_10

    .line 307
    .line 308
    new-instance p1, LJ1/b;

    .line 309
    .line 310
    invoke-direct {p1, p2}, LJ1/b;-><init>(Ljava/lang/CharSequence;)V

    .line 311
    .line 312
    .line 313
    goto :goto_5

    .line 314
    :cond_10
    :goto_4
    new-instance p1, LJ1/c;

    .line 315
    .line 316
    const/4 v0, 0x3

    .line 317
    invoke-direct {p1, p2, v0}, LJ1/c;-><init>(Ljava/lang/CharSequence;I)V

    .line 318
    .line 319
    .line 320
    :goto_5
    return-object p1

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
