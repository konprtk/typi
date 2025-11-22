.class public final LN0/c;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Landroid/view/ScrollCaptureCallback;


# instance fields
.field public final a:LO0/n;

.field public final b:Ld1/k;

.field public final c:LD1/d;

.field public final d:LH0/A;

.field public final e:Lkotlinx/coroutines/CoroutineScope;

.field public final f:LN0/f;


# direct methods
.method public constructor <init>(LO0/n;Ld1/k;Lkotlinx/coroutines/CoroutineScope;LD1/d;LH0/A;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LN0/c;->a:LO0/n;

    .line 5
    .line 6
    iput-object p2, p0, LN0/c;->b:Ld1/k;

    .line 7
    .line 8
    iput-object p4, p0, LN0/c;->c:LD1/d;

    .line 9
    .line 10
    iput-object p5, p0, LN0/c;->d:LH0/A;

    .line 11
    .line 12
    sget-object p1, LN0/d;->e:LN0/d;

    .line 13
    .line 14
    invoke-static {p3, p1}, Lkotlinx/coroutines/CoroutineScopeKt;->plus(Lkotlinx/coroutines/CoroutineScope;LP5/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, LN0/c;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 19
    .line 20
    new-instance p1, LN0/f;

    .line 21
    .line 22
    invoke-virtual {p2}, Ld1/k;->b()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    new-instance p3, LQ/y2;

    .line 27
    .line 28
    const/4 p4, 0x0

    .line 29
    invoke-direct {p3, p0, p4}, LQ/y2;-><init>(LN0/c;LP5/d;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, p2, p3}, LN0/f;-><init>(ILQ/y2;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, LN0/c;->f:LN0/f;

    .line 36
    .line 37
    return-void
.end method

.method public static final a(LN0/c;Landroid/view/ScrollCaptureSession;Ld1/k;LR5/c;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, LN0/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, LN0/a;

    .line 7
    .line 8
    iget v1, v0, LN0/a;->s:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LN0/a;->s:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LN0/a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, LN0/a;-><init>(LN0/c;LR5/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, LN0/a;->q:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 28
    .line 29
    iget v2, v0, LN0/a;->s:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget p1, v0, LN0/a;->p:I

    .line 40
    .line 41
    iget p2, v0, LN0/a;->o:I

    .line 42
    .line 43
    iget-object v1, v0, LN0/a;->n:Ld1/k;

    .line 44
    .line 45
    iget-object v0, v0, LN0/a;->e:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Landroid/view/ScrollCaptureSession;

    .line 48
    .line 49
    invoke-static {p3}, LX2/a;->x(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_6

    .line 53
    .line 54
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :cond_2
    iget p1, v0, LN0/a;->p:I

    .line 63
    .line 64
    iget p2, v0, LN0/a;->o:I

    .line 65
    .line 66
    iget-object v2, v0, LN0/a;->n:Ld1/k;

    .line 67
    .line 68
    iget-object v4, v0, LN0/a;->e:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v4, Landroid/view/ScrollCaptureSession;

    .line 71
    .line 72
    invoke-static {p3}, LX2/a;->x(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move p3, p2

    .line 76
    move-object p2, v2

    .line 77
    move v2, p1

    .line 78
    move-object p1, v4

    .line 79
    goto :goto_4

    .line 80
    :cond_3
    invoke-static {p3}, LX2/a;->x(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget p3, p2, Ld1/k;->b:I

    .line 84
    .line 85
    iget v2, p2, Ld1/k;->d:I

    .line 86
    .line 87
    iget-object v5, p0, LN0/c;->f:LN0/f;

    .line 88
    .line 89
    iput-object p1, v0, LN0/a;->e:Ljava/lang/Object;

    .line 90
    .line 91
    iput-object p2, v0, LN0/a;->n:Ld1/k;

    .line 92
    .line 93
    iput p3, v0, LN0/a;->o:I

    .line 94
    .line 95
    iput v2, v0, LN0/a;->p:I

    .line 96
    .line 97
    iput v4, v0, LN0/a;->s:I

    .line 98
    .line 99
    iget v4, v5, LN0/f;->a:I

    .line 100
    .line 101
    if-gt p3, v2, :cond_c

    .line 102
    .line 103
    sub-int v6, v2, p3

    .line 104
    .line 105
    if-gt v6, v4, :cond_b

    .line 106
    .line 107
    int-to-float v6, p3

    .line 108
    iget v7, v5, LN0/f;->b:F

    .line 109
    .line 110
    cmpl-float v8, v6, v7

    .line 111
    .line 112
    sget-object v9, LK5/A;->a:LK5/A;

    .line 113
    .line 114
    if-ltz v8, :cond_4

    .line 115
    .line 116
    int-to-float v8, v2

    .line 117
    int-to-float v10, v4

    .line 118
    add-float/2addr v10, v7

    .line 119
    cmpg-float v8, v8, v10

    .line 120
    .line 121
    if-gtz v8, :cond_4

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_4
    cmpg-float v6, v6, v7

    .line 125
    .line 126
    if-gez v6, :cond_5

    .line 127
    .line 128
    move v4, p3

    .line 129
    goto :goto_1

    .line 130
    :cond_5
    sub-int v4, v2, v4

    .line 131
    .line 132
    :goto_1
    int-to-float v4, v4

    .line 133
    sub-float/2addr v4, v7

    .line 134
    invoke-virtual {v5, v4, v0}, LN0/f;->b(FLR5/c;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    if-ne v4, v1, :cond_6

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_6
    move-object v4, v9

    .line 142
    :goto_2
    if-ne v4, v1, :cond_7

    .line 143
    .line 144
    move-object v9, v4

    .line 145
    :cond_7
    :goto_3
    if-ne v9, v1, :cond_8

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_8
    :goto_4
    sget-object v4, LN0/b;->o:LN0/b;

    .line 149
    .line 150
    iput-object p1, v0, LN0/a;->e:Ljava/lang/Object;

    .line 151
    .line 152
    iput-object p2, v0, LN0/a;->n:Ld1/k;

    .line 153
    .line 154
    iput p3, v0, LN0/a;->o:I

    .line 155
    .line 156
    iput v2, v0, LN0/a;->p:I

    .line 157
    .line 158
    iput v3, v0, LN0/a;->s:I

    .line 159
    .line 160
    invoke-interface {v0}, LP5/d;->getContext()LP5/i;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-static {v3}, LU/x;->l(LP5/i;)LU/V;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-interface {v3, v4, v0}, LU/V;->d(La6/c;LP5/d;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-ne v0, v1, :cond_9

    .line 173
    .line 174
    :goto_5
    return-object v1

    .line 175
    :cond_9
    move-object v0, p1

    .line 176
    move-object v1, p2

    .line 177
    move p2, p3

    .line 178
    move p1, v2

    .line 179
    :goto_6
    iget-object p3, p0, LN0/c;->f:LN0/f;

    .line 180
    .line 181
    iget v2, p3, LN0/f;->b:F

    .line 182
    .line 183
    invoke-static {v2}, Lc6/a;->w(F)I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    sub-int/2addr p2, v2

    .line 188
    iget p3, p3, LN0/f;->a:I

    .line 189
    .line 190
    const/4 v2, 0x0

    .line 191
    invoke-static {p2, v2, p3}, LD4/b;->m(III)I

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    iget-object p3, p0, LN0/c;->f:LN0/f;

    .line 196
    .line 197
    iget v3, p3, LN0/f;->b:F

    .line 198
    .line 199
    invoke-static {v3}, Lc6/a;->w(F)I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    sub-int/2addr p1, v3

    .line 204
    iget p3, p3, LN0/f;->a:I

    .line 205
    .line 206
    invoke-static {p1, v2, p3}, LD4/b;->m(III)I

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    iget p3, v1, Ld1/k;->a:I

    .line 211
    .line 212
    iget v1, v1, Ld1/k;->c:I

    .line 213
    .line 214
    if-ne p2, p1, :cond_a

    .line 215
    .line 216
    sget-object p0, Ld1/k;->e:Ld1/k;

    .line 217
    .line 218
    return-object p0

    .line 219
    :cond_a
    invoke-virtual {v0}, Landroid/view/ScrollCaptureSession;->getSurface()Landroid/view/Surface;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v2}, Landroid/view/Surface;->lockHardwareCanvas()Landroid/graphics/Canvas;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    :try_start_0
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 228
    .line 229
    .line 230
    int-to-float v3, p3

    .line 231
    neg-float v3, v3

    .line 232
    int-to-float v4, p2

    .line 233
    neg-float v4, v4

    .line 234
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 235
    .line 236
    .line 237
    iget-object v3, p0, LN0/c;->b:Ld1/k;

    .line 238
    .line 239
    iget v4, v3, Ld1/k;->a:I

    .line 240
    .line 241
    int-to-float v4, v4

    .line 242
    neg-float v4, v4

    .line 243
    iget v3, v3, Ld1/k;->b:I

    .line 244
    .line 245
    int-to-float v3, v3

    .line 246
    neg-float v3, v3

    .line 247
    invoke-virtual {v2, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 248
    .line 249
    .line 250
    iget-object v3, p0, LN0/c;->d:LH0/A;

    .line 251
    .line 252
    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-virtual {v3, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0}, Landroid/view/ScrollCaptureSession;->getSurface()Landroid/view/Surface;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v0, v2}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 264
    .line 265
    .line 266
    iget-object p0, p0, LN0/c;->f:LN0/f;

    .line 267
    .line 268
    iget p0, p0, LN0/f;->b:F

    .line 269
    .line 270
    invoke-static {p0}, Lc6/a;->w(F)I

    .line 271
    .line 272
    .line 273
    move-result p0

    .line 274
    new-instance v0, Ld1/k;

    .line 275
    .line 276
    add-int/2addr p2, p0

    .line 277
    add-int/2addr p1, p0

    .line 278
    invoke-direct {v0, p3, p2, v1, p1}, Ld1/k;-><init>(IIII)V

    .line 279
    .line 280
    .line 281
    return-object v0

    .line 282
    :catchall_0
    move-exception p0

    .line 283
    invoke-virtual {v0}, Landroid/view/ScrollCaptureSession;->getSurface()Landroid/view/Surface;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-virtual {p1, v2}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 288
    .line 289
    .line 290
    throw p0

    .line 291
    :cond_b
    const-string p0, "Expected range ("

    .line 292
    .line 293
    const-string p1, ") to be \u2264 viewportSize="

    .line 294
    .line 295
    invoke-static {p0, v6, v4, p1}, Lr2/a;->A(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 300
    .line 301
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    throw p1

    .line 309
    :cond_c
    const-string p0, "Expected min="

    .line 310
    .line 311
    const-string p1, " \u2264 max="

    .line 312
    .line 313
    invoke-static {p0, p3, v2, p1}, Lr2/a;->A(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 318
    .line 319
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    throw p1
.end method


# virtual methods
.method public final onScrollCaptureEnd(Ljava/lang/Runnable;)V
    .locals 6

    .line 1
    sget-object v1, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 2
    .line 3
    new-instance v3, LA5/A0;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/16 v2, 0x13

    .line 7
    .line 8
    invoke-direct {v3, p0, p1, v0, v2}, LA5/A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x0

    .line 13
    iget-object v0, p0, LN0/c;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onScrollCaptureImageRequest(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Landroid/graphics/Rect;Ljava/util/function/Consumer;)V
    .locals 7

    .line 1
    new-instance v0, LA5/d0;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const/4 v6, 0x3

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    invoke-direct/range {v0 .. v6}, LA5/d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 10
    .line 11
    .line 12
    move-object p1, v1

    .line 13
    const/4 v4, 0x3

    .line 14
    move-object v3, v0

    .line 15
    iget-object v0, p1, LN0/c;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    new-instance p4, LI1/d;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-direct {p4, p2, v0}, LI1/d;-><init>(Landroid/os/CancellationSignal;I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p3, p4}, Lkotlinx/coroutines/Job;->invokeOnCompletion(La6/c;)Lkotlinx/coroutines/DisposableHandle;

    .line 30
    .line 31
    .line 32
    new-instance p4, LJ/i;

    .line 33
    .line 34
    invoke-direct {p4, v0, p3}, LJ/i;-><init>(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p4}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/os/CancellationSignal;Ljava/util/function/Consumer;)V
    .locals 0

    .line 1
    iget-object p1, p0, LN0/c;->b:Ld1/k;

    .line 2
    .line 3
    invoke-static {p1}, Lo0/H;->r(Ld1/k;)Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p2, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onScrollCaptureStart(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p1, p0, LN0/c;->f:LN0/f;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    iput p2, p1, LN0/f;->b:F

    .line 5
    .line 6
    iget-object p1, p0, LN0/c;->c:LD1/d;

    .line 7
    .line 8
    iget-object p1, p1, LD1/d;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, LU/g0;

    .line 11
    .line 12
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, LU/g0;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
