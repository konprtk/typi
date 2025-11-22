.class public final LA0/S;
.super Lh0/q;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LA0/B;
.implements Ld1/c;
.implements LG0/w0;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

.field public D:Lkotlinx/coroutines/Job;

.field public E:LA0/o;

.field public final F:LW/e;

.field public final G:LW/e;

.field public final H:LW/e;

.field public I:LA0/o;

.field public J:J


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lh0/q;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LA0/S;->A:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, LA0/S;->B:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, LA0/S;->C:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 9
    .line 10
    sget-object p1, LA0/L;->a:LA0/o;

    .line 11
    .line 12
    iput-object p1, p0, LA0/S;->E:LA0/o;

    .line 13
    .line 14
    new-instance p1, LW/e;

    .line 15
    .line 16
    const/16 p2, 0x10

    .line 17
    .line 18
    new-array p3, p2, [LA0/P;

    .line 19
    .line 20
    invoke-direct {p1, p3}, LW/e;-><init>([Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, LA0/S;->F:LW/e;

    .line 24
    .line 25
    iput-object p1, p0, LA0/S;->G:LW/e;

    .line 26
    .line 27
    new-instance p1, LW/e;

    .line 28
    .line 29
    new-array p2, p2, [LA0/P;

    .line 30
    .line 31
    invoke-direct {p1, p2}, LW/e;-><init>([Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, LA0/S;->H:LW/e;

    .line 35
    .line 36
    const-wide/16 p1, 0x0

    .line 37
    .line 38
    iput-wide p1, p0, LA0/S;->J:J

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final synthetic A(J)J
    .locals 0

    .line 1
    invoke-static {p1, p2, p0}, Lcom/google/android/gms/internal/play_billing/h1;->d(JLd1/c;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    return-wide p1
.end method

.method public final C(F)F
    .locals 1

    .line 1
    invoke-virtual {p0}, LA0/S;->b()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-float/2addr v0, p1

    .line 6
    return v0
.end method

.method public final E(LA0/o;LA0/p;J)V
    .locals 6

    .line 1
    iput-wide p3, p0, LA0/S;->J:J

    .line 2
    .line 3
    sget-object p3, LA0/p;->e:LA0/p;

    .line 4
    .line 5
    if-ne p2, p3, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, LA0/S;->E:LA0/o;

    .line 8
    .line 9
    :cond_0
    iget-object p3, p0, LA0/S;->D:Lkotlinx/coroutines/Job;

    .line 10
    .line 11
    const/4 p4, 0x0

    .line 12
    if-nez p3, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lh0/q;->j0()Lkotlinx/coroutines/CoroutineScope;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v2, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 19
    .line 20
    new-instance v3, LA0/Q;

    .line 21
    .line 22
    const/4 p3, 0x0

    .line 23
    invoke-direct {v3, p0, p4, p3}, LA0/Q;-><init>(Ljava/lang/Object;LP5/d;I)V

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    iput-object p3, p0, LA0/S;->D:Lkotlinx/coroutines/Job;

    .line 34
    .line 35
    :cond_1
    invoke-virtual {p0, p1, p2}, LA0/S;->y0(LA0/o;LA0/p;)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p1, LA0/o;->a:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    const/4 v0, 0x0

    .line 45
    :goto_0
    if-ge v0, p3, :cond_3

    .line 46
    .line 47
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, LA0/w;

    .line 52
    .line 53
    invoke-static {v1}, LA0/v;->c(LA0/w;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    move-object p1, p4

    .line 64
    :goto_1
    iput-object p1, p0, LA0/S;->I:LA0/o;

    .line 65
    .line 66
    return-void
.end method

.method public final synthetic J(J)F
    .locals 0

    .line 1
    invoke-static {p1, p2, p0}, Lcom/google/android/gms/internal/play_billing/h1;->c(JLd1/c;)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final synthetic M(F)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/play_billing/h1;->a(Ld1/c;F)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final synthetic T()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final synthetic V(J)J
    .locals 0

    .line 1
    invoke-static {p1, p2, p0}, Lcom/google/android/gms/internal/play_billing/h1;->f(JLd1/c;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    return-wide p1
.end method

.method public final W()V
    .locals 0

    .line 1
    invoke-virtual {p0}, LA0/S;->z0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic X(J)F
    .locals 0

    .line 1
    invoke-static {p1, p2, p0}, Lcom/google/android/gms/internal/play_billing/h1;->e(JLd1/c;)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final Y()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, LA0/S;->I:LA0/o;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    iget-object v1, v1, LA0/o;->a:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    move v4, v3

    .line 16
    :goto_0
    if-ge v4, v2, :cond_3

    .line 17
    .line 18
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    check-cast v5, LA0/w;

    .line 23
    .line 24
    iget-boolean v5, v5, LA0/w;->d:Z

    .line 25
    .line 26
    if-eqz v5, :cond_2

    .line 27
    .line 28
    new-instance v2, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    :goto_1
    if-ge v3, v4, :cond_1

    .line 42
    .line 43
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, LA0/w;

    .line 48
    .line 49
    iget-wide v7, v5, LA0/w;->a:J

    .line 50
    .line 51
    iget-wide v11, v5, LA0/w;->c:J

    .line 52
    .line 53
    iget-wide v9, v5, LA0/w;->b:J

    .line 54
    .line 55
    iget v14, v5, LA0/w;->e:F

    .line 56
    .line 57
    iget-boolean v6, v5, LA0/w;->d:Z

    .line 58
    .line 59
    iget v5, v5, LA0/w;->i:I

    .line 60
    .line 61
    move/from16 v19, v6

    .line 62
    .line 63
    new-instance v6, LA0/w;

    .line 64
    .line 65
    const/4 v13, 0x0

    .line 66
    const-wide/16 v22, 0x0

    .line 67
    .line 68
    move-wide v15, v9

    .line 69
    move-wide/from16 v17, v11

    .line 70
    .line 71
    move/from16 v20, v19

    .line 72
    .line 73
    move/from16 v21, v5

    .line 74
    .line 75
    invoke-direct/range {v6 .. v23}, LA0/w;-><init>(JJJZFJJZZIJ)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    add-int/lit8 v3, v3, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    new-instance v1, LA0/o;

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    invoke-direct {v1, v2, v3}, LA0/o;-><init>(Ljava/util/List;Lcom/google/android/gms/internal/measurement/H1;)V

    .line 88
    .line 89
    .line 90
    iput-object v1, v0, LA0/S;->E:LA0/o;

    .line 91
    .line 92
    sget-object v2, LA0/p;->e:LA0/p;

    .line 93
    .line 94
    invoke-virtual {v0, v1, v2}, LA0/S;->y0(LA0/o;LA0/p;)V

    .line 95
    .line 96
    .line 97
    sget-object v2, LA0/p;->n:LA0/p;

    .line 98
    .line 99
    invoke-virtual {v0, v1, v2}, LA0/S;->y0(LA0/o;LA0/p;)V

    .line 100
    .line 101
    .line 102
    sget-object v2, LA0/p;->o:LA0/p;

    .line 103
    .line 104
    invoke-virtual {v0, v1, v2}, LA0/S;->y0(LA0/o;LA0/p;)V

    .line 105
    .line 106
    .line 107
    iput-object v3, v0, LA0/S;->I:LA0/o;

    .line 108
    .line 109
    return-void

    .line 110
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    :goto_2
    return-void
.end method

.method public final b()F
    .locals 1

    .line 1
    invoke-static {p0}, LG0/f;->v(LG0/l;)LG0/J;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, LG0/J;->J:Ld1/c;

    .line 6
    .line 7
    invoke-interface {v0}, Ld1/c;->b()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final b0(F)J
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, LA0/S;->h0(F)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/play_billing/h1;->g(Ld1/c;F)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final synthetic e0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g0(I)F
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    invoke-virtual {p0}, LA0/S;->b()F

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    div-float/2addr p1, v0

    .line 7
    return p1
.end method

.method public final h0(F)F
    .locals 1

    .line 1
    invoke-virtual {p0}, LA0/S;->b()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    div-float/2addr p1, v0

    .line 6
    return p1
.end method

.method public final o0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, LA0/S;->z0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final p()F
    .locals 1

    .line 1
    invoke-static {p0}, LG0/f;->v(LG0/l;)LG0/J;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, LG0/J;->J:Ld1/c;

    .line 6
    .line 7
    invoke-interface {v0}, Ld1/c;->p()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final p0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, LA0/S;->z0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final w()J
    .locals 2

    .line 1
    sget-wide v0, LG0/D0;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final x0(La6/e;LP5/d;)Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 2
    .line 3
    invoke-static {p2}, La/a;->m(LP5/d;)LP5/d;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p2, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(LP5/d;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 12
    .line 13
    .line 14
    new-instance p2, LA0/P;

    .line 15
    .line 16
    invoke-direct {p2, p0, v0}, LA0/P;-><init>(LA0/S;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, LA0/S;->G:LW/e;

    .line 20
    .line 21
    monitor-enter v2

    .line 22
    :try_start_0
    iget-object v3, p0, LA0/S;->F:LW/e;

    .line 23
    .line 24
    invoke-virtual {v3, p2}, LW/e;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance v3, LP5/k;

    .line 28
    .line 29
    invoke-static {p1, p2, p2}, La/a;->d(La6/e;Ljava/lang/Object;LP5/d;)LP5/d;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, La/a;->m(LP5/d;)LP5/d;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sget-object v4, LQ5/a;->e:LQ5/a;

    .line 38
    .line 39
    invoke-direct {v3, p1}, LP5/k;-><init>(LP5/d;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, LK5/A;->a:LK5/A;

    .line 43
    .line 44
    invoke-virtual {v3, p1}, LP5/k;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    monitor-exit v2

    .line 48
    new-instance p1, LA0/E;

    .line 49
    .line 50
    invoke-direct {p1, v1, p2}, LA0/E;-><init>(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, p1}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(La6/c;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    monitor-exit v2

    .line 63
    throw p1
.end method

.method public final y0(LA0/o;LA0/p;)V
    .locals 6

    .line 1
    iget-object v0, p0, LA0/S;->G:LW/e;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LA0/S;->H:LW/e;

    .line 5
    .line 6
    iget-object v2, p0, LA0/S;->F:LW/e;

    .line 7
    .line 8
    iget v3, v1, LW/e;->o:I

    .line 9
    .line 10
    invoke-virtual {v1, v3, v2}, LW/e;->c(ILW/e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    .line 12
    .line 13
    monitor-exit v0

    .line 14
    :try_start_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-eq v0, v2, :cond_1

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    if-ne v0, v2, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    new-instance p1, LA2/c;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_3

    .line 36
    :cond_1
    iget-object v0, p0, LA0/S;->H:LW/e;

    .line 37
    .line 38
    iget v3, v0, LW/e;->o:I

    .line 39
    .line 40
    sub-int/2addr v3, v2

    .line 41
    iget-object v0, v0, LW/e;->e:[Ljava/lang/Object;

    .line 42
    .line 43
    array-length v2, v0

    .line 44
    if-ge v3, v2, :cond_5

    .line 45
    .line 46
    :goto_0
    if-ltz v3, :cond_5

    .line 47
    .line 48
    aget-object v2, v0, v3

    .line 49
    .line 50
    check-cast v2, LA0/P;

    .line 51
    .line 52
    iget-object v4, v2, LA0/P;->p:LA0/p;

    .line 53
    .line 54
    if-ne p2, v4, :cond_2

    .line 55
    .line 56
    iget-object v4, v2, LA0/P;->o:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 57
    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    iput-object v1, v2, LA0/P;->o:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 61
    .line 62
    invoke-interface {v4, p1}, LP5/d;->resumeWith(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    add-int/lit8 v3, v3, -0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    :goto_1
    iget-object v0, p0, LA0/S;->H:LW/e;

    .line 69
    .line 70
    iget-object v2, v0, LW/e;->e:[Ljava/lang/Object;

    .line 71
    .line 72
    iget v0, v0, LW/e;->o:I

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    :goto_2
    if-ge v3, v0, :cond_5

    .line 76
    .line 77
    aget-object v4, v2, v3

    .line 78
    .line 79
    check-cast v4, LA0/P;

    .line 80
    .line 81
    iget-object v5, v4, LA0/P;->p:LA0/p;

    .line 82
    .line 83
    if-ne p2, v5, :cond_4

    .line 84
    .line 85
    iget-object v5, v4, LA0/P;->o:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 86
    .line 87
    if-eqz v5, :cond_4

    .line 88
    .line 89
    iput-object v1, v4, LA0/P;->o:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 90
    .line 91
    invoke-interface {v5, p1}, LP5/d;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    .line 93
    .line 94
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    iget-object p1, p0, LA0/S;->H:LW/e;

    .line 98
    .line 99
    invoke-virtual {p1}, LW/e;->i()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :goto_3
    iget-object p2, p0, LA0/S;->H:LW/e;

    .line 104
    .line 105
    invoke-virtual {p2}, LW/e;->i()V

    .line 106
    .line 107
    .line 108
    throw p1

    .line 109
    :catchall_1
    move-exception p1

    .line 110
    monitor-exit v0

    .line 111
    throw p1
.end method

.method public final z0()V
    .locals 4

    .line 1
    iget-object v0, p0, LA0/S;->D:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, LA0/A;

    .line 6
    .line 7
    const-string v2, "Pointer input was reset"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, v2, v3}, LD0/b;-><init>(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, LA0/S;->D:Lkotlinx/coroutines/Job;

    .line 18
    .line 19
    :cond_0
    return-void
.end method
