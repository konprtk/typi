.class public final LH2/c;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LH2/i;


# instance fields
.field public final a:LH2/m;

.field public final b:Lkotlinx/coroutines/sync/Semaphore;


# direct methods
.method public constructor <init>(ILH2/m;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, LH2/c;->a:LH2/m;

    .line 5
    .line 6
    const/4 p2, 0x2

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {p1, v1, p2, v0}, Lkotlinx/coroutines/sync/SemaphoreKt;->Semaphore$default(IIILjava/lang/Object;)Lkotlinx/coroutines/sync/Semaphore;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, LH2/c;->b:Lkotlinx/coroutines/sync/Semaphore;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(LK2/n;LQ2/m;)LH2/j;
    .locals 3

    .line 1
    new-instance v0, LH2/e;

    .line 2
    .line 3
    iget-object p1, p1, LK2/n;->a:LC6/z;

    .line 4
    .line 5
    iget-object v1, p0, LH2/c;->b:Lkotlinx/coroutines/sync/Semaphore;

    .line 6
    .line 7
    iget-object v2, p0, LH2/c;->a:LH2/m;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2, v1, v2}, LH2/e;-><init>(LC6/z;LQ2/m;Lkotlinx/coroutines/sync/Semaphore;LH2/m;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p1, p1, LH2/c;

    .line 2
    .line 3
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    const-class v0, LH2/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
