.class public final synthetic LA5/P;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/a;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:LQ/h0;

.field public final synthetic o:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public synthetic constructor <init>(LQ/h0;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LA5/P;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA5/P;->n:LQ/h0;

    iput-object p2, p0, LA5/P;->o:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;LQ/h0;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LA5/P;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA5/P;->o:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, LA5/P;->n:LQ/h0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, LA5/P;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LA5/P;->n:LQ/h0;

    .line 7
    .line 8
    iget-object v1, v0, LQ/h0;->a:La6/c;

    .line 9
    .line 10
    sget-object v2, LQ/i0;->e:LQ/i0;

    .line 11
    .line 12
    invoke-interface {v1, v2}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    new-instance v5, LA5/b0;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const/16 v2, 0xb

    .line 28
    .line 29
    invoke-direct {v5, v0, v1, v2}, LA5/b0;-><init>(LQ/h0;LP5/d;I)V

    .line 30
    .line 31
    .line 32
    const/4 v6, 0x3

    .line 33
    const/4 v7, 0x0

    .line 34
    iget-object v2, p0, LA5/P;->o:Lkotlinx/coroutines/CoroutineScope;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 39
    .line 40
    .line 41
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_0
    new-instance v4, LA5/b0;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    const/16 v1, 0x9

    .line 48
    .line 49
    iget-object v2, p0, LA5/P;->n:LQ/h0;

    .line 50
    .line 51
    invoke-direct {v4, v2, v0, v1}, LA5/b0;-><init>(LQ/h0;LP5/d;I)V

    .line 52
    .line 53
    .line 54
    const/4 v5, 0x3

    .line 55
    const/4 v6, 0x0

    .line 56
    iget-object v1, p0, LA5/P;->o:Lkotlinx/coroutines/CoroutineScope;

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 61
    .line 62
    .line 63
    sget-object v0, LK5/A;->a:LK5/A;

    .line 64
    .line 65
    return-object v0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
