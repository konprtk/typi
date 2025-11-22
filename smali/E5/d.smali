.class public final LE5/d;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final Companion:LE5/c;


# instance fields
.field public final a:Lw5/y;

.field public final b:LW2/a;

.field public final c:Lcom/shapun/typi/api/a;

.field public final d:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final e:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final f:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final g:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final h:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final i:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final j:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final k:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public l:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LE5/c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LE5/d;->Companion:LE5/c;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/shapun/typi/ui/activity/PremiumPurchaseActivity;Lw5/y;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, LE5/d;->a:Lw5/y;

    .line 5
    .line 6
    new-instance p2, Lcom/shapun/typi/api/a;

    .line 7
    .line 8
    invoke-direct {p2, p1}, Lcom/shapun/typi/api/a;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, LE5/d;->c:Lcom/shapun/typi/api/a;

    .line 12
    .line 13
    sget-object p2, LE5/a;->e:LE5/a;

    .line 14
    .line 15
    invoke-static {p2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p0, LE5/d;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 20
    .line 21
    iput-object p2, p0, LE5/d;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 22
    .line 23
    sget-object p2, LL5/v;->e:LL5/v;

    .line 24
    .line 25
    invoke-static {p2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iput-object p2, p0, LE5/d;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 30
    .line 31
    iput-object p2, p0, LE5/d;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    invoke-static {p2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, LE5/d;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 39
    .line 40
    iput-object v0, p0, LE5/d;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 41
    .line 42
    invoke-static {p2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iput-object p2, p0, LE5/d;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 47
    .line 48
    iput-object p2, p0, LE5/d;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 49
    .line 50
    new-instance p2, LK4/b;

    .line 51
    .line 52
    invoke-direct {p2, p1}, LK4/b;-><init>(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iput-object p0, p2, LK4/b;->c:Ljava/lang/Object;

    .line 56
    .line 57
    new-instance v0, LU3/B;

    .line 58
    .line 59
    const/16 v1, 0xf

    .line 60
    .line 61
    invoke-direct {v0, v1}, LU3/B;-><init>(I)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p2, LK4/b;->a:Ljava/lang/Object;

    .line 65
    .line 66
    iget-object v0, p2, LK4/b;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, LE5/d;

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    iget-object v0, p2, LK4/b;->a:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, LU3/B;

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    iget-object v0, p2, LK4/b;->a:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, LU3/B;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget-object v0, p2, LK4/b;->c:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, LE5/d;

    .line 88
    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    iget-object v0, p2, LK4/b;->a:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, LU3/B;

    .line 94
    .line 95
    iget-object v1, p2, LK4/b;->c:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v1, LE5/d;

    .line 98
    .line 99
    invoke-virtual {p2}, LK4/b;->a()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_0

    .line 104
    .line 105
    new-instance v2, LW2/r;

    .line 106
    .line 107
    invoke-direct {v2, v0, p1, v1, p2}, LW2/r;-><init>(LU3/B;Lcom/shapun/typi/ui/activity/PremiumPurchaseActivity;LE5/d;LK4/b;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_0
    new-instance v2, LW2/a;

    .line 112
    .line 113
    invoke-direct {v2, v0, p1, v1, p2}, LW2/a;-><init>(LU3/B;Lcom/shapun/typi/ui/activity/PremiumPurchaseActivity;LE5/d;LK4/b;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    iget-object v0, p2, LK4/b;->a:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, LU3/B;

    .line 120
    .line 121
    invoke-virtual {p2}, LK4/b;->a()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_2

    .line 126
    .line 127
    new-instance v2, LW2/r;

    .line 128
    .line 129
    invoke-direct {v2, v0, p1, p2}, LW2/r;-><init>(LU3/B;Lcom/shapun/typi/ui/activity/PremiumPurchaseActivity;LK4/b;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_2
    new-instance v2, LW2/a;

    .line 134
    .line 135
    invoke-direct {v2, v0, p1, p2}, LW2/a;-><init>(LU3/B;Lcom/shapun/typi/ui/activity/PremiumPurchaseActivity;LK4/b;)V

    .line 136
    .line 137
    .line 138
    :goto_0
    iput-object v2, p0, LE5/d;->b:LW2/a;

    .line 139
    .line 140
    invoke-virtual {p0}, LE5/d;->a()V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 145
    .line 146
    const-string p2, "Pending purchases for one-time products must be supported."

    .line 147
    .line 148
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw p1

    .line 152
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 153
    .line 154
    const-string p2, "Please provide a valid listener for purchases updates."

    .line 155
    .line 156
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw p1
.end method

.method public static d(Ljava/lang/String;)Lx5/k;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :sswitch_0
    const-string v0, "ultra-monthly"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :sswitch_1
    const-string v0, "pro-yearly"

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :sswitch_2
    const-string v0, "pro-monthly"

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget-object p0, Lx5/k;->o:Lx5/k;

    .line 37
    .line 38
    return-object p0

    .line 39
    :sswitch_3
    const-string v0, "ultra-yearly"

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_1

    .line 46
    .line 47
    :goto_0
    sget-object p0, Lx5/k;->n:Lx5/k;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_1
    sget-object p0, Lx5/k;->p:Lx5/k;

    .line 51
    .line 52
    return-object p0

    .line 53
    :sswitch_data_0
    .sparse-switch
        -0x76916c35 -> :sswitch_3
        -0x3d46d713 -> :sswitch_2
        0x11ed45aa -> :sswitch_1
        0x3b619eec -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "billingClient"

    .line 3
    .line 4
    iget-object v2, p0, LE5/d;->b:LW2/a;

    .line 5
    .line 6
    if-eqz v2, :cond_2

    .line 7
    .line 8
    invoke-virtual {v2}, LW2/a;->q()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    iget-object v2, p0, LE5/d;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 15
    .line 16
    sget-object v3, LE5/a;->n:LE5/a;

    .line 17
    .line 18
    invoke-interface {v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, LE5/d;->b:LW2/a;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    new-instance v0, Lt3/i;

    .line 26
    .line 27
    const/4 v1, 0x6

    .line 28
    invoke-direct {v0, v1, p0}, Lt3/i;-><init>(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0}, LW2/a;->e(Lt3/i;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/l;->k(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :cond_1
    return-void

    .line 40
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/l;->k(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0
.end method

.method public final b()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, LE5/d;->l:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "BillingManager"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "Using tracked base plan ID: "

    .line 10
    .line 11
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, LE5/d;->l:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, LE5/d;->l:Ljava/lang/String;

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    iget-object v0, p0, LE5/d;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 30
    .line 31
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, LE5/k;

    .line 49
    .line 50
    iget-object v3, v3, LE5/k;->a:Ljava/lang/String;

    .line 51
    .line 52
    const-string v4, "Fallback: Using first available base plan: "

    .line 53
    .line 54
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, LE5/k;

    .line 66
    .line 67
    iget-object v0, v0, LE5/k;->a:Ljava/lang/String;

    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_1
    const-string v0, "Could not extract base plan ID from purchase"

    .line 71
    .line 72
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    return-object v0
.end method

.method public final c(Ljava/lang/String;)LE5/e;
    .locals 4

    .line 1
    iget-object v0, p0, LE5/d;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, LE5/k;

    .line 21
    .line 22
    iget-object v3, v3, LE5/k;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    new-instance p1, LE5/e;

    .line 31
    .line 32
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, LE5/k;

    .line 37
    .line 38
    iget-object v1, v1, LE5/k;->e:Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, LE5/k;

    .line 45
    .line 46
    iget-object v0, v0, LE5/k;->f:Ljava/lang/String;

    .line 47
    .line 48
    invoke-direct {p1, v1, v0}, LE5/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 p1, 0x0

    .line 56
    return-object p1
.end method

.method public final e(LW2/c;Ljava/util/List;)V
    .locals 11

    .line 1
    const-string v0, "billingResult"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p1, LW2/c;->a:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iget-object v2, p0, LE5/d;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    const-string p2, "BillingManager"

    .line 14
    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x7

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v1, "Purchase failed: "

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p1, LW2/c;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {p2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    new-instance p2, LE5/h;

    .line 40
    .line 41
    iget-object p1, p1, LW2/c;->c:Ljava/lang/String;

    .line 42
    .line 43
    const-string v0, "getDebugMessage(...)"

    .line 44
    .line 45
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p2, p1}, LE5/h;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v2, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    const-string p1, "Item already owned"

    .line 56
    .line 57
    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    sget-object p1, LE5/f;->a:LE5/f;

    .line 61
    .line 62
    invoke-interface {v2, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, LE5/d;->g()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    const-string p1, "User canceled the purchase"

    .line 70
    .line 71
    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    sget-object p1, LE5/g;->a:LE5/g;

    .line 75
    .line 76
    invoke-interface {v2, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    if-eqz p2, :cond_6

    .line 81
    .line 82
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_6

    .line 87
    .line 88
    invoke-virtual {p0, p2}, LE5/d;->f(Ljava/util/List;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-eqz p2, :cond_4

    .line 100
    .line 101
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    move-object v0, p2

    .line 106
    check-cast v0, Lcom/android/billingclient/api/Purchase;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/android/billingclient/api/Purchase;->b()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-ne v0, v1, :cond_3

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    const/4 p2, 0x0

    .line 116
    :goto_0
    check-cast p2, Lcom/android/billingclient/api/Purchase;

    .line 117
    .line 118
    if-eqz p2, :cond_6

    .line 119
    .line 120
    iget-object p1, p2, Lcom/android/billingclient/api/Purchase;->c:Lorg/json/JSONObject;

    .line 121
    .line 122
    invoke-virtual {p0}, LE5/d;->b()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    if-eqz v5, :cond_6

    .line 127
    .line 128
    new-instance v3, LE5/i;

    .line 129
    .line 130
    invoke-virtual {p2}, Lcom/android/billingclient/api/Purchase;->c()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    const-string v0, "getPurchaseToken(...)"

    .line 135
    .line 136
    invoke-static {v4, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2}, Lcom/android/billingclient/api/Purchase;->a()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-nez v0, :cond_5

    .line 144
    .line 145
    const-string v0, "unknown"

    .line 146
    .line 147
    :cond_5
    move-object v6, v0

    .line 148
    const-string v0, "packageName"

    .line 149
    .line 150
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    const-string v0, "getPackageName(...)"

    .line 155
    .line 156
    invoke-static {v7, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const-string v0, "purchaseTime"

    .line 160
    .line 161
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 162
    .line 163
    .line 164
    move-result-wide v8

    .line 165
    invoke-virtual {p2}, Lcom/android/billingclient/api/Purchase;->b()I

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    invoke-direct/range {v3 .. v10}, LE5/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_6
    return-void
.end method

.method public final f(Ljava/util/List;)V
    .locals 16

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v7

    .line 9
    const/4 v8, 0x0

    .line 10
    move v9, v8

    .line 11
    :goto_0
    iget-object v0, v3, LE5/d;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-ge v9, v7, :cond_b

    .line 16
    .line 17
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/android/billingclient/api/Purchase;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->b()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    iget-object v10, v2, Lcom/android/billingclient/api/Purchase;->c:Lorg/json/JSONObject;

    .line 28
    .line 29
    const-string v11, "BillingManager"

    .line 30
    .line 31
    if-ne v5, v1, :cond_9

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->b()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eq v5, v1, :cond_0

    .line 38
    .line 39
    goto/16 :goto_4

    .line 40
    .line 41
    :cond_0
    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->c()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const-string v12, "getPurchaseToken(...)"

    .line 46
    .line 47
    invoke-static {v5, v12}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-nez v5, :cond_1

    .line 55
    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v12, "productIds"

    .line 64
    .line 65
    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v13

    .line 69
    if-eqz v13, :cond_2

    .line 70
    .line 71
    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    if-eqz v12, :cond_3

    .line 76
    .line 77
    move v13, v8

    .line 78
    :goto_1
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    .line 79
    .line 80
    .line 81
    move-result v14

    .line 82
    if-ge v13, v14, :cond_3

    .line 83
    .line 84
    invoke-virtual {v12, v13}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v14

    .line 88
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    add-int/lit8 v13, v13, 0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    const-string v12, "productId"

    .line 95
    .line 96
    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v13

    .line 100
    if-eqz v13, :cond_3

    .line 101
    .line 102
    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    move v13, v8

    .line 114
    :goto_2
    if-ge v13, v12, :cond_8

    .line 115
    .line 116
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    const-string v15, "premium_access"

    .line 121
    .line 122
    invoke-static {v14, v15}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v14

    .line 126
    if-eqz v14, :cond_7

    .line 127
    .line 128
    const-string v5, "Local purchase verification passed"

    .line 129
    .line 130
    invoke-static {v11, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-object v5, v2

    .line 134
    invoke-virtual {v3}, LE5/d;->b()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    new-instance v0, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    const-string v12, "Active base plan: "

    .line 144
    .line 145
    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    new-instance v0, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    const-string v12, "Purchase token: "

    .line 161
    .line 162
    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5}, Lcom/android/billingclient/api/Purchase;->c()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    const-string v0, "acknowledged"

    .line 180
    .line 181
    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-nez v0, :cond_6

    .line 186
    .line 187
    invoke-virtual {v5}, Lcom/android/billingclient/api/Purchase;->c()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-eqz v0, :cond_5

    .line 192
    .line 193
    new-instance v1, LO4/y;

    .line 194
    .line 195
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 196
    .line 197
    .line 198
    iput-object v0, v1, LO4/y;->e:Ljava/lang/String;

    .line 199
    .line 200
    iget-object v0, v3, LE5/d;->b:LW2/a;

    .line 201
    .line 202
    if-eqz v0, :cond_4

    .line 203
    .line 204
    new-instance v10, LC2/n;

    .line 205
    .line 206
    const/16 v11, 0x1d

    .line 207
    .line 208
    invoke-direct {v10, v11}, LC2/n;-><init>(I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v1, v10}, LW2/a;->a(LO4/y;LC2/n;)V

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_4
    const-string v0, "billingClient"

    .line 216
    .line 217
    invoke-static {v0}, Lkotlin/jvm/internal/l;->k(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    throw v4

    .line 221
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 222
    .line 223
    const-string v1, "Purchase token must be set"

    .line 224
    .line 225
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw v0

    .line 229
    :cond_6
    :goto_3
    if-eqz v2, :cond_a

    .line 230
    .line 231
    invoke-static {v2}, LE5/d;->d(Ljava/lang/String;)Lx5/k;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(LP5/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    new-instance v13, LA5/A0;

    .line 244
    .line 245
    const/16 v1, 0x8

    .line 246
    .line 247
    invoke-direct {v13, v3, v0, v4, v1}, LA5/A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 248
    .line 249
    .line 250
    const/4 v14, 0x3

    .line 251
    const/4 v15, 0x0

    .line 252
    const/4 v11, 0x0

    .line 253
    const/4 v12, 0x0

    .line 254
    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 255
    .line 256
    .line 257
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(LP5/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    new-instance v0, LA5/s;

    .line 266
    .line 267
    move-object v1, v5

    .line 268
    const/4 v5, 0x3

    .line 269
    invoke-direct/range {v0 .. v5}, LA5/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 270
    .line 271
    .line 272
    move-object v13, v0

    .line 273
    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 274
    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_7
    add-int/lit8 v13, v13, 0x1

    .line 278
    .line 279
    goto/16 :goto_2

    .line 280
    .line 281
    :cond_8
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    const-string v1, "Purchase verification failed for: "

    .line 284
    .line 285
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->a()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-static {v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 300
    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_9
    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->b()I

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    const/4 v1, 0x2

    .line 308
    if-ne v0, v1, :cond_a

    .line 309
    .line 310
    new-instance v0, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    const-string v1, "Purchase pending: "

    .line 313
    .line 314
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->a()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 329
    .line 330
    .line 331
    :cond_a
    :goto_5
    add-int/lit8 v9, v9, 0x1

    .line 332
    .line 333
    goto/16 :goto_0

    .line 334
    .line 335
    :cond_b
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    :goto_6
    if-ge v8, v2, :cond_d

    .line 340
    .line 341
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    check-cast v5, Lcom/android/billingclient/api/Purchase;

    .line 346
    .line 347
    invoke-virtual {v5}, Lcom/android/billingclient/api/Purchase;->b()I

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    if-ne v5, v1, :cond_c

    .line 352
    .line 353
    return-void

    .line 354
    :cond_c
    add-int/lit8 v8, v8, 0x1

    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_d
    invoke-interface {v0, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    sget-object v0, Lx5/k;->n:Lx5/k;

    .line 361
    .line 362
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(LP5/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    new-instance v8, LA5/A0;

    .line 371
    .line 372
    const/16 v1, 0x8

    .line 373
    .line 374
    invoke-direct {v8, v3, v0, v4, v1}, LA5/A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 375
    .line 376
    .line 377
    const/4 v9, 0x3

    .line 378
    const/4 v10, 0x0

    .line 379
    const/4 v6, 0x0

    .line 380
    const/4 v7, 0x0

    .line 381
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 382
    .line 383
    .line 384
    return-void
.end method

.method public final g()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "billingClient"

    .line 3
    .line 4
    iget-object v2, p0, LE5/d;->b:LW2/a;

    .line 5
    .line 6
    if-eqz v2, :cond_3

    .line 7
    .line 8
    invoke-virtual {v2}, LW2/a;->q()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    const-string v0, "BillingManager"

    .line 15
    .line 16
    const-string v1, "Billing client not ready, can\'t query purchases"

    .line 17
    .line 18
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    if-eqz v2, :cond_2

    .line 23
    .line 24
    new-instance v0, LE5/b;

    .line 25
    .line 26
    invoke-direct {v0, p0}, LE5/b;-><init>(LE5/d;)V

    .line 27
    .line 28
    .line 29
    new-instance v3, LU3/r0;

    .line 30
    .line 31
    invoke-direct {v3, v2, v0}, LU3/r0;-><init>(LW2/a;LE5/b;)V

    .line 32
    .line 33
    .line 34
    new-instance v6, LC4/a;

    .line 35
    .line 36
    const/16 v1, 0x15

    .line 37
    .line 38
    invoke-direct {v6, v1, v2, v0}, LC4/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, LW2/a;->t()Landroid/os/Handler;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-virtual {v2}, LW2/a;->f()Ljava/util/concurrent/ExecutorService;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    const-wide/16 v4, 0x7530

    .line 50
    .line 51
    invoke-static/range {v3 .. v8}, LW2/a;->g(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    invoke-virtual {v2}, LW2/a;->w()LW2/c;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/16 v3, 0x19

    .line 62
    .line 63
    const/16 v4, 0x9

    .line 64
    .line 65
    invoke-virtual {v2, v3, v4, v1}, LW2/a;->B(IILW2/c;)V

    .line 66
    .line 67
    .line 68
    sget-object v2, Lcom/google/android/gms/internal/play_billing/r;->n:Lcom/google/android/gms/internal/play_billing/p;

    .line 69
    .line 70
    sget-object v2, Lcom/google/android/gms/internal/play_billing/u;->q:Lcom/google/android/gms/internal/play_billing/u;

    .line 71
    .line 72
    invoke-virtual {v0, v1, v2}, LE5/b;->b(LW2/c;Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void

    .line 76
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/l;->k(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/l;->k(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v0
.end method
