.class public final LH/L;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/c;


# instance fields
.field public final synthetic n:LH/e0;

.field public final synthetic o:Lm0/p;

.field public final synthetic p:Z

.field public final synthetic q:Z

.field public final synthetic r:LL/p0;

.field public final synthetic s:LW0/r;


# direct methods
.method public constructor <init>(LH/e0;Lm0/p;ZZLL/p0;LW0/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, LH/L;->n:LH/e0;

    .line 2
    .line 3
    iput-object p2, p0, LH/L;->o:Lm0/p;

    .line 4
    .line 5
    iput-boolean p3, p0, LH/L;->p:Z

    .line 6
    .line 7
    iput-boolean p4, p0, LH/L;->q:Z

    .line 8
    .line 9
    iput-object p5, p0, LH/L;->r:LL/p0;

    .line 10
    .line 11
    iput-object p6, p0, LH/L;->s:LW0/r;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ln0/b;

    .line 2
    .line 3
    iget-wide v0, p1, Ln0/b;->a:J

    .line 4
    .line 5
    iget-object p1, p0, LH/L;->n:LH/e0;

    .line 6
    .line 7
    invoke-virtual {p1}, LH/e0;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, LH/L;->o:Lm0/p;

    .line 14
    .line 15
    invoke-static {v2}, Lm0/p;->b(Lm0/p;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-boolean v2, p0, LH/L;->p:Z

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    iget-object v2, p1, LH/e0;->c:LH0/T0;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    check-cast v2, LH0/w0;

    .line 28
    .line 29
    invoke-virtual {v2}, LH0/w0;->b()V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    invoke-virtual {p1}, LH/e0;->b()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    iget-boolean v2, p0, LH/L;->q:Z

    .line 39
    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    invoke-virtual {p1}, LH/e0;->a()LH/T;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    sget-object v3, LH/T;->n:LH/T;

    .line 47
    .line 48
    if-eq v2, v3, :cond_2

    .line 49
    .line 50
    invoke-virtual {p1}, LH/e0;->d()LH/H0;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    iget-object v3, p1, LH/e0;->d:LU3/L0;

    .line 57
    .line 58
    iget-object v4, p1, LH/e0;->v:LH/I;

    .line 59
    .line 60
    const/4 v5, 0x1

    .line 61
    invoke-virtual {v2, v0, v1, v5}, LH/H0;->b(JZ)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-object v1, p0, LH/L;->s:LW0/r;

    .line 66
    .line 67
    invoke-interface {v1, v0}, LW0/r;->a(I)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget-object v1, v3, LU3/L0;->n:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, LW0/y;

    .line 74
    .line 75
    invoke-static {v0, v0}, LR0/E;->b(II)J

    .line 76
    .line 77
    .line 78
    move-result-wide v2

    .line 79
    const/4 v0, 0x5

    .line 80
    const/4 v5, 0x0

    .line 81
    invoke-static {v1, v5, v2, v3, v0}, LW0/y;->a(LW0/y;LR0/g;JI)LW0/y;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v4, v0}, LH/I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    iget-object v0, p1, LH/e0;->a:LH/o0;

    .line 89
    .line 90
    iget-object v0, v0, LH/o0;->a:LR0/g;

    .line 91
    .line 92
    iget-object v0, v0, LR0/g;->n:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-lez v0, :cond_3

    .line 99
    .line 100
    sget-object v0, LH/T;->o:LH/T;

    .line 101
    .line 102
    iget-object p1, p1, LH/e0;->k:LU/g0;

    .line 103
    .line 104
    invoke-virtual {p1, v0}, LU/g0;->setValue(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    new-instance p1, Ln0/b;

    .line 109
    .line 110
    invoke-direct {p1, v0, v1}, Ln0/b;-><init>(J)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, LH/L;->r:LL/p0;

    .line 114
    .line 115
    invoke-virtual {v0, p1}, LL/p0;->e(Ln0/b;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    :goto_1
    sget-object p1, LK5/A;->a:LK5/A;

    .line 119
    .line 120
    return-object p1
.end method
