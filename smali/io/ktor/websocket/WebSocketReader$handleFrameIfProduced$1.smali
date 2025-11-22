.class final Lio/ktor/websocket/WebSocketReader$handleFrameIfProduced$1;
.super LR5/c;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# annotations
.annotation runtime LR5/e;
    c = "io.ktor.websocket.WebSocketReader"
    f = "WebSocketReader.kt"
    l = {
        0x78
    }
    m = "handleFrameIfProduced"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/ktor/websocket/WebSocketReader;->handleFrameIfProduced(LP5/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lio/ktor/websocket/WebSocketReader;


# direct methods
.method public constructor <init>(Lio/ktor/websocket/WebSocketReader;LP5/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/websocket/WebSocketReader;",
            "LP5/d;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/ktor/websocket/WebSocketReader$handleFrameIfProduced$1;->this$0:Lio/ktor/websocket/WebSocketReader;

    .line 2
    .line 3
    invoke-direct {p0, p2}, LR5/c;-><init>(LP5/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lio/ktor/websocket/WebSocketReader$handleFrameIfProduced$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lio/ktor/websocket/WebSocketReader$handleFrameIfProduced$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lio/ktor/websocket/WebSocketReader$handleFrameIfProduced$1;->label:I

    .line 9
    .line 10
    iget-object p1, p0, Lio/ktor/websocket/WebSocketReader$handleFrameIfProduced$1;->this$0:Lio/ktor/websocket/WebSocketReader;

    .line 11
    .line 12
    invoke-static {p1, p0}, Lio/ktor/websocket/WebSocketReader;->access$handleFrameIfProduced(Lio/ktor/websocket/WebSocketReader;LP5/d;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
