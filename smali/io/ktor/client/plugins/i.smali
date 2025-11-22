.class public final synthetic Lio/ktor/client/plugins/i;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:D

.field public final synthetic n:J

.field public final synthetic o:J

.field public final synthetic p:Lio/ktor/client/plugins/HttpRequestRetryConfig;

.field public final synthetic q:J


# direct methods
.method public synthetic constructor <init>(DJJLio/ktor/client/plugins/HttpRequestRetryConfig;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lio/ktor/client/plugins/i;->e:D

    .line 5
    .line 6
    iput-wide p3, p0, Lio/ktor/client/plugins/i;->n:J

    .line 7
    .line 8
    iput-wide p5, p0, Lio/ktor/client/plugins/i;->o:J

    .line 9
    .line 10
    iput-object p7, p0, Lio/ktor/client/plugins/i;->p:Lio/ktor/client/plugins/HttpRequestRetryConfig;

    .line 11
    .line 12
    iput-wide p8, p0, Lio/ktor/client/plugins/i;->q:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lio/ktor/client/plugins/HttpRetryDelayContext;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v10

    .line 10
    iget-wide v0, p0, Lio/ktor/client/plugins/i;->e:D

    .line 11
    .line 12
    iget-wide v2, p0, Lio/ktor/client/plugins/i;->n:J

    .line 13
    .line 14
    iget-wide v4, p0, Lio/ktor/client/plugins/i;->o:J

    .line 15
    .line 16
    iget-object v6, p0, Lio/ktor/client/plugins/i;->p:Lio/ktor/client/plugins/HttpRequestRetryConfig;

    .line 17
    .line 18
    iget-wide v7, p0, Lio/ktor/client/plugins/i;->q:J

    .line 19
    .line 20
    invoke-static/range {v0 .. v10}, Lio/ktor/client/plugins/HttpRequestRetryConfig;->a(DJJLio/ktor/client/plugins/HttpRequestRetryConfig;JLio/ktor/client/plugins/HttpRetryDelayContext;I)J

    .line 21
    .line 22
    .line 23
    move-result-wide p1

    .line 24
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method
