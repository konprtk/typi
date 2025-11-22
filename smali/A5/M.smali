.class public final synthetic LA5/M;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/a;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:LQ/h0;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LQ/h0;Ld1/c;Ls/W;Ls/W;Ls/W;)V
    .locals 0

    .line 1
    const/4 p5, 0x1

    iput p5, p0, LA5/M;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA5/M;->n:LQ/h0;

    iput-object p2, p0, LA5/M;->o:Ljava/lang/Object;

    iput-object p3, p0, LA5/M;->p:Ljava/lang/Object;

    iput-object p4, p0, LA5/M;->q:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;LQ/h0;Lw5/y;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LA5/M;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA5/M;->o:Ljava/lang/Object;

    iput-object p2, p0, LA5/M;->p:Ljava/lang/Object;

    iput-object p3, p0, LA5/M;->n:LQ/h0;

    iput-object p4, p0, LA5/M;->q:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, LA5/M;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LA5/M;->o:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ld1/c;

    .line 9
    .line 10
    iget-object v1, p0, LA5/M;->p:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ls/W;

    .line 13
    .line 14
    iget-object v2, p0, LA5/M;->q:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ls/W;

    .line 17
    .line 18
    iget-object v3, p0, LA5/M;->n:LQ/h0;

    .line 19
    .line 20
    iget-object v4, v3, LQ/h0;->c:LU/g0;

    .line 21
    .line 22
    invoke-virtual {v4, v0}, LU/g0;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, v3, LQ/h0;->d:Ls/z;

    .line 26
    .line 27
    iput-object v2, v3, LQ/h0;->e:Ls/z;

    .line 28
    .line 29
    :goto_0
    sget-object v0, LK5/A;->a:LK5/A;

    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_0
    iget-object v0, p0, LA5/M;->o:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v1, v0

    .line 35
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 36
    .line 37
    iget-object v0, p0, LA5/M;->p:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Landroid/content/Context;

    .line 40
    .line 41
    iget-object v2, p0, LA5/M;->q:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Lw5/y;

    .line 44
    .line 45
    new-instance v4, LA5/c0;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    iget-object v5, p0, LA5/M;->n:LQ/h0;

    .line 49
    .line 50
    invoke-direct {v4, v0, v5, v2, v3}, LA5/c0;-><init>(Landroid/content/Context;LQ/h0;Lw5/y;LP5/d;)V

    .line 51
    .line 52
    .line 53
    const/4 v5, 0x3

    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
