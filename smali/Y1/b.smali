.class public final LY1/b;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Ld6/b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lt3/i;

.field public final c:La6/c;

.field public final d:Lkotlinx/coroutines/CoroutineScope;

.field public final e:Ljava/lang/Object;

.field public volatile f:LZ1/d;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lt3/i;La6/c;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LY1/b;->a:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p2, p0, LY1/b;->b:Lt3/i;

    .line 12
    .line 13
    iput-object p3, p0, LY1/b;->c:La6/c;

    .line 14
    .line 15
    iput-object p4, p0, LY1/b;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 16
    .line 17
    new-instance p1, Ljava/lang/Object;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, LY1/b;->e:Ljava/lang/Object;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final getValue(Ljava/lang/Object;Lh6/s;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Landroid/content/Context;

    .line 2
    .line 3
    const-string v0, "thisRef"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "property"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, LY1/b;->f:LZ1/d;

    .line 14
    .line 15
    if-nez p2, :cond_2

    .line 16
    .line 17
    iget-object p2, p0, LY1/b;->e:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter p2

    .line 20
    :try_start_0
    iget-object v0, p0, LY1/b;->f:LZ1/d;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, LY1/b;->b:Lt3/i;

    .line 29
    .line 30
    iget-object v1, p0, LY1/b;->c:La6/c;

    .line 31
    .line 32
    const-string v2, "applicationContext"

    .line 33
    .line 34
    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v1, p1}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/util/List;

    .line 42
    .line 43
    iget-object v2, p0, LY1/b;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 44
    .line 45
    new-instance v3, LA0/d;

    .line 46
    .line 47
    const/16 v4, 0x12

    .line 48
    .line 49
    invoke-direct {v3, v4, p1, p0}, LA0/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const-string p1, "migrations"

    .line 53
    .line 54
    invoke-static {v1, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, LV1/E;

    .line 58
    .line 59
    sget-object v4, LZ1/h;->a:LZ1/h;

    .line 60
    .line 61
    new-instance v5, LE/b;

    .line 62
    .line 63
    const/16 v6, 0x1d

    .line 64
    .line 65
    invoke-direct {v5, v6, v3}, LE/b;-><init>(ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object v3, LV1/D;->n:LV1/D;

    .line 69
    .line 70
    invoke-direct {p1, v4, v3, v5}, LV1/E;-><init>(LV1/Y;La6/c;La6/a;)V

    .line 71
    .line 72
    .line 73
    new-instance v3, LZ1/d;

    .line 74
    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    new-instance v0, LU3/B;

    .line 79
    .line 80
    const/16 v4, 0xe

    .line 81
    .line 82
    invoke-direct {v0, v4}, LU3/B;-><init>(I)V

    .line 83
    .line 84
    .line 85
    :goto_0
    new-instance v4, LA5/A0;

    .line 86
    .line 87
    const/4 v5, 0x0

    .line 88
    const/16 v6, 0x1a

    .line 89
    .line 90
    invoke-direct {v4, v1, v5, v6}, LA5/A0;-><init>(Ljava/lang/Object;LP5/d;I)V

    .line 91
    .line 92
    .line 93
    invoke-static {v4}, Lh6/D;->d0(Ljava/lang/Object;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    new-instance v4, LV1/A;

    .line 98
    .line 99
    invoke-direct {v4, p1, v1, v0, v2}, LV1/A;-><init>(LV1/E;Ljava/util/List;LV1/c;Lkotlinx/coroutines/CoroutineScope;)V

    .line 100
    .line 101
    .line 102
    invoke-direct {v3, v4}, LZ1/d;-><init>(LV1/g;)V

    .line 103
    .line 104
    .line 105
    new-instance p1, LZ1/d;

    .line 106
    .line 107
    invoke-direct {p1, v3}, LZ1/d;-><init>(LV1/g;)V

    .line 108
    .line 109
    .line 110
    iput-object p1, p0, LY1/b;->f:LZ1/d;

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :catchall_0
    move-exception p1

    .line 114
    goto :goto_2

    .line 115
    :cond_1
    :goto_1
    iget-object p1, p0, LY1/b;->f:LZ1/d;

    .line 116
    .line 117
    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    .line 119
    .line 120
    monitor-exit p2

    .line 121
    return-object p1

    .line 122
    :goto_2
    monitor-exit p2

    .line 123
    throw p1

    .line 124
    :cond_2
    return-object p2
.end method
