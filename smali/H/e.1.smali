.class public final LH/e;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/f;


# static fields
.field public static final n:LH/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LH/e;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lkotlin/jvm/internal/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LH/e;->n:LH/e;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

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
    const p3, -0x7ec5e7f9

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
    invoke-virtual {p2}, LU/q;->K()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-nez p3, :cond_0

    .line 35
    .line 36
    sget-object p3, LU/l;->a:LU/U;

    .line 37
    .line 38
    if-ne v2, p3, :cond_1

    .line 39
    .line 40
    :cond_0
    new-instance v2, LH/d;

    .line 41
    .line 42
    const/4 p3, 0x0

    .line 43
    invoke-direct {v2, v0, v1, p3}, LH/d;-><init>(JI)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v2}, LU/q;->g0(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    check-cast v2, La6/c;

    .line 50
    .line 51
    sget-object p3, Lh0/o;->e:Lh0/o;

    .line 52
    .line 53
    invoke-static {p3, v2}, Landroidx/compose/ui/draw/a;->b(Lh0/r;La6/c;)Lh0/r;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    invoke-interface {p1, p3}, Lh0/r;->b(Lh0/r;)Lh0/r;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/4 p3, 0x0

    .line 62
    invoke-virtual {p2, p3}, LU/q;->p(Z)V

    .line 63
    .line 64
    .line 65
    return-object p1
.end method
