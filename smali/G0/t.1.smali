.class public final LG0/t;
.super LG0/T;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# virtual methods
.method public final P(I)I
    .locals 3

    .line 1
    iget-object v0, p0, LG0/T;->A:LG0/i0;

    .line 2
    .line 3
    iget-object v0, v0, LG0/i0;->A:LG0/J;

    .line 4
    .line 5
    invoke-virtual {v0}, LG0/J;->t()LJ/k;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, LJ/k;->p()LE0/O;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v0, v0, LJ/k;->n:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, LG0/J;

    .line 16
    .line 17
    iget-object v2, v0, LG0/J;->Q:LG0/g0;

    .line 18
    .line 19
    iget-object v2, v2, LG0/g0;->e:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, LG0/i0;

    .line 22
    .line 23
    invoke-virtual {v0}, LG0/J;->l()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v1, v2, v0, p1}, LE0/O;->b(LE0/t;Ljava/util/List;I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1
.end method

.method public final R(I)I
    .locals 3

    .line 1
    iget-object v0, p0, LG0/T;->A:LG0/i0;

    .line 2
    .line 3
    iget-object v0, v0, LG0/i0;->A:LG0/J;

    .line 4
    .line 5
    invoke-virtual {v0}, LG0/J;->t()LJ/k;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, LJ/k;->p()LE0/O;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v0, v0, LJ/k;->n:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, LG0/J;

    .line 16
    .line 17
    iget-object v2, v0, LG0/J;->Q:LG0/g0;

    .line 18
    .line 19
    iget-object v2, v2, LG0/g0;->e:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, LG0/i0;

    .line 22
    .line 23
    invoke-virtual {v0}, LG0/J;->l()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v1, v2, v0, p1}, LE0/O;->j(LE0/t;Ljava/util/List;I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1
.end method

.method public final U(I)I
    .locals 3

    .line 1
    iget-object v0, p0, LG0/T;->A:LG0/i0;

    .line 2
    .line 3
    iget-object v0, v0, LG0/i0;->A:LG0/J;

    .line 4
    .line 5
    invoke-virtual {v0}, LG0/J;->t()LJ/k;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, LJ/k;->p()LE0/O;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v0, v0, LJ/k;->n:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, LG0/J;

    .line 16
    .line 17
    iget-object v2, v0, LG0/J;->Q:LG0/g0;

    .line 18
    .line 19
    iget-object v2, v2, LG0/g0;->e:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, LG0/i0;

    .line 22
    .line 23
    invoke-virtual {v0}, LG0/J;->l()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v1, v2, v0, p1}, LE0/O;->i(LE0/t;Ljava/util/List;I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1
.end method

.method public final e(J)LE0/Z;
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2}, LE0/Z;->e0(J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LG0/T;->A:LG0/i0;

    .line 5
    .line 6
    iget-object v1, v0, LG0/i0;->A:LG0/J;

    .line 7
    .line 8
    invoke-virtual {v1}, LG0/J;->y()LW/e;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, v1, LW/e;->e:[Ljava/lang/Object;

    .line 13
    .line 14
    iget v1, v1, LW/e;->o:I

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    :goto_0
    if-ge v3, v1, :cond_0

    .line 18
    .line 19
    aget-object v4, v2, v3

    .line 20
    .line 21
    check-cast v4, LG0/J;

    .line 22
    .line 23
    iget-object v4, v4, LG0/J;->R:LG0/N;

    .line 24
    .line 25
    iget-object v4, v4, LG0/N;->q:LG0/X;

    .line 26
    .line 27
    invoke-static {v4}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sget-object v5, LG0/H;->o:LG0/H;

    .line 31
    .line 32
    iput-object v5, v4, LG0/X;->v:LG0/H;

    .line 33
    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, v0, LG0/i0;->A:LG0/J;

    .line 38
    .line 39
    iget-object v1, v0, LG0/J;->H:LE0/O;

    .line 40
    .line 41
    invoke-virtual {v0}, LG0/J;->l()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v1, p0, v0, p1, p2}, LE0/O;->c(LE0/Q;Ljava/util/List;J)LE0/P;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p0, p1}, LG0/T;->x0(LG0/T;LE0/P;)V

    .line 50
    .line 51
    .line 52
    return-object p0
