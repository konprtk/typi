.class public final LE/f;
.super LR5/i;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public synthetic e:Ljava/lang/Object;

.field public final synthetic n:LE/g;

.field public final synthetic o:LG0/i0;

.field public final synthetic p:LA0/d;

.field public final synthetic q:LB/m;


# direct methods
.method public constructor <init>(LE/g;LG0/i0;LA0/d;LB/m;LP5/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LE/f;->n:LE/g;

    .line 2
    .line 3
    iput-object p2, p0, LE/f;->o:LG0/i0;

    .line 4
    .line 5
    iput-object p3, p0, LE/f;->p:LA0/d;

    .line 6
    .line 7
    iput-object p4, p0, LE/f;->q:LB/m;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, LR5/i;-><init>(ILP5/d;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LP5/d;)LP5/d;
    .locals 6

    .line 1
    new-instance v0, LE/f;

    .line 2
    .line 3
    iget-object v3, p0, LE/f;->p:LA0/d;

    .line 4
    .line 5
    iget-object v4, p0, LE/f;->q:LB/m;

    .line 6
    .line 7
    iget-object v1, p0, LE/f;->n:LE/g;

    .line 8
    .line 9
    iget-object v2, p0, LE/f;->o:LG0/i0;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, LE/f;-><init>(LE/g;LG0/i0;LA0/d;LB/m;LP5/d;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, LE/f;->e:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, LP5/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, LE/f;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LE/f;

    .line 10
    .line 11
    sget-object p2, LK5/A;->a:LK5/A;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LE/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 2
    .line 3
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LE/f;->e:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 10
    .line 11
    new-instance v1, LA5/s;

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    iget-object v2, p0, LE/f;->n:LE/g;

    .line 15
    .line 16
    iget-object v3, p0, LE/f;->o:LG0/i0;

    .line 17
    .line 18
    iget-object v4, p0, LE/f;->p:LA0/d;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-direct/range {v1 .. v6}, LA5/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 22
    .line 23
    .line 24
    move-object p1, v2

    .line 25
    move-object v6, v5

    .line 26
    const/4 v4, 0x3

    .line 27
    move-object v3, v1

    .line 28
    const/4 v1, 0x0

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 31
    .line 32
    .line 33
    new-instance v3, LA5/A0;

    .line 34
    .line 35
    iget-object v1, p0, LE/f;->q:LB/m;

    .line 36
    .line 37
    const/4 v2, 0x7

    .line 38
    invoke-direct {v3, p1, v1, v6, v2}, LA5/A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1
.end method
