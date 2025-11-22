.class public final LH/K;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/c;


# instance fields
.field public final synthetic n:LH/e0;

.field public final synthetic o:Z

.field public final synthetic p:LH0/a1;

.field public final synthetic q:LL/p0;

.field public final synthetic r:LW0/y;

.field public final synthetic s:LW0/r;


# direct methods
.method public constructor <init>(LH/e0;ZLH0/a1;LL/p0;LW0/y;LW0/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, LH/K;->n:LH/e0;

    .line 2
    .line 3
    iput-boolean p2, p0, LH/K;->o:Z

    .line 4
    .line 5
    iput-object p3, p0, LH/K;->p:LH0/a1;

    .line 6
    .line 7
    iput-object p4, p0, LH/K;->q:LL/p0;

    .line 8
    .line 9
    iput-object p5, p0, LH/K;->r:LW0/y;

    .line 10
    .line 11
    iput-object p6, p0, LH/K;->s:LW0/r;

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
    .locals 12

    .line 1
    check-cast p1, LE0/y;

    .line 2
    .line 3
    iget-object v0, p0, LH/K;->n:LH/e0;

    .line 4
    .line 5
    iget-object v1, v0, LH/e0;->o:LU/g0;

    .line 6
    .line 7
    iput-object p1, v0, LH/e0;->h:LE0/y;

    .line 8
    .line 9
    invoke-virtual {v0}, LH/e0;->d()LH/H0;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iput-object p1, v2, LH/H0;->b:LE0/y;

    .line 17
    .line 18
    :goto_0
    iget-boolean p1, p0, LH/K;->o:Z

    .line 19
    .line 20
    if-eqz p1, :cond_5

    .line 21
    .line 22
    invoke-virtual {v0}, LH/e0;->a()LH/T;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget-object v2, LH/T;->n:LH/T;

    .line 27
    .line 28
    iget-object v3, p0, LH/K;->r:LW0/y;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x1

    .line 32
    iget-object v6, p0, LH/K;->q:LL/p0;

    .line 33
    .line 34
    if-ne p1, v2, :cond_2

    .line 35
    .line 36
    iget-object p1, v0, LH/e0;->l:LU/g0;

    .line 37
    .line 38
    invoke-virtual {p1}, LU/g0;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    iget-object p1, p0, LH/K;->p:LH0/a1;

    .line 51
    .line 52
    check-cast p1, LH0/J0;

    .line 53
    .line 54
    iget-object p1, p1, LH0/J0;->a:LU/g0;

    .line 55
    .line 56
    invoke-virtual {p1}, LU/g0;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    invoke-virtual {v6}, LL/p0;->p()V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    invoke-virtual {v6}, LL/p0;->l()V

    .line 73
    .line 74
    .line 75
    :goto_1
    invoke-static {v6, v5}, LL/Y;->w(LL/p0;Z)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iget-object v2, v0, LH/e0;->m:LU/g0;

    .line 80
    .line 81
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {v2, p1}, LU/g0;->setValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v6, v4}, LL/Y;->w(LL/p0;Z)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    iget-object v2, v0, LH/e0;->n:LU/g0;

    .line 93
    .line 94
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {v2, p1}, LU/g0;->setValue(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-wide v5, v3, LW0/y;->b:J

    .line 102
    .line 103
    invoke-static {v5, v6}, LR0/M;->b(J)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {v1, p1}, LU/g0;->setValue(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_2
    invoke-virtual {v0}, LH/e0;->a()LH/T;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    sget-object v2, LH/T;->o:LH/T;

    .line 120
    .line 121
    if-ne p1, v2, :cond_3

    .line 122
    .line 123
    invoke-static {v6, v5}, LL/Y;->w(LL/p0;Z)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {v1, p1}, LU/g0;->setValue(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_3
    :goto_2
    iget-object p1, p0, LH/K;->s:LW0/r;

    .line 135
    .line 136
    invoke-static {v0, v3, p1}, LH/b0;->x(LH/e0;LW0/y;LW0/r;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, LH/e0;->d()LH/H0;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-eqz p1, :cond_5

    .line 144
    .line 145
    iget-object v1, v0, LH/e0;->e:LW0/E;

    .line 146
    .line 147
    if-eqz v1, :cond_5

    .line 148
    .line 149
    invoke-virtual {v0}, LH/e0;->b()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_5

    .line 154
    .line 155
    iget-object v0, p1, LH/H0;->b:LE0/y;

    .line 156
    .line 157
    if-eqz v0, :cond_5

    .line 158
    .line 159
    invoke-interface {v0}, LE0/y;->E()Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-nez v2, :cond_4

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_4
    iget-object v2, p1, LH/H0;->c:LE0/y;

    .line 167
    .line 168
    if-eqz v2, :cond_5

    .line 169
    .line 170
    iget-object v8, p1, LH/H0;->a:LR0/K;

    .line 171
    .line 172
    new-instance v9, LA0/E;

    .line 173
    .line 174
    const/16 p1, 0xc

    .line 175
    .line 176
    invoke-direct {v9, p1, v0}, LA0/E;-><init>(ILjava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v0}, LL/Y;->y(LE0/y;)Ln0/c;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    invoke-interface {v0, v2, v4}, LE0/y;->o(LE0/y;Z)Ln0/c;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    iget-object p1, v1, LW0/E;->a:LW0/z;

    .line 188
    .line 189
    iget-object p1, p1, LW0/z;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 190
    .line 191
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    check-cast p1, LW0/E;

    .line 196
    .line 197
    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-eqz p1, :cond_5

    .line 202
    .line 203
    iget-object v5, v1, LW0/E;->b:LW0/t;

    .line 204
    .line 205
    iget-object v6, p0, LH/K;->r:LW0/y;

    .line 206
    .line 207
    iget-object v7, p0, LH/K;->s:LW0/r;

    .line 208
    .line 209
    invoke-interface/range {v5 .. v11}, LW0/t;->a(LW0/y;LW0/r;LR0/K;LA0/E;Ln0/c;Ln0/c;)V

    .line 210
    .line 211
    .line 212
    :cond_5
    :goto_3
    sget-object p1, LK5/A;->a:LK5/A;

    .line 213
    .line 214
    return-object p1
.end method
