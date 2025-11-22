.class public interface abstract Lio/ktor/network/sockets/DatagramWriteChannel;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/ktor/network/sockets/DatagramWriteChannel$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract getOutgoing()Lkotlinx/coroutines/channels/SendChannel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/channels/SendChannel<",
            "Lio/ktor/network/sockets/Datagram;",
            ">;"
        }
    .end annotation
.end method

.method public abstract send(Lio/ktor/network/sockets/Datagram;LP5/d;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/network/sockets/Datagram;",
            "LP5/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
