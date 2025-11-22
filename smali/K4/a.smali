.class public final synthetic LK4/a;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LN4/a;
.implements LM4/a;
.implements Lh5/a;


# instance fields
.field public final synthetic e:LK4/b;


# direct methods
.method public synthetic constructor <init>(LK4/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, LK4/a;->e:LK4/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c(Lh5/b;)V
    .locals 8

    .line 1
    iget-object v0, p0, LK4/a;->e:LK4/b;

    .line 2
    .line 3
    sget-object v1, LL4/c;->a:LL4/c;

    .line 4
    .line 5
    const-string v2, "AnalyticsConnector now available."

    .line 6
    .line 7
    invoke-virtual {v1, v2}, LL4/c;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Lh5/b;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LF4/a;

    .line 15
    .line 16
    new-instance v2, Lt3/i;

    .line 17
    .line 18
    const/16 v3, 0x10

    .line 19
    .line 20
    invoke-direct {v2, v3, p1}, Lt3/i;-><init>(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance v3, LJ/k;

    .line 24
    .line 25
    const/16 v4, 0xe

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-direct {v3, v4, v5}, LJ/k;-><init>(IZ)V

    .line 29
    .line 30
    .line 31
    const-string v4, "FirebaseCrashlytics"

    .line 32
    .line 33
    const-string v5, "clx"

    .line 34
    .line 35
    check-cast p1, LF4/b;

    .line 36
    .line 37
    invoke-virtual {p1, v5, v3}, LF4/b;->a(Ljava/lang/String;LJ/k;)Lg5/d;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const/4 v6, 0x0

    .line 42
    if-nez v5, :cond_1

    .line 43
    .line 44
    const-string v5, "Could not register AnalyticsConnectorListener with Crashlytics origin."

    .line 45
    .line 46
    const/4 v7, 0x3

    .line 47
    invoke-static {v4, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_0

    .line 52
    .line 53
    invoke-static {v4, v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 54
    .line 55
    .line 56
    :cond_0
    const-string v5, "crash"

    .line 57
    .line 58
    invoke-virtual {p1, v5, v3}, LF4/b;->a(Ljava/lang/String;LJ/k;)Lg5/d;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    if-eqz v5, :cond_1

    .line 63
    .line 64
    const-string p1, "A new version of the Google Analytics for Firebase SDK is now available. For improved performance and compatibility with Crashlytics, please update to the latest version."

    .line 65
    .line 66
    invoke-static {v4, p1, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 67
    .line 68
    .line 69
    :cond_1
    if-eqz v5, :cond_3

    .line 70
    .line 71
    const-string p1, "Registered Firebase Analytics listener."

    .line 72
    .line 73
    invoke-virtual {v1, p1}, LL4/c;->b(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance p1, Ln5/c;

    .line 77
    .line 78
    const/16 v1, 0xf

    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    invoke-direct {p1, v1, v4}, Ln5/c;-><init>(IZ)V

    .line 82
    .line 83
    .line 84
    new-instance v1, LA4/b;

    .line 85
    .line 86
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 87
    .line 88
    invoke-direct {v1, v2}, LA4/b;-><init>(Lt3/i;)V

    .line 89
    .line 90
    .line 91
    monitor-enter v0

    .line 92
    :try_start_0
    iget-object v2, v0, LK4/b;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v2, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    const/4 v5, 0x0

    .line 101
    :goto_0
    if-ge v5, v4, :cond_2

    .line 102
    .line 103
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    add-int/lit8 v5, v5, 0x1

    .line 108
    .line 109
    check-cast v6, LO4/p;

    .line 110
    .line 111
    invoke-virtual {p1, v6}, Ln5/c;->f(LO4/p;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :catchall_0
    move-exception p1

    .line 116
    goto :goto_1

    .line 117
    :cond_2
    iput-object p1, v3, LJ/k;->o:Ljava/lang/Object;

    .line 118
    .line 119
    iput-object v1, v3, LJ/k;->n:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object p1, v0, LK4/b;->c:Ljava/lang/Object;

    .line 122
    .line 123
    iput-object v1, v0, LK4/b;->a:Ljava/lang/Object;

    .line 124
    .line 125
    monitor-exit v0

    .line 126
    return-void

    .line 127
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    throw p1

    .line 129
    :cond_3
    const-string p1, "Could not register Firebase Analytics listener; a listener is already registered."

    .line 130
    .line 131
    invoke-virtual {v1, v6, p1}, LL4/c;->d(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public f(LO4/p;)V
    .locals 2

    .line 1
    iget-object v0, p0, LK4/a;->e:LK4/b;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, v0, LK4/b;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, LN4/a;

    .line 7
    .line 8
    instance-of v1, v1, LN4/b;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, LK4/b;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    iget-object v1, v0, LK4/b;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, LN4/a;

    .line 25
    .line 26
    invoke-interface {v1, p1}, LN4/a;->f(LO4/p;)V

    .line 27
    .line 28
    .line 29
    monitor-exit v0

    .line 30
    return-void

    .line 31
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw p1
.end method

.method public q(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, LK4/a;->e:LK4/b;

    .line 2
    .line 3
    iget-object v0, v0, LK4/b;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, LM4/a;

    .line 6
    .line 7
    invoke-interface {v0, p1}, LM4/a;->q(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
