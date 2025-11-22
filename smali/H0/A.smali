.class public final LH0/A;
.super Landroid/view/ViewGroup;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LG0/r0;
.implements LG0/y0;
.implements LA0/j;
.implements Landroidx/lifecycle/f;
.implements LG0/p0;


# static fields
.field public static T0:Ljava/lang/Class;

.field public static U0:Ljava/lang/reflect/Method;

.field public static V0:Ljava/lang/reflect/Method;

.field public static final W0:Lp/D;

.field public static X0:LH0/o;


# instance fields
.field public final A:Lp/v;

.field public final A0:LH0/v0;

.field public final B:LP0/a;

.field public final B0:Lx0/c;

.field public final C:LH0/A;

.field public final C0:LF0/d;

.field public final D:LO0/p;

.field public final D0:LH0/X;

.field public final E:LH0/I;

.field public E0:Landroid/view/MotionEvent;

.field public F:Lj0/d;

.field public F0:J

.field public final G:LH0/h;

.field public final G0:LJ/k;

.field public final H:Lo0/f;

.field public final H0:Lp/D;

.field public final I:Li0/l;

.field public I0:F

.field public final J:Ljava/util/ArrayList;

.field public J0:F

.field public K:Ljava/util/ArrayList;

.field public final K0:LF6/d;

.field public L:Z

.field public final L0:LH0/n;

.field public M:Z

.field public M0:Z

.field public final N:LA0/k;

.field public final N0:LH0/x;

.field public final O:LA0/z;

.field public final O0:LH0/l0;

.field public P:La6/c;

.field public P0:Z

.field public final Q:Li0/a;

.field public final Q0:LD1/d;

.field public final R:Li0/d;

.field public R0:Landroid/view/View;

.field public S:Z

.field public final S0:LH0/w;

.field public final T:LH0/j;

.field public final U:LH0/i;

.field public final V:LG0/t0;

.field public W:Z

.field public a0:LH0/g0;

.field public b0:Ld1/a;

.field public c0:Z

.field public final d0:LG0/Z;

.field public e:J

.field public e0:J

