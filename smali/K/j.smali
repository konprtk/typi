.class public final LK/j;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LL/n;
.implements Ls/t0;


# instance fields
.field public e:J

.field public n:J

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LK/g;LL/c0;J)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, LK/j;->o:Ljava/lang/Object;

    iput-object p2, p0, LK/j;->p:Ljava/lang/Object;

    iput-wide p3, p0, LK/j;->n:J

    const-wide/16 p1, 0x0

    .line 9
    iput-wide p1, p0, LK/j;->e:J

    return-void
.end method

.method public constructor <init>(LU3/B1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK/j;->p:Ljava/lang/Object;

    new-instance v0, LU3/A1;

    iget-object p1, p1, LU3/y0;->e:Ljava/lang/Object;

    check-cast p1, LU3/q0;

    const/4 v1, 0x0

    .line 2
    invoke-direct {v0, p0, p1, v1}, LU3/A1;-><init>(Ljava/lang/Object;LU3/A0;I)V

    iput-object v0, p0, LK/j;->o:Ljava/lang/Object;

    .line 3
    iget-object p1, p1, LU3/q0;->w:LE3/a;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 6
    iput-wide v0, p0, LK/j;->e:J

    iput-wide v0, p0, LK/j;->n:J

    return-void
.end method

.method public constructor <init>(Ls/v0;Ls/T;J)V
    .locals 2

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, LK/j;->o:Ljava/lang/Object;

    .line 12
    iput-object p2, p0, LK/j;->p:Ljava/lang/Object;

    .line 13
    invoke-interface {p1}, Ls/v0;->h()I

    move-result p2

    invoke-interface {p1}, Ls/v0;->n()I

    move-result p1

    add-int/2addr p1, p2

    int-to-long p1, p1

    const-wide/32 v0, 0xf4240

    mul-long/2addr p1, v0

    iput-wide p1, p0, LK/j;->e:J

    mul-long/2addr p3, v0

    .line 14
    iput-wide p3, p0, LK/j;->n:J

    return-void
.end method


# virtual methods
.method public a(J)J
    .locals 8

    .line 1
    iget-wide v0, p0, LK/j;->n:J

    .line 2
    .line 3
    add-long v2, p1, v0

    .line 4
    .line 5
    const-wide/16 v4, 0x0

    .line 6
    .line 7
    cmp-long v2, v2, v4

    .line 8
    .line 9
    if-gtz v2, :cond_0

    .line 10
    .line 11
    return-wide v4

    .line 12
    :cond_0
    add-long/2addr p1, v0

    .line 13
    iget-wide v0, p0, LK/j;->e:J

    .line 14
    .line 15
    div-long v2, p1, v0

    .line 16
    .line 17
    iget-object v6, p0, LK/j;->p:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v6, Ls/T;

    .line 20
    .line 21
    sget-object v7, Ls/T;->e:Ls/T;

    .line 22
    .line 23
    if-eq v6, v7, :cond_2

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    int-to-long v6, v6

    .line 27
    rem-long v6, v2, v6

    .line 28
    .line 29
    cmp-long v4, v6, v4

    .line 30
    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-wide/16 v4, 0x1

    .line 35
    .line 36
    add-long/2addr v2, v4

    .line 37
    mul-long/2addr v2, v0

    .line 38
    sub-long/2addr v2, p1

    .line 39
    return-wide v2

    .line 40
    :cond_2
    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->signum(J)I

    .line 41
    .line 42
    .line 43
    mul-long/2addr v2, v0

    .line 44
    sub-long/2addr p1, v2

    .line 45
    return-wide p1
.end method

.method public b()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public c(JLL/u;)Z
    .locals 7

    .line 1
    iget-object v0, p0, LK/j;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LK/g;

    .line 4
    .line 5
    invoke-virtual {v0}, LK/g;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LE0/y;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v1, p0, LK/j;->p:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, LL/c0;

    .line 16
    .line 17
    iget-wide v2, p0, LK/j;->n:J

    .line 18
    .line 19
    invoke-interface {v0}, LE0/y;->E()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    check-cast v1, LL/f0;

    .line 27
    .line 28
    iget-object v4, v1, LL/f0;->f:LA5/o;

    .line 29
    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33
    .line 34
    new-instance v6, Ln0/b;

    .line 35
    .line 36
    invoke-direct {v6, p1, p2}, Ln0/b;-><init>(J)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v5, v0, v6, p3}, LA5/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_1
    iput-wide p1, p0, LK/j;->e:J

    .line 43
    .line 44
    invoke-static {v1, v2, v3}, LL/g0;->a(LL/c0;J)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    return p1

    .line 49
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 50
    return p1
