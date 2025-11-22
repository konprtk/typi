.class public final Lt/j;
.super Lh0/q;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LG0/o;
.implements LG0/m0;


# instance fields
.field public A:J

.field public B:Lo0/K;

.field public C:J

.field public D:Ld1/m;

.field public E:Lo0/H;

.field public F:Lo0/K;

.field public G:Lo0/H;


# virtual methods
.method public final K()V
    .locals 2

    .line 1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lt/j;->C:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lt/j;->D:Ld1/m;

    .line 10
    .line 11
    iput-object v0, p0, Lt/j;->E:Lo0/H;

    .line 12
    .line 13
    iput-object v0, p0, Lt/j;->F:Lo0/K;

    .line 14
    .line 15
    invoke-static {p0}, LG0/f;->l(LG0/o;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final U(LG0/L;)V
    .locals 11

    .line 1
    iget-object v0, p1, LG0/L;->e:Lq0/b;

    .line 2
    .line 3
    iget-object v1, p0, Lt/j;->B:Lo0/K;

    .line 4
    .line 5
    sget-object v2, Lo0/H;->a:Lo0/G;

    .line 6
    .line 7
    if-ne v1, v2, :cond_1

    .line 8
    .line 9
    iget-wide v0, p0, Lt/j;->A:J

    .line 10
    .line 11
    sget-wide v2, Lo0/s;->h:J

    .line 12
    .line 13
    invoke-static {v0, v1, v2, v3}, Lo0/s;->c(JJ)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-wide v2, p0, Lt/j;->A:J

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    const/16 v10, 0x7e

    .line 23
    .line 24
    const-wide/16 v4, 0x0

    .line 25
    .line 26
    const-wide/16 v6, 0x0

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    move-object v1, p1

    .line 30
    invoke-static/range {v1 .. v10}, Lp/C;->h(Lq0/d;JJJFLo0/m;I)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    move-object v1, p1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object v1, p1

    .line 37
    iget-object p1, v0, Lq0/b;->n:Lj1/c;

    .line 38
    .line 39
    invoke-virtual {p1}, Lj1/c;->m()J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    iget-wide v4, p0, Lt/j;->C:J

    .line 44
    .line 45
    invoke-static {v2, v3, v4, v5}, Ln0/e;->a(JJ)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    invoke-virtual {v1}, LG0/L;->getLayoutDirection()Ld1/m;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object v2, p0, Lt/j;->D:Ld1/m;

    .line 56
    .line 57
    if-ne p1, v2, :cond_2

    .line 58
    .line 59
    iget-object p1, p0, Lt/j;->F:Lo0/K;

    .line 60
    .line 61
    iget-object v2, p0, Lt/j;->B:Lo0/K;

    .line 62
    .line 63
    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    iget-object p1, p0, Lt/j;->E:Lo0/H;

    .line 70
    .line 71
    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    new-instance p1, LA0/d;

    .line 76
    .line 77
    const/16 v2, 0x16

    .line 78
    .line 79
    invoke-direct {p1, v2, p0, v1}, LA0/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p0, p1}, LG0/f;->r(Lh0/q;La6/a;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lt/j;->G:Lo0/H;

    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    iput-object v2, p0, Lt/j;->G:Lo0/H;

    .line 89
    .line 90
    :goto_0
    iput-object p1, p0, Lt/j;->E:Lo0/H;

    .line 91
    .line 92
    iget-object v0, v0, Lq0/b;->n:Lj1/c;

    .line 93
    .line 94
    invoke-virtual {v0}, Lj1/c;->m()J

    .line 95
    .line 96
    .line 97
    move-result-wide v2

    .line 98
    iput-wide v2, p0, Lt/j;->C:J

    .line 99
    .line 100
    invoke-virtual {v1}, LG0/L;->getLayoutDirection()Ld1/m;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Lt/j;->D:Ld1/m;

    .line 105
    .line 106
    iget-object v0, p0, Lt/j;->B:Lo0/K;

    .line 107
    .line 108
    iput-object v0, p0, Lt/j;->F:Lo0/K;

    .line 109
    .line 110
    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-wide v2, p0, Lt/j;->A:J

    .line 114
    .line 115
    sget-wide v4, Lo0/s;->h:J

    .line 116
    .line 117
    invoke-static {v2, v3, v4, v5}, Lo0/s;->c(JJ)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_3

    .line 122
    .line 123
    iget-wide v2, p0, Lt/j;->A:J

    .line 124
    .line 125
    invoke-static {v1, p1, v2, v3}, Lo0/H;->k(Lq0/d;Lo0/H;J)V

    .line 126
    .line 127
    .line 128
    :cond_3
    :goto_1
    invoke-virtual {v1}, LG0/L;->a()V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public final synthetic d0()V
    .locals 0

    .line 1
    return-void
.end method
