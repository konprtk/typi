.class public final Lio/ktor/utils/io/CountedByteWriteChannelKt;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# direct methods
.method public static final counted(Lio/ktor/utils/io/ByteWriteChannel;)Lio/ktor/utils/io/CountedByteWriteChannel;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lio/ktor/utils/io/CountedByteWriteChannel;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lio/ktor/utils/io/CountedByteWriteChannel;-><init>(Lio/ktor/utils/io/ByteWriteChannel;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
