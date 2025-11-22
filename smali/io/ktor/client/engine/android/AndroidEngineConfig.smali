.class public final Lio/ktor/client/engine/android/AndroidEngineConfig;
.super Lio/ktor/client/engine/HttpClientEngineConfig;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field private connectTimeout:I

.field private requestConfig:La6/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La6/c;"
        }
    .end annotation
.end field

.field private socketTimeout:I

.field private sslManager:La6/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La6/c;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lio/ktor/client/engine/HttpClientEngineConfig;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x186a0

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lio/ktor/client/engine/android/AndroidEngineConfig;->connectTimeout:I

    .line 8
    .line 9
    iput v0, p0, Lio/ktor/client/engine/android/AndroidEngineConfig;->socketTimeout:I

    .line 10
    .line 11
    new-instance v0, LR0/y;

    .line 12
    .line 13
    const/16 v1, 0x18

    .line 14
    .line 15
    invoke-direct {v0, v1}, LR0/y;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lio/ktor/client/engine/android/AndroidEngineConfig;->sslManager:La6/c;

    .line 19
    .line 20
    new-instance v0, LR0/y;

    .line 21
    .line 22
    const/16 v1, 0x19

    .line 23
    .line 24
    invoke-direct {v0, v1}, LR0/y;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lio/ktor/client/engine/android/AndroidEngineConfig;->requestConfig:La6/c;

    .line 28
    .line 29
    return-void
.end method

.method public static synthetic a(Ljavax/net/ssl/HttpsURLConnection;)LK5/A;
    .locals 0

    .line 1
    invoke-static {p0}, Lio/ktor/client/engine/android/AndroidEngineConfig;->sslManager$lambda$0(Ljavax/net/ssl/HttpsURLConnection;)LK5/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Ljava/net/HttpURLConnection;)LK5/A;
    .locals 0

    .line 1
    invoke-static {p0}, Lio/ktor/client/engine/android/AndroidEngineConfig;->requestConfig$lambda$0(Ljava/net/HttpURLConnection;)LK5/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final requestConfig$lambda$0(Ljava/net/HttpURLConnection;)LK5/A;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, LK5/A;->a:LK5/A;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final sslManager$lambda$0(Ljavax/net/ssl/HttpsURLConnection;)LK5/A;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, LK5/A;->a:LK5/A;

    .line 7
    .line 8
    return-object p0
.end method


# virtual methods
.method public final getConnectTimeout()I
    .locals 1

    .line 1
    iget v0, p0, Lio/ktor/client/engine/android/AndroidEngineConfig;->connectTimeout:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRequestConfig()La6/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "La6/c;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/ktor/client/engine/android/AndroidEngineConfig;->requestConfig:La6/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSocketTimeout()I
    .locals 1

    .line 1
    iget v0, p0, Lio/ktor/client/engine/android/AndroidEngineConfig;->socketTimeout:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSslManager()La6/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "La6/c;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/ktor/client/engine/android/AndroidEngineConfig;->sslManager:La6/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setConnectTimeout(I)V
    .locals 0

    .line 1
    iput p1, p0, Lio/ktor/client/engine/android/AndroidEngineConfig;->connectTimeout:I

    .line 2
    .line 3
    return-void
.end method

.method public final setRequestConfig(La6/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La6/c;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lio/ktor/client/engine/android/AndroidEngineConfig;->requestConfig:La6/c;

    .line 7
    .line 8
    return-void
.end method

.method public final setSocketTimeout(I)V
    .locals 0

    .line 1
    iput p1, p0, Lio/ktor/client/engine/android/AndroidEngineConfig;->socketTimeout:I

    .line 2
    .line 3
    return-void
.end method

.method public final setSslManager(La6/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La6/c;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lio/ktor/client/engine/android/AndroidEngineConfig;->sslManager:La6/c;

    .line 7
    .line 8
    return-void
.end method
