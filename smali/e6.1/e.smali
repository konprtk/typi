.class public final Le6/e;
.super Le6/d;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I


# virtual methods
.method public final a(I)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Le6/e;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    rsub-int/lit8 v1, p1, 0x20

    .line 6
    .line 7
    ushr-int/2addr v0, v1

    .line 8
    neg-int p1, p1

    .line 9
    shr-int/lit8 p1, p1, 0x1f

    .line 10
    .line 11
    and-int/2addr p1, v0

    .line 12
    return p1
.end method

.method public final d()I
    .locals 3

    .line 1
    iget v0, p0, Le6/e;->o:I

    .line 2
    .line 3
    ushr-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    xor-int/2addr v0, v1

    .line 6
    iget v1, p0, Le6/e;->p:I

    .line 7
    .line 8
    iput v1, p0, Le6/e;->o:I

    .line 9
    .line 10
    iget v1, p0, Le6/e;->q:I

    .line 11
    .line 12
    iput v1, p0, Le6/e;->p:I

    .line 13
    .line 14
    iget v1, p0, Le6/e;->r:I

    .line 15
    .line 16
    iput v1, p0, Le6/e;->q:I

    .line 17
    .line 18
    iget v1, p0, Le6/e;->s:I

    .line 19
    .line 20
    iput v1, p0, Le6/e;->r:I

    .line 21
    .line 22
    shl-int/lit8 v2, v0, 0x1

    .line 23
    .line 24
    xor-int/2addr v0, v2

    .line 25
    xor-int/2addr v0, v1

    .line 26
    shl-int/lit8 v1, v1, 0x4

    .line 27
    .line 28
    xor-int/2addr v0, v1

    .line 29
    iput v0, p0, Le6/e;->s:I

    .line 30
    .line 31
    iget v1, p0, Le6/e;->t:I

    .line 32
    .line 33
    const v2, 0x587c5

    .line 34
    .line 35
    .line 36
    add-int/2addr v1, v2

    .line 37
    iput v1, p0, Le6/e;->t:I

    .line 38
    .line 39
    add-int/2addr v0, v1

    .line 40
    return v0
.end method
