.class public final Ls/g0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public final a:Ls/r0;

.field public final b:LU/g0;

.field public final synthetic c:Ls/l0;


# direct methods
.method public constructor <init>(Ls/l0;Ls/r0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls/g0;->c:Ls/l0;

    .line 5
    .line 6
    iput-object p2, p0, Ls/g0;->a:Ls/r0;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-static {p1}, LU/x;->o(Ljava/lang/Object;)LU/g0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Ls/g0;->b:LU/g0;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(La6/c;La6/c;)Ls/f0;
    .locals 8

    .line 1
    iget-object v0, p0, Ls/g0;->b:LU/g0;

    .line 2
    .line 3
    invoke-virtual {v0}, LU/g0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ls/f0;

    .line 8
    .line 9
    iget-object v2, p0, Ls/g0;->c:Ls/l0;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Ls/f0;

    .line 14
    .line 15
    new-instance v3, Ls/i0;

    .line 16
    .line 17
    invoke-virtual {v2}, Ls/l0;->c()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-interface {p2, v4}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v2}, Ls/l0;->c()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-interface {p2, v5}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iget-object v6, p0, Ls/g0;->a:Ls/r0;

    .line 34
    .line 35
    iget-object v7, v6, Ls/r0;->a:La6/c;

    .line 36
    .line 37
    invoke-interface {v7, v5}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Ls/p;

    .line 42
    .line 43
    invoke-virtual {v5}, Ls/p;->d()V

    .line 44
    .line 45
    .line 46
    invoke-direct {v3, v2, v4, v5, v6}, Ls/i0;-><init>(Ls/l0;Ljava/lang/Object;Ls/p;Ls/r0;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v1, p0, v3, p1, p2}, Ls/f0;-><init>(Ls/g0;Ls/i0;La6/c;La6/c;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, LU/g0;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, v2, Ls/l0;->i:Lf0/q;

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Lf0/q;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_0
    check-cast p2, Lkotlin/jvm/internal/m;

    .line 61
    .line 62
    iput-object p2, v1, Ls/f0;->o:Lkotlin/jvm/internal/m;

    .line 63
    .line 64
    iput-object p1, v1, Ls/f0;->n:La6/c;

    .line 65
    .line 66
    invoke-virtual {v2}, Ls/l0;->f()Ls/h0;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {v1, p1}, Ls/f0;->b(Ls/h0;)V

    .line 71
    .line 72
    .line 73
    return-object v1
.end method
