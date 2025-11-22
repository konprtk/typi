.class final Lkotlinx/coroutines/LazyDeferredCoroutine;
.super Lkotlinx/coroutines/DeferredCoroutine;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlinx/coroutines/DeferredCoroutine<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final continuation:LP5/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LP5/d;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LP5/i;La6/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP5/i;",
            "La6/e;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lkotlinx/coroutines/DeferredCoroutine;-><init>(LP5/i;Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {p2, p0, p0}, La/a;->d(La6/e;Ljava/lang/Object;LP5/d;)LP5/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lkotlinx/coroutines/LazyDeferredCoroutine;->continuation:LP5/d;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public onStart()V
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/LazyDeferredCoroutine;->continuation:LP5/d;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lkotlinx/coroutines/intrinsics/CancellableKt;->startCoroutineCancellable(LP5/d;LP5/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
