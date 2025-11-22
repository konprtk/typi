.class public final Lz/L;
.super Lh0/q;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LG0/z;


# instance fields
.field public A:F

.field public B:F

.field public C:F

.field public D:F

.field public E:Z


# virtual methods
.method public final synthetic a(LG0/S;LE0/N;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lr2/a;->k(LG0/z;LE0/t;LE0/N;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final synthetic c(LG0/S;LE0/N;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lr2/a;->g(LG0/z;LE0/t;LE0/N;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final synthetic e(LG0/S;LE0/N;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lr2/a;->n(LG0/z;LE0/t;LE0/N;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final synthetic f(LG0/S;LE0/N;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lr2/a;->d(LG0/z;LE0/t;LE0/N;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final g(LE0/Q;LE0/N;J)LE0/P;
    .locals 5

    .line 1
    iget v0, p0, Lz/L;->A:F

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ld1/c;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lz/L;->C:F

    .line 8
    .line 9
    invoke-interface {p1, v1}, Ld1/c;->M(F)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/2addr v1, v0

    .line 14
    iget v0, p0, Lz/L;->B:F

    .line 15
    .line 16
    invoke-interface {p1, v0}, Ld1/c;->M(F)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget v2, p0, Lz/L;->D:F

    .line 21
    .line 22
    invoke-interface {p1, v2}, Ld1/c;->M(F)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    add-int/2addr v2, v0

    .line 27
    neg-int v0, v1

    .line 28
    neg-int v3, v2

    .line 29
    invoke-static {v0, v3, p3, p4}, Ld1/b;->i(IIJ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    invoke-interface {p2, v3, v4}, LE0/N;->e(J)LE0/Z;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iget v0, p2, LE0/Z;->e:I

    .line 38
    .line 39
    add-int/2addr v0, v1

    .line 40
    invoke-static {p3, p4, v0}, Ld1/b;->g(JI)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget v1, p2, LE0/Z;->n:I

    .line 45
    .line 46
    add-int/2addr v1, v2

    .line 47
    invoke-static {p3, p4, v1}, Ld1/b;->f(JI)I

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    new-instance p4, LB/q;

    .line 52
    .line 53
    const/16 v1, 0x12

    .line 54
    .line 55
    invoke-direct {p4, p0, p2, p1, v1}, LB/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    sget-object p2, LL5/w;->e:LL5/w;

    .line 59
    .line 60
    invoke-interface {p1, v0, p3, p2, p4}, LE0/Q;->r(IILjava/util/Map;La6/c;)LE0/P;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1
.end method
