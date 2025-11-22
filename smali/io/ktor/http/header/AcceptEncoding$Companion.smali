.class public final Lio/ktor/http/header/AcceptEncoding$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/ktor/http/header/AcceptEncoding;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/ktor/http/header/AcceptEncoding$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAll()Lio/ktor/http/header/AcceptEncoding;
    .locals 1

    .line 1
    invoke-static {}, Lio/ktor/http/header/AcceptEncoding;->access$getAll$cp()Lio/ktor/http/header/AcceptEncoding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getBr()Lio/ktor/http/header/AcceptEncoding;
    .locals 1

    .line 1
    invoke-static {}, Lio/ktor/http/header/AcceptEncoding;->access$getBr$cp()Lio/ktor/http/header/AcceptEncoding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getCompress()Lio/ktor/http/header/AcceptEncoding;
    .locals 1

    .line 1
    invoke-static {}, Lio/ktor/http/header/AcceptEncoding;->access$getCompress$cp()Lio/ktor/http/header/AcceptEncoding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getDeflate()Lio/ktor/http/header/AcceptEncoding;
    .locals 1

    .line 1
    invoke-static {}, Lio/ktor/http/header/AcceptEncoding;->access$getDeflate$cp()Lio/ktor/http/header/AcceptEncoding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getGzip()Lio/ktor/http/header/AcceptEncoding;
    .locals 1

    .line 1
    invoke-static {}, Lio/ktor/http/header/AcceptEncoding;->access$getGzip$cp()Lio/ktor/http/header/AcceptEncoding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getIdentity()Lio/ktor/http/header/AcceptEncoding;
    .locals 1

    .line 1
    invoke-static {}, Lio/ktor/http/header/AcceptEncoding;->access$getIdentity$cp()Lio/ktor/http/header/AcceptEncoding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getZstd()Lio/ktor/http/header/AcceptEncoding;
    .locals 1

    .line 1
    invoke-static {}, Lio/ktor/http/header/AcceptEncoding;->access$getZstd$cp()Lio/ktor/http/header/AcceptEncoding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final varargs mergeAcceptEncodings([Lio/ktor/http/header/AcceptEncoding;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "encodings"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, ", "

    .line 7
    .line 8
    const/16 v1, 0x3e

    .line 9
    .line 10
    invoke-static {p1, v0, v1}, LL5/l;->V([Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method
