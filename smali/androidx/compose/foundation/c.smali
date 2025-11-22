.class public final Landroidx/compose/foundation/c;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/f;


# instance fields
.field public final synthetic n:Lt/N;

.field public final synthetic o:Z

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:LO0/g;

.field public final synthetic r:La6/a;


# direct methods
.method public constructor <init>(Lt/N;ZLjava/lang/String;LO0/g;La6/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/c;->n:Lt/N;

    .line 2
    .line 3
    iput-boolean p2, p0, Landroidx/compose/foundation/c;->o:Z

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/foundation/c;->p:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/compose/foundation/c;->q:LO0/g;

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/compose/foundation/c;->r:La6/a;

    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    const p1, -0x5af0b3b9

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p1}, LU/q;->V(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, LU/q;->K()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object p3, LU/l;->a:LU/U;

    .line 21
    .line 22
    if-ne p1, p3, :cond_0

    .line 23
    .line 24
    new-instance p1, Lx/i;

    .line 25
    .line 26
    invoke-direct {p1}, Lx/i;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p1}, LU/q;->g0(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    move-object v1, p1

    .line 33
    check-cast v1, Lx/i;

    .line 34
    .line 35
    sget-object p1, Lh0/o;->e:Lh0/o;

    .line 36
    .line 37
    iget-object p3, p0, Landroidx/compose/foundation/c;->n:Lt/N;

    .line 38
    .line 39
    invoke-static {p1, v1, p3}, Landroidx/compose/foundation/d;->a(Lh0/r;Lx/i;Lt/N;)Lh0/r;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v0, Landroidx/compose/foundation/ClickableElement;

    .line 44
    .line 45
    iget-object v5, p0, Landroidx/compose/foundation/c;->q:LO0/g;

    .line 46
    .line 47
    iget-object v6, p0, Landroidx/compose/foundation/c;->r:La6/a;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    iget-boolean v3, p0, Landroidx/compose/foundation/c;->o:Z

    .line 51
    .line 52
    iget-object v4, p0, Landroidx/compose/foundation/c;->p:Ljava/lang/String;

    .line 53
    .line 54
    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/ClickableElement;-><init>(Lx/i;Lt/N;ZLjava/lang/String;LO0/g;La6/a;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, v0}, Lh0/r;->b(Lh0/r;)Lh0/r;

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
