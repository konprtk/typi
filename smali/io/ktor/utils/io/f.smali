.class public final synthetic Lio/ktor/utils/io/f;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/c;


# instance fields
.field public final synthetic e:J

.field public final synthetic n:Lkotlin/jvm/internal/B;

.field public final synthetic o:Ljava/nio/channels/WritableByteChannel;


# direct methods
.method public synthetic constructor <init>(JLkotlin/jvm/internal/B;Ljava/nio/channels/WritableByteChannel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lio/ktor/utils/io/f;->e:J

    .line 5
    .line 6
    iput-object p3, p0, Lio/ktor/utils/io/f;->n:Lkotlin/jvm/internal/B;

    .line 7
    .line 8
    iput-object p4, p0, Lio/ktor/utils/io/f;->o:Ljava/nio/channels/WritableByteChannel;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lio/ktor/utils/io/f;->o:Ljava/nio/channels/WritableByteChannel;

    .line 2
    .line 3
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    iget-wide v1, p0, Lio/ktor/utils/io/f;->e:J

    .line 6
    .line 7
    iget-object v3, p0, Lio/ktor/utils/io/f;->n:Lkotlin/jvm/internal/B;

    .line 8
    .line 9
    invoke-static {v1, v2, v3, v0, p1}, Lio/ktor/utils/io/ByteReadChannelOperations_jvmKt;->a(JLkotlin/jvm/internal/B;Ljava/nio/channels/WritableByteChannel;Ljava/nio/ByteBuffer;)LK5/A;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
