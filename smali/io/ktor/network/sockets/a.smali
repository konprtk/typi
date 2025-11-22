.class public abstract synthetic Lio/ktor/network/sockets/a;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# direct methods
.method public static a(Lio/ktor/network/sockets/ASocket;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    :catchall_0
    return-void
.end method

.method public static synthetic b(Lio/ktor/network/sockets/ASocket;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lio/ktor/network/sockets/a;->a(Lio/ktor/network/sockets/ASocket;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
