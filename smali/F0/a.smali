.class public final LF0/a;
.super Lh6/D;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public b:Lz/C;


# virtual methods
.method public final R(LF0/g;)Z
    .locals 1

    .line 1
    iget-object v0, p0, LF0/a;->b:Lz/C;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lz/c0;->a:LF0/g;

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method public final X(LF0/g;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LF0/a;->b:Lz/C;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lz/c0;->a:LF0/g;

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string p1, "Check failed."

    .line 12
    .line 13
    invoke-static {p1}, LD0/a;->b(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object p1, p0, LF0/a;->b:Lz/C;

    .line 17
    .line 18
    iget-object p1, p1, Lz/C;->o:LU/g0;

    .line 19
    .line 20
    invoke-virtual {p1}, LU/g0;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lz/Z;

    .line 25
    .line 26
    return-object p1
.end method
