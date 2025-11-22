.class public final LH/J;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/c;


# instance fields
.field public final synthetic n:LH/e0;

.field public final synthetic o:Z

.field public final synthetic p:Z

.field public final synthetic q:LW0/z;

.field public final synthetic r:LW0/y;

.field public final synthetic s:LW0/k;

.field public final synthetic t:LW0/r;

.field public final synthetic u:LL/p0;

.field public final synthetic v:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic w:LE/c;


# direct methods
.method public constructor <init>(LH/e0;ZZLW0/z;LW0/y;LW0/k;LW0/r;LL/p0;Lkotlinx/coroutines/CoroutineScope;LE/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, LH/J;->n:LH/e0;

    .line 2
    .line 3
    iput-boolean p2, p0, LH/J;->o:Z

    .line 4
    .line 5
    iput-boolean p3, p0, LH/J;->p:Z

    .line 6
    .line 7
    iput-object p4, p0, LH/J;->q:LW0/z;

    .line 8
    .line 9
    iput-object p5, p0, LH/J;->r:LW0/y;

    .line 10
    .line 11
    iput-object p6, p0, LH/J;->s:LW0/k;

    .line 12
    .line 13
    iput-object p7, p0, LH/J;->t:LW0/r;

    .line 14
    .line 15
    iput-object p8, p0, LH/J;->u:LL/p0;

    .line 16
    .line 17
    iput-object p9, p0, LH/J;->v:Lkotlinx/coroutines/CoroutineScope;

    .line 18
    .line 19
    iput-object p10, p0, LH/J;->w:LE/c;

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lm0/s;

    .line 2
    .line 3
    iget-object v3, p0, LH/J;->n:LH/e0;

    .line 4
    .line 5
    invoke-virtual {v3}, LH/e0;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    check-cast p1, Lm0/t;

    .line 10
    .line 11
    invoke-virtual {p1}, Lm0/t;->b()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-virtual {p1}, Lm0/t;->b()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, v3, LH/e0;->f:LU/g0;

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v1, v0}, LU/g0;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, LH/e0;->b()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-boolean v0, p0, LH/J;->o:Z

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-boolean v0, p0, LH/J;->p:Z

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, LH/J;->s:LW0/k;

    .line 46
    .line 47
    iget-object v1, p0, LH/J;->t:LW0/r;

    .line 48
    .line 49
    iget-object v2, p0, LH/J;->q:LW0/z;

    .line 50
    .line 51
    iget-object v4, p0, LH/J;->r:LW0/y;

    .line 52
    .line 53
    invoke-static {v2, v3, v4, v0, v1}, LH/b0;->o(LW0/z;LH/e0;LW0/y;LW0/k;LW0/r;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-static {v3}, LH/b0;->k(LH/e0;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-virtual {p1}, Lm0/t;->b()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-virtual {v3}, LH/e0;->d()LH/H0;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    if-eqz v4, :cond_2

    .line 71
    .line 72
    new-instance v0, LA5/f0;

    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    const/4 v7, 0x5

    .line 76
    iget-object v1, p0, LH/J;->w:LE/c;

    .line 77
    .line 78
    iget-object v2, p0, LH/J;->r:LW0/y;

    .line 79
    .line 80
    iget-object v5, p0, LH/J;->t:LW0/r;

    .line 81
    .line 82
    invoke-direct/range {v0 .. v7}, LA5/f0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 83
    .line 84
    .line 85
    const/4 v9, 0x3

    .line 86
    const/4 v10, 0x0

    .line 87
    iget-object v5, p0, LH/J;->v:Lkotlinx/coroutines/CoroutineScope;

    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    move-object v8, v0

    .line 91
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 92
    .line 93
    .line 94
    :cond_2
    invoke-virtual {p1}, Lm0/t;->b()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_3

    .line 99
    .line 100
    iget-object p1, p0, LH/J;->u:LL/p0;

    .line 101
    .line 102
    const/4 v0, 0x0

    .line 103
    invoke-virtual {p1, v0}, LL/p0;->e(Ln0/b;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    :goto_1
    sget-object p1, LK5/A;->a:LK5/A;

    .line 107
    .line 108
    return-object p1
.end method
