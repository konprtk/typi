.class public final Lio/ktor/util/BufferViewJvmKt;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# direct methods
.method public static synthetic a(Lkotlin/jvm/internal/A;Ljava/nio/channels/WritableByteChannel;Ljava/nio/ByteBuffer;)LK5/A;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lio/ktor/util/BufferViewJvmKt;->write$lambda$0(Lkotlin/jvm/internal/A;Ljava/nio/channels/WritableByteChannel;Ljava/nio/ByteBuffer;)LK5/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/internal/A;Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)LK5/A;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lio/ktor/util/BufferViewJvmKt;->read$lambda$0(Lkotlin/jvm/internal/A;Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)LK5/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final read(Ljava/nio/channels/ReadableByteChannel;Lo6/a;)I
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "buffer"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lio/ktor/utils/io/core/internal/ChunkBufferKt;->getWriteRemaining(Lo6/a;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    new-instance v0, Lkotlin/jvm/internal/A;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lio/ktor/util/c;

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    invoke-direct {v1, v2, v0, p0}, Lio/ktor/util/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    invoke-static {p1, p0, v1}, Lio/ktor/utils/io/core/internal/ChunkBufferJvmKt;->writeDirect(Lo6/a;ILa6/c;)V

    .line 32
    .line 33
    .line 34
    iget p0, v0, Lkotlin/jvm/internal/A;->e:I

    .line 35
    .line 36
    return p0
.end method

.method private static final read$lambda$0(Lkotlin/jvm/internal/A;Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)LK5/A;
    .locals 1

    .line 1
    const-string v0, "bb"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p2}, Ljava/nio/channels/ReadableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lkotlin/jvm/internal/A;->e:I

    .line 11
    .line 12
    sget-object p0, LK5/A;->a:LK5/A;

    .line 13
    .line 14
    return-object p0
.end method

.method public static final write(Ljava/nio/channels/WritableByteChannel;Lo6/a;)I
    .locals 3
    .annotation build Lio/ktor/utils/io/InternalAPI;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "buffer"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lkotlin/jvm/internal/A;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lio/ktor/util/c;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v1, v2, v0, p0}, Lio/ktor/util/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v1}, Lio/ktor/utils/io/core/internal/ChunkBufferJvmKt;->readDirect(Lo6/a;La6/c;)V

    .line 23
    .line 24
    .line 25
    iget p0, v0, Lkotlin/jvm/internal/A;->e:I

    .line 26
    .line 27
    return p0
.end method

.method private static final write$lambda$0(Lkotlin/jvm/internal/A;Ljava/nio/channels/WritableByteChannel;Ljava/nio/ByteBuffer;)LK5/A;
    .locals 1

    .line 1
    const-string v0, "bb"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p2}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lkotlin/jvm/internal/A;->e:I

    .line 11
    .line 12
    sget-object p0, LK5/A;->a:LK5/A;

    .line 13
    .line 14
    return-object p0
.end method
