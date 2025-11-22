.class public final Lio/ktor/network/util/UtilsKt;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final INFINITE_TIMEOUT_MS:J = 0x7fffffffffffffffL


# direct methods
.method public static synthetic a()J
    .locals 2

    .line 1
    invoke-static {}, Lio/ktor/network/util/UtilsKt;->createTimeout$lambda$0()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static final createTimeout(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;JLa6/a;La6/c;)Lio/ktor/network/util/Timeout;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Ljava/lang/String;",
            "J",
            "La6/a;",
            "La6/c;",
            ")",
            "Lio/ktor/network/util/Timeout;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "name"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "clock"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "onTimeout"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lio/ktor/network/util/Timeout;

    .line 22
    .line 23
    move-object v6, p0

    .line 24
    move-object v2, p1

    .line 25
    move-wide v3, p2

    .line 26
    move-object v5, p4

    .line 27
    move-object v7, p5

    .line 28
    invoke-direct/range {v1 .. v7}, Lio/ktor/network/util/Timeout;-><init>(Ljava/lang/String;JLa6/a;Lkotlinx/coroutines/CoroutineScope;La6/c;)V

    .line 29
    .line 30
    .line 31
    return-object v1
.end method

.method public static synthetic createTimeout$default(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;JLa6/a;La6/c;ILjava/lang/Object;)Lio/ktor/network/util/Timeout;
    .locals 0

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const-string p1, ""

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p6, 0x4

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    new-instance p4, Lio/ktor/client/a;

    .line 12
    .line 13
    const/16 p6, 0x1d

    .line 14
    .line 15
    invoke-direct {p4, p6}, Lio/ktor/client/a;-><init>(I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    move-object p6, p4

    .line 19
    move-object p7, p5

    .line 20
    move-wide p4, p2

    .line 21
    move-object p2, p0

    .line 22
    move-object p3, p1

    .line 23
    invoke-static/range {p2 .. p7}, Lio/ktor/network/util/UtilsKt;->createTimeout(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;JLa6/a;La6/c;)Lio/ktor/network/util/Timeout;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method private static final createTimeout$lambda$0()J
    .locals 2

    .line 1
    invoke-static {}, Lio/ktor/util/date/DateJvmKt;->getTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static final withTimeout(Lio/ktor/network/util/Timeout;La6/a;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/ktor/network/util/Timeout;",
            "La6/a;",
            ")TT;"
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
    if-nez p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, La6/a;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lio/ktor/network/util/Timeout;->start()V

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-interface {p1}, La6/a;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    invoke-virtual {p0}, Lio/ktor/network/util/Timeout;->stop()V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    invoke-virtual {p0}, Lio/ktor/network/util/Timeout;->stop()V

    .line 26
    .line 27
    .line 28
    throw p1
.end method
