.class public final Ll0/c;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Ld1/c;


# instance fields
.field public e:Ll0/a;

.field public n:LX3/m;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ll0/g;->e:Ll0/g;

    .line 5
    .line 6
    iput-object v0, p0, Ll0/c;->e:Ll0/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic A(J)J
    .locals 0

    .line 1
    invoke-static {p1, p2, p0}, Lcom/google/android/gms/internal/play_billing/h1;->d(JLd1/c;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    return-wide p1
.end method

.method public final C(F)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Ll0/c;->b()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-float/2addr v0, p1

    .line 6
    return v0
.end method

.method public final synthetic J(J)F
    .locals 0

    .line 1
    invoke-static {p1, p2, p0}, Lcom/google/android/gms/internal/play_billing/h1;->c(JLd1/c;)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final synthetic M(F)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/play_billing/h1;->a(Ld1/c;F)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final synthetic V(J)J
    .locals 0

    .line 1
    invoke-static {p1, p2, p0}, Lcom/google/android/gms/internal/play_billing/h1;->f(JLd1/c;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    return-wide p1
.end method

.method public final synthetic X(J)F
    .locals 0

    .line 1
    invoke-static {p1, p2, p0}, Lcom/google/android/gms/internal/play_billing/h1;->e(JLd1/c;)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final a(La6/c;)LX3/m;
    .locals 3

    .line 1
    new-instance v0, LX3/m;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, LX3/m;-><init>(IZ)V

    .line 7
    .line 8
    .line 9
    iput-object p1, v0, LX3/m;->n:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object v0, p0, Ll0/c;->n:LX3/m;

    .line 12
    .line 13
    return-object v0
.end method

.method public final b()F
    .locals 1

    .line 1
    iget-object v0, p0, Ll0/c;->e:Ll0/a;

    .line 2
    .line 3
    invoke-interface {v0}, Ll0/a;->b()Ld1/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ld1/c;->b()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final b0(F)J
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Ll0/c;->h0(F)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/play_billing/h1;->g(Ld1/c;F)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final g0(I)F
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    invoke-virtual {p0}, Ll0/c;->b()F

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    div-float/2addr p1, v0

    .line 7
    return p1
.end method

.method public final h0(F)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Ll0/c;->b()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    div-float/2addr p1, v0

    .line 6
    return p1
.end method

.method public final p()F
    .locals 1

    .line 1
    iget-object v0, p0, Ll0/c;->e:Ll0/a;

    .line 2
    .line 3
    invoke-interface {v0}, Ll0/a;->b()Ld1/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ld1/c;->p()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method
