.class public Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:LI4/s;

.field public final b:LI4/s;

.field public final c:LI4/s;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lq5/d;->e:Lq5/d;

    .line 2
    .line 3
    sget-object v1, Lq5/c;->b:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const-string v3, "FirebaseSessions"

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v2, "Dependency "

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, " already added."

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-instance v2, Lq5/a;

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    invoke-static {v4}, Lkotlinx/coroutines/sync/MutexKt;->Mutex(Z)Lkotlinx/coroutines/sync/Mutex;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-direct {v2, v4}, Lq5/a;-><init>(Lkotlinx/coroutines/sync/Mutex;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v2, "Dependency to "

    .line 52
    .line 53
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v0, " added."

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LI4/s;

    .line 5
    .line 6
    const-class v1, LH4/a;

    .line 7
    .line 8
    const-class v2, Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, LI4/s;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->a:LI4/s;

    .line 14
    .line 15
    new-instance v0, LI4/s;

    .line 16
    .line 17
    const-class v1, LH4/b;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, LI4/s;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->b:LI4/s;

    .line 23
    .line 24
    new-instance v0, LI4/s;

    .line 25
    .line 26
    const-class v1, LH4/c;

    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, LI4/s;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->c:LI4/s;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 7

    .line 1
    const-class v0, LK4/c;

    .line 2
    .line 3
    invoke-static {v0}, LI4/b;->b(Ljava/lang/Class;)LI4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "fire-cls"

    .line 8
    .line 9
    iput-object v1, v0, LI4/a;->a:Ljava/lang/String;

    .line 10
    .line 11
    const-class v2, LD4/g;

    .line 12
    .line 13
    invoke-static {v2}, LI4/k;->b(Ljava/lang/Class;)LI4/k;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v2}, LI4/a;->a(LI4/k;)V

    .line 18
    .line 19
    .line 20
    const-class v2, Li5/d;

    .line 21
    .line 22
    invoke-static {v2}, LI4/k;->b(Ljava/lang/Class;)LI4/k;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, LI4/a;->a(LI4/k;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, LI4/k;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->a:LI4/s;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-direct {v2, v3, v4, v5}, LI4/k;-><init>(LI4/s;II)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, LI4/a;->a(LI4/k;)V

    .line 39
    .line 40
    .line 41
    new-instance v2, LI4/k;

    .line 42
    .line 43
    iget-object v3, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->b:LI4/s;

    .line 44
    .line 45
    invoke-direct {v2, v3, v4, v5}, LI4/k;-><init>(LI4/s;II)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, LI4/a;->a(LI4/k;)V

    .line 49
    .line 50
    .line 51
    new-instance v2, LI4/k;

    .line 52
    .line 53
    iget-object v3, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->c:LI4/s;

    .line 54
    .line 55
    invoke-direct {v2, v3, v4, v5}, LI4/k;-><init>(LI4/s;II)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, LI4/a;->a(LI4/k;)V

    .line 59
    .line 60
    .line 61
    new-instance v2, LI4/k;

    .line 62
    .line 63
    const/4 v3, 0x2

    .line 64
    const-class v6, LL4/b;

    .line 65
    .line 66
    invoke-direct {v2, v5, v3, v6}, LI4/k;-><init>(IILjava/lang/Class;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, LI4/a;->a(LI4/k;)V

    .line 70
    .line 71
    .line 72
    new-instance v2, LI4/k;

    .line 73
    .line 74
    const-class v6, LF4/a;

    .line 75
    .line 76
    invoke-direct {v2, v5, v3, v6}, LI4/k;-><init>(IILjava/lang/Class;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, LI4/a;->a(LI4/k;)V

    .line 80
    .line 81
    .line 82
    new-instance v2, LI4/k;

    .line 83
    .line 84
    const-class v6, Lo5/a;

    .line 85
    .line 86
    invoke-direct {v2, v5, v3, v6}, LI4/k;-><init>(IILjava/lang/Class;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2}, LI4/a;->a(LI4/k;)V

    .line 90
    .line 91
    .line 92
    new-instance v2, LF1/e;

    .line 93
    .line 94
    invoke-direct {v2, v3, p0}, LF1/e;-><init>(ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iput-object v2, v0, LI4/a;->f:LI4/e;

    .line 98
    .line 99
    invoke-virtual {v0}, LI4/a;->c()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, LI4/a;->b()LI4/b;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const-string v2, "20.0.3"

    .line 107
    .line 108
    invoke-static {v1, v2}, LK6/l;->o(Ljava/lang/String;Ljava/lang/String;)LI4/b;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    new-array v2, v3, [LI4/b;

    .line 113
    .line 114
    aput-object v0, v2, v5

    .line 115
    .line 116
    aput-object v1, v2, v4

    .line 117
    .line 118
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    return-object v0
.end method
