.class public final LB/v;
.super LR5/i;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public e:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:LB/z;

.field public final synthetic p:I


# direct methods
.method public constructor <init>(LB/z;ILP5/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LB/v;->o:LB/z;

    .line 2
    .line 3
    iput p2, p0, LB/v;->p:I

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, LR5/i;-><init>(ILP5/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LP5/d;)LP5/d;
    .locals 3

    .line 1
    new-instance v0, LB/v;

    .line 2
    .line 3
    iget-object v1, p0, LB/v;->o:LB/z;

    .line 4
    .line 5
    iget v2, p0, LB/v;->p:I

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, LB/v;-><init>(LB/z;ILP5/d;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, LB/v;->n:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lv/p0;

    .line 2
    .line 3
    check-cast p2, LP5/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, LB/v;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LB/v;

    .line 10
    .line 11
    sget-object p2, LK5/A;->a:LK5/A;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LB/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 2
    .line 3
    iget v1, p0, LB/v;->e:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, LB/v;->n:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lv/p0;

    .line 28
    .line 29
    new-instance v1, LB/t;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    iget-object v4, p0, LB/v;->o:LB/z;

    .line 33
    .line 34
    invoke-direct {v1, p1, v4, v3}, LB/t;-><init>(Lv/p0;Lv/A0;I)V

    .line 35
    .line 36
    .line 37
    iget-object p1, v4, LB/z;->e:LU/g0;

    .line 38
    .line 39
    invoke-virtual {p1}, LU/g0;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, LB/r;

    .line 44
    .line 45
    iget-object p1, p1, LB/r;->i:Ld1/c;

    .line 46
    .line 47
    iput v2, p0, LB/v;->e:I

    .line 48
    .line 49
    iget v2, p0, LB/v;->p:I

    .line 50
    .line 51
    const/16 v3, 0x64

    .line 52
    .line 53
    invoke-static {v1, v2, v3, p1, p0}, LC/T;->b(LB/t;IILd1/c;LR5/c;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v0, :cond_2

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_2
    :goto_0
    sget-object p1, LK5/A;->a:LK5/A;

    .line 61
    .line 62
    return-object p1
.end method
