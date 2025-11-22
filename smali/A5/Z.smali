.class public final synthetic LA5/Z;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/a;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:LU/Y;

.field public final synthetic o:LU/Y;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LU/Y;LU/Y;Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lw5/y;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LA5/Z;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LA5/Z;->p:Ljava/lang/Object;

    iput-object p5, p0, LA5/Z;->q:Ljava/lang/Object;

    iput-object p4, p0, LA5/Z;->r:Ljava/lang/Object;

    iput-object p1, p0, LA5/Z;->n:LU/Y;

    iput-object p2, p0, LA5/Z;->o:LU/Y;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;LU/Y;LU/Y;LU/Y;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LA5/Z;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA5/Z;->p:Ljava/lang/Object;

    iput-object p2, p0, LA5/Z;->q:Ljava/lang/Object;

    iput-object p3, p0, LA5/Z;->n:LU/Y;

    iput-object p4, p0, LA5/Z;->o:LU/Y;

    iput-object p5, p0, LA5/Z;->r:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, LA5/Z;->e:I

    .line 2
    .line 3
    sget-object v1, LK5/A;->a:LK5/A;

    .line 4
    .line 5
    iget-object v2, p0, LA5/Z;->r:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, LA5/Z;->o:LU/Y;

    .line 8
    .line 9
    iget-object v4, p0, LA5/Z;->n:LU/Y;

    .line 10
    .line 11
    iget-object v5, p0, LA5/Z;->q:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, p0, LA5/Z;->p:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v6, Ljava/lang/String;

    .line 19
    .line 20
    check-cast v5, Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;

    .line 21
    .line 22
    check-cast v2, LU/Y;

    .line 23
    .line 24
    sget v0, Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;->K:I

    .line 25
    .line 26
    invoke-interface {v4, v6}, LU/Y;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object v6, v5, Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;->G:Ljava/lang/String;

    .line 30
    .line 31
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-interface {v3, v0}, LU/Y;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-interface {v2, v0}, LU/Y;->setValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :pswitch_0
    check-cast v6, Landroid/content/Context;

    .line 42
    .line 43
    check-cast v5, Lw5/y;

    .line 44
    .line 45
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 46
    .line 47
    new-instance v0, LA5/K;

    .line 48
    .line 49
    const/4 v7, 0x2

    .line 50
    invoke-direct {v0, v4, v7}, LA5/K;-><init>(LU/Y;I)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v3}, LU/O0;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    xor-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    invoke-static {v6, v5, v2, v0, v3}, LA5/j0;->g(Landroid/content/Context;Lw5/y;Lkotlinx/coroutines/CoroutineScope;La6/a;Z)V

    .line 66
    .line 67
    .line 68
    return-object v1

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
