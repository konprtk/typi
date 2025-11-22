.class public Lcom/google/firebase/datatransport/TransportRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-transport"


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

.method public static synthetic a(LC6/v;)Lb3/e;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/datatransport/TransportRegistrar;->lambda$getComponents$2(LI4/c;)Lb3/e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(LC6/v;)Lb3/e;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/datatransport/TransportRegistrar;->lambda$getComponents$1(LI4/c;)Lb3/e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(LC6/v;)Lb3/e;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/datatransport/TransportRegistrar;->lambda$getComponents$0(LI4/c;)Lb3/e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic lambda$getComponents$0(LI4/c;)Lb3/e;
    .locals 1

    .line 1
    const-class v0, Landroid/content/Context;

    .line 2
    .line 3
    invoke-interface {p0, v0}, LI4/c;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {p0}, Le3/p;->b(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Le3/p;->a()Le3/p;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object v0, Lc3/a;->f:Lc3/a;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Le3/p;->c(Le3/k;)Le3/o;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method private static synthetic lambda$getComponents$1(LI4/c;)Lb3/e;
    .locals 1

    .line 1
    const-class v0, Landroid/content/Context;

    .line 2
    .line 3
    invoke-interface {p0, v0}, LI4/c;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {p0}, Le3/p;->b(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Le3/p;->a()Le3/p;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object v0, Lc3/a;->f:Lc3/a;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Le3/p;->c(Le3/k;)Le3/o;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method private static synthetic lambda$getComponents$2(LI4/c;)Lb3/e;
    .locals 1

    .line 1
    const-class v0, Landroid/content/Context;

    .line 2
    .line 3
    invoke-interface {p0, v0}, LI4/c;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {p0}, Le3/p;->b(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Le3/p;->a()Le3/p;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object v0, Lc3/a;->e:Lc3/a;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Le3/p;->c(Le3/k;)Le3/o;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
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
    const-class v0, Lb3/e;

    .line 2
    .line 3
    invoke-static {v0}, LI4/b;->b(Ljava/lang/Class;)LI4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "fire-transport"

    .line 8
    .line 9
    iput-object v2, v1, LI4/a;->a:Ljava/lang/String;

    .line 10
    .line 11
    const-class v3, Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {v3}, LI4/k;->b(Ljava/lang/Class;)LI4/k;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v1, v4}, LI4/a;->a(LI4/k;)V

    .line 18
    .line 19
    .line 20
    new-instance v4, LS4/a;

    .line 21
    .line 22
    const/4 v5, 0x7

    .line 23
    invoke-direct {v4, v5}, LS4/a;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v4, v1, LI4/a;->f:LI4/e;

    .line 27
    .line 28
    invoke-virtual {v1}, LI4/a;->b()LI4/b;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v4, LI4/s;

    .line 33
    .line 34
    const-class v5, LZ4/a;

    .line 35
    .line 36
    invoke-direct {v4, v5, v0}, LI4/s;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v4}, LI4/b;->a(LI4/s;)LI4/a;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-static {v3}, LI4/k;->b(Ljava/lang/Class;)LI4/k;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v4, v5}, LI4/a;->a(LI4/k;)V

    .line 48
    .line 49
    .line 50
    new-instance v5, LS4/a;

    .line 51
    .line 52
    const/16 v6, 0x8

    .line 53
    .line 54
    invoke-direct {v5, v6}, LS4/a;-><init>(I)V

    .line 55
    .line 56
    .line 57
    iput-object v5, v4, LI4/a;->f:LI4/e;

    .line 58
    .line 59
    invoke-virtual {v4}, LI4/a;->b()LI4/b;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    new-instance v5, LI4/s;

    .line 64
    .line 65
    const-class v6, LZ4/b;

    .line 66
    .line 67
    invoke-direct {v5, v6, v0}, LI4/s;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v5}, LI4/b;->a(LI4/s;)LI4/a;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v3}, LI4/k;->b(Ljava/lang/Class;)LI4/k;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v0, v3}, LI4/a;->a(LI4/k;)V

    .line 79
    .line 80
    .line 81
    new-instance v3, LS4/a;

    .line 82
    .line 83
    const/16 v5, 0x9

    .line 84
    .line 85
    invoke-direct {v3, v5}, LS4/a;-><init>(I)V

    .line 86
    .line 87
    .line 88
    iput-object v3, v0, LI4/a;->f:LI4/e;

    .line 89
    .line 90
    invoke-virtual {v0}, LI4/a;->b()LI4/b;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string v3, "19.0.0"

    .line 95
    .line 96
    invoke-static {v2, v3}, LK6/l;->o(Ljava/lang/String;Ljava/lang/String;)LI4/b;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const/4 v3, 0x4

    .line 101
    new-array v3, v3, [LI4/b;

    .line 102
    .line 103
    const/4 v5, 0x0

    .line 104
    aput-object v1, v3, v5

    .line 105
    .line 106
    const/4 v1, 0x1

    .line 107
    aput-object v4, v3, v1

    .line 108
    .line 109
    const/4 v1, 0x2

    .line 110
    aput-object v0, v3, v1

    .line 111
    .line 112
    const/4 v0, 0x3

    .line 113
    aput-object v2, v3, v0

    .line 114
    .line 115
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    return-object v0
.end method
