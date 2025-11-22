.class public interface abstract Lio/ktor/client/plugins/sse/BodyBuffer;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/ktor/client/plugins/sse/BodyBuffer$DefaultImpls;,
        Lio/ktor/client/plugins/sse/BodyBuffer$Empty;,
        Lio/ktor/client/plugins/sse/BodyBuffer$Events;,
        Lio/ktor/client/plugins/sse/BodyBuffer$Lines;
    }
.end annotation


# virtual methods
.method public abstract appendEvent(Lio/ktor/sse/ServerSentEvent;)V
.end method

.method public abstract appendLine(Ljava/lang/String;)V
.end method

.method public abstract toByteArray()[B
.end method
