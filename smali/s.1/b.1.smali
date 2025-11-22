.class public final Ls/b;
.super LR5/i;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/c;


# instance fields
.field public final synthetic e:Ls/c;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ls/c;Ljava/lang/Object;LP5/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls/b;->e:Ls/c;

    .line 2
    .line 3
    iput-object p2, p0, Ls/b;->n:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, LR5/i;-><init>(ILP5/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(LP5/d;)LP5/d;
    .locals 3

    .line 1
    new-instance v0, Ls/b;

    .line 2
    .line 3
    iget-object v1, p0, Ls/b;->e:Ls/c;

    .line 4
    .line 5
    iget-object v2, p0, Ls/b;->n:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Ls/b;-><init>(Ls/c;Ljava/lang/Object;LP5/d;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, LP5/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ls/b;->create(LP5/d;)LP5/d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ls/b;

    .line 8
    .line 9
    sget-object v0, LK5/A;->a:LK5/A;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ls/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 2
    .line 3
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ls/b;->e:Ls/c;

    .line 7
    .line 8
    invoke-static {p1}, Ls/c;->b(Ls/c;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ls/b;->n:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {p1, v0}, Ls/c;->a(Ls/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p1, Ls/c;->c:Ls/k;

    .line 18
    .line 19
    iget-object v1, v1, Ls/k;->n:LU/g0;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, LU/g0;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p1, Ls/c;->e:LU/g0;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, LU/g0;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, LK5/A;->a:LK5/A;

    .line 30
    .line 31
    return-object p1
.end method
