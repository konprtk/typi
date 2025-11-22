.class public final LU/y0;
.super LP5/a;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic e:Lg0/b;

.field public final synthetic n:LU/z0;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lg0/b;LU/z0;)V
    .locals 0

    .line 1
    iput-object p2, p0, LU/y0;->e:Lg0/b;

    .line 2
    .line 3
    iput-object p3, p0, LU/y0;->n:LU/z0;

    .line 4
    .line 5
    invoke-direct {p0, p1}, LP5/a;-><init>(LP5/h;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final handleException(LP5/i;Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    new-instance v0, LA5/d;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    iget-object v2, p0, LU/y0;->e:Lg0/b;

    .line 6
    .line 7
    iget-object v3, p0, LU/y0;->n:LU/z0;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, LA5/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p2}, Lcom/google/android/gms/internal/measurement/d2;->Q(La6/a;Ljava/lang/Throwable;)Z

    .line 13
    .line 14
    .line 15
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    .line 16
    .line 17
    const-string v1, "key"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, v3, LU/z0;->e:LP5/i;

    .line 23
    .line 24
    invoke-interface {v1, v0}, LP5/i;->get(LP5/h;)LP5/g;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lkotlinx/coroutines/CoroutineExceptionHandler;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-interface {v0, p1, p2}, Lkotlinx/coroutines/CoroutineExceptionHandler;->handleException(LP5/i;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    throw p2
.end method
