.class public final LL/i;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/f;


# instance fields
.field public final synthetic n:La6/a;

.field public final synthetic o:Z


# direct methods
.method public constructor <init>(ZLa6/a;)V
    .locals 0

    .line 1
    iput-object p2, p0, LL/i;->n:La6/a;

    .line 2
    .line 3
    iput-boolean p1, p0, LL/i;->o:Z

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lh0/r;

    .line 2
    .line 3
    check-cast p2, LU/q;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    const p3, -0xbba9706

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p3}, LU/q;->V(I)V

    .line 14
    .line 15
    .line 16
    sget-object p3, LL/v0;->a:LU/A;

    .line 17
    .line 18
    invoke-virtual {p2, p3}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    check-cast p3, LL/u0;

    .line 23
    .line 24
    iget-wide v0, p3, LL/u0;->a:J

    .line 25
    .line 26
    invoke-virtual {p2, v0, v1}, LU/q;->e(J)Z

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    iget-object v2, p0, LL/i;->n:La6/a;

    .line 31
    .line 32
    invoke-virtual {p2, v2}, LU/q;->f(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    or-int/2addr p3, v3

    .line 37
    iget-boolean v3, p0, LL/i;->o:Z

    .line 38
    .line 39
    invoke-virtual {p2, v3}, LU/q;->g(Z)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    or-int/2addr p3, v4

    .line 44
    invoke-virtual {p2}, LU/q;->K()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    if-nez p3, :cond_0

    .line 49
    .line 50
    sget-object p3, LU/l;->a:LU/U;

    .line 51
    .line 52
    if-ne v4, p3, :cond_1

    .line 53
    .line 54
    :cond_0
    new-instance v4, LL/h;

    .line 55
    .line 56
    invoke-direct {v4, v0, v1, v2, v3}, LL/h;-><init>(JLa6/a;Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v4}, LU/q;->g0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    check-cast v4, La6/c;

    .line 63
    .line 64
    invoke-static {p1, v4}, Landroidx/compose/ui/draw/a;->b(Lh0/r;La6/c;)Lh0/r;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const/4 p3, 0x0

    .line 69
    invoke-virtual {p2, p3}, LU/q;->p(Z)V

    .line 70
    .line 71
    .line 72
    return-object p1
.end method
