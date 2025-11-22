.class public final LH/E;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic n:LL/p0;

.field public final synthetic o:LH/e0;

.field public final synthetic p:Z

.field public final synthetic q:Z

.field public final synthetic r:La6/c;

.field public final synthetic s:LW0/y;

.field public final synthetic t:LW0/r;

.field public final synthetic u:Ld1/c;

.field public final synthetic v:I


# direct methods
.method public constructor <init>(LL/p0;LH/e0;ZZLa6/c;LW0/y;LW0/r;Ld1/c;I)V
    .locals 0

    .line 1
    iput-object p1, p0, LH/E;->n:LL/p0;

    .line 2
    .line 3
    iput-object p2, p0, LH/E;->o:LH/e0;

    .line 4
    .line 5
    iput-boolean p3, p0, LH/E;->p:Z

    .line 6
    .line 7
    iput-boolean p4, p0, LH/E;->q:Z

    .line 8
    .line 9
    iput-object p5, p0, LH/E;->r:La6/c;

    .line 10
    .line 11
    iput-object p6, p0, LH/E;->s:LW0/y;

    .line 12
    .line 13
    iput-object p7, p0, LH/E;->t:LW0/r;

    .line 14
    .line 15
    iput-object p8, p0, LH/E;->u:Ld1/c;

    .line 16
    .line 17
    iput p9, p0, LH/E;->v:I

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, LU/q;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v3

    .line 19
    :goto_0
    and-int/2addr p2, v2

    .line 20
    invoke-virtual {p1, p2, v0}, LU/q;->N(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_6

    .line 25
    .line 26
    new-instance v4, LH/D;

    .line 27
    .line 28
    iget-object v9, p0, LH/E;->u:Ld1/c;

    .line 29
    .line 30
    iget v10, p0, LH/E;->v:I

    .line 31
    .line 32
    iget-object v5, p0, LH/E;->o:LH/e0;

    .line 33
    .line 34
    iget-object v6, p0, LH/E;->r:La6/c;

    .line 35
    .line 36
    iget-object v7, p0, LH/E;->s:LW0/y;

    .line 37
    .line 38
    iget-object v8, p0, LH/E;->t:LW0/r;

    .line 39
    .line 40
    invoke-direct/range {v4 .. v10}, LH/D;-><init>(LH/e0;La6/c;LW0/y;LW0/r;Ld1/c;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, LU/x;->k(LU/q;)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    invoke-virtual {p1}, LU/q;->l()LU/k0;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sget-object v1, Lh0/o;->e:Lh0/o;

    .line 52
    .line 53
    invoke-static {p1, v1}, Lh0/a;->c(LU/q;Lh0/r;)Lh0/r;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    sget-object v6, LG0/j;->a:LG0/i;

    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    sget-object v6, LG0/i;->b:LG0/C;

    .line 63
    .line 64
    invoke-virtual {p1}, LU/q;->Z()V

    .line 65
    .line 66
    .line 67
    iget-boolean v7, p1, LU/q;->S:Z

    .line 68
    .line 69
    if-eqz v7, :cond_1

    .line 70
    .line 71
    invoke-virtual {p1, v6}, LU/q;->k(La6/a;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    invoke-virtual {p1}, LU/q;->j0()V

    .line 76
    .line 77
    .line 78
    :goto_1
    sget-object v6, LG0/i;->e:LG0/h;

    .line 79
    .line 80
    invoke-static {p1, v6, v4}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    sget-object v4, LG0/i;->d:LG0/h;

    .line 84
    .line 85
    invoke-static {p1, v4, v0}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    sget-object v0, LG0/i;->f:LG0/h;

    .line 89
    .line 90
    iget-boolean v4, p1, LU/q;->S:Z

    .line 91
    .line 92
    if-nez v4, :cond_2

    .line 93
    .line 94
    invoke-virtual {p1}, LU/q;->K()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-static {v4, v6}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-nez v4, :cond_3

    .line 107
    .line 108
    :cond_2
    invoke-static {p2, p1, p2, v0}, Lp/C;->t(ILU/q;ILG0/h;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    sget-object p2, LG0/i;->c:LG0/h;

    .line 112
    .line 113
    invoke-static {p1, p2, v1}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v2}, LU/q;->p(Z)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5}, LH/e0;->a()LH/T;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    sget-object v0, LH/T;->e:LH/T;

    .line 124
    .line 125
    iget-boolean v1, p0, LH/E;->p:Z

    .line 126
    .line 127
    if-eq p2, v0, :cond_4

    .line 128
    .line 129
    invoke-virtual {v5}, LH/e0;->c()LE0/y;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    if-eqz p2, :cond_4

    .line 134
    .line 135
    invoke-virtual {v5}, LH/e0;->c()LE0/y;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-static {p2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {p2}, LE0/y;->E()Z

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    if-eqz p2, :cond_4

    .line 147
    .line 148
    if-eqz v1, :cond_4

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_4
    move v2, v3

    .line 152
    :goto_2
    iget-object p2, p0, LH/E;->n:LL/p0;

    .line 153
    .line 154
    invoke-static {p2, v2, p1, v3}, LH/b0;->j(LL/p0;ZLU/q;I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5}, LH/e0;->a()LH/T;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    sget-object v2, LH/T;->o:LH/T;

    .line 162
    .line 163
    if-ne v0, v2, :cond_5

    .line 164
    .line 165
    iget-boolean v0, p0, LH/E;->q:Z

    .line 166
    .line 167
    if-nez v0, :cond_5

    .line 168
    .line 169
    if-eqz v1, :cond_5

    .line 170
    .line 171
    const v0, -0x6d5f72

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v0}, LU/q;->V(I)V

    .line 175
    .line 176
    .line 177
    invoke-static {p2, p1, v3}, LH/b0;->i(LL/p0;LU/q;I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v3}, LU/q;->p(Z)V

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_5
    const p2, -0x6c3322

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, p2}, LU/q;->V(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v3}, LU/q;->p(Z)V

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_6
    invoke-virtual {p1}, LU/q;->Q()V

    .line 195
    .line 196
    .line 197
    :goto_3
    sget-object p1, LK5/A;->a:LK5/A;

    .line 198
    .line 199
    return-object p1
.end method