.end method

.method public d(Ls/p;Ls/p;Ls/p;)J
    .locals 0

    .line 1
    const-wide p1, 0x7fffffffffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide p1
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, LK/j;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LL/c0;

    .line 4
    .line 5
    check-cast v0, LL/f0;

    .line 6
    .line 7
    iget-object v0, v0, LL/f0;->h:LL/z;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, LL/z;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public f(JLs/p;Ls/p;Ls/p;)Ls/p;
    .locals 10

    .line 1
    iget-object v0, p0, LK/j;->o:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Ls/v0;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, LK/j;->a(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    move-object v4, p0

    .line 11
    move-wide v5, p1

    .line 12
    move-object v7, p3

    .line 13
    move-object v9, p4

    .line 14
    move-object v8, p5

    .line 15
    invoke-virtual/range {v4 .. v9}, LK/j;->i(JLs/p;Ls/p;Ls/p;)Ls/p;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    move-object v4, v7

    .line 20
    move-object v5, v9

    .line 21
    invoke-interface/range {v1 .. v6}, Ls/t0;->f(JLs/p;Ls/p;Ls/p;)Ls/p;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public g(JLL/u;)Z
    .locals 9

    .line 1
    iget-object v0, p0, LK/j;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LK/g;

    .line 4
    .line 5
    invoke-virtual {v0}, LK/g;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, LE0/y;

    .line 11
    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, LK/j;->p:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, LL/c0;

    .line 17
    .line 18
    iget-wide v3, p0, LK/j;->n:J

    .line 19
    .line 20
    invoke-interface {v2}, LE0/y;->E()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v0, v3, v4}, LL/g0;->a(LL/c0;J)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    :goto_0
    const/4 p1, 0x0

    .line 34
    return p1

    .line 35
    :cond_1
    iget-wide v5, p0, LK/j;->e:J

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    move-object v1, v0

    .line 39
    check-cast v1, LL/f0;

    .line 40
    .line 41
    move-wide v3, p1

    .line 42
    move-object v7, p3

    .line 43
    invoke-virtual/range {v1 .. v8}, LL/f0;->b(LE0/y;JJLL/u;Z)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    iput-wide v3, p0, LK/j;->e:J

    .line 50
    .line 51
    :cond_2
    const/4 p1, 0x1

    .line 52
    return p1
.end method

.method public i(JLs/p;Ls/p;Ls/p;)Ls/p;
    .locals 10

    .line 1
    iget-wide v0, p0, LK/j;->n:J

    .line 2
    .line 3
    add-long/2addr p1, v0

    .line 4
    iget-wide v2, p0, LK/j;->e:J

    .line 5
    .line 6
    cmp-long p1, p1, v2

    .line 7
    .line 8
    if-lez p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, LK/j;->o:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v4, p1

    .line 13
    check-cast v4, Ls/v0;

    .line 14
    .line 15
    sub-long v5, v2, v0

    .line 16
    .line 17
    move-object v7, p3

    .line 18
    move-object v9, p4

    .line 19
    move-object v8, p5

    .line 20
    invoke-interface/range {v4 .. v9}, Ls/t0;->o(JLs/p;Ls/p;Ls/p;)Ls/p;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_0
    move-object v9, p4

    .line 26
    return-object v9
.end method

