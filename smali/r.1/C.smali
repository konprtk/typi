.class public abstract Lr/C;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput v0, Lr/C;->a:F

    .line 6
    .line 7
    return-void
.end method

.method public static final a(LU/q;)Ls/u;
    .locals 3

    .line 1
    sget-object v0, LH0/u0;->h:LU/P0;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ld1/c;

    .line 8
    .line 9
    invoke-interface {v0}, Ld1/c;->b()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0, v1}, LU/q;->c(F)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0}, LU/q;->K()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    sget-object v1, LU/l;->a:LU/U;

    .line 24
    .line 25
    if-ne v2, v1, :cond_1

    .line 26
    .line 27
    :cond_0
    new-instance v1, LX3/m;

    .line 28
    .line 29
    invoke-direct {v1, v0}, LX3/m;-><init>(Ld1/c;)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Ls/u;

    .line 33
    .line 34
    invoke-direct {v2, v1}, Ls/u;-><init>(Ls/B;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v2}, LU/q;->g0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    check-cast v2, Ls/u;

    .line 41
    .line 42
    return-object v2
.end method
