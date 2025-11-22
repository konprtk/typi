.class public final Lio/ktor/util/IdentityEncoder;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Lio/ktor/util/ContentEncoder;
.implements Lio/ktor/util/Encoder;


# static fields
.field public static final INSTANCE:Lio/ktor/util/IdentityEncoder;

.field private static final name:Ljava/lang/String;


# instance fields
.field private final synthetic $$delegate_0:Lio/ktor/util/Identity;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/ktor/util/IdentityEncoder;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/ktor/util/IdentityEncoder;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/ktor/util/IdentityEncoder;->INSTANCE:Lio/ktor/util/IdentityEncoder;

    .line 7
    .line 8
    const-string v0, "identity"

    .line 9
    .line 10
    sput-object v0, Lio/ktor/util/IdentityEncoder;->name:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lio/ktor/util/Identity;->INSTANCE:Lio/ktor/util/Identity;

    .line 5
    .line 6
    iput-object v0, p0, Lio/ktor/util/IdentityEncoder;->$$delegate_0:Lio/ktor/util/Identity;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public decode(Lio/ktor/utils/io/ByteReadChannel;LP5/i;)Lio/ktor/utils/io/ByteReadChannel;
    .locals 1

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "coroutineContext"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lio/ktor/util/IdentityEncoder;->$$delegate_0:Lio/ktor/util/Identity;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lio/ktor/util/Identity;->decode(Lio/ktor/utils/io/ByteReadChannel;LP5/i;)Lio/ktor/utils/io/ByteReadChannel;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public encode(Lio/ktor/utils/io/ByteReadChannel;LP5/i;)Lio/ktor/utils/io/ByteReadChannel;
    .locals 1

    .line 1
    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lio/ktor/util/IdentityEncoder;->$$delegate_0:Lio/ktor/util/Identity;

    invoke-virtual {v0, p1, p2}, Lio/ktor/util/Identity;->encode(Lio/ktor/utils/io/ByteReadChannel;LP5/i;)Lio/ktor/utils/io/ByteReadChannel;

    move-result-object p1

    return-object p1
.end method

.method public encode(Lio/ktor/utils/io/ByteWriteChannel;LP5/i;)Lio/ktor/utils/io/ByteWriteChannel;
    .locals 1

    .line 2
    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lio/ktor/util/IdentityEncoder;->$$delegate_0:Lio/ktor/util/Identity;

    invoke-virtual {v0, p1, p2}, Lio/ktor/util/Identity;->encode(Lio/ktor/utils/io/ByteWriteChannel;LP5/i;)Lio/ktor/utils/io/ByteWriteChannel;

    move-result-object p1

    return-object p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lio/ktor/util/IdentityEncoder;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public predictCompressedLength(J)Ljava/lang/Long;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
