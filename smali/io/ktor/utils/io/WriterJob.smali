.class public final Lio/ktor/utils/io/WriterJob;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Lio/ktor/utils/io/ChannelJob;


# instance fields
.field private final channel:Lio/ktor/utils/io/ByteReadChannel;

.field private final job:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>(Lio/ktor/utils/io/ByteReadChannel;Lkotlinx/coroutines/Job;)V
    .locals 1

    .line 1
    const-string v0, "channel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "job"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lio/ktor/utils/io/WriterJob;->channel:Lio/ktor/utils/io/ByteReadChannel;

    .line 15
    .line 16
    iput-object p2, p0, Lio/ktor/utils/io/WriterJob;->job:Lkotlinx/coroutines/Job;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final getChannel()Lio/ktor/utils/io/ByteReadChannel;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ktor/utils/io/WriterJob;->channel:Lio/ktor/utils/io/ByteReadChannel;

    .line 2
    .line 3
    return-object v0
.end method

.method public getJob()Lkotlinx/coroutines/Job;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ktor/utils/io/WriterJob;->job:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    return-object v0
.end method
