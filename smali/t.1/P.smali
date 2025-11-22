.class public final Lt/P;
.super Lh0/q;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LG0/p;
.implements LG0/o;
.implements LG0/A0;
.implements LG0/m0;


# instance fields
.field public A:Lkotlin/jvm/internal/m;

.field public B:Lkotlin/jvm/internal/m;

.field public C:Lt/b0;

.field public D:Landroid/view/View;

.field public E:Ld1/c;

.field public F:Lt/a0;

.field public final G:LU/g0;

.field public H:LU/D;

.field public I:J

.field public J:Ld1/l;

.field public K:Lkotlinx/coroutines/channels/Channel;


# direct methods
.method public constructor <init>(La6/c;La6/c;Lt/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lh0/q;-><init>()V

    .line 2
    .line 3
    .line 4
    check-cast p1, Lkotlin/jvm/internal/m;

    .line 5
    .line 6
    iput-object p1, p0, Lt/P;->A:Lkotlin/jvm/internal/m;

    .line 7
    .line 8
    check-cast p2, Lkotlin/jvm/internal/m;

    .line 9
    .line 10
    iput-object p2, p0, Lt/P;->B:Lkotlin/jvm/internal/m;

    .line 11
    .line 12
    iput-object p3, p0, Lt/P;->C:Lt/b0;

    .line 13
    .line 14
    sget-object p1, LU/U;->o:LU/U;

    .line 15
    .line 16
    new-instance p2, LU/g0;

    .line 17
    .line 18
    const/4 p3, 0x0

    .line 19
    invoke-direct {p2, p3, p1}, LU/g0;-><init>(Ljava/lang/Object;LU/J0;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lt/P;->G:LU/g0;

    .line 23
    .line 24
    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    iput-wide p1, p0, Lt/P;->I:J

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lt/P;->F:Lt/a0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lt/P;->E:Ld1/c;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    :goto_0
    return-void

    .line 11
    :cond_1
    check-cast v0, Lt/c0;

    .line 12
    .line 13
    invoke-virtual {v0}, Lt/c0;->c()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iget-object v4, p0, Lt/P;->J:Ld1/l;

    .line 18
    .line 19
    invoke-static {v4}, Lp/C;->x(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-nez v5, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    iget-wide v4, v4, Ld1/l;->a:J

    .line 27
    .line 28
    cmp-long v2, v2, v4

    .line 29
    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    :goto_1
    iget-object v2, p0, Lt/P;->B:Lkotlin/jvm/internal/m;

    .line 33
    .line 34
    invoke-virtual {v0}, Lt/c0;->c()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    invoke-static {v3, v4}, LH3/h;->x(J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    invoke-interface {v1, v3, v4}, Ld1/c;->A(J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    new-instance v1, Ld1/h;

    .line 47
    .line 48
    invoke-direct {v1, v3, v4}, Ld1/h;-><init>(J)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v2, v1}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lt/c0;->c()J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    new-instance v2, Ld1/l;

    .line 59
    .line 60
    invoke-direct {v2, v0, v1}, Ld1/l;-><init>(J)V

    .line 61
    .line 62
    .line 63
    iput-object v2, p0, Lt/P;->J:Ld1/l;

    .line 64
    .line 65
    :cond_3
    return-void
.end method

.method public final K()V
    .locals 2

    .line 1
    new-instance v0, Lt/O;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1}, Lt/O;-><init>(Lt/P;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, LG0/f;->r(Lh0/q;La6/a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final Q(LG0/i0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt/P;->G:LU/g0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LU/g0;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final U(LG0/L;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, LG0/L;->a()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lt/P;->K:Lkotlinx/coroutines/channels/Channel;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    sget-object v0, LK5/A;->a:LK5/A;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Lkotlinx/coroutines/channels/ChannelResult;->box-impl(Ljava/lang/Object;)Lkotlinx/coroutines/channels/ChannelResult;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final synthetic Z()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final synthetic a0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final synthetic d0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(LO0/j;)V
    .locals 3

    .line 1
    sget-object v0, Lt/Q;->a:LO0/v;

    .line 2
    .line 3
    new-instance v1, Lt/O;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, v2}, Lt/O;-><init>(Lt/P;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, LO0/j;->g(LO0/v;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final synthetic k()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final n0()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lt/P;->K()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x7

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v1, v2, v2, v0, v2}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;La6/c;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lt/P;->K:Lkotlinx/coroutines/channels/Channel;

    .line 12
    .line 13
    invoke-virtual {p0}, Lh0/q;->j0()Lkotlinx/coroutines/CoroutineScope;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    sget-object v5, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 18
    .line 19
    new-instance v6, LA0/Q;

    .line 20
    .line 21
    const/16 v0, 0xc

    .line 22
    .line 23
    invoke-direct {v6, p0, v2, v0}, LA0/Q;-><init>(Ljava/lang/Object;LP5/d;I)V

    .line 24
    .line 25
    .line 26
    const/4 v7, 0x1

    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final p0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lt/P;->F:Lt/a0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lt/c0;

    .line 6
    .line 7
    invoke-virtual {v0}, Lt/c0;->b()V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lt/P;->F:Lt/a0;

    .line 12
    .line 13
    return-void
.end method

.method public final x0()J
    .locals 2

    .line 1
    iget-object v0, p0, Lt/P;->H:LU/D;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lt/O;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lt/O;-><init>(Lt/P;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, LU/x;->j(La6/a;)LU/D;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lt/P;->H:LU/D;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lt/P;->H:LU/D;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, LU/D;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ln0/b;

    .line 26
    .line 27
    iget-wide v0, v0, Ln0/b;->a:J

    .line 28
    .line 29
    return-wide v0

    .line 30
    :cond_1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    return-wide v0
.end method

.method public final y0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lt/P;->F:Lt/a0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lt/c0;

    .line 6
    .line 7
    invoke-virtual {v0}, Lt/c0;->b()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lt/P;->D:Landroid/view/View;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-static {p0}, LG0/f;->x(LG0/l;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_1
    iput-object v0, p0, Lt/P;->D:Landroid/view/View;

    .line 19
    .line 20
    iget-object v1, p0, Lt/P;->E:Ld1/c;

    .line 21
    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    invoke-static {p0}, LG0/f;->v(LG0/l;)LG0/J;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v1, v1, LG0/J;->J:Ld1/c;

    .line 29
    .line 30
    :cond_2
    iput-object v1, p0, Lt/P;->E:Ld1/c;

    .line 31
    .line 32
    iget-object v2, p0, Lt/P;->C:Lt/b0;

    .line 33
    .line 34
    invoke-interface {v2, v0, v1}, Lt/b0;->b(Landroid/view/View;Ld1/c;)Lt/a0;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lt/P;->F:Lt/a0;

    .line 39
    .line 40
    invoke-virtual {p0}, Lt/P;->A0()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final z0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lt/P;->E:Ld1/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, LG0/f;->v(LG0/l;)LG0/J;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, LG0/J;->J:Ld1/c;

    .line 10
    .line 11
    iput-object v0, p0, Lt/P;->E:Ld1/c;

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lt/P;->A:Lkotlin/jvm/internal/m;

    .line 14
    .line 15
    invoke-interface {v1, v0}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ln0/b;

    .line 20
    .line 21
    iget-wide v0, v0, Ln0/b;->a:J

    .line 22
    .line 23
    const-wide v2, 0x7fffffff7fffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long v4, v0, v2

    .line 29
    .line 30
    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    cmp-long v4, v4, v6

    .line 36
    .line 37
    if-eqz v4, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0}, Lt/P;->x0()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    and-long/2addr v2, v4

    .line 44
    cmp-long v2, v2, v6

    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0}, Lt/P;->x0()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    invoke-static {v2, v3, v0, v1}, Ln0/b;->f(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    iput-wide v0, p0, Lt/P;->I:J

    .line 57
    .line 58
    iget-object v0, p0, Lt/P;->F:Lt/a0;

    .line 59
    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Lt/P;->y0()V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v0, p0, Lt/P;->F:Lt/a0;

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    iget-wide v1, p0, Lt/P;->I:J

    .line 70
    .line 71
    invoke-interface {v0, v1, v2, v6, v7}, Lt/a0;->a(JJ)V

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-virtual {p0}, Lt/P;->A0()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    iput-wide v6, p0, Lt/P;->I:J

    .line 79
    .line 80
    iget-object v0, p0, Lt/P;->F:Lt/a0;

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    check-cast v0, Lt/c0;

    .line 85
    .line 86
    invoke-virtual {v0}, Lt/c0;->b()V

    .line 87
    .line 88
    .line 89
    :cond_4
    return-void
.end method
