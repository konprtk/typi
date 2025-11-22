.class public final LE0/K;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LU/j;


# instance fields
.field public A:I

.field public final B:Ljava/lang/String;

.field public final e:LG0/J;

.field public n:LU/t;

.field public o:LE0/m0;

.field public p:I

.field public q:I

.field public final r:Lp/H;

.field public final s:Lp/H;

.field public final t:LE0/F;

.field public final u:LE0/C;

.field public final v:Lp/H;

.field public final w:LE0/l0;

.field public final x:Lp/H;

.field public final y:LW/e;

.field public z:I


# direct methods
.method public constructor <init>(LG0/J;LE0/m0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LE0/K;->e:LG0/J;

    .line 5
    .line 6
    iput-object p2, p0, LE0/K;->o:LE0/m0;

    .line 7
    .line 8
    sget-object p1, Lp/O;->a:[J

    .line 9
    .line 10
    new-instance p1, Lp/H;

    .line 11
    .line 12
    invoke-direct {p1}, Lp/H;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, LE0/K;->r:Lp/H;

    .line 16
    .line 17
    new-instance p1, Lp/H;

    .line 18
    .line 19
    invoke-direct {p1}, Lp/H;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, LE0/K;->s:Lp/H;

    .line 23
    .line 24
    new-instance p1, LE0/F;

    .line 25
    .line 26
    invoke-direct {p1, p0}, LE0/F;-><init>(LE0/K;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, LE0/K;->t:LE0/F;

    .line 30
    .line 31
    new-instance p1, LE0/C;

    .line 32
    .line 33
    invoke-direct {p1, p0}, LE0/C;-><init>(LE0/K;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, LE0/K;->u:LE0/C;

    .line 37
    .line 38
    new-instance p1, Lp/H;

    .line 39
    .line 40
    invoke-direct {p1}, Lp/H;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, LE0/K;->v:Lp/H;

    .line 44
    .line 45
    new-instance p1, LE0/l0;

    .line 46
    .line 47
    invoke-direct {p1}, LE0/l0;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, LE0/K;->w:LE0/l0;

    .line 51
    .line 52
    new-instance p1, Lp/H;

    .line 53
    .line 54
    invoke-direct {p1}, Lp/H;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, LE0/K;->x:Lp/H;

    .line 58
    .line 59
    new-instance p1, LW/e;

    .line 60
    .line 61
    const/16 p2, 0x10

    .line 62
    .line 63
    new-array p2, p2, [Ljava/lang/Object;

    .line 64
    .line 65
    invoke-direct {p1, p2}, LW/e;-><init>([Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, LE0/K;->y:LW/e;

    .line 69
    .line 70
    const-string p1, "Asking for intrinsic measurements of SubcomposeLayout layouts is not supported. This includes components that are built on top of SubcomposeLayout, such as lazy lists, BoxWithConstraints, TabRow, etc. To mitigate this:\n- if intrinsic measurements are used to achieve \'match parent\' sizing, consider replacing the parent of the component with a custom layout which controls the order in which children are measured, making intrinsic measurement not needed\n- adding a size modifier to the component, in order to fast return the queried intrinsic measurement."

    .line 71
    .line 72
    iput-object p1, p0, LE0/K;->B:Ljava/lang/String;

    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, LE0/K;->z:I

    .line 3
    .line 4
    iget-object v1, p0, LE0/K;->e:LG0/J;

    .line 5
    .line 6
    invoke-virtual {v1}, LG0/J;->o()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, LW/b;

    .line 12
    .line 13
    iget-object v3, v2, LW/b;->e:LW/e;

    .line 14
    .line 15
    iget v3, v3, LW/e;->o:I

    .line 16
    .line 17
    iget v4, p0, LE0/K;->A:I

    .line 18
    .line 19
    sub-int/2addr v3, v4

    .line 20
    const/4 v4, 0x1

    .line 21
    sub-int/2addr v3, v4

    .line 22
    if-gt p1, v3, :cond_7

    .line 23
    .line 24
    iget-object v5, p0, LE0/K;->w:LE0/l0;

    .line 25
    .line 26
    invoke-virtual {v5}, LE0/l0;->clear()V

    .line 27
    .line 28
    .line 29
    if-gt p1, v3, :cond_0

    .line 30
    .line 31
    move v5, p1

    .line 32
    :goto_0
    invoke-virtual {v2, v5}, LW/b;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    check-cast v6, LG0/J;

    .line 37
    .line 38
    iget-object v7, p0, LE0/K;->r:Lp/H;

    .line 39
    .line 40
    invoke-virtual {v7, v6}, Lp/H;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-static {v6}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    check-cast v6, LE0/D;

    .line 48
    .line 49
    iget-object v6, v6, LE0/D;->a:Ljava/lang/Object;

    .line 50
    .line 51
    iget-object v7, p0, LE0/K;->w:LE0/l0;

    .line 52
    .line 53
    iget-object v7, v7, LE0/l0;->n:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v7, Lp/E;

    .line 56
    .line 57
    invoke-virtual {v7, v6}, Lp/E;->a(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    if-eq v5, v3, :cond_0

    .line 61
    .line 62
    add-int/lit8 v5, v5, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget-object v2, p0, LE0/K;->o:LE0/m0;

    .line 66
    .line 67
    iget-object v5, p0, LE0/K;->w:LE0/l0;

    .line 68
    .line 69
    invoke-interface {v2, v5}, LE0/m0;->g(LE0/l0;)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lf0/r;->d()Lf0/g;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    invoke-virtual {v2}, Lf0/g;->e()La6/c;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    const/4 v5, 0x0

    .line 84
    :goto_1
    invoke-static {v2}, Lf0/r;->g(Lf0/g;)Lf0/g;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    move v7, v0

    .line 89
    :goto_2
    if-lt v3, p1, :cond_6

    .line 90
    .line 91
    :try_start_0
    move-object v8, v1

    .line 92
    check-cast v8, LW/b;

    .line 93
    .line 94
    invoke-virtual {v8, v3}, LW/b;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    check-cast v8, LG0/J;

    .line 99
    .line 100
    iget-object v9, p0, LE0/K;->r:Lp/H;

    .line 101
    .line 102
    invoke-virtual {v9, v8}, Lp/H;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    invoke-static {v9}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    check-cast v9, LE0/D;

    .line 110
    .line 111
    iget-object v10, v9, LE0/D;->a:Ljava/lang/Object;

    .line 112
    .line 113
    iget-object v11, p0, LE0/K;->w:LE0/l0;

    .line 114
    .line 115
    iget-object v11, v11, LE0/l0;->n:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v11, Lp/E;

    .line 118
    .line 119
    invoke-virtual {v11, v10}, Lp/E;->c(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    if-eqz v11, :cond_3

    .line 124
    .line 125
    iget v11, p0, LE0/K;->z:I

    .line 126
    .line 127
    add-int/2addr v11, v4

    .line 128
    iput v11, p0, LE0/K;->z:I

    .line 129
    .line 130
    iget-object v11, v9, LE0/D;->f:LU/g0;

    .line 131
    .line 132
    invoke-virtual {v11}, LU/g0;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    check-cast v11, Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    if-eqz v11, :cond_5

    .line 143
    .line 144
    iget-object v8, v8, LG0/J;->R:LG0/N;

    .line 145
    .line 146
    iget-object v11, v8, LG0/N;->p:LG0/b0;

    .line 147
    .line 148
    sget-object v12, LG0/H;->o:LG0/H;

    .line 149
    .line 150
    iput-object v12, v11, LG0/b0;->x:LG0/H;

    .line 151
    .line 152
    iget-object v8, v8, LG0/N;->q:LG0/X;

    .line 153
    .line 154
    if-eqz v8, :cond_2

    .line 155
    .line 156
    iput-object v12, v8, LG0/X;->v:LG0/H;

    .line 157
    .line 158
    :cond_2
    invoke-virtual {p0, v9, v0}, LE0/K;->g(LE0/D;Z)V

    .line 159
    .line 160
    .line 161
    iget-boolean v8, v9, LE0/D;->g:Z

    .line 162
    .line 163
    if-eqz v8, :cond_5

    .line 164
    .line 165
    move v7, v4

    .line 166
    goto :goto_3

    .line 167
    :catchall_0
    move-exception p1

    .line 168
    goto :goto_4

    .line 169
    :cond_3
    iget-object v11, p0, LE0/K;->e:LG0/J;

    .line 170
    .line 171
    iput-boolean v4, v11, LG0/J;->B:Z

    .line 172
    .line 173
    iget-object v12, p0, LE0/K;->r:Lp/H;

    .line 174
    .line 175
    invoke-virtual {v12, v8}, Lp/H;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    iget-object v8, v9, LE0/D;->c:LU/w;

    .line 179
    .line 180
    if-eqz v8, :cond_4

    .line 181
    .line 182
    invoke-virtual {v8}, LU/w;->l()V

    .line 183
    .line 184
    .line 185
    :cond_4
    iget-object v8, p0, LE0/K;->e:LG0/J;

    .line 186
    .line 187
    invoke-virtual {v8, v3, v4}, LG0/J;->T(II)V

    .line 188
    .line 189
    .line 190
    iput-boolean v0, v11, LG0/J;->B:Z

    .line 191
    .line 192
    :cond_5
    :goto_3
    iget-object v8, p0, LE0/K;->s:Lp/H;

    .line 193
    .line 194
    invoke-virtual {v8, v10}, Lp/H;->k(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 195
    .line 196
    .line 197
    add-int/lit8 v3, v3, -0x1

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :goto_4
    invoke-static {v2, v6, v5}, Lf0/r;->k(Lf0/g;Lf0/g;La6/c;)V

    .line 201
    .line 202
    .line 203
    throw p1

    .line 204
    :cond_6
    invoke-static {v2, v6, v5}, Lf0/r;->k(Lf0/g;Lf0/g;La6/c;)V

    .line 205
    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_7
    move v7, v0

    .line 209
    :goto_5
    if-eqz v7, :cond_9

    .line 210
    .line 211
    sget-object p1, Lf0/m;->c:Ljava/lang/Object;

    .line 212
    .line 213
    monitor-enter p1

    .line 214
    :try_start_1
    sget-object v1, Lf0/m;->j:Lf0/a;

    .line 215
    .line 216
    iget-object v1, v1, Lf0/b;->h:Lp/I;

    .line 217
    .line 218
    if-eqz v1, :cond_8

    .line 219
    .line 220
    invoke-virtual {v1}, Lp/I;->h()Z

    .line 221
    .line 222
    .line 223
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 224
    if-ne v1, v4, :cond_8

    .line 225
    .line 226
    move v0, v4

    .line 227
    :cond_8
    monitor-exit p1

    .line 228
    if-eqz v0, :cond_9

    .line 229
    .line 230
    invoke-static {}, Lf0/m;->a()V

    .line 231
    .line 232
    .line 233
    goto :goto_6

    .line 234
    :catchall_1
    move-exception v0

    .line 235
    monitor-exit p1

    .line 236
    throw v0

    .line 237
    :cond_9
    :goto_6
    invoke-virtual {p0}, LE0/K;->b()V

    .line 238
    .line 239
    .line 240
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, LE0/K;->e:LG0/J;

    .line 2
    .line 3
    invoke-virtual {v0}, LG0/J;->o()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LW/b;

    .line 8
    .line 9
    iget-object v0, v0, LW/b;->e:LW/e;

    .line 10
    .line 11
    iget v0, v0, LW/e;->o:I

    .line 12
    .line 13
    iget-object v1, p0, LE0/K;->r:Lp/H;

    .line 14
    .line 15
    iget v2, v1, Lp/H;->e:I

    .line 16
    .line 17
    if-ne v2, v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v3, "Inconsistency between the count of nodes tracked by the state ("

    .line 23
    .line 24
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget v1, v1, Lp/H;->e:I

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, ") and the children count on the SubcomposeLayout ("

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, "). Are you trying to use the state of the disposed SubcomposeLayout?"

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, LD0/a;->a(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    iget v1, p0, LE0/K;->z:I

    .line 53
    .line 54
    sub-int v1, v0, v1

    .line 55
    .line 56
    iget v2, p0, LE0/K;->A:I

    .line 57
    .line 58
    sub-int/2addr v1, v2

    .line 59
    if-ltz v1, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const-string v1, "Incorrect state. Total children "

    .line 63
    .line 64
    const-string v2, ". Reusable children "

    .line 65
    .line 66
    invoke-static {v1, v0, v2}, Lp/C;->r(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget v1, p0, LE0/K;->z:I

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, ". Precomposed children "

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget v1, p0, LE0/K;->A:I

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, LD0/a;->a(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :goto_1
    iget-object v0, p0, LE0/K;->v:Lp/H;

    .line 93
    .line 94
    iget v1, v0, Lp/H;->e:I

    .line 95
    .line 96
    iget v2, p0, LE0/K;->A:I

    .line 97
    .line 98
    if-ne v1, v2, :cond_2

    .line 99
    .line 100
    return-void

    .line 101
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string v2, "Incorrect state. Precomposed children "

    .line 104
    .line 105
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget v2, p0, LE0/K;->A:I

    .line 109
    .line 110
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v2, ". Map size "

    .line 114
    .line 115
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget v0, v0, Lp/H;->e:I

    .line 119
    .line 120
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v0}, LD0/a;->a(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public final c(Z)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, LE0/K;->A:I

    .line 3
    .line 4
    iget-object v1, p0, LE0/K;->v:Lp/H;

    .line 5
    .line 6
    invoke-virtual {v1}, Lp/H;->a()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, LE0/K;->e:LG0/J;

    .line 10
    .line 11
    invoke-virtual {v1}, LG0/J;->o()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    move-object v2, v1

    .line 16
    check-cast v2, LW/b;

    .line 17
    .line 18
    iget-object v2, v2, LW/b;->e:LW/e;

    .line 19
    .line 20
    iget v2, v2, LW/e;->o:I

    .line 21
    .line 22
    iget v3, p0, LE0/K;->z:I

    .line 23
    .line 24
    if-eq v3, v2, :cond_4

    .line 25
    .line 26
    iput v2, p0, LE0/K;->z:I

    .line 27
    .line 28
    invoke-static {}, Lf0/r;->d()Lf0/g;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {v3}, Lf0/g;->e()La6/c;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v4, 0x0

    .line 40
    :goto_0
    invoke-static {v3}, Lf0/r;->g(Lf0/g;)Lf0/g;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    :goto_1
    if-ge v0, v2, :cond_3

    .line 45
    .line 46
    :try_start_0
    move-object v6, v1

    .line 47
    check-cast v6, LW/b;

    .line 48
    .line 49
    invoke-virtual {v6, v0}, LW/b;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    check-cast v6, LG0/J;

    .line 54
    .line 55
    iget-object v7, p0, LE0/K;->r:Lp/H;

    .line 56
    .line 57
    invoke-virtual {v7, v6}, Lp/H;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    check-cast v7, LE0/D;

    .line 62
    .line 63
    if-eqz v7, :cond_2

    .line 64
    .line 65
    iget-object v8, v7, LE0/D;->f:LU/g0;

    .line 66
    .line 67
    invoke-virtual {v8}, LU/g0;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    check-cast v8, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_2

    .line 78
    .line 79
    iget-object v6, v6, LG0/J;->R:LG0/N;

    .line 80
    .line 81
    iget-object v8, v6, LG0/N;->p:LG0/b0;

    .line 82
    .line 83
    sget-object v9, LG0/H;->o:LG0/H;

    .line 84
    .line 85
    iput-object v9, v8, LG0/b0;->x:LG0/H;

    .line 86
    .line 87
    iget-object v6, v6, LG0/N;->q:LG0/X;

    .line 88
    .line 89
    if-eqz v6, :cond_1

    .line 90
    .line 91
    iput-object v9, v6, LG0/X;->v:LG0/H;

    .line 92
    .line 93
    :cond_1
    invoke-virtual {p0, v7, p1}, LE0/K;->g(LE0/D;Z)V

    .line 94
    .line 95
    .line 96
    sget-object v6, LE0/g0;->a:LE0/U;

    .line 97
    .line 98
    iput-object v6, v7, LE0/D;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :catchall_0
    move-exception p1

    .line 102
    goto :goto_3

    .line 103
    :cond_2
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :goto_3
    invoke-static {v3, v5, v4}, Lf0/r;->k(Lf0/g;Lf0/g;La6/c;)V

    .line 107
    .line 108
    .line 109
    throw p1

    .line 110
    :cond_3
    invoke-static {v3, v5, v4}, Lf0/r;->k(Lf0/g;Lf0/g;La6/c;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, LE0/K;->s:Lp/H;

    .line 114
    .line 115
    invoke-virtual {p1}, Lp/H;->a()V

    .line 116
    .line 117
    .line 118
    :cond_4
    invoke-virtual {p0}, LE0/K;->b()V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final d()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, v0, LE0/K;->e:LG0/J;

    .line 5
    .line 6
    iput-boolean v1, v2, LG0/J;->B:Z

    .line 7
    .line 8
    iget-object v1, v0, LE0/K;->r:Lp/H;

    .line 9
    .line 10
    iget-object v3, v1, Lp/H;->c:[Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v4, v1, Lp/H;->a:[J

    .line 13
    .line 14
    array-length v5, v4

    .line 15
    add-int/lit8 v5, v5, -0x2

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    if-ltz v5, :cond_3

    .line 19
    .line 20
    move v7, v6

    .line 21
    :goto_0
    aget-wide v8, v4, v7

    .line 22
    .line 23
    not-long v10, v8

    .line 24
    const/4 v12, 0x7

    .line 25
    shl-long/2addr v10, v12

    .line 26
    and-long/2addr v10, v8

    .line 27
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr v10, v12

    .line 33
    cmp-long v10, v10, v12

    .line 34
    .line 35
    if-eqz v10, :cond_2

    .line 36
    .line 37
    sub-int v10, v7, v5

    .line 38
    .line 39
    not-int v10, v10

    .line 40
    ushr-int/lit8 v10, v10, 0x1f

    .line 41
    .line 42
    const/16 v11, 0x8

    .line 43
    .line 44
    rsub-int/lit8 v10, v10, 0x8

    .line 45
    .line 46
    move v12, v6

    .line 47
    :goto_1
    if-ge v12, v10, :cond_1

    .line 48
    .line 49
    const-wide/16 v13, 0xff

    .line 50
    .line 51
    and-long/2addr v13, v8

    .line 52
    const-wide/16 v15, 0x80

    .line 53
    .line 54
    cmp-long v13, v13, v15

    .line 55
    .line 56
    if-gez v13, :cond_0

    .line 57
    .line 58
    shl-int/lit8 v13, v7, 0x3

    .line 59
    .line 60
    add-int/2addr v13, v12

    .line 61
    aget-object v13, v3, v13

    .line 62
    .line 63
    check-cast v13, LE0/D;

    .line 64
    .line 65
    iget-object v13, v13, LE0/D;->c:LU/w;

    .line 66
    .line 67
    if-eqz v13, :cond_0

    .line 68
    .line 69
    invoke-virtual {v13}, LU/w;->l()V

    .line 70
    .line 71
    .line 72
    :cond_0
    shr-long/2addr v8, v11

    .line 73
    add-int/lit8 v12, v12, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    if-ne v10, v11, :cond_3

    .line 77
    .line 78
    :cond_2
    if-eq v7, v5, :cond_3

    .line 79
    .line 80
    add-int/lit8 v7, v7, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-virtual {v2}, LG0/J;->S()V

    .line 84
    .line 85
    .line 86
    iput-boolean v6, v2, LG0/J;->B:Z

    .line 87
    .line 88
    invoke-virtual {v1}, Lp/H;->a()V

    .line 89
    .line 90
    .line 91
    iget-object v1, v0, LE0/K;->s:Lp/H;

    .line 92
    .line 93
    invoke-virtual {v1}, Lp/H;->a()V

    .line 94
    .line 95
    .line 96
    iput v6, v0, LE0/K;->A:I

    .line 97
    .line 98
    iput v6, v0, LE0/K;->z:I

    .line 99
    .line 100
    iget-object v1, v0, LE0/K;->v:Lp/H;

    .line 101
    .line 102
    invoke-virtual {v1}, Lp/H;->a()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, LE0/K;->b()V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, LE0/K;->c(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final f(Ljava/lang/Object;La6/e;)LE0/h0;
    .locals 7

    .line 1
    iget-object v0, p0, LE0/K;->e:LG0/J;

    .line 2
    .line 3
    invoke-virtual {v0}, LG0/J;->I()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p0}, LE0/K;->b()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, LE0/K;->s:Lp/H;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Lp/H;->c(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_3

    .line 20
    .line 21
    iget-object v1, p0, LE0/K;->x:Lp/H;

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Lp/H;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, LE0/K;->v:Lp/H;

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Lp/H;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0, p1}, LE0/K;->i(Ljava/lang/Object;)LG0/J;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x1

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, LG0/J;->o()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, LW/b;

    .line 47
    .line 48
    iget-object v5, v5, LW/b;->e:LW/e;

    .line 49
    .line 50
    invoke-virtual {v5, v2}, LW/e;->k(Ljava/lang/Object;)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    invoke-virtual {v0}, LG0/J;->o()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    check-cast v6, LW/b;

    .line 59
    .line 60
    iget-object v6, v6, LW/b;->e:LW/e;

    .line 61
    .line 62
    iget v6, v6, LW/e;->o:I

    .line 63
    .line 64
    iput-boolean v4, v0, LG0/J;->B:Z

    .line 65
    .line 66
    invoke-virtual {v0, v5, v6, v4}, LG0/J;->M(III)V

    .line 67
    .line 68
    .line 69
    iput-boolean v3, v0, LG0/J;->B:Z

    .line 70
    .line 71
    iget v3, p0, LE0/K;->A:I

    .line 72
    .line 73
    add-int/2addr v3, v4

    .line 74
    iput v3, p0, LE0/K;->A:I

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-virtual {v0}, LG0/J;->o()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, LW/b;

    .line 82
    .line 83
    iget-object v2, v2, LW/b;->e:LW/e;

    .line 84
    .line 85
    iget v2, v2, LW/e;->o:I

    .line 86
    .line 87
    new-instance v5, LG0/J;

    .line 88
    .line 89
    const/4 v6, 0x2

    .line 90
    invoke-direct {v5, v6}, LG0/J;-><init>(I)V

    .line 91
    .line 92
    .line 93
    iput-boolean v4, v0, LG0/J;->B:Z

    .line 94
    .line 95
    invoke-virtual {v0, v2, v5}, LG0/J;->A(ILG0/J;)V

    .line 96
    .line 97
    .line 98
    iput-boolean v3, v0, LG0/J;->B:Z

    .line 99
    .line 100
    iget v2, p0, LE0/K;->A:I

    .line 101
    .line 102
    add-int/2addr v2, v4

    .line 103
    iput v2, p0, LE0/K;->A:I

    .line 104
    .line 105
    move-object v2, v5

    .line 106
    :goto_0
    invoke-virtual {v1, p1, v2}, Lp/H;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    check-cast v2, LG0/J;

    .line 110
    .line 111
    invoke-virtual {p0, v2, p1, p2}, LE0/K;->h(LG0/J;Ljava/lang/Object;La6/e;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    :goto_1
    invoke-virtual {v0}, LG0/J;->I()Z

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-nez p2, :cond_4

    .line 119
    .line 120
    new-instance p1, LE0/I;

    .line 121
    .line 122
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 123
    .line 124
    .line 125
    return-object p1

    .line 126
    :cond_4
    new-instance p2, LE0/J;

    .line 127
    .line 128
    invoke-direct {p2, p0, p1}, LE0/J;-><init>(LE0/K;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return-object p2
.end method

.method public final g(LE0/D;Z)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-boolean v0, p1, LE0/D;->g:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, LE0/D;->f:LU/g0;

    .line 8
    .line 9
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, LU/g0;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-static {v0}, LU/x;->o(Ljava/lang/Object;)LU/g0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p1, LE0/D;->f:LU/g0;

    .line 22
    .line 23
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    iget-object p1, p1, LE0/D;->c:LU/w;

    .line 29
    .line 30
    if-eqz p1, :cond_4

    .line 31
    .line 32
    invoke-virtual {p1}, LU/w;->k()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-object p2, p0, LE0/K;->e:LG0/J;

    .line 37
    .line 38
    invoke-static {p2}, LG0/M;->a(LG0/J;)LG0/r0;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p2, LH0/A;

    .line 43
    .line 44
    invoke-virtual {p2}, LH0/A;->getOutOfFrameExecutor()LG0/p0;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    if-eqz p2, :cond_3

    .line 49
    .line 50
    new-instance v0, LE/b;

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-direct {v0, v1, p1}, LE/b;-><init>(ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    check-cast p2, LH0/A;

    .line 57
    .line 58
    invoke-virtual {p2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    new-instance p2, LH0/n;

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    invoke-direct {p2, v1, v0}, LH0/n;-><init>(ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p2}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 75
    .line 76
    const-string p2, "schedule is called when outOfFrameExecutor is not available (view is detached)"

    .line 77
    .line 78
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p1

    .line 82
    :cond_3
    iget-boolean p2, p1, LE0/D;->g:Z

    .line 83
    .line 84
    if-nez p2, :cond_4

    .line 85
    .line 86
    iget-object p1, p1, LE0/D;->c:LU/w;

    .line 87
    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    invoke-virtual {p1}, LU/w;->k()V

    .line 91
    .line 92
    .line 93
    :cond_4
    return-void
.end method

.method public final h(LG0/J;Ljava/lang/Object;La6/e;)V
    .locals 9

    .line 1
    iget-object v0, p0, LE0/K;->r:Lp/H;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lp/H;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    new-instance v1, LE0/D;

    .line 11
    .line 12
    sget-object v3, LE0/i;->a:Lc0/d;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p2, v1, LE0/D;->a:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object v3, v1, LE0/D;->b:La6/e;

    .line 20
    .line 21
    iput-object v2, v1, LE0/D;->c:LU/w;

    .line 22
    .line 23
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-static {p2}, LU/x;->o(Ljava/lang/Object;)LU/g0;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iput-object p2, v1, LE0/D;->f:LU/g0;

    .line 30
    .line 31
    invoke-virtual {v0, p1, v1}, Lp/H;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    check-cast v1, LE0/D;

    .line 35
    .line 36
    iget-object p2, v1, LE0/D;->b:La6/e;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    const/4 v3, 0x1

    .line 40
    if-eq p2, p3, :cond_1

    .line 41
    .line 42
    move p2, v3

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move p2, v0

    .line 45
    :goto_0
    iget-object v4, v1, LE0/D;->c:LU/w;

    .line 46
    .line 47
    if-eqz v4, :cond_3

    .line 48
    .line 49
    iget-object v5, v4, LU/w;->p:Ljava/lang/Object;

    .line 50
    .line 51
    monitor-enter v5

    .line 52
    :try_start_0
    iget-object v4, v4, LU/w;->z:Lp/H;

    .line 53
    .line 54
    iget v4, v4, Lp/H;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    if-lez v4, :cond_2

    .line 57
    .line 58
    move v4, v3

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move v4, v0

    .line 61
    :goto_1
    monitor-exit v5

    .line 62
    goto :goto_2

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    monitor-exit v5

    .line 65
    throw p1

    .line 66
    :cond_3
    move v4, v3

    .line 67
    :goto_2
    if-nez p2, :cond_5

    .line 68
    .line 69
    if-nez v4, :cond_5

    .line 70
    .line 71
    iget-boolean p2, v1, LE0/D;->d:Z

    .line 72
    .line 73
    if-eqz p2, :cond_4

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    return-void

    .line 77
    :cond_5
    :goto_3
    iput-object p3, v1, LE0/D;->b:La6/e;

    .line 78
    .line 79
    invoke-static {}, Lf0/r;->d()Lf0/g;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    if-eqz p2, :cond_6

    .line 84
    .line 85
    invoke-virtual {p2}, Lf0/g;->e()La6/c;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    :cond_6
    invoke-static {p2}, Lf0/r;->g(Lf0/g;)Lf0/g;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    :try_start_1
    iget-object v4, p0, LE0/K;->e:LG0/J;

    .line 94
    .line 95
    iput-boolean v3, v4, LG0/J;->B:Z

    .line 96
    .line 97
    iget-object v5, v1, LE0/D;->c:LU/w;

    .line 98
    .line 99
    iget-object v6, p0, LE0/K;->n:LU/t;

    .line 100
    .line 101
    if-eqz v6, :cond_c

    .line 102
    .line 103
    if-eqz v5, :cond_8

    .line 104
    .line 105
    iget v7, v5, LU/w;->G:I

    .line 106
    .line 107
    const/4 v8, 0x3

    .line 108
    if-ne v7, v8, :cond_7

    .line 109
    .line 110
    move v7, v3

    .line 111
    goto :goto_4

    .line 112
    :cond_7
    move v7, v0

    .line 113
    :goto_4
    if-eqz v7, :cond_9

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :catchall_1
    move-exception p1

    .line 117
    goto :goto_8

    .line 118
    :cond_8
    :goto_5
    sget-object v5, LH0/q1;->a:Landroid/view/ViewGroup$LayoutParams;

    .line 119
    .line 120
    new-instance v5, LA4/b;

    .line 121
    .line 122
    invoke-direct {v5, p1}, LA4/b;-><init>(LG0/J;)V

    .line 123
    .line 124
    .line 125
    new-instance p1, LU/w;

    .line 126
    .line 127
    invoke-direct {p1, v6, v5}, LU/w;-><init>(LU/t;LA4/b;)V

    .line 128
    .line 129
    .line 130
    move-object v5, p1

    .line 131
    :cond_9
    iput-object v5, v1, LE0/D;->c:LU/w;

    .line 132
    .line 133
    iget-object p1, v1, LE0/D;->b:La6/e;

    .line 134
    .line 135
    iget-object v6, p0, LE0/K;->e:LG0/J;

    .line 136
    .line 137
    invoke-static {v6}, LG0/M;->a(LG0/J;)LG0/r0;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    check-cast v6, LH0/A;

    .line 142
    .line 143
    invoke-virtual {v6}, LH0/A;->getOutOfFrameExecutor()LG0/p0;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    if-eqz v6, :cond_a

    .line 148
    .line 149
    iput-boolean v0, v1, LE0/D;->g:Z

    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_a
    iput-boolean v3, v1, LE0/D;->g:Z

    .line 153
    .line 154
    new-instance v6, LC/w;

    .line 155
    .line 156
    const/4 v7, 0x4

    .line 157
    invoke-direct {v6, v7, v1, p1}, LC/w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    new-instance p1, Lc0/d;

    .line 161
    .line 162
    const v7, 0x5ad8c84e

    .line 163
    .line 164
    .line 165
    invoke-direct {p1, v3, v7, v6}, Lc0/d;-><init>(ZILjava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :goto_6
    iget-boolean v6, v1, LE0/D;->e:Z

    .line 169
    .line 170
    if-eqz v6, :cond_b

    .line 171
    .line 172
    invoke-virtual {v5}, LU/w;->i()Z

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5}, LU/w;->p()V

    .line 176
    .line 177
    .line 178
    iget-object v6, v5, LU/w;->F:LU/q;

    .line 179
    .line 180
    const/16 v7, 0x64

    .line 181
    .line 182
    iput v7, v6, LU/q;->z:I

    .line 183
    .line 184
    iput-boolean v3, v6, LU/q;->y:Z

    .line 185
    .line 186
    iget-object v3, v5, LU/w;->e:LU/t;

    .line 187
    .line 188
    invoke-virtual {v3, v5, p1}, LU/t;->a(LU/w;La6/e;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v6}, LU/q;->s()V

    .line 192
    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_b
    invoke-virtual {v5, p1}, LU/w;->A(La6/e;)V

    .line 196
    .line 197
    .line 198
    :goto_7
    iput-boolean v0, v1, LE0/D;->e:Z

    .line 199
    .line 200
    iput-boolean v0, v4, LG0/J;->B:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 201
    .line 202
    invoke-static {p2, p3, v2}, Lf0/r;->k(Lf0/g;Lf0/g;La6/c;)V

    .line 203
    .line 204
    .line 205
    iput-boolean v0, v1, LE0/D;->d:Z

    .line 206
    .line 207
    return-void

    .line 208
    :cond_c
    :try_start_2
    const-string p1, "parent composition reference not set"

    .line 209
    .line 210
    invoke-static {p1}, LD0/a;->c(Ljava/lang/String;)Ljava/lang/Void;

    .line 211
    .line 212
    .line 213
    new-instance p1, LA2/c;

    .line 214
    .line 215
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 216
    .line 217
    .line 218
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 219
    :goto_8
    invoke-static {p2, p3, v2}, Lf0/r;->k(Lf0/g;Lf0/g;La6/c;)V

    .line 220
    .line 221
    .line 222
    throw p1
.end method

.method public final i(Ljava/lang/Object;)LG0/J;
    .locals 11

    .line 1
    iget v0, p0, LE0/K;->z:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_5

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, LE0/K;->e:LG0/J;

    .line 8
    .line 9
    invoke-virtual {v0}, LG0/J;->o()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, LW/b;

    .line 14
    .line 15
    iget-object v2, v1, LW/b;->e:LW/e;

    .line 16
    .line 17
    iget v2, v2, LW/e;->o:I

    .line 18
    .line 19
    iget v3, p0, LE0/K;->A:I

    .line 20
    .line 21
    sub-int/2addr v2, v3

    .line 22
    iget v3, p0, LE0/K;->z:I

    .line 23
    .line 24
    sub-int v3, v2, v3

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    sub-int/2addr v2, v4

    .line 28
    move v5, v2

    .line 29
    :goto_0
    iget-object v6, p0, LE0/K;->r:Lp/H;

    .line 30
    .line 31
    const/4 v7, -0x1

    .line 32
    if-lt v5, v3, :cond_2

    .line 33
    .line 34
    invoke-virtual {v1, v5}, LW/b;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    check-cast v8, LG0/J;

    .line 39
    .line 40
    invoke-virtual {v6, v8}, Lp/H;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    invoke-static {v8}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    check-cast v8, LE0/D;

    .line 48
    .line 49
    iget-object v8, v8, LE0/D;->a:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-static {v8, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    if-eqz v8, :cond_1

    .line 56
    .line 57
    move v8, v5

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    add-int/lit8 v5, v5, -0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move v8, v7

    .line 63
    :goto_1
    if-ne v8, v7, :cond_6

    .line 64
    .line 65
    :goto_2
    if-lt v2, v3, :cond_5

    .line 66
    .line 67
    invoke-virtual {v1, v2}, LW/b;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, LG0/J;

    .line 72
    .line 73
    invoke-virtual {v6, v5}, Lp/H;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-static {v5}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    check-cast v5, LE0/D;

    .line 81
    .line 82
    iget-object v9, v5, LE0/D;->a:Ljava/lang/Object;

    .line 83
    .line 84
    sget-object v10, LE0/g0;->a:LE0/U;

    .line 85
    .line 86
    if-eq v9, v10, :cond_4

    .line 87
    .line 88
    iget-object v10, p0, LE0/K;->o:LE0/m0;

    .line 89
    .line 90
    invoke-interface {v10, p1, v9}, LE0/m0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-eqz v9, :cond_3

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_3
    add-int/lit8 v2, v2, -0x1

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    :goto_3
    iput-object p1, v5, LE0/D;->a:Ljava/lang/Object;

    .line 101
    .line 102
    move v5, v2

    .line 103
    move v8, v5

    .line 104
    goto :goto_4

    .line 105
    :cond_5
    move v5, v2

    .line 106
    :cond_6
    :goto_4
    if-ne v8, v7, :cond_7

    .line 107
    .line 108
    :goto_5
    const/4 p1, 0x0

    .line 109
    return-object p1

    .line 110
    :cond_7
    if-eq v5, v3, :cond_8

    .line 111
    .line 112
    iput-boolean v4, v0, LG0/J;->B:Z

    .line 113
    .line 114
    invoke-virtual {v0, v5, v3, v4}, LG0/J;->M(III)V

    .line 115
    .line 116
    .line 117
    const/4 p1, 0x0

    .line 118
    iput-boolean p1, v0, LG0/J;->B:Z

    .line 119
    .line 120
    :cond_8
    iget p1, p0, LE0/K;->z:I

    .line 121
    .line 122
    add-int/2addr p1, v7

    .line 123
    iput p1, p0, LE0/K;->z:I

    .line 124
    .line 125
    invoke-virtual {v1, v3}, LW/b;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, LG0/J;

    .line 130
    .line 131
    invoke-virtual {v6, p1}, Lp/H;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    check-cast v0, LE0/D;

    .line 139
    .line 140
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-static {v1}, LU/x;->o(Ljava/lang/Object;)LU/g0;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    iput-object v1, v0, LE0/D;->f:LU/g0;

    .line 147
    .line 148
    iput-boolean v4, v0, LE0/D;->e:Z

    .line 149
    .line 150
    iput-boolean v4, v0, LE0/D;->d:Z

    .line 151
    .line 152
    return-object p1
.end method
