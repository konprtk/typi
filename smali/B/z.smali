.class public final LB/z;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Lv/A0;


# static fields
.field public static final w:LU3/L0;


# instance fields
.field public final a:LB/a;

.field public b:Z

.field public c:LB/r;

.field public final d:LA0/z;

.field public final e:LU/g0;

.field public final f:Lx/i;

.field public g:F

.field public final h:Lv/A;

.field public final i:Z

.field public j:LG0/J;

.field public final k:LB/x;

.field public final l:LC/e;

.field public final m:Landroidx/compose/foundation/lazy/layout/b;

.field public final n:LC/l;

.field public final o:LC/L;

.field public final p:Ln5/c;

.field public final q:LC/I;

.field public final r:LU/Y;

.field public final s:LU/g0;

.field public final t:LU/g0;

.field public final u:LU/Y;

.field public final v:Lt3/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, LB/u;->n:LB/u;

    .line 2
    .line 3
    sget-object v1, LB/p;->p:LB/p;

    .line 4
    .line 5
    invoke-static {v0, v1}, Le0/j;->b(La6/e;La6/c;)LU3/L0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, LB/z;->w:LU3/L0;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(II)V
    .locals 9

    .line 1
    new-instance v0, LB/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    iput v1, v0, LB/a;->a:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, LB/z;->a:LB/a;

    .line 13
    .line 14
    new-instance v0, LA0/z;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v1, LU/d0;

    .line 20
    .line 21
    invoke-direct {v1, p1}, LU/d0;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v1, v0, LA0/z;->b:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance v1, LU/d0;

    .line 27
    .line 28
    invoke-direct {v1, p2}, LU/d0;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v1, v0, LA0/z;->c:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance p2, LC/G;

    .line 34
    .line 35
    invoke-direct {p2, p1}, LC/G;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object p2, v0, LA0/z;->e:Ljava/lang/Object;

    .line 39
    .line 40
    iput-object v0, p0, LB/z;->d:LA0/z;

    .line 41
    .line 42
    sget-object p2, LB/C;->a:LB/r;

    .line 43
    .line 44
    sget-object v0, LU/U;->o:LU/U;

    .line 45
    .line 46
    new-instance v1, LU/g0;

    .line 47
    .line 48
    invoke-direct {v1, p2, v0}, LU/g0;-><init>(Ljava/lang/Object;LU/J0;)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, LB/z;->e:LU/g0;

    .line 52
    .line 53
    new-instance p2, Lx/i;

    .line 54
    .line 55
    invoke-direct {p2}, Lx/i;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p2, p0, LB/z;->f:Lx/i;

    .line 59
    .line 60
    new-instance p2, LA0/E;

    .line 61
    .line 62
    const/4 v0, 0x4

    .line 63
    invoke-direct {p2, v0, p0}, LA0/E;-><init>(ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lv/A;

    .line 67
    .line 68
    invoke-direct {v0, p2}, Lv/A;-><init>(La6/c;)V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, LB/z;->h:Lv/A;

    .line 72
    .line 73
    const/4 p2, 0x1

    .line 74
    iput-boolean p2, p0, LB/z;->i:Z

    .line 75
    .line 76
    new-instance p2, LB/x;

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    invoke-direct {p2, p0, v0}, LB/x;-><init>(Lv/A0;I)V

    .line 80
    .line 81
    .line 82
    iput-object p2, p0, LB/z;->k:LB/x;

    .line 83
    .line 84
    new-instance p2, LC/e;

    .line 85
    .line 86
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object p2, p0, LB/z;->l:LC/e;

    .line 90
    .line 91
    new-instance p2, Landroidx/compose/foundation/lazy/layout/b;

    .line 92
    .line 93
    invoke-direct {p2}, Landroidx/compose/foundation/lazy/layout/b;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object p2, p0, LB/z;->m:Landroidx/compose/foundation/lazy/layout/b;

    .line 97
    .line 98
    new-instance p2, LC/l;

    .line 99
    .line 100
    invoke-direct {p2, v0}, LC/l;-><init>(I)V

    .line 101
    .line 102
    .line 103
    iput-object p2, p0, LB/z;->n:LC/l;

    .line 104
    .line 105
    new-instance p2, LC/L;

    .line 106
    .line 107
    new-instance v0, LB/w;

    .line 108
    .line 109
    invoke-direct {v0, p0, p1}, LB/w;-><init>(LB/z;I)V

    .line 110
    .line 111
    .line 112
    invoke-direct {p2, v0}, LC/L;-><init>(La6/c;)V

    .line 113
    .line 114
    .line 115
    iput-object p2, p0, LB/z;->o:LC/L;

    .line 116
    .line 117
    new-instance p1, Ln5/c;

    .line 118
    .line 119
    const/4 p2, 0x3

    .line 120
    invoke-direct {p1, p2, p0}, Ln5/c;-><init>(ILjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iput-object p1, p0, LB/z;->p:Ln5/c;

    .line 124
    .line 125
    new-instance p1, LC/I;

    .line 126
    .line 127
    invoke-direct {p1}, LC/I;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object p1, p0, LB/z;->q:LC/I;

    .line 131
    .line 132
    invoke-static {}, LC/F;->g()LU/Y;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iput-object p1, p0, LB/z;->r:LU/Y;

    .line 137
    .line 138
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-static {p1}, LU/x;->o(Ljava/lang/Object;)LU/g0;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    iput-object p2, p0, LB/z;->s:LU/g0;

    .line 145
    .line 146
    invoke-static {p1}, LU/x;->o(Ljava/lang/Object;)LU/g0;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iput-object p1, p0, LB/z;->t:LU/g0;

    .line 151
    .line 152
    invoke-static {}, LC/F;->g()LU/Y;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iput-object p1, p0, LB/z;->u:LU/Y;

    .line 157
    .line 158
    new-instance p1, Lt3/i;

    .line 159
    .line 160
    const/4 p2, 0x4

    .line 161
    invoke-direct {p1, p2}, Lt3/i;-><init>(I)V

    .line 162
    .line 163
    .line 164
    sget-object v1, Ls/s0;->a:Ls/r0;

    .line 165
    .line 166
    const/4 p2, 0x0

    .line 167
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    new-instance v0, Ls/k;

    .line 172
    .line 173
    new-instance v3, Ls/l;

    .line 174
    .line 175
    invoke-direct {v3, p2}, Ls/l;-><init>(F)V

    .line 176
    .line 177
    .line 178
    const-wide/high16 v4, -0x8000000000000000L

    .line 179
    .line 180
    const-wide/high16 v6, -0x8000000000000000L

    .line 181
    .line 182
    const/4 v8, 0x0

    .line 183
    invoke-direct/range {v0 .. v8}, Ls/k;-><init>(Ls/r0;Ljava/lang/Object;Ls/p;JJZ)V

    .line 184
    .line 185
    .line 186
    iput-object v0, p1, Lt3/i;->n:Ljava/lang/Object;

    .line 187
    .line 188
    iput-object p1, p0, LB/z;->v:Lt3/i;

    .line 189
    .line 190
    return-void
.end method

.method public static i(LB/z;ILR5/i;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, LA0/Q;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, p1, v1}, LA0/Q;-><init>(LB/z;ILP5/d;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lt/S;->e:Lt/S;

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0, p2}, LB/z;->c(Lt/S;La6/e;LR5/c;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, LQ5/a;->e:LQ5/a;

    .line 17
    .line 18
    if-ne p0, p1, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object p0, LK5/A;->a:LK5/A;

    .line 22
    .line 23
    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, LB/z;->t:LU/g0;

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
    iget-object v0, p0, LB/z;->h:Lv/A;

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
    .locals 5

    .line 1
    instance-of v0, p3, LB/y;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, LB/y;

    .line 7
    .line 8
    iget v1, v0, LB/y;->r:I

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
    iput v1, v0, LB/y;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LB/y;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, LB/y;-><init>(LB/z;LR5/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, LB/y;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 28
    .line 29
    iget v2, v0, LB/y;->r:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p3}, LX2/a;->x(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    iget-object p1, v0, LB/y;->o:LR5/i;

    .line 52
    .line 53
    move-object p2, p1

    .line 54
    check-cast p2, La6/e;

    .line 55
    .line 56
    iget-object p1, v0, LB/y;->n:Lt/S;

    .line 57
    .line 58
    iget-object v2, v0, LB/y;->e:LB/z;

    .line 59
    .line 60
    invoke-static {p3}, LX2/a;->x(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p3}, LX2/a;->x(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iput-object p0, v0, LB/y;->e:LB/z;

    .line 68
    .line 69
    iput-object p1, v0, LB/y;->n:Lt/S;

    .line 70
    .line 71
    move-object p3, p2

    .line 72
    check-cast p3, LR5/i;

    .line 73
    .line 74
    iput-object p3, v0, LB/y;->o:LR5/i;

    .line 75
    .line 76
    iput v4, v0, LB/y;->r:I

    .line 77
    .line 78
    iget-object p3, p0, LB/z;->l:LC/e;

    .line 79
    .line 80
    invoke-virtual {p3, v0}, LC/e;->h(LR5/c;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    if-ne p3, v1, :cond_4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    move-object v2, p0

    .line 88
    :goto_1
    iget-object p3, v2, LB/z;->h:Lv/A;

    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    iput-object v2, v0, LB/y;->e:LB/z;

    .line 92
    .line 93
    iput-object v2, v0, LB/y;->n:Lt/S;

    .line 94
    .line 95
    iput-object v2, v0, LB/y;->o:LR5/i;

    .line 96
    .line 97
    iput v3, v0, LB/y;->r:I

    .line 98
    .line 99
    invoke-virtual {p3, p1, p2, v0}, Lv/A;->c(Lt/S;La6/e;LR5/c;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v1, :cond_5

    .line 104
    .line 105
    :goto_2
    return-object v1

    .line 106
    :cond_5
    :goto_3
    sget-object p1, LK5/A;->a:LK5/A;

    .line 107
    .line 108
    return-object p1
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, LB/z;->s:LU/g0;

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
    iget-object v0, p0, LB/z;->h:Lv/A;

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

.method public final f(LB/r;ZZ)V
    .locals 10

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-boolean v0, p0, LB/z;->b:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, LB/z;->c:LB/r;

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iput-boolean v0, p0, LB/z;->b:Z

    .line 14
    .line 15
    :cond_1
    iget-object v1, p1, LB/r;->a:LB/s;

    .line 16
    .line 17
    iget-object v2, p1, LB/r;->k:Ljava/lang/Object;

    .line 18
    .line 19
    iget v3, p1, LB/r;->b:I

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    iget v5, v1, LB/s;->a:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    move v5, v4

    .line 28
    :goto_0
    if-nez v5, :cond_4

    .line 29
    .line 30
    if-eqz v3, :cond_3

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_3
    move v5, v4

    .line 34
    goto :goto_2

    .line 35
    :cond_4
    :goto_1
    move v5, v0

    .line 36
    :goto_2
    iget-object v6, p0, LB/z;->t:LU/g0;

    .line 37
    .line 38
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v6, v5}, LU/g0;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-boolean v5, p1, LB/r;->c:Z

    .line 46
    .line 47
    iget-object v6, p0, LB/z;->s:LU/g0;

    .line 48
    .line 49
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v6, v5}, LU/g0;->setValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget v5, p0, LB/z;->g:F

    .line 57
    .line 58
    iget v6, p1, LB/r;->d:F

    .line 59
    .line 60
    sub-float/2addr v5, v6

    .line 61
    iput v5, p0, LB/z;->g:F

    .line 62
    .line 63
    iget-object v5, p0, LB/z;->e:LU/g0;

    .line 64
    .line 65
    invoke-virtual {v5, p1}, LU/g0;->setValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const-string v5, "scrollOffset should be non-negative"

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    iget-object v7, p0, LB/z;->d:LA0/z;

    .line 72
    .line 73
    const/4 v8, 0x0

    .line 74
    if-eqz p3, :cond_7

    .line 75
    .line 76
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    int-to-float p3, v3

    .line 80
    cmpl-float p3, p3, v6

    .line 81
    .line 82
    if-ltz p3, :cond_5

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_5
    move v0, v4

    .line 86
    :goto_3
    if-nez v0, :cond_6

    .line 87
    .line 88
    invoke-static {v5}, Ly/a;->c(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_6
    iget-object p3, v7, LA0/z;->c:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p3, LU/d0;

    .line 94
    .line 95
    invoke-virtual {p3, v3}, LU/d0;->h(I)V

    .line 96
    .line 97
    .line 98
    goto :goto_7

    .line 99
    :cond_7
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    if-eqz v1, :cond_8

    .line 103
    .line 104
    iget-object p3, v1, LB/s;->g:Ljava/lang/Object;

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_8
    move-object p3, v8

    .line 108
    :goto_4
    iput-object p3, v7, LA0/z;->d:Ljava/lang/Object;

    .line 109
    .line 110
    iget-boolean p3, v7, LA0/z;->a:Z

    .line 111
    .line 112
    if-nez p3, :cond_9

    .line 113
    .line 114
    iget p3, p1, LB/r;->n:I

    .line 115
    .line 116
    if-lez p3, :cond_d

    .line 117
    .line 118
    :cond_9
    iput-boolean v0, v7, LA0/z;->a:Z

    .line 119
    .line 120
    int-to-float p3, v3

    .line 121
    cmpl-float p3, p3, v6

    .line 122
    .line 123
    if-ltz p3, :cond_a

    .line 124
    .line 125
    move p3, v0

    .line 126
    goto :goto_5

    .line 127
    :cond_a
    move p3, v4

    .line 128
    :goto_5
    if-nez p3, :cond_b

    .line 129
    .line 130
    invoke-static {v5}, Ly/a;->c(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_b
    if-eqz v1, :cond_c

    .line 134
    .line 135
    iget v4, v1, LB/s;->a:I

    .line 136
    .line 137
    :cond_c
    invoke-virtual {v7, v4, v3}, LA0/z;->d(II)V

    .line 138
    .line 139
    .line 140
    :cond_d
    iget-boolean p3, p0, LB/z;->i:Z

    .line 141
    .line 142
    if-eqz p3, :cond_10

    .line 143
    .line 144
    iget-object p3, p0, LB/z;->a:LB/a;

    .line 145
    .line 146
    iget v1, p3, LB/a;->a:I

    .line 147
    .line 148
    const/4 v3, -0x1

    .line 149
    if-eq v1, v3, :cond_10

    .line 150
    .line 151
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-nez v1, :cond_10

    .line 156
    .line 157
    iget-boolean v1, p3, LB/a;->b:Z

    .line 158
    .line 159
    if-eqz v1, :cond_e

    .line 160
    .line 161
    invoke-static {v2}, LL5/n;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, LB/s;

    .line 166
    .line 167
    iget v1, v1, LB/s;->a:I

    .line 168
    .line 169
    add-int/2addr v1, v0

    .line 170
    goto :goto_6

    .line 171
    :cond_e
    invoke-static {v2}, LL5/n;->F0(Ljava/util/List;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    check-cast v1, LB/s;

    .line 176
    .line 177
    iget v1, v1, LB/s;->a:I

    .line 178
    .line 179
    sub-int/2addr v1, v0

    .line 180
    :goto_6
    iget v0, p3, LB/a;->a:I

    .line 181
    .line 182
    if-eq v0, v1, :cond_10

    .line 183
    .line 184
    iput v3, p3, LB/a;->a:I

    .line 185
    .line 186
    iget-object v0, p3, LB/a;->c:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, LC/K;

    .line 189
    .line 190
    if-eqz v0, :cond_f

    .line 191
    .line 192
    invoke-interface {v0}, LC/K;->cancel()V

    .line 193
    .line 194
    .line 195
    :cond_f
    iput-object v8, p3, LB/a;->c:Ljava/lang/Object;

    .line 196
    .line 197
    :cond_10
    :goto_7
    if-eqz p2, :cond_14

    .line 198
    .line 199
    iget p2, p1, LB/r;->f:F

    .line 200
    .line 201
    iget-object p3, p1, LB/r;->i:Ld1/c;

    .line 202
    .line 203
    iget-object v0, p1, LB/r;->h:Lkotlinx/coroutines/CoroutineScope;

    .line 204
    .line 205
    iget-object p1, p0, LB/z;->v:Lt3/i;

    .line 206
    .line 207
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    sget v1, LC/O;->a:F

    .line 211
    .line 212
    invoke-interface {p3, v1}, Ld1/c;->C(F)F

    .line 213
    .line 214
    .line 215
    move-result p3

    .line 216
    cmpg-float p3, p2, p3

    .line 217
    .line 218
    if-gtz p3, :cond_11

    .line 219
    .line 220
    goto :goto_b

    .line 221
    :cond_11
    invoke-static {}, Lf0/r;->d()Lf0/g;

    .line 222
    .line 223
    .line 224
    move-result-object p3

    .line 225
    if-eqz p3, :cond_12

    .line 226
    .line 227
    invoke-virtual {p3}, Lf0/g;->e()La6/c;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    move-object v7, v1

    .line 232
    goto :goto_8

    .line 233
    :cond_12
    move-object v7, v8

    .line 234
    :goto_8
    invoke-static {p3}, Lf0/r;->g(Lf0/g;)Lf0/g;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    :try_start_0
    iget-object v1, p1, Lt3/i;->n:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v1, Ls/k;

    .line 241
    .line 242
    iget-object v1, v1, Ls/k;->n:LU/g0;

    .line 243
    .line 244
    invoke-virtual {v1}, LU/g0;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    check-cast v1, Ljava/lang/Number;

    .line 249
    .line 250
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    iget-object v2, p1, Lt3/i;->n:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v2, Ls/k;

    .line 257
    .line 258
    iget-boolean v3, v2, Ls/k;->r:Z

    .line 259
    .line 260
    if-eqz v3, :cond_13

    .line 261
    .line 262
    sub-float/2addr v1, p2

    .line 263
    const/16 p2, 0x1e

    .line 264
    .line 265
    invoke-static {v2, v1, v6, p2}, Ls/d;->k(Ls/k;FFI)Ls/k;

    .line 266
    .line 267
    .line 268
    move-result-object p2

    .line 269
    iput-object p2, p1, Lt3/i;->n:Ljava/lang/Object;

    .line 270
    .line 271
    new-instance v3, LC/N;

    .line 272
    .line 273
    const/4 p2, 0x0

    .line 274
    invoke-direct {v3, p1, v8, p2}, LC/N;-><init>(Lt3/i;LP5/d;I)V

    .line 275
    .line 276
    .line 277
    const/4 v4, 0x3

    .line 278
    const/4 v5, 0x0

    .line 279
    const/4 v1, 0x0

    .line 280
    const/4 v2, 0x0

    .line 281
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 282
    .line 283
    .line 284
    goto :goto_9

    .line 285
    :catchall_0
    move-exception v0

    .line 286
    move-object p1, v0

    .line 287
    goto :goto_a

    .line 288
    :cond_13
    new-instance v1, Ls/k;

    .line 289
    .line 290
    sget-object v2, Ls/s0;->a:Ls/r0;

    .line 291
    .line 292
    neg-float p2, p2

    .line 293
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 294
    .line 295
    .line 296
    move-result-object p2

    .line 297
    const/16 v3, 0x3c

    .line 298
    .line 299
    invoke-direct {v1, v2, p2, v8, v3}, Ls/k;-><init>(Ls/r0;Ljava/lang/Object;Ls/p;I)V

    .line 300
    .line 301
    .line 302
    iput-object v1, p1, Lt3/i;->n:Ljava/lang/Object;

    .line 303
    .line 304
    new-instance v3, LC/N;

    .line 305
    .line 306
    const/4 p2, 0x1

    .line 307
    invoke-direct {v3, p1, v8, p2}, LC/N;-><init>(Lt3/i;LP5/d;I)V

    .line 308
    .line 309
    .line 310
    const/4 v4, 0x3

    .line 311
    const/4 v5, 0x0

    .line 312
    const/4 v1, 0x0

    .line 313
    const/4 v2, 0x0

    .line 314
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 315
    .line 316
    .line 317
    :goto_9
    invoke-static {p3, v9, v7}, Lf0/r;->k(Lf0/g;Lf0/g;La6/c;)V

    .line 318
    .line 319
    .line 320
    goto :goto_b

    .line 321
    :goto_a
    invoke-static {p3, v9, v7}, Lf0/r;->k(Lf0/g;Lf0/g;La6/c;)V

    .line 322
    .line 323
    .line 324
    throw p1

    .line 325
    :cond_14
    :goto_b
    return-void
.end method

.method public final g()LB/r;
    .locals 1

    .line 1
    iget-object v0, p0, LB/z;->e:LU/g0;

    .line 2
    .line 3
    invoke-virtual {v0}, LU/g0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LB/r;

    .line 8
    .line 9
    return-object v0
.end method

.method public final h(FLB/r;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, LB/z;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget-object v0, p2, LB/r;->k:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v1, p2, LB/r;->k:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_7

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    cmpg-float v0, p1, v0

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-gez v0, :cond_0

    .line 20
    .line 21
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-static {v1}, LL5/n;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, LB/s;

    .line 31
    .line 32
    iget v3, v3, LB/s;->a:I

    .line 33
    .line 34
    add-int/2addr v3, v2

    .line 35
    :goto_1
    move v6, v3

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    invoke-static {v1}, LL5/n;->F0(Ljava/util/List;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, LB/s;

    .line 42
    .line 43
    iget v3, v3, LB/s;->a:I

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
    iget v2, p2, LB/r;->n:I

    .line 50
    .line 51
    if-ge v6, v2, :cond_7

    .line 52
    .line 53
    iget-object v2, p0, LB/z;->a:LB/a;

    .line 54
    .line 55
    iget v3, v2, LB/a;->a:I

    .line 56
    .line 57
    if-eq v6, v3, :cond_5

    .line 58
    .line 59
    iget-boolean v3, v2, LB/a;->b:Z

    .line 60
    .line 61
    if-eq v3, v0, :cond_2

    .line 62
    .line 63
    iget-object v3, v2, LB/a;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v3, LC/K;

    .line 66
    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    invoke-interface {v3}, LC/K;->cancel()V

    .line 70
    .line 71
    .line 72
    :cond_2
    iput-boolean v0, v2, LB/a;->b:Z

    .line 73
    .line 74
    iput v6, v2, LB/a;->a:I

    .line 75
    .line 76
    iget-object v3, p0, LB/z;->p:Ln5/c;

    .line 77
    .line 78
    iget-object v3, v3, Ln5/c;->n:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v3, LB/z;

    .line 81
    .line 82
    invoke-static {}, Lf0/r;->d()Lf0/g;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    if-eqz v4, :cond_3

    .line 87
    .line 88
    invoke-virtual {v4}, Lf0/g;->e()La6/c;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    goto :goto_3

    .line 93
    :cond_3
    const/4 v5, 0x0

    .line 94
    :goto_3
    invoke-static {v4}, Lf0/r;->g(Lf0/g;)Lf0/g;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    :try_start_0
    iget-object v8, v3, LB/z;->e:LU/g0;

    .line 99
    .line 100
    invoke-virtual {v8}, LU/g0;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    check-cast v8, LB/r;

    .line 105
    .line 106
    iget-wide v8, v8, LB/r;->j:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    .line 108
    invoke-static {v4, v7, v5}, Lf0/r;->k(Lf0/g;Lf0/g;La6/c;)V

    .line 109
    .line 110
    .line 111
    iget-object v3, v3, LB/z;->o:LC/L;

    .line 112
    .line 113
    iget-object v5, v3, LC/L;->c:LA4/b;

    .line 114
    .line 115
    if-eqz v5, :cond_4

    .line 116
    .line 117
    iget-object v3, v3, LC/L;->b:LA0/F;

    .line 118
    .line 119
    new-instance v4, LC/d0;

    .line 120
    .line 121
    move-wide v7, v8

    .line 122
    move-object v9, v3

    .line 123
    invoke-direct/range {v4 .. v9}, LC/d0;-><init>(LA4/b;IJLA0/F;)V

    .line 124
    .line 125
    .line 126
    iget-object v3, v5, LA4/b;->p:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v3, LC/e0;

    .line 129
    .line 130
    invoke-interface {v3, v4}, LC/e0;->d(LC/d0;)V

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_4
    sget-object v4, LC/h;->e:LC/h;

    .line 135
    .line 136
    :goto_4
    iput-object v4, v2, LB/a;->c:Ljava/lang/Object;

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :catchall_0
    move-exception v0

    .line 140
    move-object p1, v0

    .line 141
    invoke-static {v4, v7, v5}, Lf0/r;->k(Lf0/g;Lf0/g;La6/c;)V

    .line 142
    .line 143
    .line 144
    throw p1

    .line 145
    :cond_5
    :goto_5
    if-eqz v0, :cond_6

    .line 146
    .line 147
    invoke-static {v1}, LL5/n;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, LB/s;

    .line 152
    .line 153
    iget v1, p2, LB/r;->q:I

    .line 154
    .line 155
    iget v3, v0, LB/s;->j:I

    .line 156
    .line 157
    iget v0, v0, LB/s;->k:I

    .line 158
    .line 159
    add-int/2addr v3, v0

    .line 160
    add-int/2addr v3, v1

    .line 161
    iget p2, p2, LB/r;->m:I

    .line 162
    .line 163
    sub-int/2addr v3, p2

    .line 164
    int-to-float p2, v3

    .line 165
    neg-float p1, p1

    .line 166
    cmpg-float p1, p2, p1

    .line 167
    .line 168
    if-gez p1, :cond_7

    .line 169
    .line 170
    iget-object p1, v2, LB/a;->c:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p1, LC/K;

    .line 173
    .line 174
    if-eqz p1, :cond_7

    .line 175
    .line 176
    invoke-interface {p1}, LC/K;->a()V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_6
    invoke-static {v1}, LL5/n;->F0(Ljava/util/List;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, LB/s;

    .line 185
    .line 186
    iget p2, p2, LB/r;->l:I

    .line 187
    .line 188
    iget v0, v0, LB/s;->j:I

    .line 189
    .line 190
    sub-int/2addr p2, v0

    .line 191
    int-to-float p2, p2

    .line 192
    cmpg-float p1, p2, p1

    .line 193
    .line 194
    if-gez p1, :cond_7

    .line 195
    .line 196
    iget-object p1, v2, LB/a;->c:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast p1, LC/K;

    .line 199
    .line 200
    if-eqz p1, :cond_7

    .line 201
    .line 202
    invoke-interface {p1}, LC/K;->a()V

    .line 203
    .line 204
    .line 205
    :cond_7
    return-void
.end method

.method public final j(I)V
    .locals 3

    .line 1
    iget-object v0, p0, LB/z;->d:LA0/z;

    .line 2
    .line 3
    iget-object v1, v0, LA0/z;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, LU/d0;

    .line 6
    .line 7
    invoke-virtual {v1}, LU/d0;->g()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-ne v1, p1, :cond_0

    .line 13
    .line 14
    iget-object v1, v0, LA0/z;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, LU/d0;

    .line 17
    .line 18
    invoke-virtual {v1}, LU/d0;->g()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    :cond_0
    iget-object v1, p0, LB/z;->m:Landroidx/compose/foundation/lazy/layout/b;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/layout/b;->c()V

    .line 27
    .line 28
    .line 29
    iput-object v2, v1, Landroidx/compose/foundation/lazy/layout/b;->b:LB4/f;

    .line 30
    .line 31
    :cond_1
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, p1, v1}, LA0/z;->d(II)V

    .line 33
    .line 34
    .line 35
    iput-object v2, v0, LA0/z;->d:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object p1, p0, LB/z;->j:LG0/J;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1}, LG0/J;->k()V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method
