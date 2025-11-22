.class public abstract Lkotlin/jvm/internal/n;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Lh6/j;


# virtual methods
.method public computeReflected()Lh6/c;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/jvm/internal/D;->a:Lkotlin/jvm/internal/E;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public getDelegate()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/jvm/internal/x;->getReflected()Lh6/s;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lh6/j;

    .line 6
    .line 7
    invoke-interface {v0}, Lh6/o;->getDelegate()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public bridge synthetic getGetter()Lh6/m;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/jvm/internal/n;->getGetter()Lh6/n;

    const/4 v0, 0x0

    return-object v0
.end method

.method public getGetter()Lh6/n;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lkotlin/jvm/internal/x;->getReflected()Lh6/s;

    move-result-object v0

    check-cast v0, Lh6/j;

    invoke-interface {v0}, Lh6/o;->getGetter()Lh6/n;

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic getSetter()Lh6/h;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/jvm/internal/n;->getSetter()Lh6/i;

    const/4 v0, 0x0

    return-object v0
.end method

.method public getSetter()Lh6/i;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lkotlin/jvm/internal/x;->getReflected()Lh6/s;

    move-result-object v0

    check-cast v0, Lh6/j;

    invoke-interface {v0}, Lh6/j;->getSetter()Lh6/i;

    const/4 v0, 0x0

    return-object v0
.end method

.method public invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-interface {p0}, Lh6/o;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
