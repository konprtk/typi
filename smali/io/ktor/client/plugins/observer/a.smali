.class public final synthetic Lio/ktor/client/plugins/observer/a;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/c;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:LK5/e;


# direct methods
.method public synthetic constructor <init>(LK5/e;I)V
    .locals 0

    .line 1
    iput p2, p0, Lio/ktor/client/plugins/observer/a;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lio/ktor/client/plugins/observer/a;->n:LK5/e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lio/ktor/client/plugins/observer/a;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/ktor/client/plugins/observer/a;->n:LK5/e;

    .line 7
    .line 8
    check-cast v0, La6/e;

    .line 9
    .line 10
    check-cast p1, Lio/ktor/client/plugins/observer/ResponseObserverConfig;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lio/ktor/client/plugins/observer/ResponseObserverKt;->b(La6/e;Lio/ktor/client/plugins/observer/ResponseObserverConfig;)LK5/A;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    iget-object v0, p0, Lio/ktor/client/plugins/observer/a;->n:LK5/e;

    .line 18
    .line 19
    check-cast v0, La6/a;

    .line 20
    .line 21
    check-cast p1, Lio/ktor/client/statement/HttpResponse;

    .line 22
    .line 23
    invoke-static {v0, p1}, Lio/ktor/client/plugins/observer/DelegatedCallKt;->c(La6/a;Lio/ktor/client/statement/HttpResponse;)Lio/ktor/utils/io/ByteReadChannel;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
