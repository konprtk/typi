.class public final Lio/ktor/client/engine/android/AndroidClientEngine$execute$lambda$0$$inlined$forEachHeader$1;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/ktor/client/engine/android/AndroidClientEngine;->execute(Lio/ktor/client/request/HttpRequestData;LP5/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "La6/e;"
    }
.end annotation


# instance fields
.field final synthetic $receiver$inlined:Ljava/net/HttpURLConnection;

.field final synthetic $skipContentLengthHeader:Z


# direct methods
.method public constructor <init>(ZLjava/net/HttpURLConnection;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lio/ktor/client/engine/android/AndroidClientEngine$execute$lambda$0$$inlined$forEachHeader$1;->$skipContentLengthHeader:Z

    .line 2
    .line 3
    iput-object p2, p0, Lio/ktor/client/engine/android/AndroidClientEngine$execute$lambda$0$$inlined$forEachHeader$1;->$receiver$inlined:Ljava/net/HttpURLConnection;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lio/ktor/client/engine/android/AndroidClientEngine$execute$lambda$0$$inlined$forEachHeader$1;->invoke(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, LK5/A;->a:LK5/A;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-boolean v0, p0, Lio/ktor/client/engine/android/AndroidClientEngine$execute$lambda$0$$inlined$forEachHeader$1;->$skipContentLengthHeader:Z

    if-eqz v0, :cond_0

    sget-object v0, Lio/ktor/http/HttpHeaders;->INSTANCE:Lio/ktor/http/HttpHeaders;

    invoke-virtual {v0}, Lio/ktor/http/HttpHeaders;->getContentLength()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lio/ktor/client/engine/android/AndroidClientEngine$execute$lambda$0$$inlined$forEachHeader$1;->$receiver$inlined:Ljava/net/HttpURLConnection;

    invoke-virtual {v0, p1, p2}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
