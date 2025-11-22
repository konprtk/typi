.class public final Le6/c;
.super Le6/d;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public final a(I)I
    .locals 1

    .line 1
    sget-object v0, Le6/d;->n:Le6/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Le6/a;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final b([B)V
    .locals 1

    .line 1
    const-string v0, "array"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Le6/d;->n:Le6/a;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Le6/a;->b([B)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final c([BI)[B
    .locals 1

    .line 1
    const-string v0, "array"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Le6/d;->n:Le6/a;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Le6/d;->c([BI)[B

    .line 9
    .line 10
    .line 11
    return-object p1
.end method

.method public final d()I
    .locals 1

    .line 1
    sget-object v0, Le6/d;->n:Le6/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Le6/a;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final e()J
    .locals 2

    .line 1
    sget-object v0, Le6/d;->n:Le6/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Le6/a;->e()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final f(J)J
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final g(JJ)J
    .locals 1

    .line 1
    sget-object v0, Le6/d;->n:Le6/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Le6/d;->g(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method
