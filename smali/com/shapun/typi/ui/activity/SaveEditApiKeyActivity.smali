.class public final Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;
.super Lb/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final synthetic K:I


# instance fields
.field public F:Ljava/lang/String;

.field public G:Ljava/lang/String;

.field public H:Ljava/lang/String;

.field public I:Z

.field public J:La6/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lb/m;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;->F:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;->G:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;->H:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public static final k(LU/Y;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, LU/O0;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method


# virtual methods
.method public final j(Lw5/y;)V
    .locals 9

    .line 1
    const-string v0, "handleBackPress called"

    .line 2
    .line 3
    const-string v1, "SaveEditApiKey"

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;->F:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string v0, "API key is empty, finishing"

    .line 18
    .line 19
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Landroidx/lifecycle/S;->g(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    new-instance v6, LA5/W0;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-direct {v6, p1, p0, v2, v0}, LA5/W0;-><init>(Lw5/y;Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;LP5/d;I)V

    .line 30
    .line 31
    .line 32
    const/4 v7, 0x3

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;->F:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;->H:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    const-string p1, "No changes made, finishing"

    .line 51
    .line 52
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    iget-boolean v0, p0, Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;->I:Z

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    const-string v0, "API key validated, saving and finishing"

    .line 64
    .line 65
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    invoke-static {p0}, Landroidx/lifecycle/S;->g(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    new-instance v6, LA5/W0;

    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    invoke-direct {v6, p1, p0, v2, v0}, LA5/W0;-><init>(Lw5/y;Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;LP5/d;I)V

    .line 76
    .line 77
    .line 78
    const/4 v7, 0x3

    .line 79
    const/4 v8, 0x0

    .line 80
    const/4 v4, 0x0

    .line 81
    const/4 v5, 0x0

    .line 82
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    iget-object p1, p0, Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;->F:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v0, p0, Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;->H:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_4

    .line 95
    .line 96
    const-string p1, "API key changed, triggering dialog"

    .line 97
    .line 98
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;->J:La6/a;

    .line 102
    .line 103
    if-eqz p1, :cond_3

    .line 104
    .line 105
    invoke-interface {p1}, La6/a;->invoke()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    :cond_3
    return-void

    .line 109
    :cond_4
    const-string p1, "Fallback case, finishing"

    .line 110
    .line 111
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;Lw5/y;La6/e;)V
    .locals 8

    .line 1
    :try_start_0
    new-instance v0, Lx5/i;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lx5/i;-><init>(Landroid/content/ContextWrapper;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "Hello"

    .line 7
    .line 8
    new-instance v2, LA5/r0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 9
    .line 10
    move-object v3, p0

    .line 11
    move-object v6, p1

    .line 12
    move-object v7, p2

    .line 13
    move-object v5, p3

    .line 14
    move-object v4, p4

    .line 15
    :try_start_1
    invoke-direct/range {v2 .. v7}, LA5/r0;-><init>(Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;La6/e;Lw5/y;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lx5/i;->a(Ljava/lang/String;La6/e;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catch_0
    move-exception v0

    .line 23
    :goto_0
    move-object p1, v0

    .line 24
    goto :goto_1

    .line 25
    :catch_1
    move-exception v0

    .line 26
    move-object v3, p0

    .line 27
    move-object v4, p4

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    const/4 p2, 0x0

    .line 30
    iput-boolean p2, v3, Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;->I:Z

    .line 31
    .line 32
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33
    .line 34
    new-instance p3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string p4, "Test failed: "

    .line 37
    .line 38
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {v4, p2, p1}, La6/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lb/m;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lw5/y;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lw5/y;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lb/m;->a()Lb/A;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, LA5/X0;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1}, LA5/X0;-><init>(Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;Lw5/y;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0, v1}, Lb/A;->a(Landroidx/lifecycle/v;Lb/t;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, LA5/P0;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v0, p0, p1, v1}, LA5/P0;-><init>(Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;Lw5/y;I)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lc0/d;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    const v2, -0x4f9f6f6b

    .line 31
    .line 32
    .line 33
    invoke-direct {p1, v1, v2, v0}, Lc0/d;-><init>(ZILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p0, p1}, Lc/b;->a(Lb/m;Lc0/d;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
