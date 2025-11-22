.class final Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;
.super LR5/c;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# annotations
.annotation runtime LR5/e;
    c = "io.ktor.client.plugins.logging.LoggingKt"
    f = "Logging.kt"
    l = {
        0xec,
        0xf1,
        0x100,
        0x10d
    }
    m = "Logging$lambda$0$logOutgoingContent"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/ktor/client/plugins/logging/LoggingKt;->Logging$lambda$0$logOutgoingContent(Lio/ktor/client/plugins/api/ClientPluginBuilder;Lio/ktor/http/content/OutgoingContent;Lio/ktor/http/HttpMethod;Lio/ktor/http/Headers;Ljava/util/List;La6/c;LP5/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LP5/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP5/d;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, LR5/c;-><init>(LP5/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iput-object p1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;->label:I

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    move-object v6, p0

    .line 17
    invoke-static/range {v0 .. v6}, Lio/ktor/client/plugins/logging/LoggingKt;->access$Logging$lambda$0$logOutgoingContent(Lio/ktor/client/plugins/api/ClientPluginBuilder;Lio/ktor/http/content/OutgoingContent;Lio/ktor/http/HttpMethod;Lio/ktor/http/Headers;Ljava/util/List;La6/c;LP5/d;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
