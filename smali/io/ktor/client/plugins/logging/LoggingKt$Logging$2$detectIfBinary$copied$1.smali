.class final Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$detectIfBinary$copied$1;
.super LR5/i;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# annotations
.annotation runtime LR5/e;
    c = "io.ktor.client.plugins.logging.LoggingKt$Logging$2$detectIfBinary$copied$1"
    f = "Logging.kt"
    l = {
        0xb4,
        0xb5,
        0xb6
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/ktor/client/plugins/logging/LoggingKt;->Logging$lambda$0$detectIfBinary(Lio/ktor/client/plugins/api/ClientPluginBuilder;Lio/ktor/utils/io/ByteReadChannel;Ljava/lang/Long;Lio/ktor/http/ContentType;Lio/ktor/http/Headers;LP5/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LR5/i;",
        "La6/e;"
    }
.end annotation


# instance fields
.field final synthetic $body:Lio/ktor/utils/io/ByteReadChannel;

.field final synthetic $channel:Lio/ktor/utils/io/ByteChannel;

.field final synthetic $firstChunk:[B

.field final synthetic $firstReadSize:I

.field J$0:J

.field label:I


# direct methods
.method public constructor <init>(Lio/ktor/utils/io/ByteChannel;[BILio/ktor/utils/io/ByteReadChannel;LP5/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/utils/io/ByteChannel;",
            "[BI",
            "Lio/ktor/utils/io/ByteReadChannel;",
            "LP5/d;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$detectIfBinary$copied$1;->$channel:Lio/ktor/utils/io/ByteChannel;

    .line 2
    .line 3
    iput-object p2, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$detectIfBinary$copied$1;->$firstChunk:[B

    .line 4
    .line 5
    iput p3, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$detectIfBinary$copied$1;->$firstReadSize:I

    .line 6
    .line 7
    iput-object p4, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$detectIfBinary$copied$1;->$body:Lio/ktor/utils/io/ByteReadChannel;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, LR5/i;-><init>(ILP5/d;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LP5/d;)LP5/d;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LP5/d;",
            ")",
            "LP5/d;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$detectIfBinary$copied$1;

    .line 2
    .line 3
    iget-object v1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$detectIfBinary$copied$1;->$channel:Lio/ktor/utils/io/ByteChannel;

    .line 4
    .line 5
    iget-object v2, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$detectIfBinary$copied$1;->$firstChunk:[B

    .line 6
    .line 7
    iget v3, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$detectIfBinary$copied$1;->$firstReadSize:I

    .line 8
    .line 9
    iget-object v4, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$detectIfBinary$copied$1;->$body:Lio/ktor/utils/io/ByteReadChannel;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$detectIfBinary$copied$1;-><init>(Lio/ktor/utils/io/ByteChannel;[BILio/ktor/utils/io/ByteReadChannel;LP5/d;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, LP5/d;

    invoke-virtual {p0, p1, p2}, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$detectIfBinary$copied$1;->invoke(Lkotlinx/coroutines/CoroutineScope;LP5/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;LP5/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "LP5/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$detectIfBinary$copied$1;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    move-result-object p1

    check-cast p1, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$detectIfBinary$copied$1;

    sget-object p2, LK5/A;->a:LK5/A;

    invoke-virtual {p1, p2}, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$detectIfBinary$copied$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 2
    .line 3
    iget v1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$detectIfBinary$copied$1;->label:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    if-eq v1, v4, :cond_2

    .line 11
    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    iget-wide v0, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$detectIfBinary$copied$1;->J$0:J

    .line 17
    .line 18
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_3

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$detectIfBinary$copied$1;->$channel:Lio/ktor/utils/io/ByteChannel;

    .line 42
    .line 43
    iget-object v1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$detectIfBinary$copied$1;->$firstChunk:[B

    .line 44
    .line 45
    iget v5, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$detectIfBinary$copied$1;->$firstReadSize:I

    .line 46
    .line 47
    iput v4, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$detectIfBinary$copied$1;->label:I

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-static {p1, v1, v4, v5, p0}, Lio/ktor/utils/io/ByteWriteChannelOperationsKt;->writeFully(Lio/ktor/utils/io/ByteWriteChannel;[BIILP5/d;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v0, :cond_4

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    :goto_0
    iget-object p1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$detectIfBinary$copied$1;->$body:Lio/ktor/utils/io/ByteReadChannel;

    .line 58
    .line 59
    iget-object v1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$detectIfBinary$copied$1;->$channel:Lio/ktor/utils/io/ByteChannel;

    .line 60
    .line 61
    iput v3, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$detectIfBinary$copied$1;->label:I

    .line 62
    .line 63
    invoke-static {p1, v1, p0}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->copyTo(Lio/ktor/utils/io/ByteReadChannel;Lio/ktor/utils/io/ByteWriteChannel;LP5/d;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v0, :cond_5

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 73
    .line 74
    .line 75
    move-result-wide v3

    .line 76
    iget-object p1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$detectIfBinary$copied$1;->$channel:Lio/ktor/utils/io/ByteChannel;

    .line 77
    .line 78
    iput-wide v3, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$detectIfBinary$copied$1;->J$0:J

    .line 79
    .line 80
    iput v2, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$detectIfBinary$copied$1;->label:I

    .line 81
    .line 82
    invoke-virtual {p1, p0}, Lio/ktor/utils/io/ByteChannel;->flushAndClose(LP5/d;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v0, :cond_6

    .line 87
    .line 88
    :goto_2
    return-object v0

    .line 89
    :cond_6
    move-wide v0, v3

    .line 90
    :goto_3
    new-instance p1, Ljava/lang/Long;

    .line 91
    .line 92
    invoke-direct {p1, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 93
    .line 94
    .line 95
    return-object p1
.end method
