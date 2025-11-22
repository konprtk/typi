.class public final LL/n0;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/a;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:LL/p0;


# direct methods
.method public synthetic constructor <init>(LL/p0;I)V
    .locals 0

    .line 1
    iput p2, p0, LL/n0;->n:I

    .line 2
    .line 3
    iput-object p1, p0, LL/n0;->o:LL/p0;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, LL/n0;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LL/n0;->o:LL/p0;

    .line 7
    .line 8
    invoke-virtual {v0}, LL/p0;->n()V

    .line 9
    .line 10
    .line 11
    sget-object v0, LK5/A;->a:LK5/A;

    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    iget-object v0, p0, LL/n0;->o:LL/p0;

    .line 15
    .line 16
    iget-object v1, v0, LL/p0;->i:Lkotlinx/coroutines/CoroutineScope;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    sget-object v3, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 21
    .line 22
    new-instance v4, LL/o0;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v5, 0x2

    .line 26
    invoke-direct {v4, v0, v2, v5}, LL/o0;-><init>(LL/p0;LP5/d;I)V

    .line 27
    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {v0}, LL/p0;->l()V

    .line 35
    .line 36
    .line 37
    sget-object v0, LK5/A;->a:LK5/A;

    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_1
    iget-object v0, p0, LL/n0;->o:LL/p0;

    .line 41
    .line 42
    iget-object v1, v0, LL/p0;->i:Lkotlinx/coroutines/CoroutineScope;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    sget-object v3, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 47
    .line 48
    new-instance v4, LL/o0;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    const/4 v5, 0x1

    .line 52
    invoke-direct {v4, v0, v2, v5}, LL/o0;-><init>(LL/p0;LP5/d;I)V

    .line 53
    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-virtual {v0}, LL/p0;->l()V

    .line 60
    .line 61
    .line 62
    sget-object v0, LK5/A;->a:LK5/A;

    .line 63
    .line 64
    return-object v0

    .line 65
    :pswitch_2
    iget-object v0, p0, LL/n0;->o:LL/p0;

    .line 66
    .line 67
    iget-object v1, v0, LL/p0;->i:Lkotlinx/coroutines/CoroutineScope;

    .line 68
    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    sget-object v3, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 72
    .line 73
    new-instance v4, LL/o0;

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    const/4 v5, 0x0

    .line 77
    invoke-direct {v4, v0, v2, v5}, LL/o0;-><init>(LL/p0;LP5/d;I)V

    .line 78
    .line 79
    .line 80
    const/4 v5, 0x1

    .line 81
    const/4 v6, 0x0

    .line 82
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 83
    .line 84
    .line 85
    :cond_2
    invoke-virtual {v0}, LL/p0;->l()V

    .line 86
    .line 87
    .line 88
    sget-object v0, LK5/A;->a:LK5/A;

    .line 89
    .line 90
    return-object v0

    .line 91
    :pswitch_3
    iget-object v0, p0, LL/n0;->o:LL/p0;

    .line 92
    .line 93
    iget-object v0, v0, LL/p0;->g:Lkotlin/jvm/internal/m;

    .line 94
    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    invoke-interface {v0}, La6/a;->invoke()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    :cond_3
    sget-object v0, LK5/A;->a:LK5/A;

    .line 101
    .line 102
    return-object v0

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
