.class public final LR2/e;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LR2/i;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of p1, p1, LR2/e;

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    sget-object p1, LR2/h;->c:LR2/h;

    .line 9
    .line 10
    invoke-virtual {p1, p1}, LR2/h;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    :goto_0
    const/4 p1, 0x1

    .line 17
    return p1

    .line 18
    :cond_1
    const/4 p1, 0x0

    .line 19
    return p1
.end method

.method public final h(LF2/f;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p1, LR2/h;->c:LR2/h;

    .line 2
    .line 3
    return-object p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    sget-object v0, LR2/h;->c:LR2/h;

    .line 2
    .line 3
    invoke-virtual {v0}, LR2/h;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
