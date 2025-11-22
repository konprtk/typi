.class public final LU3/B1;
.super LU3/H;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public o:LO3/e;

.field public p:Z

.field public final q:Ln5/c;

.field public final r:LK/j;

.field public final s:LU3/L0;


# direct methods
.method public constructor <init>(LU3/q0;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, LU3/H;-><init>(LU3/q0;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, LU3/B1;->p:Z

    .line 6
    .line 7
    new-instance p1, Ln5/c;

    .line 8
    .line 9
    const/16 v0, 0x18

    .line 10
    .line 11
    invoke-direct {p1, v0, p0}, Ln5/c;-><init>(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, LU3/B1;->q:Ln5/c;

    .line 15
    .line 16
    new-instance p1, LK/j;

    .line 17
    .line 18
    invoke-direct {p1, p0}, LK/j;-><init>(LU3/B1;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, LU3/B1;->r:LK/j;

    .line 22
    .line 23
    new-instance p1, LU3/L0;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-direct {p1, v0, p0}, LU3/L0;-><init>(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, LU3/B1;->s:LU3/L0;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final o()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final p()V
    .locals 3

    .line 1
    invoke-virtual {p0}, LU3/C;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LU3/B1;->o:LO3/e;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, LO3/e;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x3

    .line 15
    invoke-direct {v0, v1, v2}, LO3/e;-><init>(Landroid/os/Looper;I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, LU3/B1;->o:LO3/e;

    .line 19
    .line 20
    :cond_0
    return-void
.end method
