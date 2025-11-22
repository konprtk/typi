.class public final Lv/k;
.super Lv/U;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public K:Lv/p;

.field public L:Lv/k0;

.field public M:Ljava/lang/Boolean;

.field public N:Lv/X;

.field public O:Ld1/c;


# direct methods
.method public static final J0(Lv/k;FLR5/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lv/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lv/h;

    .line 7
    .line 8
    iget v1, v0, Lv/h;->p:I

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
    iput v1, v0, Lv/h;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv/h;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lv/h;-><init>(Lv/k;LR5/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lv/h;->n:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 28
    .line 29
    iget v2, v0, Lv/h;->p:I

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
    iget-object p0, v0, Lv/h;->e:Lkotlin/jvm/internal/z;

    .line 40
    .line 41
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object p2

    .line 58
    :cond_3
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lv/k;->K:Lv/p;

    .line 62
    .line 63
    invoke-virtual {p2}, Lv/p;->c()Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    const/4 v2, 0x0

    .line 68
    if-eqz p2, :cond_9

    .line 69
    .line 70
    iget-object p0, p0, Lv/k;->K:Lv/p;

    .line 71
    .line 72
    iput v4, v0, Lv/h;->p:I

    .line 73
    .line 74
    invoke-virtual {p0}, Lv/p;->c()Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-nez p2, :cond_4

    .line 79
    .line 80
    const-string p2, "AnchoredDraggableState was configured through a constructor without providing positional and velocity threshold. This overload of settle has been deprecated. Please refer to AnchoredDraggableState#settle(animationSpec) for more information."

    .line 81
    .line 82
    invoke-static {p2}, Ly/a;->a(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    iget-object p2, p0, Lv/p;->g:LU/g0;

    .line 86
    .line 87
    invoke-virtual {p2}, LU/g0;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p0}, Lv/p;->b()Lv/w;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {p0}, Lv/p;->e()F

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    iget-object v5, p0, Lv/p;->b:LA5/w0;

    .line 100
    .line 101
    if-eqz v5, :cond_8

    .line 102
    .line 103
    iget-object v6, p0, Lv/p;->c:LA5/g;

    .line 104
    .line 105
    if-eqz v6, :cond_7

    .line 106
    .line 107
    invoke-static {v3, v4, p1, v5, v6}, Landroidx/compose/foundation/gestures/a;->b(Lv/w;FFLa6/c;La6/a;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iget-object v3, p0, Lv/p;->a:La6/c;

    .line 112
    .line 113
    invoke-interface {v3, v2}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_5

    .line 124
    .line 125
    invoke-static {p0, v2, p1, v0}, Landroidx/compose/foundation/gestures/a;->g(Lv/p;Ljava/lang/Object;FLv/h;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    goto :goto_1

    .line 130
    :cond_5
    invoke-static {p0, p2, p1, v0}, Landroidx/compose/foundation/gestures/a;->g(Lv/p;Ljava/lang/Object;FLv/h;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    :goto_1
    if-ne p0, v1, :cond_6

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_6
    return-object p0

    .line 138
    :cond_7
    const-string p0, "velocityThreshold"

    .line 139
    .line 140
    invoke-static {p0}, Lkotlin/jvm/internal/l;->k(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw v2

    .line 144
    :cond_8
    const-string p0, "positionalThreshold"

    .line 145
    .line 146
    invoke-static {p0}, Lkotlin/jvm/internal/l;->k(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw v2

    .line 150
    :cond_9
    new-instance p2, Lkotlin/jvm/internal/z;

    .line 151
    .line 152
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 153
    .line 154
    .line 155
    iput p1, p2, Lkotlin/jvm/internal/z;->e:F

    .line 156
    .line 157
    iget-object v4, p0, Lv/k;->K:Lv/p;

    .line 158
    .line 159
    new-instance v5, Lv/j;

    .line 160
    .line 161
    invoke-direct {v5, p0, p2, p1, v2}, Lv/j;-><init>(Lv/k;Lkotlin/jvm/internal/z;FLP5/d;)V

    .line 162
    .line 163
    .line 164
    iput-object p2, v0, Lv/h;->e:Lkotlin/jvm/internal/z;

    .line 165
    .line 166
    iput v3, v0, Lv/h;->p:I

    .line 167
    .line 168
    sget-object p0, Lt/S;->e:Lt/S;

    .line 169
    .line 170
    iget-object p1, v4, Lv/p;->f:Lt/W;

    .line 171
    .line 172
    new-instance v3, LV1/u;

    .line 173
    .line 174
    invoke-direct {v3, v2, v5, v4}, LV1/u;-><init>(LP5/d;La6/f;Lv/p;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    new-instance v4, Lt/U;

    .line 181
    .line 182
    invoke-direct {v4, p0, p1, v3, v2}, Lt/U;-><init>(Lt/S;Lt/W;La6/c;LP5/d;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v4, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(La6/e;LP5/d;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    if-ne p0, v1, :cond_a

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_a
    sget-object p0, LK5/A;->a:LK5/A;

    .line 193
    .line 194
    :goto_2
    if-ne p0, v1, :cond_b

    .line 195
    .line 196
    :goto_3
    return-object v1

    .line 197
    :cond_b
    move-object p0, p2

    .line 198
    :goto_4
    iget p0, p0, Lkotlin/jvm/internal/z;->e:F

    .line 199
    .line 200
    new-instance p1, Ljava/lang/Float;

    .line 201
    .line 202
    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    .line 203
    .line 204
    .line 205
    return-object p1
.end method


# virtual methods
.method public final E0(Lv/T;Lv/T;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lv/k;->K:Lv/p;

    .line 2
    .line 3
    new-instance v1, Lp5/X;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p1, p0, v2}, Lp5/X;-><init>(Lv/T;Lv/k;LP5/d;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lt/S;->e:Lt/S;

    .line 10
    .line 11
    iget-object v3, v0, Lv/p;->f:Lt/W;

    .line 12
    .line 13
    new-instance v4, LV1/u;

    .line 14
    .line 15
    invoke-direct {v4, v2, v1, v0}, LV1/u;-><init>(LP5/d;La6/f;Lv/p;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v0, Lt/U;

    .line 22
    .line 23
    invoke-direct {v0, p1, v3, v4, v2}, Lt/U;-><init>(Lt/S;Lt/W;La6/c;LP5/d;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p2}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(La6/e;LP5/d;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget-object p2, LQ5/a;->e:LQ5/a;

    .line 31
    .line 32
    sget-object v0, LK5/A;->a:LK5/A;

    .line 33
    .line 34
    if-ne p1, p2, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object p1, v0

    .line 38
    :goto_0
    if-ne p1, p2, :cond_1

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_1
    return-object v0
.end method

.method public final F0(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final G0(J)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lh0/q;->z:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lh0/q;->j0()Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, LA0/N;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x3

    .line 14
    move-object v3, p0

    .line 15
    move-wide v4, p1

    .line 16
    invoke-direct/range {v2 .. v7}, LA0/N;-><init>(Ljava/lang/Object;JLP5/d;I)V

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x3

    .line 20
    move-object v4, v2

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final H0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lv/k;->K:Lv/p;

    .line 2
    .line 3
    iget-object v0, v0, Lv/p;->l:LU/g0;

    .line 4
    .line 5
    invoke-virtual {v0}, LU/g0;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final K0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lv/k;->M:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {p0}, LG0/f;->v(LG0/l;)LG0/J;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, LG0/J;->K:Ld1/m;

    .line 10
    .line 11
    sget-object v1, Ld1/m;->n:Ld1/m;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lv/k;->L:Lv/k0;

    .line 16
    .line 17
    sget-object v1, Lv/k0;->n:Lv/k0;

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0

    .line 25
    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0
.end method

.method public final L0()V
    .locals 7

    .line 1
    sget-object v0, Lv/c;->a:Ls/q0;

    .line 2
    .line 3
    sget-object v1, Lv/c;->b:Lv/b;

    .line 4
    .line 5
    invoke-static {p0}, LG0/f;->v(LG0/l;)LG0/J;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v2, v2, LG0/J;->J:Ld1/c;

    .line 10
    .line 11
    iput-object v2, p0, Lv/k;->O:Ld1/c;

    .line 12
    .line 13
    iget-object v3, p0, Lv/k;->K:Lv/p;

    .line 14
    .line 15
    sget-object v4, Landroidx/compose/foundation/gestures/a;->a:Ls/u;

    .line 16
    .line 17
    new-instance v5, Lh1/t;

    .line 18
    .line 19
    const/4 v6, 0x7

    .line 20
    invoke-direct {v5, v6, v2}, Lh1/t;-><init>(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lj1/c;

    .line 24
    .line 25
    const/16 v6, 0x9

    .line 26
    .line 27
    invoke-direct {v2, v3, v1, v5, v6}, Lj1/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    sget v1, Lw/k;->a:F

    .line 31
    .line 32
    new-instance v1, Lw/g;

    .line 33
    .line 34
    invoke-direct {v1, v2, v4, v0}, Lw/g;-><init>(Lw/l;Ls/u;Ls/j;)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lv/k;->N:Lv/X;

    .line 38
    .line 39
    return-void
.end method

.method public final n0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lv/k;->L0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final o0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lv/U;->Y()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lh0/q;->z:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-static {p0}, LG0/f;->v(LG0/l;)LG0/J;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, LG0/J;->J:Ld1/c;

    .line 13
    .line 14
    iget-object v1, p0, Lv/k;->O:Ld1/c;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    :cond_0
    iput-object v0, p0, Lv/k;->O:Ld1/c;

    .line 25
    .line 26
    invoke-virtual {p0}, Lv/k;->L0()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method
