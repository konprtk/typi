.class public final Lio/ktor/util/Encoder$DefaultImpls;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/ktor/util/Encoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic decode$default(Lio/ktor/util/Encoder;Lio/ktor/utils/io/ByteReadChannel;LP5/i;ILjava/lang/Object;)Lio/ktor/utils/io/ByteReadChannel;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lio/ktor/util/e;->a(Lio/ktor/util/Encoder;Lio/ktor/utils/io/ByteReadChannel;LP5/i;ILjava/lang/Object;)Lio/ktor/utils/io/ByteReadChannel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic encode$default(Lio/ktor/util/Encoder;Lio/ktor/utils/io/ByteReadChannel;LP5/i;ILjava/lang/Object;)Lio/ktor/utils/io/ByteReadChannel;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lio/ktor/util/e;->b(Lio/ktor/util/Encoder;Lio/ktor/utils/io/ByteReadChannel;LP5/i;ILjava/lang/Object;)Lio/ktor/utils/io/ByteReadChannel;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic encode$default(Lio/ktor/util/Encoder;Lio/ktor/utils/io/ByteWriteChannel;LP5/i;ILjava/lang/Object;)Lio/ktor/utils/io/ByteWriteChannel;
    .locals 0

    .line 2
    invoke-static {p0, p1, p2, p3, p4}, Lio/ktor/util/e;->c(Lio/ktor/util/Encoder;Lio/ktor/utils/io/ByteWriteChannel;LP5/i;ILjava/lang/Object;)Lio/ktor/utils/io/ByteWriteChannel;

    move-result-object p0

    return-object p0
.end method
