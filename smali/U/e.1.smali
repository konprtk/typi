.class public final LU/e;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/c;


# instance fields
.field public final synthetic e:LU/d;

.field public final synthetic n:LU/f;

.field public final synthetic o:Lkotlin/jvm/internal/A;


# direct methods
.method public constructor <init>(LU/d;LU/f;Lkotlin/jvm/internal/A;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LU/e;->e:LU/d;

    .line 5
    .line 6
    iput-object p2, p0, LU/e;->n:LU/f;

    .line 7
    .line 8
    iput-object p3, p0, LU/e;->o:Lkotlin/jvm/internal/A;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object p1, p0, LU/e;->e:LU/d;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p1, LU/d;->a:La6/c;

    .line 7
    .line 8
    iput-object v0, p1, LU/d;->b:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 9
    .line 10
    iget-object p1, p0, LU/e;->n:LU/f;

    .line 11
    .line 12
    iget-object p1, p1, LU/f;->p:Lc0/a;

    .line 13
    .line 14
    iget-object v0, p0, LU/e;->o:Lkotlin/jvm/internal/A;

    .line 15
    .line 16
    iget v0, v0, Lkotlin/jvm/internal/A;->e:I

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    ushr-int/lit8 v2, v1, 0x1b

    .line 23
    .line 24
    and-int/lit8 v2, v2, 0xf

    .line 25
    .line 26
    if-ne v2, v0, :cond_1

    .line 27
    .line 28
    add-int/lit8 v2, v1, -0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v2, v1

    .line 32
    :goto_0
    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    sget-object p1, LK5/A;->a:LK5/A;

    .line 39
    .line 40
    return-object p1
.end method
