.class public final LQ5/c;
.super LR5/c;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public e:I

.field public final synthetic n:La6/c;


# direct methods
.method public constructor <init>(LP5/d;LP5/i;La6/c;)V
    .locals 0

    .line 1
    iput-object p3, p0, LQ5/c;->n:La6/c;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, LR5/c;-><init>(LP5/d;LP5/i;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, LQ5/c;->e:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    iput v0, p0, LQ5/c;->e:I

    .line 10
    .line 11
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "This coroutine had already completed"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_1
    iput v1, p0, LQ5/c;->e:I

    .line 24
    .line 25
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, LQ5/c;->n:La6/c;

    .line 29
    .line 30
    invoke-static {v1, p1}, Lkotlin/jvm/internal/F;->b(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, p0}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method
