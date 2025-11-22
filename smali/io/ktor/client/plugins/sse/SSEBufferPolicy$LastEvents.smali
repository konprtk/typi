.class public final Lio/ktor/client/plugins/sse/SSEBufferPolicy$LastEvents;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Lio/ktor/client/plugins/sse/SSEBufferPolicy;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/ktor/client/plugins/sse/SSEBufferPolicy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LastEvents"
.end annotation


# instance fields
.field private final count:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lio/ktor/client/plugins/sse/SSEBufferPolicy$LastEvents;->count:I

    .line 5
    .line 6
    if-lez p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    const-string v0, "Count must be > 0"

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p1
.end method

.method public static synthetic copy$default(Lio/ktor/client/plugins/sse/SSEBufferPolicy$LastEvents;IILjava/lang/Object;)Lio/ktor/client/plugins/sse/SSEBufferPolicy$LastEvents;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lio/ktor/client/plugins/sse/SSEBufferPolicy$LastEvents;->count:I

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lio/ktor/client/plugins/sse/SSEBufferPolicy$LastEvents;->copy(I)Lio/ktor/client/plugins/sse/SSEBufferPolicy$LastEvents;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    .line 1
    iget v0, p0, Lio/ktor/client/plugins/sse/SSEBufferPolicy$LastEvents;->count:I

    .line 2
    .line 3
    return v0
.end method

.method public final copy(I)Lio/ktor/client/plugins/sse/SSEBufferPolicy$LastEvents;
    .locals 1

    .line 1
    new-instance v0, Lio/ktor/client/plugins/sse/SSEBufferPolicy$LastEvents;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lio/ktor/client/plugins/sse/SSEBufferPolicy$LastEvents;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lio/ktor/client/plugins/sse/SSEBufferPolicy$LastEvents;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lio/ktor/client/plugins/sse/SSEBufferPolicy$LastEvents;

    .line 12
    .line 13
    iget v1, p0, Lio/ktor/client/plugins/sse/SSEBufferPolicy$LastEvents;->count:I

    .line 14
    .line 15
    iget p1, p1, Lio/ktor/client/plugins/sse/SSEBufferPolicy$LastEvents;->count:I

    .line 16
    .line 17
    if-eq v1, p1, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    return v0
.end method

.method public final getCount()I
    .locals 1

    .line 1
    iget v0, p0, Lio/ktor/client/plugins/sse/SSEBufferPolicy$LastEvents;->count:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lio/ktor/client/plugins/sse/SSEBufferPolicy$LastEvents;->count:I

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "LastEvents(count="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lio/ktor/client/plugins/sse/SSEBufferPolicy$LastEvents;->count:I

    .line 9
    .line 10
    const/16 v2, 0x29

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lp/C;->p(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method
