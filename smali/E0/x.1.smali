.class public final LE0/x;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LE0/Q;
.implements LE0/t;


# instance fields
.field public final synthetic e:LE0/t;

.field public final n:Ld1/m;


# direct methods
.method public constructor <init>(LE0/t;Ld1/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LE0/x;->e:LE0/t;

    .line 5
    .line 6
    iput-object p2, p0, LE0/x;->n:Ld1/m;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final A(J)J
    .locals 1

    .line 1
    iget-object v0, p0, LE0/x;->e:LE0/t;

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
    iget-object v0, p0, LE0/x;->e:LE0/t;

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
    iget-object v0, p0, LE0/x;->e:LE0/t;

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
    iget-object v0, p0, LE0/x;->e:LE0/t;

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
    iget-object v0, p0, LE0/x;->e:LE0/t;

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
    iget-object v0, p0, LE0/x;->e:LE0/t;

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

.method public final b()F
    .locals 1

    .line 1
    iget-object v0, p0, LE0/x;->e:LE0/t;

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
    iget-object v0, p0, LE0/x;->e:LE0/t;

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
    .locals 1

    .line 1
    const/4 p5, 0x0

    .line 2
    if-gez p1, :cond_0

    .line 3
    .line 4
    move p1, p5

    .line 5
    :cond_0
    if-gez p2, :cond_1

    .line 6
    .line 7
    move p2, p5

    .line 8
    :cond_1
    const/high16 p5, -0x1000000

    .line 9
    .line 10
    and-int v0, p1, p5

    .line 11
    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    and-int/2addr p5, p2

    .line 15
    if-nez p5, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    new-instance p5, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v0, "Size("

    .line 21
    .line 22
    invoke-direct {p5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v0, " x "

    .line 29
    .line 30
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v0, ") is out of range. Each dimension must be between 0 and 16777215."

    .line 37
    .line 38
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p5

    .line 45
    invoke-static {p5}, LD0/a;->b(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    new-instance p5, LE0/w;

    .line 49
    .line 50
    invoke-direct {p5, p1, p2, p3, p4}, LE0/w;-><init>(IILjava/util/Map;La6/c;)V

    .line 51
    .line 52
    .line 53
    return-object p5
.end method

.method public final g0(I)F
    .locals 1

    .line 1
    iget-object v0, p0, LE0/x;->e:LE0/t;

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
    iget-object v0, p0, LE0/x;->n:Ld1/m;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h0(F)F
    .locals 1

    .line 1
    iget-object v0, p0, LE0/x;->e:LE0/t;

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
    iget-object v0, p0, LE0/x;->e:LE0/t;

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
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v5, p4

    .line 7
    invoke-virtual/range {v0 .. v5}, LE0/x;->f0(IILjava/util/Map;La6/c;La6/c;)LE0/P;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final y()Z
    .locals 1

    .line 1
    iget-object v0, p0, LE0/x;->e:LE0/t;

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
