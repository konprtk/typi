.class public final synthetic Lio/ktor/client/engine/b;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/a;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:Lio/ktor/client/engine/HttpClientEngineBase;


# direct methods
.method public synthetic constructor <init>(Lio/ktor/client/engine/HttpClientEngineBase;I)V
    .locals 0

    .line 1
    iput p2, p0, Lio/ktor/client/engine/b;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lio/ktor/client/engine/b;->n:Lio/ktor/client/engine/HttpClientEngineBase;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lio/ktor/client/engine/b;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/ktor/client/engine/b;->n:Lio/ktor/client/engine/HttpClientEngineBase;

    .line 7
    .line 8
    invoke-static {v0}, Lio/ktor/client/engine/HttpClientEngineBase;->e(Lio/ktor/client/engine/HttpClientEngineBase;)LP5/i;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :pswitch_0
    iget-object v0, p0, Lio/ktor/client/engine/b;->n:Lio/ktor/client/engine/HttpClientEngineBase;

    .line 14
    .line 15
    invoke-static {v0}, Lio/ktor/client/engine/HttpClientEngineBase;->d(Lio/ktor/client/engine/HttpClientEngineBase;)Lkotlinx/coroutines/CoroutineDispatcher;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
