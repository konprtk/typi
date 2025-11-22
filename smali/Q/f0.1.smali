.class public final synthetic LQ/f0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/c;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:La6/c;


# direct methods
.method public synthetic constructor <init>(La6/c;I)V
    .locals 0

    .line 1
    iput p2, p0, LQ/f0;->e:I

    .line 2
    .line 3
    iput-object p1, p0, LQ/f0;->n:La6/c;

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
    .locals 4

    .line 1
    iget v0, p0, LQ/f0;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LQ/f0;->n:La6/c;

    .line 7
    .line 8
    check-cast p1, Lkotlinx/datetime/format/DateTimeFormatBuilder;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lkotlinx/datetime/format/UtcOffsetFormatKt;->k(La6/c;Lkotlinx/datetime/format/DateTimeFormatBuilder;)LK5/A;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    iget-object v0, p0, LQ/f0;->n:La6/c;

    .line 16
    .line 17
    check-cast p1, Ljava/lang/Throwable;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lkotlinx/coroutines/internal/ExceptionsConstructorKt;->b(La6/c;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :pswitch_1
    iget-object v0, p0, LQ/f0;->n:La6/c;

    .line 25
    .line 26
    check-cast p1, Lo6/a;

    .line 27
    .line 28
    invoke-static {v0, p1}, Lio/ktor/http/CodecsKt;->a(La6/c;Lo6/a;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :pswitch_2
    iget-object v0, p0, LQ/f0;->n:La6/c;

    .line 38
    .line 39
    check-cast p1, Lio/ktor/client/request/HttpRequestBuilder;

    .line 40
    .line 41
    invoke-static {v0, p1}, Lio/ktor/client/plugins/websocket/BuildersKt;->o(La6/c;Lio/ktor/client/request/HttpRequestBuilder;)LK5/A;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1

    .line 46
    :pswitch_3
    iget-object v0, p0, LQ/f0;->n:La6/c;

    .line 47
    .line 48
    check-cast p1, Lio/ktor/client/plugins/websocket/WebSockets$Config;

    .line 49
    .line 50
    invoke-static {v0, p1}, Lio/ktor/client/plugins/websocket/BuildersKt;->l(La6/c;Lio/ktor/client/plugins/websocket/WebSockets$Config;)LK5/A;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :pswitch_4
    iget-object v0, p0, LQ/f0;->n:La6/c;

    .line 56
    .line 57
    check-cast p1, Lio/ktor/client/plugins/sse/SSEConfig;

    .line 58
    .line 59
    invoke-static {v0, p1}, Lio/ktor/client/plugins/sse/BuildersKt;->w(La6/c;Lio/ktor/client/plugins/sse/SSEConfig;)LK5/A;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1

    .line 64
    :pswitch_5
    iget-object v0, p0, LQ/f0;->n:La6/c;

    .line 65
    .line 66
    invoke-static {v0, p1}, Lio/ktor/client/plugins/api/MonitoringEvent;->a(La6/c;Ljava/lang/Object;)LK5/A;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1

    .line 71
    :pswitch_6
    iget-object v0, p0, LQ/f0;->n:La6/c;

    .line 72
    .line 73
    check-cast p1, Lf0/k;

    .line 74
    .line 75
    invoke-interface {v0, p1}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lf0/g;

    .line 80
    .line 81
    sget-object v0, Lf0/m;->c:Ljava/lang/Object;

    .line 82
    .line 83
    monitor-enter v0

    .line 84
    :try_start_0
    sget-object v1, Lf0/m;->d:Lf0/k;

    .line 85
    .line 86
    invoke-virtual {p1}, Lf0/g;->g()J

    .line 87
    .line 88
    .line 89
    move-result-wide v2

    .line 90
    invoke-virtual {v1, v2, v3}, Lf0/k;->i(J)Lf0/k;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    sput-object v1, Lf0/m;->d:Lf0/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    monitor-exit v0

    .line 97
    return-object p1

    .line 98
    :catchall_0
    move-exception p1

    .line 99
    monitor-exit v0

    .line 100
    throw p1

    .line 101
    :pswitch_7
    iget-object v0, p0, LQ/f0;->n:La6/c;

    .line 102
    .line 103
    check-cast p1, LQ/i0;

    .line 104
    .line 105
    new-instance v1, LQ/h0;

    .line 106
    .line 107
    invoke-direct {v1, p1, v0}, LQ/h0;-><init>(LQ/i0;La6/c;)V

    .line 108
    .line 109
    .line 110
    return-object v1

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
