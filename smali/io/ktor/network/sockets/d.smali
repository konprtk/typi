.class public final synthetic Lio/ktor/network/sockets/d;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/c;


# instance fields
.field public final synthetic e:Lio/ktor/network/util/Timeout;

.field public final synthetic n:Lkotlin/jvm/internal/A;

.field public final synthetic o:Ljava/nio/channels/WritableByteChannel;


# direct methods
.method public synthetic constructor <init>(Lio/ktor/network/util/Timeout;Lkotlin/jvm/internal/A;Ljava/nio/channels/WritableByteChannel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/ktor/network/sockets/d;->e:Lio/ktor/network/util/Timeout;

    .line 5
    .line 6
    iput-object p2, p0, Lio/ktor/network/sockets/d;->n:Lkotlin/jvm/internal/A;

    .line 7
    .line 8
    iput-object p3, p0, Lio/ktor/network/sockets/d;->o:Ljava/nio/channels/WritableByteChannel;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/ktor/network/sockets/d;->o:Ljava/nio/channels/WritableByteChannel;

    .line 2
    .line 3
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    iget-object v1, p0, Lio/ktor/network/sockets/d;->e:Lio/ktor/network/util/Timeout;

    .line 6
    .line 7
    iget-object v2, p0, Lio/ktor/network/sockets/d;->n:Lkotlin/jvm/internal/A;

    .line 8
    .line 9
    invoke-static {v1, v2, v0, p1}, Lio/ktor/network/sockets/CIOWriterKt$attachForWritingDirectImpl$1;->b(Lio/ktor/network/util/Timeout;Lkotlin/jvm/internal/A;Ljava/nio/channels/WritableByteChannel;Ljava/nio/ByteBuffer;)LK5/A;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
