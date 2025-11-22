.class public interface abstract Lkotlinx/coroutines/ThreadContextElement;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LP5/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/coroutines/ThreadContextElement$DefaultImpls;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LP5/g;"
    }
.end annotation


# virtual methods
.method public abstract synthetic fold(Ljava/lang/Object;La6/e;)Ljava/lang/Object;
.end method

.method public abstract synthetic get(LP5/h;)LP5/g;
.end method

.method public abstract synthetic getKey()LP5/h;
.end method

.method public abstract synthetic minusKey(LP5/h;)LP5/i;
.end method

.method public abstract synthetic plus(LP5/i;)LP5/i;
.end method

.method public abstract restoreThreadContext(LP5/i;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP5/i;",
            "TS;)V"
        }
    .end annotation
.end method

.method public abstract updateThreadContext(LP5/i;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP5/i;",
            ")TS;"
        }
    .end annotation
.end method
