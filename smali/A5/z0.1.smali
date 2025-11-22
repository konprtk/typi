.class public final synthetic LA5/z0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/a;


# instance fields
.field public final synthetic e:Z

.field public final synthetic n:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic o:LD/d;

.field public final synthetic p:Lcom/shapun/typi/ui/activity/OnboardingActivity;

.field public final synthetic q:Lw5/y;

.field public final synthetic r:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(ZLkotlinx/coroutines/CoroutineScope;LD/d;Lcom/shapun/typi/ui/activity/OnboardingActivity;Lw5/y;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, LA5/z0;->e:Z

    .line 5
    .line 6
    iput-object p2, p0, LA5/z0;->n:Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    iput-object p3, p0, LA5/z0;->o:LD/d;

    .line 9
    .line 10
    iput-object p4, p0, LA5/z0;->p:Lcom/shapun/typi/ui/activity/OnboardingActivity;

    .line 11
    .line 12
    iput-object p5, p0, LA5/z0;->q:Lw5/y;

    .line 13
    .line 14
    iput-object p6, p0, LA5/z0;->r:Landroid/content/Context;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    sget v0, Lcom/shapun/typi/ui/activity/OnboardingActivity;->F:I

    .line 2
    .line 3
    iget-boolean v0, p0, LA5/z0;->e:Z

    .line 4
    .line 5
    iget-object v1, p0, LA5/z0;->o:LD/d;

    .line 6
    .line 7
    iget-object v2, p0, LA5/z0;->p:Lcom/shapun/typi/ui/activity/OnboardingActivity;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v7, LA5/B0;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {v7, v1, v0, v3}, LA5/B0;-><init>(LD/d;LP5/d;I)V

    .line 16
    .line 17
    .line 18
    const/4 v8, 0x3

    .line 19
    const/4 v9, 0x0

    .line 20
    iget-object v4, p0, LA5/z0;->n:Lkotlinx/coroutines/CoroutineScope;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 25
    .line 26
    .line 27
    new-instance v4, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v5, "Navigated to page "

    .line 30
    .line 31
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, LD/F;->j()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    add-int/2addr v5, v3

    .line 39
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const-string v5, "Onboarding"

    .line 47
    .line 48
    invoke-static {v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, LD/F;->j()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    add-int/2addr v1, v3

    .line 56
    const/4 v3, 0x3

    .line 57
    if-ne v1, v3, :cond_3

    .line 58
    .line 59
    invoke-static {v2}, Landroidx/lifecycle/S;->g(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    new-instance v7, LA5/i0;

    .line 64
    .line 65
    iget-object v1, p0, LA5/z0;->q:Lw5/y;

    .line 66
    .line 67
    iget-object v2, p0, LA5/z0;->r:Landroid/content/Context;

    .line 68
    .line 69
    invoke-direct {v7, v1, v2, v0, v3}, LA5/i0;-><init>(Lw5/y;Landroid/content/Context;LP5/d;I)V

    .line 70
    .line 71
    .line 72
    const/4 v8, 0x3

    .line 73
    const/4 v9, 0x0

    .line 74
    const/4 v5, 0x0

    .line 75
    const/4 v6, 0x0

    .line 76
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_0
    invoke-virtual {v1}, LD/F;->j()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eq v0, v3, :cond_2

    .line 85
    .line 86
    const/4 v1, 0x2

    .line 87
    if-eq v0, v1, :cond_1

    .line 88
    .line 89
    const-string v0, "Please complete the required setup"

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    const-string v0, "Please enable accessibility permission first"

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    const-string v0, "Please sign in with Google to continue"

    .line 96
    .line 97
    :goto_0
    const/4 v1, 0x0

    .line 98
    invoke-static {v2, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 103
    .line 104
    .line 105
    :cond_3
    :goto_1
    sget-object v0, LK5/A;->a:LK5/A;

    .line 106
    .line 107
    return-object v0
.end method
