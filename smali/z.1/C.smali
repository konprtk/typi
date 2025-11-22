.class public final Lz/C;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LE0/A;
.implements LF0/c;
.implements Lh0/p;


# instance fields
.field public final e:Lz/Z;

.field public final n:LU/g0;

.field public final o:LU/g0;


# direct methods
.method public constructor <init>(Lz/Z;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz/C;->e:Lz/Z;

    .line 5
    .line 6
    invoke-static {p1}, LU/x;->o(Ljava/lang/Object;)LU/g0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lz/C;->n:LU/g0;

    .line 11
    .line 12
    invoke-static {p1}, LU/x;->o(Ljava/lang/Object;)LU/g0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lz/C;->o:LU/g0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final synthetic a(LG0/S;LE0/N;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lr2/a;->i(LE0/A;LG0/S;LE0/N;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final synthetic b(Lh0/r;)Lh0/r;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/play_billing/h1;->b(Lh0/r;Lh0/r;)Lh0/r;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final synthetic c(LG0/S;LE0/N;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lr2/a;->e(LE0/A;LG0/S;LE0/N;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final d(Ljava/lang/Object;La6/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p2, p1, p0}, La6/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final synthetic e(LG0/S;LE0/N;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lr2/a;->l(LE0/A;LG0/S;LE0/N;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, Lz/C;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    check-cast p1, Lz/C;

    .line 12
    .line 13
    iget-object p1, p1, Lz/C;->e:Lz/Z;

    .line 14
    .line 15
    iget-object v0, p0, Lz/C;->e:Lz/Z;

    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final synthetic f(LG0/S;LE0/N;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lr2/a;->b(LE0/A;LG0/S;LE0/N;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final g(LE0/Q;LE0/N;J)LE0/P;
    .locals 6

    .line 1
    iget-object v0, p0, Lz/C;->n:LU/g0;

    .line 2
    .line 3
    invoke-virtual {v0}, LU/g0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lz/Z;

    .line 8
    .line 9
    invoke-interface {p1}, LE0/t;->getLayoutDirection()Ld1/m;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v1, p1, v2}, Lz/Z;->b(Ld1/c;Ld1/m;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0}, LU/g0;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lz/Z;

    .line 22
    .line 23
    invoke-interface {v2, p1}, Lz/Z;->a(Ld1/c;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v0}, LU/g0;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lz/Z;

    .line 32
    .line 33
    invoke-interface {p1}, LE0/t;->getLayoutDirection()Ld1/m;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-interface {v3, p1, v4}, Lz/Z;->d(Ld1/c;Ld1/m;)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {v0}, LU/g0;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lz/Z;

    .line 46
    .line 47
    invoke-interface {v0, p1}, Lz/Z;->c(Ld1/c;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    add-int/2addr v3, v1

    .line 52
    add-int/2addr v0, v2

    .line 53
    neg-int v4, v3

    .line 54
    neg-int v5, v0

    .line 55
    invoke-static {v4, v5, p3, p4}, Ld1/b;->i(IIJ)J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    invoke-interface {p2, v4, v5}, LE0/N;->e(J)LE0/Z;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iget v4, p2, LE0/Z;->e:I

    .line 64
    .line 65
    add-int/2addr v4, v3

    .line 66
    invoke-static {p3, p4, v4}, Ld1/b;->g(JI)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    iget v4, p2, LE0/Z;->n:I

    .line 71
    .line 72
    add-int/2addr v4, v0

    .line 73
    invoke-static {p3, p4, v4}, Ld1/b;->f(JI)I

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    new-instance p4, Lz/B;

    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    invoke-direct {p4, p2, v1, v2, v0}, Lz/B;-><init>(LE0/Z;III)V

    .line 81
    .line 82
    .line 83
    sget-object p2, LL5/w;->e:LL5/w;

    .line 84
    .line 85
    invoke-interface {p1, v3, p3, p2, p4}, LE0/Q;->r(IILjava/util/Map;La6/c;)LE0/P;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    return-object p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lz/C;->e:Lz/Z;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final i(La6/c;)Z
    .locals 0

    .line 1
    invoke-interface {p1, p0}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public final j(LF0/f;)V
    .locals 3

    .line 1
    sget-object v0, Lz/c0;->a:LF0/g;

    .line 2
    .line 3
    invoke-interface {p1, v0}, LF0/f;->I(LF0/g;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lz/Z;

    .line 8
    .line 9
    new-instance v0, Lz/w;

    .line 10
    .line 11
    iget-object v1, p0, Lz/C;->e:Lz/Z;

    .line 12
    .line 13
    invoke-direct {v0, v1, p1}, Lz/w;-><init>(Lz/Z;Lz/Z;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lz/C;->n:LU/g0;

    .line 17
    .line 18
    invoke-virtual {v2, v0}, LU/g0;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lz/W;

    .line 22
    .line 23
    invoke-direct {v0, p1, v1}, Lz/W;-><init>(Lz/Z;Lz/Z;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lz/C;->o:LU/g0;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, LU/g0;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
