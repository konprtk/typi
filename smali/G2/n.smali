.class public final LG2/n;
.super Lt0/c;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LU/w0;


# instance fields
.field public A:LE0/k;

.field public B:I

.field public C:Z

.field public final D:LU/g0;

.field public final E:LU/g0;

.field public final F:LU/g0;

.field public r:Lkotlinx/coroutines/CoroutineScope;

.field public final s:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final t:LU/g0;

.field public final u:LU/c0;

.field public final v:LU/g0;

.field public w:LG2/i;

.field public x:Lt0/c;

.field public y:La6/c;

.field public z:La6/c;


# direct methods
.method public constructor <init>(LQ2/i;LF2/h;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lt0/c;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ln0/e;

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Ln0/e;-><init>(J)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LG2/n;->s:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {v0}, LU/x;->o(Ljava/lang/Object;)LU/g0;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, LG2/n;->t:LU/g0;

    .line 23
    .line 24
    new-instance v1, LU/c0;

    .line 25
    .line 26
    const/high16 v2, 0x3f800000    # 1.0f

    .line 27
    .line 28
    invoke-direct {v1, v2}, LU/c0;-><init>(F)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, LG2/n;->u:LU/c0;

    .line 32
    .line 33
    invoke-static {v0}, LU/x;->o(Ljava/lang/Object;)LU/g0;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, LG2/n;->v:LU/g0;

    .line 38
    .line 39
    sget-object v0, LG2/e;->a:LG2/e;

    .line 40
    .line 41
    iput-object v0, p0, LG2/n;->w:LG2/i;

    .line 42
    .line 43
    sget-object v1, LG2/b;->p:LG2/b;

    .line 44
    .line 45
    iput-object v1, p0, LG2/n;->y:La6/c;

    .line 46
    .line 47
    sget-object v1, LE0/j;->b:LE0/U;

    .line 48
    .line 49
    iput-object v1, p0, LG2/n;->A:LE0/k;

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    iput v1, p0, LG2/n;->B:I

    .line 53
    .line 54
    invoke-static {v0}, LU/x;->o(Ljava/lang/Object;)LU/g0;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, LG2/n;->D:LU/g0;

    .line 59
    .line 60
    invoke-static {p1}, LU/x;->o(Ljava/lang/Object;)LU/g0;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, LG2/n;->E:LU/g0;

    .line 65
    .line 66
    invoke-static {p2}, LU/x;->o(Ljava/lang/Object;)LU/g0;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, LG2/n;->F:LU/g0;

    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-object v0, p0, LG2/n;->r:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v1, v2}, Lkotlinx/coroutines/CompletableJob;->plus(LP5/i;)LP5/i;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(LP5/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iput-object v2, p0, LG2/n;->r:Lkotlinx/coroutines/CoroutineScope;

    .line 29
    .line 30
    iget-object v1, p0, LG2/n;->x:Lt0/c;

    .line 31
    .line 32
    instance-of v3, v1, LU/w0;

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    check-cast v1, LU/w0;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v1, v0

    .line 40
    :goto_0
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-interface {v1}, LU/w0;->a()V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-boolean v1, p0, LG2/n;->C:Z

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    iget-object v1, p0, LG2/n;->E:LU/g0;

    .line 50
    .line 51
    invoke-virtual {v1}, LU/g0;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, LQ2/i;

    .line 56
    .line 57
    invoke-static {v1}, LQ2/i;->a(LQ2/i;)LQ2/h;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v2, p0, LG2/n;->F:LU/g0;

    .line 62
    .line 63
    invoke-virtual {v2}, LU/g0;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, LF2/h;

    .line 68
    .line 69
    iget-object v2, v2, LF2/h;->b:LQ2/c;

    .line 70
    .line 71
    iput-object v2, v1, LQ2/h;->b:LQ2/c;

    .line 72
    .line 73
    iput-object v0, v1, LQ2/h;->p:LR2/g;

    .line 74
    .line 75
    invoke-virtual {v1}, LQ2/h;->a()LQ2/i;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    new-instance v2, LG2/g;

    .line 80
    .line 81
    iget-object v1, v1, LQ2/i;->z:LQ2/c;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    sget-object v1, LV2/e;->a:LQ2/c;

    .line 87
    .line 88
    invoke-direct {v2, v0}, LG2/g;-><init>(Lt0/c;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v2}, LG2/n;->k(LG2/i;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_3
    new-instance v5, LA0/Q;

    .line 96
    .line 97
    const/4 v1, 0x4

    .line 98
    invoke-direct {v5, p0, v0, v1}, LA0/Q;-><init>(Ljava/lang/Object;LP5/d;I)V

    .line 99
    .line 100
    .line 101
    const/4 v6, 0x3

    .line 102
    const/4 v7, 0x0

    .line 103
    const/4 v3, 0x0

    .line 104
    const/4 v4, 0x0

    .line 105
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, LG2/n;->r:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iput-object v1, p0, LG2/n;->r:Lkotlinx/coroutines/CoroutineScope;

    .line 11
    .line 12
    iget-object v0, p0, LG2/n;->x:Lt0/c;

    .line 13
    .line 14
    instance-of v2, v0, LU/w0;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    move-object v1, v0

    .line 19
    check-cast v1, LU/w0;

    .line 20
    .line 21
    :cond_1
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-interface {v1}, LU/w0;->b()V

    .line 24
    .line 25
    .line 26
    :cond_2
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, LG2/n;->r:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iput-object v1, p0, LG2/n;->r:Lkotlinx/coroutines/CoroutineScope;

    .line 11
    .line 12
    iget-object v0, p0, LG2/n;->x:Lt0/c;

    .line 13
    .line 14
    instance-of v2, v0, LU/w0;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    move-object v1, v0

    .line 19
    check-cast v1, LU/w0;

    .line 20
    .line 21
    :cond_1
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-interface {v1}, LU/w0;->c()V

    .line 24
    .line 25
    .line 26
    :cond_2
    return-void
.end method

.method public final d(F)Z
    .locals 1

    .line 1
    iget-object v0, p0, LG2/n;->u:LU/c0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LU/c0;->h(F)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    return p1
.end method

.method public final e(Lo0/m;)Z
    .locals 1

    .line 1
    iget-object v0, p0, LG2/n;->v:LU/g0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LU/g0;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    return p1
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-object v0, p0, LG2/n;->t:LU/g0;

    .line 2
    .line 3
    invoke-virtual {v0}, LU/g0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lt0/c;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lt0/c;->h()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0

    .line 16
    :cond_0
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    return-wide v0
.end method

.method public final i(LG0/L;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, LG0/L;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Ln0/e;

    .line 6
    .line 7
    invoke-direct {v2, v0, v1}, Ln0/e;-><init>(J)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, LG2/n;->s:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 11
    .line 12
    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, LG2/n;->t:LU/g0;

    .line 16
    .line 17
    invoke-virtual {v0}, LU/g0;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    move-object v1, v0

    .line 22
    check-cast v1, Lt0/c;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, LG0/L;->d()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    iget-object v0, p0, LG2/n;->u:LU/c0;

    .line 31
    .line 32
    invoke-virtual {v0}, LU/c0;->g()F

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    iget-object v0, p0, LG2/n;->v:LU/g0;

    .line 37
    .line 38
    invoke-virtual {v0}, LU/g0;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    move-object v6, v0

    .line 43
    check-cast v6, Lo0/m;

    .line 44
    .line 45
    move-object v2, p1

    .line 46
    invoke-virtual/range {v1 .. v6}, Lt0/c;->g(LG0/L;JFLo0/m;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public final j(Landroid/graphics/drawable/Drawable;)Lt0/c;
    .locals 8

    .line 1
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Lo0/g;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lo0/g;-><init>(Landroid/graphics/Bitmap;)V

    .line 14
    .line 15
    .line 16
    iget v1, p0, LG2/n;->B:I

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    int-to-long v2, v2

    .line 27
    const/16 v4, 0x20

    .line 28
    .line 29
    shl-long/2addr v2, v4

    .line 30
    int-to-long v4, p1

    .line 31
    const-wide v6, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long/2addr v4, v6

    .line 37
    or-long/2addr v2, v4

    .line 38
    new-instance p1, Lt0/a;

    .line 39
    .line 40
    invoke-direct {p1, v0, v2, v3}, Lt0/a;-><init>(Lo0/g;J)V

    .line 41
    .line 42
    .line 43
    iput v1, p1, Lt0/a;->t:I

    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_0
    new-instance v0, La3/a;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-direct {v0, p1}, La3/a;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method

.method public final k(LG2/i;)V
    .locals 3

    .line 1
    iget-object v0, p0, LG2/n;->w:LG2/i;

    .line 2
    .line 3
    iget-object v1, p0, LG2/n;->y:La6/c;

    .line 4
    .line 5
    invoke-interface {v1, p1}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LG2/i;

    .line 10
    .line 11
    iput-object p1, p0, LG2/n;->w:LG2/i;

    .line 12
    .line 13
    iget-object v1, p0, LG2/n;->D:LU/g0;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, LU/g0;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    instance-of v1, p1, LG2/h;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    move-object v1, p1

    .line 23
    check-cast v1, LG2/h;

    .line 24
    .line 25
    iget-object v1, v1, LG2/h;->b:LQ2/q;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    instance-of v1, p1, LG2/f;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    move-object v1, p1

    .line 33
    check-cast v1, LG2/f;

    .line 34
    .line 35
    iget-object v1, v1, LG2/f;->b:LQ2/e;

    .line 36
    .line 37
    :goto_0
    invoke-virtual {v1}, LQ2/j;->a()LQ2/i;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v1, v1, LQ2/i;->g:LU2/a;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-virtual {p1}, LG2/i;->a()Lt0/c;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, LG2/n;->x:Lt0/c;

    .line 51
    .line 52
    iget-object v2, p0, LG2/n;->t:LU/g0;

    .line 53
    .line 54
    invoke-virtual {v2, v1}, LU/g0;->setValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, LG2/n;->r:Lkotlinx/coroutines/CoroutineScope;

    .line 58
    .line 59
    if-eqz v1, :cond_5

    .line 60
    .line 61
    invoke-virtual {v0}, LG2/i;->a()Lt0/c;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p1}, LG2/i;->a()Lt0/c;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-eq v1, v2, :cond_5

    .line 70
    .line 71
    invoke-virtual {v0}, LG2/i;->a()Lt0/c;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    instance-of v1, v0, LU/w0;

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    check-cast v0, LU/w0;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    move-object v0, v2

    .line 84
    :goto_1
    if-eqz v0, :cond_3

    .line 85
    .line 86
    invoke-interface {v0}, LU/w0;->c()V

    .line 87
    .line 88
    .line 89
    :cond_3
    invoke-virtual {p1}, LG2/i;->a()Lt0/c;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    instance-of v1, v0, LU/w0;

    .line 94
    .line 95
    if-eqz v1, :cond_4

    .line 96
    .line 97
    move-object v2, v0

    .line 98
    check-cast v2, LU/w0;

    .line 99
    .line 100
    :cond_4
    if-eqz v2, :cond_5

    .line 101
    .line 102
    invoke-interface {v2}, LU/w0;->a()V

    .line 103
    .line 104
    .line 105
    :cond_5
    iget-object v0, p0, LG2/n;->z:La6/c;

    .line 106
    .line 107
    if-eqz v0, :cond_6

    .line 108
    .line 109
    invoke-interface {v0, p1}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    :cond_6
    return-void
.end method
