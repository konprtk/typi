.class public final synthetic Lio/ktor/client/plugins/cookies/b;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/c;


# instance fields
.field public final synthetic e:Lio/ktor/client/plugins/cookies/AcceptAllCookiesStorage;

.field public final synthetic n:J


# direct methods
.method public synthetic constructor <init>(Lio/ktor/client/plugins/cookies/AcceptAllCookiesStorage;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/ktor/client/plugins/cookies/b;->e:Lio/ktor/client/plugins/cookies/AcceptAllCookiesStorage;

    .line 5
    .line 6
    iput-wide p2, p0, Lio/ktor/client/plugins/cookies/b;->n:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-wide v0, p0, Lio/ktor/client/plugins/cookies/b;->n:J

    .line 2
    .line 3
    check-cast p1, Lio/ktor/client/plugins/cookies/AcceptAllCookiesStorage$CookieWithTimestamp;

    .line 4
    .line 5
    iget-object v2, p0, Lio/ktor/client/plugins/cookies/b;->e:Lio/ktor/client/plugins/cookies/AcceptAllCookiesStorage;

    .line 6
    .line 7
    invoke-static {v2, v0, v1, p1}, Lio/ktor/client/plugins/cookies/AcceptAllCookiesStorage;->e(Lio/ktor/client/plugins/cookies/AcceptAllCookiesStorage;JLio/ktor/client/plugins/cookies/AcceptAllCookiesStorage$CookieWithTimestamp;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
