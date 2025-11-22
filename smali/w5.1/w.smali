.class public final Lw5/w;
.super LR5/i;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public synthetic e:Ljava/lang/Object;

.field public final synthetic n:Z


# direct methods
.method public constructor <init>(ZLP5/d;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lw5/w;->n:Z

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, LR5/i;-><init>(ILP5/d;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LP5/d;)LP5/d;
    .locals 2

    .line 1
    new-instance v0, Lw5/w;

    .line 2
    .line 3
    iget-boolean v1, p0, Lw5/w;->n:Z

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lw5/w;-><init>(ZLP5/d;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lw5/w;->e:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LZ1/b;

    .line 2
    .line 3
    check-cast p2, LP5/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lw5/w;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lw5/w;

    .line 10
    .line 11
    sget-object p2, LK5/A;->a:LK5/A;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lw5/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lw5/w;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LZ1/b;

    .line 4
    .line 5
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 6
    .line 7
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lw5/y;->c:Lw5/a;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object p1, Lw5/y;->e:LZ1/e;

    .line 16
    .line 17
    iget-boolean v1, p0, Lw5/w;->n:Z

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, p1, v1}, LZ1/b;->e(LZ1/e;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, LK5/A;->a:LK5/A;

    .line 27
    .line 28
    return-object p1
.end method
