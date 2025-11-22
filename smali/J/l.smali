.class public final LJ/l;
.super Lh0/q;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LG0/k;
.implements LG0/p;
.implements LG0/l;


# instance fields
.field public A:LJ/n;

.field public B:LH/e0;

.field public C:LL/p0;

.field public final D:LU/g0;


# direct methods
.method public constructor <init>(LJ/n;LH/e0;LL/p0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lh0/q;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LJ/l;->A:LJ/n;

    .line 5
    .line 6
    iput-object p2, p0, LJ/l;->B:LH/e0;

    .line 7
    .line 8
    iput-object p3, p0, LJ/l;->C:LL/p0;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1}, LU/x;->o(Ljava/lang/Object;)LU/g0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, LJ/l;->D:LU/g0;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final Q(LG0/i0;)V
    .locals 1

    .line 1
    iget-object v0, p0, LJ/l;->D:LU/g0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LU/g0;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n0()V
    .locals 2

    .line 1
    iget-object v0, p0, LJ/l;->A:LJ/n;

    .line 2
    .line 3
    iget-object v1, v0, LJ/n;->a:LJ/l;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v1, "Expected textInputModifierNode to be null"

    .line 9
    .line 10
    invoke-static {v1}, Ly/a;->c(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    iput-object p0, v0, LJ/n;->a:LJ/l;

    .line 14
    .line 15
    return-void
.end method

.method public final p0()V
    .locals 1

    .line 1
    iget-object v0, p0, LJ/l;->A:LJ/n;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, LJ/n;->i(LJ/l;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
