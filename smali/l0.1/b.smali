.class public final Ll0/b;
.super Lh0/q;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LG0/m0;
.implements Ll0/a;
.implements LG0/o;


# instance fields
.field public final A:Ll0/c;

.field public B:Z

.field public C:La6/c;


# direct methods
.method public constructor <init>(Ll0/c;La6/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lh0/q;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll0/b;->A:Ll0/c;

    .line 5
    .line 6
    iput-object p2, p0, Ll0/b;->C:La6/c;

    .line 7
    .line 8
    iput-object p0, p1, Ll0/c;->e:Ll0/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final K()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ll0/b;->x0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final U(LG0/L;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ll0/b;->B:Z

    .line 2
    .line 3
    iget-object v1, p0, Ll0/b;->A:Ll0/c;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, v1, Ll0/c;->n:LX3/m;

    .line 9
    .line 10
    new-instance v0, LA0/d;

    .line 11
    .line 12
    const/16 v2, 0x13

    .line 13
    .line 14
    invoke-direct {v0, v2, p0, v1}, LA0/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v0}, LG0/f;->r(Lh0/q;La6/a;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v1, Ll0/c;->n:LX3/m;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Ll0/b;->B:Z

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string p1, "DrawResult not defined, did you forget to call onDraw?"

    .line 29
    .line 30
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/h1;->q(Ljava/lang/String;)LA2/c;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    throw p1

    .line 35
    :cond_1
    :goto_0
    iget-object v0, v1, Ll0/c;->n:LX3/m;

    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, v0, LX3/m;->n:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, La6/c;

    .line 43
    .line 44
    invoke-interface {v0, p1}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final b()Ld1/c;
    .locals 1

    .line 1
    invoke-static {p0}, LG0/f;->v(LG0/l;)LG0/J;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, LG0/J;->J:Ld1/c;

    .line 6
    .line 7
    return-object v0
.end method

.method public final d()J
    .locals 2

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    invoke-static {p0, v0}, LG0/f;->t(LG0/l;I)LG0/i0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v0, v0, LE0/Z;->o:J

    .line 8
    .line 9
    invoke-static {v0, v1}, LH3/h;->x(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public final d0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ll0/b;->x0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final getLayoutDirection()Ld1/m;
    .locals 1

    .line 1
    invoke-static {p0}, LG0/f;->v(LG0/l;)LG0/J;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, LG0/J;->K:Ld1/m;

    .line 6
    .line 7
    return-object v0
.end method

.method public final o0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ll0/b;->x0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final p0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final q0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ll0/b;->x0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final r0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ll0/b;->x0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final x0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ll0/b;->B:Z

    .line 3
    .line 4
    iget-object v0, p0, Ll0/b;->A:Ll0/c;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Ll0/c;->n:LX3/m;

    .line 8
    .line 9
    invoke-static {p0}, LG0/f;->l(LG0/o;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
