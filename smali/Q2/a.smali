.class public final LQ2/a;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LQ2/p;


# instance fields
.field public final e:LU3/y0;

.field public final n:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>(LU3/y0;Lkotlinx/coroutines/Job;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LQ2/a;->e:LU3/y0;

    .line 5
    .line 6
    iput-object p2, p0, LQ2/a;->n:Lkotlinx/coroutines/Job;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic A(Landroidx/lifecycle/v;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Landroidx/lifecycle/v;)V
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

.method public final e(Landroidx/lifecycle/v;)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    const/4 v0, 0x1

    .line 3
    iget-object v1, p0, LQ2/a;->n:Lkotlinx/coroutines/Job;

    .line 4
    .line 5
    invoke-static {v1, p1, v0, p1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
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

.method public final synthetic o(Landroidx/lifecycle/v;)V
    .locals 0

    .line 1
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
