.class public final LH/y0;
.super LR5/i;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/f;


# instance fields
.field public e:I

.field public synthetic n:Lv/l0;

.field public synthetic o:J

.field public final synthetic p:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic q:LU/Y;

.field public final synthetic r:Lx/i;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;LU/Y;Lx/i;LP5/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LH/y0;->p:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    iput-object p2, p0, LH/y0;->q:LU/Y;

    .line 4
    .line 5
    iput-object p3, p0, LH/y0;->r:Lx/i;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1, p4}, LR5/i;-><init>(ILP5/d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lv/l0;

    .line 2
    .line 3
    check-cast p2, Ln0/b;

    .line 4
    .line 5
    iget-wide v0, p2, Ln0/b;->a:J

    .line 6
    .line 7
    check-cast p3, LP5/d;

    .line 8
    .line 9
    new-instance p2, LH/y0;

    .line 10
    .line 11
    iget-object v2, p0, LH/y0;->q:LU/Y;

    .line 12
    .line 13
    iget-object v3, p0, LH/y0;->r:Lx/i;

    .line 14
    .line 15
    iget-object v4, p0, LH/y0;->p:Lkotlinx/coroutines/CoroutineScope;

    .line 16
    .line 17
    invoke-direct {p2, v4, v2, v3, p3}, LH/y0;-><init>(Lkotlinx/coroutines/CoroutineScope;LU/Y;Lx/i;LP5/d;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p2, LH/y0;->n:Lv/l0;

    .line 21
    .line 22
    iput-wide v0, p2, LH/y0;->o:J

    .line 23
    .line 24
    sget-object p1, LK5/A;->a:LK5/A;

    .line 25
    .line 26
    invoke-virtual {p2, p1}, LH/y0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 2
    .line 3
    iget v1, p0, LH/y0;->e:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, LH/y0;->n:Lv/l0;

    .line 26
    .line 27
    iget-wide v5, p0, LH/y0;->o:J

    .line 28
    .line 29
    new-instance v3, LH/x0;

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x0

    .line 33
    iget-object v4, p0, LH/y0;->q:LU/Y;

    .line 34
    .line 35
    iget-object v7, p0, LH/y0;->r:Lx/i;

    .line 36
    .line 37
    invoke-direct/range {v3 .. v9}, LH/x0;-><init>(Ljava/lang/Object;JLjava/lang/Object;LP5/d;I)V

    .line 38
    .line 39
    .line 40
    const/4 v11, 0x3

    .line 41
    const/4 v12, 0x0

    .line 42
    iget-object v7, p0, LH/y0;->p:Lkotlinx/coroutines/CoroutineScope;

    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    move-object v10, v3

    .line 46
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 47
    .line 48
    .line 49
    iput v2, p0, LH/y0;->e:I

    .line 50
    .line 51
    check-cast p1, Lv/o0;

    .line 52
    .line 53
    invoke-virtual {p1, p0}, Lv/o0;->e(LR5/c;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v0, :cond_2

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    new-instance v3, LA5/c0;

    .line 67
    .line 68
    iget-object v0, p0, LH/y0;->r:Lx/i;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    iget-object v2, p0, LH/y0;->q:LU/Y;

    .line 72
    .line 73
    invoke-direct {v3, v2, p1, v0, v1}, LA5/c0;-><init>(LU/Y;ZLx/i;LP5/d;)V

    .line 74
    .line 75
    .line 76
    const/4 v4, 0x3

    .line 77
    const/4 v5, 0x0

    .line 78
    iget-object v0, p0, LH/y0;->p:Lkotlinx/coroutines/CoroutineScope;

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 82
    .line 83
    .line 84
    sget-object p1, LK5/A;->a:LK5/A;

    .line 85
    .line 86
    return-object p1
.end method
