.class public final Landroidx/lifecycle/J;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Landroidx/lifecycle/t;


# instance fields
.field public final synthetic e:Landroidx/lifecycle/o;

.field public final synthetic n:Lkotlin/jvm/internal/C;

.field public final synthetic o:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic p:Landroidx/lifecycle/o;

.field public final synthetic q:Lkotlinx/coroutines/CancellableContinuationImpl;

.field public final synthetic r:Lkotlinx/coroutines/sync/Mutex;

.field public final synthetic s:LA5/e0;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/o;Lkotlin/jvm/internal/C;Lkotlinx/coroutines/CoroutineScope;Landroidx/lifecycle/o;Lkotlinx/coroutines/CancellableContinuationImpl;Lkotlinx/coroutines/sync/Mutex;LA5/e0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/lifecycle/J;->e:Landroidx/lifecycle/o;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/lifecycle/J;->n:Lkotlin/jvm/internal/C;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/lifecycle/J;->o:Lkotlinx/coroutines/CoroutineScope;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/lifecycle/J;->p:Landroidx/lifecycle/o;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/lifecycle/J;->q:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/lifecycle/J;->r:Lkotlinx/coroutines/sync/Mutex;

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/lifecycle/J;->s:LA5/e0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final k(Landroidx/lifecycle/v;Landroidx/lifecycle/o;)V
    .locals 8

    .line 1
    iget-object p1, p0, Landroidx/lifecycle/J;->e:Landroidx/lifecycle/o;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/lifecycle/J;->n:Lkotlin/jvm/internal/C;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-ne p2, p1, :cond_0

    .line 7
    .line 8
    new-instance v5, LA5/d0;

    .line 9
    .line 10
    iget-object p1, p0, Landroidx/lifecycle/J;->s:LA5/e0;

    .line 11
    .line 12
    const/4 p2, 0x4

    .line 13
    iget-object v2, p0, Landroidx/lifecycle/J;->r:Lkotlinx/coroutines/sync/Mutex;

    .line 14
    .line 15
    invoke-direct {v5, v2, p1, v1, p2}, LA5/d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 16
    .line 17
    .line 18
    const/4 v6, 0x3

    .line 19
    const/4 v7, 0x0

    .line 20
    iget-object v2, p0, Landroidx/lifecycle/J;->o:Lkotlinx/coroutines/CoroutineScope;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, v0, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object p1, p0, Landroidx/lifecycle/J;->p:Landroidx/lifecycle/o;

    .line 32
    .line 33
    if-ne p2, p1, :cond_2

    .line 34
    .line 35
    iget-object p1, v0, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lkotlinx/coroutines/Job;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-static {p1, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iput-object v1, v0, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;

    .line 46
    .line 47
    :cond_2
    sget-object p1, Landroidx/lifecycle/o;->ON_DESTROY:Landroidx/lifecycle/o;

    .line 48
    .line 49
    if-ne p2, p1, :cond_3

    .line 50
    .line 51
    iget-object p1, p0, Landroidx/lifecycle/J;->q:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 52
    .line 53
    sget-object p2, LK5/A;->a:LK5/A;

    .line 54
    .line 55
    invoke-interface {p1, p2}, LP5/d;->resumeWith(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    return-void
.end method
