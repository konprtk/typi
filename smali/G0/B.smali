.class public final LG0/B;
.super LG0/i0;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final c0:LW2/o;


# instance fields
.field public a0:LG0/z;

.field public b0:LG0/A;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lo0/H;->g()LW2/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-wide v1, Lo0/s;->f:J

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, LW2/o;->e(J)V

    .line 8
    .line 9
    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-virtual {v0, v1}, LW2/o;->k(F)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, LW2/o;->l(I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, LG0/B;->c0:LW2/o;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(LG0/J;LG0/z;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LG0/i0;-><init>(LG0/J;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, LG0/B;->a0:LG0/z;

    .line 5
    .line 6
    iget-object p1, p1, LG0/J;->s:LG0/J;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    new-instance p1, LG0/A;

    .line 11
    .line 12
    invoke-direct {p1, p0}, LG0/A;-><init>(LG0/B;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    iput-object p1, p0, LG0/B;->b0:LG0/A;

    .line 18
    .line 19
    check-cast p2, Lh0/q;

    .line 20
    .line 21
    iget-object p1, p2, Lh0/q;->e:Lh0/q;

    .line 22
    .line 23
    iget p1, p1, Lh0/q;->o:I

    .line 24
    .line 25
    and-int/lit16 p1, p1, 0x200

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    new-instance p1, Ljava/lang/ClassCastException;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 33
    .line 34
    .line 35
    throw p1
.end method


# virtual methods
.method public final D0()V
    .locals 1

    .line 1
    iget-object v0, p0, LG0/B;->b0:LG0/A;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LG0/A;

    .line 6
    .line 7
    invoke-direct {v0, p0}, LG0/A;-><init>(LG0/B;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LG0/B;->b0:LG0/A;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final G0()LG0/T;
    .locals 1

    .line 1
    iget-object v0, p0, LG0/B;->b0:LG0/A;

    .line 2
    .line 3
    return-object v0
.end method

.method public final I0()Lh0/q;
    .locals 1

    .line 1
    iget-object v0, p0, LG0/B;->a0:LG0/z;

    .line 2
    .line 3
    check-cast v0, Lh0/q;

    .line 4
    .line 5
    iget-object v0, v0, Lh0/q;->e:Lh0/q;

    .line 6
    .line 7
    return-object v0
.end method

.method public final P(I)I
    .locals 2

    .line 1
    iget-object v0, p0, LG0/B;->a0:LG0/z;

    .line 2
    .line 3
    iget-object v1, p0, LG0/i0;->B:LG0/i0;

    .line 4
    .line 5
    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, LG0/z;->e(LG0/S;LE0/N;I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final R(I)I
    .locals 2

    .line 1
    iget-object v0, p0, LG0/B;->a0:LG0/z;

    .line 2
    .line 3
    iget-object v1, p0, LG0/i0;->B:LG0/i0;

    .line 4
    .line 5
    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, LG0/z;->c(LG0/S;LE0/N;I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final U(I)I
    .locals 2

    .line 1
    iget-object v0, p0, LG0/B;->a0:LG0/z;

    .line 2
    .line 3
    iget-object v1, p0, LG0/i0;->B:LG0/i0;

    .line 4
    .line 5
    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, LG0/z;->a(LG0/S;LE0/N;I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final X0(Lo0/q;Lr0/b;)V
    .locals 9

    .line 1
    iget-object v0, p0, LG0/i0;->B:LG0/i0;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, LG0/i0;->B0(Lo0/q;Lr0/b;)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, LG0/i0;->A:LG0/J;

    .line 10
    .line 11
    invoke-static {p2}, LG0/M;->a(LG0/J;)LG0/r0;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, LH0/A;

    .line 16
    .line 17
    invoke-virtual {p2}, LH0/A;->getShowLayoutBounds()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    iget-object p2, p0, LG0/i0;->B:LG0/i0;

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    iget-wide v0, p0, LE0/Z;->o:J

    .line 28
    .line 29
    iget-wide v2, p2, LE0/Z;->o:J

    .line 30
    .line 31
    invoke-static {v0, v1, v2, v3}, Ld1/l;->a(JJ)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-wide v0, p2, LG0/i0;->L:J

    .line 38
    .line 39
    const-wide/16 v2, 0x0

    .line 40
    .line 41
    invoke-static {v0, v1, v2, v3}, Ld1/j;->a(JJ)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-nez p2, :cond_1

    .line 46
    .line 47
    :cond_0
    iget-wide v0, p0, LE0/Z;->o:J

    .line 48
    .line 49
    const/16 p2, 0x20

    .line 50
    .line 51
    shr-long v2, v0, p2

    .line 52
    .line 53
    long-to-int p2, v2

    .line 54
    int-to-float p2, p2

    .line 55
    const/high16 v2, 0x3f000000    # 0.5f

    .line 56
    .line 57
    sub-float v6, p2, v2

    .line 58
    .line 59
    const-wide v3, 0xffffffffL

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    and-long/2addr v0, v3

    .line 65
    long-to-int p2, v0

    .line 66
    int-to-float p2, p2

    .line 67
    sub-float v7, p2, v2

    .line 68
    .line 69
    const/high16 v4, 0x3f000000    # 0.5f

    .line 70
    .line 71
    const/high16 v5, 0x3f000000    # 0.5f

    .line 72
    .line 73
    sget-object v8, LG0/B;->c0:LW2/o;

    .line 74
    .line 75
    move-object v3, p1

    .line 76
    invoke-interface/range {v3 .. v8}, Lo0/q;->p(FFFFLW2/o;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void
.end method

.method public final c0(JFLa6/c;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, LG0/i0;->Y0(JFLa6/c;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, LG0/S;->v:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, LG0/i0;->U0()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, LG0/i0;->q0()LE0/P;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, LE0/P;->b()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, LG0/i0;->B:LG0/i0;

    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public final e(J)LE0/Z;
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, LE0/Z;->e0(J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LG0/B;->a0:LG0/z;

    .line 5
    .line 6
    iget-object v1, p0, LG0/i0;->B:LG0/i0;

    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, p0, v1, p1, p2}, LG0/z;->g(LE0/Q;LE0/N;J)LE0/P;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, LG0/i0;->b1(LE0/P;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, LG0/i0;->T0()V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public final f(I)I
    .locals 2

    .line 1
    iget-object v0, p0, LG0/B;->a0:LG0/z;

    .line 2
    .line 3
    iget-object v1, p0, LG0/i0;->B:LG0/i0;

    .line 4
    .line 5
    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, LG0/z;->f(LG0/S;LE0/N;I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final j0(LE0/a;)I
    .locals 1

    .line 1
    iget-object v0, p0, LG0/B;->b0:LG0/A;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, LG0/T;->F:Lp/B;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lp/B;->d(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-ltz p1, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lp/B;->c:[I

    .line 14
    .line 15
    aget p1, v0, p1

    .line 16
    .line 17
    return p1

    .line 18
    :cond_0
    const/high16 p1, -0x80000000

    .line 19
    .line 20
    return p1

    .line 21
    :cond_1
    invoke-static {p0, p1}, LG0/f;->c(LG0/S;LE0/a;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method public final k1(LG0/z;)V
    .locals 1

    .line 1
    iget-object v0, p0, LG0/B;->a0:LG0/z;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    move-object v0, p1

    .line 10
    check-cast v0, Lh0/q;

    .line 11
    .line 12
    iget-object v0, v0, Lh0/q;->e:Lh0/q;

    .line 13
    .line 14
    iget v0, v0, Lh0/q;->o:I

    .line 15
    .line 16
    and-int/lit16 v0, v0, 0x200

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    :goto_0
    iput-object p1, p0, LG0/B;->a0:LG0/z;

    .line 28
    .line 29
    return-void
.end method
