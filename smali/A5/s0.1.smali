.class public final LA5/s0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/a;


# instance fields
.field public final synthetic e:Lcom/shapun/typi/ui/activity/ManagePrepromptsActivity;

.field public final synthetic n:Lw5/y;

.field public final synthetic o:LU/O0;

.field public final synthetic p:Lcom/shapun/typi/datastore/PrepromptItem;


# direct methods
.method public constructor <init>(Lcom/shapun/typi/ui/activity/ManagePrepromptsActivity;Lw5/y;LU/O0;Lcom/shapun/typi/datastore/PrepromptItem;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LA5/s0;->e:Lcom/shapun/typi/ui/activity/ManagePrepromptsActivity;

    .line 5
    .line 6
    iput-object p2, p0, LA5/s0;->n:Lw5/y;

    .line 7
    .line 8
    iput-object p3, p0, LA5/s0;->o:LU/O0;

    .line 9
    .line 10
    iput-object p4, p0, LA5/s0;->p:Lcom/shapun/typi/datastore/PrepromptItem;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, LA5/s0;->e:Lcom/shapun/typi/ui/activity/ManagePrepromptsActivity;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/lifecycle/S;->g(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, LA5/d0;

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v8, 0x1

    .line 11
    iget-object v3, p0, LA5/s0;->n:Lw5/y;

    .line 12
    .line 13
    iget-object v4, p0, LA5/s0;->e:Lcom/shapun/typi/ui/activity/ManagePrepromptsActivity;

    .line 14
    .line 15
    iget-object v5, p0, LA5/s0;->o:LU/O0;

    .line 16
    .line 17
    iget-object v6, p0, LA5/s0;->p:Lcom/shapun/typi/datastore/PrepromptItem;

    .line 18
    .line 19
    invoke-direct/range {v2 .. v8}, LA5/d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x3

    .line 23
    const/4 v6, 0x0

    .line 24
    move-object v4, v2

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 28
    .line 29
    .line 30
    sget-object v0, LK5/A;->a:LK5/A;

    .line 31
    .line 32
    return-object v0
.end method
