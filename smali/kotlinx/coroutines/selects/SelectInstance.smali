.class public interface abstract Lkotlinx/coroutines/selects/SelectInstance;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation build Lkotlinx/coroutines/InternalCoroutinesApi;
.end annotation


# virtual methods
.method public abstract disposeOnCompletion(Lkotlinx/coroutines/DisposableHandle;)V
.end method

.method public abstract getContext()LP5/i;
.end method

.method public abstract selectInRegistrationPhase(Ljava/lang/Object;)V
.end method

.method public abstract trySelect(Ljava/lang/Object;Ljava/lang/Object;)Z
.end method
