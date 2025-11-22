.class public final synthetic Lio/ktor/client/engine/a;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/c;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lio/ktor/client/engine/a;->e:I

    .line 2
    .line 3
    iput-object p2, p0, Lio/ktor/client/engine/a;->n:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lio/ktor/client/engine/a;->o:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lio/ktor/client/engine/a;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/ktor/client/engine/a;->n:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lio/ktor/http/Headers;

    .line 9
    .line 10
    iget-object v1, p0, Lio/ktor/client/engine/a;->o:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lio/ktor/http/content/OutgoingContent;

    .line 13
    .line 14
    check-cast p1, Lio/ktor/http/HeadersBuilder;

    .line 15
    .line 16
    invoke-static {v0, v1, p1}, Lio/ktor/client/engine/UtilsKt;->a(Lio/ktor/http/Headers;Lio/ktor/http/content/OutgoingContent;Lio/ktor/http/HeadersBuilder;)LK5/A;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    iget-object v0, p0, Lio/ktor/client/engine/a;->n:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, La6/c;

    .line 24
    .line 25
    iget-object v1, p0, Lio/ktor/client/engine/a;->o:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, La6/c;

    .line 28
    .line 29
    check-cast p1, Lio/ktor/client/engine/HttpClientEngineConfig;

    .line 30
    .line 31
    invoke-static {v0, v1, p1}, Lio/ktor/client/engine/HttpClientEngineKt$config$1;->a(La6/c;La6/c;Lio/ktor/client/engine/HttpClientEngineConfig;)LK5/A;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    iget-object v0, p0, Lio/ktor/client/engine/a;->n:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lio/ktor/client/HttpClient;

    .line 39
    .line 40
    iget-object v1, p0, Lio/ktor/client/engine/a;->o:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lio/ktor/client/statement/HttpResponse;

    .line 43
    .line 44
    check-cast p1, Ljava/lang/Throwable;

    .line 45
    .line 46
    invoke-static {v0, v1, p1}, Lio/ktor/client/engine/HttpClientEngine$install$1;->b(Lio/ktor/client/HttpClient;Lio/ktor/client/statement/HttpResponse;Ljava/lang/Throwable;)LK5/A;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
