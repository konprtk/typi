.class public abstract LD/F;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Lv/A0;


# instance fields
.field public final A:LC/I;

.field public final B:LU/Y;

.field public final C:LU/Y;

.field public final D:LU/g0;

.field public final E:LU/g0;

.field public final F:LU/g0;

.field public final G:LU/g0;

.field public a:Z

.field public b:LD/w;

.field public final c:LU/g0;

.field public final d:LD/y;

.field public e:I

.field public f:I

.field public g:J

.field public h:J

.field public i:F

.field public j:F

.field public final k:Lv/A;

.field public final l:Z

.field public m:I

.field public n:LC/K;

.field public o:Z

.field public final p:LU/g0;

.field public q:Ld1/c;

.field public final r:Lx/i;

.field public final s:LU/d0;

.field public final t:LU/d0;

.field public final u:LC/L;

.field public final v:LC/l;

.field public final w:LC/e;

.field public final x:LU/g0;

.field public final y:LB/x;

.field public z:J


# direct methods
.method public constructor <init>(IF)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    float-to-double v0, p2

    .line 5
    const-wide/high16 v2, -0x4020000000000000L    # -0.5

    .line 6
    .line 7
    cmpg-double v2, v2, v0

    .line 8
    .line 9
    if-gtz v2, :cond_0

    .line 10
    .line 11
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 12
    .line 13
    cmpg-double v0, v0, v2

    .line 14
    .line 15
    if-gtz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v1, "currentPageOffsetFraction "

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, " is not within the range -0.5 to 0.5"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Ly/a;->a(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    new-instance v0, Ln0/b;

    .line 41
    .line 42
    const-wide/16 v1, 0x0

    .line 43
    .line 44
    invoke-direct {v0, v1, v2}, Ln0/b;-><init>(J)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, LU/x;->o(Ljava/lang/Object;)LU/g0;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, LD/F;->c:LU/g0;

    .line 52
    .line 53
    new-instance v0, LD/y;

    .line 54
    .line 55
    invoke-direct {v0, p1, p2, p0}, LD/y;-><init>(IFLD/F;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, LD/F;->d:LD/y;

    .line 59
    .line 60
    iput p1, p0, LD/F;->e:I

    .line 61
    .line 62
    const-wide v0, 0x7fffffffffffffffL

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    iput-wide v0, p0, LD/F;->g:J

    .line 68
    .line 69
    new-instance p2, LD/C;

    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    invoke-direct {p2, p0, v0}, LD/C;-><init>(LD/F;I)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Lv/A;

    .line 76
    .line 77
    invoke-direct {v0, p2}, Lv/A;-><init>(La6/c;)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, LD/F;->k:Lv/A;

    .line 81
    .line 82
    const/4 p2, 0x1

    .line 83
    iput-boolean p2, p0, LD/F;->l:Z

    .line 84
    .line 85
    const/4 p2, -0x1

    .line 86
    iput p2, p0, LD/F;->m:I

    .line 87
    .line 88
    sget-object v0, LD/J;->b:LD/w;

    .line 89
    .line 90
    sget-object v1, LU/U;->o:LU/U;

    .line 91
    .line 92
    new-instance v2, LU/g0;

    .line 93
    .line 94
    invoke-direct {v2, v0, v1}, LU/g0;-><init>(Ljava/lang/Object;LU/J0;)V

    .line 95
    .line 96
    .line 97
    iput-object v2, p0, LD/F;->p:LU/g0;

    .line 98
    .line 99
    sget-object v0, LD/J;->c:LD/H;

    .line 100
    .line 101
    iput-object v0, p0, LD/F;->q:Ld1/c;

    .line 102
    .line 103
    new-instance v0, Lx/i;

    .line 104
    .line 105
    invoke-direct {v0}, Lx/i;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v0, p0, LD/F;->r:Lx/i;

    .line 109
    .line 110
    new-instance v0, LU/d0;

    .line 111
    .line 112
    invoke-direct {v0, p2}, LU/d0;-><init>(I)V

    .line 113
    .line 114
    .line 115
    iput-object v0, p0, LD/F;->s:LU/d0;

    .line 116
    .line 117
    new-instance p2, LU/d0;

    .line 118
    .line 119
    invoke-direct {p2, p1}, LU/d0;-><init>(I)V

    .line 120
    .line 121
    .line 122
    iput-object p2, p0, LD/F;->t:LU/d0;

    .line 123
    .line 124
    sget-object p1, LU/U;->r:LU/U;

    .line 125
    .line 126
    new-instance p2, LD/E;

    .line 127
    .line 128
    const/4 v0, 0x0

    .line 129
    invoke-direct {p2, p0, v0}, LD/E;-><init>(LD/F;I)V

    .line 130
    .line 131
    .line 132
    invoke-static {p1, p2}, LU/x;->i(LU/J0;La6/a;)LU/D;

    .line 133
    .line 134
    .line 135
    new-instance p2, LD/E;

    .line 136
    .line 137
    const/4 v0, 0x1

    .line 138
    invoke-direct {p2, p0, v0}, LD/E;-><init>(LD/F;I)V

    .line 139
    .line 140
    .line 141
    invoke-static {p1, p2}, LU/x;->i(LU/J0;La6/a;)LU/D;

    .line 142
    .line 143
    .line 144
    new-instance p1, LC/L;

    .line 145
    .line 146
    new-instance p2, LD/C;

    .line 147
    .line 148
    const/4 v0, 0x0

    .line 149
    invoke-direct {p2, p0, v0}, LD/C;-><init>(LD/F;I)V

    .line 150
    .line 151
    .line 152
    invoke-direct {p1, p2}, LC/L;-><init>(La6/c;)V

    .line 153
    .line 154
    .line 155
    iput-object p1, p0, LD/F;->u:LC/L;

    .line 156
    .line 157
    new-instance p1, LC/l;

    .line 158
    .line 159
    const/4 p2, 0x0

    .line 160
    invoke-direct {p1, p2}, LC/l;-><init>(I)V

    .line 161
    .line 162
    .line 163
    iput-object p1, p0, LD/F;->v:LC/l;

    .line 164
    .line 165
    new-instance p1, LC/e;

    .line 166
    .line 167
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 168
    .line 169
    .line 170
    iput-object p1, p0, LD/F;->w:LC/e;

    .line 171
    .line 172
    const/4 p1, 0x0

    .line 173
    invoke-static {p1}, LU/x;->o(Ljava/lang/Object;)LU/g0;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    iput-object p1, p0, LD/F;->x:LU/g0;

    .line 178
    .line 179
    new-instance p1, LB/x;

    .line 180
    .line 181
    const/4 p2, 0x1

    .line 182
    invoke-direct {p1, p0, p2}, LB/x;-><init>(Lv/A0;I)V

    .line 183
    .line 184
    .line 185
    iput-object p1, p0, LD/F;->y:LB/x;

    .line 186
    .line 187
    const/16 p1, 0xf

    .line 188
    .line 189
    const/4 p2, 0x0

    .line 190
    invoke-static {p2, p2, p1}, Ld1/b;->b(III)J

    .line 191
    .line 192
    .line 193
    move-result-wide p1

    .line 194
    iput-wide p1, p0, LD/F;->z:J

    .line 195
    .line 196
    new-instance p1, LC/I;

    .line 197
    .line 198
    invoke-direct {p1}, LC/I;-><init>()V

    .line 199
    .line 200
    .line 201
    iput-object p1, p0, LD/F;->A:LC/I;

    .line 202
    .line 203
    invoke-static {}, LC/F;->g()LU/Y;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    iput-object p1, p0, LD/F;->B:LU/Y;

    .line 208
    .line 209
    invoke-static {}, LC/F;->g()LU/Y;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    iput-object p1, p0, LD/F;->C:LU/Y;

    .line 214
    .line 215
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 216
    .line 217
    invoke-static {p1}, LU/x;->o(Ljava/lang/Object;)LU/g0;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    iput-object p2, p0, LD/F;->D:LU/g0;

    .line 222
    .line 223
    invoke-static {p1}, LU/x;->o(Ljava/lang/Object;)LU/g0;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    iput-object p2, p0, LD/F;->E:LU/g0;

    .line 228
    .line 229
    invoke-static {p1}, LU/x;->o(Ljava/lang/Object;)LU/g0;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    iput-object p2, p0, LD/F;->F:LU/g0;

    .line 234
    .line 235
    invoke-static {p1}, LU/x;->o(Ljava/lang/Object;)LU/g0;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    iput-object p1, p0, LD/F;->G:LU/g0;

    .line 240
    .line 241
    return-void
.end method

.method public static synthetic g(LD/d;ILR5/i;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x7

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {v0, v0, v2, v1}, Ls/d;->p(FFLjava/lang/Object;I)Ls/W;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, p1, v0, p2}, LD/F;->f(ILs/W;LR5/c;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static r(LD/F;Lt/S;La6/e;LR5/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, LD/D;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, LD/D;

    .line 7
    .line 8
    iget v1, v0, LD/D;->r:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LD/D;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LD/D;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, LD/D;-><init>(LD/F;LR5/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, LD/D;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 28
    .line 29
    iget v2, v0, LD/D;->r:I

    .line 30
    .line 31
    sget-object v3, LK5/A;->a:LK5/A;

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v5, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    iget-object p0, v0, LD/D;->e:LD/F;

    .line 42
    .line 43
    invoke-static {p3}, LX2/a;->x(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_2
    iget-object p0, v0, LD/D;->o:LR5/i;

    .line 56
    .line 57
    move-object p2, p0

    .line 58
    check-cast p2, La6/e;

    .line 59
    .line 60
    iget-object p1, v0, LD/D;->n:Lt/S;

    .line 61
    .line 62
    iget-object p0, v0, LD/D;->e:LD/F;

    .line 63
    .line 64
    invoke-static {p3}, LX2/a;->x(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    invoke-static {p3}, LX2/a;->x(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iput-object p0, v0, LD/D;->e:LD/F;

    .line 72
    .line 73
    iput-object p1, v0, LD/D;->n:Lt/S;

    .line 74
    .line 75
    move-object p3, p2

    .line 76
    check-cast p3, LR5/i;

    .line 77
    .line 78
    iput-object p3, v0, LD/D;->o:LR5/i;

    .line 79
    .line 80
    iput v5, v0, LD/D;->r:I

    .line 81
    .line 82
    iget-object p3, p0, LD/F;->w:LC/e;

    .line 83
    .line 84
    invoke-virtual {p3, v0}, LC/e;->h(LR5/c;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    if-ne p3, v1, :cond_4

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    move-object p3, v3

    .line 92
    :goto_1
    if-ne p3, v1, :cond_5

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_5
    :goto_2
    iget-object p3, p0, LD/F;->k:Lv/A;

    .line 96
    .line 97
    invoke-virtual {p3}, Lv/A;->b()Z

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    if-nez p3, :cond_6

    .line 102
    .line 103
    invoke-virtual {p0}, LD/F;->j()I

    .line 104
    .line 105
    .line 106
    move-result p3

    .line 107
    iget-object v2, p0, LD/F;->t:LU/d0;

    .line 108
    .line 109
    invoke-virtual {v2, p3}, LU/d0;->h(I)V

    .line 110
    .line 111
    .line 112
    :cond_6
    iget-object p3, p0, LD/F;->k:Lv/A;

    .line 113
    .line 114
    iput-object p0, v0, LD/D;->e:LD/F;

    .line 115
    .line 116
    const/4 v2, 0x0

    .line 117
    iput-object v2, v0, LD/D;->n:Lt/S;

    .line 118
    .line 119
    iput-object v2, v0, LD/D;->o:LR5/i;

    .line 120
    .line 121
    iput v4, v0, LD/D;->r:I

    .line 122
    .line 123
    invoke-virtual {p3, p1, p2, v0}, Lv/A;->c(Lt/S;La6/e;LR5/c;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-ne p1, v1, :cond_7

    .line 128
    .line 129
    :goto_3
    return-object v1

    .line 130
    :cond_7
    :goto_4
    const/4 p1, -0x1

    .line 131
    iget-object p0, p0, LD/F;->s:LU/d0;

    .line 132
    .line 133
    invoke-virtual {p0, p1}, LU/d0;->h(I)V

    .line 134
    .line 135
    .line 136
    return-object v3
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, LD/F;->E:LU/g0;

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

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, LD/F;->k:Lv/A;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv/A;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final c(Lt/S;La6/e;LR5/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, LD/F;->r(LD/F;Lt/S;La6/e;LR5/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, LD/F;->D:LU/g0;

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

.method public final e(F)F
    .locals 1

    .line 1
    iget-object v0, p0, LD/F;->k:Lv/A;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lv/A;->e(F)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final f(ILs/W;LR5/c;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, LD/A;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, LD/A;

    .line 7
    .line 8
    iget v1, v0, LD/A;->r:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LD/A;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LD/A;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, LD/A;-><init>(LD/F;LR5/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, LD/A;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 28
    .line 29
    iget v2, v0, LD/A;->r:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    sget-object v4, LK5/A;->a:LK5/A;

    .line 33
    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v6, :cond_2

    .line 39
    .line 40
    if-ne v2, v5, :cond_1

    .line 41
    .line 42
    invoke-static {p3}, LX2/a;->x(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v4

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    iget p1, v0, LD/A;->o:I

    .line 55
    .line 56
    iget-object p2, v0, LD/A;->n:Ls/W;

    .line 57
    .line 58
    iget-object v2, v0, LD/A;->e:LD/F;

    .line 59
    .line 60
    invoke-static {p3}, LX2/a;->x(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object v7, v2

    .line 64
    :goto_1
    move-object v10, p2

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    invoke-static {p3}, LX2/a;->x(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, LD/F;->j()I

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    if-ne p1, p3, :cond_4

    .line 74
    .line 75
    iget-object p3, p0, LD/F;->d:LD/y;

    .line 76
    .line 77
    iget-object p3, p3, LD/y;->e:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p3, LU/c0;

    .line 80
    .line 81
    invoke-virtual {p3}, LU/c0;->g()F

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    cmpg-float p3, p3, v3

    .line 86
    .line 87
    if-nez p3, :cond_4

    .line 88
    .line 89
    goto :goto_6

    .line 90
    :cond_4
    invoke-virtual {p0}, LD/F;->l()I

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    if-nez p3, :cond_5

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_5
    iput-object p0, v0, LD/A;->e:LD/F;

    .line 98
    .line 99
    iput-object p2, v0, LD/A;->n:Ls/W;

    .line 100
    .line 101
    iput p1, v0, LD/A;->o:I

    .line 102
    .line 103
    iput v6, v0, LD/A;->r:I

    .line 104
    .line 105
    iget-object p3, p0, LD/F;->w:LC/e;

    .line 106
    .line 107
    invoke-virtual {p3, v0}, LC/e;->h(LR5/c;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    if-ne p3, v1, :cond_6

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_6
    move-object p3, v4

    .line 115
    :goto_2
    if-ne p3, v1, :cond_7

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_7
    move-object v7, p0

    .line 119
    goto :goto_1

    .line 120
    :goto_3
    float-to-double p2, v3

    .line 121
    const-wide/high16 v8, -0x4020000000000000L    # -0.5

    .line 122
    .line 123
    cmpg-double v2, v8, p2

    .line 124
    .line 125
    if-gtz v2, :cond_8

    .line 126
    .line 127
    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    .line 128
    .line 129
    cmpg-double p2, p2, v8

    .line 130
    .line 131
    if-gtz p2, :cond_8

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_8
    new-instance p2, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    const-string p3, "pageOffsetFraction "

    .line 137
    .line 138
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string p3, " is not within the range -0.5 to 0.5"

    .line 145
    .line 146
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-static {p2}, Ly/a;->a(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :goto_4
    invoke-virtual {v7, p1}, LD/F;->i(I)I

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    invoke-virtual {v7}, LD/F;->n()I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    int-to-float p1, p1

    .line 165
    mul-float v9, v3, p1

    .line 166
    .line 167
    new-instance v6, LD/B;

    .line 168
    .line 169
    const/4 v11, 0x0

    .line 170
    invoke-direct/range {v6 .. v11}, LD/B;-><init>(LD/F;IFLs/j;LP5/d;)V

    .line 171
    .line 172
    .line 173
    const/4 p1, 0x0

    .line 174
    iput-object p1, v0, LD/A;->e:LD/F;

    .line 175
    .line 176
    iput-object p1, v0, LD/A;->n:Ls/W;

    .line 177
    .line 178
    iput v5, v0, LD/A;->r:I

    .line 179
    .line 180
    sget-object p1, Lt/S;->e:Lt/S;

    .line 181
    .line 182
    invoke-virtual {v7, p1, v6, v0}, LD/F;->c(Lt/S;La6/e;LR5/c;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    if-ne p1, v1, :cond_9

    .line 187
    .line 188
    :goto_5
    return-object v1

    .line 189
    :cond_9
    :goto_6
    return-object v4
.end method

.method public final h(LD/w;ZZ)V
    .locals 9

    .line 1
    iget-object v0, p1, LD/w;->i:LD/j;

    .line 2
    .line 3
    iget v1, p1, LD/w;->j:F

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    iget-boolean v2, p0, LD/F;->a:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iput-object p1, p0, LD/F;->b:LD/w;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v2, 0x1

    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    iput-boolean v2, p0, LD/F;->a:Z

    .line 18
    .line 19
    :cond_1
    iget-object p2, p0, LD/F;->d:LD/y;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz p3, :cond_2

    .line 24
    .line 25
    iget-object p2, p2, LD/y;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p2, LU/c0;

    .line 28
    .line 29
    invoke-virtual {p2, v1}, LU/c0;->h(F)V

    .line 30
    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object p3, p1, LD/w;->a:Ljava/util/List;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    iget-object v5, v0, LD/j;->d:Ljava/lang/Object;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    move-object v5, v3

    .line 44
    :goto_0
    iput-object v5, p2, LD/y;->a:Ljava/lang/Object;

    .line 45
    .line 46
    iget-boolean v5, p2, LD/y;->b:Z

    .line 47
    .line 48
    if-nez v5, :cond_4

    .line 49
    .line 50
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-nez v5, :cond_6

    .line 55
    .line 56
    :cond_4
    iput-boolean v2, p2, LD/y;->b:Z

    .line 57
    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    iget v0, v0, LD/j;->a:I

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_5
    move v0, v4

    .line 64
    :goto_1
    iget-object v5, p2, LD/y;->d:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v5, LU/d0;

    .line 67
    .line 68
    invoke-virtual {v5, v0}, LU/d0;->h(I)V

    .line 69
    .line 70
    .line 71
    iget-object v5, p2, LD/y;->f:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v5, LC/G;

    .line 74
    .line 75
    invoke-virtual {v5, v0}, LC/G;->b(I)V

    .line 76
    .line 77
    .line 78
    iget-object p2, p2, LD/y;->e:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p2, LU/c0;

    .line 81
    .line 82
    invoke-virtual {p2, v1}, LU/c0;->h(F)V

    .line 83
    .line 84
    .line 85
    :cond_6
    iget p2, p0, LD/F;->m:I

    .line 86
    .line 87
    const/4 v0, -0x1

    .line 88
    if-eq p2, v0, :cond_9

    .line 89
    .line 90
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-nez p2, :cond_9

    .line 95
    .line 96
    iget-boolean p2, p0, LD/F;->o:Z

    .line 97
    .line 98
    if-eqz p2, :cond_7

    .line 99
    .line 100
    invoke-static {p3}, LL5/n;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    check-cast p2, LD/j;

    .line 105
    .line 106
    iget p2, p2, LD/j;->a:I

    .line 107
    .line 108
    add-int/2addr p2, v2

    .line 109
    goto :goto_2

    .line 110
    :cond_7
    invoke-static {p3}, LL5/n;->F0(Ljava/util/List;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    check-cast p2, LD/j;

    .line 115
    .line 116
    iget p2, p2, LD/j;->a:I

    .line 117
    .line 118
    sub-int/2addr p2, v2

    .line 119
    :goto_2
    iget p3, p0, LD/F;->m:I

    .line 120
    .line 121
    if-eq p3, p2, :cond_9

    .line 122
    .line 123
    iput v0, p0, LD/F;->m:I

    .line 124
    .line 125
    iget-object p2, p0, LD/F;->n:LC/K;

    .line 126
    .line 127
    if-eqz p2, :cond_8

    .line 128
    .line 129
    invoke-interface {p2}, LC/K;->cancel()V

    .line 130
    .line 131
    .line 132
    :cond_8
    iput-object v3, p0, LD/F;->n:LC/K;

    .line 133
    .line 134
    :cond_9
    :goto_3
    iget-object p2, p0, LD/F;->p:LU/g0;

    .line 135
    .line 136
    invoke-virtual {p2, p1}, LU/g0;->setValue(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iget-boolean p2, p1, LD/w;->l:Z

    .line 140
    .line 141
    iget p3, p1, LD/w;->k:I

    .line 142
    .line 143
    iget-object v0, p1, LD/w;->h:LD/j;

    .line 144
    .line 145
    iget-object v1, p0, LD/F;->D:LU/g0;

    .line 146
    .line 147
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-virtual {v1, p2}, LU/g0;->setValue(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    if-eqz v0, :cond_a

    .line 155
    .line 156
    iget p2, v0, LD/j;->a:I

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_a
    move p2, v4

    .line 160
    :goto_4
    if-nez p2, :cond_c

    .line 161
    .line 162
    if-eqz p3, :cond_b

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_b
    move p2, v4

    .line 166
    goto :goto_6

    .line 167
    :cond_c
    :goto_5
    move p2, v2

    .line 168
    :goto_6
    iget-object v1, p0, LD/F;->E:LU/g0;

    .line 169
    .line 170
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    invoke-virtual {v1, p2}, LU/g0;->setValue(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    if-eqz v0, :cond_d

    .line 178
    .line 179
    iget p2, v0, LD/j;->a:I

    .line 180
    .line 181
    iput p2, p0, LD/F;->e:I

    .line 182
    .line 183
    :cond_d
    iput p3, p0, LD/F;->f:I

    .line 184
    .line 185
    invoke-static {}, Lf0/r;->d()Lf0/g;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    if-eqz p2, :cond_e

    .line 190
    .line 191
    invoke-virtual {p2}, Lf0/g;->e()La6/c;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    :cond_e
    invoke-static {p2}, Lf0/r;->g(Lf0/g;)Lf0/g;

    .line 196
    .line 197
    .line 198
    move-result-object p3

    .line 199
    :try_start_0
    iget v0, p0, LD/F;->j:F

    .line 200
    .line 201
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    const/high16 v1, 0x3f000000    # 0.5f

    .line 206
    .line 207
    cmpl-float v0, v0, v1

    .line 208
    .line 209
    const/16 v1, 0x20

    .line 210
    .line 211
    const-wide v5, 0xffffffffL

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    if-lez v0, :cond_12

    .line 217
    .line 218
    iget-boolean v0, p0, LD/F;->l:Z

    .line 219
    .line 220
    if-eqz v0, :cond_12

    .line 221
    .line 222
    iget v0, p0, LD/F;->j:F

    .line 223
    .line 224
    invoke-virtual {p0}, LD/F;->k()LD/w;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    iget-object v7, v7, LD/w;->e:Lv/k0;

    .line 229
    .line 230
    sget-object v8, Lv/k0;->e:Lv/k0;

    .line 231
    .line 232
    if-ne v7, v8, :cond_f

    .line 233
    .line 234
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    invoke-virtual {p0}, LD/F;->o()J

    .line 239
    .line 240
    .line 241
    move-result-wide v7

    .line 242
    and-long/2addr v7, v5

    .line 243
    long-to-int v7, v7

    .line 244
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    neg-float v7, v7

    .line 249
    invoke-static {v7}, Ljava/lang/Math;->signum(F)F

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    cmpg-float v0, v0, v7

    .line 254
    .line 255
    if-nez v0, :cond_10

    .line 256
    .line 257
    goto :goto_7

    .line 258
    :cond_f
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    invoke-virtual {p0}, LD/F;->o()J

    .line 263
    .line 264
    .line 265
    move-result-wide v7

    .line 266
    shr-long/2addr v7, v1

    .line 267
    long-to-int v7, v7

    .line 268
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 269
    .line 270
    .line 271
    move-result v7

    .line 272
    neg-float v7, v7

    .line 273
    invoke-static {v7}, Ljava/lang/Math;->signum(F)F

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    cmpg-float v0, v0, v7

    .line 278
    .line 279
    if-nez v0, :cond_10

    .line 280
    .line 281
    goto :goto_7

    .line 282
    :cond_10
    invoke-virtual {p0}, LD/F;->p()Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_11

    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_11
    move v2, v4

    .line 290
    :goto_7
    if-eqz v2, :cond_12

    .line 291
    .line 292
    iget v0, p0, LD/F;->j:F

    .line 293
    .line 294
    invoke-virtual {p0, v0, p1}, LD/F;->q(FLD/w;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 295
    .line 296
    .line 297
    goto :goto_8

    .line 298
    :catchall_0
    move-exception p1

    .line 299
    goto :goto_b

    .line 300
    :cond_12
    :goto_8
    invoke-static {p2, p3, v3}, Lf0/r;->k(Lf0/g;Lf0/g;La6/c;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0}, LD/F;->l()I

    .line 304
    .line 305
    .line 306
    move-result p2

    .line 307
    invoke-static {p1, p2}, LD/J;->a(LD/w;I)J

    .line 308
    .line 309
    .line 310
    move-result-wide p2

    .line 311
    iput-wide p2, p0, LD/F;->g:J

    .line 312
    .line 313
    invoke-virtual {p0}, LD/F;->l()I

    .line 314
    .line 315
    .line 316
    iget-object p2, p1, LD/w;->e:Lv/k0;

    .line 317
    .line 318
    sget-object p3, Lv/k0;->n:Lv/k0;

    .line 319
    .line 320
    if-ne p2, p3, :cond_13

    .line 321
    .line 322
    invoke-virtual {p1}, LD/w;->g()J

    .line 323
    .line 324
    .line 325
    move-result-wide p2

    .line 326
    shr-long/2addr p2, v1

    .line 327
    :goto_9
    long-to-int p2, p2

    .line 328
    goto :goto_a

    .line 329
    :cond_13
    invoke-virtual {p1}, LD/w;->g()J

    .line 330
    .line 331
    .line 332
    move-result-wide p2

    .line 333
    and-long/2addr p2, v5

    .line 334
    goto :goto_9

    .line 335
    :goto_a
    iget-object p1, p1, LD/w;->m:Lw/m;

    .line 336
    .line 337
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-static {v4, v4, p2}, LD4/b;->m(III)I

    .line 341
    .line 342
    .line 343
    move-result p1

    .line 344
    int-to-long p1, p1

    .line 345
    iput-wide p1, p0, LD/F;->h:J

    .line 346
    .line 347
    return-void

    .line 348
    :goto_b
    invoke-static {p2, p3, v3}, Lf0/r;->k(Lf0/g;Lf0/g;La6/c;)V

    .line 349
    .line 350
    .line 351
    throw p1
.end method

.method public final i(I)I
    .locals 2

    .line 1
    invoke-virtual {p0}, LD/F;->l()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, LD/F;->l()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    add-int/lit8 v0, v0, -0x1

    .line 13
    .line 14
    invoke-static {p1, v1, v0}, LD4/b;->m(III)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1

    .line 19
    :cond_0
    return v1
.end method

.method public final j()I
    .locals 1

    .line 1
    iget-object v0, p0, LD/F;->d:LD/y;

    .line 2
    .line 3
    iget-object v0, v0, LD/y;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, LU/d0;

    .line 6
    .line 7
    invoke-virtual {v0}, LU/d0;->g()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final k()LD/w;
    .locals 1

    .line 1
    iget-object v0, p0, LD/F;->p:LU/g0;

    .line 2
    .line 3
    invoke-virtual {v0}, LU/g0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LD/w;

    .line 8
    .line 9
    return-object v0
.end method

.method public abstract l()I
.end method

.method public final m()I
    .locals 1

    .line 1
    iget-object v0, p0, LD/F;->p:LU/g0;

    .line 2
    .line 3
    invoke-virtual {v0}, LU/g0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LD/w;

    .line 8
    .line 9
    iget v0, v0, LD/w;->b:I

    .line 10
    .line 11
    return v0
.end method

.method public final n()I
    .locals 2

    .line 1
    invoke-virtual {p0}, LD/F;->m()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, LD/F;->p:LU/g0;

    .line 6
    .line 7
    invoke-virtual {v1}, LU/g0;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, LD/w;

    .line 12
    .line 13
    iget v1, v1, LD/w;->c:I

    .line 14
    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

.method public final o()J
    .locals 2

    .line 1
    iget-object v0, p0, LD/F;->c:LU/g0;

    .line 2
    .line 3
    invoke-virtual {v0}, LU/g0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ln0/b;

    .line 8
    .line 9
    iget-wide v0, v0, Ln0/b;->a:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final p()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, LD/F;->o()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    float-to-int v0, v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, LD/F;->o()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    const-wide v2, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr v0, v2

    .line 26
    long-to-int v0, v0

    .line 27
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    float-to-int v0, v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    return v0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    return v0
.end method

.method public final q(FLD/w;)V
    .locals 10

    .line 1
    iget-object v0, p2, LD/w;->a:Ljava/util/List;

    .line 2
    .line 3
    iget-boolean v1, p0, LD/F;->l:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_4

    .line 8
    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_7

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    cmpl-float v1, p1, v1

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-lez v1, :cond_1

    .line 20
    .line 21
    move v1, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v1, 0x0

    .line 24
    :goto_0
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-static {v0}, LL5/n;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, LD/j;

    .line 31
    .line 32
    iget v3, v3, LD/j;->a:I

    .line 33
    .line 34
    add-int/2addr v3, v2

    .line 35
    :goto_1
    move v6, v3

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    invoke-static {v0}, LL5/n;->F0(Ljava/util/List;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, LD/j;

    .line 42
    .line 43
    iget v3, v3, LD/j;->a:I

    .line 44
    .line 45
    sub-int/2addr v3, v2

    .line 46
    goto :goto_1

    .line 47
    :goto_2
    if-ltz v6, :cond_7

    .line 48
    .line 49
    invoke-virtual {p0}, LD/F;->l()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-ge v6, v2, :cond_7

    .line 54
    .line 55
    iget v2, p0, LD/F;->m:I

    .line 56
    .line 57
    if-eq v6, v2, :cond_5

    .line 58
    .line 59
    iget-boolean v2, p0, LD/F;->o:Z

    .line 60
    .line 61
    if-eq v2, v1, :cond_3

    .line 62
    .line 63
    iget-object v2, p0, LD/F;->n:LC/K;

    .line 64
    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    invoke-interface {v2}, LC/K;->cancel()V

    .line 68
    .line 69
    .line 70
    :cond_3
    iput-boolean v1, p0, LD/F;->o:Z

    .line 71
    .line 72
    iput v6, p0, LD/F;->m:I

    .line 73
    .line 74
    iget-wide v7, p0, LD/F;->z:J

    .line 75
    .line 76
    iget-object v2, p0, LD/F;->u:LC/L;

    .line 77
    .line 78
    iget-object v5, v2, LC/L;->c:LA4/b;

    .line 79
    .line 80
    if-eqz v5, :cond_4

    .line 81
    .line 82
    iget-object v9, v2, LC/L;->b:LA0/F;

    .line 83
    .line 84
    new-instance v4, LC/d0;

    .line 85
    .line 86
    invoke-direct/range {v4 .. v9}, LC/d0;-><init>(LA4/b;IJLA0/F;)V

    .line 87
    .line 88
    .line 89
    iget-object v2, v5, LA4/b;->p:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v2, LC/e0;

    .line 92
    .line 93
    invoke-interface {v2, v4}, LC/e0;->d(LC/d0;)V

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_4
    sget-object v4, LC/h;->e:LC/h;

    .line 98
    .line 99
    :goto_3
    iput-object v4, p0, LD/F;->n:LC/K;

    .line 100
    .line 101
    :cond_5
    if-eqz v1, :cond_6

    .line 102
    .line 103
    invoke-static {v0}, LL5/n;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, LD/j;

    .line 108
    .line 109
    iget v1, p2, LD/w;->b:I

    .line 110
    .line 111
    iget v2, p2, LD/w;->c:I

    .line 112
    .line 113
    add-int/2addr v1, v2

    .line 114
    iget v0, v0, LD/j;->l:I

    .line 115
    .line 116
    add-int/2addr v0, v1

    .line 117
    iget p2, p2, LD/w;->g:I

    .line 118
    .line 119
    sub-int/2addr v0, p2

    .line 120
    int-to-float p2, v0

    .line 121
    cmpg-float p1, p2, p1

    .line 122
    .line 123
    if-gez p1, :cond_7

    .line 124
    .line 125
    iget-object p1, p0, LD/F;->n:LC/K;

    .line 126
    .line 127
    if-eqz p1, :cond_7

    .line 128
    .line 129
    invoke-interface {p1}, LC/K;->a()V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_6
    invoke-static {v0}, LL5/n;->F0(Ljava/util/List;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, LD/j;

    .line 138
    .line 139
    iget p2, p2, LD/w;->f:I

    .line 140
    .line 141
    iget v0, v0, LD/j;->l:I

    .line 142
    .line 143
    sub-int/2addr p2, v0

    .line 144
    int-to-float p2, p2

    .line 145
    neg-float p1, p1

    .line 146
    cmpg-float p1, p2, p1

    .line 147
    .line 148
    if-gez p1, :cond_7

    .line 149
    .line 150
    iget-object p1, p0, LD/F;->n:LC/K;

    .line 151
    .line 152
    if-eqz p1, :cond_7

    .line 153
    .line 154
    invoke-interface {p1}, LC/K;->a()V

    .line 155
    .line 156
    .line 157
    :cond_7
    :goto_4
    return-void
.end method

.method public final s(FIZ)V
    .locals 2

    .line 1
    iget-object v0, p0, LD/F;->d:LD/y;

    .line 2
    .line 3
    iget-object v1, v0, LD/y;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, LU/d0;

    .line 6
    .line 7
    invoke-virtual {v1, p2}, LU/d0;->h(I)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, LD/y;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, LC/G;

    .line 13
    .line 14
    invoke-virtual {v1, p2}, LC/G;->b(I)V

    .line 15
    .line 16
    .line 17
    iget-object p2, v0, LD/y;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p2, LU/c0;

    .line 20
    .line 21
    invoke-virtual {p2, p1}, LU/c0;->h(F)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    iput-object p1, v0, LD/y;->a:Ljava/lang/Object;

    .line 26
    .line 27
    if-eqz p3, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, LD/F;->x:LU/g0;

    .line 30
    .line 31
    invoke-virtual {p1}, LU/g0;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, LG0/J;

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1}, LG0/J;->k()V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void

    .line 43
    :cond_1
    iget-object p1, p0, LD/F;->C:LU/Y;

    .line 44
    .line 45
    sget-object p2, LK5/A;->a:LK5/A;

    .line 46
    .line 47
    invoke-interface {p1, p2}, LU/Y;->setValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
