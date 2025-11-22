.class public final synthetic LJ4/g;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:LJ4/h;

.field public final synthetic b:Ljava/util/concurrent/Callable;

.field public final synthetic c:Lt3/i;


# direct methods
.method public synthetic constructor <init>(LJ4/h;Ljava/util/concurrent/Callable;Lt3/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LJ4/g;->a:LJ4/h;

    .line 5
    .line 6
    iput-object p2, p0, LJ4/g;->b:Ljava/util/concurrent/Callable;

    .line 7
    .line 8
    iput-object p3, p0, LJ4/g;->c:Lt3/i;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, LJ4/g;->a:LJ4/h;

    .line 2
    .line 3
    iget-object v0, v0, LJ4/h;->e:Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    new-instance v1, LI4/g;

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    iget-object v3, p0, LJ4/g;->b:Ljava/util/concurrent/Callable;

    .line 9
    .line 10
    iget-object v4, p0, LJ4/g;->c:Lt3/i;

    .line 11
    .line 12
    invoke-direct {v1, v2, v3, v4}, LI4/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method
