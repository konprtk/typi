.class public final LQ/Q0;
.super LG0/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LG0/k;


# instance fields
.field public C:Z

.field public D:Lx/i;

.field public E:F

.field public F:F

.field public G:Z

.field public H:Lkotlinx/coroutines/Job;

.field public I:LQ/i2;

.field public J:Ls/c;

.field public K:Lo0/K;

.field public final L:Ls/c;

.field public final M:Ll0/b;


# direct methods
.method public constructor <init>(ZLx/i;LQ/i2;Lo0/K;)V
    .locals 2

    .line 1
    sget v0, LQ/m2;->e:F

    .line 2
    .line 3
    sget v1, LQ/m2;->d:F

    .line 4
    .line 5
    invoke-direct {p0}, LG0/m;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-boolean p1, p0, LQ/Q0;->C:Z

    .line 9
    .line 10
    iput-object p2, p0, LQ/Q0;->D:Lx/i;

    .line 11
    .line 12
    iput v0, p0, LQ/Q0;->E:F

    .line 13
    .line 14
    iput v1, p0, LQ/Q0;->F:F

    .line 15
    .line 16
    iput-object p3, p0, LQ/Q0;->I:LQ/i2;

    .line 17
    .line 18
    iput-object p4, p0, LQ/Q0;->K:Lo0/K;

    .line 19
    .line 20
    new-instance p2, Ls/c;

    .line 21
    .line 22
    iget-boolean p3, p0, LQ/Q0;->G:Z

    .line 23
    .line 24
    if-eqz p3, :cond_0

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v1

    .line 30
    :goto_0
    new-instance p1, Ld1/f;

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ld1/f;-><init>(F)V

    .line 33
    .line 34
    .line 35
    sget-object p3, Ls/s0;->c:Ls/r0;

    .line 36
    .line 37
    const/4 p4, 0x0

    .line 38
    const/16 v0, 0xc

    .line 39
    .line 40
    invoke-direct {p2, p1, p3, p4, v0}, Ls/c;-><init>(Ljava/lang/Object;Ls/r0;Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, LQ/Q0;->L:Ls/c;

    .line 44
    .line 45
    new-instance p1, LA5/B;

    .line 46
    .line 47
    const/4 p2, 0x5

    .line 48
    invoke-direct {p1, p2, p0}, LA5/B;-><init>(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance p2, Ll0/b;

    .line 52
    .line 53
    new-instance p3, Ll0/c;

    .line 54
    .line 55
    invoke-direct {p3}, Ll0/c;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-direct {p2, p3, p1}, Ll0/b;-><init>(Ll0/c;La6/c;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p2}, LG0/m;->x0(LG0/l;)LG0/l;

    .line 62
    .line 63
    .line 64
    iput-object p2, p0, LQ/Q0;->M:Ll0/b;

    .line 65
    .line 66
    return-void
.end method

.method public static final A0(LQ/Q0;LR5/i;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LQ/Q0;->G:Z

    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, LQ/Q0;->D:Lx/i;

    .line 10
    .line 11
    iget-object v1, v1, Lx/i;->a:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 12
    .line 13
    new-instance v2, LA5/F0;

    .line 14
    .line 15
    const/4 v3, 0x4

    .line 16
    invoke-direct {v2, v3, v0, p0}, LA5/F0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, v2, p1}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;LP5/d;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object p1, LQ5/a;->e:LQ5/a;

    .line 24
    .line 25
    if-ne p0, p1, :cond_0

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    sget-object p0, LK5/A;->a:LK5/A;

    .line 29
    .line 30
    return-object p0
.end method


# virtual methods
.method public final B0()V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lh0/q;->j0()Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v3, LQ/P0;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    invoke-direct {v3, p0, v6, v1}, LQ/P0;-><init>(LQ/Q0;LP5/d;I)V

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x3

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lh0/q;->j0()Lkotlinx/coroutines/CoroutineScope;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    new-instance v10, LQ/P0;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-direct {v10, p0, v6, v0}, LQ/P0;-><init>(LQ/Q0;LP5/d;I)V

    .line 27
    .line 28
    .line 29
    const/4 v11, 0x3

    .line 30
    const/4 v12, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x0

    .line 33
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final k0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final n0()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lh0/q;->j0()Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v3, LQ/P0;

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v7, 0x2

    .line 9
    invoke-direct {v3, p0, v6, v7}, LQ/P0;-><init>(LQ/Q0;LP5/d;I)V

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x3

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, LQ/Q0;->H:Lkotlinx/coroutines/Job;

    .line 21
    .line 22
    iget-object v0, p0, LQ/Q0;->J:Ls/c;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, LQ/Q0;->I:LQ/i2;

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    sget-object v0, LQ/m2;->a:LQ/m2;

    .line 31
    .line 32
    sget-object v0, LQ/I;->a:LU/P0;

    .line 33
    .line 34
    invoke-static {p0, v0}, LG0/f;->i(LG0/k;LU/n0;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, LQ/H;

    .line 39
    .line 40
    sget-object v1, LL/v0;->a:LU/A;

    .line 41
    .line 42
    invoke-static {p0, v1}, LG0/f;->i(LG0/k;LU/n0;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, LL/u0;

    .line 47
    .line 48
    invoke-static {v0, v1}, LQ/m2;->e(LQ/H;LL/u0;)LQ/i2;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :cond_0
    iget-boolean v1, p0, LQ/Q0;->C:Z

    .line 53
    .line 54
    iget-boolean v2, p0, LQ/Q0;->G:Z

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, LQ/i2;->c(ZZ)J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    new-instance v2, Ls/c;

    .line 61
    .line 62
    new-instance v3, Lo0/s;

    .line 63
    .line 64
    invoke-direct {v3, v0, v1}, Lo0/s;-><init>(J)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1}, Lo0/s;->f(J)Lp0/c;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sget-object v1, Lr/f;->p:Lr/f;

    .line 72
    .line 73
    new-instance v4, Ll0/i;

    .line 74
    .line 75
    invoke-direct {v4, v7, v0}, Ll0/i;-><init>(ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    sget-object v0, Ls/s0;->a:Ls/r0;

    .line 79
    .line 80
    new-instance v0, Ls/r0;

    .line 81
    .line 82
    invoke-direct {v0, v1, v4}, Ls/r0;-><init>(La6/c;La6/c;)V

    .line 83
    .line 84
    .line 85
    const/16 v1, 0xc

    .line 86
    .line 87
    invoke-direct {v2, v3, v0, v6, v1}, Ls/c;-><init>(Ljava/lang/Object;Ls/r0;Ljava/lang/Object;I)V

    .line 88
    .line 89
    .line 90
    iput-object v2, p0, LQ/Q0;->J:Ls/c;

    .line 91
    .line 92
    :cond_1
    return-void
.end method
