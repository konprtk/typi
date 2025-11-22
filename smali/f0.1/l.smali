.class public final synthetic Lf0/l;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/c;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:La6/c;

.field public final synthetic o:La6/c;


# direct methods
.method public synthetic constructor <init>(La6/c;La6/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Lf0/l;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lf0/l;->n:La6/c;

    .line 4
    .line 5
    iput-object p2, p0, Lf0/l;->o:La6/c;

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
    iget v0, p0, Lf0/l;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf0/l;->o:La6/c;

    .line 7
    .line 8
    check-cast p1, Ljava/util/List;

    .line 9
    .line 10
    iget-object v1, p0, Lf0/l;->n:La6/c;

    .line 11
    .line 12
    invoke-static {v1, v0, p1}, Lio/ktor/websocket/WebSocketDeflateExtension$Config;->a(La6/c;La6/c;Ljava/util/List;)LK5/A;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    iget-object v0, p0, Lf0/l;->o:La6/c;

    .line 18
    .line 19
    check-cast p1, Lio/ktor/websocket/Frame;

    .line 20
    .line 21
    iget-object v1, p0, Lf0/l;->n:La6/c;

    .line 22
    .line 23
    invoke-static {v1, v0, p1}, Lio/ktor/websocket/WebSocketDeflateExtension$Config;->e(La6/c;La6/c;Lio/ktor/websocket/Frame;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :pswitch_1
    iget-object v0, p0, Lf0/l;->o:La6/c;

    .line 33
    .line 34
    check-cast p1, Lio/ktor/client/engine/HttpClientEngineConfig;

    .line 35
    .line 36
    iget-object v1, p0, Lf0/l;->n:La6/c;

    .line 37
    .line 38
    invoke-static {v1, v0, p1}, Lio/ktor/client/HttpClientConfig;->c(La6/c;La6/c;Lio/ktor/client/engine/HttpClientEngineConfig;)LK5/A;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :pswitch_2
    iget-object v0, p0, Lf0/l;->n:La6/c;

    .line 44
    .line 45
    iget-object v1, p0, Lf0/l;->o:La6/c;

    .line 46
    .line 47
    invoke-static {v0, v1, p1}, Lio/ktor/client/HttpClientConfig;->b(La6/c;La6/c;Ljava/lang/Object;)LK5/A;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :pswitch_3
    iget-object v0, p0, Lf0/l;->n:La6/c;

    .line 53
    .line 54
    invoke-interface {v0, p1}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lf0/l;->o:La6/c;

    .line 58
    .line 59
    invoke-interface {v0, p1}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    sget-object p1, LK5/A;->a:LK5/A;

    .line 63
    .line 64
    return-object p1

    .line 65
    :pswitch_4
    iget-object v0, p0, Lf0/l;->n:La6/c;

    .line 66
    .line 67
    invoke-interface {v0, p1}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lf0/l;->o:La6/c;

    .line 71
    .line 72
    invoke-interface {v0, p1}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    sget-object p1, LK5/A;->a:LK5/A;

    .line 76
    .line 77
    return-object p1

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
