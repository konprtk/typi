.class public final synthetic LC5/i;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/a;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic o:Lw5/y;

.field public final synthetic p:La6/a;

.field public final synthetic q:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lw5/y;La6/a;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p5, p0, LC5/i;->e:I

    .line 2
    .line 3
    iput-object p1, p0, LC5/i;->n:Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    iput-object p2, p0, LC5/i;->o:Lw5/y;

    .line 6
    .line 7
    iput-object p3, p0, LC5/i;->p:La6/a;

    .line 8
    .line 9
    iput-object p4, p0, LC5/i;->q:Landroid/content/Context;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, LC5/i;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, LC5/k;

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x2

    .line 10
    iget-object v2, p0, LC5/i;->o:Lw5/y;

    .line 11
    .line 12
    iget-object v3, p0, LC5/i;->p:La6/a;

    .line 13
    .line 14
    iget-object v4, p0, LC5/i;->q:Landroid/content/Context;

    .line 15
    .line 16
    invoke-direct/range {v1 .. v6}, LC5/k;-><init>(Lw5/y;La6/a;Landroid/content/Context;LP5/d;I)V

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x3

    .line 20
    const/4 v6, 0x0

    .line 21
    move-object v4, v1

    .line 22
    iget-object v1, p0, LC5/i;->n:Lkotlinx/coroutines/CoroutineScope;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 27
    .line 28
    .line 29
    :goto_0
    sget-object v0, LK5/A;->a:LK5/A;

    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_0
    new-instance v1, LC5/k;

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x1

    .line 36
    iget-object v2, p0, LC5/i;->o:Lw5/y;

    .line 37
    .line 38
    iget-object v3, p0, LC5/i;->p:La6/a;

    .line 39
    .line 40
    iget-object v4, p0, LC5/i;->q:Landroid/content/Context;

    .line 41
    .line 42
    invoke-direct/range {v1 .. v6}, LC5/k;-><init>(Lw5/y;La6/a;Landroid/content/Context;LP5/d;I)V

    .line 43
    .line 44
    .line 45
    const/4 v5, 0x3

    .line 46
    const/4 v6, 0x0

    .line 47
    move-object v4, v1

    .line 48
    iget-object v1, p0, LC5/i;->n:Lkotlinx/coroutines/CoroutineScope;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
