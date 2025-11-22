.class public final synthetic Lio/ktor/client/plugins/a;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/c;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lio/ktor/client/plugins/a;->e:I

    .line 2
    .line 3
    iput-object p2, p0, Lio/ktor/client/plugins/a;->n:Ljava/lang/Object;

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
    iget v0, p0, Lio/ktor/client/plugins/a;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/ktor/client/plugins/a;->n:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Throwable;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lio/ktor/client/plugins/HttpTimeoutKt;->b(Lkotlinx/coroutines/Job;Ljava/lang/Throwable;)LK5/A;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    iget-object v0, p0, Lio/ktor/client/plugins/a;->n:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lio/ktor/client/request/HttpRequestBuilder;

    .line 20
    .line 21
    check-cast p1, Ljava/lang/Throwable;

    .line 22
    .line 23
    invoke-static {v0, p1}, Lio/ktor/client/plugins/HttpRequestRetryKt;->b(Lio/ktor/client/request/HttpRequestBuilder;Ljava/lang/Throwable;)LK5/A;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :pswitch_1
    iget-object v0, p0, Lio/ktor/client/plugins/a;->n:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lkotlinx/coroutines/DisposableHandle;

    .line 31
    .line 32
    check-cast p1, Ljava/lang/Throwable;

    .line 33
    .line 34
    invoke-static {v0, p1}, Lio/ktor/client/plugins/HttpRequestLifecycleKt;->a(Lkotlinx/coroutines/DisposableHandle;Ljava/lang/Throwable;)LK5/A;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :pswitch_2
    iget-object v0, p0, Lio/ktor/client/plugins/a;->n:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lio/ktor/client/HttpClientConfig;

    .line 42
    .line 43
    check-cast p1, Lio/ktor/client/plugins/HttpCallValidatorConfig;

    .line 44
    .line 45
    invoke-static {v0, p1}, Lio/ktor/client/plugins/DefaultResponseValidationKt;->a(Lio/ktor/client/HttpClientConfig;Lio/ktor/client/plugins/HttpCallValidatorConfig;)LK5/A;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1

    .line 50
    :pswitch_3
    iget-object v0, p0, Lio/ktor/client/plugins/a;->n:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, La6/c;

    .line 53
    .line 54
    check-cast p1, Lio/ktor/client/plugins/DefaultRequest$DefaultRequestBuilder;

    .line 55
    .line 56
    invoke-static {v0, p1}, Lio/ktor/client/plugins/DefaultRequestKt;->a(La6/c;Lio/ktor/client/plugins/DefaultRequest$DefaultRequestBuilder;)LK5/A;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :pswitch_4
    iget-object v0, p0, Lio/ktor/client/plugins/a;->n:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lio/ktor/utils/io/ByteReadChannel;

    .line 64
    .line 65
    check-cast p1, Lio/ktor/client/statement/HttpResponse;

    .line 66
    .line 67
    invoke-static {v0, p1}, Lio/ktor/client/plugins/BodyProgressKt;->b(Lio/ktor/utils/io/ByteReadChannel;Lio/ktor/client/statement/HttpResponse;)Lio/ktor/utils/io/ByteReadChannel;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
