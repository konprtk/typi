.class public final Lx5/i;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final Companion:Lx5/h;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public final c:LY2/i;

.field public final d:Lcom/shapun/typi/api/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lx5/h;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lx5/i;->Companion:Lx5/h;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/ContextWrapper;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "apiKey"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "model"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lx5/i;->a:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p3, p0, Lx5/i;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p1}, La/b;->v(Landroid/content/Context;)LY2/i;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iput-object p2, p0, Lx5/i;->c:LY2/i;

    .line 23
    .line 24
    new-instance p2, Lcom/shapun/typi/api/a;

    .line 25
    .line 26
    invoke-direct {p2, p1}, Lcom/shapun/typi/api/a;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lx5/i;->d:Lcom/shapun/typi/api/a;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;La6/e;)V
    .locals 8

    .line 1
    const-string v0, "prompt"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lx5/i;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(LP5/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, LA5/d0;

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    const/16 v7, 0xa

    .line 26
    .line 27
    move-object v3, p0

    .line 28
    move-object v4, p1

    .line 29
    move-object v5, p2

    .line 30
    invoke-direct/range {v2 .. v7}, LA5/d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 31
    .line 32
    .line 33
    move-object p1, v3

    .line 34
    const/4 v5, 0x3

    .line 35
    move-object v4, v2

    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    move-object v4, p1

    .line 43
    move-object v5, p2

    .line 44
    move-object p1, p0

    .line 45
    new-instance v2, Lorg/json/JSONObject;

    .line 46
    .line 47
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance p2, Lorg/json/JSONArray;

    .line 51
    .line 52
    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lorg/json/JSONObject;

    .line 56
    .line 57
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v1, "role"

    .line 61
    .line 62
    const-string v3, "user"

    .line 63
    .line 64
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    new-instance v1, Lorg/json/JSONArray;

    .line 68
    .line 69
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance v3, Lorg/json/JSONObject;

    .line 73
    .line 74
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v6, "text"

    .line 78
    .line 79
    invoke-virtual {v3, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 83
    .line 84
    .line 85
    const-string v3, "parts"

    .line 86
    .line 87
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 91
    .line 92
    .line 93
    const-string v0, "contents"

    .line 94
    .line 95
    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    new-instance p2, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-string v0, "https://generativelanguage.googleapis.com/v1beta/models/"

    .line 101
    .line 102
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p1, Lx5/i;->b:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v0, ":generateContent?key="

    .line 111
    .line 112
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object v0, p1, Lx5/i;->a:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    new-instance v3, Lf0/f;

    .line 125
    .line 126
    invoke-direct {v3, v5}, Lf0/f;-><init>(La6/e;)V

    .line 127
    .line 128
    .line 129
    new-instance v4, Lf0/f;

    .line 130
    .line 131
    invoke-direct {v4, v5}, Lf0/f;-><init>(La6/e;)V

    .line 132
    .line 133
    .line 134
    new-instance v0, Lx5/e;

    .line 135
    .line 136
    const/4 v5, 0x1

    .line 137
    invoke-direct/range {v0 .. v5}, Lx5/e;-><init>(Ljava/lang/String;Lorg/json/JSONObject;LY2/k;LY2/j;I)V

    .line 138
    .line 139
    .line 140
    new-instance p2, LD1/p;

    .line 141
    .line 142
    const/16 v1, 0x61a8

    .line 143
    .line 144
    invoke-direct {p2, v1}, LD1/p;-><init>(I)V

    .line 145
    .line 146
    .line 147
    iput-object p2, v0, Lx5/e;->x:LD1/p;

    .line 148
    .line 149
    iget-object p2, p1, Lx5/i;->c:LY2/i;

    .line 150
    .line 151
    invoke-virtual {p2, v0}, LY2/i;->a(Lx5/e;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method
