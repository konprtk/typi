.class public interface abstract Lio/ktor/utils/io/BufferedByteWriteChannel;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Lio/ktor/utils/io/ByteWriteChannel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/ktor/utils/io/BufferedByteWriteChannel$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract close()V
.end method

.method public abstract flushWriteBuffer()V
    .annotation build Lio/ktor/utils/io/InternalAPI;
    .end annotation
.end method
