.class public final Lv/n;
.super LR5/i;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/c;


# instance fields
.field public e:I

.field public final synthetic n:Lv/p;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:La6/g;


# direct methods
.method public constructor <init>(Lv/p;Ljava/lang/Object;La6/g;LP5/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv/n;->n:Lv/p;

    .line 2
    .line 3
    iput-object p2, p0, Lv/n;->o:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lv/n;->p:La6/g;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, LR5/i;-><init>(ILP5/d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(LP5/d;)LP5/d;
    .locals 4

    .line 1
    new-instance v0, Lv/n;

    .line 2
    .line 3
    iget-object v1, p0, Lv/n;->o:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lv/n;->p:La6/g;

    .line 6
    .line 7
    iget-object v3, p0, Lv/n;->n:Lv/p;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p1}, Lv/n;-><init>(Lv/p;Ljava/lang/Object;La6/g;LP5/d;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, LP5/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lv/n;->create(LP5/d;)LP5/d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lv/n;

    .line 8
    .line 9
    sget-object v0, LK5/A;->a:LK5/A;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lv/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 2
    .line 3
    iget v1, p0, Lv/n;->e:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lv/n;->o:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lv/n;->n:Lv/p;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, v4, Lv/p;->l:LU/g0;

    .line 30
    .line 31
    invoke-virtual {p1, v3}, LU/g0;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lv/l;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-direct {p1, v4, v1}, Lv/l;-><init>(Lv/p;I)V

    .line 38
    .line 39
    .line 40
    new-instance v1, LA5/s;

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    const/16 v6, 0x16

    .line 44
    .line 45
    iget-object v7, p0, Lv/n;->p:La6/g;

    .line 46
    .line 47
    invoke-direct {v1, v7, v4, v5, v6}, LA5/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 48
    .line 49
    .line 50
    iput v2, p0, Lv/n;->e:I

    .line 51
    .line 52
    invoke-static {p1, v1, p0}, Landroidx/compose/foundation/gestures/a;->c(La6/a;La6/e;LR5/c;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v0, :cond_2

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_2
    :goto_0
    iget-object p1, v4, Lv/p;->a:La6/c;

    .line 60
    .line 61
    invoke-interface {p1, v3}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    invoke-virtual {v4}, Lv/p;->b()Lv/w;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1, v3}, Lv/w;->c(Ljava/lang/Object;)F

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    iget-object v0, v4, Lv/p;->n:Lv/o;

    .line 82
    .line 83
    iget-object v1, v4, Lv/p;->k:LU/c0;

    .line 84
    .line 85
    invoke-virtual {v1}, LU/c0;->g()F

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-virtual {v0, p1, v1}, Lv/o;->a(FF)V

    .line 90
    .line 91
    .line 92
    iget-object p1, v4, Lv/p;->h:LU/g0;

    .line 93
    .line 94
    invoke-virtual {p1, v3}, LU/g0;->setValue(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v3}, Lv/p;->f(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    sget-object p1, LK5/A;->a:LK5/A;

    .line 101
    .line 102
    return-object p1
.end method
