.class public final Lio/ktor/client/plugins/sse/BodyBuffer$Events;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Lio/ktor/client/plugins/sse/BodyBuffer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/ktor/client/plugins/sse/BodyBuffer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Events"
.end annotation


# instance fields
.field private final capacity:I

.field private final events:LL5/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LL5/k;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lio/ktor/client/plugins/sse/BodyBuffer$Events;->capacity:I

    .line 5
    .line 6
    new-instance p1, LL5/k;

    .line 7
    .line 8
    invoke-direct {p1}, LL5/k;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lio/ktor/client/plugins/sse/BodyBuffer$Events;->events:LL5/k;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public appendEvent(Lio/ktor/sse/ServerSentEvent;)V
    .locals 2

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/ktor/client/plugins/sse/BodyBuffer$Events;->events:LL5/k;

    .line 7
    .line 8
    invoke-virtual {v0}, LL5/k;->b()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget v1, p0, Lio/ktor/client/plugins/sse/BodyBuffer$Events;->capacity:I

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lio/ktor/client/plugins/sse/BodyBuffer$Events;->events:LL5/k;

    .line 17
    .line 18
    invoke-virtual {v0}, LL5/k;->removeFirst()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lio/ktor/client/plugins/sse/BodyBuffer$Events;->events:LL5/k;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, LL5/k;->addLast(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public bridge appendLine(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/ktor/client/plugins/sse/a;->b(Lio/ktor/client/plugins/sse/BodyBuffer;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public toByteArray()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ktor/client/plugins/sse/BodyBuffer$Events;->events:LL5/k;

    .line 2
    .line 3
    invoke-static {v0}, Lio/ktor/client/plugins/sse/SSEBufferPolicyKt;->access$toByteArray(LL5/k;)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
