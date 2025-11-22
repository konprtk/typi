.class public final synthetic LA5/S;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Landroidx/lifecycle/t;


# instance fields
.field public final synthetic e:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic n:Lw5/y;

.field public final synthetic o:Landroid/content/Context;

.field public final synthetic p:LU/Y;

.field public final synthetic q:LU/Y;


# direct methods
.method public synthetic constructor <init>(LU/Y;LU/Y;Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lw5/y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, LA5/S;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 5
    .line 6
    iput-object p5, p0, LA5/S;->n:Lw5/y;

    .line 7
    .line 8
    iput-object p3, p0, LA5/S;->o:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p1, p0, LA5/S;->p:LU/Y;

    .line 11
    .line 12
    iput-object p2, p0, LA5/S;->q:LU/Y;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final k(Landroidx/lifecycle/v;Landroidx/lifecycle/o;)V
    .locals 7

    .line 1
    sget-object p1, Landroidx/lifecycle/o;->ON_RESUME:Landroidx/lifecycle/o;

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    new-instance v0, LA5/d0;

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    iget-object v1, p0, LA5/S;->n:Lw5/y;

    .line 10
    .line 11
    iget-object v2, p0, LA5/S;->o:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v3, p0, LA5/S;->p:LU/Y;

    .line 14
    .line 15
    iget-object v4, p0, LA5/S;->q:LU/Y;

    .line 16
    .line 17
    invoke-direct/range {v0 .. v6}, LA5/d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x3

    .line 21
    move-object v3, v0

    .line 22
    iget-object v0, p0, LA5/S;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
