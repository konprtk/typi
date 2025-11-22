.class public final Lz/e0;
.super Lh0/q;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LG0/z;


# instance fields
.field public A:Lz/v;

.field public B:Lkotlin/jvm/internal/m;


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
    .locals 8

    .line 1
    iget-object v0, p0, Lz/e0;->A:Lz/v;

    .line 2
    .line 3
    sget-object v1, Lz/v;->e:Lz/v;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    move v0, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p3, p4}, Ld1/a;->j(J)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    :goto_0
    iget-object v1, p0, Lz/e0;->A:Lz/v;

    .line 15
    .line 16
    sget-object v3, Lz/v;->n:Lz/v;

    .line 17
    .line 18
    if-eq v1, v3, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-static {p3, p4}, Ld1/a;->i(J)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    :goto_1
    invoke-static {p3, p4}, Ld1/a;->h(J)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-static {p3, p4}, Ld1/a;->g(J)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-static {v0, v1, v2, v3}, Ld1/b;->a(IIII)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    invoke-interface {p2, v0, v1}, LE0/N;->e(J)LE0/Z;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    iget p2, v5, LE0/Z;->e:I

    .line 42
    .line 43
    invoke-static {p3, p4}, Ld1/a;->j(J)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-static {p3, p4}, Ld1/a;->h(J)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-static {p2, v0, v1}, LD4/b;->m(III)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    iget p2, v5, LE0/Z;->n:I

    .line 56
    .line 57
    invoke-static {p3, p4}, Ld1/a;->i(J)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-static {p3, p4}, Ld1/a;->g(J)I

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    invoke-static {p2, v0, p3}, LD4/b;->m(III)I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    new-instance v2, Lz/d0;

    .line 70
    .line 71
    move-object v3, p0

    .line 72
    move-object v7, p1

    .line 73
    invoke-direct/range {v2 .. v7}, Lz/d0;-><init>(Lz/e0;ILE0/Z;ILE0/Q;)V

    .line 74
    .line 75
    .line 76
    sget-object p1, LL5/w;->e:LL5/w;

    .line 77
    .line 78
    invoke-interface {v7, v4, v6, p1, v2}, LE0/Q;->r(IILjava/util/Map;La6/c;)LE0/P;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    return-object p1
.end method
