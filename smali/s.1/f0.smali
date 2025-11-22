.class public final Ls/f0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LU/O0;


# instance fields
.field public final e:Ls/i0;

.field public n:La6/c;

.field public o:Lkotlin/jvm/internal/m;

.field public final synthetic p:Ls/g0;


# direct methods
.method public constructor <init>(Ls/g0;Ls/i0;La6/c;La6/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls/f0;->p:Ls/g0;

    .line 5
    .line 6
    iput-object p2, p0, Ls/f0;->e:Ls/i0;

    .line 7
    .line 8
    iput-object p3, p0, Ls/f0;->n:La6/c;

    .line 9
    .line 10
    check-cast p4, Lkotlin/jvm/internal/m;

    .line 11
    .line 12
    iput-object p4, p0, Ls/f0;->o:Lkotlin/jvm/internal/m;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(Ls/h0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ls/f0;->o:Lkotlin/jvm/internal/m;

    .line 2
    .line 3
    iget-object v1, p1, Ls/h0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v0, v1}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Ls/f0;->p:Ls/g0;

    .line 10
    .line 11
    iget-object v1, v1, Ls/g0;->c:Ls/l0;

    .line 12
    .line 13
    invoke-virtual {v1}, Ls/l0;->g()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Ls/f0;->e:Ls/i0;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Ls/f0;->o:Lkotlin/jvm/internal/m;

    .line 22
    .line 23
    iget-object v3, p1, Ls/h0;->a:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-interface {v1, v3}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v3, p0, Ls/f0;->n:La6/c;

    .line 30
    .line 31
    invoke-interface {v3, p1}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ls/z;

    .line 36
    .line 37
    invoke-virtual {v2, v1, v0, p1}, Ls/i0;->e(Ljava/lang/Object;Ljava/lang/Object;Ls/z;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object v1, p0, Ls/f0;->n:La6/c;

    .line 42
    .line 43
    invoke-interface {v1, p1}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ls/z;

    .line 48
    .line 49
    invoke-virtual {v2, v0, p1}, Ls/i0;->f(Ljava/lang/Object;Ls/z;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ls/f0;->p:Ls/g0;

    .line 2
    .line 3
    iget-object v0, v0, Ls/g0;->c:Ls/l0;

    .line 4
    .line 5
    invoke-virtual {v0}, Ls/l0;->f()Ls/h0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Ls/f0;->b(Ls/h0;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ls/f0;->e:Ls/i0;

    .line 13
    .line 14
    iget-object v0, v0, Ls/i0;->t:LU/g0;

    .line 15
    .line 16
    invoke-virtual {v0}, LU/g0;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method