.field public final f0:[I

.field public final g0:[F

.field public final h0:[F

.field public final i0:[F

.field public j0:J

.field public k0:Z

.field public l0:J

.field public final m0:LU/g0;

.field public final n:Z

.field public final n0:LU/D;

.field public final o:LG0/L;

.field public o0:La6/c;

.field public final p:LU/g0;

.field public final p0:LH0/k;

.field public final q:Landroid/view/View;

.field public final q0:LH0/l;

.field public final r:Z

.field public final r0:LH0/m;

.field public final s:Lm0/k;

.field public final s0:LW0/B;

.field public t:LP5/i;

.field public final t0:LW0/z;

.field public final u:Lk0/a;

.field public final u0:Ljava/util/concurrent/atomic/AtomicReference;

.field public final v:LH0/J0;

.field public final v0:LH0/w0;

.field public final w:Lo0/r;

.field public final w0:LH0/G0;

.field public final x:LH0/e0;

.field public final x0:LU/g0;

.field public final y:LE0/s;

.field public y0:I

.field public final z:LG0/J;

.field public final z0:LU/g0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lp/D;

    .line 2
    .line 3
    invoke-direct {v0}, Lp/D;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LH0/A;->W0:Lp/D;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LP5/i;)V
    .locals 17

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    invoke-direct/range {p0 .. p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide v0, v2, LH0/A;->e:J

    .line 14
    .line 15
    const/4 v9, 0x1

    .line 16
    iput-boolean v9, v2, LH0/A;->n:Z

    .line 17
    .line 18
    new-instance v0, LG0/L;

    .line 19
    .line 20
    invoke-direct {v0}, LG0/L;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, v2, LH0/A;->o:LG0/L;

    .line 24
    .line 25
    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/z1;->b(Landroid/content/Context;)Ld1/e;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v10, LU/U;->p:LU/U;

    .line 30
    .line 31
    new-instance v1, LU/g0;

    .line 32
    .line 33
    invoke-direct {v1, v0, v10}, LU/g0;-><init>(Ljava/lang/Object;LU/J0;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, v2, LH0/A;->p:LU/g0;

    .line 37
    .line 38
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 39
    .line 40
    const/16 v0, 0x23

    .line 41
    .line 42
    const/4 v12, 0x0

    .line 43
    if-lt v11, v0, :cond_0

    .line 44
    .line 45
    move v13, v9

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v13, v12

    .line 48
    :goto_0
    iput-boolean v13, v2, LH0/A;->r:Z

    .line 49
    .line 50
    new-instance v0, LO0/d;

    .line 51
    .line 52
    invoke-direct {v0}, Lh0/q;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v1, Landroidx/compose/ui/semantics/EmptySemanticsElement;

    .line 56
    .line 57
    invoke-direct {v1, v0}, Landroidx/compose/ui/semantics/EmptySemanticsElement;-><init>(LO0/d;)V

    .line 58
    .line 59
    .line 60
    new-instance v3, Landroidx/compose/ui/platform/AndroidComposeView$bringIntoViewNode$1;

    .line 61
    .line 62
    invoke-direct {v3, v2}, Landroidx/compose/ui/platform/AndroidComposeView$bringIntoViewNode$1;-><init>(LH0/A;)V

    .line 63
    .line 64
    .line 65
    new-instance v4, Lm0/k;

    .line 66
    .line 67
    invoke-direct {v4, v2, v2}, Lm0/k;-><init>(LH0/A;LH0/A;)V

    .line 68
    .line 69
    .line 70
    iput-object v4, v2, LH0/A;->s:Lm0/k;

    .line 71
    .line 72
    move-object/from16 v4, p2

    .line 73
    .line 74
    iput-object v4, v2, LH0/A;->t:LP5/i;

    .line 75
    .line 76
    new-instance v4, Lk0/a;

    .line 77
    .line 78
    new-instance v5, LH0/t;

    .line 79
    .line 80
    invoke-direct {v4}, Lk0/a;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v4, v2, LH0/A;->u:Lk0/a;

    .line 84
    .line 85
    new-instance v4, LH0/J0;

    .line 86
    .line 87
    invoke-direct {v4}, LH0/J0;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v4, v2, LH0/A;->v:LH0/J0;

    .line 91
    .line 92
    new-instance v4, LH0/v;

    .line 93
    .line 94
    invoke-direct {v4, v2, v12}, LH0/v;-><init>(LH0/A;I)V

    .line 95
    .line 96
    .line 97
    sget-object v5, Lh0/o;->e:Lh0/o;

    .line 98
    .line 99
    invoke-static {v5, v4}, Landroidx/compose/ui/input/key/a;->a(Lh0/r;La6/c;)Lh0/r;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-static {}, Landroidx/compose/ui/input/rotary/a;->a()Lh0/r;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    new-instance v6, Lo0/r;

    .line 108
    .line 109
    invoke-direct {v6}, Lo0/r;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object v6, v2, LH0/A;->w:Lo0/r;

    .line 113
    .line 114
    new-instance v6, LH0/e0;

    .line 115
    .line 116
    invoke-static {v8}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-direct {v6, v7}, LH0/e0;-><init>(Landroid/view/ViewConfiguration;)V

    .line 121
    .line 122
    .line 123
    iput-object v6, v2, LH0/A;->x:LH0/e0;

    .line 124
    .line 125
    new-instance v6, LE0/s;

    .line 126
    .line 127
    invoke-direct {v6}, LE0/s;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object v6, v2, LH0/A;->y:LE0/s;

    .line 131
    .line 132
    new-instance v7, LG0/J;

    .line 133
    .line 134
    const/4 v14, 0x3

    .line 135
    invoke-direct {v7, v14}, LG0/J;-><init>(I)V

    .line 136
    .line 137
    .line 138
    sget-object v14, LE0/c0;->b:LE0/c0;

    .line 139
    .line 140
    invoke-virtual {v7, v14}, LG0/J;->f0(LE0/O;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2}, LH0/A;->getDensity()Ld1/c;

    .line 144
    .line 145
    .line 146
    move-result-object v14

    .line 147
    invoke-virtual {v7, v14}, LG0/J;->c0(Ld1/c;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2}, LH0/A;->getViewConfiguration()LH0/X0;

    .line 151
    .line 152
    .line 153
    move-result-object v14

    .line 154
    invoke-virtual {v7, v14}, LG0/J;->h0(LH0/X0;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v6}, Landroidx/compose/ui/layout/b;->b(LE0/s;)Lh0/r;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    check-cast v6, LG0/c0;

    .line 162
    .line 163
    invoke-static {v6, v1}, Lcom/google/android/gms/internal/play_billing/h1;->b(Lh0/r;Lh0/r;)Lh0/r;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-interface {v1, v5}, Lh0/r;->b(Lh0/r;)Lh0/r;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-interface {v1, v4}, Lh0/r;->b(Lh0/r;)Lh0/r;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v2}, LH0/A;->getFocusOwner()Lm0/j;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    check-cast v4, Lm0/k;

    .line 180
    .line 181
    iget-object v4, v4, Lm0/k;->e:Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;

    .line 182
    .line 183
    invoke-interface {v1, v4}, Lh0/r;->b(Lh0/r;)Lh0/r;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v2}, LH0/A;->getDragAndDropManager()Lk0/a;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    iget-object v4, v4, Lk0/a;->c:Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager$modifier$1;

    .line 192
    .line 193
    invoke-interface {v1, v4}, Lh0/r;->b(Lh0/r;)Lh0/r;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-interface {v1, v3}, Lh0/r;->b(Lh0/r;)Lh0/r;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v7, v1}, LG0/J;->g0(Lh0/r;)V

    .line 202
    .line 203
    .line 204
    iput-object v7, v2, LH0/A;->z:LG0/J;

    .line 205
    .line 206
    sget-object v1, Lp/k;->a:Lp/v;

    .line 207
    .line 208
    new-instance v1, Lp/v;

    .line 209
    .line 210
    invoke-direct {v1}, Lp/v;-><init>()V

    .line 211
    .line 212
    .line 213
    iput-object v1, v2, LH0/A;->A:Lp/v;

    .line 214
    .line 215
    new-instance v1, LP0/a;

    .line 216
    .line 217
    invoke-virtual {v2}, LH0/A;->getLayoutNodes()Lp/v;

    .line 218
    .line 219
    .line 220
    invoke-direct {v1}, LP0/a;-><init>()V

    .line 221
    .line 222
    .line 223
    iput-object v1, v2, LH0/A;->B:LP0/a;

    .line 224
    .line 225
    iput-object v2, v2, LH0/A;->C:LH0/A;

    .line 226
    .line 227
    new-instance v1, LO0/p;

    .line 228
    .line 229
    invoke-virtual {v2}, LH0/A;->getRoot()LG0/J;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-virtual {v2}, LH0/A;->getLayoutNodes()Lp/v;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    invoke-direct {v1, v3, v0, v4}, LO0/p;-><init>(LG0/J;LO0/d;Lp/v;)V

    .line 238
    .line 239
    .line 240
    iput-object v1, v2, LH0/A;->D:LO0/p;

    .line 241
    .line 242
    new-instance v14, LH0/I;

    .line 243
    .line 244
    invoke-direct {v14, v2}, LH0/I;-><init>(LH0/A;)V

    .line 245
    .line 246
    .line 247
    iput-object v14, v2, LH0/A;->E:LH0/I;

    .line 248
    .line 249
    new-instance v15, Lj0/d;

    .line 250
    .line 251
    new-instance v0, LH0/s;

    .line 252
    .line 253
    const/4 v6, 0x1

    .line 254
    const/4 v7, 0x0

    .line 255
    const/4 v1, 0x0

    .line 256
    const-class v3, LH0/Q;

    .line 257
    .line 258
    const-string v4, "getContentCaptureSessionCompat"

    .line 259
    .line 260
    const-string v5, "getContentCaptureSessionCompat(Landroid/view/View;)Landroidx/compose/ui/platform/coreshims/ContentCaptureSessionCompat;"

    .line 261
    .line 262
    invoke-direct/range {v0 .. v7}, LH0/s;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 263
    .line 264
    .line 265
    invoke-direct {v15, v2, v0}, Lj0/d;-><init>(LH0/A;LH0/s;)V

    .line 266
    .line 267
    .line 268
    iput-object v15, v2, LH0/A;->F:Lj0/d;

    .line 269
    .line 270
    new-instance v0, LH0/h;

    .line 271
    .line 272
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 273
    .line 274
    .line 275
    const-string v1, "accessibility"

    .line 276
    .line 277
    invoke-virtual {v8, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    const-string v3, "null cannot be cast to non-null type android.view.accessibility.AccessibilityManager"

    .line 282
    .line 283
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    .line 287
    .line 288
    iput-object v0, v2, LH0/A;->G:LH0/h;

    .line 289
    .line 290
    new-instance v0, Lo0/f;

    .line 291
    .line 292
    invoke-direct {v0, v2}, Lo0/f;-><init>(LH0/A;)V

    .line 293
    .line 294
    .line 295
    iput-object v0, v2, LH0/A;->H:Lo0/f;

    .line 296
    .line 297
    new-instance v0, Li0/l;

    .line 298
    .line 299
    invoke-direct {v0}, Li0/l;-><init>()V

    .line 300
    .line 301
    .line 302
    iput-object v0, v2, LH0/A;->I:Li0/l;

    .line 303
    .line 304
    new-instance v0, Ljava/util/ArrayList;

    .line 305
    .line 306
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 307
    .line 308
    .line 309
    iput-object v0, v2, LH0/A;->J:Ljava/util/ArrayList;

    .line 310
    .line 311
    new-instance v0, LA0/k;

    .line 312
    .line 313
    invoke-direct {v0}, LA0/k;-><init>()V

    .line 314
    .line 315
    .line 316
    iput-object v0, v2, LH0/A;->N:LA0/k;

    .line 317
    .line 318
    new-instance v0, LA0/z;

    .line 319
    .line 320
    invoke-virtual {v2}, LH0/A;->getRoot()LG0/J;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 325
    .line 326
    .line 327
    iput-object v1, v0, LA0/z;->b:Ljava/lang/Object;

    .line 328
    .line 329
    new-instance v3, LA0/e;

    .line 330
    .line 331
    iget-object v1, v1, LG0/J;->Q:LG0/g0;

    .line 332
    .line 333
    iget-object v1, v1, LG0/g0;->d:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v1, LG0/u;

    .line 336
    .line 337
    invoke-direct {v3, v1}, LA0/e;-><init>(LE0/y;)V

    .line 338
    .line 339
    .line 340
    iput-object v3, v0, LA0/z;->c:Ljava/lang/Object;

    .line 341
    .line 342
    new-instance v1, Ln5/c;

    .line 343
    .line 344
    invoke-direct {v1, v9}, Ln5/c;-><init>(I)V

    .line 345
    .line 346
    .line 347
    iput-object v1, v0, LA0/z;->d:Ljava/lang/Object;

    .line 348
    .line 349
    new-instance v1, LG0/s;

    .line 350
    .line 351
    invoke-direct {v1}, LG0/s;-><init>()V

    .line 352
    .line 353
    .line 354
    iput-object v1, v0, LA0/z;->e:Ljava/lang/Object;

    .line 355
    .line 356
    iput-object v0, v2, LH0/A;->O:LA0/z;

    .line 357
    .line 358
    sget-object v0, LH0/r;->o:LH0/r;

    .line 359
    .line 360
    iput-object v0, v2, LH0/A;->P:La6/c;

    .line 361
    .line 362
    invoke-static {}, LH0/A;->g()Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    const/4 v6, 0x0

    .line 367
    if-eqz v0, :cond_1

    .line 368
    .line 369
    new-instance v0, Li0/a;

    .line 370
    .line 371
    invoke-virtual {v2}, LH0/A;->getAutofillTree()Li0/l;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-direct {v0, v2, v1}, Li0/a;-><init>(LH0/A;Li0/l;)V

    .line 376
    .line 377
    .line 378
    goto :goto_1

    .line 379
    :cond_1
    move-object v0, v6

    .line 380
    :goto_1
    iput-object v0, v2, LH0/A;->Q:Li0/a;

    .line 381
    .line 382
    invoke-static {}, LH0/A;->g()Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    if-eqz v0, :cond_3

    .line 387
    .line 388
    const-class v0, Landroid/view/autofill/AutofillManager;

    .line 389
    .line 390
    invoke-virtual {v8, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    check-cast v0, Landroid/view/autofill/AutofillManager;

    .line 395
    .line 396
    if-eqz v0, :cond_2

    .line 397
    .line 398
    new-instance v1, Li0/d;

    .line 399
    .line 400
    move-object v3, v1

    .line 401
    new-instance v1, LF3/b;

    .line 402
    .line 403
    invoke-direct {v1, v0}, LF3/b;-><init>(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual/range {p0 .. p0}, LH0/A;->getSemanticsOwner()LO0/p;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    invoke-virtual/range {p0 .. p0}, LH0/A;->getRectManager()LP0/a;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    move-object v0, v3

    .line 419
    move-object/from16 v3, p0

    .line 420
    .line 421
    invoke-direct/range {v0 .. v5}, Li0/d;-><init>(LF3/b;LO0/p;LH0/A;LP0/a;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    move-object v2, v3

    .line 425
    move-object v1, v0

    .line 426
    goto :goto_2

    .line 427
    :cond_2
    const-string v0, "Autofill service could not be located."

    .line 428
    .line 429
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/h1;->q(Ljava/lang/String;)LA2/c;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    throw v0

    .line 434
    :cond_3
    move-object v1, v6

    .line 435
    :goto_2
    iput-object v1, v2, LH0/A;->R:Li0/d;

    .line 436
    .line 437
    new-instance v0, LH0/j;

    .line 438
    .line 439
    invoke-direct {v0, v8}, LH0/j;-><init>(Landroid/content/Context;)V

    .line 440
    .line 441
    .line 442
    iput-object v0, v2, LH0/A;->T:LH0/j;

    .line 443
    .line 444
    new-instance v0, LH0/i;

    .line 445
    .line 446
    invoke-virtual {v2}, LH0/A;->getClipboardManager()LH0/j;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    invoke-direct {v0, v1}, LH0/i;-><init>(LH0/j;)V

    .line 451
    .line 452
    .line 453
    iput-object v0, v2, LH0/A;->U:LH0/i;

    .line 454
    .line 455
    new-instance v0, LG0/t0;

    .line 456
    .line 457
    new-instance v1, LH0/v;

    .line 458
    .line 459
    invoke-direct {v1, v2, v9}, LH0/v;-><init>(LH0/A;I)V

    .line 460
    .line 461
    .line 462
    invoke-direct {v0, v1}, LG0/t0;-><init>(LH0/v;)V

    .line 463
    .line 464
    .line 465
    iput-object v0, v2, LH0/A;->V:LG0/t0;

    .line 466
    .line 467
    new-instance v0, LG0/Z;

    .line 468
    .line 469
    invoke-virtual {v2}, LH0/A;->getRoot()LG0/J;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    invoke-direct {v0, v1}, LG0/Z;-><init>(LG0/J;)V

    .line 474
    .line 475
    .line 476
    iput-object v0, v2, LH0/A;->d0:LG0/Z;

    .line 477
    .line 478
    const v0, 0x7fffffff

    .line 479
    .line 480
    .line 481
    int-to-long v0, v0

    .line 482
    const/16 v3, 0x20

    .line 483
    .line 484
    shl-long v3, v0, v3

    .line 485
    .line 486
    const-wide v15, 0xffffffffL

    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    and-long/2addr v0, v15

    .line 492
    or-long/2addr v0, v3

    .line 493
    iput-wide v0, v2, LH0/A;->e0:J

    .line 494
    .line 495
    filled-new-array {v12, v12}, [I

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    iput-object v0, v2, LH0/A;->f0:[I

    .line 500
    .line 501
    invoke-static {}, Lo0/B;->a()[F

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    iput-object v0, v2, LH0/A;->g0:[F

    .line 506
    .line 507
    invoke-static {}, Lo0/B;->a()[F

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    iput-object v1, v2, LH0/A;->h0:[F

    .line 512
    .line 513
    invoke-static {}, Lo0/B;->a()[F

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    iput-object v1, v2, LH0/A;->i0:[F

    .line 518
    .line 519
    const-wide/16 v3, -0x1

    .line 520
    .line 521
    iput-wide v3, v2, LH0/A;->j0:J

    .line 522
    .line 523
    const-wide v3, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    iput-wide v3, v2, LH0/A;->l0:J

    .line 529
    .line 530
    invoke-static {v6}, LU/x;->o(Ljava/lang/Object;)LU/g0;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    iput-object v1, v2, LH0/A;->m0:LU/g0;

    .line 535
    .line 536
    new-instance v1, LH0/x;

    .line 537
    .line 538
    invoke-direct {v1, v2, v9}, LH0/x;-><init>(LH0/A;I)V

    .line 539
    .line 540
    .line 541
    invoke-static {v1}, LU/x;->j(La6/a;)LU/D;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    iput-object v1, v2, LH0/A;->n0:LU/D;

    .line 546
    .line 547
    new-instance v1, LH0/k;

    .line 548
    .line 549
    invoke-direct {v1, v2}, LH0/k;-><init>(LH0/A;)V

    .line 550
    .line 551
    .line 552
    iput-object v1, v2, LH0/A;->p0:LH0/k;

    .line 553
    .line 554
    new-instance v1, LH0/l;

    .line 555
    .line 556
    invoke-direct {v1, v2}, LH0/l;-><init>(LH0/A;)V

    .line 557
    .line 558
    .line 559
    iput-object v1, v2, LH0/A;->q0:LH0/l;

    .line 560
    .line 561
    new-instance v1, LH0/m;

    .line 562
    .line 563
    invoke-direct {v1, v2}, LH0/m;-><init>(LH0/A;)V

    .line 564
    .line 565
    .line 566
    iput-object v1, v2, LH0/A;->r0:LH0/m;

    .line 567
    .line 568
    new-instance v1, LW0/B;

    .line 569
    .line 570
    invoke-virtual {v2}, LH0/A;->getView()Landroid/view/View;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    invoke-direct {v1, v3, v2}, LW0/B;-><init>(Landroid/view/View;LH0/A;)V

    .line 575
    .line 576
    .line 577
    iput-object v1, v2, LH0/A;->s0:LW0/B;

    .line 578
    .line 579
    new-instance v3, LW0/z;

    .line 580
    .line 581
    invoke-direct {v3, v1}, LW0/z;-><init>(LW0/t;)V

    .line 582
    .line 583
    .line 584
    iput-object v3, v2, LH0/A;->t0:LW0/z;

    .line 585
    .line 586
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 587
    .line 588
    invoke-direct {v1, v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    iput-object v1, v2, LH0/A;->u0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 592
    .line 593
    new-instance v1, LH0/w0;

    .line 594
    .line 595
    invoke-virtual {v2}, LH0/A;->getTextInputService()LW0/z;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    invoke-direct {v1, v3}, LH0/w0;-><init>(LW0/z;)V

    .line 600
    .line 601
    .line 602
    iput-object v1, v2, LH0/A;->v0:LH0/w0;

    .line 603
    .line 604
    new-instance v1, LH0/G0;

    .line 605
    .line 606
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 607
    .line 608
    .line 609
    iput-object v1, v2, LH0/A;->w0:LH0/G0;

    .line 610
    .line 611
    invoke-static {v8}, La/b;->n(Landroid/content/Context;)LV0/e;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    new-instance v3, LU/g0;

    .line 616
    .line 617
    invoke-direct {v3, v1, v10}, LU/g0;-><init>(Ljava/lang/Object;LU/J0;)V

    .line 618
    .line 619
    .line 620
    iput-object v3, v2, LH0/A;->x0:LU/g0;

    .line 621
    .line 622
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    const/16 v3, 0x1f

    .line 631
    .line 632
    if-lt v11, v3, :cond_4

    .line 633
    .line 634
    invoke-static {v1}, LF1/a;->d(Landroid/content/res/Configuration;)I

    .line 635
    .line 636
    .line 637
    move-result v1

    .line 638
    goto :goto_3

    .line 639
    :cond_4
    move v1, v12

    .line 640
    :goto_3
    iput v1, v2, LH0/A;->y0:I

    .line 641
    .line 642
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 651
    .line 652
    .line 653
    move-result v1

    .line 654
    if-eqz v1, :cond_6

    .line 655
    .line 656
    if-eq v1, v9, :cond_5

    .line 657
    .line 658
    move-object v1, v6

    .line 659
    goto :goto_4

    .line 660
    :cond_5
    sget-object v1, Ld1/m;->n:Ld1/m;

    .line 661
    .line 662
    goto :goto_4

    .line 663
    :cond_6
    sget-object v1, Ld1/m;->e:Ld1/m;

    .line 664
    .line 665
    :goto_4
    if-nez v1, :cond_7

    .line 666
    .line 667
    sget-object v1, Ld1/m;->e:Ld1/m;

    .line 668
    .line 669
    :cond_7
    invoke-static {v1}, LU/x;->o(Ljava/lang/Object;)LU/g0;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    iput-object v1, v2, LH0/A;->z0:LU/g0;

    .line 674
    .line 675
    new-instance v1, LH0/v0;

    .line 676
    .line 677
    invoke-direct {v1, v2, v9}, LH0/v0;-><init>(Landroid/view/View;I)V

    .line 678
    .line 679
    .line 680
    iput-object v1, v2, LH0/A;->A0:LH0/v0;

    .line 681
    .line 682
    new-instance v1, Lx0/c;

    .line 683
    .line 684
    invoke-virtual {v2}, Landroid/view/View;->isInTouchMode()Z

    .line 685
    .line 686
    .line 687
    move-result v4

    .line 688
    if-eqz v4, :cond_8

    .line 689
    .line 690
    move v4, v9

    .line 691
    goto :goto_5

    .line 692
    :cond_8
    const/4 v4, 0x2

    .line 693
    :goto_5
    invoke-direct {v1, v4}, Lx0/c;-><init>(I)V

    .line 694
    .line 695
    .line 696
    iput-object v1, v2, LH0/A;->B0:Lx0/c;

    .line 697
    .line 698
    new-instance v1, LF0/d;

    .line 699
    .line 700
    invoke-direct {v1, v2}, LF0/d;-><init>(LH0/A;)V

    .line 701
    .line 702
    .line 703
    iput-object v1, v2, LH0/A;->C0:LF0/d;

    .line 704
    .line 705
    new-instance v1, LH0/X;

    .line 706
    .line 707
    invoke-direct {v1, v2}, LH0/X;-><init>(LH0/A;)V

    .line 708
    .line 709
    .line 710
    iput-object v1, v2, LH0/A;->D0:LH0/X;

    .line 711
    .line 712
    new-instance v1, LJ/k;

    .line 713
    .line 714
    const/16 v4, 0xd

    .line 715
    .line 716
    invoke-direct {v1, v4}, LJ/k;-><init>(I)V

    .line 717
    .line 718
    .line 719
    iput-object v1, v2, LH0/A;->G0:LJ/k;

    .line 720
    .line 721
    new-instance v1, Lp/D;

    .line 722
    .line 723
    invoke-direct {v1}, Lp/D;-><init>()V

    .line 724
    .line 725
    .line 726
    iput-object v1, v2, LH0/A;->H0:Lp/D;

    .line 727
    .line 728
    new-instance v1, LF6/d;

    .line 729
    .line 730
    invoke-direct {v1, v9, v2}, LF6/d;-><init>(ILjava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    iput-object v1, v2, LH0/A;->K0:LF6/d;

    .line 734
    .line 735
    new-instance v1, LH0/n;

    .line 736
    .line 737
    invoke-direct {v1, v12, v2}, LH0/n;-><init>(ILjava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    iput-object v1, v2, LH0/A;->L0:LH0/n;

    .line 741
    .line 742
    new-instance v1, LH0/x;

    .line 743
    .line 744
    invoke-direct {v1, v2, v12}, LH0/x;-><init>(LH0/A;I)V

    .line 745
    .line 746
    .line 747
    iput-object v1, v2, LH0/A;->N0:LH0/x;

    .line 748
    .line 749
    const/16 v1, 0x1d

    .line 750
    .line 751
    if-ge v11, v1, :cond_9

    .line 752
    .line 753
    new-instance v4, LH0/m0;

    .line 754
    .line 755
    invoke-direct {v4, v0}, LH0/m0;-><init>([F)V

    .line 756
    .line 757
    .line 758
    goto :goto_6

    .line 759
    :cond_9
    new-instance v4, LH0/n0;

    .line 760
    .line 761
    invoke-direct {v4}, LH0/n0;-><init>()V

    .line 762
    .line 763
    .line 764
    :goto_6
    iput-object v4, v2, LH0/A;->O0:LH0/l0;

    .line 765
    .line 766
    iget-object v0, v2, LH0/A;->F:Lj0/d;

    .line 767
    .line 768
    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v2, v12}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v2, v9}, Landroid/view/View;->setFocusable(Z)V

    .line 775
    .line 776
    .line 777
    const/16 v0, 0x1a

    .line 778
    .line 779
    if-lt v11, v0, :cond_a

    .line 780
    .line 781
    sget-object v0, LH0/P;->a:LH0/P;

    .line 782
    .line 783
    invoke-virtual {v0, v2, v9, v12}, LH0/P;->a(Landroid/view/View;IZ)V

    .line 784
    .line 785
    .line 786
    :cond_a
    invoke-virtual {v2, v9}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v2, v12}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 790
    .line 791
    .line 792
    invoke-static {v2, v14}, LD1/Q;->l(Landroid/view/View;LD1/b;)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v2}, LH0/A;->getDragAndDropManager()Lk0/a;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v2}, LH0/A;->getRoot()LG0/J;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    invoke-virtual {v0, v2}, LG0/J;->b(LG0/r0;)V

    .line 807
    .line 808
    .line 809
    if-lt v11, v1, :cond_b

    .line 810
    .line 811
    sget-object v0, LH0/K;->a:LH0/K;

    .line 812
    .line 813
    invoke-virtual {v0, v2}, LH0/K;->a(Landroid/view/View;)V

    .line 814
    .line 815
    .line 816
    :cond_b
    if-eqz v13, :cond_c

    .line 817
    .line 818
    new-instance v0, Landroid/view/View;

    .line 819
    .line 820
    invoke-direct {v0, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 821
    .line 822
    .line 823
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 824
    .line 825
    invoke-direct {v1, v9, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 829
    .line 830
    .line 831
    const v1, 0x7f0900e3

    .line 832
    .line 833
    .line 834
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 835
    .line 836
    invoke-virtual {v0, v1, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 837
    .line 838
    .line 839
    iput-object v0, v2, LH0/A;->q:Landroid/view/View;

    .line 840
    .line 841
    const/4 v1, -0x1

    .line 842
    invoke-virtual {v2, v0, v1}, LH0/A;->addView(Landroid/view/View;I)V

    .line 843
    .line 844
    .line 845
    :cond_c
    if-lt v11, v3, :cond_d

    .line 846
    .line 847
    new-instance v6, LD1/d;

    .line 848
    .line 849
    invoke-direct {v6}, LD1/d;-><init>()V

    .line 850
    .line 851
    .line 852
    :cond_d
    iput-object v6, v2, LH0/A;->Q0:LD1/d;

    .line 853
    .line 854
    new-instance v0, LH0/w;

    .line 855
    .line 856
    invoke-direct {v0, v2}, LH0/w;-><init>(LH0/A;)V

    .line 857
    .line 858
    .line 859
    iput-object v0, v2, LH0/A;->S0:LH0/w;

    .line 860
    .line 861
    return-void
.end method

.method public static final a(LH0/A;ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, LH0/A;->E:LH0/I;

    .line 2
    .line 3
    iget-object v0, p0, LH0/I;->G:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, LH0/I;->E:Lp/t;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lp/t;->d(I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eq p0, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, LH0/I;->H:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object p0, p0, LH0/I;->F:Lp/t;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lp/t;->d(I)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eq p0, v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public static final synthetic b(LH0/A;Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic c(LH0/A;)LH0/p;
    .locals 0

    .line 1
    invoke-direct {p0}, LH0/A;->get_viewTreeOwners()LH0/p;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static g()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public static synthetic getFontLoader$annotations()V
    .locals 0
    .annotation runtime LK5/c;
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getLastMatrixRecalculationAnimationTime$ui_release$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getRoot$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getShowLayoutBounds$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getTextInputService$annotations()V
    .locals 0
    .annotation runtime LK5/c;
    .end annotation

    .line 1
    return-void
.end method

.method private final get_viewTreeOwners()LH0/p;
    .locals 1

    .line 1
    iget-object v0, p0, LH0/A;->m0:LU/g0;

    .line 2
    .line 3
    invoke-virtual {v0}, LU/g0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LH0/p;

    .line 8
    .line 9
    return-object v0
.end method

.method public static h(Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    instance-of v3, v2, LH0/A;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    check-cast v2, LH0/A;

    .line 17
    .line 18
    invoke-virtual {v2}, LH0/A;->z()V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    check-cast v2, Landroid/view/ViewGroup;

    .line 27
    .line 28
    invoke-static {v2}, LH0/A;->h(Landroid/view/ViewGroup;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return-void
.end method

.method public static i(I)J
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/high16 v1, -0x80000000

    .line 10
    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/high16 v1, 0x40000000    # 2.0f

    .line 19
    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    int-to-long v0, p0

    .line 23
    shl-long v2, v0, v2

    .line 24
    .line 25
    or-long/2addr v0, v2

    .line 26
    return-wide v0

    .line 27
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 30
    .line 31
    .line 32
    throw p0

    .line 33
    :cond_1
    int-to-long v0, v3

    .line 34
    shl-long/2addr v0, v2

    .line 35
    const p0, 0x7fffffff

    .line 36
    .line 37
    .line 38
    int-to-long v2, p0

    .line 39
    or-long/2addr v0, v2

    .line 40
    return-wide v0

    .line 41
    :cond_2
    int-to-long v0, v3

    .line 42
    shl-long/2addr v0, v2

    .line 43
    int-to-long v2, p0

    .line 44
    or-long/2addr v0, v2

    .line 45
    return-wide v0
.end method

.method public static j(Landroid/view/View;I)Landroid/view/View;
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ge v0, v1, :cond_2

    .line 7
    .line 8
    const-class v0, Landroid/view/View;

    .line 9
    .line 10
    const-string v1, "getAccessibilityViewId"

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    check-cast p0, Landroid/view/ViewGroup;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x0

    .line 46
    :goto_0
    if-ge v1, v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v3, p1}, LH0/A;->j(Landroid/view/View;I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    return-object v3

    .line 59
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    return-object v2
.end method

.method public static n(LG0/J;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, LG0/J;->C()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LG0/J;->y()LW/e;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object v0, p0, LW/e;->e:[Ljava/lang/Object;

    .line 9
    .line 10
    iget p0, p0, LW/e;->o:I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, p0, :cond_0

    .line 14
    .line 15
    aget-object v2, v0, v1

    .line 16
    .line 17
    check-cast v2, LG0/J;

    .line 18
    .line 19
    invoke-static {v2}, LH0/A;->n(LG0/J;)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public static q(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const v1, 0x7fffffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v0, v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 16
    .line 17
    if-ge v0, v4, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    and-int/2addr v0, v1

    .line 28
    if-ge v0, v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    and-int/2addr v0, v1

    .line 39
    if-ge v0, v4, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    and-int/2addr v0, v1

    .line 50
    if-ge v0, v4, :cond_0

    .line 51
    .line 52
    move v0, v2

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v0, v3

    .line 55
    :goto_0
    if-nez v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    move v6, v3

    .line 62
    :goto_1
    if-ge v6, v5, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getX(I)F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    and-int/2addr v0, v1

    .line 73
    if-ge v0, v4, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getY(I)F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    and-int/2addr v0, v1

    .line 84
    if-ge v0, v4, :cond_2

    .line 85
    .line 86
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 87
    .line 88
    const/16 v7, 0x1d

    .line 89
    .line 90
    if-lt v0, v7, :cond_1

    .line 91
    .line 92
    sget-object v0, LH0/L0;->a:LH0/L0;

    .line 93
    .line 94
    invoke-virtual {v0, p0, v6}, LH0/L0;->a(Landroid/view/MotionEvent;I)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_1

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_1
    move v0, v2

    .line 102
    goto :goto_3

    .line 103
    :cond_2
    :goto_2
    move v0, v3

    .line 104
    :goto_3
    if-nez v0, :cond_3

    .line 105
    .line 106
    add-int/lit8 v6, v6, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    return v0
.end method

.method private setDensity(Ld1/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, LH0/A;->p:LU/g0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LU/g0;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private setFontFamilyResolver(LV0/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, LH0/A;->x0:LU/g0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LU/g0;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private setLayoutDirection(Ld1/m;)V
    .locals 1

    .line 1
    iget-object v0, p0, LH0/A;->z0:LU/g0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LU/g0;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final set_viewTreeOwners(LH0/p;)V
    .locals 1

    .line 1
    iget-object v0, p0, LH0/A;->m0:LU/g0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LU/g0;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic A(Landroidx/lifecycle/v;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final B(LG0/J;)V
    .locals 3

    .line 1
    iget-object v0, p0, LH0/A;->E:LH0/I;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, LH0/I;->A:Z

    .line 5
    .line 6
    invoke-virtual {v0}, LH0/I;->v()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0, p1}, LH0/I;->w(LG0/J;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object p1, p0, LH0/A;->F:Lj0/d;

    .line 17
    .line 18
    iput-boolean v1, p1, Lj0/d;->s:Z

    .line 19
    .line 20
    invoke-virtual {p1}, Lj0/d;->g()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object p1, p1, Lj0/d;->t:Lkotlinx/coroutines/channels/Channel;

    .line 27
    .line 28
    sget-object v0, LK5/A;->a:LK5/A;

    .line 29
    .line 30
    invoke-interface {p1, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final C(LG0/J;ZZZ)V
    .locals 5

    .line 1
    iget-object v0, p0, LH0/A;->d0:LG0/Z;

    .line 2
    .line 3
    if-eqz p2, :cond_b

    .line 4
    .line 5
    iget-object p2, v0, LG0/Z;->b:LA4/b;

    .line 6
    .line 7
    iget-object v1, p1, LG0/J;->s:LG0/J;

    .line 8
    .line 9
    iget-object v2, p1, LG0/J;->R:LG0/N;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v1, "Error: requestLookaheadRemeasure cannot be called on a node outside LookaheadScope"

    .line 15
    .line 16
    invoke-static {v1}, LD0/a;->b(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object v1, v2, LG0/N;->d:LG0/F;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v3, 0x1

    .line 26
    if-eqz v1, :cond_a

    .line 27
    .line 28
    if-eq v1, v3, :cond_c

    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    if-eq v1, v4, :cond_a

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    if-eq v1, v4, :cond_a

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    if-ne v1, v4, :cond_9

    .line 38
    .line 39
    iget-boolean v1, v2, LG0/N;->e:Z

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    if-nez p3, :cond_1

    .line 44
    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :cond_1
    iput-boolean v3, v2, LG0/N;->e:Z

    .line 48
    .line 49
    iget-object p3, v2, LG0/N;->p:LG0/b0;

    .line 50
    .line 51
    iput-boolean v3, p3, LG0/b0;->G:Z

    .line 52
    .line 53
    iget-boolean p3, p1, LG0/J;->b0:Z

    .line 54
    .line 55
    if-eqz p3, :cond_2

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-virtual {p1}, LG0/J;->K()Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-static {p3, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    if-nez p3, :cond_3

    .line 69
    .line 70
    invoke-static {p1}, LG0/Z;->h(LG0/J;)Z

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    if-eqz p3, :cond_4

    .line 75
    .line 76
    :cond_3
    invoke-virtual {p1}, LG0/J;->u()LG0/J;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    if-eqz p3, :cond_7

    .line 81
    .line 82
    iget-object p3, p3, LG0/J;->R:LG0/N;

    .line 83
    .line 84
    iget-boolean p3, p3, LG0/N;->e:Z

    .line 85
    .line 86
    if-ne p3, v3, :cond_7

    .line 87
    .line 88
    :cond_4
    invoke-virtual {p1}, LG0/J;->J()Z

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    if-nez p3, :cond_5

    .line 93
    .line 94
    invoke-static {p1}, LG0/Z;->i(LG0/J;)Z

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    if-eqz p3, :cond_8

    .line 99
    .line 100
    :cond_5
    invoke-virtual {p1}, LG0/J;->u()LG0/J;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    if-eqz p3, :cond_6

    .line 105
    .line 106
    invoke-virtual {p3}, LG0/J;->q()Z

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    if-ne p3, v3, :cond_6

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_6
    sget-object p3, LG0/w;->o:LG0/w;

    .line 114
    .line 115
    invoke-virtual {p2, p1, p3}, LA4/b;->t(LG0/J;LG0/w;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_7
    sget-object p3, LG0/w;->e:LG0/w;

    .line 120
    .line 121
    invoke-virtual {p2, p1, p3}, LA4/b;->t(LG0/J;LG0/w;)V

    .line 122
    .line 123
    .line 124
    :cond_8
    :goto_1
    iget-boolean p2, v0, LG0/Z;->d:Z

    .line 125
    .line 126
    if-nez p2, :cond_c

    .line 127
    .line 128
    if-eqz p4, :cond_c

    .line 129
    .line 130
    invoke-virtual {p0, p1}, LH0/A;->I(LG0/J;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_9
    new-instance p1, LA2/c;

    .line 135
    .line 136
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 137
    .line 138
    .line 139
    throw p1

    .line 140
    :cond_a
    iget-object p2, v0, LG0/Z;->h:LW/e;

    .line 141
    .line 142
    new-instance p4, LG0/Y;

    .line 143
    .line 144
    invoke-direct {p4, p1, v3, p3}, LG0/Y;-><init>(LG0/J;ZZ)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, p4}, LW/e;->b(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_b
    invoke-virtual {v0, p1, p3}, LG0/Z;->p(LG0/J;Z)Z

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    if-eqz p2, :cond_c

    .line 156
    .line 157
    if-eqz p4, :cond_c

    .line 158
    .line 159
    invoke-virtual {p0, p1}, LH0/A;->I(LG0/J;)V

    .line 160
    .line 161
    .line 162
    :cond_c
    :goto_2
    return-void
.end method

.method public final D(LG0/J;ZZ)V
    .locals 8

    .line 1
    iget-object v0, p1, LG0/J;->R:LG0/N;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x2

    .line 7
    iget-object v5, p0, LH0/A;->d0:LG0/Z;

    .line 8
    .line 9
    const/4 v6, 0x1

    .line 10
    if-eqz p2, :cond_b

    .line 11
    .line 12
    iget-object p2, v5, LG0/Z;->b:LA4/b;

    .line 13
    .line 14
    iget-object v7, v0, LG0/N;->d:LG0/F;

    .line 15
    .line 16
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    if-eqz v7, :cond_1

    .line 21
    .line 22
    if-eq v7, v6, :cond_13

    .line 23
    .line 24
    if-eq v7, v4, :cond_1

    .line 25
    .line 26
    if-eq v7, v3, :cond_13

    .line 27
    .line 28
    if-ne v7, v2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance p1, LA2/c;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    :goto_0
    iget-boolean v2, v0, LG0/N;->e:Z

    .line 38
    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    iget-boolean v2, v0, LG0/N;->f:Z

    .line 42
    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    :cond_2
    if-nez p3, :cond_3

    .line 46
    .line 47
    goto/16 :goto_6

    .line 48
    .line 49
    :cond_3
    iput-boolean v6, v0, LG0/N;->f:Z

    .line 50
    .line 51
    iput-boolean v6, v0, LG0/N;->g:Z

    .line 52
    .line 53
    iget-object p3, v0, LG0/N;->p:LG0/b0;

    .line 54
    .line 55
    iput-boolean v6, p3, LG0/b0;->H:Z

    .line 56
    .line 57
    iput-boolean v6, p3, LG0/b0;->I:Z

    .line 58
    .line 59
    iget-boolean p3, p1, LG0/J;->b0:Z

    .line 60
    .line 61
    if-eqz p3, :cond_4

    .line 62
    .line 63
    goto/16 :goto_6

    .line 64
    .line 65
    :cond_4
    invoke-virtual {p1}, LG0/J;->u()LG0/J;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-virtual {p1}, LG0/J;->K()Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_7

    .line 80
    .line 81
    if-eqz p3, :cond_5

    .line 82
    .line 83
    iget-object v0, p3, LG0/J;->R:LG0/N;

    .line 84
    .line 85
    iget-boolean v0, v0, LG0/N;->e:Z

    .line 86
    .line 87
    if-ne v0, v6, :cond_5

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_5
    if-eqz p3, :cond_6

    .line 91
    .line 92
    iget-object v0, p3, LG0/J;->R:LG0/N;

    .line 93
    .line 94
    iget-boolean v0, v0, LG0/N;->f:Z

    .line 95
    .line 96
    if-ne v0, v6, :cond_6

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_6
    sget-object p3, LG0/w;->n:LG0/w;

    .line 100
    .line 101
    invoke-virtual {p2, p1, p3}, LA4/b;->t(LG0/J;LG0/w;)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_7
    :goto_1
    invoke-virtual {p1}, LG0/J;->J()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_a

    .line 110
    .line 111
    if-eqz p3, :cond_8

    .line 112
    .line 113
    invoke-virtual {p3}, LG0/J;->p()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-ne v0, v6, :cond_8

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_8
    if-eqz p3, :cond_9

    .line 121
    .line 122
    invoke-virtual {p3}, LG0/J;->q()Z

    .line 123
    .line 124
    .line 125
    move-result p3

    .line 126
    if-ne p3, v6, :cond_9

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_9
    sget-object p3, LG0/w;->p:LG0/w;

    .line 130
    .line 131
    invoke-virtual {p2, p1, p3}, LA4/b;->t(LG0/J;LG0/w;)V

    .line 132
    .line 133
    .line 134
    :cond_a
    :goto_2
    iget-boolean p1, v5, LG0/Z;->d:Z

    .line 135
    .line 136
    if-nez p1, :cond_13

    .line 137
    .line 138
    invoke-virtual {p0, v1}, LH0/A;->I(LG0/J;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_b
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    iget-object p2, v0, LG0/N;->d:LG0/F;

    .line 146
    .line 147
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    if-eqz p2, :cond_13

    .line 152
    .line 153
    if-eq p2, v6, :cond_13

    .line 154
    .line 155
    if-eq p2, v4, :cond_13

    .line 156
    .line 157
    if-eq p2, v3, :cond_13

    .line 158
    .line 159
    if-ne p2, v2, :cond_12

    .line 160
    .line 161
    invoke-virtual {p1}, LG0/J;->u()LG0/J;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    if-eqz p2, :cond_d

    .line 166
    .line 167
    invoke-virtual {p2}, LG0/J;->J()Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-eqz v2, :cond_c

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_c
    const/4 v2, 0x0

    .line 175
    goto :goto_4

    .line 176
    :cond_d
    :goto_3
    move v2, v6

    .line 177
    :goto_4
    if-nez p3, :cond_e

    .line 178
    .line 179
    invoke-virtual {p1}, LG0/J;->q()Z

    .line 180
    .line 181
    .line 182
    move-result p3

    .line 183
    if-nez p3, :cond_13

    .line 184
    .line 185
    invoke-virtual {p1}, LG0/J;->p()Z

    .line 186
    .line 187
    .line 188
    move-result p3

    .line 189
    if-eqz p3, :cond_e

    .line 190
    .line 191
    invoke-virtual {p1}, LG0/J;->J()Z

    .line 192
    .line 193
    .line 194
    move-result p3

    .line 195
    if-ne p3, v2, :cond_e

    .line 196
    .line 197
    invoke-virtual {p1}, LG0/J;->J()Z

    .line 198
    .line 199
    .line 200
    move-result p3

    .line 201
    iget-object v3, v0, LG0/N;->p:LG0/b0;

    .line 202
    .line 203
    iget-boolean v3, v3, LG0/b0;->F:Z

    .line 204
    .line 205
    if-ne p3, v3, :cond_e

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_e
    iget-object p3, v0, LG0/N;->p:LG0/b0;

    .line 209
    .line 210
    iput-boolean v6, p3, LG0/b0;->H:Z

    .line 211
    .line 212
    iput-boolean v6, p3, LG0/b0;->I:Z

    .line 213
    .line 214
    iget-boolean v0, p1, LG0/J;->b0:Z

    .line 215
    .line 216
    if-eqz v0, :cond_f

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_f
    iget-boolean p3, p3, LG0/b0;->F:Z

    .line 220
    .line 221
    if-eqz p3, :cond_13

    .line 222
    .line 223
    if-eqz v2, :cond_13

    .line 224
    .line 225
    if-eqz p2, :cond_10

    .line 226
    .line 227
    invoke-virtual {p2}, LG0/J;->p()Z

    .line 228
    .line 229
    .line 230
    move-result p3

    .line 231
    if-ne p3, v6, :cond_10

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_10
    if-eqz p2, :cond_11

    .line 235
    .line 236
    invoke-virtual {p2}, LG0/J;->q()Z

    .line 237
    .line 238
    .line 239
    move-result p2

    .line 240
    if-ne p2, v6, :cond_11

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_11
    iget-object p2, v5, LG0/Z;->b:LA4/b;

    .line 244
    .line 245
    sget-object p3, LG0/w;->p:LG0/w;

    .line 246
    .line 247
    invoke-virtual {p2, p1, p3}, LA4/b;->t(LG0/J;LG0/w;)V

    .line 248
    .line 249
    .line 250
    :goto_5
    iget-boolean p1, v5, LG0/Z;->d:Z

    .line 251
    .line 252
    if-nez p1, :cond_13

    .line 253
    .line 254
    invoke-virtual {p0, v1}, LH0/A;->I(LG0/J;)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :cond_12
    new-instance p1, LA2/c;

    .line 259
    .line 260
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 261
    .line 262
    .line 263
    throw p1

    .line 264
    :cond_13
    :goto_6
    return-void
.end method

.method public final E()V
    .locals 3

    .line 1
    iget-object v0, p0, LH0/A;->E:LH0/I;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, LH0/I;->A:Z

    .line 5
    .line 6
    invoke-virtual {v0}, LH0/I;->v()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-boolean v2, v0, LH0/I;->L:Z

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    iput-boolean v1, v0, LH0/I;->L:Z

    .line 17
    .line 18
    iget-object v2, v0, LH0/I;->l:Landroid/os/Handler;

    .line 19
    .line 20
    iget-object v0, v0, LH0/I;->N:LH0/n;

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, LH0/A;->F:Lj0/d;

    .line 26
    .line 27
    iput-boolean v1, v0, Lj0/d;->s:Z

    .line 28
    .line 29
    invoke-virtual {v0}, Lj0/d;->g()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iget-boolean v2, v0, Lj0/d;->z:Z

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    iput-boolean v1, v0, Lj0/d;->z:Z

    .line 40
    .line 41
    iget-object v1, v0, Lj0/d;->u:Landroid/os/Handler;

    .line 42
    .line 43
    iget-object v0, v0, Lj0/d;->A:LH0/n;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public final F()V
    .locals 6

    .line 1
    iget-boolean v0, p0, LH0/A;->k0:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, LH0/A;->j0:J

    .line 10
    .line 11
    cmp-long v2, v0, v2

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iput-wide v0, p0, LH0/A;->j0:J

    .line 16
    .line 17
    iget-object v0, p0, LH0/A;->O0:LH0/l0;

    .line 18
    .line 19
    iget-object v1, p0, LH0/A;->h0:[F

    .line 20
    .line 21
    invoke-interface {v0, p0, v1}, LH0/l0;->a(Landroid/view/View;[F)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, LH0/A;->i0:[F

    .line 25
    .line 26
    invoke-static {v1, v0}, LH0/Q;->o([F[F)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    move-object v1, p0

    .line 34
    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    move-object v1, v0

    .line 39
    check-cast v1, Landroid/view/View;

    .line 40
    .line 41
    move-object v0, v1

    .line 42
    check-cast v0, Landroid/view/ViewGroup;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v0, p0, LH0/A;->f0:[I

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    aget v3, v0, v2

    .line 56
    .line 57
    int-to-float v3, v3

    .line 58
    const/4 v4, 0x1

    .line 59
    aget v5, v0, v4

    .line 60
    .line 61
    int-to-float v5, v5

    .line 62
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 63
    .line 64
    .line 65
    aget v1, v0, v2

    .line 66
    .line 67
    int-to-float v1, v1

    .line 68
    aget v0, v0, v4

    .line 69
    .line 70
    int-to-float v0, v0

    .line 71
    sub-float/2addr v3, v1

    .line 72
    sub-float/2addr v5, v0

    .line 73
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    int-to-long v0, v0

    .line 78
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    int-to-long v2, v2

    .line 83
    const/16 v4, 0x20

    .line 84
    .line 85
    shl-long/2addr v0, v4

    .line 86
    const-wide v4, 0xffffffffL

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    and-long/2addr v2, v4

    .line 92
    or-long/2addr v0, v2

    .line 93
    iput-wide v0, p0, LH0/A;->l0:J

    .line 94
    .line 95
    :cond_1
    return-void
.end method

.method public final G(Landroid/view/MotionEvent;)V
    .locals 9

    .line 1
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, LH0/A;->j0:J

    .line 6
    .line 7
    iget-object v0, p0, LH0/A;->O0:LH0/l0;

    .line 8
    .line 9
    iget-object v1, p0, LH0/A;->h0:[F

    .line 10
    .line 11
    invoke-interface {v0, p0, v1}, LH0/l0;->a(Landroid/view/View;[F)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, LH0/A;->i0:[F

    .line 15
    .line 16
    invoke-static {v1, v0}, LH0/Q;->o([F[F)Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-long v3, v0

    .line 32
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    int-to-long v5, v0

    .line 37
    const/16 v0, 0x20

    .line 38
    .line 39
    shl-long v2, v3, v0

    .line 40
    .line 41
    const-wide v7, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr v5, v7

    .line 47
    or-long/2addr v2, v5

    .line 48
    invoke-static {v2, v3, v1}, Lo0/B;->b(J[F)J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    shr-long v4, v1, v0

    .line 57
    .line 58
    long-to-int v4, v4

    .line 59
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    sub-float/2addr v3, v4

    .line 64
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    and-long/2addr v1, v7

    .line 69
    long-to-int v1, v1

    .line 70
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    sub-float/2addr p1, v1

    .line 75
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    int-to-long v1, v1

    .line 80
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    int-to-long v3, p1

    .line 85
    shl-long v0, v1, v0

    .line 86
    .line 87
    and-long/2addr v3, v7

    .line 88
    or-long/2addr v0, v3

    .line 89
    iput-wide v0, p0, LH0/A;->l0:J

    .line 90
    .line 91
    return-void
.end method

.method public final H()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/16 v0, 0x82

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-super {p0, v0, v1}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0

    .line 22
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 23
    return v0
.end method

.method public final I(LG0/J;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_5

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    :goto_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, LG0/J;->r()LG0/H;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, LG0/H;->e:LG0/H;

    .line 22
    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    iget-boolean v0, p0, LH0/A;->c0:Z

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, LG0/J;->u()LG0/J;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, v0, LG0/J;->Q:LG0/g0;

    .line 36
    .line 37
    iget-object v0, v0, LG0/g0;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, LG0/u;

    .line 40
    .line 41
    iget-wide v0, v0, LE0/Z;->p:J

    .line 42
    .line 43
    invoke-static {v0, v1}, Ld1/a;->f(J)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-static {v0, v1}, Ld1/a;->e(J)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    invoke-virtual {p1}, LG0/J;->u()LG0/J;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    :goto_1
    invoke-virtual {p0}, LH0/A;->getRoot()LG0/J;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-ne p1, v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_3

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 89
    .line 90
    .line 91
    :cond_5
    return-void
.end method

.method public final J(J)J
    .locals 6

    .line 1
    invoke-virtual {p0}, LH0/A;->F()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x20

    .line 5
    .line 6
    shr-long v1, p1, v0

    .line 7
    .line 8
    long-to-int v1, v1

    .line 9
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-wide v2, p0, LH0/A;->l0:J

    .line 14
    .line 15
    shr-long/2addr v2, v0

    .line 16
    long-to-int v2, v2

    .line 17
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    sub-float/2addr v1, v2

    .line 22
    const-wide v2, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long/2addr p1, v2

    .line 28
    long-to-int p1, p1

    .line 29
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget-wide v4, p0, LH0/A;->l0:J

    .line 34
    .line 35
    and-long/2addr v4, v2

    .line 36
    long-to-int p2, v4

    .line 37
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    sub-float/2addr p1, p2

    .line 42
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    int-to-long v4, p2

    .line 47
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    int-to-long p1, p1

    .line 52
    shl-long v0, v4, v0

    .line 53
    .line 54
    and-long/2addr p1, v2

    .line 55
    or-long/2addr p1, v0

    .line 56
    iget-object v0, p0, LH0/A;->i0:[F

    .line 57
    .line 58
    invoke-static {p1, p2, v0}, Lo0/B;->b(J[F)J

    .line 59
    .line 60
    .line 61
    move-result-wide p1

    .line 62
    return-wide p1
.end method

.method public final K(Landroid/view/MotionEvent;)I
    .locals 8

    .line 1
    iget-boolean v0, p0, LH0/A;->P0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, LH0/A;->P0:Z

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v2, p0, LH0/A;->v:LH0/J0;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v2, LH0/b1;->a:LU/g0;

    .line 18
    .line 19
    new-instance v3, LA0/I;

    .line 20
    .line 21
    invoke-direct {v3, v0}, LA0/I;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, LU/g0;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, LH0/A;->N:LA0/k;

    .line 28
    .line 29
    invoke-virtual {v0, p1, p0}, LA0/k;->a(Landroid/view/MotionEvent;LH0/A;)LJ/k;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v3, p0, LH0/A;->O:LA0/z;

    .line 34
    .line 35
    if-eqz v2, :cond_8

    .line 36
    .line 37
    iget-object v1, v2, LJ/k;->n:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    add-int/lit8 v4, v4, -0x1

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    if-ltz v4, :cond_3

    .line 49
    .line 50
    :goto_0
    add-int/lit8 v6, v4, -0x1

    .line 51
    .line 52
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    move-object v7, v4

    .line 57
    check-cast v7, LA0/y;

    .line 58
    .line 59
    iget-boolean v7, v7, LA0/y;->e:Z

    .line 60
    .line 61
    if-eqz v7, :cond_1

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_1
    if-gez v6, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move v4, v6

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    :goto_1
    move-object v4, v5

    .line 70
    :goto_2
    check-cast v4, LA0/y;

    .line 71
    .line 72
    if-eqz v4, :cond_4

    .line 73
    .line 74
    iget-wide v6, v4, LA0/y;->d:J

    .line 75
    .line 76
    iput-wide v6, p0, LH0/A;->e:J

    .line 77
    .line 78
    :cond_4
    invoke-virtual {p0, p1}, LH0/A;->s(Landroid/view/MotionEvent;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {v3, v2, p0, v1}, LA0/z;->a(LJ/k;LH0/A;Z)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    iput-object v5, v2, LJ/k;->o:Ljava/lang/Object;

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_5

    .line 93
    .line 94
    const/4 v3, 0x5

    .line 95
    if-ne v2, v3, :cond_6

    .line 96
    .line 97
    :cond_5
    and-int/lit8 v2, v1, 0x1

    .line 98
    .line 99
    if-eqz v2, :cond_7

    .line 100
    .line 101
    :cond_6
    return v1

    .line 102
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    iget-object v2, v0, LA0/k;->c:Landroid/util/SparseBooleanArray;

    .line 111
    .line 112
    invoke-virtual {v2, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 113
    .line 114
    .line 115
    iget-object v0, v0, LA0/k;->b:Landroid/util/SparseLongArray;

    .line 116
    .line 117
    invoke-virtual {v0, p1}, Landroid/util/SparseLongArray;->delete(I)V

    .line 118
    .line 119
    .line 120
    return v1

    .line 121
    :cond_8
    iget-boolean p1, v3, LA0/z;->a:Z

    .line 122
    .line 123
    if-nez p1, :cond_9

    .line 124
    .line 125
    iget-object p1, v3, LA0/z;->d:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p1, Ln5/c;

    .line 128
    .line 129
    iget-object p1, p1, Ln5/c;->n:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p1, Lp/p;

    .line 132
    .line 133
    invoke-virtual {p1}, Lp/p;->b()V

    .line 134
    .line 135
    .line 136
    iget-object p1, v3, LA0/z;->c:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p1, LA0/e;

    .line 139
    .line 140
    invoke-virtual {p1}, LA0/e;->c()V

    .line 141
    .line 142
    .line 143
    :cond_9
    return v1
.end method

.method public final L(Landroid/view/MotionEvent;IJZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v5, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, -0x1

    .line 12
    const/4 v6, 0x1

    .line 13
    if-eq v2, v6, :cond_1

    .line 14
    .line 15
    const/4 v7, 0x6

    .line 16
    if-eq v2, v7, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/16 v2, 0x9

    .line 25
    .line 26
    if-eq v5, v2, :cond_2

    .line 27
    .line 28
    const/16 v2, 0xa

    .line 29
    .line 30
    if-eq v5, v2, :cond_2

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    :cond_2
    :goto_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-ltz v3, :cond_3

    .line 38
    .line 39
    move v7, v6

    .line 40
    goto :goto_1

    .line 41
    :cond_3
    const/4 v7, 0x0

    .line 42
    :goto_1
    sub-int/2addr v2, v7

    .line 43
    if-nez v2, :cond_4

    .line 44
    .line 45
    return-void

    .line 46
    :cond_4
    new-array v7, v2, [Landroid/view/MotionEvent$PointerProperties;

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    :goto_2
    if-ge v8, v2, :cond_5

    .line 50
    .line 51
    new-instance v9, Landroid/view/MotionEvent$PointerProperties;

    .line 52
    .line 53
    invoke-direct {v9}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    .line 54
    .line 55
    .line 56
    aput-object v9, v7, v8

    .line 57
    .line 58
    add-int/lit8 v8, v8, 0x1

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_5
    new-array v8, v2, [Landroid/view/MotionEvent$PointerCoords;

    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    :goto_3
    if-ge v9, v2, :cond_6

    .line 65
    .line 66
    new-instance v10, Landroid/view/MotionEvent$PointerCoords;

    .line 67
    .line 68
    invoke-direct {v10}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    .line 69
    .line 70
    .line 71
    aput-object v10, v8, v9

    .line 72
    .line 73
    add-int/lit8 v9, v9, 0x1

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_6
    const/4 v9, 0x0

    .line 77
    :goto_4
    if-ge v9, v2, :cond_9

    .line 78
    .line 79
    if-ltz v3, :cond_8

    .line 80
    .line 81
    if-ge v9, v3, :cond_7

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_7
    move v10, v6

    .line 85
    goto :goto_6

    .line 86
    :cond_8
    :goto_5
    const/4 v10, 0x0

    .line 87
    :goto_6
    add-int/2addr v10, v9

    .line 88
    aget-object v11, v7, v9

    .line 89
    .line 90
    invoke-virtual {v1, v10, v11}, Landroid/view/MotionEvent;->getPointerProperties(ILandroid/view/MotionEvent$PointerProperties;)V

    .line 91
    .line 92
    .line 93
    aget-object v11, v8, v9

    .line 94
    .line 95
    invoke-virtual {v1, v10, v11}, Landroid/view/MotionEvent;->getPointerCoords(ILandroid/view/MotionEvent$PointerCoords;)V

    .line 96
    .line 97
    .line 98
    iget v10, v11, Landroid/view/MotionEvent$PointerCoords;->x:F

    .line 99
    .line 100
    iget v12, v11, Landroid/view/MotionEvent$PointerCoords;->y:F

    .line 101
    .line 102
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    int-to-long v13, v10

    .line 107
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    int-to-long v4, v10

    .line 112
    const/16 v10, 0x20

    .line 113
    .line 114
    shl-long/2addr v13, v10

    .line 115
    const-wide v15, 0xffffffffL

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    and-long/2addr v4, v15

    .line 121
    or-long/2addr v4, v13

    .line 122
    invoke-virtual {v0, v4, v5}, LH0/A;->v(J)J

    .line 123
    .line 124
    .line 125
    move-result-wide v4

    .line 126
    shr-long v13, v4, v10

    .line 127
    .line 128
    long-to-int v10, v13

    .line 129
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    iput v10, v11, Landroid/view/MotionEvent$PointerCoords;->x:F

    .line 134
    .line 135
    and-long/2addr v4, v15

    .line 136
    long-to-int v4, v4

    .line 137
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    iput v4, v11, Landroid/view/MotionEvent$PointerCoords;->y:F

    .line 142
    .line 143
    add-int/lit8 v9, v9, 0x1

    .line 144
    .line 145
    move/from16 v5, p2

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_9
    if-eqz p5, :cond_a

    .line 149
    .line 150
    const/4 v10, 0x0

    .line 151
    goto :goto_7

    .line 152
    :cond_a
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    move v10, v4

    .line 157
    :goto_7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 158
    .line 159
    .line 160
    move-result-wide v3

    .line 161
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 162
    .line 163
    .line 164
    move-result-wide v11

    .line 165
    cmp-long v3, v3, v11

    .line 166
    .line 167
    if-nez v3, :cond_b

    .line 168
    .line 169
    move-wide/from16 v3, p3

    .line 170
    .line 171
    goto :goto_8

    .line 172
    :cond_b
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 173
    .line 174
    .line 175
    move-result-wide v3

    .line 176
    :goto_8
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getMetaState()I

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getXPrecision()F

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getYPrecision()F

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 189
    .line 190
    .line 191
    move-result v13

    .line 192
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    .line 193
    .line 194
    .line 195
    move-result v14

    .line 196
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    .line 197
    .line 198
    .line 199
    move-result v15

    .line 200
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getFlags()I

    .line 201
    .line 202
    .line 203
    move-result v16

    .line 204
    move/from16 v5, p2

    .line 205
    .line 206
    move v6, v2

    .line 207
    move-wide v1, v3

    .line 208
    move-wide/from16 v3, p3

    .line 209
    .line 210
    invoke-static/range {v1 .. v16}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    iget-object v2, v0, LH0/A;->N:LA0/k;

    .line 215
    .line 216
    invoke-virtual {v2, v1, v0}, LA0/k;->a(Landroid/view/MotionEvent;LH0/A;)LJ/k;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    iget-object v3, v0, LH0/A;->O:LA0/z;

    .line 224
    .line 225
    const/4 v4, 0x1

    .line 226
    invoke-virtual {v3, v2, v0, v4}, LA0/z;->a(LJ/k;LH0/A;Z)I

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 230
    .line 231
    .line 232
    return-void
.end method

.method public final M(La6/e;LR5/c;)V
    .locals 5

    .line 1
    instance-of v0, p2, LH0/z;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, LH0/z;

    .line 7
    .line 8
    iget v1, v0, LH0/z;->o:I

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
    iput v1, v0, LH0/z;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LH0/z;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, LH0/z;-><init>(LH0/A;LR5/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, LH0/z;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 28
    .line 29
    iget v2, v0, LH0/z;->o:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-eq v2, v3, :cond_1

    .line 35
    .line 36
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_1
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance p2, LH0/v;

    .line 52
    .line 53
    const/4 v2, 0x2

    .line 54
    invoke-direct {p2, p0, v2}, LH0/v;-><init>(LH0/A;I)V

    .line 55
    .line 56
    .line 57
    iput v3, v0, LH0/z;->o:I

    .line 58
    .line 59
    new-instance v2, LA5/d0;

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    iget-object v4, p0, LH0/A;->u0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 63
    .line 64
    invoke-direct {v2, p2, v4, p1, v3}, LA5/d0;-><init>(La6/c;Ljava/util/concurrent/atomic/AtomicReference;La6/e;LP5/d;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(La6/e;LP5/d;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v1, :cond_3

    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    :goto_1
    new-instance p1, LA2/c;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 77
    .line 78
    .line 79
    throw p1
.end method

.method public final N()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, LH0/A;->f0:[I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 6
    .line 7
    .line 8
    iget-wide v2, v0, LH0/A;->e0:J

    .line 9
    .line 10
    const/16 v4, 0x20

    .line 11
    .line 12
    shr-long v5, v2, v4

    .line 13
    .line 14
    long-to-int v5, v5

    .line 15
    const-wide v6, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr v2, v6

    .line 21
    long-to-int v2, v2

    .line 22
    const/4 v3, 0x0

    .line 23
    aget v8, v1, v3

    .line 24
    .line 25
    const/4 v9, 0x1

    .line 26
    if-ne v5, v8, :cond_0

    .line 27
    .line 28
    aget v10, v1, v9

    .line 29
    .line 30
    if-ne v2, v10, :cond_0

    .line 31
    .line 32
    iget-wide v10, v0, LH0/A;->j0:J

    .line 33
    .line 34
    const-wide/16 v12, 0x0

    .line 35
    .line 36
    cmp-long v10, v10, v12

    .line 37
    .line 38
    if-gez v10, :cond_1

    .line 39
    .line 40
    :cond_0
    aget v1, v1, v9

    .line 41
    .line 42
    int-to-long v10, v8

    .line 43
    shl-long/2addr v10, v4

    .line 44
    int-to-long v12, v1

    .line 45
    and-long/2addr v12, v6

    .line 46
    or-long/2addr v10, v12

    .line 47
    iput-wide v10, v0, LH0/A;->e0:J

    .line 48
    .line 49
    const v1, 0x7fffffff

    .line 50
    .line 51
    .line 52
    if-eq v5, v1, :cond_1

    .line 53
    .line 54
    if-eq v2, v1, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0}, LH0/A;->getRoot()LG0/J;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v1, v1, LG0/J;->R:LG0/N;

    .line 61
    .line 62
    iget-object v1, v1, LG0/N;->p:LG0/b0;

    .line 63
    .line 64
    invoke-virtual {v1}, LG0/b0;->l0()V

    .line 65
    .line 66
    .line 67
    move v1, v9

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move v1, v3

    .line 70
    :goto_0
    invoke-virtual {v0}, LH0/A;->F()V

    .line 71
    .line 72
    .line 73
    iget-object v2, v0, LH0/A;->R0:Landroid/view/View;

    .line 74
    .line 75
    if-nez v2, :cond_2

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iput-object v2, v0, LH0/A;->R0:Landroid/view/View;

    .line 82
    .line 83
    :cond_2
    invoke-virtual {v0}, LH0/A;->getRectManager()LP0/a;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    iget-wide v10, v0, LH0/A;->e0:J

    .line 88
    .line 89
    iget-wide v12, v0, LH0/A;->l0:J

    .line 90
    .line 91
    invoke-static {v12, v13}, Ly0/c;->J(J)J

    .line 92
    .line 93
    .line 94
    move-result-wide v12

    .line 95
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iget-object v14, v0, LH0/A;->h0:[F

    .line 107
    .line 108
    invoke-static {v14}, Lcom/google/android/gms/internal/play_billing/r0;->c([F)I

    .line 109
    .line 110
    .line 111
    move-result v15

    .line 112
    iget-object v3, v5, LP0/a;->b:LP0/b;

    .line 113
    .line 114
    and-int/lit8 v15, v15, 0x2

    .line 115
    .line 116
    if-nez v15, :cond_3

    .line 117
    .line 118
    :goto_1
    move-wide/from16 v16, v6

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    const/4 v14, 0x0

    .line 122
    goto :goto_1

    .line 123
    :goto_2
    iget-wide v6, v3, LP0/b;->c:J

    .line 124
    .line 125
    invoke-static {v12, v13, v6, v7}, Ld1/j;->a(JJ)Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-nez v6, :cond_4

    .line 130
    .line 131
    iput-wide v12, v3, LP0/b;->c:J

    .line 132
    .line 133
    move v6, v9

    .line 134
    goto :goto_3

    .line 135
    :cond_4
    const/4 v6, 0x0

    .line 136
    :goto_3
    iget-wide v12, v3, LP0/b;->d:J

    .line 137
    .line 138
    invoke-static {v10, v11, v12, v13}, Ld1/j;->a(JJ)Z

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    if-nez v7, :cond_5

    .line 143
    .line 144
    iput-wide v10, v3, LP0/b;->d:J

    .line 145
    .line 146
    move v6, v9

    .line 147
    :cond_5
    if-eqz v14, :cond_6

    .line 148
    .line 149
    move v6, v9

    .line 150
    :cond_6
    int-to-long v7, v8

    .line 151
    shl-long/2addr v7, v4

    .line 152
    int-to-long v10, v2

    .line 153
    and-long v10, v10, v16

    .line 154
    .line 155
    or-long/2addr v7, v10

    .line 156
    iget-wide v10, v3, LP0/b;->e:J

    .line 157
    .line 158
    cmp-long v2, v7, v10

    .line 159
    .line 160
    if-eqz v2, :cond_7

    .line 161
    .line 162
    iput-wide v7, v3, LP0/b;->e:J

    .line 163
    .line 164
    move v6, v9

    .line 165
    :cond_7
    if-nez v6, :cond_9

    .line 166
    .line 167
    iget-boolean v2, v5, LP0/a;->e:Z

    .line 168
    .line 169
    if-eqz v2, :cond_8

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_8
    const/4 v3, 0x0

    .line 173
    goto :goto_5

    .line 174
    :cond_9
    :goto_4
    move v3, v9

    .line 175
    :goto_5
    iput-boolean v3, v5, LP0/a;->e:Z

    .line 176
    .line 177
    iget-object v2, v0, LH0/A;->d0:LG0/Z;

    .line 178
    .line 179
    invoke-virtual {v2, v1}, LG0/Z;->a(Z)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, LH0/A;->getRectManager()LP0/a;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v1}, LP0/a;->b()V

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method public final O(F)V
    .locals 2

    .line 1
    iget-boolean v0, p0, LH0/A;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    cmpl-float v1, p1, v0

    .line 7
    .line 8
    if-lez v1, :cond_1

    .line 9
    .line 10
    iget v0, p0, LH0/A;->I0:F

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget v0, p0, LH0/A;->I0:F

    .line 19
    .line 20
    cmpl-float v0, p1, v0

    .line 21
    .line 22
    if-lez v0, :cond_3

    .line 23
    .line 24
    :cond_0
    iput p1, p0, LH0/A;->I0:F

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    cmpg-float v0, p1, v0

    .line 28
    .line 29
    if-gez v0, :cond_3

    .line 30
    .line 31
    iget v0, p0, LH0/A;->J0:F

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    iget v0, p0, LH0/A;->J0:F

    .line 40
    .line 41
    cmpg-float v0, p1, v0

    .line 42
    .line 43
    if-gez v0, :cond_3

    .line 44
    .line 45
    :cond_2
    iput p1, p0, LH0/A;->J0:F

    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method public final addView(Landroid/view/View;)V
    .locals 1

    const/4 v0, -0x1

    .line 1
    invoke-virtual {p0, p1, v0}, LH0/A;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 2

    .line 2
    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    :cond_0
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;II)V
    .locals 1

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 5
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 6
    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 p2, 0x1

    const/4 p3, -0x1

    .line 7
    invoke-virtual {p0, p1, p3, v0, p2}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x1

    .line 9
    invoke-virtual {p0, p1, v0, p2, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final autofill(Landroid/util/SparseArray;)V
    .locals 1

    .line 1
    invoke-static {}, LH0/A;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, LH0/A;->R:Li0/d;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Li0/d;->a(Landroid/util/SparseArray;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, LH0/A;->Q:Li0/a;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-static {v0, p1}, LF3/a;->k(Li0/a;Landroid/util/SparseArray;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final canScrollHorizontally(I)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-wide v1, p0, LH0/A;->e:J

    .line 3
    .line 4
    iget-object v3, p0, LH0/A;->E:LH0/I;

    .line 5
    .line 6
    invoke-virtual {v3, v0, p1, v1, v2}, LH0/I;->m(ZIJ)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final canScrollVertically(I)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-wide v1, p0, LH0/A;->e:J

    .line 3
    .line 4
    iget-object v3, p0, LH0/A;->E:LH0/I;

    .line 5
    .line 6
    invoke-virtual {v3, v0, p1, v1, v2}, LH0/I;->m(ZIJ)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final d(Landroidx/lifecycle/v;)V
    .locals 1

    .line 1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x1e

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, LH0/Q;->m()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0, p1}, LH0/A;->setShowLayoutBounds(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, LH0/A;->getRoot()LG0/J;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, LH0/A;->n(LG0/J;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, v0}, LH0/A;->w(Z)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lf0/m;->k()Lf0/g;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lf0/g;->m()V

    .line 23
    .line 24
    .line 25
    iput-boolean v0, p0, LH0/A;->L:Z

    .line 26
    .line 27
    iget-object v0, p0, LH0/A;->w:Lo0/r;

    .line 28
    .line 29
    iget-object v1, v0, Lo0/r;->a:Lo0/c;

    .line 30
    .line 31
    iget-object v2, v1, Lo0/c;->a:Landroid/graphics/Canvas;

    .line 32
    .line 33
    iput-object p1, v1, Lo0/c;->a:Landroid/graphics/Canvas;

    .line 34
    .line 35
    invoke-virtual {p0}, LH0/A;->getRoot()LG0/J;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-virtual {v3, v1, v4}, LG0/J;->i(Lo0/q;Lr0/b;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v0, Lo0/r;->a:Lo0/c;

    .line 44
    .line 45
    iput-object v2, v0, Lo0/c;->a:Landroid/graphics/Canvas;

    .line 46
    .line 47
    iget-object v0, p0, LH0/A;->J:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/4 v2, 0x0

    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    move v3, v2

    .line 61
    :goto_0
    if-ge v3, v1, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, LG0/q0;

    .line 68
    .line 69
    check-cast v5, LH0/E0;

    .line 70
    .line 71
    invoke-virtual {v5}, LH0/E0;->g()V

    .line 72
    .line 73
    .line 74
    add-int/lit8 v3, v3, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    sget v1, LH0/Z0;->e:I

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 80
    .line 81
    .line 82
    iput-boolean v2, p0, LH0/A;->L:Z

    .line 83
    .line 84
    iget-object v1, p0, LH0/A;->K:Ljava/util/ArrayList;

    .line 85
    .line 86
    if-eqz v1, :cond_2

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 92
    .line 93
    .line 94
    :cond_2
    iget-boolean v0, p0, LH0/A;->r:Z

    .line 95
    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    iget v0, p0, LH0/A;->I0:F

    .line 99
    .line 100
    invoke-static {p0, v0}, LH0/j0;->a(Landroid/view/View;F)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, LH0/A;->q:Landroid/view/View;

    .line 104
    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    iget v1, p0, LH0/A;->J0:F

    .line 108
    .line 109
    invoke-static {v0, v1}, LH0/j0;->a(Landroid/view/View;F)V

    .line 110
    .line 111
    .line 112
    iget v1, p0, LH0/A;->J0:F

    .line 113
    .line 114
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_3

    .line 119
    .line 120
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Landroid/view/View;->getDrawingTime()J

    .line 124
    .line 125
    .line 126
    move-result-wide v1

    .line 127
    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 128
    .line 129
    .line 130
    :cond_3
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 131
    .line 132
    iput p1, p0, LH0/A;->I0:F

    .line 133
    .line 134
    iput p1, p0, LH0/A;->J0:F

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_4
    const-string p1, "frameRateCategoryView"

    .line 138
    .line 139
    invoke-static {p1}, Lkotlin/jvm/internal/l;->k(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v4

    .line 143
    :cond_5
    :goto_1
    invoke-virtual {p0}, LH0/A;->getRectManager()LP0/a;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1}, LP0/a;->b()V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    .line 1
    iget-boolean v0, p0, LH0/A;->M0:Z

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, LH0/A;->L0:LH0/n;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-ne v3, v1, :cond_0

    .line 18
    .line 19
    iput-boolean v2, p0, LH0/A;->M0:Z

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v0}, LH0/n;->run()V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    invoke-static {p1}, LH0/A;->q(Landroid/view/MotionEvent;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_42

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    goto/16 :goto_22

    .line 38
    .line 39
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v3, 0x0

    .line 44
    const/16 v4, 0x10

    .line 45
    .line 46
    const-string v5, "visitAncestors called on an unattached node"

    .line 47
    .line 48
    const/4 v6, 0x1

    .line 49
    if-ne v0, v1, :cond_35

    .line 50
    .line 51
    const/high16 v0, 0x400000

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_33

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/16 v1, 0x1a

    .line 68
    .line 69
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 77
    .line 78
    if-lt v8, v1, :cond_3

    .line 79
    .line 80
    sget-object v7, LD1/S;->a:Ljava/lang/reflect/Method;

    .line 81
    .line 82
    invoke-static {v0}, LF3/a;->f(Landroid/view/ViewConfiguration;)F

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    invoke-static {v0, v7}, LD1/S;->a(Landroid/view/ViewConfiguration;Landroid/content/Context;)F

    .line 87
    .line 88
    .line 89
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    if-lt v8, v1, :cond_4

    .line 94
    .line 95
    invoke-static {v0}, LF3/a;->e(Landroid/view/ViewConfiguration;)F

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    invoke-static {v0, v7}, LD1/S;->a(Landroid/view/ViewConfiguration;Landroid/content/Context;)F

    .line 100
    .line 101
    .line 102
    :goto_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, LH0/A;->getFocusOwner()Lm0/j;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lm0/k;

    .line 113
    .line 114
    iget-object v1, v0, Lm0/k;->d:Lm0/g;

    .line 115
    .line 116
    iget-boolean v1, v1, Lm0/g;->e:Z

    .line 117
    .line 118
    if-eqz v1, :cond_5

    .line 119
    .line 120
    const-string p1, "FocusRelatedWarning: Dispatching rotary event while the focus system is invalidated."

    .line 121
    .line 122
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 123
    .line 124
    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    return v2

    .line 128
    :cond_5
    iget-object v0, v0, Lm0/k;->c:Lm0/u;

    .line 129
    .line 130
    invoke-static {v0}, Lm0/f;->g(Lm0/u;)Lm0/u;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-eqz v0, :cond_12

    .line 135
    .line 136
    iget-object v1, v0, Lh0/q;->e:Lh0/q;

    .line 137
    .line 138
    iget-boolean v1, v1, Lh0/q;->z:Z

    .line 139
    .line 140
    if-nez v1, :cond_6

    .line 141
    .line 142
    invoke-static {v5}, LD0/a;->b(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_6
    iget-object v1, v0, Lh0/q;->e:Lh0/q;

    .line 146
    .line 147
    invoke-static {v0}, LG0/f;->v(LG0/l;)LG0/J;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    :goto_3
    if-eqz v0, :cond_11

    .line 152
    .line 153
    iget-object v7, v0, LG0/J;->Q:LG0/g0;

    .line 154
    .line 155
    iget-object v7, v7, LG0/g0;->g:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v7, Lh0/q;

    .line 158
    .line 159
    iget v7, v7, Lh0/q;->p:I

    .line 160
    .line 161
    and-int/lit16 v7, v7, 0x4000

    .line 162
    .line 163
    if-eqz v7, :cond_f

    .line 164
    .line 165
    :goto_4
    if-eqz v1, :cond_f

    .line 166
    .line 167
    iget v7, v1, Lh0/q;->o:I

    .line 168
    .line 169
    and-int/lit16 v7, v7, 0x4000

    .line 170
    .line 171
    if-eqz v7, :cond_e

    .line 172
    .line 173
    move-object v7, v1

    .line 174
    move-object v8, v3

    .line 175
    :goto_5
    if-eqz v7, :cond_e

    .line 176
    .line 177
    instance-of v9, v7, LC0/a;

    .line 178
    .line 179
    if-eqz v9, :cond_7

    .line 180
    .line 181
    goto :goto_8

    .line 182
    :cond_7
    iget v9, v7, Lh0/q;->o:I

    .line 183
    .line 184
    and-int/lit16 v9, v9, 0x4000

    .line 185
    .line 186
    if-eqz v9, :cond_d

    .line 187
    .line 188
    instance-of v9, v7, LG0/m;

    .line 189
    .line 190
    if-eqz v9, :cond_d

    .line 191
    .line 192
    move-object v9, v7

    .line 193
    check-cast v9, LG0/m;

    .line 194
    .line 195
    iget-object v9, v9, LG0/m;->B:Lh0/q;

    .line 196
    .line 197
    move v10, v2

    .line 198
    :goto_6
    if-eqz v9, :cond_c

    .line 199
    .line 200
    iget v11, v9, Lh0/q;->o:I

    .line 201
    .line 202
    and-int/lit16 v11, v11, 0x4000

    .line 203
    .line 204
    if-eqz v11, :cond_b

    .line 205
    .line 206
    add-int/lit8 v10, v10, 0x1

    .line 207
    .line 208
    if-ne v10, v6, :cond_8

    .line 209
    .line 210
    move-object v7, v9

    .line 211
    goto :goto_7

    .line 212
    :cond_8
    if-nez v8, :cond_9

    .line 213
    .line 214
    new-instance v8, LW/e;

    .line 215
    .line 216
    new-array v11, v4, [Lh0/q;

    .line 217
    .line 218
    invoke-direct {v8, v11}, LW/e;-><init>([Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_9
    if-eqz v7, :cond_a

    .line 222
    .line 223
    invoke-virtual {v8, v7}, LW/e;->b(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    move-object v7, v3

    .line 227
    :cond_a
    invoke-virtual {v8, v9}, LW/e;->b(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_b
    :goto_7
    iget-object v9, v9, Lh0/q;->r:Lh0/q;

    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_c
    if-ne v10, v6, :cond_d

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_d
    invoke-static {v8}, LG0/f;->f(LW/e;)Lh0/q;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    goto :goto_5

    .line 241
    :cond_e
    iget-object v1, v1, Lh0/q;->q:Lh0/q;

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_f
    invoke-virtual {v0}, LG0/J;->u()LG0/J;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    if-eqz v0, :cond_10

    .line 249
    .line 250
    iget-object v1, v0, LG0/J;->Q:LG0/g0;

    .line 251
    .line 252
    if-eqz v1, :cond_10

    .line 253
    .line 254
    iget-object v1, v1, LG0/g0;->f:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v1, LG0/C0;

    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_10
    move-object v1, v3

    .line 260
    goto :goto_3

    .line 261
    :cond_11
    move-object v7, v3

    .line 262
    :goto_8
    check-cast v7, LC0/a;

    .line 263
    .line 264
    goto :goto_9

    .line 265
    :cond_12
    move-object v7, v3

    .line 266
    :goto_9
    if-eqz v7, :cond_34

    .line 267
    .line 268
    move-object v0, v7

    .line 269
    check-cast v0, Lh0/q;

    .line 270
    .line 271
    iget-object v1, v0, Lh0/q;->e:Lh0/q;

    .line 272
    .line 273
    iget-boolean v1, v1, Lh0/q;->z:Z

    .line 274
    .line 275
    if-nez v1, :cond_13

    .line 276
    .line 277
    invoke-static {v5}, LD0/a;->b(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    :cond_13
    iget-object v1, v0, Lh0/q;->e:Lh0/q;

    .line 281
    .line 282
    iget-object v1, v1, Lh0/q;->q:Lh0/q;

    .line 283
    .line 284
    invoke-static {v7}, LG0/f;->v(LG0/l;)LG0/J;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    move-object v7, v3

    .line 289
    :goto_a
    if-eqz v5, :cond_1f

    .line 290
    .line 291
    iget-object v8, v5, LG0/J;->Q:LG0/g0;

    .line 292
    .line 293
    iget-object v8, v8, LG0/g0;->g:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v8, Lh0/q;

    .line 296
    .line 297
    iget v8, v8, Lh0/q;->p:I

    .line 298
    .line 299
    and-int/lit16 v8, v8, 0x4000

    .line 300
    .line 301
    if-eqz v8, :cond_1d

    .line 302
    .line 303
    :goto_b
    if-eqz v1, :cond_1d

    .line 304
    .line 305
    iget v8, v1, Lh0/q;->o:I

    .line 306
    .line 307
    and-int/lit16 v8, v8, 0x4000

    .line 308
    .line 309
    if-eqz v8, :cond_1c

    .line 310
    .line 311
    move-object v8, v1

    .line 312
    move-object v9, v3

    .line 313
    :goto_c
    if-eqz v8, :cond_1c

    .line 314
    .line 315
    instance-of v10, v8, LC0/a;

    .line 316
    .line 317
    if-eqz v10, :cond_15

    .line 318
    .line 319
    if-nez v7, :cond_14

    .line 320
    .line 321
    new-instance v7, Ljava/util/ArrayList;

    .line 322
    .line 323
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 324
    .line 325
    .line 326
    :cond_14
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    goto :goto_f

    .line 330
    :cond_15
    iget v10, v8, Lh0/q;->o:I

    .line 331
    .line 332
    and-int/lit16 v10, v10, 0x4000

    .line 333
    .line 334
    if-eqz v10, :cond_1b

    .line 335
    .line 336
    instance-of v10, v8, LG0/m;

    .line 337
    .line 338
    if-eqz v10, :cond_1b

    .line 339
    .line 340
    move-object v10, v8

    .line 341
    check-cast v10, LG0/m;

    .line 342
    .line 343
    iget-object v10, v10, LG0/m;->B:Lh0/q;

    .line 344
    .line 345
    move v11, v2

    .line 346
    :goto_d
    if-eqz v10, :cond_1a

    .line 347
    .line 348
    iget v12, v10, Lh0/q;->o:I

    .line 349
    .line 350
    and-int/lit16 v12, v12, 0x4000

    .line 351
    .line 352
    if-eqz v12, :cond_19

    .line 353
    .line 354
    add-int/lit8 v11, v11, 0x1

    .line 355
    .line 356
    if-ne v11, v6, :cond_16

    .line 357
    .line 358
    move-object v8, v10

    .line 359
    goto :goto_e

    .line 360
    :cond_16
    if-nez v9, :cond_17

    .line 361
    .line 362
    new-instance v9, LW/e;

    .line 363
    .line 364
    new-array v12, v4, [Lh0/q;

    .line 365
    .line 366
    invoke-direct {v9, v12}, LW/e;-><init>([Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    :cond_17
    if-eqz v8, :cond_18

    .line 370
    .line 371
    invoke-virtual {v9, v8}, LW/e;->b(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    move-object v8, v3

    .line 375
    :cond_18
    invoke-virtual {v9, v10}, LW/e;->b(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    :cond_19
    :goto_e
    iget-object v10, v10, Lh0/q;->r:Lh0/q;

    .line 379
    .line 380
    goto :goto_d

    .line 381
    :cond_1a
    if-ne v11, v6, :cond_1b

    .line 382
    .line 383
    goto :goto_c

    .line 384
    :cond_1b
    :goto_f
    invoke-static {v9}, LG0/f;->f(LW/e;)Lh0/q;

    .line 385
    .line 386
    .line 387
    move-result-object v8

    .line 388
    goto :goto_c

    .line 389
    :cond_1c
    iget-object v1, v1, Lh0/q;->q:Lh0/q;

    .line 390
    .line 391
    goto :goto_b

    .line 392
    :cond_1d
    invoke-virtual {v5}, LG0/J;->u()LG0/J;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    if-eqz v5, :cond_1e

    .line 397
    .line 398
    iget-object v1, v5, LG0/J;->Q:LG0/g0;

    .line 399
    .line 400
    if-eqz v1, :cond_1e

    .line 401
    .line 402
    iget-object v1, v1, LG0/g0;->f:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v1, LG0/C0;

    .line 405
    .line 406
    goto :goto_a

    .line 407
    :cond_1e
    move-object v1, v3

    .line 408
    goto :goto_a

    .line 409
    :cond_1f
    if-eqz v7, :cond_21

    .line 410
    .line 411
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    add-int/lit8 v1, v1, -0x1

    .line 416
    .line 417
    if-ltz v1, :cond_21

    .line 418
    .line 419
    :goto_10
    add-int/lit8 v5, v1, -0x1

    .line 420
    .line 421
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    check-cast v1, LC0/a;

    .line 426
    .line 427
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    if-gez v5, :cond_20

    .line 431
    .line 432
    goto :goto_11

    .line 433
    :cond_20
    move v1, v5

    .line 434
    goto :goto_10

    .line 435
    :cond_21
    :goto_11
    iget-object v1, v0, Lh0/q;->e:Lh0/q;

    .line 436
    .line 437
    move-object v5, v3

    .line 438
    :goto_12
    if-eqz v1, :cond_29

    .line 439
    .line 440
    instance-of v8, v1, LC0/a;

    .line 441
    .line 442
    if-eqz v8, :cond_22

    .line 443
    .line 444
    check-cast v1, LC0/a;

    .line 445
    .line 446
    goto :goto_15

    .line 447
    :cond_22
    iget v8, v1, Lh0/q;->o:I

    .line 448
    .line 449
    and-int/lit16 v8, v8, 0x4000

    .line 450
    .line 451
    if-eqz v8, :cond_28

    .line 452
    .line 453
    instance-of v8, v1, LG0/m;

    .line 454
    .line 455
    if-eqz v8, :cond_28

    .line 456
    .line 457
    move-object v8, v1

    .line 458
    check-cast v8, LG0/m;

    .line 459
    .line 460
    iget-object v8, v8, LG0/m;->B:Lh0/q;

    .line 461
    .line 462
    move v9, v2

    .line 463
    :goto_13
    if-eqz v8, :cond_27

    .line 464
    .line 465
    iget v10, v8, Lh0/q;->o:I

    .line 466
    .line 467
    and-int/lit16 v10, v10, 0x4000

    .line 468
    .line 469
    if-eqz v10, :cond_26

    .line 470
    .line 471
    add-int/lit8 v9, v9, 0x1

    .line 472
    .line 473
    if-ne v9, v6, :cond_23

    .line 474
    .line 475
    move-object v1, v8

    .line 476
    goto :goto_14

    .line 477
    :cond_23
    if-nez v5, :cond_24

    .line 478
    .line 479
    new-instance v5, LW/e;

    .line 480
    .line 481
    new-array v10, v4, [Lh0/q;

    .line 482
    .line 483
    invoke-direct {v5, v10}, LW/e;-><init>([Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    :cond_24
    if-eqz v1, :cond_25

    .line 487
    .line 488
    invoke-virtual {v5, v1}, LW/e;->b(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    move-object v1, v3

    .line 492
    :cond_25
    invoke-virtual {v5, v8}, LW/e;->b(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    :cond_26
    :goto_14
    iget-object v8, v8, Lh0/q;->r:Lh0/q;

    .line 496
    .line 497
    goto :goto_13

    .line 498
    :cond_27
    if-ne v9, v6, :cond_28

    .line 499
    .line 500
    goto :goto_12

    .line 501
    :cond_28
    :goto_15
    invoke-static {v5}, LG0/f;->f(LW/e;)Lh0/q;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    goto :goto_12

    .line 506
    :cond_29
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 507
    .line 508
    .line 509
    move-result p1

    .line 510
    if-eqz p1, :cond_2a

    .line 511
    .line 512
    goto/16 :goto_1b

    .line 513
    .line 514
    :cond_2a
    iget-object p1, v0, Lh0/q;->e:Lh0/q;

    .line 515
    .line 516
    move-object v0, v3

    .line 517
    :goto_16
    if-eqz p1, :cond_32

    .line 518
    .line 519
    instance-of v1, p1, LC0/a;

    .line 520
    .line 521
    if-eqz v1, :cond_2b

    .line 522
    .line 523
    check-cast p1, LC0/a;

    .line 524
    .line 525
    goto :goto_19

    .line 526
    :cond_2b
    iget v1, p1, Lh0/q;->o:I

    .line 527
    .line 528
    and-int/lit16 v1, v1, 0x4000

    .line 529
    .line 530
    if-eqz v1, :cond_31

    .line 531
    .line 532
    instance-of v1, p1, LG0/m;

    .line 533
    .line 534
    if-eqz v1, :cond_31

    .line 535
    .line 536
    move-object v1, p1

    .line 537
    check-cast v1, LG0/m;

    .line 538
    .line 539
    iget-object v1, v1, LG0/m;->B:Lh0/q;

    .line 540
    .line 541
    move v5, v2

    .line 542
    :goto_17
    if-eqz v1, :cond_30

    .line 543
    .line 544
    iget v8, v1, Lh0/q;->o:I

    .line 545
    .line 546
    and-int/lit16 v8, v8, 0x4000

    .line 547
    .line 548
    if-eqz v8, :cond_2f

    .line 549
    .line 550
    add-int/lit8 v5, v5, 0x1

    .line 551
    .line 552
    if-ne v5, v6, :cond_2c

    .line 553
    .line 554
    move-object p1, v1

    .line 555
    goto :goto_18

    .line 556
    :cond_2c
    if-nez v0, :cond_2d

    .line 557
    .line 558
    new-instance v0, LW/e;

    .line 559
    .line 560
    new-array v8, v4, [Lh0/q;

    .line 561
    .line 562
    invoke-direct {v0, v8}, LW/e;-><init>([Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    :cond_2d
    if-eqz p1, :cond_2e

    .line 566
    .line 567
    invoke-virtual {v0, p1}, LW/e;->b(Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    move-object p1, v3

    .line 571
    :cond_2e
    invoke-virtual {v0, v1}, LW/e;->b(Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    :cond_2f
    :goto_18
    iget-object v1, v1, Lh0/q;->r:Lh0/q;

    .line 575
    .line 576
    goto :goto_17

    .line 577
    :cond_30
    if-ne v5, v6, :cond_31

    .line 578
    .line 579
    goto :goto_16

    .line 580
    :cond_31
    :goto_19
    invoke-static {v0}, LG0/f;->f(LW/e;)Lh0/q;

    .line 581
    .line 582
    .line 583
    move-result-object p1

    .line 584
    goto :goto_16

    .line 585
    :cond_32
    if-eqz v7, :cond_34

    .line 586
    .line 587
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 588
    .line 589
    .line 590
    move-result p1

    .line 591
    move v0, v2

    .line 592
    :goto_1a
    if-ge v0, p1, :cond_34

    .line 593
    .line 594
    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    check-cast v1, LC0/a;

    .line 599
    .line 600
    iget-object v1, v1, LC0/a;->A:LH0/r;

    .line 601
    .line 602
    add-int/lit8 v0, v0, 0x1

    .line 603
    .line 604
    goto :goto_1a

    .line 605
    :cond_33
    invoke-virtual {p0, p1}, LH0/A;->m(Landroid/view/MotionEvent;)I

    .line 606
    .line 607
    .line 608
    move-result p1

    .line 609
    and-int/2addr p1, v6

    .line 610
    if-eqz p1, :cond_34

    .line 611
    .line 612
    :goto_1b
    return v6

    .line 613
    :cond_34
    return v2

    .line 614
    :cond_35
    const/4 v0, 0x2

    .line 615
    invoke-virtual {p1, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 616
    .line 617
    .line 618
    move-result v0

    .line 619
    if-nez v0, :cond_41

    .line 620
    .line 621
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 622
    .line 623
    .line 624
    move-result v0

    .line 625
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 626
    .line 627
    .line 628
    move-result v1

    .line 629
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 630
    .line 631
    .line 632
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 633
    .line 634
    .line 635
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 636
    .line 637
    .line 638
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 639
    .line 640
    .line 641
    invoke-virtual {p0}, LH0/A;->getFocusOwner()Lm0/j;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    check-cast v0, Lm0/k;

    .line 646
    .line 647
    iget-object v1, v0, Lm0/k;->d:Lm0/g;

    .line 648
    .line 649
    iget-boolean v1, v1, Lm0/g;->e:Z

    .line 650
    .line 651
    if-eqz v1, :cond_36

    .line 652
    .line 653
    const-string v0, "FocusRelatedWarning: Dispatching indirect touch event while the focus system is invalidated."

    .line 654
    .line 655
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 656
    .line 657
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    goto/16 :goto_21

    .line 661
    .line 662
    :cond_36
    iget-object v0, v0, Lm0/k;->c:Lm0/u;

    .line 663
    .line 664
    invoke-static {v0}, Lm0/f;->g(Lm0/u;)Lm0/u;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    if-eqz v0, :cond_41

    .line 669
    .line 670
    iget-object v1, v0, Lh0/q;->e:Lh0/q;

    .line 671
    .line 672
    iget-boolean v1, v1, Lh0/q;->z:Z

    .line 673
    .line 674
    if-nez v1, :cond_37

    .line 675
    .line 676
    invoke-static {v5}, LD0/a;->b(Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    :cond_37
    iget-object v1, v0, Lh0/q;->e:Lh0/q;

    .line 680
    .line 681
    invoke-static {v0}, LG0/f;->v(LG0/l;)LG0/J;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    :goto_1c
    if-eqz v0, :cond_41

    .line 686
    .line 687
    iget-object v5, v0, LG0/J;->Q:LG0/g0;

    .line 688
    .line 689
    iget-object v5, v5, LG0/g0;->g:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast v5, Lh0/q;

    .line 692
    .line 693
    iget v5, v5, Lh0/q;->p:I

    .line 694
    .line 695
    const/high16 v7, 0x200000

    .line 696
    .line 697
    and-int/2addr v5, v7

    .line 698
    if-eqz v5, :cond_3f

    .line 699
    .line 700
    :goto_1d
    if-eqz v1, :cond_3f

    .line 701
    .line 702
    iget v5, v1, Lh0/q;->o:I

    .line 703
    .line 704
    and-int/2addr v5, v7

    .line 705
    if-eqz v5, :cond_3e

    .line 706
    .line 707
    move-object v5, v1

    .line 708
    move-object v8, v3

    .line 709
    :goto_1e
    if-eqz v5, :cond_3e

    .line 710
    .line 711
    iget v9, v5, Lh0/q;->o:I

    .line 712
    .line 713
    and-int/2addr v9, v7

    .line 714
    if-eqz v9, :cond_3d

    .line 715
    .line 716
    instance-of v9, v5, LG0/m;

    .line 717
    .line 718
    if-eqz v9, :cond_3d

    .line 719
    .line 720
    move-object v9, v5

    .line 721
    check-cast v9, LG0/m;

    .line 722
    .line 723
    iget-object v9, v9, LG0/m;->B:Lh0/q;

    .line 724
    .line 725
    move v10, v2

    .line 726
    :goto_1f
    if-eqz v9, :cond_3c

    .line 727
    .line 728
    iget v11, v9, Lh0/q;->o:I

    .line 729
    .line 730
    and-int/2addr v11, v7

    .line 731
    if-eqz v11, :cond_3b

    .line 732
    .line 733
    add-int/lit8 v10, v10, 0x1

    .line 734
    .line 735
    if-ne v10, v6, :cond_38

    .line 736
    .line 737
    move-object v5, v9

    .line 738
    goto :goto_20

    .line 739
    :cond_38
    if-nez v8, :cond_39

    .line 740
    .line 741
    new-instance v8, LW/e;

    .line 742
    .line 743
    new-array v11, v4, [Lh0/q;

    .line 744
    .line 745
    invoke-direct {v8, v11}, LW/e;-><init>([Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    :cond_39
    if-eqz v5, :cond_3a

    .line 749
    .line 750
    invoke-virtual {v8, v5}, LW/e;->b(Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    move-object v5, v3

    .line 754
    :cond_3a
    invoke-virtual {v8, v9}, LW/e;->b(Ljava/lang/Object;)V

    .line 755
    .line 756
    .line 757
    :cond_3b
    :goto_20
    iget-object v9, v9, Lh0/q;->r:Lh0/q;

    .line 758
    .line 759
    goto :goto_1f

    .line 760
    :cond_3c
    if-ne v10, v6, :cond_3d

    .line 761
    .line 762
    goto :goto_1e

    .line 763
    :cond_3d
    invoke-static {v8}, LG0/f;->f(LW/e;)Lh0/q;

    .line 764
    .line 765
    .line 766
    move-result-object v5

    .line 767
    goto :goto_1e

    .line 768
    :cond_3e
    iget-object v1, v1, Lh0/q;->q:Lh0/q;

    .line 769
    .line 770
    goto :goto_1d

    .line 771
    :cond_3f
    invoke-virtual {v0}, LG0/J;->u()LG0/J;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    if-eqz v0, :cond_40

    .line 776
    .line 777
    iget-object v1, v0, LG0/J;->Q:LG0/g0;

    .line 778
    .line 779
    if-eqz v1, :cond_40

    .line 780
    .line 781
    iget-object v1, v1, LG0/g0;->f:Ljava/lang/Object;

    .line 782
    .line 783
    check-cast v1, LG0/C0;

    .line 784
    .line 785
    goto :goto_1c

    .line 786
    :cond_40
    move-object v1, v3

    .line 787
    goto :goto_1c

    .line 788
    :cond_41
    :goto_21
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 789
    .line 790
    .line 791
    move-result p1

    .line 792
    return p1

    .line 793
    :cond_42
    :goto_22
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 794
    .line 795
    .line 796
    move-result p1

    .line 797
    return p1
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, LH0/A;->M0:Z

    .line 6
    .line 7
    iget-object v3, v0, LH0/A;->L0:LH0/n;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3}, LH0/n;->run()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {v1}, LH0/A;->q(Landroid/view/MotionEvent;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v4, 0x0

    .line 22
    if-nez v2, :cond_12

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    goto/16 :goto_5

    .line 31
    .line 32
    :cond_1
    iget-object v2, v0, LH0/A;->E:LH0/I;

    .line 33
    .line 34
    iget-object v5, v2, LH0/I;->d:LH0/A;

    .line 35
    .line 36
    iget-object v6, v2, LH0/I;->g:Landroid/view/accessibility/AccessibilityManager;

    .line 37
    .line 38
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    const/16 v8, 0xa

    .line 43
    .line 44
    const/4 v9, 0x7

    .line 45
    const/4 v10, 0x1

    .line 46
    if-eqz v7, :cond_c

    .line 47
    .line 48
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_c

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    const/16 v7, 0x100

    .line 59
    .line 60
    const/16 v11, 0x80

    .line 61
    .line 62
    const/4 v12, 0x0

    .line 63
    const/16 v13, 0xc

    .line 64
    .line 65
    const/high16 v14, -0x80000000

    .line 66
    .line 67
    if-eq v6, v9, :cond_5

    .line 68
    .line 69
    const/16 v15, 0x9

    .line 70
    .line 71
    if-eq v6, v15, :cond_5

    .line 72
    .line 73
    if-eq v6, v8, :cond_2

    .line 74
    .line 75
    goto/16 :goto_3

    .line 76
    .line 77
    :cond_2
    iget v6, v2, LH0/I;->e:I

    .line 78
    .line 79
    if-eq v6, v14, :cond_4

    .line 80
    .line 81
    if-ne v6, v14, :cond_3

    .line 82
    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :cond_3
    iput v14, v2, LH0/I;->e:I

    .line 86
    .line 87
    invoke-static {v2, v14, v11, v12, v13}, LH0/I;->E(LH0/I;IILjava/lang/Integer;I)V

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v6, v7, v12, v13}, LH0/I;->E(LH0/I;IILjava/lang/Integer;I)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_3

    .line 94
    .line 95
    :cond_4
    invoke-virtual {v5}, LH0/A;->getAndroidViewsHandler$ui_release()LH0/g0;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 100
    .line 101
    .line 102
    goto/16 :goto_3

    .line 103
    .line 104
    :cond_5
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 109
    .line 110
    .line 111
    move-result v15

    .line 112
    invoke-virtual {v5, v10}, LH0/A;->w(Z)V

    .line 113
    .line 114
    .line 115
    new-instance v20, LG0/s;

    .line 116
    .line 117
    invoke-direct/range {v20 .. v20}, LG0/s;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, LH0/A;->getRoot()LG0/J;

    .line 121
    .line 122
    .line 123
    move-result-object v14

    .line 124
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    int-to-long v8, v6

    .line 129
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    move-wide/from16 v16, v8

    .line 134
    .line 135
    int-to-long v7, v6

    .line 136
    const/16 v6, 0x20

    .line 137
    .line 138
    shl-long v16, v16, v6

    .line 139
    .line 140
    const-wide v18, 0xffffffffL

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    and-long v7, v7, v18

    .line 146
    .line 147
    or-long v7, v16, v7

    .line 148
    .line 149
    iget-object v6, v14, LG0/J;->Q:LG0/g0;

    .line 150
    .line 151
    iget-object v9, v6, LG0/g0;->e:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v9, LG0/i0;

    .line 154
    .line 155
    sget-object v14, LG0/i0;->V:Lo0/I;

    .line 156
    .line 157
    invoke-virtual {v9, v7, v8}, LG0/i0;->F0(J)J

    .line 158
    .line 159
    .line 160
    move-result-wide v18

    .line 161
    iget-object v6, v6, LG0/g0;->e:Ljava/lang/Object;

    .line 162
    .line 163
    move-object/from16 v16, v6

    .line 164
    .line 165
    check-cast v16, LG0/i0;

    .line 166
    .line 167
    sget-object v17, LG0/i0;->Z:LG0/d;

    .line 168
    .line 169
    const/16 v21, 0x1

    .line 170
    .line 171
    const/16 v22, 0x1

    .line 172
    .line 173
    invoke-virtual/range {v16 .. v22}, LG0/i0;->N0(LG0/d;JLG0/s;IZ)V

    .line 174
    .line 175
    .line 176
    move-object/from16 v6, v20

    .line 177
    .line 178
    invoke-static {v6}, Lh6/D;->a0(Ljava/util/List;)I

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    :goto_0
    const/4 v8, -0x1

    .line 183
    if-ge v8, v7, :cond_6

    .line 184
    .line 185
    iget-object v8, v6, LG0/s;->e:Lp/D;

    .line 186
    .line 187
    invoke-virtual {v8, v7}, Lp/D;->e(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    const-string v9, "null cannot be cast to non-null type androidx.compose.ui.Modifier.Node"

    .line 192
    .line 193
    invoke-static {v8, v9}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    check-cast v8, Lh0/q;

    .line 197
    .line 198
    invoke-static {v8}, LG0/f;->v(LG0/l;)LG0/J;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    invoke-virtual {v5}, LH0/A;->getAndroidViewsHandler$ui_release()LH0/g0;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    invoke-virtual {v9}, LH0/g0;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    check-cast v9, Lg1/g;

    .line 215
    .line 216
    if-eqz v9, :cond_7

    .line 217
    .line 218
    :cond_6
    const/high16 v14, -0x80000000

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_7
    iget-object v9, v8, LG0/J;->Q:LG0/g0;

    .line 222
    .line 223
    const/16 v14, 0x8

    .line 224
    .line 225
    invoke-virtual {v9, v14}, LG0/g0;->f(I)Z

    .line 226
    .line 227
    .line 228
    move-result v9

    .line 229
    if-nez v9, :cond_8

    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_8
    iget v9, v8, LG0/J;->n:I

    .line 233
    .line 234
    invoke-virtual {v2, v9}, LH0/I;->A(I)I

    .line 235
    .line 236
    .line 237
    move-result v9

    .line 238
    invoke-static {v8, v4}, LO0/q;->a(LG0/J;Z)LO0/n;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    invoke-static {v8}, LO0/q;->f(LO0/n;)Z

    .line 243
    .line 244
    .line 245
    move-result v14

    .line 246
    if-nez v14, :cond_9

    .line 247
    .line 248
    goto :goto_1

    .line 249
    :cond_9
    invoke-virtual {v8}, LO0/n;->k()LO0/j;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    sget-object v14, LO0/s;->z:LO0/v;

    .line 254
    .line 255
    iget-object v8, v8, LO0/j;->e:Lp/H;

    .line 256
    .line 257
    invoke-virtual {v8, v14}, Lp/H;->c(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v8

    .line 261
    if-eqz v8, :cond_a

    .line 262
    .line 263
    :goto_1
    add-int/lit8 v7, v7, -0x1

    .line 264
    .line 265
    goto :goto_0

    .line 266
    :cond_a
    move v14, v9

    .line 267
    :goto_2
    invoke-virtual {v5}, LH0/A;->getAndroidViewsHandler$ui_release()LH0/g0;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    invoke-virtual {v5, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 272
    .line 273
    .line 274
    iget v5, v2, LH0/I;->e:I

    .line 275
    .line 276
    if-ne v5, v14, :cond_b

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_b
    iput v14, v2, LH0/I;->e:I

    .line 280
    .line 281
    invoke-static {v2, v14, v11, v12, v13}, LH0/I;->E(LH0/I;IILjava/lang/Integer;I)V

    .line 282
    .line 283
    .line 284
    const/16 v15, 0x100

    .line 285
    .line 286
    invoke-static {v2, v5, v15, v12, v13}, LH0/I;->E(LH0/I;IILjava/lang/Integer;I)V

    .line 287
    .line 288
    .line 289
    :cond_c
    :goto_3
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    const/4 v5, 0x7

    .line 294
    if-eq v2, v5, :cond_10

    .line 295
    .line 296
    const/16 v5, 0xa

    .line 297
    .line 298
    if-eq v2, v5, :cond_d

    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_d
    invoke-virtual/range {p0 .. p1}, LH0/A;->s(Landroid/view/MotionEvent;)Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    if-eqz v2, :cond_11

    .line 306
    .line 307
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    const/4 v5, 0x3

    .line 312
    if-ne v2, v5, :cond_e

    .line 313
    .line 314
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    if-eqz v2, :cond_e

    .line 319
    .line 320
    goto :goto_5

    .line 321
    :cond_e
    iget-object v2, v0, LH0/A;->E0:Landroid/view/MotionEvent;

    .line 322
    .line 323
    if-eqz v2, :cond_f

    .line 324
    .line 325
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    .line 326
    .line 327
    .line 328
    :cond_f
    invoke-static {v1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    iput-object v1, v0, LH0/A;->E0:Landroid/view/MotionEvent;

    .line 333
    .line 334
    iput-boolean v10, v0, LH0/A;->M0:Z

    .line 335
    .line 336
    const-wide/16 v1, 0x8

    .line 337
    .line 338
    invoke-virtual {v0, v3, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 339
    .line 340
    .line 341
    return v4

    .line 342
    :cond_10
    invoke-virtual/range {p0 .. p1}, LH0/A;->t(Landroid/view/MotionEvent;)Z

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    if-nez v2, :cond_11

    .line 347
    .line 348
    goto :goto_5

    .line 349
    :cond_11
    :goto_4
    invoke-virtual/range {p0 .. p1}, LH0/A;->m(Landroid/view/MotionEvent;)I

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    and-int/2addr v1, v10

    .line 354
    if-eqz v1, :cond_12

    .line 355
    .line 356
    return v10

    .line 357
    :cond_12
    :goto_5
    return v4
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, LH0/A;->v:LH0/J0;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object v1, LH0/b1;->a:LU/g0;

    .line 17
    .line 18
    new-instance v2, LA0/I;

    .line 19
    .line 20
    invoke-direct {v2, v0}, LA0/I;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, LU/g0;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, LH0/A;->getFocusOwner()Lm0/j;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Lm0/i;->n:Lm0/i;

    .line 31
    .line 32
    check-cast v0, Lm0/k;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lm0/k;->d(Landroid/view/KeyEvent;La6/a;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 p1, 0x0

    .line 48
    return p1

    .line 49
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 50
    return p1

    .line 51
    :cond_2
    invoke-virtual {p0}, LH0/A;->getFocusOwner()Lm0/j;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, LA0/d;

    .line 56
    .line 57
    const/4 v2, 0x7

    .line 58
    invoke-direct {v1, v2, p0, p1}, LA0/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    check-cast v0, Lm0/k;

    .line 62
    .line 63
    invoke-virtual {v0, p1, v1}, Lm0/k;->d(Landroid/view/KeyEvent;La6/a;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    return p1
.end method

.method public final dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_b

    .line 8
    .line 9
    invoke-virtual {p0}, LH0/A;->getFocusOwner()Lm0/j;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lm0/k;

    .line 14
    .line 15
    iget-object v3, v0, Lm0/k;->d:Lm0/g;

    .line 16
    .line 17
    iget-boolean v3, v3, Lm0/g;->e:Z

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const-string v0, "FocusRelatedWarning: Dispatching intercepted soft keyboard event while the focus system is invalidated."

    .line 22
    .line 23
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 24
    .line 25
    invoke-virtual {v3, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    :cond_0
    iget-object v0, v0, Lm0/k;->c:Lm0/u;

    .line 31
    .line 32
    invoke-static {v0}, Lm0/f;->g(Lm0/u;)Lm0/u;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_b

    .line 37
    .line 38
    iget-object v3, v0, Lh0/q;->e:Lh0/q;

    .line 39
    .line 40
    iget-boolean v3, v3, Lh0/q;->z:Z

    .line 41
    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    const-string v3, "visitAncestors called on an unattached node"

    .line 45
    .line 46
    invoke-static {v3}, LD0/a;->b(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v3, v0, Lh0/q;->e:Lh0/q;

    .line 50
    .line 51
    invoke-static {v0}, LG0/f;->v(LG0/l;)LG0/J;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_0
    if-eqz v0, :cond_b

    .line 56
    .line 57
    iget-object v4, v0, LG0/J;->Q:LG0/g0;

    .line 58
    .line 59
    iget-object v4, v4, LG0/g0;->g:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v4, Lh0/q;

    .line 62
    .line 63
    iget v4, v4, Lh0/q;->p:I

    .line 64
    .line 65
    const/high16 v5, 0x20000

    .line 66
    .line 67
    and-int/2addr v4, v5

    .line 68
    const/4 v6, 0x0

    .line 69
    if-eqz v4, :cond_9

    .line 70
    .line 71
    :goto_1
    if-eqz v3, :cond_9

    .line 72
    .line 73
    iget v4, v3, Lh0/q;->o:I

    .line 74
    .line 75
    and-int/2addr v4, v5

    .line 76
    if-eqz v4, :cond_8

    .line 77
    .line 78
    move-object v4, v3

    .line 79
    move-object v7, v6

    .line 80
    :goto_2
    if-eqz v4, :cond_8

    .line 81
    .line 82
    iget v8, v4, Lh0/q;->o:I

    .line 83
    .line 84
    and-int/2addr v8, v5

    .line 85
    if-eqz v8, :cond_7

    .line 86
    .line 87
    instance-of v8, v4, LG0/m;

    .line 88
    .line 89
    if-eqz v8, :cond_7

    .line 90
    .line 91
    move-object v8, v4

    .line 92
    check-cast v8, LG0/m;

    .line 93
    .line 94
    iget-object v8, v8, LG0/m;->B:Lh0/q;

    .line 95
    .line 96
    move v9, v1

    .line 97
    :goto_3
    if-eqz v8, :cond_6

    .line 98
    .line 99
    iget v10, v8, Lh0/q;->o:I

    .line 100
    .line 101
    and-int/2addr v10, v5

    .line 102
    if-eqz v10, :cond_5

    .line 103
    .line 104
    add-int/lit8 v9, v9, 0x1

    .line 105
    .line 106
    if-ne v9, v2, :cond_2

    .line 107
    .line 108
    move-object v4, v8

    .line 109
    goto :goto_4

    .line 110
    :cond_2
    if-nez v7, :cond_3

    .line 111
    .line 112
    new-instance v7, LW/e;

    .line 113
    .line 114
    const/16 v10, 0x10

    .line 115
    .line 116
    new-array v10, v10, [Lh0/q;

    .line 117
    .line 118
    invoke-direct {v7, v10}, LW/e;-><init>([Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    if-eqz v4, :cond_4

    .line 122
    .line 123
    invoke-virtual {v7, v4}, LW/e;->b(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    move-object v4, v6

    .line 127
    :cond_4
    invoke-virtual {v7, v8}, LW/e;->b(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    :goto_4
    iget-object v8, v8, Lh0/q;->r:Lh0/q;

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_6
    if-ne v9, v2, :cond_7

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_7
    invoke-static {v7}, LG0/f;->f(LW/e;)Lh0/q;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    goto :goto_2

    .line 141
    :cond_8
    iget-object v3, v3, Lh0/q;->q:Lh0/q;

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_9
    invoke-virtual {v0}, LG0/J;->u()LG0/J;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-eqz v0, :cond_a

    .line 149
    .line 150
    iget-object v3, v0, LG0/J;->Q:LG0/g0;

    .line 151
    .line 152
    if-eqz v3, :cond_a

    .line 153
    .line 154
    iget-object v3, v3, LG0/g0;->f:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v3, LG0/C0;

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_a
    move-object v3, v6

    .line 160
    goto :goto_0

    .line 161
    :cond_b
    :goto_5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-eqz p1, :cond_c

    .line 166
    .line 167
    return v2

    .line 168
    :cond_c
    return v1
.end method

.method public final dispatchProvideStructure(Landroid/view/ViewStructure;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, LH0/J;->a:LH0/J;

    .line 8
    .line 9
    invoke-virtual {p0}, LH0/A;->getView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, p1, v1}, LH0/J;->a(Landroid/view/ViewStructure;Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchProvideStructure(Landroid/view/ViewStructure;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, LH0/A;->M0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, LH0/A;->L0:LH0/n;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, LH0/A;->E0:Landroid/view/MotionEvent;

    .line 12
    .line 13
    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-ne v3, v4, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eq v2, v3, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iput-boolean v1, p0, LH0/A;->M0:Z

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    invoke-virtual {v0}, LH0/n;->run()V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_1
    invoke-static {p1}, LH0/A;->q(Landroid/view/MotionEvent;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_6

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const/4 v2, 0x2

    .line 67
    if-ne v0, v2, :cond_4

    .line 68
    .line 69
    invoke-virtual {p0, p1}, LH0/A;->t(Landroid/view/MotionEvent;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_4

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    invoke-virtual {p0, p1}, LH0/A;->m(Landroid/view/MotionEvent;)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    and-int/lit8 v0, p1, 0x2

    .line 81
    .line 82
    const/4 v2, 0x1

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 90
    .line 91
    .line 92
    :cond_5
    and-int/2addr p1, v2

    .line 93
    if-eqz p1, :cond_6

    .line 94
    .line 95
    return v2

    .line 96
    :cond_6
    :goto_2
    return v1
.end method

.method public final synthetic e(Landroidx/lifecycle/v;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic f(Landroidx/lifecycle/v;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lr2/a;->o(Landroidx/lifecycle/v;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final findViewByAccessibilityIdTraversal(I)Landroid/view/View;
    .locals 6

    .line 1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const-class v0, Landroid/view/View;

    .line 8
    .line 9
    const-string v1, "findViewByAccessibilityIdTraversal"

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    new-array v3, v2, [Ljava/lang/Class;

    .line 13
    .line 14
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    aput-object v4, v3, v5

    .line 18
    .line 19
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-array v1, v2, [Ljava/lang/Object;

    .line 31
    .line 32
    aput-object p1, v1, v5

    .line 33
    .line 34
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    instance-of v0, p1, Landroid/view/View;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    check-cast p1, Landroid/view/View;

    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_0
    invoke-static {p0, p1}, LH0/A;->j(Landroid/view/View;I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    return-object p1

    .line 50
    :catch_0
    :cond_1
    const/4 p1, 0x0

    .line 51
    return-object p1
.end method

.method public final focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 7

    .line 1
    if-eqz p1, :cond_b

    .line 2
    .line 3
    iget-object v0, p0, LH0/A;->d0:LG0/Z;

    .line 4
    .line 5
    iget-boolean v0, v0, LG0/Z;->c:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_6

    .line 10
    .line 11
    :cond_0
    sget-object v0, LH0/B0;->f:LH0/Y;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    check-cast v0, LH0/B0;

    .line 21
    .line 22
    invoke-virtual {v0, p2, p1, p0}, LH0/B0;->b(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-ne p1, p0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, LH0/A;->getFocusOwner()Lm0/j;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lm0/k;

    .line 33
    .line 34
    iget-object v1, v1, Lm0/k;->c:Lm0/u;

    .line 35
    .line 36
    invoke-static {v1}, Lm0/f;->g(Lm0/u;)Lm0/u;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-static {v1}, Lm0/f;->j(Lm0/u;)Ln0/c;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v1, 0x0

    .line 48
    :goto_0
    if-nez v1, :cond_3

    .line 49
    .line 50
    invoke-static {p1, p0}, Lm0/f;->d(Landroid/view/View;LH0/A;)Ln0/c;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-static {p1, p0}, Lm0/f;->d(Landroid/view/View;LH0/A;)Ln0/c;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :cond_3
    :goto_1
    invoke-static {p2}, Lm0/f;->D(I)Lm0/d;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    iget v2, v2, Lm0/d;->a:I

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    const/4 v2, 0x6

    .line 69
    :goto_2
    new-instance v3, Lkotlin/jvm/internal/C;

    .line 70
    .line 71
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, LH0/A;->getFocusOwner()Lm0/j;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    new-instance v5, LA0/f;

    .line 79
    .line 80
    const/4 v6, 0x2

    .line 81
    invoke-direct {v5, v6, v3}, LA0/f;-><init>(ILkotlin/jvm/internal/C;)V

    .line 82
    .line 83
    .line 84
    check-cast v4, Lm0/k;

    .line 85
    .line 86
    invoke-virtual {v4, v2, v1, v5}, Lm0/k;->e(ILn0/c;La6/c;)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    if-nez v4, :cond_5

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_5
    iget-object v3, v3, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;

    .line 94
    .line 95
    if-nez v3, :cond_6

    .line 96
    .line 97
    if-nez v0, :cond_a

    .line 98
    .line 99
    :goto_3
    return-object p1

    .line 100
    :cond_6
    if-nez v0, :cond_7

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_7
    const/4 v4, 0x1

    .line 104
    if-ne v2, v4, :cond_8

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_8
    const/4 v4, 0x2

    .line 108
    if-ne v2, v4, :cond_9

    .line 109
    .line 110
    :goto_4
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    return-object p1

    .line 115
    :cond_9
    check-cast v3, Lm0/u;

    .line 116
    .line 117
    invoke-static {v3}, Lm0/f;->j(Lm0/u;)Ln0/c;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {v0, p0}, Lm0/f;->d(Landroid/view/View;LH0/A;)Ln0/c;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-static {p1, p2, v1, v2}, Lm0/f;->o(Ln0/c;Ln0/c;Ln0/c;I)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_a

    .line 130
    .line 131
    :goto_5
    return-object p0

    .line 132
    :cond_a
    return-object v0

    .line 133
    :cond_b
    :goto_6
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    return-object p1
.end method

.method public bridge synthetic getAccessibilityManager()LH0/g;
    .locals 1

    .line 1
    invoke-virtual {p0}, LH0/A;->getAccessibilityManager()LH0/h;

    move-result-object v0

    return-object v0
.end method

.method public getAccessibilityManager()LH0/h;
    .locals 1

    .line 2
    iget-object v0, p0, LH0/A;->G:LH0/h;

    return-object v0
.end method

.method public final getAndroidViewsHandler$ui_release()LH0/g0;
    .locals 2

    .line 1
    iget-object v0, p0, LH0/A;->a0:LH0/g0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LH0/g0;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, LH0/g0;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, LH0/A;->a0:LH0/g0;

    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    invoke-virtual {p0, v0, v1}, LH0/A;->addView(Landroid/view/View;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, LH0/A;->a0:LH0/g0;

    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public getAutofill()Li0/g;
    .locals 1

    .line 1
    iget-object v0, p0, LH0/A;->Q:Li0/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAutofillManager()Li0/k;
    .locals 1

    .line 1
    iget-object v0, p0, LH0/A;->R:Li0/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAutofillTree()Li0/l;
    .locals 1

    .line 1
    iget-object v0, p0, LH0/A;->I:Li0/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public getClipboard()LH0/i;
    .locals 1

    .line 2
    iget-object v0, p0, LH0/A;->U:LH0/i;

    return-object v0
.end method

.method public bridge synthetic getClipboard()LH0/p0;
    .locals 1

    .line 1
    invoke-virtual {p0}, LH0/A;->getClipboard()LH0/i;

    move-result-object v0

    return-object v0
.end method

.method public getClipboardManager()LH0/j;
    .locals 1

    .line 2
    iget-object v0, p0, LH0/A;->T:LH0/j;

    return-object v0
.end method

.method public bridge synthetic getClipboardManager()LH0/q0;
    .locals 1

    .line 1
    invoke-virtual {p0}, LH0/A;->getClipboardManager()LH0/j;

    move-result-object v0

    return-object v0
.end method

.method public final getConfigurationChangeObserver()La6/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "La6/c;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LH0/A;->P:La6/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContentCaptureManager$ui_release()Lj0/d;
    .locals 1

    .line 1
    iget-object v0, p0, LH0/A;->F:Lj0/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCoroutineContext()LP5/i;
    .locals 1

    .line 1
    iget-object v0, p0, LH0/A;->t:LP5/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDensity()Ld1/c;
    .locals 1

    .line 1
    iget-object v0, p0, LH0/A;->p:LU/g0;

    .line 2
    .line 3
    invoke-virtual {v0}, LU/g0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ld1/c;

    .line 8
    .line 9
    return-object v0
.end method

.method public getDragAndDropManager()Lk0/a;
    .locals 1

    .line 2
    iget-object v0, p0, LH0/A;->u:Lk0/a;

    return-object v0
.end method

.method public bridge synthetic getDragAndDropManager()Lk0/c;
    .locals 1

    .line 1
    invoke-virtual {p0}, LH0/A;->getDragAndDropManager()Lk0/a;

    move-result-object v0

    return-object v0
.end method

.method public getEmbeddedViewFocusRect()Ln0/c;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, LH0/A;->getFocusOwner()Lm0/j;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lm0/k;

    .line 13
    .line 14
    iget-object v0, v0, Lm0/k;->c:Lm0/u;

    .line 15
    .line 16
    invoke-static {v0}, Lm0/f;->g(Lm0/u;)Lm0/u;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-static {v0}, Lm0/f;->j(Lm0/u;)Ln0/c;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :cond_0
    return-object v1

    .line 28
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-static {v0, p0}, Lm0/f;->d(Landroid/view/View;LH0/A;)Ln0/c;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :cond_2
    return-object v1
.end method

.method public getFocusOwner()Lm0/j;
    .locals 1

    .line 1
    iget-object v0, p0, LH0/A;->s:Lm0/k;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFocusedRect(Landroid/graphics/Rect;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, LH0/A;->getEmbeddedViewFocusRect()Ln0/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v1, v0, Ln0/c;->a:F

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iput v1, p1, Landroid/graphics/Rect;->left:I

    .line 14
    .line 15
    iget v1, v0, Ln0/c;->b:F

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iput v1, p1, Landroid/graphics/Rect;->top:I

    .line 22
    .line 23
    iget v1, v0, Ln0/c;->c:F

    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iput v1, p1, Landroid/graphics/Rect;->right:I

    .line 30
    .line 31
    iget v0, v0, Ln0/c;->d:F

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-virtual {p0}, LH0/A;->getFocusOwner()Lm0/j;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v1, LH0/r;->p:LH0/r;

    .line 45
    .line 46
    check-cast v0, Lm0/k;

    .line 47
    .line 48
    const/4 v2, 0x6

    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-virtual {v0, v2, v3, v1}, Lm0/k;->e(ILn0/c;La6/c;)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    const/high16 v0, -0x80000000

    .line 63
    .line 64
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->getFocusedRect(Landroid/graphics/Rect;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public getFontFamilyResolver()LV0/d;
    .locals 1

    .line 1
    iget-object v0, p0, LH0/A;->x0:LU/g0;

    .line 2
    .line 3
    invoke-virtual {v0}, LU/g0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LV0/d;

    .line 8
    .line 9
    return-object v0
.end method

.method public getFontLoader()LV0/c;
    .locals 1

    .line 1
    iget-object v0, p0, LH0/A;->w0:LH0/G0;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGraphicsContext()Lo0/x;
    .locals 1

    .line 1
    iget-object v0, p0, LH0/A;->H:Lo0/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHapticFeedBack()Lw0/a;
    .locals 1

    .line 1
    iget-object v0, p0, LH0/A;->A0:LH0/v0;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHasPendingMeasureOrLayout()Z
    .locals 1

    .line 1
    iget-object v0, p0, LH0/A;->d0:LG0/Z;

    .line 2
    .line 3
    iget-object v0, v0, LG0/Z;->b:LA4/b;

    .line 4
    .line 5
    invoke-virtual {v0}, LA4/b;->E()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getImportantForAutofill()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public getInputModeManager()Lx0/b;
    .locals 1

    .line 1
    iget-object v0, p0, LH0/A;->B0:Lx0/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInsetsListener()LE0/s;
    .locals 1

    .line 1
    iget-object v0, p0, LH0/A;->y:LE0/s;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLastMatrixRecalculationAnimationTime$ui_release()J
    .locals 2

    .line 1
    iget-wide v0, p0, LH0/A;->j0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLayoutDirection()Ld1/m;
    .locals 1

    .line 1
    iget-object v0, p0, LH0/A;->z0:LU/g0;

    .line 2
    .line 3
    invoke-virtual {v0}, LU/g0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ld1/m;

    .line 8
    .line 9
    return-object v0
.end method

.method public bridge synthetic getLayoutNodes()Lp/j;
    .locals 1

    .line 1
    invoke-virtual {p0}, LH0/A;->getLayoutNodes()Lp/v;

    move-result-object v0

    return-object v0
.end method

.method public getLayoutNodes()Lp/v;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp/v;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, LH0/A;->A:Lp/v;

    return-object v0
.end method

.method public getMeasureIteration()J
    .locals 2

    .line 1
    iget-object v0, p0, LH0/A;->d0:LG0/Z;

    .line 2
    .line 3
    iget-boolean v1, v0, LG0/Z;->c:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string v1, "measureIteration should be only used during the measure/layout pass"

    .line 8
    .line 9
    invoke-static {v1}, LD0/a;->a(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-wide v0, v0, LG0/Z;->g:J

    .line 13
    .line 14
    return-wide v0
.end method

.method public getModifierLocalManager()LF0/d;
    .locals 1

    .line 1
    iget-object v0, p0, LH0/A;->C0:LF0/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic getOutOfFrameExecutor()LG0/p0;
    .locals 1

    .line 1
    invoke-virtual {p0}, LH0/A;->getOutOfFrameExecutor()LH0/A;

    move-result-object v0

    return-object v0
.end method

.method public getOutOfFrameExecutor()LH0/A;
    .locals 1

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getPlacementScope()LE0/Y;
    .locals 2

    .line 1
    sget v0, LE0/b0;->b:I

    .line 2
    .line 3
    new-instance v0, LE0/L;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {v0, v1, p0}, LE0/L;-><init>(ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public getPointerIconService()LA0/u;
    .locals 1

    .line 1
    iget-object v0, p0, LH0/A;->S0:LH0/w;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRectManager()LP0/a;
    .locals 1

    .line 1
    iget-object v0, p0, LH0/A;->B:LP0/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRoot()LG0/J;
    .locals 1

    .line 1
    iget-object v0, p0, LH0/A;->z:LG0/J;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRootForTest()LG0/y0;
    .locals 1

    .line 1
    iget-object v0, p0, LH0/A;->C:LH0/A;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScrollCaptureInProgress$ui_release()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, LH0/A;->Q0:LD1/d;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, LD1/d;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, LU/g0;

    .line 14
    .line 15
    invoke-virtual {v0}, LU/g0;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    return v0
.end method

.method public getSemanticsOwner()LO0/p;
    .locals 1

    .line 1
    iget-object v0, p0, LH0/A;->D:LO0/p;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSharedDrawScope()LG0/L;
    .locals 1

    .line 1
    iget-object v0, p0, LH0/A;->o:LG0/L;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShowLayoutBounds()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, LH0/i0;->a:LH0/i0;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, LH0/i0;->a(Landroid/view/View;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    iget-boolean v0, p0, LH0/A;->W:Z

    .line 15
    .line 16
    return v0
.end method

.method public getSnapshotObserver()LG0/t0;
    .locals 1

    .line 1
    iget-object v0, p0, LH0/A;->V:LG0/t0;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSoftwareKeyboardController()LH0/T0;
    .locals 1

    .line 1
    iget-object v0, p0, LH0/A;->v0:LH0/w0;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTextInputService()LW0/z;
    .locals 1

    .line 1
    iget-object v0, p0, LH0/A;->t0:LW0/z;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTextToolbar()LH0/U0;
    .locals 1

    .line 1
    iget-object v0, p0, LH0/A;->D0:LH0/X;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUncaughtExceptionHandler$ui_release()LG0/x0;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public getViewConfiguration()LH0/X0;
    .locals 1

    .line 1
    iget-object v0, p0, LH0/A;->x:LH0/e0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getViewTreeOwners()LH0/p;
    .locals 1

    .line 1
    iget-object v0, p0, LH0/A;->n0:LU/D;

    .line 2
    .line 3
    invoke-virtual {v0}, LU/D;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LH0/p;

    .line 8
    .line 9
    return-object v0
.end method

.method public getWindowInfo()LH0/a1;
    .locals 1

    .line 1
    iget-object v0, p0, LH0/A;->v:LH0/J0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_autofillManager$ui_release()Li0/d;
    .locals 1

    .line 1
    iget-object v0, p0, LH0/A;->R:Li0/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l(LG0/J;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, LH0/A;->d0:LG0/Z;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, LG0/Z;->f(LG0/J;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m(Landroid/view/MotionEvent;)I
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, LH0/A;->K0:LF6/d;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 8
    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    :try_start_0
    invoke-virtual/range {p0 .. p1}, LH0/A;->G(Landroid/view/MotionEvent;)V

    .line 12
    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    iput-boolean v8, v1, LH0/A;->k0:Z

    .line 16
    .line 17
    invoke-virtual {v1, v7}, LH0/A;->w(Z)V

    .line 18
    .line 19
    .line 20
    const-string v2, "AndroidOwner:onTouch"

    .line 21
    .line 22
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 23
    .line 24
    .line 25
    :try_start_1
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 26
    .line 27
    .line 28
    move-result v9

    .line 29
    iget-object v2, v1, LH0/A;->E0:Landroid/view/MotionEvent;

    .line 30
    .line 31
    const/4 v10, 0x3

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 35
    .line 36
    .line 37
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    if-ne v3, v10, :cond_0

    .line 39
    .line 40
    move v11, v8

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v11, v7

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto/16 :goto_d

    .line 46
    .line 47
    :goto_0
    const/16 v12, 0xa

    .line 48
    .line 49
    iget-object v13, v1, LH0/A;->O:LA0/z;

    .line 50
    .line 51
    if-eqz v2, :cond_5

    .line 52
    .line 53
    :try_start_2
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getSource()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-ne v3, v4, :cond_2

    .line 62
    .line 63
    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eq v3, v4, :cond_1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move v3, v7

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    :goto_1
    move v3, v8

    .line 77
    :goto_2
    if-eqz v3, :cond_5

    .line 78
    .line 79
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getButtonState()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_4

    .line 84
    .line 85
    :cond_3
    move-object v14, v2

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    const/4 v4, 0x2

    .line 94
    if-eq v3, v4, :cond_3

    .line 95
    .line 96
    const/4 v4, 0x6

    .line 97
    if-eq v3, v4, :cond_3

    .line 98
    .line 99
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eq v3, v12, :cond_5

    .line 104
    .line 105
    if-eqz v11, :cond_5

    .line 106
    .line 107
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 108
    .line 109
    .line 110
    move-result-wide v4

    .line 111
    const/4 v6, 0x1

    .line 112
    const/16 v3, 0xa

    .line 113
    .line 114
    invoke-virtual/range {v1 .. v6}, LH0/A;->L(Landroid/view/MotionEvent;IJZ)V

    .line 115
    .line 116
    .line 117
    move-object v14, v2

    .line 118
    goto :goto_4

    .line 119
    :catchall_1
    move-exception v0

    .line 120
    move-object/from16 v1, p0

    .line 121
    .line 122
    goto/16 :goto_d

    .line 123
    .line 124
    :cond_5
    move-object v14, v2

    .line 125
    goto :goto_4

    .line 126
    :goto_3
    iget-boolean v1, v13, LA0/z;->a:Z

    .line 127
    .line 128
    if-nez v1, :cond_6

    .line 129
    .line 130
    iget-object v1, v13, LA0/z;->d:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v1, Ln5/c;

    .line 133
    .line 134
    iget-object v1, v1, Ln5/c;->n:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, Lp/p;

    .line 137
    .line 138
    invoke-virtual {v1}, Lp/p;->b()V

    .line 139
    .line 140
    .line 141
    iget-object v1, v13, LA0/z;->c:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v1, LA0/e;

    .line 144
    .line 145
    invoke-virtual {v1}, LA0/e;->c()V

    .line 146
    .line 147
    .line 148
    :cond_6
    :goto_4
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-ne v1, v10, :cond_7

    .line 153
    .line 154
    move v1, v8

    .line 155
    goto :goto_5

    .line 156
    :cond_7
    move v1, v7

    .line 157
    :goto_5
    const/16 v15, 0x9

    .line 158
    .line 159
    if-nez v11, :cond_8

    .line 160
    .line 161
    if-eqz v1, :cond_8

    .line 162
    .line 163
    if-eq v9, v10, :cond_8

    .line 164
    .line 165
    if-eq v9, v15, :cond_8

    .line 166
    .line 167
    invoke-virtual/range {p0 .. p1}, LH0/A;->s(Landroid/view/MotionEvent;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_8

    .line 172
    .line 173
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getEventTime()J

    .line 174
    .line 175
    .line 176
    move-result-wide v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 177
    const/4 v6, 0x1

    .line 178
    const/16 v3, 0x9

    .line 179
    .line 180
    move-object/from16 v1, p0

    .line 181
    .line 182
    move-object v2, v0

    .line 183
    :try_start_3
    invoke-virtual/range {v1 .. v6}, LH0/A;->L(Landroid/view/MotionEvent;IJZ)V

    .line 184
    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_8
    move-object/from16 v1, p0

    .line 188
    .line 189
    :goto_6
    if-eqz v14, :cond_9

    .line 190
    .line 191
    invoke-virtual {v14}, Landroid/view/MotionEvent;->recycle()V

    .line 192
    .line 193
    .line 194
    :cond_9
    iget-object v0, v1, LH0/A;->E0:Landroid/view/MotionEvent;

    .line 195
    .line 196
    if-eqz v0, :cond_14

    .line 197
    .line 198
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-ne v0, v12, :cond_14

    .line 203
    .line 204
    iget-object v0, v1, LH0/A;->E0:Landroid/view/MotionEvent;

    .line 205
    .line 206
    if-eqz v0, :cond_a

    .line 207
    .line 208
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    goto :goto_7

    .line 213
    :cond_a
    const/4 v0, -0x1

    .line 214
    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 215
    .line 216
    .line 217
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 218
    iget-object v3, v1, LH0/A;->N:LA0/k;

    .line 219
    .line 220
    if-ne v2, v15, :cond_b

    .line 221
    .line 222
    :try_start_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-nez v2, :cond_b

    .line 227
    .line 228
    if-ltz v0, :cond_14

    .line 229
    .line 230
    iget-object v2, v3, LA0/k;->c:Landroid/util/SparseBooleanArray;

    .line 231
    .line 232
    invoke-virtual {v2, v0}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 233
    .line 234
    .line 235
    iget-object v2, v3, LA0/k;->b:Landroid/util/SparseLongArray;

    .line 236
    .line 237
    invoke-virtual {v2, v0}, Landroid/util/SparseLongArray;->delete(I)V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_c

    .line 241
    .line 242
    :cond_b
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-nez v2, :cond_14

    .line 247
    .line 248
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    if-nez v2, :cond_14

    .line 253
    .line 254
    iget-object v2, v1, LH0/A;->E0:Landroid/view/MotionEvent;

    .line 255
    .line 256
    const/high16 v4, 0x7fc00000    # Float.NaN

    .line 257
    .line 258
    if-eqz v2, :cond_c

    .line 259
    .line 260
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    goto :goto_8

    .line 265
    :cond_c
    move v2, v4

    .line 266
    :goto_8
    iget-object v5, v1, LH0/A;->E0:Landroid/view/MotionEvent;

    .line 267
    .line 268
    if-eqz v5, :cond_d

    .line 269
    .line 270
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    :cond_d
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    cmpg-float v2, v2, v5

    .line 283
    .line 284
    if-nez v2, :cond_e

    .line 285
    .line 286
    cmpg-float v2, v4, v6

    .line 287
    .line 288
    if-nez v2, :cond_e

    .line 289
    .line 290
    move v2, v7

    .line 291
    goto :goto_9

    .line 292
    :cond_e
    move v2, v8

    .line 293
    :goto_9
    iget-object v4, v1, LH0/A;->E0:Landroid/view/MotionEvent;

    .line 294
    .line 295
    if-eqz v4, :cond_f

    .line 296
    .line 297
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getEventTime()J

    .line 298
    .line 299
    .line 300
    move-result-wide v4

    .line 301
    goto :goto_a

    .line 302
    :cond_f
    const-wide/16 v4, -0x1

    .line 303
    .line 304
    :goto_a
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 305
    .line 306
    .line 307
    move-result-wide v9

    .line 308
    cmp-long v4, v4, v9

    .line 309
    .line 310
    if-eqz v4, :cond_10

    .line 311
    .line 312
    move v4, v8

    .line 313
    goto :goto_b

    .line 314
    :cond_10
    move v4, v7

    .line 315
    :goto_b
    if-nez v2, :cond_11

    .line 316
    .line 317
    if-eqz v4, :cond_14

    .line 318
    .line 319
    :cond_11
    if-ltz v0, :cond_12

    .line 320
    .line 321
    iget-object v2, v3, LA0/k;->c:Landroid/util/SparseBooleanArray;

    .line 322
    .line 323
    invoke-virtual {v2, v0}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 324
    .line 325
    .line 326
    iget-object v2, v3, LA0/k;->b:Landroid/util/SparseLongArray;

    .line 327
    .line 328
    invoke-virtual {v2, v0}, Landroid/util/SparseLongArray;->delete(I)V

    .line 329
    .line 330
    .line 331
    :cond_12
    iget-object v0, v13, LA0/z;->c:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v0, LA0/e;

    .line 334
    .line 335
    iget-boolean v2, v0, LA0/e;->d:Z

    .line 336
    .line 337
    if-eqz v2, :cond_13

    .line 338
    .line 339
    iput-boolean v8, v0, LA0/e;->d:Z

    .line 340
    .line 341
    goto :goto_c

    .line 342
    :cond_13
    iget-object v0, v0, LA0/e;->g:LA0/n;

    .line 343
    .line 344
    iget-object v0, v0, LA0/n;->a:LW/e;

    .line 345
    .line 346
    invoke-virtual {v0}, LW/e;->i()V

    .line 347
    .line 348
    .line 349
    :cond_14
    :goto_c
    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    iput-object v0, v1, LH0/A;->E0:Landroid/view/MotionEvent;

    .line 354
    .line 355
    invoke-virtual/range {p0 .. p1}, LH0/A;->K(Landroid/view/MotionEvent;)I

    .line 356
    .line 357
    .line 358
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 359
    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 360
    .line 361
    .line 362
    iput-boolean v7, v1, LH0/A;->k0:Z

    .line 363
    .line 364
    return v0

    .line 365
    :catchall_2
    move-exception v0

    .line 366
    goto :goto_e

    .line 367
    :goto_d
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 368
    .line 369
    .line 370
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 371
    :goto_e
    iput-boolean v7, v1, LH0/A;->k0:Z

    .line 372
    .line 373
    throw v0
.end method

.method public final synthetic o(Landroidx/lifecycle/v;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 9

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x1e

    .line 7
    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    invoke-static {}, LH0/Q;->m()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p0, v1}, LH0/A;->setShowLayoutBounds(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v1, p0, LH0/A;->y:LE0/s;

    .line 18
    .line 19
    invoke-virtual {v1, p0}, LE0/s;->onViewAttachedToWindow(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    const/16 v1, 0x1c

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    const/4 v3, 0x0

    .line 26
    if-le v0, v1, :cond_6

    .line 27
    .line 28
    sget-object v0, LH0/A;->X0:LH0/o;

    .line 29
    .line 30
    if-nez v0, :cond_5

    .line 31
    .line 32
    new-instance v0, LH0/o;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {v0, v1}, LH0/o;-><init>(I)V

    .line 36
    .line 37
    .line 38
    sput-object v0, LH0/A;->X0:LH0/o;

    .line 39
    .line 40
    invoke-static {}, Landroid/os/StrictMode;->getVmPolicy()Landroid/os/StrictMode$VmPolicy;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    :try_start_0
    sget-object v5, LH0/A;->T0:Ljava/lang/Class;

    .line 45
    .line 46
    if-nez v5, :cond_1

    .line 47
    .line 48
    const-string v5, "android.os.SystemProperties"

    .line 49
    .line 50
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    sput-object v5, LH0/A;->T0:Ljava/lang/Class;

    .line 55
    .line 56
    :cond_1
    sget-object v5, LH0/A;->V0:Ljava/lang/reflect/Method;

    .line 57
    .line 58
    if-nez v5, :cond_3

    .line 59
    .line 60
    sget-object v5, Landroid/os/StrictMode$VmPolicy;->LAX:Landroid/os/StrictMode$VmPolicy;

    .line 61
    .line 62
    invoke-static {v5}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    .line 63
    .line 64
    .line 65
    sget-object v5, LH0/A;->T0:Ljava/lang/Class;

    .line 66
    .line 67
    if-eqz v5, :cond_2

    .line 68
    .line 69
    const-string v6, "addChangeCallback"

    .line 70
    .line 71
    new-array v7, v2, [Ljava/lang/Class;

    .line 72
    .line 73
    const-class v8, Ljava/lang/Runnable;

    .line 74
    .line 75
    aput-object v8, v7, v1

    .line 76
    .line 77
    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    move-object v5, v3

    .line 83
    :goto_0
    sput-object v5, LH0/A;->V0:Ljava/lang/reflect/Method;

    .line 84
    .line 85
    :cond_3
    sget-object v5, LH0/A;->V0:Ljava/lang/reflect/Method;

    .line 86
    .line 87
    if-eqz v5, :cond_4

    .line 88
    .line 89
    new-array v6, v2, [Ljava/lang/Object;

    .line 90
    .line 91
    aput-object v0, v6, v1

    .line 92
    .line 93
    invoke-virtual {v5, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    .line 96
    :catchall_0
    :cond_4
    invoke-static {v4}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    .line 97
    .line 98
    .line 99
    :cond_5
    sget-object v0, LH0/A;->W0:Lp/D;

    .line 100
    .line 101
    monitor-enter v0

    .line 102
    :try_start_1
    invoke-virtual {v0, p0}, Lp/D;->a(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 103
    .line 104
    .line 105
    monitor-exit v0

    .line 106
    goto :goto_1

    .line 107
    :catchall_1
    move-exception v1

    .line 108
    monitor-exit v0

    .line 109
    throw v1

    .line 110
    :cond_6
    :goto_1
    iget-object v0, p0, LH0/A;->v:LH0/J0;

    .line 111
    .line 112
    invoke-virtual {p0}, Landroid/view/View;->hasWindowFocus()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    iget-object v0, v0, LH0/J0;->a:LU/g0;

    .line 117
    .line 118
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v0, v1}, LU/g0;->setValue(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, LH0/A;->v:LH0/J0;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, LH0/A;->v:LH0/J0;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, LH0/A;->getRoot()LG0/J;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {p0, v0}, LH0/A;->p(LG0/J;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, LH0/A;->getRoot()LG0/J;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v0}, LH0/A;->n(LG0/J;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, LH0/A;->getSnapshotObserver()LG0/t0;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iget-object v0, v0, LG0/t0;->a:Lf0/t;

    .line 154
    .line 155
    invoke-virtual {v0}, Lf0/t;->d()V

    .line 156
    .line 157
    .line 158
    invoke-static {}, LH0/A;->g()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_7

    .line 163
    .line 164
    iget-object v0, p0, LH0/A;->Q:Li0/a;

    .line 165
    .line 166
    if-eqz v0, :cond_7

    .line 167
    .line 168
    sget-object v1, Li0/j;->a:Li0/j;

    .line 169
    .line 170
    invoke-virtual {v1, v0}, Li0/j;->a(Li0/a;)V

    .line 171
    .line 172
    .line 173
    :cond_7
    invoke-static {p0}, Landroidx/lifecycle/S;->e(Landroid/view/View;)Landroidx/lifecycle/v;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {p0}, La/a;->e(Landroid/view/View;)Lx2/e;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {p0}, LH0/A;->getViewTreeOwners()LH0/p;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    if-eqz v4, :cond_8

    .line 186
    .line 187
    if-eqz v0, :cond_b

    .line 188
    .line 189
    if-eqz v1, :cond_b

    .line 190
    .line 191
    iget-object v5, v4, LH0/p;->a:Landroidx/lifecycle/v;

    .line 192
    .line 193
    if-ne v0, v5, :cond_8

    .line 194
    .line 195
    if-eq v1, v5, :cond_b

    .line 196
    .line 197
    :cond_8
    if-eqz v0, :cond_12

    .line 198
    .line 199
    if-eqz v1, :cond_11

    .line 200
    .line 201
    if-eqz v4, :cond_9

    .line 202
    .line 203
    iget-object v4, v4, LH0/p;->a:Landroidx/lifecycle/v;

    .line 204
    .line 205
    invoke-interface {v4}, Landroidx/lifecycle/v;->h()LU3/y0;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    if-eqz v4, :cond_9

    .line 210
    .line 211
    invoke-virtual {v4, p0}, LU3/y0;->k(Landroidx/lifecycle/u;)V

    .line 212
    .line 213
    .line 214
    :cond_9
    invoke-interface {v0}, Landroidx/lifecycle/v;->h()LU3/y0;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-virtual {v4, p0}, LU3/y0;->g(Landroidx/lifecycle/u;)V

    .line 219
    .line 220
    .line 221
    new-instance v4, LH0/p;

    .line 222
    .line 223
    invoke-direct {v4, v0, v1}, LH0/p;-><init>(Landroidx/lifecycle/v;Lx2/e;)V

    .line 224
    .line 225
    .line 226
    invoke-direct {p0, v4}, LH0/A;->set_viewTreeOwners(LH0/p;)V

    .line 227
    .line 228
    .line 229
    iget-object v0, p0, LH0/A;->o0:La6/c;

    .line 230
    .line 231
    if-eqz v0, :cond_a

    .line 232
    .line 233
    invoke-interface {v0, v4}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    :cond_a
    iput-object v3, p0, LH0/A;->o0:La6/c;

    .line 237
    .line 238
    :cond_b
    iget-object v0, p0, LH0/A;->B0:Lx0/c;

    .line 239
    .line 240
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-eqz v1, :cond_c

    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_c
    const/4 v2, 0x2

    .line 248
    :goto_2
    iget-object v0, v0, Lx0/c;->a:LU/g0;

    .line 249
    .line 250
    new-instance v1, Lx0/a;

    .line 251
    .line 252
    invoke-direct {v1, v2}, Lx0/a;-><init>(I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v1}, LU/g0;->setValue(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0}, LH0/A;->getViewTreeOwners()LH0/p;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    if-eqz v0, :cond_d

    .line 263
    .line 264
    iget-object v0, v0, LH0/p;->a:Landroidx/lifecycle/v;

    .line 265
    .line 266
    invoke-interface {v0}, Landroidx/lifecycle/v;->h()LU3/y0;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    :cond_d
    if-eqz v3, :cond_10

    .line 271
    .line 272
    invoke-virtual {v3, p0}, LU3/y0;->g(Landroidx/lifecycle/u;)V

    .line 273
    .line 274
    .line 275
    iget-object v0, p0, LH0/A;->F:Lj0/d;

    .line 276
    .line 277
    invoke-virtual {v3, v0}, LU3/y0;->g(Landroidx/lifecycle/u;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    iget-object v1, p0, LH0/A;->p0:LH0/k;

    .line 285
    .line 286
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    iget-object v1, p0, LH0/A;->q0:LH0/l;

    .line 294
    .line 295
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    iget-object v1, p0, LH0/A;->r0:LH0/m;

    .line 303
    .line 304
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    .line 305
    .line 306
    .line 307
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 308
    .line 309
    const/16 v1, 0x1f

    .line 310
    .line 311
    if-lt v0, v1, :cond_e

    .line 312
    .line 313
    sget-object v0, LH0/N;->a:LH0/N;

    .line 314
    .line 315
    invoke-virtual {v0, p0}, LH0/N;->b(Landroid/view/View;)V

    .line 316
    .line 317
    .line 318
    :cond_e
    iget-object v0, p0, LH0/A;->R:Li0/d;

    .line 319
    .line 320
    if-eqz v0, :cond_f

    .line 321
    .line 322
    invoke-virtual {p0}, LH0/A;->getFocusOwner()Lm0/j;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    check-cast v1, Lm0/k;

    .line 327
    .line 328
    iget-object v1, v1, Lm0/k;->g:Lp/D;

    .line 329
    .line 330
    invoke-virtual {v1, v0}, Lp/D;->a(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {p0}, LH0/A;->getSemanticsOwner()LO0/p;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    iget-object v1, v1, LO0/p;->d:Lp/D;

    .line 338
    .line 339
    invoke-virtual {v1, v0}, Lp/D;->a(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    :cond_f
    return-void

    .line 343
    :cond_10
    const-string v0, "No lifecycle owner exists"

    .line 344
    .line 345
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/h1;->q(Ljava/lang/String;)LA2/c;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    throw v0

    .line 350
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 351
    .line 352
    const-string v1, "Composed into the View which doesn\'t propagateViewTreeSavedStateRegistryOwner!"

    .line 353
    .line 354
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    throw v0

    .line 358
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 359
    .line 360
    const-string v1, "Composed into the View which doesn\'t propagate ViewTreeLifecycleOwner!"

    .line 361
    .line 362
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    throw v0
.end method

.method public final onCheckIsTextEditor()Z
    .locals 2

    .line 1
    iget-object v0, p0, LH0/A;->u0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lh0/t;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lh0/t;->b:Ljava/lang/Object;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    check-cast v0, LH0/W;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, LH0/A;->s0:LW0/B;

    .line 21
    .line 22
    iget-boolean v0, v0, LW0/B;->d:Z

    .line 23
    .line 24
    return v0

    .line 25
    :cond_1
    iget-object v0, v0, LH0/W;->p:Ljava/util/concurrent/atomic/AtomicReference;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lh0/t;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v1, v0, Lh0/t;->b:Ljava/lang/Object;

    .line 36
    .line 37
    :cond_2
    check-cast v1, LH0/H0;

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    iget-boolean v0, v1, LH0/H0;->e:Z

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    xor-int/2addr v0, v1

    .line 45
    if-ne v0, v1, :cond_3

    .line 46
    .line 47
    return v1

    .line 48
    :cond_3
    const/4 v0, 0x0

    .line 49
    return v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/z1;->b(Landroid/content/Context;)Ld1/e;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p0, v0}, LH0/A;->setDensity(Ld1/c;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, LH0/A;->v:LH0/J0;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const/16 v2, 0x1f

    .line 24
    .line 25
    if-lt v0, v2, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, LF1/a;->d(Landroid/content/res/Configuration;)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v3, v1

    .line 33
    :goto_0
    iget v4, p0, LH0/A;->y0:I

    .line 34
    .line 35
    if-eq v3, v4, :cond_2

    .line 36
    .line 37
    if-lt v0, v2, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, LF1/a;->d(Landroid/content/res/Configuration;)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    :cond_1
    iput v1, p0, LH0/A;->y0:I

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, La/b;->n(Landroid/content/Context;)LV0/e;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-direct {p0, v0}, LH0/A;->setFontFamilyResolver(LV0/d;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object v0, p0, LH0/A;->P:La6/c;

    .line 57
    .line 58
    invoke-interface {v0, p1}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 14

    .line 1
    iget-object v0, p0, LH0/A;->u0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lh0/t;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lh0/t;->b:Ljava/lang/Object;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    check-cast v0, LH0/W;

    .line 17
    .line 18
    if-nez v0, :cond_1a

    .line 19
    .line 20
    iget-object v0, p0, LH0/A;->s0:LW0/B;

    .line 21
    .line 22
    iget-boolean v2, v0, LW0/B;->d:Z

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    goto/16 :goto_8

    .line 27
    .line 28
    :cond_1
    iget-object v1, v0, LW0/B;->h:LW0/k;

    .line 29
    .line 30
    iget-object v2, v0, LW0/B;->g:LW0/y;

    .line 31
    .line 32
    iget v3, v1, LW0/k;->e:I

    .line 33
    .line 34
    iget-boolean v4, v1, LW0/k;->a:Z

    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    const/4 v6, 0x4

    .line 38
    const/4 v7, 0x7

    .line 39
    const/4 v8, 0x5

    .line 40
    const/4 v9, 0x6

    .line 41
    const/4 v10, 0x3

    .line 42
    const/4 v11, 0x2

    .line 43
    if-ne v3, v5, :cond_3

    .line 44
    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    :goto_1
    move v12, v9

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/4 v12, 0x0

    .line 50
    goto :goto_2

    .line 51
    :cond_3
    if-nez v3, :cond_4

    .line 52
    .line 53
    move v12, v5

    .line 54
    goto :goto_2

    .line 55
    :cond_4
    if-ne v3, v11, :cond_5

    .line 56
    .line 57
    move v12, v11

    .line 58
    goto :goto_2

    .line 59
    :cond_5
    if-ne v3, v9, :cond_6

    .line 60
    .line 61
    move v12, v8

    .line 62
    goto :goto_2

    .line 63
    :cond_6
    if-ne v3, v8, :cond_7

    .line 64
    .line 65
    move v12, v7

    .line 66
    goto :goto_2

    .line 67
    :cond_7
    if-ne v3, v10, :cond_8

    .line 68
    .line 69
    move v12, v10

    .line 70
    goto :goto_2

    .line 71
    :cond_8
    if-ne v3, v6, :cond_9

    .line 72
    .line 73
    move v12, v6

    .line 74
    goto :goto_2

    .line 75
    :cond_9
    if-ne v3, v7, :cond_19

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :goto_2
    iput v12, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 79
    .line 80
    iget v13, v1, LW0/k;->d:I

    .line 81
    .line 82
    if-ne v13, v5, :cond_a

    .line 83
    .line 84
    iput v5, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_a
    if-ne v13, v11, :cond_b

    .line 88
    .line 89
    iput v5, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 90
    .line 91
    const/high16 v6, -0x80000000

    .line 92
    .line 93
    or-int/2addr v6, v12

    .line 94
    iput v6, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_b
    if-ne v13, v10, :cond_c

    .line 98
    .line 99
    iput v11, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_c
    if-ne v13, v6, :cond_d

    .line 103
    .line 104
    iput v10, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_d
    if-ne v13, v8, :cond_e

    .line 108
    .line 109
    const/16 v6, 0x11

    .line 110
    .line 111
    iput v6, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_e
    if-ne v13, v9, :cond_f

    .line 115
    .line 116
    const/16 v6, 0x21

    .line 117
    .line 118
    iput v6, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_f
    if-ne v13, v7, :cond_10

    .line 122
    .line 123
    const/16 v6, 0x81

    .line 124
    .line 125
    iput v6, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_10
    const/16 v6, 0x8

    .line 129
    .line 130
    if-ne v13, v6, :cond_11

    .line 131
    .line 132
    const/16 v6, 0x12

    .line 133
    .line 134
    iput v6, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_11
    const/16 v6, 0x9

    .line 138
    .line 139
    if-ne v13, v6, :cond_18

    .line 140
    .line 141
    const/16 v6, 0x2002

    .line 142
    .line 143
    iput v6, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 144
    .line 145
    :goto_3
    if-nez v4, :cond_12

    .line 146
    .line 147
    iget v4, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 148
    .line 149
    and-int/lit8 v6, v4, 0x1

    .line 150
    .line 151
    if-ne v6, v5, :cond_12

    .line 152
    .line 153
    const/high16 v6, 0x20000

    .line 154
    .line 155
    or-int/2addr v4, v6

    .line 156
    iput v4, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 157
    .line 158
    if-ne v3, v5, :cond_12

    .line 159
    .line 160
    iget v3, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 161
    .line 162
    const/high16 v4, 0x40000000    # 2.0f

    .line 163
    .line 164
    or-int/2addr v3, v4

    .line 165
    iput v3, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 166
    .line 167
    :cond_12
    iget v3, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 168
    .line 169
    and-int/lit8 v4, v3, 0x1

    .line 170
    .line 171
    if-ne v4, v5, :cond_16

    .line 172
    .line 173
    iget v4, v1, LW0/k;->b:I

    .line 174
    .line 175
    if-ne v4, v5, :cond_13

    .line 176
    .line 177
    or-int/lit16 v3, v3, 0x1000

    .line 178
    .line 179
    iput v3, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_13
    if-ne v4, v11, :cond_14

    .line 183
    .line 184
    or-int/lit16 v3, v3, 0x2000

    .line 185
    .line 186
    iput v3, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_14
    if-ne v4, v10, :cond_15

    .line 190
    .line 191
    or-int/lit16 v3, v3, 0x4000

    .line 192
    .line 193
    iput v3, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 194
    .line 195
    :cond_15
    :goto_4
    iget-boolean v1, v1, LW0/k;->c:Z

    .line 196
    .line 197
    if-eqz v1, :cond_16

    .line 198
    .line 199
    iget v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 200
    .line 201
    const v3, 0x8000

    .line 202
    .line 203
    .line 204
    or-int/2addr v1, v3

    .line 205
    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 206
    .line 207
    :cond_16
    iget-wide v3, v2, LW0/y;->b:J

    .line 208
    .line 209
    sget v1, LR0/M;->c:I

    .line 210
    .line 211
    const/16 v1, 0x20

    .line 212
    .line 213
    shr-long v5, v3, v1

    .line 214
    .line 215
    long-to-int v1, v5

    .line 216
    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    .line 217
    .line 218
    const-wide v5, 0xffffffffL

    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    and-long/2addr v3, v5

    .line 224
    long-to-int v1, v3

    .line 225
    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    .line 226
    .line 227
    iget-object v1, v2, LW0/y;->a:LR0/g;

    .line 228
    .line 229
    iget-object v1, v1, LR0/g;->n:Ljava/lang/String;

    .line 230
    .line 231
    invoke-static {p1, v1}, LF1/d;->c(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    .line 232
    .line 233
    .line 234
    iget v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 235
    .line 236
    const/high16 v2, 0x2000000

    .line 237
    .line 238
    or-int/2addr v1, v2

    .line 239
    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 240
    .line 241
    invoke-static {}, Lb2/j;->d()Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-nez v1, :cond_17

    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_17
    invoke-static {}, Lb2/j;->a()Lb2/j;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-virtual {v1, p1}, Lb2/j;->i(Landroid/view/inputmethod/EditorInfo;)V

    .line 253
    .line 254
    .line 255
    :goto_5
    iget-object p1, v0, LW0/B;->g:LW0/y;

    .line 256
    .line 257
    iget-object v1, v0, LW0/B;->h:LW0/k;

    .line 258
    .line 259
    iget-boolean v1, v1, LW0/k;->c:Z

    .line 260
    .line 261
    new-instance v2, Ln5/c;

    .line 262
    .line 263
    const/16 v3, 0x1b

    .line 264
    .line 265
    invoke-direct {v2, v3, v0}, Ln5/c;-><init>(ILjava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    new-instance v3, LW0/u;

    .line 269
    .line 270
    invoke-direct {v3, p1, v2, v1}, LW0/u;-><init>(LW0/y;Ln5/c;Z)V

    .line 271
    .line 272
    .line 273
    iget-object p1, v0, LW0/B;->i:Ljava/util/ArrayList;

    .line 274
    .line 275
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 276
    .line 277
    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    return-object v3

    .line 284
    :cond_18
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 285
    .line 286
    const-string v0, "Invalid Keyboard Type"

    .line 287
    .line 288
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    throw p1

    .line 292
    :cond_19
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 293
    .line 294
    const-string v0, "invalid ImeAction"

    .line 295
    .line 296
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    throw p1

    .line 300
    :cond_1a
    iget-object v0, v0, LH0/W;->p:Ljava/util/concurrent/atomic/AtomicReference;

    .line 301
    .line 302
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    check-cast v0, Lh0/t;

    .line 307
    .line 308
    if-eqz v0, :cond_1b

    .line 309
    .line 310
    iget-object v0, v0, Lh0/t;->b:Ljava/lang/Object;

    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_1b
    move-object v0, v1

    .line 314
    :goto_6
    check-cast v0, LH0/H0;

    .line 315
    .line 316
    if-eqz v0, :cond_20

    .line 317
    .line 318
    iget-object v2, v0, LH0/H0;->c:Ljava/lang/Object;

    .line 319
    .line 320
    monitor-enter v2

    .line 321
    :try_start_0
    iget-boolean v3, v0, LH0/H0;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 322
    .line 323
    if-eqz v3, :cond_1c

    .line 324
    .line 325
    monitor-exit v2

    .line 326
    return-object v1

    .line 327
    :cond_1c
    :try_start_1
    iget-object v1, v0, LH0/H0;->a:LJ/q;

    .line 328
    .line 329
    invoke-virtual {v1, p1}, LJ/q;->a(Landroid/view/inputmethod/EditorInfo;)LJ/r;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    new-instance v1, LA0/E;

    .line 334
    .line 335
    const/16 v3, 0x13

    .line 336
    .line 337
    invoke-direct {v1, v3, v0}, LA0/E;-><init>(ILjava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 341
    .line 342
    const/16 v4, 0x22

    .line 343
    .line 344
    if-lt v3, v4, :cond_1d

    .line 345
    .line 346
    new-instance v3, LW0/p;

    .line 347
    .line 348
    invoke-direct {v3, p1, v1}, LW0/m;-><init>(LJ/r;LA0/E;)V

    .line 349
    .line 350
    .line 351
    goto :goto_7

    .line 352
    :cond_1d
    const/16 v4, 0x19

    .line 353
    .line 354
    if-lt v3, v4, :cond_1e

    .line 355
    .line 356
    new-instance v3, LW0/o;

    .line 357
    .line 358
    invoke-direct {v3, p1, v1}, LW0/m;-><init>(LJ/r;LA0/E;)V

    .line 359
    .line 360
    .line 361
    goto :goto_7

    .line 362
    :cond_1e
    const/16 v4, 0x18

    .line 363
    .line 364
    if-lt v3, v4, :cond_1f

    .line 365
    .line 366
    new-instance v3, LW0/n;

    .line 367
    .line 368
    invoke-direct {v3, p1, v1}, LW0/m;-><init>(LJ/r;LA0/E;)V

    .line 369
    .line 370
    .line 371
    goto :goto_7

    .line 372
    :cond_1f
    new-instance v3, LW0/m;

    .line 373
    .line 374
    invoke-direct {v3, p1, v1}, LW0/m;-><init>(LJ/r;LA0/E;)V

    .line 375
    .line 376
    .line 377
    :goto_7
    iget-object p1, v0, LH0/H0;->d:LW/e;

    .line 378
    .line 379
    new-instance v0, LG0/G0;

    .line 380
    .line 381
    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {p1, v0}, LW/e;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 385
    .line 386
    .line 387
    monitor-exit v2

    .line 388
    return-object v3

    .line 389
    :catchall_0
    move-exception p1

    .line 390
    monitor-exit v2

    .line 391
    throw p1

    .line 392
    :cond_20
    :goto_8
    return-object v1
.end method

.method public final onCreateVirtualViewTranslationRequests([J[ILjava/util/function/Consumer;)V
    .locals 0

    .line 1
    iget-object p2, p0, LH0/A;->F:Lj0/d;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p2, p1, p3}, Lj0/b;->e(Lj0/d;[JLjava/util/function/Consumer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LH0/A;->y:LE0/s;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, LE0/s;->onViewDetachedFromWindow(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, LH0/A;->r:Z

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, LH0/A;->q:Landroid/view/View;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v0, "frameRateCategoryView"

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/l;->k(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v1

    .line 28
    :cond_1
    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    .line 30
    const/16 v2, 0x1c

    .line 31
    .line 32
    if-le v0, v2, :cond_2

    .line 33
    .line 34
    sget-object v2, LH0/A;->W0:Lp/D;

    .line 35
    .line 36
    monitor-enter v2

    .line 37
    :try_start_0
    invoke-virtual {v2, p0}, Lp/D;->i(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    monitor-exit v2

    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    monitor-exit v2

    .line 44
    throw v0

    .line 45
    :cond_2
    :goto_1
    invoke-virtual {p0}, LH0/A;->getSnapshotObserver()LG0/t0;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v2, v2, LG0/t0;->a:Lf0/t;

    .line 50
    .line 51
    iget-object v3, v2, Lf0/t;->h:Lf0/f;

    .line 52
    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    invoke-virtual {v3}, Lf0/f;->c()V

    .line 56
    .line 57
    .line 58
    :cond_3
    invoke-virtual {v2}, Lf0/t;->a()V

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, LH0/A;->v:LH0/J0;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, LH0/A;->getViewTreeOwners()LH0/p;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    iget-object v1, v2, LH0/p;->a:Landroidx/lifecycle/v;

    .line 73
    .line 74
    invoke-interface {v1}, Landroidx/lifecycle/v;->h()LU3/y0;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :cond_4
    if-eqz v1, :cond_8

    .line 79
    .line 80
    iget-object v2, p0, LH0/A;->F:Lj0/d;

    .line 81
    .line 82
    invoke-virtual {v1, v2}, LU3/y0;->k(Landroidx/lifecycle/u;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, p0}, LU3/y0;->k(Landroidx/lifecycle/u;)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, LH0/A;->g()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_5

    .line 93
    .line 94
    iget-object v1, p0, LH0/A;->Q:Li0/a;

    .line 95
    .line 96
    if-eqz v1, :cond_5

    .line 97
    .line 98
    sget-object v2, Li0/j;->a:Li0/j;

    .line 99
    .line 100
    invoke-virtual {v2, v1}, Li0/j;->b(Li0/a;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iget-object v2, p0, LH0/A;->p0:LH0/k;

    .line 108
    .line 109
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iget-object v2, p0, LH0/A;->q0:LH0/l;

    .line 117
    .line 118
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iget-object v2, p0, LH0/A;->r0:LH0/m;

    .line 126
    .line 127
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    .line 128
    .line 129
    .line 130
    const/16 v1, 0x1f

    .line 131
    .line 132
    if-lt v0, v1, :cond_6

    .line 133
    .line 134
    sget-object v0, LH0/N;->a:LH0/N;

    .line 135
    .line 136
    invoke-virtual {v0, p0}, LH0/N;->a(Landroid/view/View;)V

    .line 137
    .line 138
    .line 139
    :cond_6
    iget-object v0, p0, LH0/A;->R:Li0/d;

    .line 140
    .line 141
    if-eqz v0, :cond_7

    .line 142
    .line 143
    invoke-virtual {p0}, LH0/A;->getSemanticsOwner()LO0/p;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iget-object v1, v1, LO0/p;->d:Lp/D;

    .line 148
    .line 149
    invoke-virtual {v1, v0}, Lp/D;->i(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, LH0/A;->getFocusOwner()Lm0/j;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Lm0/k;

    .line 157
    .line 158
    iget-object v1, v1, Lm0/k;->g:Lp/D;

    .line 159
    .line 160
    invoke-virtual {v1, v0}, Lp/D;->i(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    :cond_7
    return-void

    .line 164
    :cond_8
    const-string v0, "No lifecycle owner exists"

    .line 165
    .line 166
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/h1;->q(Ljava/lang/String;)LA2/c;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    throw v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, LH0/A;->getFocusOwner()Lm0/j;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lm0/k;

    .line 17
    .line 18
    iget-object p1, p1, Lm0/k;->c:Lm0/u;

    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-static {p1, p2}, Lm0/f;->e(Lm0/u;Z)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, LH0/A;->j0:J

    .line 4
    .line 5
    iget-object p1, p0, LH0/A;->d0:LG0/Z;

    .line 6
    .line 7
    iget-object v0, p0, LH0/A;->N0:LH0/x;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, LG0/Z;->j(LH0/x;)Z

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, LH0/A;->b0:Ld1/a;

    .line 14
    .line 15
    invoke-virtual {p0}, LH0/A;->N()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, LH0/A;->a0:LH0/g0;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, LH0/A;->getAndroidViewsHandler$ui_release()LH0/g0;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sub-int/2addr p4, p2

    .line 27
    sub-int/2addr p5, p3

    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-virtual {p1, p2, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 8

    .line 1
    iget-object v0, p0, LH0/A;->d0:LG0/Z;

    .line 2
    .line 3
    const-string v1, "AndroidOwner:onMeasure"

    .line 4
    .line 5
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, LH0/A;->getRoot()LG0/J;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0, v1}, LH0/A;->p(LG0/J;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    :goto_0
    invoke-static {p1}, LH0/A;->i(I)J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    const/16 p1, 0x20

    .line 30
    .line 31
    ushr-long v3, v1, p1

    .line 32
    .line 33
    long-to-int v3, v3

    .line 34
    const-wide v4, 0xffffffffL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    and-long/2addr v1, v4

    .line 40
    long-to-int v1, v1

    .line 41
    invoke-static {p2}, LH0/A;->i(I)J

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    ushr-long p1, v6, p1

    .line 46
    .line 47
    long-to-int p1, p1

    .line 48
    and-long/2addr v4, v6

    .line 49
    long-to-int p2, v4

    .line 50
    invoke-static {v3, v1, p1, p2}, Lcom/google/android/gms/internal/measurement/d2;->v(IIII)J

    .line 51
    .line 52
    .line 53
    move-result-wide p1

    .line 54
    iget-object v1, p0, LH0/A;->b0:Ld1/a;

    .line 55
    .line 56
    if-nez v1, :cond_1

    .line 57
    .line 58
    new-instance v1, Ld1/a;

    .line 59
    .line 60
    invoke-direct {v1, p1, p2}, Ld1/a;-><init>(J)V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, LH0/A;->b0:Ld1/a;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    iput-boolean v1, p0, LH0/A;->c0:Z

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    iget-wide v1, v1, Ld1/a;->a:J

    .line 70
    .line 71
    invoke-static {v1, v2, p1, p2}, Ld1/a;->b(JJ)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_2

    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    iput-boolean v1, p0, LH0/A;->c0:Z

    .line 79
    .line 80
    :cond_2
    :goto_1
    invoke-virtual {v0, p1, p2}, LG0/Z;->q(J)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, LG0/Z;->l()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, LH0/A;->getRoot()LG0/J;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object p1, p1, LG0/J;->R:LG0/N;

    .line 91
    .line 92
    iget-object p1, p1, LG0/N;->p:LG0/b0;

    .line 93
    .line 94
    iget p1, p1, LE0/Z;->e:I

    .line 95
    .line 96
    invoke-virtual {p0}, LH0/A;->getRoot()LG0/J;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    iget-object p2, p2, LG0/J;->R:LG0/N;

    .line 101
    .line 102
    iget-object p2, p2, LG0/N;->p:LG0/b0;

    .line 103
    .line 104
    iget p2, p2, LE0/Z;->n:I

    .line 105
    .line 106
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, LH0/A;->a0:LH0/g0;

    .line 110
    .line 111
    if-eqz p1, :cond_3

    .line 112
    .line 113
    invoke-virtual {p0}, LH0/A;->getAndroidViewsHandler$ui_release()LH0/g0;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p0}, LH0/A;->getRoot()LG0/J;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    iget-object p2, p2, LG0/J;->R:LG0/N;

    .line 122
    .line 123
    iget-object p2, p2, LG0/N;->p:LG0/b0;

    .line 124
    .line 125
    iget p2, p2, LE0/Z;->e:I

    .line 126
    .line 127
    const/high16 v0, 0x40000000    # 2.0f

    .line 128
    .line 129
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    invoke-virtual {p0}, LH0/A;->getRoot()LG0/J;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iget-object v1, v1, LG0/J;->R:LG0/N;

    .line 138
    .line 139
    iget-object v1, v1, LG0/N;->p:LG0/b0;

    .line 140
    .line 141
    iget v1, v1, LE0/Z;->n:I

    .line 142
    .line 143
    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    invoke-virtual {p1, p2, v0}, Landroid/view/View;->measure(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    .line 149
    .line 150
    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 155
    .line 156
    .line 157
    throw p1
.end method

.method public final onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V
    .locals 11

    .line 1
    invoke-static {}, LH0/A;->g()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_9

    .line 6
    .line 7
    if-eqz p1, :cond_9

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    iget-object v0, p0, LH0/A;->R:Li0/d;

    .line 11
    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    iget-object v1, v0, Li0/d;->b:LO0/p;

    .line 15
    .line 16
    iget-object v1, v1, LO0/p;->a:LG0/J;

    .line 17
    .line 18
    iget-object v2, v0, Li0/d;->g:Landroid/view/autofill/AutofillId;

    .line 19
    .line 20
    iget-object v3, v0, Li0/d;->e:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v4, v0, Li0/d;->d:LP0/a;

    .line 23
    .line 24
    invoke-static {p1, v1, v2, v3, v4}, La/a;->s(Landroid/view/ViewStructure;LG0/J;Landroid/view/autofill/AutofillId;Ljava/lang/String;LP0/a;)V

    .line 25
    .line 26
    .line 27
    sget-object v2, Lp/M;->a:[Ljava/lang/Object;

    .line 28
    .line 29
    new-instance v2, Lp/D;

    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    invoke-direct {v2, v5}, Lp/D;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v1}, Lp/D;->a(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p1}, Lp/D;->a(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {v2}, Lp/D;->h()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_5

    .line 46
    .line 47
    iget v1, v2, Lp/D;->b:I

    .line 48
    .line 49
    sub-int/2addr v1, p2

    .line 50
    invoke-virtual {v2, v1}, Lp/D;->j(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v5, "null cannot be cast to non-null type android.view.ViewStructure"

    .line 55
    .line 56
    invoke-static {v1, v5}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    check-cast v1, Landroid/view/ViewStructure;

    .line 60
    .line 61
    iget v5, v2, Lp/D;->b:I

    .line 62
    .line 63
    sub-int/2addr v5, p2

    .line 64
    invoke-virtual {v2, v5}, Lp/D;->j(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    const-string v6, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsInfo"

    .line 69
    .line 70
    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    check-cast v5, LG0/J;

    .line 74
    .line 75
    invoke-virtual {v5}, LG0/J;->n()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, LW/b;

    .line 80
    .line 81
    iget-object v6, v5, LW/b;->e:LW/e;

    .line 82
    .line 83
    iget v6, v6, LW/e;->o:I

    .line 84
    .line 85
    const/4 v7, 0x0

    .line 86
    :goto_0
    if-ge v7, v6, :cond_0

    .line 87
    .line 88
    invoke-virtual {v5, v7}, LW/b;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    check-cast v8, LG0/J;

    .line 93
    .line 94
    iget-boolean v9, v8, LG0/J;->b0:Z

    .line 95
    .line 96
    if-nez v9, :cond_4

    .line 97
    .line 98
    invoke-virtual {v8}, LG0/J;->I()Z

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    if-eqz v9, :cond_4

    .line 103
    .line 104
    invoke-virtual {v8}, LG0/J;->J()Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-nez v9, :cond_1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    invoke-virtual {v8}, LG0/J;->w()LO0/j;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    if-eqz v9, :cond_3

    .line 116
    .line 117
    iget-object v9, v9, LO0/j;->e:Lp/H;

    .line 118
    .line 119
    sget-object v10, LO0/i;->g:LO0/v;

    .line 120
    .line 121
    invoke-virtual {v9, v10}, Lp/H;->b(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    if-nez v10, :cond_2

    .line 126
    .line 127
    sget-object v10, LO0/s;->q:LO0/v;

    .line 128
    .line 129
    invoke-virtual {v9, v10}, Lp/H;->b(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    if-nez v10, :cond_2

    .line 134
    .line 135
    sget-object v10, LO0/s;->r:LO0/v;

    .line 136
    .line 137
    invoke-virtual {v9, v10}, Lp/H;->b(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    if-eqz v9, :cond_3

    .line 142
    .line 143
    :cond_2
    invoke-virtual {v1, p2}, Landroid/view/ViewStructure;->addChildCount(I)I

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    invoke-virtual {v1, v9}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    iget-object v10, v0, Li0/d;->g:Landroid/view/autofill/AutofillId;

    .line 152
    .line 153
    invoke-static {v9, v8, v10, v3, v4}, La/a;->s(Landroid/view/ViewStructure;LG0/J;Landroid/view/autofill/AutofillId;Ljava/lang/String;LP0/a;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v8}, Lp/D;->a(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v9}, Lp/D;->a(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_3
    invoke-virtual {v2, v8}, Lp/D;->a(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v1}, Lp/D;->a(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_4
    :goto_1
    add-int/lit8 v7, v7, 0x1

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_5
    iget-object v0, p0, LH0/A;->Q:Li0/a;

    .line 173
    .line 174
    if-eqz v0, :cond_9

    .line 175
    .line 176
    iget-object v1, v0, Li0/a;->b:Li0/l;

    .line 177
    .line 178
    iget-object v2, v1, Li0/l;->a:Ljava/util/LinkedHashMap;

    .line 179
    .line 180
    iget-object v1, v1, Li0/l;->a:Ljava/util/LinkedHashMap;

    .line 181
    .line 182
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_6

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_6
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    invoke-virtual {p1, v2}, Landroid/view/ViewStructure;->addChildCount(I)I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-nez v3, :cond_7

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    check-cast v1, Ljava/util/Map$Entry;

    .line 217
    .line 218
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    check-cast v3, Ljava/lang/Number;

    .line 223
    .line 224
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    if-nez v1, :cond_8

    .line 233
    .line 234
    invoke-virtual {p1, v2}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    iget-object v1, v0, Li0/a;->d:Landroid/view/autofill/AutofillId;

    .line 239
    .line 240
    invoke-static {p1, v1, v3}, Li0/h;->c(Landroid/view/ViewStructure;Landroid/view/autofill/AutofillId;I)V

    .line 241
    .line 242
    .line 243
    iget-object v0, v0, Li0/a;->a:LH0/A;

    .line 244
    .line 245
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    const/4 v1, 0x0

    .line 254
    invoke-virtual {p1, v3, v0, v1, v1}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-static {p1, p2}, Li0/h;->d(Landroid/view/ViewStructure;I)V

    .line 258
    .line 259
    .line 260
    throw v1

    .line 261
    :cond_8
    new-instance p1, Ljava/lang/ClassCastException;

    .line 262
    .line 263
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 264
    .line 265
    .line 266
    throw p1

    .line 267
    :cond_9
    :goto_2
    return-void
.end method

.method public final onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;
    .locals 2

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x2002

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    const/16 v1, 0x4002

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    if-ne v0, v1, :cond_2

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, LH0/A;->getPointerIconService()LA0/u;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, LH0/w;

    .line 32
    .line 33
    iget-object v0, v0, LH0/w;->a:LA0/t;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    instance-of p2, v0, LA0/a;

    .line 42
    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    check-cast v0, LA0/a;

    .line 46
    .line 47
    iget p2, v0, LA0/a;->b:I

    .line 48
    .line 49
    invoke-static {p1, p2}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    :cond_1
    const/16 p2, 0x3e8

    .line 55
    .line 56
    invoke-static {p1, p2}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :cond_2
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, LH0/A;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object p1, Ld1/m;->n:Ld1/m;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    sget-object p1, Ld1/m;->e:Ld1/m;

    .line 16
    .line 17
    :goto_0
    if-nez p1, :cond_2

    .line 18
    .line 19
    sget-object p1, Ld1/m;->e:Ld1/m;

    .line 20
    .line 21
    :cond_2
    invoke-direct {p0, p1}, LH0/A;->setLayoutDirection(Ld1/m;)V

    .line 22
    .line 23
    .line 24
    :cond_3
    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/graphics/Rect;Landroid/graphics/Point;Ljava/util/function/Consumer;)V
    .locals 1

    .line 1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 p2, 0x1f

    .line 4
    .line 5
    if-lt p1, p2, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, LH0/A;->Q0:LD1/d;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, LH0/A;->getSemanticsOwner()LO0/p;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p0}, LH0/A;->getCoroutineContext()LP5/i;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, p0, p2, v0, p3}, LD1/d;->g(LH0/A;LO0/p;LP5/i;Ljava/util/function/Consumer;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final onVirtualViewTranslationResponses(Landroid/util/LongSparseArray;)V
    .locals 4

    .line 1
    iget-object v0, p0, LH0/A;->F:Lj0/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v2, 0x1f

    .line 9
    .line 10
    if-ge v1, v2, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-static {v0, p1}, Lj0/b;->b(Lj0/d;Landroid/util/LongSparseArray;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v1, v0, Lj0/d;->e:LH0/A;

    .line 36
    .line 37
    new-instance v2, LI4/g;

    .line 38
    .line 39
    const/16 v3, 0xe

    .line 40
    .line 41
    invoke-direct {v2, v3, v0, p1}, LI4/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, LH0/A;->v:LH0/J0;

    .line 2
    .line 3
    iget-object v0, v0, LH0/J0;->a:LU/g0;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, LU/g0;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, LH0/A;->P0:Z

    .line 14
    .line 15
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onWindowFocusChanged(Z)V

    .line 16
    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v0, 0x1e

    .line 23
    .line 24
    if-ge p1, v0, :cond_0

    .line 25
    .line 26
    invoke-static {}, LH0/Q;->m()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {p0}, LH0/A;->getShowLayoutBounds()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eq v0, p1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0, p1}, LH0/A;->setShowLayoutBounds(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, LH0/A;->getRoot()LG0/J;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, LH0/A;->n(LG0/J;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public final p(LG0/J;)V
    .locals 3

    .line 1
    iget-object v0, p0, LH0/A;->d0:LG0/Z;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, LG0/Z;->p(LG0/J;Z)Z

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, LG0/J;->y()LW/e;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p1, LW/e;->e:[Ljava/lang/Object;

    .line 12
    .line 13
    iget p1, p1, LW/e;->o:I

    .line 14
    .line 15
    :goto_0
    if-ge v1, p1, :cond_0

    .line 16
    .line 17
    aget-object v2, v0, v1

    .line 18
    .line 19
    check-cast v2, LG0/J;

    .line 20
    .line 21
    invoke-virtual {p0, v2}, LH0/A;->p(LG0/J;)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public final r(Landroidx/lifecycle/v;)V
    .locals 1

    .line 1
    const-string v0, "owner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final requestFocus(ILandroid/graphics/Rect;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-virtual {p0}, LH0/A;->getFocusOwner()Lm0/j;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lm0/k;

    .line 14
    .line 15
    iget-object v0, v0, Lm0/k;->c:Lm0/u;

    .line 16
    .line 17
    invoke-virtual {v0}, Lm0/u;->z0()Lm0/t;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lm0/t;->a()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1

    .line 32
    :cond_1
    invoke-static {p1}, Lm0/f;->D(I)Lm0/d;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    iget p1, p1, Lm0/d;->a:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 p1, 0x7

    .line 42
    :goto_0
    invoke-virtual {p0}, LH0/A;->getFocusOwner()Lm0/j;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz p2, :cond_3

    .line 47
    .line 48
    invoke-static {p2}, Lo0/H;->v(Landroid/graphics/Rect;)Ln0/c;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    const/4 p2, 0x0

    .line 54
    :goto_1
    new-instance v1, LB/w;

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-direct {v1, p1, v2}, LB/w;-><init>(II)V

    .line 58
    .line 59
    .line 60
    check-cast v0, Lm0/k;

    .line 61
    .line 62
    invoke-virtual {v0, p1, p2, v1}, Lm0/k;->e(ILn0/c;La6/c;)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    return p1
.end method

.method public final s(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v1, 0x0

    .line 10
    cmpg-float v2, v1, v0

    .line 11
    .line 12
    if-gtz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    int-to-float v2, v2

    .line 19
    cmpg-float v0, v0, v2

    .line 20
    .line 21
    if-gtz v0, :cond_0

    .line 22
    .line 23
    cmpg-float v0, v1, p1

    .line 24
    .line 25
    if-gtz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-float v0, v0

    .line 32
    cmpg-float p1, p1, v0

    .line 33
    .line 34
    if-gtz p1, :cond_0

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    return p1

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    return p1
.end method

.method public setAccessibilityEventBatchIntervalMillis(J)V
    .locals 1

    .line 1
    iget-object v0, p0, LH0/A;->E:LH0/I;

    .line 2
    .line 3
    iput-wide p1, v0, LH0/I;->h:J

    .line 4
    .line 5
    return-void
.end method

.method public final setConfigurationChangeObserver(La6/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La6/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LH0/A;->P:La6/c;

    .line 2
    .line 3
    return-void
.end method

.method public final setContentCaptureManager$ui_release(Lj0/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LH0/A;->F:Lj0/d;

    .line 2
    .line 3
    return-void
.end method

.method public setCoroutineContext(LP5/i;)V
    .locals 10

    .line 1
    iput-object p1, p0, LH0/A;->t:LP5/i;

    .line 2
    .line 3
    invoke-virtual {p0}, LH0/A;->getRoot()LG0/J;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, LG0/J;->Q:LG0/g0;

    .line 8
    .line 9
    iget-object p1, p1, LG0/g0;->g:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lh0/q;

    .line 12
    .line 13
    instance-of v0, p1, LA0/S;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move-object v0, p1

    .line 18
    check-cast v0, LA0/S;

    .line 19
    .line 20
    invoke-virtual {v0}, LA0/S;->z0()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p1, Lh0/q;->e:Lh0/q;

    .line 24
    .line 25
    iget-boolean v0, v0, Lh0/q;->z:Z

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const-string v0, "visitSubtreeIf called on an unattached node"

    .line 30
    .line 31
    invoke-static {v0}, LD0/a;->b(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    new-instance v0, LW/e;

    .line 35
    .line 36
    const/16 v1, 0x10

    .line 37
    .line 38
    new-array v2, v1, [Lh0/q;

    .line 39
    .line 40
    invoke-direct {v0, v2}, LW/e;-><init>([Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p1, Lh0/q;->e:Lh0/q;

    .line 44
    .line 45
    iget-object v2, p1, Lh0/q;->r:Lh0/q;

    .line 46
    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    invoke-static {v0, p1}, LG0/f;->b(LW/e;Lh0/q;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-virtual {v0, v2}, LW/e;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    iget p1, v0, LW/e;->o:I

    .line 57
    .line 58
    if-eqz p1, :cond_c

    .line 59
    .line 60
    add-int/lit8 p1, p1, -0x1

    .line 61
    .line 62
    invoke-virtual {v0, p1}, LW/e;->m(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lh0/q;

    .line 67
    .line 68
    iget v2, p1, Lh0/q;->p:I

    .line 69
    .line 70
    and-int/2addr v2, v1

    .line 71
    if-eqz v2, :cond_b

    .line 72
    .line 73
    move-object v2, p1

    .line 74
    :goto_1
    if-eqz v2, :cond_b

    .line 75
    .line 76
    iget v3, v2, Lh0/q;->o:I

    .line 77
    .line 78
    and-int/2addr v3, v1

    .line 79
    if-eqz v3, :cond_a

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    move-object v4, v2

    .line 83
    move-object v5, v3

    .line 84
    :goto_2
    if-eqz v4, :cond_a

    .line 85
    .line 86
    instance-of v6, v4, LG0/w0;

    .line 87
    .line 88
    if-eqz v6, :cond_3

    .line 89
    .line 90
    check-cast v4, LG0/w0;

    .line 91
    .line 92
    instance-of v6, v4, LA0/S;

    .line 93
    .line 94
    if-eqz v6, :cond_9

    .line 95
    .line 96
    check-cast v4, LA0/S;

    .line 97
    .line 98
    invoke-virtual {v4}, LA0/S;->z0()V

    .line 99
    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_3
    iget v6, v4, Lh0/q;->o:I

    .line 103
    .line 104
    and-int/2addr v6, v1

    .line 105
    if-eqz v6, :cond_9

    .line 106
    .line 107
    instance-of v6, v4, LG0/m;

    .line 108
    .line 109
    if-eqz v6, :cond_9

    .line 110
    .line 111
    move-object v6, v4

    .line 112
    check-cast v6, LG0/m;

    .line 113
    .line 114
    iget-object v6, v6, LG0/m;->B:Lh0/q;

    .line 115
    .line 116
    const/4 v7, 0x0

    .line 117
    :goto_3
    const/4 v8, 0x1

    .line 118
    if-eqz v6, :cond_8

    .line 119
    .line 120
    iget v9, v6, Lh0/q;->o:I

    .line 121
    .line 122
    and-int/2addr v9, v1

    .line 123
    if-eqz v9, :cond_7

    .line 124
    .line 125
    add-int/lit8 v7, v7, 0x1

    .line 126
    .line 127
    if-ne v7, v8, :cond_4

    .line 128
    .line 129
    move-object v4, v6

    .line 130
    goto :goto_4

    .line 131
    :cond_4
    if-nez v5, :cond_5

    .line 132
    .line 133
    new-instance v5, LW/e;

    .line 134
    .line 135
    new-array v8, v1, [Lh0/q;

    .line 136
    .line 137
    invoke-direct {v5, v8}, LW/e;-><init>([Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_5
    if-eqz v4, :cond_6

    .line 141
    .line 142
    invoke-virtual {v5, v4}, LW/e;->b(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    move-object v4, v3

    .line 146
    :cond_6
    invoke-virtual {v5, v6}, LW/e;->b(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_7
    :goto_4
    iget-object v6, v6, Lh0/q;->r:Lh0/q;

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_8
    if-ne v7, v8, :cond_9

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_9
    :goto_5
    invoke-static {v5}, LG0/f;->f(LW/e;)Lh0/q;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    goto :goto_2

    .line 160
    :cond_a
    iget-object v2, v2, Lh0/q;->r:Lh0/q;

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_b
    invoke-static {v0, p1}, LG0/f;->b(LW/e;Lh0/q;)V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_c
    return-void
.end method

.method public final setLastMatrixRecalculationAnimationTime$ui_release(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LH0/A;->j0:J

    .line 2
    .line 3
    return-void
.end method

.method public final setOnViewTreeOwnersAvailable(La6/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La6/c;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, LH0/A;->getViewTreeOwners()LH0/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, v0}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iput-object p1, p0, LH0/A;->o0:La6/c;

    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public setShowLayoutBounds(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LH0/A;->W:Z

    .line 2
    .line 3
    return-void
.end method

.method public setUncaughtExceptionHandler(LG0/x0;)V
    .locals 0

    .line 1
    iget-object p1, p0, LH0/A;->d0:LG0/Z;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setUncaughtExceptionHandler$ui_release(LG0/x0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final t(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, LH0/A;->E0:Landroid/view/MotionEvent;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-ne v2, v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawX()F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    cmpg-float v2, v2, v3

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    cmpg-float p1, p1, v0

    .line 44
    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return p1

    .line 49
    :cond_1
    :goto_0
    return v1
.end method

.method public final u([F)V
    .locals 5

    .line 1
    invoke-virtual {p0}, LH0/A;->F()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LH0/A;->h0:[F

    .line 5
    .line 6
    invoke-static {p1, v0}, Lo0/B;->e([F[F)V

    .line 7
    .line 8
    .line 9
    iget-wide v0, p0, LH0/A;->l0:J

    .line 10
    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shr-long/2addr v0, v2

    .line 14
    long-to-int v0, v0

    .line 15
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-wide v1, p0, LH0/A;->l0:J

    .line 20
    .line 21
    const-wide v3, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v1, v3

    .line 27
    long-to-int v1, v1

    .line 28
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget-object v2, p0, LH0/A;->g0:[F

    .line 33
    .line 34
    invoke-static {v2}, Lo0/B;->d([F)V

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v0, v1}, Lo0/B;->f([FFF)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v2}, LH0/Q;->r([F[F)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final v(J)J
    .locals 7

    .line 1
    invoke-virtual {p0}, LH0/A;->F()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LH0/A;->h0:[F

    .line 5
    .line 6
    invoke-static {p1, p2, v0}, Lo0/B;->b(J[F)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    const/16 v0, 0x20

    .line 11
    .line 12
    shr-long v1, p1, v0

    .line 13
    .line 14
    long-to-int v1, v1

    .line 15
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-wide v2, p0, LH0/A;->l0:J

    .line 20
    .line 21
    shr-long/2addr v2, v0

    .line 22
    long-to-int v2, v2

    .line 23
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    add-float/2addr v2, v1

    .line 28
    const-wide v3, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr p1, v3

    .line 34
    long-to-int p1, p1

    .line 35
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget-wide v5, p0, LH0/A;->l0:J

    .line 40
    .line 41
    and-long/2addr v5, v3

    .line 42
    long-to-int p2, v5

    .line 43
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    add-float/2addr p2, p1

    .line 48
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    int-to-long v1, p1

    .line 53
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    int-to-long p1, p1

    .line 58
    shl-long v0, v1, v0

    .line 59
    .line 60
    and-long/2addr p1, v3

    .line 61
    or-long/2addr p1, v0

    .line 62
    return-wide p1
.end method

.method public final w(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, LH0/A;->d0:LG0/Z;

    .line 2
    .line 3
    iget-object v1, v0, LG0/Z;->b:LA4/b;

    .line 4
    .line 5
    invoke-virtual {v1}, LA4/b;->E()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    iget-object v1, v0, LG0/Z;->e:LJ/k;

    .line 12
    .line 13
    iget-object v1, v1, LJ/k;->n:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, LW/e;

    .line 16
    .line 17
    iget v1, v1, LW/e;->o:I

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    :goto_0
    const-string v1, "AndroidOwner:measureAndLayout"

    .line 24
    .line 25
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    :try_start_0
    iget-object p1, p0, LH0/A;->N0:LH0/x;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    const/4 p1, 0x0

    .line 36
    :goto_1
    invoke-virtual {v0, p1}, LG0/Z;->j(LH0/x;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 43
    .line 44
    .line 45
    :cond_3
    const/4 p1, 0x0

    .line 46
    invoke-virtual {v0, p1}, LG0/Z;->a(Z)V

    .line 47
    .line 48
    .line 49
    iget-boolean v0, p0, LH0/A;->M:Z

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    .line 58
    .line 59
    .line 60
    iput-boolean p1, p0, LH0/A;->M:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    :cond_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 67
    .line 68
    .line 69
    throw p1
.end method

.method public final x(LG0/J;J)V
    .locals 2

    .line 1
    iget-object v0, p0, LH0/A;->d0:LG0/Z;

    .line 2
    .line 3
    const-string v1, "AndroidOwner:measureAndLayout"

    .line 4
    .line 5
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v0, p1, p2, p3}, LG0/Z;->k(LG0/J;J)V

    .line 9
    .line 10
    .line 11
    iget-object p1, v0, LG0/Z;->b:LA4/b;

    .line 12
    .line 13
    invoke-virtual {p1}, LA4/b;->E()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {v0, p1}, LG0/Z;->a(Z)V

    .line 21
    .line 22
    .line 23
    iget-boolean p2, p0, LH0/A;->M:Z

    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p2}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    .line 32
    .line 33
    .line 34
    iput-boolean p1, p0, LH0/A;->M:Z

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    :goto_0
    invoke-virtual {p0}, LH0/A;->getRectManager()LP0/a;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, LP0/a;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 51
    .line 52
    .line 53
    throw p1
.end method

.method public final y(LG0/q0;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, LH0/A;->J:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez p2, :cond_1

    .line 4
    .line 5
    iget-boolean p2, p0, LH0/A;->L:Z

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, LH0/A;->K:Ljava/util/ArrayList;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    iget-boolean p2, p0, LH0/A;->L:Z

    .line 21
    .line 22
    if-nez p2, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    iget-object p2, p0, LH0/A;->K:Ljava/util/ArrayList;

    .line 29
    .line 30
    if-nez p2, :cond_3

    .line 31
    .line 32
    new-instance p2, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, LH0/A;->K:Ljava/util/ArrayList;

    .line 38
    .line 39
    :cond_3
    invoke-interface {p2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final z()V
    .locals 10

    .line 1
    iget-boolean v0, p0, LH0/A;->S:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, LH0/A;->getSnapshotObserver()LG0/t0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, LG0/t0;->a:Lf0/t;

    .line 12
    .line 13
    iget-object v3, v0, Lf0/t;->g:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v3

    .line 16
    :try_start_0
    iget-object v0, v0, Lf0/t;->f:LW/e;

    .line 17
    .line 18
    iget v4, v0, LW/e;->o:I

    .line 19
    .line 20
    move v5, v2

    .line 21
    move v6, v5

    .line 22
    :goto_0
    if-ge v5, v4, :cond_2

    .line 23
    .line 24
    iget-object v7, v0, LW/e;->e:[Ljava/lang/Object;

    .line 25
    .line 26
    aget-object v7, v7, v5

    .line 27
    .line 28
    check-cast v7, Lf0/s;

    .line 29
    .line 30
    invoke-virtual {v7}, Lf0/s;->e()V

    .line 31
    .line 32
    .line 33
    iget-object v7, v7, Lf0/s;->f:Lp/H;

    .line 34
    .line 35
    invoke-virtual {v7}, Lp/H;->j()Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-nez v7, :cond_0

    .line 40
    .line 41
    add-int/lit8 v6, v6, 0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    if-lez v6, :cond_1

    .line 45
    .line 46
    iget-object v7, v0, LW/e;->e:[Ljava/lang/Object;

    .line 47
    .line 48
    sub-int v8, v5, v6

    .line 49
    .line 50
    aget-object v9, v7, v5

    .line 51
    .line 52
    aput-object v9, v7, v8

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iget-object v5, v0, LW/e;->e:[Ljava/lang/Object;

    .line 61
    .line 62
    sub-int v6, v4, v6

    .line 63
    .line 64
    invoke-static {v5, v6, v4, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iput v6, v0, LW/e;->o:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    monitor-exit v3

    .line 70
    iput-boolean v2, p0, LH0/A;->S:Z

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :goto_2
    monitor-exit v3

    .line 74
    throw v0

    .line 75
    :cond_3
    :goto_3
    iget-object v0, p0, LH0/A;->a0:LH0/g0;

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    invoke-static {v0}, LH0/A;->h(Landroid/view/ViewGroup;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    invoke-static {}, LH0/A;->g()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_6

    .line 87
    .line 88
    iget-object v0, p0, LH0/A;->R:Li0/d;

    .line 89
    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    iget-object v3, v0, Li0/d;->h:Lp/w;

    .line 93
    .line 94
    iget v4, v3, Lp/w;->d:I

    .line 95
    .line 96
    if-nez v4, :cond_5

    .line 97
    .line 98
    iget-boolean v4, v0, Li0/d;->i:Z

    .line 99
    .line 100
    if-eqz v4, :cond_5

    .line 101
    .line 102
    iget-object v4, v0, Li0/d;->a:LF3/b;

    .line 103
    .line 104
    invoke-virtual {v4}, LF3/b;->a()V

    .line 105
    .line 106
    .line 107
    iput-boolean v2, v0, Li0/d;->i:Z

    .line 108
    .line 109
    :cond_5
    iget v3, v3, Lp/w;->d:I

    .line 110
    .line 111
    if-eqz v3, :cond_6

    .line 112
    .line 113
    const/4 v3, 0x1

    .line 114
    iput-boolean v3, v0, Li0/d;->i:Z

    .line 115
    .line 116
    :cond_6
    :goto_4
    iget-object v0, p0, LH0/A;->H0:Lp/D;

    .line 117
    .line 118
    invoke-virtual {v0}, Lp/D;->h()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_a

    .line 123
    .line 124
    iget-object v0, p0, LH0/A;->H0:Lp/D;

    .line 125
    .line 126
    invoke-virtual {v0, v2}, Lp/D;->e(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-eqz v0, :cond_a

    .line 131
    .line 132
    iget-object v0, p0, LH0/A;->H0:Lp/D;

    .line 133
    .line 134
    iget v0, v0, Lp/D;->b:I

    .line 135
    .line 136
    move v3, v2

    .line 137
    :goto_5
    if-ge v3, v0, :cond_9

    .line 138
    .line 139
    iget-object v4, p0, LH0/A;->H0:Lp/D;

    .line 140
    .line 141
    invoke-virtual {v4, v3}, Lp/D;->e(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    check-cast v4, La6/a;

    .line 146
    .line 147
    iget-object v5, p0, LH0/A;->H0:Lp/D;

    .line 148
    .line 149
    if-ltz v3, :cond_8

    .line 150
    .line 151
    iget v6, v5, Lp/D;->b:I

    .line 152
    .line 153
    if-ge v3, v6, :cond_8

    .line 154
    .line 155
    iget-object v5, v5, Lp/D;->a:[Ljava/lang/Object;

    .line 156
    .line 157
    aget-object v6, v5, v3

    .line 158
    .line 159
    aput-object v1, v5, v3

    .line 160
    .line 161
    if-eqz v4, :cond_7

    .line 162
    .line 163
    invoke-interface {v4}, La6/a;->invoke()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_8
    invoke-virtual {v5, v3}, Lp/D;->m(I)V

    .line 170
    .line 171
    .line 172
    throw v1

    .line 173
    :cond_9
    iget-object v3, p0, LH0/A;->H0:Lp/D;

    .line 174
    .line 175
    invoke-virtual {v3, v2, v0}, Lp/D;->k(II)V

    .line 176
    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_a
    return-void
.end method
