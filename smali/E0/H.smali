.class public final LE0/H;
.super LG0/G;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public final synthetic b:LE0/K;

.field public final synthetic c:La6/e;


# direct methods
.method public constructor <init>(LE0/K;La6/e;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LE0/H;->b:LE0/K;

    .line 2
    .line 3
    iput-object p2, p0, LE0/H;->c:La6/e;

    .line 4
    .line 5
    invoke-direct {p0, p3}, LG0/G;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(LE0/Q;Ljava/util/List;J)LE0/P;
    .locals 6

    .line 1
    iget-object v2, p0, LE0/H;->b:LE0/K;

    .line 2
    .line 3
    iget-object p2, v2, LE0/K;->t:LE0/F;

    .line 4
    .line 5
    invoke-interface {p1}, LE0/t;->getLayoutDirection()Ld1/m;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p2, LE0/F;->e:Ld1/m;

    .line 10
    .line 11
    invoke-interface {p1}, Ld1/c;->b()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p2, LE0/F;->n:F

    .line 16
    .line 17
    invoke-interface {p1}, Ld1/c;->p()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p2, LE0/F;->o:F

    .line 22
    .line 23
    invoke-interface {p1}, LE0/t;->y()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object v0, p0, LE0/H;->c:La6/e;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    iget-object p1, v2, LE0/K;->e:LG0/J;

    .line 33
    .line 34
    iget-object p1, p1, LG0/J;->s:LG0/J;

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    iput v1, v2, LE0/K;->q:I

    .line 39
    .line 40
    iget-object p1, v2, LE0/K;->u:LE0/C;

    .line 41
    .line 42
    new-instance p2, Ld1/a;

    .line 43
    .line 44
    invoke-direct {p2, p3, p4}, Ld1/a;-><init>(J)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, p1, p2}, La6/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    move-object v1, p1

    .line 52
    check-cast v1, LE0/P;

    .line 53
    .line 54
    iget v3, v2, LE0/K;->q:I

    .line 55
    .line 56
    new-instance v0, LE0/G;

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    move-object v4, v1

    .line 60
    invoke-direct/range {v0 .. v5}, LE0/G;-><init>(LE0/P;LE0/K;ILE0/P;I)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_0
    iput v1, v2, LE0/K;->p:I

    .line 65
    .line 66
    new-instance p1, Ld1/a;

    .line 67
    .line 68
    invoke-direct {p1, p3, p4}, Ld1/a;-><init>(J)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, p2, p1}, La6/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    move-object v1, p1

    .line 76
    check-cast v1, LE0/P;

    .line 77
    .line 78
    iget v3, v2, LE0/K;->p:I

    .line 79
    .line 80
    new-instance v0, LE0/G;

    .line 81
    .line 82
    const/4 v5, 0x1

    .line 83
    move-object v4, v1

    .line 84
    invoke-direct/range {v0 .. v5}, LE0/G;-><init>(LE0/P;LE0/K;ILE0/P;I)V

    .line 85
    .line 86
    .line 87
    return-object v0
.end method
