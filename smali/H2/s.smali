.class public final LH2/s;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LH2/i;


# virtual methods
.method public final a(LK2/n;LQ2/m;)LH2/j;
    .locals 4

    .line 1
    iget-object v0, p1, LK2/n;->a:LC6/z;

    .line 2
    .line 3
    invoke-virtual {v0}, LC6/z;->r()LP6/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, LH2/r;->b:LP6/j;

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    invoke-interface {v0, v2, v3, v1}, LP6/i;->h(JLP6/j;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    sget-object v1, LH2/r;->a:LP6/j;

    .line 18
    .line 19
    invoke-interface {v0, v2, v3, v1}, LP6/i;->h(JLP6/j;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    return-object p1

    .line 28
    :cond_1
    :goto_0
    new-instance v0, LH2/t;

    .line 29
    .line 30
    iget-object p1, p1, LK2/n;->a:LC6/z;

    .line 31
    .line 32
    invoke-direct {v0, p1, p2}, LH2/t;-><init>(LC6/z;LQ2/m;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p1, p1, LH2/s;

    .line 2
    .line 3
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    const-class v0, LH2/s;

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
