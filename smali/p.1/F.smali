.class public final Lp/F;
.super LR5/h;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public e:La0/c;

.field public n:Lp/G;

.field public o:[J

.field public p:I

.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lp/G;

.field public final synthetic t:La0/c;


# direct methods
.method public constructor <init>(Lp/G;La0/c;LP5/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp/F;->s:Lp/G;

    .line 2
    .line 3
    iput-object p2, p0, Lp/F;->t:La0/c;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, LR5/h;-><init>(ILP5/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LP5/d;)LP5/d;
    .locals 3

    .line 1
    new-instance v0, Lp/F;

    .line 2
    .line 3
    iget-object v1, p0, Lp/F;->s:Lp/G;

    .line 4
    .line 5
    iget-object v2, p0, Lp/F;->t:La0/c;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lp/F;-><init>(Lp/G;La0/c;LP5/d;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lp/F;->r:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Li6/j;

    .line 2
    .line 3
    check-cast p2, LP5/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lp/F;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lp/F;

    .line 10
    .line 11
    sget-object p2, LK5/A;->a:LK5/A;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lp/F;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 2
    .line 3
    iget v1, p0, Lp/F;->q:I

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
    iget v1, p0, Lp/F;->p:I

    .line 11
    .line 12
    iget-object v3, p0, Lp/F;->o:[J

    .line 13
    .line 14
    iget-object v4, p0, Lp/F;->n:Lp/G;

    .line 15
    .line 16
    iget-object v5, p0, Lp/F;->e:La0/c;

    .line 17
    .line 18
    iget-object v6, p0, Lp/F;->r:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v6, Li6/j;

    .line 21
    .line 22
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lp/F;->r:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v6, p1

    .line 40
    check-cast v6, Li6/j;

    .line 41
    .line 42
    iget-object v4, p0, Lp/F;->s:Lp/G;

    .line 43
    .line 44
    iget-object p1, v4, Lp/G;->n:Lp/E;

    .line 45
    .line 46
    iget-object v3, p1, Lp/E;->c:[J

    .line 47
    .line 48
    iget v1, p1, Lp/E;->e:I

    .line 49
    .line 50
    iget-object v5, p0, Lp/F;->t:La0/c;

    .line 51
    .line 52
    :goto_0
    const p1, 0x7fffffff

    .line 53
    .line 54
    .line 55
    if-eq v1, p1, :cond_2

    .line 56
    .line 57
    aget-wide v7, v3, v1

    .line 58
    .line 59
    const/16 p1, 0x1f

    .line 60
    .line 61
    shr-long/2addr v7, p1

    .line 62
    const-wide/32 v9, 0x7fffffff

    .line 63
    .line 64
    .line 65
    and-long/2addr v7, v9

    .line 66
    long-to-int p1, v7

    .line 67
    iput v1, v5, La0/c;->o:I

    .line 68
    .line 69
    iget-object v7, v4, Lp/G;->n:Lp/E;

    .line 70
    .line 71
    iget-object v7, v7, Lp/E;->b:[Ljava/lang/Object;

    .line 72
    .line 73
    aget-object v1, v7, v1

    .line 74
    .line 75
    iput-object v6, p0, Lp/F;->r:Ljava/lang/Object;

    .line 76
    .line 77
    iput-object v5, p0, Lp/F;->e:La0/c;

    .line 78
    .line 79
    iput-object v4, p0, Lp/F;->n:Lp/G;

    .line 80
    .line 81
    iput-object v3, p0, Lp/F;->o:[J

    .line 82
    .line 83
    iput p1, p0, Lp/F;->p:I

    .line 84
    .line 85
    iput v2, p0, Lp/F;->q:I

    .line 86
    .line 87
    invoke-virtual {v6, v1, p0}, Li6/j;->a(Ljava/lang/Object;LP5/d;)V

    .line 88
    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_2
    sget-object p1, LK5/A;->a:LK5/A;

    .line 92
    .line 93
    return-object p1
.end method
