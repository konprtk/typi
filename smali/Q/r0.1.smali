.class public final synthetic LQ/r0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/a;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:Z

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LU/Y;La6/c;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LQ/r0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/r0;->o:Ljava/lang/Object;

    iput-object p2, p0, LQ/r0;->p:Ljava/lang/Object;

    iput-boolean p3, p0, LQ/r0;->n:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLQ/h0;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LQ/r0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LQ/r0;->n:Z

    iput-object p2, p0, LQ/r0;->o:Ljava/lang/Object;

    iput-object p3, p0, LQ/r0;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, LQ/r0;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LQ/r0;->o:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LQ/h0;

    .line 9
    .line 10
    iget-object v1, p0, LQ/r0;->p:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v2, v1

    .line 13
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 14
    .line 15
    iget-boolean v1, p0, LQ/r0;->n:Z

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, v0, LQ/h0;->a:La6/c;

    .line 20
    .line 21
    sget-object v3, LQ/i0;->e:LQ/i0;

    .line 22
    .line 23
    invoke-interface {v1, v3}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    new-instance v5, LA5/b0;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    const/16 v3, 0xa

    .line 39
    .line 40
    invoke-direct {v5, v0, v1, v3}, LA5/b0;-><init>(LQ/h0;LP5/d;I)V

    .line 41
    .line 42
    .line 43
    const/4 v6, 0x3

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 48
    .line 49
    .line 50
    :cond_0
    sget-object v0, LK5/A;->a:LK5/A;

    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_0
    iget-object v0, p0, LQ/r0;->o:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, LU/Y;

    .line 56
    .line 57
    iget-object v1, p0, LQ/r0;->p:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, La6/c;

    .line 60
    .line 61
    new-instance v2, LQ/k0;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v2}, LU/Y;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-boolean v0, p0, LQ/r0;->n:Z

    .line 70
    .line 71
    xor-int/lit8 v0, v0, 0x1

    .line 72
    .line 73
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {v1, v0}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    sget-object v0, LK5/A;->a:LK5/A;

    .line 81
    .line 82
    return-object v0

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