.end method

.method public final f(I)I
    .locals 3

    .line 1
    iget-object v0, p0, LG0/T;->A:LG0/i0;

    .line 2
    .line 3
    iget-object v0, v0, LG0/i0;->A:LG0/J;

    .line 4
    .line 5
    invoke-virtual {v0}, LG0/J;->t()LJ/k;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, LJ/k;->p()LE0/O;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v0, v0, LJ/k;->n:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, LG0/J;

    .line 16
    .line 17
    iget-object v2, v0, LG0/J;->Q:LG0/g0;

    .line 18
    .line 19
    iget-object v2, v2, LG0/g0;->e:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, LG0/i0;

    .line 22
    .line 23
    invoke-virtual {v0}, LG0/J;->l()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v1, v2, v0, p1}, LE0/O;->g(LE0/t;Ljava/util/List;I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1
.end method

.method public final j0(LE0/a;)I
    .locals 6

    .line 1
    iget-object v0, p0, LG0/T;->A:LG0/i0;

    .line 2
    .line 3
    iget-object v0, v0, LG0/i0;->A:LG0/J;

    .line 4
    .line 5
    iget-object v0, v0, LG0/J;->R:LG0/N;

    .line 6
    .line 7
    iget-object v0, v0, LG0/N;->q:LG0/X;

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, LG0/X;->D:LG0/K;

    .line 13
    .line 14
    iget-boolean v2, v0, LG0/X;->w:Z

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    iget-object v2, v0, LG0/X;->r:LG0/N;

    .line 20
    .line 21
    iget-object v4, v2, LG0/N;->d:LG0/F;

    .line 22
    .line 23
    sget-object v5, LG0/F;->n:LG0/F;

    .line 24
    .line 25
    if-ne v4, v5, :cond_0

    .line 26
    .line 27
    iput-boolean v3, v1, LG0/K;->f:Z

    .line 28
    .line 29
    iget-boolean v4, v1, LG0/K;->b:Z

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    iput-boolean v3, v2, LG0/N;->f:Z

    .line 34
    .line 35
    iput-boolean v3, v2, LG0/N;->g:Z

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iput-boolean v3, v1, LG0/K;->g:Z

    .line 39
    .line 40
    :cond_1
    :goto_0
    invoke-virtual {v0}, LG0/X;->n()LG0/u;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v2, v2, LG0/u;->b0:LG0/t;

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    iput-boolean v3, v2, LG0/S;->w:Z

    .line 49
    .line 50
    :cond_2
    invoke-virtual {v0}, LG0/X;->v()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, LG0/X;->n()LG0/u;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v0, v0, LG0/u;->b0:LG0/t;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    iput-boolean v2, v0, LG0/S;->w:Z

    .line 63
    .line 64
    :cond_3
    iget-object v0, v1, LG0/K;->i:Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ljava/lang/Integer;

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    goto :goto_1

    .line 79
    :cond_4
    const/high16 v0, -0x80000000

    .line 80
    .line 81
    :goto_1
    iget-object v1, p0, LG0/T;->F:Lp/B;

    .line 82
    .line 83
    invoke-virtual {v1, v0, p1}, Lp/B;->h(ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return v0
.end method

.method public final y0()V
    .locals 1

    .line 1
    iget-object v0, p0, LG0/T;->A:LG0/i0;

    .line 2
    .line 3
    iget-object v0, v0, LG0/i0;->A:LG0/J;

    .line 4
    .line 5
    iget-object v0, v0, LG0/J;->R:LG0/N;

    .line 6
    .line 7
    iget-object v0, v0, LG0/N;->q:LG0/X;

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, LG0/X;->m0()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