.method public j(ZZJ)Z
    .locals 7

    .line 1
    iget-object v0, p0, LK/j;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LU3/B1;

    .line 4
    .line 5
    invoke-virtual {v0}, LU3/C;->l()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, LU3/H;->m()V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, LU3/y0;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, LU3/q0;

    .line 14
    .line 15
    invoke-virtual {v0}, LU3/q0;->c()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, v0, LU3/q0;->r:LU3/V;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, v0, LU3/q0;->q:LU3/e0;

    .line 24
    .line 25
    invoke-static {v1}, LU3/q0;->k(LU3/y0;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v1, LU3/e0;->B:LU3/c0;

    .line 29
    .line 30
    iget-object v3, v0, LU3/q0;->w:LE3/a;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    invoke-virtual {v1, v3, v4}, LU3/c0;->b(J)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-wide v3, p0, LK/j;->e:J

    .line 43
    .line 44
    sub-long v3, p3, v3

    .line 45
    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    const-wide/16 v5, 0x3e8

    .line 49
    .line 50
    cmp-long p1, v3, v5

    .line 51
    .line 52
    if-ltz p1, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-static {v2}, LU3/q0;->m(LU3/z0;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, v2, LU3/V;->z:LG6/b;

    .line 59
    .line 60
    const-string p2, "Screen exposed for less than 1000 ms. Event not sent. time"

    .line 61
    .line 62
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    invoke-virtual {p1, p3, p2}, LG6/b;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    return p1

    .line 71
    :cond_2
    :goto_0
    if-nez p2, :cond_3

    .line 72
    .line 73
    iget-wide v3, p0, LK/j;->n:J

    .line 74
    .line 75
    sub-long v3, p3, v3

    .line 76
    .line 77
    iput-wide p3, p0, LK/j;->n:J

    .line 78
    .line 79
    :cond_3
    invoke-static {v2}, LU3/q0;->m(LU3/z0;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, v2, LU3/V;->z:LG6/b;

    .line 83
    .line 84
    const-string v1, "Recording user engagement, ms"

    .line 85
    .line 86
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {p1, v2, v1}, LG6/b;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance p1, Landroid/os/Bundle;

    .line 94
    .line 95
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string v1, "_et"

    .line 99
    .line 100
    invoke-virtual {p1, v1, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 101
    .line 102
    .line 103
    iget-object v1, v0, LU3/q0;->p:LU3/g;

    .line 104
    .line 105
    invoke-virtual {v1}, LU3/g;->z()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    const/4 v2, 0x1

    .line 110
    xor-int/2addr v1, v2

    .line 111
    iget-object v3, v0, LU3/q0;->x:LU3/j1;

    .line 112
    .line 113
    invoke-static {v3}, LU3/q0;->l(LU3/H;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v1}, LU3/j1;->r(Z)LU3/f1;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v1, p1, v2}, LU3/W1;->e0(LU3/f1;Landroid/os/Bundle;Z)V

    .line 121
    .line 122
    .line 123
    if-nez p2, :cond_4

    .line 124
    .line 125
    iget-object p2, v0, LU3/q0;->y:LU3/X0;

    .line 126
    .line 127
    invoke-static {p2}, LU3/q0;->l(LU3/H;)V

    .line 128
    .line 129
    .line 130
    const-string v0, "auto"

    .line 131
    .line 132
    const-string v1, "_e"

    .line 133
    .line 134
    invoke-virtual {p2, v0, v1, p1}, LU3/X0;->s(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 135
    .line 136
    .line 137
    :cond_4
    iput-wide p3, p0, LK/j;->e:J

    .line 138
    .line 139
    iget-object p1, p0, LK/j;->o:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p1, LU3/A1;

    .line 142
    .line 143
    invoke-virtual {p1}, LU3/n;->c()V

    .line 144
    .line 145
    .line 146
    sget-object p2, LU3/F;->r0:LU3/E;

    .line 147
    .line 148
    const/4 p3, 0x0

    .line 149
    invoke-virtual {p2, p3}, LU3/E;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    check-cast p2, Ljava/lang/Long;

    .line 154
    .line 155
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 156
    .line 157
    .line 158
    move-result-wide p2

    .line 159
    invoke-virtual {p1, p2, p3}, LU3/n;->b(J)V

    .line 160
    .line 161
    .line 162
    return v2
.end method

.method public o(JLs/p;Ls/p;Ls/p;)Ls/p;
    .locals 10

    .line 1
    iget-object v0, p0, LK/j;->o:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Ls/v0;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, LK/j;->a(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    move-object v4, p0

    .line 11
    move-wide v5, p1

    .line 12
    move-object v7, p3

    .line 13
    move-object v9, p4

    .line 14
    move-object v8, p5

    .line 15
    invoke-virtual/range {v4 .. v9}, LK/j;->i(JLs/p;Ls/p;Ls/p;)Ls/p;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    move-object v4, v7

    .line 20
    move-object v5, v9

    .line 21
    invoke-interface/range {v1 .. v6}, Ls/t0;->o(JLs/p;Ls/p;Ls/p;)Ls/p;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public q(Ls/p;Ls/p;Ls/p;)Ls/p;
    .locals 6

    .line 1
    const-wide v1, 0x7fffffffffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    move-object v0, p0

    .line 7
    move-object v3, p1

    .line 8
    move-object v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-virtual/range {v0 .. v5}, LK/j;->o(JLs/p;Ls/p;Ls/p;)Ls/p;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method
