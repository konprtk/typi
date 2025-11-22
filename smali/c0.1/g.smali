.class public final Lc0/g;
.super LZ/e;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public r:Lc0/h;


# direct methods
.method public constructor <init>(Lc0/h;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lb0/b;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LZ/e;->e:Lb0/b;

    .line 10
    .line 11
    iget-object v0, p1, LZ/c;->e:LZ/m;

    .line 12
    .line 13
    iput-object v0, p0, LZ/e;->n:LZ/m;

    .line 14
    .line 15
    iget v0, p1, LZ/c;->n:I

    .line 16
    .line 17
    iput v0, p0, LZ/e;->q:I

    .line 18
    .line 19
    iput-object p1, p0, Lc0/g;->r:Lc0/h;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final b()Lc0/h;
    .locals 3

    .line 1
    iget-object v0, p0, LZ/e;->n:LZ/m;

    .line 2
    .line 3
    iget-object v1, p0, Lc0/g;->r:Lc0/h;

    .line 4
    .line 5
    iget-object v2, v1, LZ/c;->e:LZ/m;

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lb0/b;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, LZ/e;->e:Lb0/b;

    .line 16
    .line 17
    new-instance v1, Lc0/h;

    .line 18
    .line 19
    iget-object v0, p0, LZ/e;->n:LZ/m;

    .line 20
    .line 21
    invoke-virtual {p0}, LL5/g;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-direct {v1, v0, v2}, LZ/c;-><init>(LZ/m;I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iput-object v1, p0, Lc0/g;->r:Lc0/h;

    .line 29
    .line 30
    return-object v1
.end method

.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, LU/n0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, LU/n0;

    .line 8
    .line 9
    invoke-super {p0, p1}, LZ/e;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, LU/R0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, LU/R0;

    .line 8
    .line 9
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsValue(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final bridge get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, LU/n0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    check-cast p1, LU/n0;

    .line 8
    .line 9
    invoke-super {p0, p1}, LZ/e;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, LU/R0;

    .line 14
    .line 15
    return-object p1
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, LU/n0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-object p2

    .line 6
    :cond_0
    check-cast p1, LU/n0;

    .line 7
    .line 8
    check-cast p2, LU/R0;

    .line 9
    .line 10
    invoke-static {p0, p1, p2}, Lj$/util/Map$-CC;->$default$getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LU/R0;

    .line 15
    .line 16
    return-object p1
.end method

.method public final bridge remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, LU/n0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    check-cast p1, LU/n0;

    .line 8
    .line 9
    invoke-super {p0, p1}, LZ/e;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, LU/R0;

    .line 14
    .line 15
    return-object p1
.end method
