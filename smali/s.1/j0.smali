.class public final Ls/j0;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/c;


# instance fields
.field public final synthetic n:Ls/l0;

.field public final synthetic o:F


# direct methods
.method public constructor <init>(Ls/l0;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls/j0;->n:Ls/l0;

    .line 2
    .line 3
    iput p2, p0, Ls/j0;->o:F

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object p1, p0, Ls/j0;->n:Ls/l0;

    .line 8
    .line 9
    invoke-virtual {p1}, Ls/l0;->g()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object v3, p1, Ls/l0;->g:LU/e0;

    .line 14
    .line 15
    if-nez v2, :cond_4

    .line 16
    .line 17
    iget-object v2, v3, LU/e0;->n:LU/H0;

    .line 18
    .line 19
    invoke-static {v2, v3}, Lf0/m;->u(Lf0/x;Lf0/v;)Lf0/x;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, LU/H0;

    .line 24
    .line 25
    iget-wide v4, v2, LU/H0;->c:J

    .line 26
    .line 27
    const-wide/high16 v6, -0x8000000000000000L

    .line 28
    .line 29
    cmp-long v2, v4, v6

    .line 30
    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v3, v0, v1}, LU/e0;->g(J)V

    .line 34
    .line 35
    .line 36
    iget-object v2, p1, Ls/l0;->a:Ls/L;

    .line 37
    .line 38
    iget-object v2, v2, Ls/L;->a:LU/g0;

    .line 39
    .line 40
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v2, v4}, LU/g0;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v2, v3, LU/e0;->n:LU/H0;

    .line 46
    .line 47
    invoke-static {v2, v3}, Lf0/m;->u(Lf0/x;Lf0/v;)Lf0/x;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, LU/H0;

    .line 52
    .line 53
    iget-wide v2, v2, LU/H0;->c:J

    .line 54
    .line 55
    sub-long/2addr v0, v2

    .line 56
    const/4 v2, 0x0

    .line 57
    iget v3, p0, Ls/j0;->o:F

    .line 58
    .line 59
    cmpg-float v2, v3, v2

    .line 60
    .line 61
    if-nez v2, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    long-to-double v0, v0

    .line 65
    float-to-double v3, v3

    .line 66
    div-double/2addr v0, v3

    .line 67
    invoke-static {v0, v1}, Lc6/a;->x(D)J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    :goto_0
    iget-object v3, p1, Ls/l0;->b:Ls/l0;

    .line 72
    .line 73
    if-nez v3, :cond_2

    .line 74
    .line 75
    iget-object v3, p1, Ls/l0;->f:LU/e0;

    .line 76
    .line 77
    invoke-virtual {v3, v0, v1}, LU/e0;->g(J)V

    .line 78
    .line 79
    .line 80
    :cond_2
    if-nez v2, :cond_3

    .line 81
    .line 82
    const/4 v2, 0x1

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    const/4 v2, 0x0

    .line 85
    :goto_1
    invoke-virtual {p1, v0, v1, v2}, Ls/l0;->h(JZ)V

    .line 86
    .line 87
    .line 88
    :cond_4
    sget-object p1, LK5/A;->a:LK5/A;

    .line 89
    .line 90
    return-object p1
.end method
