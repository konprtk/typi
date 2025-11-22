.class public final LH/r0;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/f;


# instance fields
.field public final synthetic n:Lo0/M;

.field public final synthetic o:LH/e0;

.field public final synthetic p:LW0/y;

.field public final synthetic q:LW0/r;


# direct methods
.method public constructor <init>(Lo0/M;LH/e0;LW0/y;LW0/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, LH/r0;->n:Lo0/M;

    .line 2
    .line 3
    iput-object p2, p0, LH/r0;->o:LH/e0;

    .line 4
    .line 5
    iput-object p3, p0, LH/r0;->p:LW0/y;

    .line 6
    .line 7
    iput-object p4, p0, LH/r0;->q:LW0/r;

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lh0/r;

    .line 2
    .line 3
    check-cast p2, LU/q;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    const p3, -0x5097aed    # -6.4000205E35f

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p3}, LU/q;->V(I)V

    .line 14
    .line 15
    .line 16
    sget-object p3, LH0/u0;->w:LU/P0;

    .line 17
    .line 18
    invoke-virtual {p2, p3}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    check-cast p3, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    invoke-virtual {p2, p3}, LU/q;->g(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p2}, LU/q;->K()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget-object v2, LU/l;->a:LU/U;

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    :cond_0
    new-instance v1, LJ/h;

    .line 43
    .line 44
    invoke-direct {v1, p3}, LJ/h;-><init>(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v1}, LU/q;->g0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    move-object v4, v1

    .line 51
    check-cast v4, LJ/h;

    .line 52
    .line 53
    iget-object v8, p0, LH/r0;->n:Lo0/M;

    .line 54
    .line 55
    iget-wide v0, v8, Lo0/M;->a:J

    .line 56
    .line 57
    const-wide/16 v5, 0x10

    .line 58
    .line 59
    cmp-long p3, v0, v5

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    if-nez p3, :cond_2

    .line 63
    .line 64
    move p3, v0

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const/4 p3, 0x1

    .line 67
    :goto_0
    sget-object v1, LH0/u0;->t:LU/P0;

    .line 68
    .line 69
    invoke-virtual {p2, v1}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, LH0/a1;

    .line 74
    .line 75
    check-cast v1, LH0/J0;

    .line 76
    .line 77
    iget-object v1, v1, LH0/J0;->a:LU/g0;

    .line 78
    .line 79
    invoke-virtual {v1}, LU/g0;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_7

    .line 90
    .line 91
    iget-object v7, p0, LH/r0;->o:LH/e0;

    .line 92
    .line 93
    invoke-virtual {v7}, LH/e0;->b()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_7

    .line 98
    .line 99
    iget-object v1, p0, LH/r0;->p:LW0/y;

    .line 100
    .line 101
    iget-wide v5, v1, LW0/y;->b:J

    .line 102
    .line 103
    invoke-static {v5, v6}, LR0/M;->b(J)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_7

    .line 108
    .line 109
    if-eqz p3, :cond_7

    .line 110
    .line 111
    const p3, 0x303022be

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, p3}, LU/q;->V(I)V

    .line 115
    .line 116
    .line 117
    iget-object p3, v1, LW0/y;->a:LR0/g;

    .line 118
    .line 119
    iget-wide v5, v1, LW0/y;->b:J

    .line 120
    .line 121
    new-instance v3, LR0/M;

    .line 122
    .line 123
    invoke-direct {v3, v5, v6}, LR0/M;-><init>(J)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, v4}, LU/q;->h(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    invoke-virtual {p2}, LU/q;->K()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    if-nez v5, :cond_3

    .line 135
    .line 136
    if-ne v6, v2, :cond_4

    .line 137
    .line 138
    :cond_3
    new-instance v6, LA0/Q;

    .line 139
    .line 140
    const/4 v5, 0x0

    .line 141
    const/4 v9, 0x5

    .line 142
    invoke-direct {v6, v4, v5, v9}, LA0/Q;-><init>(Ljava/lang/Object;LP5/d;I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, v6}, LU/q;->g0(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_4
    check-cast v6, La6/e;

    .line 149
    .line 150
    invoke-static {p3, v3, v6, p2}, LU/I;->e(Ljava/lang/Object;Ljava/lang/Object;La6/e;LU/q;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2, v4}, LU/q;->h(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result p3

    .line 157
    iget-object v3, p0, LH/r0;->q:LW0/r;

    .line 158
    .line 159
    invoke-virtual {p2, v3}, LU/q;->h(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    or-int/2addr p3, v3

    .line 164
    invoke-virtual {p2, v1}, LU/q;->f(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    or-int/2addr p3, v1

    .line 169
    invoke-virtual {p2, v7}, LU/q;->h(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    or-int/2addr p3, v1

    .line 174
    invoke-virtual {p2, v8}, LU/q;->f(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    or-int/2addr p3, v1

    .line 179
    invoke-virtual {p2}, LU/q;->K()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    if-nez p3, :cond_5

    .line 184
    .line 185
    if-ne v1, v2, :cond_6

    .line 186
    .line 187
    :cond_5
    new-instance v3, LH/q0;

    .line 188
    .line 189
    const/4 v9, 0x0

    .line 190
    iget-object v5, p0, LH/r0;->q:LW0/r;

    .line 191
    .line 192
    iget-object v6, p0, LH/r0;->p:LW0/y;

    .line 193
    .line 194
    invoke-direct/range {v3 .. v9}, LH/q0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p2, v3}, LU/q;->g0(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    move-object v1, v3

    .line 201
    :cond_6
    check-cast v1, La6/c;

    .line 202
    .line 203
    invoke-static {p1, v1}, Landroidx/compose/ui/draw/a;->c(Lh0/r;La6/c;)Lh0/r;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p2, v0}, LU/q;->p(Z)V

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_7
    const p1, 0x304edcfe

    .line 212
    .line 213
    .line 214
    invoke-virtual {p2, p1}, LU/q;->V(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p2, v0}, LU/q;->p(Z)V

    .line 218
    .line 219
    .line 220
    sget-object p1, Lh0/o;->e:Lh0/o;

    .line 221
    .line 222
    :goto_1
    invoke-virtual {p2, v0}, LU/q;->p(Z)V

    .line 223
    .line 224
    .line 225
    return-object p1
.end method
