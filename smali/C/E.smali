.class public final LC/E;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LE0/Q;


# instance fields
.field public final e:LC/y;

.field public final n:LE0/k0;

.field public final o:LC/B;

.field public final p:Lp/v;


# direct methods
.method public constructor <init>(LC/y;LE0/k0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LC/E;->e:LC/y;

    .line 5
    .line 6
    iput-object p2, p0, LC/E;->n:LE0/k0;

    .line 7
    .line 8
    iget-object p1, p1, LC/y;->b:LB/l;

    .line 9
    .line 10
    invoke-virtual {p1}, LB/l;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LC/B;

    .line 15
    .line 16
    iput-object p1, p0, LC/E;->o:LC/B;

    .line 17
    .line 18
    sget-object p1, Lp/k;->a:Lp/v;

    .line 19
    .line 20
    new-instance p1, Lp/v;

    .line 21
    .line 22
    invoke-direct {p1}, Lp/v;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, LC/E;->p:Lp/v;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final A(J)J
    .locals 1

    .line 1
    iget-object v0, p0, LC/E;->n:LE0/k0;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ld1/c;->A(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public final C(F)F
    .locals 1

    .line 1
    iget-object v0, p0, LC/E;->n:LE0/k0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ld1/c;->C(F)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final J(J)F
    .locals 1

    .line 1
    iget-object v0, p0, LC/E;->n:LE0/k0;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ld1/c;->J(J)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final M(F)I
    .locals 1

    .line 1
    iget-object v0, p0, LC/E;->n:LE0/k0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ld1/c;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final V(J)J
    .locals 1

    .line 1
    iget-object v0, p0, LC/E;->n:LE0/k0;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ld1/c;->V(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public final X(J)F
    .locals 1

    .line 1
    iget-object v0, p0, LC/E;->n:LE0/k0;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ld1/c;->X(J)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final a(JI)Ljava/util/List;
    .locals 6

    .line 1
    iget-object v0, p0, LC/E;->p:Lp/v;

    .line 2
    .line 3
    invoke-virtual {v0, p3}, Lp/j;->b(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/util/List;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    iget-object v1, p0, LC/E;->o:LC/B;

    .line 13
    .line 14
    invoke-interface {v1, p3}, LC/B;->b(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v1, p3}, LC/B;->c(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v3, p0, LC/E;->e:LC/y;

    .line 23
    .line 24
    invoke-virtual {v3, p3, v2, v1}, LC/y;->a(ILjava/lang/Object;Ljava/lang/Object;)La6/e;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v3, p0, LC/E;->n:LE0/k0;

    .line 29
    .line 30
    invoke-interface {v3, v2, v1}, LE0/k0;->q(Ljava/lang/Object;La6/e;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    new-instance v3, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    :goto_0
    if-ge v4, v2, :cond_1

    .line 45
    .line 46
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, LE0/N;

    .line 51
    .line 52
    invoke-interface {v5, p1, p2}, LE0/N;->e(J)LE0/Z;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    add-int/lit8 v4, v4, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {v0, p3, v3}, Lp/v;->h(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-object v3
.end method

.method public final b()F
    .locals 1

    .line 1
    iget-object v0, p0, LC/E;->n:LE0/k0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld1/c;->b()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final b0(F)J
    .locals 2

    .line 1
    iget-object v0, p0, LC/E;->n:LE0/k0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ld1/c;->b0(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final f0(IILjava/util/Map;La6/c;La6/c;)LE0/P;
    .locals 6

    .line 1
    iget-object v0, p0, LC/E;->n:LE0/k0;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    invoke-interface/range {v0 .. v5}, LE0/Q;->f0(IILjava/util/Map;La6/c;La6/c;)LE0/P;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final g0(I)F
    .locals 1

    .line 1
    iget-object v0, p0, LC/E;->n:LE0/k0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ld1/c;->g0(I)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final getLayoutDirection()Ld1/m;
    .locals 1

    .line 1
    iget-object v0, p0, LC/E;->n:LE0/k0;

    .line 2
    .line 3
    invoke-interface {v0}, LE0/t;->getLayoutDirection()Ld1/m;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final h0(F)F
    .locals 1

    .line 1
    iget-object v0, p0, LC/E;->n:LE0/k0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ld1/c;->h0(F)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final p()F
    .locals 1

    .line 1
    iget-object v0, p0, LC/E;->n:LE0/k0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld1/c;->p()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final r(IILjava/util/Map;La6/c;)LE0/P;
    .locals 1

    .line 1
    iget-object v0, p0, LC/E;->n:LE0/k0;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, LE0/Q;->r(IILjava/util/Map;La6/c;)LE0/P;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final y()Z
    .locals 1

    .line 1
    iget-object v0, p0, LC/E;->n:LE0/k0;

    .line 2
    .line 3
    invoke-interface {v0}, LE0/t;->y()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
