.class final Lkotlinx/coroutines/tasks/TasksKt$awaitImpl$2$2;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/tasks/TasksKt;->awaitImpl(LX3/j;LX3/a;LP5/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "La6/c;"
    }
.end annotation


# instance fields
.field final synthetic $cancellationTokenSource:LX3/a;


# direct methods
.method public constructor <init>(LX3/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/tasks/TasksKt$awaitImpl$2$2;->$cancellationTokenSource:LX3/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/tasks/TasksKt$awaitImpl$2$2;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, LK5/A;->a:LK5/A;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 1

    .line 2
    iget-object p1, p0, Lkotlinx/coroutines/tasks/TasksKt$awaitImpl$2$2;->$cancellationTokenSource:LX3/a;

    .line 3
    iget-object p1, p1, LX3/a;->a:LX3/m;

    .line 4
    iget-object p1, p1, LX3/m;->n:Ljava/lang/Object;

    check-cast p1, LX3/r;

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, v0}, LX3/r;->l(Ljava/lang/Object;)Z

    return-void
.end method
