.class public final LI/a;
.super LG0/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LG0/w0;
.implements Lm0/e;
.implements Lm0/q;


# instance fields
.field public C:La6/a;

.field public D:Z

.field public final E:LA0/S;


# direct methods
.method public constructor <init>(La6/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, LG0/m;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LI/a;->C:La6/a;

    .line 5
    .line 6
    new-instance p1, LD/h;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p1, v0, p0}, LD/h;-><init>(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, LA0/L;->a:LA0/o;

    .line 13
    .line 14
    new-instance v0, LA0/S;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, v1, v1, p1}, LA0/S;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, LG0/m;->x0(LG0/l;)LG0/l;

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, LI/a;->E:LA0/S;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final E(LA0/o;LA0/p;J)V
    .locals 1

    .line 1
    iget-object v0, p0, LI/a;->E:LA0/S;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, LA0/S;->E(LA0/o;LA0/p;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final P(Lm0/t;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lm0/t;->b()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput-boolean p1, p0, LI/a;->D:Z

    .line 6
    .line 7
    return-void
.end method

.method public final synthetic T()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final W()V
    .locals 0

    .line 1
    invoke-virtual {p0}, LI/a;->Y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final Y()V
    .locals 1

    .line 1
    iget-object v0, p0, LI/a;->E:LA0/S;

    .line 2
    .line 3
    invoke-virtual {v0}, LA0/S;->Y()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic e0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final o0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, LI/a;->Y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final w()J
    .locals 5

    .line 1
    sget-object v0, Landroidx/compose/foundation/text/handwriting/a;->a:LG0/n;

    .line 2
    .line 3
    invoke-static {p0}, LG0/f;->v(LG0/l;)LG0/J;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, LG0/J;->J:Ld1/c;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget v2, LG0/D0;->b:I

    .line 13
    .line 14
    iget v2, v0, LG0/n;->a:F

    .line 15
    .line 16
    invoke-interface {v1, v2}, Ld1/c;->M(F)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget v3, v0, LG0/n;->b:F

    .line 21
    .line 22
    invoke-interface {v1, v3}, Ld1/c;->M(F)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iget v4, v0, LG0/n;->c:F

    .line 27
    .line 28
    invoke-interface {v1, v4}, Ld1/c;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    iget v0, v0, LG0/n;->d:F

    .line 33
    .line 34
    invoke-interface {v1, v0}, Ld1/c;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {v2, v3, v4, v0}, LG0/d;->c(IIII)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    return-wide v0
.end method
