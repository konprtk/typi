.class public final Lio/ktor/client/plugins/observer/ResponseObserverConfig;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# annotations
.annotation runtime Lio/ktor/utils/io/KtorDsl;
.end annotation


# instance fields
.field private filter:La6/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La6/c;"
        }
    .end annotation
.end field

.field private responseHandler:La6/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La6/e;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/ktor/client/plugins/observer/ResponseObserverConfig$responseHandler$1;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lio/ktor/client/plugins/observer/ResponseObserverConfig$responseHandler$1;-><init>(LP5/d;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lio/ktor/client/plugins/observer/ResponseObserverConfig;->responseHandler:La6/e;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final filter(La6/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La6/c;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "block"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lio/ktor/client/plugins/observer/ResponseObserverConfig;->filter:La6/c;

    .line 7
    .line 8
    return-void
.end method

.method public final getFilter$ktor_client_core()La6/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "La6/c;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/ktor/client/plugins/observer/ResponseObserverConfig;->filter:La6/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResponseHandler$ktor_client_core()La6/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "La6/e;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/ktor/client/plugins/observer/ResponseObserverConfig;->responseHandler:La6/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onResponse(La6/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La6/e;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "block"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lio/ktor/client/plugins/observer/ResponseObserverConfig;->responseHandler:La6/e;

    .line 7
    .line 8
    return-void
.end method

.method public final setFilter$ktor_client_core(La6/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La6/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/ktor/client/plugins/observer/ResponseObserverConfig;->filter:La6/c;

    .line 2
    .line 3
    return-void
.end method

.method public final setResponseHandler$ktor_client_core(La6/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La6/e;",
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
    iput-object p1, p0, Lio/ktor/client/plugins/observer/ResponseObserverConfig;->responseHandler:La6/e;

    .line 7
    .line 8
    return-void
.end method
