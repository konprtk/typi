.class public final synthetic Lio/ktor/client/plugins/h;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:J

.field public final synthetic n:Lio/ktor/client/plugins/HttpRequestRetryConfig;

.field public final synthetic o:J


# direct methods
.method public synthetic constructor <init>(JLio/ktor/client/plugins/HttpRequestRetryConfig;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lio/ktor/client/plugins/h;->e:J

    .line 5
    .line 6
    iput-object p3, p0, Lio/ktor/client/plugins/h;->n:Lio/ktor/client/plugins/HttpRequestRetryConfig;

    .line 7
    .line 8
    iput-wide p4, p0, Lio/ktor/client/plugins/h;->o:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lio/ktor/client/plugins/HttpRetryDelayContext;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v6

    .line 10
    iget-wide v0, p0, Lio/ktor/client/plugins/h;->e:J

    .line 11
    .line 12
    iget-object v2, p0, Lio/ktor/client/plugins/h;->n:Lio/ktor/client/plugins/HttpRequestRetryConfig;

    .line 13
    .line 14
    iget-wide v3, p0, Lio/ktor/client/plugins/h;->o:J

    .line 15
    .line 16
    invoke-static/range {v0 .. v6}, Lio/ktor/client/plugins/HttpRequestRetryConfig;->d(JLio/ktor/client/plugins/HttpRequestRetryConfig;JLio/ktor/client/plugins/HttpRetryDelayContext;I)J

    .line 17
    .line 18
    .line 19
    move-result-wide p1

    .line 20
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method
