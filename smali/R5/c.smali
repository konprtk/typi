.class public abstract LR5/c;
.super LR5/a;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field private final _context:LP5/i;

.field private transient intercepted:LP5/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LP5/d;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LP5/d;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, LP5/d;->getContext()LP5/i;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0}, LR5/c;-><init>(LP5/d;LP5/i;)V

    return-void
.end method

.method public constructor <init>(LP5/d;LP5/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LR5/a;-><init>(LP5/d;)V

    .line 2
    iput-object p2, p0, LR5/c;->_context:LP5/i;

    return-void
.end method


# virtual methods
.method public getContext()LP5/i;
    .locals 1

    .line 1
    iget-object v0, p0, LR5/c;->_context:LP5/i;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final intercepted()LP5/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LP5/d;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LR5/c;->intercepted:LP5/d;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, LR5/c;->getContext()LP5/i;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, LP5/e;->e:LP5/e;

    .line 10
    .line 11
    invoke-interface {v0, v1}, LP5/i;->get(LP5/h;)LP5/g;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, LP5/f;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, p0}, LP5/f;->interceptContinuation(LP5/d;)LP5/d;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :cond_0
    move-object v0, p0

    .line 26
    :cond_1
    iput-object v0, p0, LR5/c;->intercepted:LP5/d;

    .line 27
    .line 28
    :cond_2
    return-object v0
.end method

.method public releaseIntercepted()V
    .locals 3

    .line 1
    iget-object v0, p0, LR5/c;->intercepted:LP5/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eq v0, p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, LR5/c;->getContext()LP5/i;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, LP5/e;->e:LP5/e;

    .line 12
    .line 13
    invoke-interface {v1, v2}, LP5/i;->get(LP5/h;)LP5/g;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    check-cast v1, LP5/f;

    .line 21
    .line 22
    invoke-interface {v1, v0}, LP5/f;->releaseInterceptedContinuation(LP5/d;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    sget-object v0, LR5/b;->e:LR5/b;

    .line 26
    .line 27
    iput-object v0, p0, LR5/c;->intercepted:LP5/d;

    .line 28
    .line 29
    return-void
.end method
