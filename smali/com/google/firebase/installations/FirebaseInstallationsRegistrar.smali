.class public Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-installations"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(LC6/v;)Li5/d;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;->lambda$getComponents$0(LI4/c;)Li5/d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static lambda$getComponents$0(LI4/c;)Li5/d;
    .locals 7

    .line 1
    new-instance v0, Li5/c;

    .line 2
    .line 3
    const-class v1, LD4/g;

    .line 4
    .line 5
    invoke-interface {p0, v1}, LI4/c;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, LD4/g;

    .line 10
    .line 11
    const-class v2, Lg5/e;

    .line 12
    .line 13
    invoke-interface {p0, v2}, LI4/c;->f(Ljava/lang/Class;)Lh5/b;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, LI4/s;

    .line 18
    .line 19
    const-class v4, LH4/a;

    .line 20
    .line 21
    const-class v5, Ljava/util/concurrent/ExecutorService;

    .line 22
    .line 23
    invoke-direct {v3, v4, v5}, LI4/s;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, v3}, LI4/c;->e(LI4/s;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/util/concurrent/ExecutorService;

    .line 31
    .line 32
    new-instance v4, LI4/s;

    .line 33
    .line 34
    const-class v5, LH4/b;

    .line 35
    .line 36
    const-class v6, Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    invoke-direct {v4, v5, v6}, LI4/s;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p0, v4}, LI4/c;->e(LI4/s;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 46
    .line 47
    new-instance v4, LJ4/l;

    .line 48
    .line 49
    invoke-direct {v4, p0}, LJ4/l;-><init>(Ljava/util/concurrent/Executor;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, v1, v2, v3, v4}, Li5/c;-><init>(LD4/g;Lh5/b;Ljava/util/concurrent/ExecutorService;LJ4/l;)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LI4/b;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Li5/d;

    .line 2
    .line 3
    invoke-static {v0}, LI4/b;->b(Ljava/lang/Class;)LI4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "fire-installations"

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
    new-instance v2, LI4/k;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x1

    .line 24
    const-class v5, Lg5/e;

    .line 25
    .line 26
    invoke-direct {v2, v3, v4, v5}, LI4/k;-><init>(IILjava/lang/Class;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, LI4/a;->a(LI4/k;)V

    .line 30
    .line 31
    .line 32
    new-instance v2, LI4/s;

    .line 33
    .line 34
    const-class v5, LH4/a;

    .line 35
    .line 36
    const-class v6, Ljava/util/concurrent/ExecutorService;

    .line 37
    .line 38
    invoke-direct {v2, v5, v6}, LI4/s;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    new-instance v5, LI4/k;

    .line 42
    .line 43
    invoke-direct {v5, v2, v4, v3}, LI4/k;-><init>(LI4/s;II)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v5}, LI4/a;->a(LI4/k;)V

    .line 47
    .line 48
    .line 49
    new-instance v2, LI4/s;

    .line 50
    .line 51
    const-class v5, LH4/b;

    .line 52
    .line 53
    const-class v6, Ljava/util/concurrent/Executor;

    .line 54
    .line 55
    invoke-direct {v2, v5, v6}, LI4/s;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 56
    .line 57
    .line 58
    new-instance v5, LI4/k;

    .line 59
    .line 60
    invoke-direct {v5, v2, v4, v3}, LI4/k;-><init>(LI4/s;II)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v5}, LI4/a;->a(LI4/k;)V

    .line 64
    .line 65
    .line 66
    new-instance v2, LS4/a;

    .line 67
    .line 68
    const/16 v5, 0x10

    .line 69
    .line 70
    invoke-direct {v2, v5}, LS4/a;-><init>(I)V

    .line 71
    .line 72
    .line 73
    iput-object v2, v0, LI4/a;->f:LI4/e;

    .line 74
    .line 75
    invoke-virtual {v0}, LI4/a;->b()LI4/b;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v2, Lg5/d;

    .line 80
    .line 81
    invoke-direct {v2, v3}, Lg5/d;-><init>(I)V

    .line 82
    .line 83
    .line 84
    const-class v5, Lg5/d;

    .line 85
    .line 86
    invoke-static {v5}, LI4/b;->b(Ljava/lang/Class;)LI4/a;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    iput v4, v5, LI4/a;->e:I

    .line 91
    .line 92
    new-instance v6, LF1/e;

    .line 93
    .line 94
    invoke-direct {v6, v4, v2}, LF1/e;-><init>(ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iput-object v6, v5, LI4/a;->f:LI4/e;

    .line 98
    .line 99
    invoke-virtual {v5}, LI4/a;->b()LI4/b;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const-string v5, "19.0.1"

    .line 104
    .line 105
    invoke-static {v1, v5}, LK6/l;->o(Ljava/lang/String;Ljava/lang/String;)LI4/b;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const/4 v5, 0x3

    .line 110
    new-array v5, v5, [LI4/b;

    .line 111
    .line 112
    aput-object v0, v5, v3

    .line 113
    .line 114
    aput-object v2, v5, v4

    .line 115
    .line 116
    const/4 v0, 0x2

    .line 117
    aput-object v1, v5, v0

    .line 118
    .line 119
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    return-object v0
.end method
