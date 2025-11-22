.class public final Lz/G;
.super Lh0/q;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LG0/z;


# instance fields
.field public A:Lz/F;

.field public B:Z


# virtual methods
.method public final a(LG0/S;LE0/N;I)I
    .locals 0

    .line 1
    invoke-interface {p2, p3}, LE0/N;->U(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final c(LG0/S;LE0/N;I)I
    .locals 1

    .line 1
    iget-object p1, p0, Lz/G;->A:Lz/F;

    .line 2
    .line 3
    sget-object v0, Lz/F;->e:Lz/F;

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p2, p3}, LE0/N;->P(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    invoke-interface {p2, p3}, LE0/N;->R(I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public final e(LG0/S;LE0/N;I)I
    .locals 1

    .line 1
    iget-object p1, p0, Lz/G;->A:Lz/F;

    .line 2
    .line 3
    sget-object v0, Lz/F;->e:Lz/F;

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p2, p3}, LE0/N;->P(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    invoke-interface {p2, p3}, LE0/N;->R(I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public final f(LG0/S;LE0/N;I)I
    .locals 0

    .line 1
    invoke-interface {p2, p3}, LE0/N;->f(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final g(LE0/Q;LE0/N;J)LE0/P;
    .locals 3

    .line 1
    iget-object v0, p0, Lz/G;->A:Lz/F;

    .line 2
    .line 3
    sget-object v1, Lz/F;->e:Lz/F;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p3, p4}, Ld1/a;->g(J)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-interface {p2, v0}, LE0/N;->P(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p3, p4}, Ld1/a;->g(J)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-interface {p2, v0}, LE0/N;->R(I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    :goto_0
    const/4 v1, 0x0

    .line 25
    if-gez v0, :cond_1

    .line 26
    .line 27
    move v0, v1

    .line 28
    :cond_1
    if-ltz v0, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    const-string v2, "width must be >= 0"

    .line 32
    .line 33
    invoke-static {v2}, Ld1/i;->a(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_1
    const v2, 0x7fffffff

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v0, v1, v2}, Ld1/b;->h(IIII)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    iget-boolean v2, p0, Lz/G;->B:Z

    .line 44
    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    invoke-static {p3, p4, v0, v1}, Ld1/b;->e(JJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    :cond_3
    invoke-interface {p2, v0, v1}, LE0/N;->e(J)LE0/Z;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    iget p3, p2, LE0/Z;->e:I

    .line 56
    .line 57
    iget p4, p2, LE0/Z;->n:I

    .line 58
    .line 59
    new-instance v0, LC/o;

    .line 60
    .line 61
    const/16 v1, 0xe

    .line 62
    .line 63
    invoke-direct {v0, p2, v1}, LC/o;-><init>(LE0/Z;I)V

    .line 64
    .line 65
    .line 66
    sget-object p2, LL5/w;->e:LL5/w;

    .line 67
    .line 68
    invoke-interface {p1, p3, p4, p2, v0}, LE0/Q;->r(IILjava/util/Map;La6/c;)LE0/P;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1
.end method
