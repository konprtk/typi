.class public final LH/e0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public final A:LU/g0;

.field public a:LH/o0;

.field public final b:LU/q0;

.field public final c:LH0/T0;

.field public final d:LU3/L0;

.field public e:LW0/E;

.field public final f:LU/g0;

.field public final g:LU/g0;

.field public h:LE0/y;

.field public final i:LU/g0;

.field public j:LR0/g;

.field public final k:LU/g0;

.field public final l:LU/g0;

.field public final m:LU/g0;

.field public final n:LU/g0;

.field public final o:LU/g0;

.field public p:Z

.field public final q:LU/g0;

.field public final r:LA4/b;

.field public final s:LU/g0;

.field public final t:LU/g0;

.field public u:La6/c;

.field public final v:LH/I;

.field public final w:LH/I;

.field public final x:LW2/o;

.field public y:J

.field public final z:LU/g0;


# direct methods
.method public constructor <init>(LH/o0;LU/q0;LH0/T0;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LH/e0;->a:LH/o0;

    .line 5
    .line 6
    iput-object p2, p0, LH/e0;->b:LU/q0;

    .line 7
    .line 8
    iput-object p3, p0, LH/e0;->c:LH0/T0;

    .line 9
    .line 10
    new-instance p1, LU3/L0;

    .line 11
    .line 12
    const/4 p2, 0x5

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p1, p2, v0}, LU3/L0;-><init>(IZ)V

    .line 15
    .line 16
    .line 17
    new-instance p2, LW0/y;

    .line 18
    .line 19
    sget-object v0, LR0/h;->a:LR0/g;

    .line 20
    .line 21
    sget-wide v1, LR0/M;->b:J

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {p2, v0, v1, v2, v3}, LW0/y;-><init>(LR0/g;JLR0/M;)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p1, LU3/L0;->n:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance v4, LW0/h;

    .line 30
    .line 31
    iget-wide v5, p2, LW0/y;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v0, v5, v6}, LW0/h;-><init>(LR0/g;J)V

    .line 34
    .line 35
    .line 36
    iput-object v4, p1, LU3/L0;->o:Ljava/lang/Object;

    .line 37
    .line 38
    iput-object p1, p0, LH/e0;->d:LU3/L0;

    .line 39
    .line 40
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-static {p1}, LU/x;->o(Ljava/lang/Object;)LU/g0;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iput-object p2, p0, LH/e0;->f:LU/g0;

    .line 47
    .line 48
    const/4 p2, 0x0

    .line 49
    int-to-float p2, p2

    .line 50
    new-instance v0, Ld1/f;

    .line 51
    .line 52
    invoke-direct {v0, p2}, Ld1/f;-><init>(F)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, LU/x;->o(Ljava/lang/Object;)LU/g0;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    iput-object p2, p0, LH/e0;->g:LU/g0;

    .line 60
    .line 61
    invoke-static {v3}, LU/x;->o(Ljava/lang/Object;)LU/g0;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iput-object p2, p0, LH/e0;->i:LU/g0;

    .line 66
    .line 67
    sget-object p2, LH/T;->e:LH/T;

    .line 68
    .line 69
    invoke-static {p2}, LU/x;->o(Ljava/lang/Object;)LU/g0;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    iput-object p2, p0, LH/e0;->k:LU/g0;

    .line 74
    .line 75
    invoke-static {p1}, LU/x;->o(Ljava/lang/Object;)LU/g0;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    iput-object p2, p0, LH/e0;->l:LU/g0;

    .line 80
    .line 81
    invoke-static {p1}, LU/x;->o(Ljava/lang/Object;)LU/g0;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    iput-object p2, p0, LH/e0;->m:LU/g0;

    .line 86
    .line 87
    invoke-static {p1}, LU/x;->o(Ljava/lang/Object;)LU/g0;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    iput-object p2, p0, LH/e0;->n:LU/g0;

    .line 92
    .line 93
    invoke-static {p1}, LU/x;->o(Ljava/lang/Object;)LU/g0;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    iput-object p2, p0, LH/e0;->o:LU/g0;

    .line 98
    .line 99
    const/4 p2, 0x1

    .line 100
    iput-boolean p2, p0, LH/e0;->p:Z

    .line 101
    .line 102
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-static {p2}, LU/x;->o(Ljava/lang/Object;)LU/g0;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    iput-object p2, p0, LH/e0;->q:LU/g0;

    .line 109
    .line 110
    new-instance p2, LA4/b;

    .line 111
    .line 112
    invoke-direct {p2, p3}, LA4/b;-><init>(LH0/T0;)V

    .line 113
    .line 114
    .line 115
    iput-object p2, p0, LH/e0;->r:LA4/b;

    .line 116
    .line 117
    invoke-static {p1}, LU/x;->o(Ljava/lang/Object;)LU/g0;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    iput-object p2, p0, LH/e0;->s:LU/g0;

    .line 122
    .line 123
    invoke-static {p1}, LU/x;->o(Ljava/lang/Object;)LU/g0;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iput-object p1, p0, LH/e0;->t:LU/g0;

    .line 128
    .line 129
    sget-object p1, LH/k;->u:LH/k;

    .line 130
    .line 131
    iput-object p1, p0, LH/e0;->u:La6/c;

    .line 132
    .line 133
    new-instance p1, LH/I;

    .line 134
    .line 135
    const/4 p2, 0x3

    .line 136
    invoke-direct {p1, p0, p2}, LH/I;-><init>(LH/e0;I)V

    .line 137
    .line 138
    .line 139
    iput-object p1, p0, LH/e0;->v:LH/I;

    .line 140
    .line 141
    new-instance p1, LH/I;

    .line 142
    .line 143
    const/4 p2, 0x2

    .line 144
    invoke-direct {p1, p0, p2}, LH/I;-><init>(LH/e0;I)V

    .line 145
    .line 146
    .line 147
    iput-object p1, p0, LH/e0;->w:LH/I;

    .line 148
    .line 149
    invoke-static {}, Lo0/H;->g()LW2/o;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iput-object p1, p0, LH/e0;->x:LW2/o;

    .line 154
    .line 155
    sget-wide p1, Lo0/s;->h:J

    .line 156
    .line 157
    iput-wide p1, p0, LH/e0;->y:J

    .line 158
    .line 159
    new-instance p1, LR0/M;

    .line 160
    .line 161
    invoke-direct {p1, v1, v2}, LR0/M;-><init>(J)V

    .line 162
    .line 163
    .line 164
    invoke-static {p1}, LU/x;->o(Ljava/lang/Object;)LU/g0;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iput-object p1, p0, LH/e0;->z:LU/g0;

    .line 169
    .line 170
    new-instance p1, LR0/M;

    .line 171
    .line 172
    invoke-direct {p1, v1, v2}, LR0/M;-><init>(J)V

    .line 173
    .line 174
    .line 175
    invoke-static {p1}, LU/x;->o(Ljava/lang/Object;)LU/g0;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    iput-object p1, p0, LH/e0;->A:LU/g0;

    .line 180
    .line 181
    return-void
.end method


# virtual methods
.method public final a()LH/T;
    .locals 1

    .line 1
    iget-object v0, p0, LH/e0;->k:LU/g0;

    .line 2
    .line 3
    invoke-virtual {v0}, LU/g0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LH/T;

    .line 8
    .line 9
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, LH/e0;->f:LU/g0;

    .line 2
    .line 3
    invoke-virtual {v0}, LU/g0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final c()LE0/y;
    .locals 2

    .line 1
    iget-object v0, p0, LH/e0;->h:LE0/y;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, LE0/y;->E()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final d()LH/H0;
    .locals 1

    .line 1
    iget-object v0, p0, LH/e0;->i:LU/g0;

    .line 2
    .line 3
    invoke-virtual {v0}, LU/g0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LH/H0;

    .line 8
    .line 9
    return-object v0
.end method

.method public final e(J)V
    .locals 1

    .line 1
    new-instance v0, LR0/M;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, LR0/M;-><init>(J)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LH/e0;->A:LU/g0;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, LU/g0;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final f(J)V
    .locals 1

    .line 1
    new-instance v0, LR0/M;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, LR0/M;-><init>(J)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LH/e0;->z:LU/g0;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, LU/g0;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
