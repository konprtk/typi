.class public final Lm0/k;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Lm0/j;


# instance fields
.field public final a:LH0/A;

.field public final b:LH0/A;

.field public final c:Lm0/u;

.field public final d:Lm0/g;

.field public final e:Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;

.field public f:Lp/A;

.field public final g:Lp/D;

.field public h:Lm0/u;


# direct methods
.method public constructor <init>(LH0/A;LH0/A;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm0/k;->a:LH0/A;

    .line 5
    .line 6
    iput-object p2, p0, Lm0/k;->b:LH0/A;

    .line 7
    .line 8
    new-instance p1, Lm0/u;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v1, 0x6

    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-direct {p1, v2, v0, v1}, Lm0/u;-><init>(ILa6/e;I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lm0/k;->c:Lm0/u;

    .line 17
    .line 18
    new-instance p1, Lm0/g;

    .line 19
    .line 20
    invoke-direct {p1, p0, p2}, Lm0/g;-><init>(Lm0/k;LH0/A;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lm0/k;->d:Lm0/g;

    .line 24
    .line 25
    new-instance p1, Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;-><init>(Lm0/k;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lm0/k;->e:Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;

    .line 31
    .line 32
    new-instance p1, Lp/D;

    .line 33
    .line 34
    const/4 p2, 0x1

    .line 35
    invoke-direct {p1, p2}, Lp/D;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lm0/k;->g:Lp/D;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a(Z)Z
    .locals 8

    .line 1
    iget-object p1, p0, Lm0/k;->h:Lm0/u;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto/16 :goto_6

    .line 7
    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v1}, Lm0/k;->g(Lm0/u;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lm0/t;->e:Lm0/t;

    .line 13
    .line 14
    sget-object v3, Lm0/t;->p:Lm0/t;

    .line 15
    .line 16
    invoke-virtual {p1, v2, v3}, Lm0/u;->x0(Lm0/t;Lm0/t;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p1, Lh0/q;->e:Lh0/q;

    .line 20
    .line 21
    iget-boolean v2, v2, Lh0/q;->z:Z

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    const-string v2, "visitAncestors called on an unattached node"

    .line 26
    .line 27
    invoke-static {v2}, LD0/a;->b(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v2, p1, Lh0/q;->e:Lh0/q;

    .line 31
    .line 32
    iget-object v2, v2, Lh0/q;->q:Lh0/q;

    .line 33
    .line 34
    invoke-static {p1}, LG0/f;->v(LG0/l;)LG0/J;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :goto_0
    if-eqz p1, :cond_c

    .line 39
    .line 40
    iget-object v3, p1, LG0/J;->Q:LG0/g0;

    .line 41
    .line 42
    iget-object v3, v3, LG0/g0;->g:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, Lh0/q;

    .line 45
    .line 46
    iget v3, v3, Lh0/q;->p:I

    .line 47
    .line 48
    and-int/lit16 v3, v3, 0x400

    .line 49
    .line 50
    if-eqz v3, :cond_a

    .line 51
    .line 52
    :goto_1
    if-eqz v2, :cond_a

    .line 53
    .line 54
    iget v3, v2, Lh0/q;->o:I

    .line 55
    .line 56
    and-int/lit16 v3, v3, 0x400

    .line 57
    .line 58
    if-eqz v3, :cond_9

    .line 59
    .line 60
    move-object v4, v1

    .line 61
    move-object v3, v2

    .line 62
    :goto_2
    if-eqz v3, :cond_9

    .line 63
    .line 64
    instance-of v5, v3, Lm0/u;

    .line 65
    .line 66
    if-eqz v5, :cond_2

    .line 67
    .line 68
    check-cast v3, Lm0/u;

    .line 69
    .line 70
    sget-object v5, Lm0/t;->n:Lm0/t;

    .line 71
    .line 72
    sget-object v6, Lm0/t;->p:Lm0/t;

    .line 73
    .line 74
    invoke-virtual {v3, v5, v6}, Lm0/u;->x0(Lm0/t;Lm0/t;)V

    .line 75
    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_2
    iget v5, v3, Lh0/q;->o:I

    .line 79
    .line 80
    and-int/lit16 v5, v5, 0x400

    .line 81
    .line 82
    if-eqz v5, :cond_8

    .line 83
    .line 84
    instance-of v5, v3, LG0/m;

    .line 85
    .line 86
    if-eqz v5, :cond_8

    .line 87
    .line 88
    move-object v5, v3

    .line 89
    check-cast v5, LG0/m;

    .line 90
    .line 91
    iget-object v5, v5, LG0/m;->B:Lh0/q;

    .line 92
    .line 93
    const/4 v6, 0x0

    .line 94
    :goto_3
    if-eqz v5, :cond_7

    .line 95
    .line 96
    iget v7, v5, Lh0/q;->o:I

    .line 97
    .line 98
    and-int/lit16 v7, v7, 0x400

    .line 99
    .line 100
    if-eqz v7, :cond_6

    .line 101
    .line 102
    add-int/lit8 v6, v6, 0x1

    .line 103
    .line 104
    if-ne v6, v0, :cond_3

    .line 105
    .line 106
    move-object v3, v5

    .line 107
    goto :goto_4

    .line 108
    :cond_3
    if-nez v4, :cond_4

    .line 109
    .line 110
    new-instance v4, LW/e;

    .line 111
    .line 112
    const/16 v7, 0x10

    .line 113
    .line 114
    new-array v7, v7, [Lh0/q;

    .line 115
    .line 116
    invoke-direct {v4, v7}, LW/e;-><init>([Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    if-eqz v3, :cond_5

    .line 120
    .line 121
    invoke-virtual {v4, v3}, LW/e;->b(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    move-object v3, v1

    .line 125
    :cond_5
    invoke-virtual {v4, v5}, LW/e;->b(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_6
    :goto_4
    iget-object v5, v5, Lh0/q;->r:Lh0/q;

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_7
    if-ne v6, v0, :cond_8

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_8
    :goto_5
    invoke-static {v4}, LG0/f;->f(LW/e;)Lh0/q;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    goto :goto_2

    .line 139
    :cond_9
    iget-object v2, v2, Lh0/q;->q:Lh0/q;

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_a
    invoke-virtual {p1}, LG0/J;->u()LG0/J;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-eqz p1, :cond_b

    .line 147
    .line 148
    iget-object v2, p1, LG0/J;->Q:LG0/g0;

    .line 149
    .line 150
    if-eqz v2, :cond_b

    .line 151
    .line 152
    iget-object v2, v2, LG0/g0;->f:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v2, LG0/C0;

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_b
    move-object v2, v1

    .line 158
    goto :goto_0

    .line 159
    :cond_c
    :goto_6
    return v0
.end method

.method public final b(IZZ)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p2, :cond_3

    .line 3
    .line 4
    iget-object v1, p0, Lm0/k;->c:Lm0/u;

    .line 5
    .line 6
    invoke-static {v1, p1}, Lm0/f;->s(Lm0/u;I)Lm0/b;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    const/4 p2, 0x2

    .line 19
    if-eq p1, p2, :cond_1

    .line 20
    .line 21
    const/4 p2, 0x3

    .line 22
    if-ne p1, p2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p1, LA2/c;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    invoke-virtual {p0, p2}, Lm0/k;->a(Z)Z

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    invoke-virtual {p0, p2}, Lm0/k;->a(Z)Z

    .line 38
    .line 39
    .line 40
    :goto_1
    if-eqz v0, :cond_4

    .line 41
    .line 42
    if-eqz p3, :cond_4

    .line 43
    .line 44
    invoke-virtual {p0}, Lm0/k;->c()V

    .line 45
    .line 46
    .line 47
    :cond_4
    return v0
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lm0/k;->a:LH0/A;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_3

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->clearFocus()V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void

    .line 35
    :cond_3
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->clearFocus()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final d(Landroid/view/KeyEvent;La6/a;)Z
    .locals 13

    .line 1
    iget-object v0, p0, Lm0/k;->c:Lm0/u;

    .line 2
    .line 3
    const-string v1, "FocusOwnerImpl:dispatchKeyEvent"

    .line 4
    .line 5
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v1, p0, Lm0/k;->d:Lm0/g;

    .line 9
    .line 10
    iget-boolean v1, v1, Lm0/g;->e:Z

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string p1, "FocusRelatedWarning: Dispatching key event while focus system is invalidated."

    .line 16
    .line 17
    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 23
    .line 24
    .line 25
    return v2

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto/16 :goto_1e

    .line 28
    .line 29
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lm0/k;->h(Landroid/view/KeyEvent;)Z

    .line 30
    .line 31
    .line 32
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 36
    .line 37
    .line 38
    return v2

    .line 39
    :cond_1
    :try_start_2
    invoke-static {v0}, Lm0/f;->g(Lm0/u;)Lm0/u;

    .line 40
    .line 41
    .line 42
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    const-string v3, "visitAncestors called on an unattached node"

    .line 44
    .line 45
    const/16 v4, 0x10

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x1

    .line 49
    if-eqz v1, :cond_7

    .line 50
    .line 51
    :try_start_3
    iget-object v7, v1, Lh0/q;->e:Lh0/q;

    .line 52
    .line 53
    iget-boolean v7, v7, Lh0/q;->z:Z

    .line 54
    .line 55
    if-nez v7, :cond_2

    .line 56
    .line 57
    const-string v7, "visitLocalDescendants called on an unattached node"

    .line 58
    .line 59
    invoke-static {v7}, LD0/a;->b(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object v7, v1, Lh0/q;->e:Lh0/q;

    .line 63
    .line 64
    iget v8, v7, Lh0/q;->p:I

    .line 65
    .line 66
    and-int/lit16 v8, v8, 0x2400

    .line 67
    .line 68
    if-eqz v8, :cond_5

    .line 69
    .line 70
    iget-object v7, v7, Lh0/q;->r:Lh0/q;

    .line 71
    .line 72
    move-object v8, v5

    .line 73
    :goto_0
    if-eqz v7, :cond_6

    .line 74
    .line 75
    iget v9, v7, Lh0/q;->o:I

    .line 76
    .line 77
    and-int/lit16 v10, v9, 0x2400

    .line 78
    .line 79
    if-eqz v10, :cond_4

    .line 80
    .line 81
    and-int/lit16 v9, v9, 0x400

    .line 82
    .line 83
    if-eqz v9, :cond_3

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    move-object v8, v7

    .line 87
    :cond_4
    iget-object v7, v7, Lh0/q;->r:Lh0/q;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_5
    move-object v8, v5

    .line 91
    :cond_6
    :goto_1
    if-nez v8, :cond_22

    .line 92
    .line 93
    :cond_7
    if-eqz v1, :cond_14

    .line 94
    .line 95
    iget-object v7, v1, Lh0/q;->e:Lh0/q;

    .line 96
    .line 97
    iget-boolean v7, v7, Lh0/q;->z:Z

    .line 98
    .line 99
    if-nez v7, :cond_8

    .line 100
    .line 101
    invoke-static {v3}, LD0/a;->b(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_8
    iget-object v7, v1, Lh0/q;->e:Lh0/q;

    .line 105
    .line 106
    invoke-static {v1}, LG0/f;->v(LG0/l;)LG0/J;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    :goto_2
    if-eqz v1, :cond_13

    .line 111
    .line 112
    iget-object v8, v1, LG0/J;->Q:LG0/g0;

    .line 113
    .line 114
    iget-object v8, v8, LG0/g0;->g:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v8, Lh0/q;

    .line 117
    .line 118
    iget v8, v8, Lh0/q;->p:I

    .line 119
    .line 120
    and-int/lit16 v8, v8, 0x2000

    .line 121
    .line 122
    if-eqz v8, :cond_11

    .line 123
    .line 124
    :goto_3
    if-eqz v7, :cond_11

    .line 125
    .line 126
    iget v8, v7, Lh0/q;->o:I

    .line 127
    .line 128
    and-int/lit16 v8, v8, 0x2000

    .line 129
    .line 130
    if-eqz v8, :cond_10

    .line 131
    .line 132
    move-object v9, v5

    .line 133
    move-object v8, v7

    .line 134
    :goto_4
    if-eqz v8, :cond_10

    .line 135
    .line 136
    instance-of v10, v8, Ly0/d;

    .line 137
    .line 138
    if-eqz v10, :cond_9

    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_9
    iget v10, v8, Lh0/q;->o:I

    .line 142
    .line 143
    and-int/lit16 v10, v10, 0x2000

    .line 144
    .line 145
    if-eqz v10, :cond_f

    .line 146
    .line 147
    instance-of v10, v8, LG0/m;

    .line 148
    .line 149
    if-eqz v10, :cond_f

    .line 150
    .line 151
    move-object v10, v8

    .line 152
    check-cast v10, LG0/m;

    .line 153
    .line 154
    iget-object v10, v10, LG0/m;->B:Lh0/q;

    .line 155
    .line 156
    move v11, v2

    .line 157
    :goto_5
    if-eqz v10, :cond_e

    .line 158
    .line 159
    iget v12, v10, Lh0/q;->o:I

    .line 160
    .line 161
    and-int/lit16 v12, v12, 0x2000

    .line 162
    .line 163
    if-eqz v12, :cond_d

    .line 164
    .line 165
    add-int/lit8 v11, v11, 0x1

    .line 166
    .line 167
    if-ne v11, v6, :cond_a

    .line 168
    .line 169
    move-object v8, v10

    .line 170
    goto :goto_6

    .line 171
    :cond_a
    if-nez v9, :cond_b

    .line 172
    .line 173
    new-instance v9, LW/e;

    .line 174
    .line 175
    new-array v12, v4, [Lh0/q;

    .line 176
    .line 177
    invoke-direct {v9, v12}, LW/e;-><init>([Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_b
    if-eqz v8, :cond_c

    .line 181
    .line 182
    invoke-virtual {v9, v8}, LW/e;->b(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    move-object v8, v5

    .line 186
    :cond_c
    invoke-virtual {v9, v10}, LW/e;->b(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_d
    :goto_6
    iget-object v10, v10, Lh0/q;->r:Lh0/q;

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_e
    if-ne v11, v6, :cond_f

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_f
    invoke-static {v9}, LG0/f;->f(LW/e;)Lh0/q;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    goto :goto_4

    .line 200
    :cond_10
    iget-object v7, v7, Lh0/q;->q:Lh0/q;

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_11
    invoke-virtual {v1}, LG0/J;->u()LG0/J;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    if-eqz v1, :cond_12

    .line 208
    .line 209
    iget-object v7, v1, LG0/J;->Q:LG0/g0;

    .line 210
    .line 211
    if-eqz v7, :cond_12

    .line 212
    .line 213
    iget-object v7, v7, LG0/g0;->f:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v7, LG0/C0;

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_12
    move-object v7, v5

    .line 219
    goto :goto_2

    .line 220
    :cond_13
    move-object v8, v5

    .line 221
    :goto_7
    check-cast v8, Ly0/d;

    .line 222
    .line 223
    if-eqz v8, :cond_14

    .line 224
    .line 225
    check-cast v8, Lh0/q;

    .line 226
    .line 227
    iget-object v8, v8, Lh0/q;->e:Lh0/q;

    .line 228
    .line 229
    goto/16 :goto_e

    .line 230
    .line 231
    :cond_14
    iget-object v1, v0, Lh0/q;->e:Lh0/q;

    .line 232
    .line 233
    iget-boolean v1, v1, Lh0/q;->z:Z

    .line 234
    .line 235
    if-nez v1, :cond_15

    .line 236
    .line 237
    invoke-static {v3}, LD0/a;->b(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    :cond_15
    iget-object v1, v0, Lh0/q;->e:Lh0/q;

    .line 241
    .line 242
    iget-object v1, v1, Lh0/q;->q:Lh0/q;

    .line 243
    .line 244
    invoke-static {v0}, LG0/f;->v(LG0/l;)LG0/J;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    :goto_8
    if-eqz v0, :cond_20

    .line 249
    .line 250
    iget-object v7, v0, LG0/J;->Q:LG0/g0;

    .line 251
    .line 252
    iget-object v7, v7, LG0/g0;->g:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v7, Lh0/q;

    .line 255
    .line 256
    iget v7, v7, Lh0/q;->p:I

    .line 257
    .line 258
    and-int/lit16 v7, v7, 0x2000

    .line 259
    .line 260
    if-eqz v7, :cond_1e

    .line 261
    .line 262
    :goto_9
    if-eqz v1, :cond_1e

    .line 263
    .line 264
    iget v7, v1, Lh0/q;->o:I

    .line 265
    .line 266
    and-int/lit16 v7, v7, 0x2000

    .line 267
    .line 268
    if-eqz v7, :cond_1d

    .line 269
    .line 270
    move-object v7, v1

    .line 271
    move-object v8, v5

    .line 272
    :goto_a
    if-eqz v7, :cond_1d

    .line 273
    .line 274
    instance-of v9, v7, Ly0/d;

    .line 275
    .line 276
    if-eqz v9, :cond_16

    .line 277
    .line 278
    goto :goto_d

    .line 279
    :cond_16
    iget v9, v7, Lh0/q;->o:I

    .line 280
    .line 281
    and-int/lit16 v9, v9, 0x2000

    .line 282
    .line 283
    if-eqz v9, :cond_1c

    .line 284
    .line 285
    instance-of v9, v7, LG0/m;

    .line 286
    .line 287
    if-eqz v9, :cond_1c

    .line 288
    .line 289
    move-object v9, v7

    .line 290
    check-cast v9, LG0/m;

    .line 291
    .line 292
    iget-object v9, v9, LG0/m;->B:Lh0/q;

    .line 293
    .line 294
    move v10, v2

    .line 295
    :goto_b
    if-eqz v9, :cond_1b

    .line 296
    .line 297
    iget v11, v9, Lh0/q;->o:I

    .line 298
    .line 299
    and-int/lit16 v11, v11, 0x2000

    .line 300
    .line 301
    if-eqz v11, :cond_1a

    .line 302
    .line 303
    add-int/lit8 v10, v10, 0x1

    .line 304
    .line 305
    if-ne v10, v6, :cond_17

    .line 306
    .line 307
    move-object v7, v9

    .line 308
    goto :goto_c

    .line 309
    :cond_17
    if-nez v8, :cond_18

    .line 310
    .line 311
    new-instance v8, LW/e;

    .line 312
    .line 313
    new-array v11, v4, [Lh0/q;

    .line 314
    .line 315
    invoke-direct {v8, v11}, LW/e;-><init>([Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :cond_18
    if-eqz v7, :cond_19

    .line 319
    .line 320
    invoke-virtual {v8, v7}, LW/e;->b(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    move-object v7, v5

    .line 324
    :cond_19
    invoke-virtual {v8, v9}, LW/e;->b(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :cond_1a
    :goto_c
    iget-object v9, v9, Lh0/q;->r:Lh0/q;

    .line 328
    .line 329
    goto :goto_b

    .line 330
    :cond_1b
    if-ne v10, v6, :cond_1c

    .line 331
    .line 332
    goto :goto_a

    .line 333
    :cond_1c
    invoke-static {v8}, LG0/f;->f(LW/e;)Lh0/q;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    goto :goto_a

    .line 338
    :cond_1d
    iget-object v1, v1, Lh0/q;->q:Lh0/q;

    .line 339
    .line 340
    goto :goto_9

    .line 341
    :cond_1e
    invoke-virtual {v0}, LG0/J;->u()LG0/J;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    if-eqz v0, :cond_1f

    .line 346
    .line 347
    iget-object v1, v0, LG0/J;->Q:LG0/g0;

    .line 348
    .line 349
    if-eqz v1, :cond_1f

    .line 350
    .line 351
    iget-object v1, v1, LG0/g0;->f:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v1, LG0/C0;

    .line 354
    .line 355
    goto :goto_8

    .line 356
    :cond_1f
    move-object v1, v5

    .line 357
    goto :goto_8

    .line 358
    :cond_20
    move-object v7, v5

    .line 359
    :goto_d
    check-cast v7, Ly0/d;

    .line 360
    .line 361
    if-eqz v7, :cond_21

    .line 362
    .line 363
    check-cast v7, Lh0/q;

    .line 364
    .line 365
    iget-object v8, v7, Lh0/q;->e:Lh0/q;

    .line 366
    .line 367
    goto :goto_e

    .line 368
    :cond_21
    move-object v8, v5

    .line 369
    :cond_22
    :goto_e
    if-eqz v8, :cond_45

    .line 370
    .line 371
    iget-object v0, v8, Lh0/q;->e:Lh0/q;

    .line 372
    .line 373
    iget-boolean v0, v0, Lh0/q;->z:Z

    .line 374
    .line 375
    if-nez v0, :cond_23

    .line 376
    .line 377
    invoke-static {v3}, LD0/a;->b(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    :cond_23
    iget-object v0, v8, Lh0/q;->e:Lh0/q;

    .line 381
    .line 382
    iget-object v0, v0, Lh0/q;->q:Lh0/q;

    .line 383
    .line 384
    invoke-static {v8}, LG0/f;->v(LG0/l;)LG0/J;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    move-object v3, v5

    .line 389
    :goto_f
    if-eqz v1, :cond_2f

    .line 390
    .line 391
    iget-object v7, v1, LG0/J;->Q:LG0/g0;

    .line 392
    .line 393
    iget-object v7, v7, LG0/g0;->g:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v7, Lh0/q;

    .line 396
    .line 397
    iget v7, v7, Lh0/q;->p:I

    .line 398
    .line 399
    and-int/lit16 v7, v7, 0x2000

    .line 400
    .line 401
    if-eqz v7, :cond_2d

    .line 402
    .line 403
    :goto_10
    if-eqz v0, :cond_2d

    .line 404
    .line 405
    iget v7, v0, Lh0/q;->o:I

    .line 406
    .line 407
    and-int/lit16 v7, v7, 0x2000

    .line 408
    .line 409
    if-eqz v7, :cond_2c

    .line 410
    .line 411
    move-object v7, v0

    .line 412
    move-object v9, v5

    .line 413
    :goto_11
    if-eqz v7, :cond_2c

    .line 414
    .line 415
    instance-of v10, v7, Ly0/d;

    .line 416
    .line 417
    if-eqz v10, :cond_25

    .line 418
    .line 419
    if-nez v3, :cond_24

    .line 420
    .line 421
    new-instance v3, Ljava/util/ArrayList;

    .line 422
    .line 423
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 424
    .line 425
    .line 426
    :cond_24
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    goto :goto_14

    .line 430
    :cond_25
    iget v10, v7, Lh0/q;->o:I

    .line 431
    .line 432
    and-int/lit16 v10, v10, 0x2000

    .line 433
    .line 434
    if-eqz v10, :cond_2b

    .line 435
    .line 436
    instance-of v10, v7, LG0/m;

    .line 437
    .line 438
    if-eqz v10, :cond_2b

    .line 439
    .line 440
    move-object v10, v7

    .line 441
    check-cast v10, LG0/m;

    .line 442
    .line 443
    iget-object v10, v10, LG0/m;->B:Lh0/q;

    .line 444
    .line 445
    move v11, v2

    .line 446
    :goto_12
    if-eqz v10, :cond_2a

    .line 447
    .line 448
    iget v12, v10, Lh0/q;->o:I

    .line 449
    .line 450
    and-int/lit16 v12, v12, 0x2000

    .line 451
    .line 452
    if-eqz v12, :cond_29

    .line 453
    .line 454
    add-int/lit8 v11, v11, 0x1

    .line 455
    .line 456
    if-ne v11, v6, :cond_26

    .line 457
    .line 458
    move-object v7, v10

    .line 459
    goto :goto_13

    .line 460
    :cond_26
    if-nez v9, :cond_27

    .line 461
    .line 462
    new-instance v9, LW/e;

    .line 463
    .line 464
    new-array v12, v4, [Lh0/q;

    .line 465
    .line 466
    invoke-direct {v9, v12}, LW/e;-><init>([Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    :cond_27
    if-eqz v7, :cond_28

    .line 470
    .line 471
    invoke-virtual {v9, v7}, LW/e;->b(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    move-object v7, v5

    .line 475
    :cond_28
    invoke-virtual {v9, v10}, LW/e;->b(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    :cond_29
    :goto_13
    iget-object v10, v10, Lh0/q;->r:Lh0/q;

    .line 479
    .line 480
    goto :goto_12

    .line 481
    :cond_2a
    if-ne v11, v6, :cond_2b

    .line 482
    .line 483
    goto :goto_11

    .line 484
    :cond_2b
    :goto_14
    invoke-static {v9}, LG0/f;->f(LW/e;)Lh0/q;

    .line 485
    .line 486
    .line 487
    move-result-object v7

    .line 488
    goto :goto_11

    .line 489
    :cond_2c
    iget-object v0, v0, Lh0/q;->q:Lh0/q;

    .line 490
    .line 491
    goto :goto_10

    .line 492
    :cond_2d
    invoke-virtual {v1}, LG0/J;->u()LG0/J;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    if-eqz v1, :cond_2e

    .line 497
    .line 498
    iget-object v0, v1, LG0/J;->Q:LG0/g0;

    .line 499
    .line 500
    if-eqz v0, :cond_2e

    .line 501
    .line 502
    iget-object v0, v0, LG0/g0;->f:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v0, LG0/C0;

    .line 505
    .line 506
    goto :goto_f

    .line 507
    :cond_2e
    move-object v0, v5

    .line 508
    goto :goto_f

    .line 509
    :cond_2f
    if-eqz v3, :cond_32

    .line 510
    .line 511
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    add-int/lit8 v0, v0, -0x1

    .line 516
    .line 517
    if-ltz v0, :cond_32

    .line 518
    .line 519
    :goto_15
    add-int/lit8 v1, v0, -0x1

    .line 520
    .line 521
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    check-cast v0, Ly0/d;

    .line 526
    .line 527
    invoke-interface {v0, p1}, Ly0/d;->n(Landroid/view/KeyEvent;)Z

    .line 528
    .line 529
    .line 530
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 531
    if-eqz v0, :cond_30

    .line 532
    .line 533
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 534
    .line 535
    .line 536
    return v6

    .line 537
    :cond_30
    if-gez v1, :cond_31

    .line 538
    .line 539
    goto :goto_16

    .line 540
    :cond_31
    move v0, v1

    .line 541
    goto :goto_15

    .line 542
    :cond_32
    :goto_16
    :try_start_4
    iget-object v0, v8, Lh0/q;->e:Lh0/q;

    .line 543
    .line 544
    move-object v1, v5

    .line 545
    :goto_17
    if-eqz v0, :cond_3a

    .line 546
    .line 547
    instance-of v7, v0, Ly0/d;

    .line 548
    .line 549
    if-eqz v7, :cond_33

    .line 550
    .line 551
    check-cast v0, Ly0/d;

    .line 552
    .line 553
    invoke-interface {v0, p1}, Ly0/d;->n(Landroid/view/KeyEvent;)Z

    .line 554
    .line 555
    .line 556
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 557
    if-eqz v0, :cond_39

    .line 558
    .line 559
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 560
    .line 561
    .line 562
    return v6

    .line 563
    :cond_33
    :try_start_5
    iget v7, v0, Lh0/q;->o:I

    .line 564
    .line 565
    and-int/lit16 v7, v7, 0x2000

    .line 566
    .line 567
    if-eqz v7, :cond_39

    .line 568
    .line 569
    instance-of v7, v0, LG0/m;

    .line 570
    .line 571
    if-eqz v7, :cond_39

    .line 572
    .line 573
    move-object v7, v0

    .line 574
    check-cast v7, LG0/m;

    .line 575
    .line 576
    iget-object v7, v7, LG0/m;->B:Lh0/q;

    .line 577
    .line 578
    move v9, v2

    .line 579
    :goto_18
    if-eqz v7, :cond_38

    .line 580
    .line 581
    iget v10, v7, Lh0/q;->o:I

    .line 582
    .line 583
    and-int/lit16 v10, v10, 0x2000

    .line 584
    .line 585
    if-eqz v10, :cond_37

    .line 586
    .line 587
    add-int/lit8 v9, v9, 0x1

    .line 588
    .line 589
    if-ne v9, v6, :cond_34

    .line 590
    .line 591
    move-object v0, v7

    .line 592
    goto :goto_19

    .line 593
    :cond_34
    if-nez v1, :cond_35

    .line 594
    .line 595
    new-instance v1, LW/e;

    .line 596
    .line 597
    new-array v10, v4, [Lh0/q;

    .line 598
    .line 599
    invoke-direct {v1, v10}, LW/e;-><init>([Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    :cond_35
    if-eqz v0, :cond_36

    .line 603
    .line 604
    invoke-virtual {v1, v0}, LW/e;->b(Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    move-object v0, v5

    .line 608
    :cond_36
    invoke-virtual {v1, v7}, LW/e;->b(Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    :cond_37
    :goto_19
    iget-object v7, v7, Lh0/q;->r:Lh0/q;

    .line 612
    .line 613
    goto :goto_18

    .line 614
    :cond_38
    if-ne v9, v6, :cond_39

    .line 615
    .line 616
    goto :goto_17

    .line 617
    :cond_39
    invoke-static {v1}, LG0/f;->f(LW/e;)Lh0/q;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    goto :goto_17

    .line 622
    :cond_3a
    invoke-interface {p2}, La6/a;->invoke()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object p2

    .line 626
    check-cast p2, Ljava/lang/Boolean;

    .line 627
    .line 628
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 629
    .line 630
    .line 631
    move-result p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 632
    if-eqz p2, :cond_3b

    .line 633
    .line 634
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 635
    .line 636
    .line 637
    return v6

    .line 638
    :cond_3b
    :try_start_6
    iget-object p2, v8, Lh0/q;->e:Lh0/q;

    .line 639
    .line 640
    move-object v0, v5

    .line 641
    :goto_1a
    if-eqz p2, :cond_43

    .line 642
    .line 643
    instance-of v1, p2, Ly0/d;

    .line 644
    .line 645
    if-eqz v1, :cond_3c

    .line 646
    .line 647
    check-cast p2, Ly0/d;

    .line 648
    .line 649
    invoke-interface {p2, p1}, Ly0/d;->N(Landroid/view/KeyEvent;)Z

    .line 650
    .line 651
    .line 652
    move-result p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 653
    if-eqz p2, :cond_42

    .line 654
    .line 655
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 656
    .line 657
    .line 658
    return v6

    .line 659
    :cond_3c
    :try_start_7
    iget v1, p2, Lh0/q;->o:I

    .line 660
    .line 661
    and-int/lit16 v1, v1, 0x2000

    .line 662
    .line 663
    if-eqz v1, :cond_42

    .line 664
    .line 665
    instance-of v1, p2, LG0/m;

    .line 666
    .line 667
    if-eqz v1, :cond_42

    .line 668
    .line 669
    move-object v1, p2

    .line 670
    check-cast v1, LG0/m;

    .line 671
    .line 672
    iget-object v1, v1, LG0/m;->B:Lh0/q;

    .line 673
    .line 674
    move v7, v2

    .line 675
    :goto_1b
    if-eqz v1, :cond_41

    .line 676
    .line 677
    iget v8, v1, Lh0/q;->o:I

    .line 678
    .line 679
    and-int/lit16 v8, v8, 0x2000

    .line 680
    .line 681
    if-eqz v8, :cond_40

    .line 682
    .line 683
    add-int/lit8 v7, v7, 0x1

    .line 684
    .line 685
    if-ne v7, v6, :cond_3d

    .line 686
    .line 687
    move-object p2, v1

    .line 688
    goto :goto_1c

    .line 689
    :cond_3d
    if-nez v0, :cond_3e

    .line 690
    .line 691
    new-instance v0, LW/e;

    .line 692
    .line 693
    new-array v8, v4, [Lh0/q;

    .line 694
    .line 695
    invoke-direct {v0, v8}, LW/e;-><init>([Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    :cond_3e
    if-eqz p2, :cond_3f

    .line 699
    .line 700
    invoke-virtual {v0, p2}, LW/e;->b(Ljava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    move-object p2, v5

    .line 704
    :cond_3f
    invoke-virtual {v0, v1}, LW/e;->b(Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    :cond_40
    :goto_1c
    iget-object v1, v1, Lh0/q;->r:Lh0/q;

    .line 708
    .line 709
    goto :goto_1b

    .line 710
    :cond_41
    if-ne v7, v6, :cond_42

    .line 711
    .line 712
    goto :goto_1a

    .line 713
    :cond_42
    invoke-static {v0}, LG0/f;->f(LW/e;)Lh0/q;

    .line 714
    .line 715
    .line 716
    move-result-object p2

    .line 717
    goto :goto_1a

    .line 718
    :cond_43
    if-eqz v3, :cond_45

    .line 719
    .line 720
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 721
    .line 722
    .line 723
    move-result p2

    .line 724
    move v0, v2

    .line 725
    :goto_1d
    if-ge v0, p2, :cond_45

    .line 726
    .line 727
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    check-cast v1, Ly0/d;

    .line 732
    .line 733
    invoke-interface {v1, p1}, Ly0/d;->N(Landroid/view/KeyEvent;)Z

    .line 734
    .line 735
    .line 736
    move-result v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 737
    if-eqz v1, :cond_44

    .line 738
    .line 739
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 740
    .line 741
    .line 742
    return v6

    .line 743
    :cond_44
    add-int/lit8 v0, v0, 0x1

    .line 744
    .line 745
    goto :goto_1d

    .line 746
    :cond_45
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 747
    .line 748
    .line 749
    return v2

    .line 750
    :goto_1e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 751
    .line 752
    .line 753
    throw p1
.end method

.method public final e(ILn0/c;La6/c;)Ljava/lang/Boolean;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v0, Lm0/k;->c:Lm0/u;

    .line 10
    .line 11
    invoke-static {v4}, Lm0/f;->g(Lm0/u;)Lm0/u;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    const/4 v7, 0x4

    .line 16
    const/4 v8, 0x3

    .line 17
    const/4 v9, 0x6

    .line 18
    const/4 v10, 0x5

    .line 19
    const/4 v11, 0x2

    .line 20
    const/4 v12, 0x1

    .line 21
    iget-object v14, v0, Lm0/k;->b:LH0/A;

    .line 22
    .line 23
    if-eqz v5, :cond_14

    .line 24
    .line 25
    invoke-virtual {v14}, LH0/A;->getLayoutDirection()Ld1/m;

    .line 26
    .line 27
    .line 28
    move-result-object v16

    .line 29
    const/16 v17, 0x0

    .line 30
    .line 31
    invoke-virtual {v5}, Lm0/u;->y0()Lm0/n;

    .line 32
    .line 33
    .line 34
    move-result-object v15

    .line 35
    iget-object v6, v15, Lm0/n;->h:Lm0/p;

    .line 36
    .line 37
    iget-object v13, v15, Lm0/n;->i:Lm0/p;

    .line 38
    .line 39
    if-ne v1, v12, :cond_0

    .line 40
    .line 41
    iget-object v6, v15, Lm0/n;->b:Lm0/p;

    .line 42
    .line 43
    goto/16 :goto_4

    .line 44
    .line 45
    :cond_0
    if-ne v1, v11, :cond_1

    .line 46
    .line 47
    iget-object v6, v15, Lm0/n;->c:Lm0/p;

    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_1
    if-ne v1, v10, :cond_2

    .line 52
    .line 53
    iget-object v6, v15, Lm0/n;->d:Lm0/p;

    .line 54
    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :cond_2
    if-ne v1, v9, :cond_3

    .line 58
    .line 59
    iget-object v6, v15, Lm0/n;->e:Lm0/p;

    .line 60
    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :cond_3
    if-ne v1, v8, :cond_7

    .line 64
    .line 65
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-eqz v9, :cond_5

    .line 70
    .line 71
    if-ne v9, v12, :cond_4

    .line 72
    .line 73
    move-object v6, v13

    .line 74
    goto :goto_0

    .line 75
    :cond_4
    new-instance v1, LA2/c;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 78
    .line 79
    .line 80
    throw v1

    .line 81
    :cond_5
    :goto_0
    sget-object v9, Lm0/p;->b:Lm0/p;

    .line 82
    .line 83
    if-ne v6, v9, :cond_6

    .line 84
    .line 85
    move-object/from16 v6, v17

    .line 86
    .line 87
    :cond_6
    if-nez v6, :cond_10

    .line 88
    .line 89
    iget-object v6, v15, Lm0/n;->f:Lm0/p;

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_7
    if-ne v1, v7, :cond_b

    .line 93
    .line 94
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    if-eqz v9, :cond_9

    .line 99
    .line 100
    if-ne v9, v12, :cond_8

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_8
    new-instance v1, LA2/c;

    .line 104
    .line 105
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 106
    .line 107
    .line 108
    throw v1

    .line 109
    :cond_9
    move-object v6, v13

    .line 110
    :goto_1
    sget-object v9, Lm0/p;->b:Lm0/p;

    .line 111
    .line 112
    if-ne v6, v9, :cond_a

    .line 113
    .line 114
    move-object/from16 v6, v17

    .line 115
    .line 116
    :cond_a
    if-nez v6, :cond_10

    .line 117
    .line 118
    iget-object v6, v15, Lm0/n;->g:Lm0/p;

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_b
    const/4 v6, 0x7

    .line 122
    if-ne v1, v6, :cond_c

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_c
    const/16 v9, 0x8

    .line 126
    .line 127
    if-ne v1, v9, :cond_13

    .line 128
    .line 129
    :goto_2
    new-instance v9, Lm0/a;

    .line 130
    .line 131
    invoke-direct {v9, v1}, Lm0/a;-><init>(I)V

    .line 132
    .line 133
    .line 134
    invoke-static {v5}, LG0/f;->w(LG0/l;)LG0/r0;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    check-cast v13, LH0/A;

    .line 139
    .line 140
    invoke-virtual {v13}, LH0/A;->getFocusOwner()Lm0/j;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    check-cast v13, Lm0/k;

    .line 145
    .line 146
    iget-object v10, v13, Lm0/k;->h:Lm0/u;

    .line 147
    .line 148
    if-ne v1, v6, :cond_d

    .line 149
    .line 150
    iget-object v6, v15, Lm0/n;->j:Lkotlin/jvm/internal/m;

    .line 151
    .line 152
    invoke-interface {v6, v9}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_d
    iget-object v6, v15, Lm0/n;->k:Lkotlin/jvm/internal/m;

    .line 157
    .line 158
    invoke-interface {v6, v9}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    :goto_3
    iget-boolean v6, v9, Lm0/a;->b:Z

    .line 162
    .line 163
    if-eqz v6, :cond_e

    .line 164
    .line 165
    sget-object v6, Lm0/p;->c:Lm0/p;

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_e
    iget-object v6, v13, Lm0/k;->h:Lm0/u;

    .line 169
    .line 170
    if-eq v10, v6, :cond_f

    .line 171
    .line 172
    sget-object v6, Lm0/p;->d:Lm0/p;

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_f
    sget-object v6, Lm0/p;->b:Lm0/p;

    .line 176
    .line 177
    :cond_10
    :goto_4
    sget-object v9, Lm0/p;->c:Lm0/p;

    .line 178
    .line 179
    invoke-static {v6, v9}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    if-eqz v9, :cond_11

    .line 184
    .line 185
    goto/16 :goto_9

    .line 186
    .line 187
    :cond_11
    sget-object v9, Lm0/p;->d:Lm0/p;

    .line 188
    .line 189
    invoke-static {v6, v9}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    if-eqz v9, :cond_12

    .line 194
    .line 195
    invoke-static {v4}, Lm0/f;->g(Lm0/u;)Lm0/u;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    if-eqz v1, :cond_20

    .line 200
    .line 201
    invoke-interface {v3, v1}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    check-cast v1, Ljava/lang/Boolean;

    .line 206
    .line 207
    return-object v1

    .line 208
    :cond_12
    sget-object v9, Lm0/p;->b:Lm0/p;

    .line 209
    .line 210
    invoke-static {v6, v9}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    if-nez v9, :cond_15

    .line 215
    .line 216
    invoke-virtual {v6, v3}, Lm0/p;->a(La6/c;)Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    return-object v1

    .line 225
    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 226
    .line 227
    const-string v2, "invalid FocusDirection"

    .line 228
    .line 229
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw v1

    .line 233
    :cond_14
    const/16 v17, 0x0

    .line 234
    .line 235
    move-object/from16 v5, v17

    .line 236
    .line 237
    :cond_15
    invoke-virtual {v14}, LH0/A;->getLayoutDirection()Ld1/m;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    new-instance v9, LB/q;

    .line 242
    .line 243
    invoke-direct {v9, v5, v0, v3}, LB/q;-><init>(Lm0/u;Lm0/k;La6/c;)V

    .line 244
    .line 245
    .line 246
    if-ne v1, v12, :cond_16

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_16
    if-ne v1, v11, :cond_19

    .line 250
    .line 251
    :goto_5
    if-ne v1, v12, :cond_17

    .line 252
    .line 253
    invoke-static {v4, v9}, Lm0/f;->k(Lm0/u;LB/q;)Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    goto :goto_6

    .line 258
    :cond_17
    if-ne v1, v11, :cond_18

    .line 259
    .line 260
    invoke-static {v4, v9}, Lm0/f;->a(Lm0/u;LB/q;)Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    return-object v1

    .line 269
    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 270
    .line 271
    const-string v2, "This function should only be used for 1-D focus search"

    .line 272
    .line 273
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw v1

    .line 277
    :cond_19
    if-ne v1, v8, :cond_1a

    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_1a
    if-ne v1, v7, :cond_1b

    .line 281
    .line 282
    goto :goto_7

    .line 283
    :cond_1b
    const/4 v3, 0x5

    .line 284
    if-ne v1, v3, :cond_1c

    .line 285
    .line 286
    goto :goto_7

    .line 287
    :cond_1c
    const/4 v3, 0x6

    .line 288
    if-ne v1, v3, :cond_1d

    .line 289
    .line 290
    :goto_7
    invoke-static {v1, v9, v4, v2}, Lm0/f;->E(ILB/q;Lm0/u;Ln0/c;)Ljava/lang/Boolean;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    return-object v1

    .line 295
    :cond_1d
    const/4 v3, 0x7

    .line 296
    if-ne v1, v3, :cond_21

    .line 297
    .line 298
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-eqz v1, :cond_1f

    .line 303
    .line 304
    if-ne v1, v12, :cond_1e

    .line 305
    .line 306
    move v7, v8

    .line 307
    goto :goto_8

    .line 308
    :cond_1e
    new-instance v1, LA2/c;

    .line 309
    .line 310
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 311
    .line 312
    .line 313
    throw v1

    .line 314
    :cond_1f
    :goto_8
    invoke-static {v4}, Lm0/f;->g(Lm0/u;)Lm0/u;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    if-eqz v1, :cond_20

    .line 319
    .line 320
    invoke-static {v7, v9, v1, v2}, Lm0/f;->E(ILB/q;Lm0/u;Ln0/c;)Ljava/lang/Boolean;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    return-object v1

    .line 325
    :cond_20
    :goto_9
    return-object v17

    .line 326
    :cond_21
    const/16 v2, 0x8

    .line 327
    .line 328
    if-ne v1, v2, :cond_30

    .line 329
    .line 330
    invoke-static {v4}, Lm0/f;->g(Lm0/u;)Lm0/u;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    const/4 v2, 0x0

    .line 335
    if-eqz v1, :cond_2d

    .line 336
    .line 337
    iget-object v3, v1, Lh0/q;->e:Lh0/q;

    .line 338
    .line 339
    iget-boolean v3, v3, Lh0/q;->z:Z

    .line 340
    .line 341
    if-nez v3, :cond_22

    .line 342
    .line 343
    const-string v3, "visitAncestors called on an unattached node"

    .line 344
    .line 345
    invoke-static {v3}, LD0/a;->b(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    :cond_22
    iget-object v3, v1, Lh0/q;->e:Lh0/q;

    .line 349
    .line 350
    iget-object v3, v3, Lh0/q;->q:Lh0/q;

    .line 351
    .line 352
    invoke-static {v1}, LG0/f;->v(LG0/l;)LG0/J;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    :goto_a
    if-eqz v1, :cond_2d

    .line 357
    .line 358
    iget-object v5, v1, LG0/J;->Q:LG0/g0;

    .line 359
    .line 360
    iget-object v5, v5, LG0/g0;->g:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v5, Lh0/q;

    .line 363
    .line 364
    iget v5, v5, Lh0/q;->p:I

    .line 365
    .line 366
    and-int/lit16 v5, v5, 0x400

    .line 367
    .line 368
    if-eqz v5, :cond_2b

    .line 369
    .line 370
    :goto_b
    if-eqz v3, :cond_2b

    .line 371
    .line 372
    iget v5, v3, Lh0/q;->o:I

    .line 373
    .line 374
    and-int/lit16 v5, v5, 0x400

    .line 375
    .line 376
    if-eqz v5, :cond_2a

    .line 377
    .line 378
    move-object v5, v3

    .line 379
    move-object/from16 v6, v17

    .line 380
    .line 381
    :goto_c
    if-eqz v5, :cond_2a

    .line 382
    .line 383
    instance-of v7, v5, Lm0/u;

    .line 384
    .line 385
    if-eqz v7, :cond_23

    .line 386
    .line 387
    check-cast v5, Lm0/u;

    .line 388
    .line 389
    invoke-virtual {v5}, Lm0/u;->y0()Lm0/n;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    iget-boolean v7, v7, Lm0/n;->a:Z

    .line 394
    .line 395
    if-eqz v7, :cond_29

    .line 396
    .line 397
    move-object v15, v5

    .line 398
    goto :goto_f

    .line 399
    :cond_23
    iget v7, v5, Lh0/q;->o:I

    .line 400
    .line 401
    and-int/lit16 v7, v7, 0x400

    .line 402
    .line 403
    if-eqz v7, :cond_29

    .line 404
    .line 405
    instance-of v7, v5, LG0/m;

    .line 406
    .line 407
    if-eqz v7, :cond_29

    .line 408
    .line 409
    move-object v7, v5

    .line 410
    check-cast v7, LG0/m;

    .line 411
    .line 412
    iget-object v7, v7, LG0/m;->B:Lh0/q;

    .line 413
    .line 414
    move v8, v2

    .line 415
    :goto_d
    if-eqz v7, :cond_28

    .line 416
    .line 417
    iget v10, v7, Lh0/q;->o:I

    .line 418
    .line 419
    and-int/lit16 v10, v10, 0x400

    .line 420
    .line 421
    if-eqz v10, :cond_27

    .line 422
    .line 423
    add-int/lit8 v8, v8, 0x1

    .line 424
    .line 425
    if-ne v8, v12, :cond_24

    .line 426
    .line 427
    move-object v5, v7

    .line 428
    goto :goto_e

    .line 429
    :cond_24
    if-nez v6, :cond_25

    .line 430
    .line 431
    new-instance v6, LW/e;

    .line 432
    .line 433
    const/16 v10, 0x10

    .line 434
    .line 435
    new-array v10, v10, [Lh0/q;

    .line 436
    .line 437
    invoke-direct {v6, v10}, LW/e;-><init>([Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    :cond_25
    if-eqz v5, :cond_26

    .line 441
    .line 442
    invoke-virtual {v6, v5}, LW/e;->b(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    move-object/from16 v5, v17

    .line 446
    .line 447
    :cond_26
    invoke-virtual {v6, v7}, LW/e;->b(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    :cond_27
    :goto_e
    iget-object v7, v7, Lh0/q;->r:Lh0/q;

    .line 451
    .line 452
    goto :goto_d

    .line 453
    :cond_28
    if-ne v8, v12, :cond_29

    .line 454
    .line 455
    goto :goto_c

    .line 456
    :cond_29
    invoke-static {v6}, LG0/f;->f(LW/e;)Lh0/q;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    goto :goto_c

    .line 461
    :cond_2a
    iget-object v3, v3, Lh0/q;->q:Lh0/q;

    .line 462
    .line 463
    goto :goto_b

    .line 464
    :cond_2b
    invoke-virtual {v1}, LG0/J;->u()LG0/J;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    if-eqz v1, :cond_2c

    .line 469
    .line 470
    iget-object v3, v1, LG0/J;->Q:LG0/g0;

    .line 471
    .line 472
    if-eqz v3, :cond_2c

    .line 473
    .line 474
    iget-object v3, v3, LG0/g0;->f:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v3, LG0/C0;

    .line 477
    .line 478
    goto :goto_a

    .line 479
    :cond_2c
    move-object/from16 v3, v17

    .line 480
    .line 481
    goto :goto_a

    .line 482
    :cond_2d
    move-object/from16 v15, v17

    .line 483
    .line 484
    :goto_f
    if-eqz v15, :cond_2f

    .line 485
    .line 486
    invoke-virtual {v15, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    if-eqz v1, :cond_2e

    .line 491
    .line 492
    goto :goto_10

    .line 493
    :cond_2e
    invoke-virtual {v9, v15}, LB/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    check-cast v1, Ljava/lang/Boolean;

    .line 498
    .line 499
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    :cond_2f
    :goto_10
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    return-object v1

    .line 508
    :cond_30
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 509
    .line 510
    new-instance v3, Ljava/lang/StringBuilder;

    .line 511
    .line 512
    const-string v4, "Focus search invoked with invalid FocusDirection "

    .line 513
    .line 514
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    invoke-static {v1}, Lm0/d;->a(I)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    throw v2
.end method

.method public final f(I)Z
    .locals 10

    .line 1
    new-instance v0, Lkotlin/jvm/internal/C;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    iput-object v1, v0, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v1, p0, Lm0/k;->h:Lm0/u;

    .line 11
    .line 12
    iget-object v6, p0, Lm0/k;->a:LH0/A;

    .line 13
    .line 14
    invoke-virtual {v6}, LH0/A;->getEmbeddedViewFocusRect()Ln0/c;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-instance v3, LN1/d;

    .line 19
    .line 20
    const/4 v4, 0x4

    .line 21
    invoke-direct {v3, p1, v4, v0}, LN1/d;-><init>(IILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1, v2, v3}, Lm0/k;->e(ILn0/c;La6/c;)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v8, 0x1

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    iget-object v3, p0, Lm0/k;->h:Lm0/u;

    .line 38
    .line 39
    if-eq v1, v3, :cond_0

    .line 40
    .line 41
    goto/16 :goto_7

    .line 42
    .line 43
    :cond_0
    const/4 v1, 0x0

    .line 44
    if-eqz v2, :cond_e

    .line 45
    .line 46
    iget-object v3, v0, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;

    .line 47
    .line 48
    if-nez v3, :cond_1

    .line 49
    .line 50
    goto/16 :goto_9

    .line 51
    .line 52
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    iget-object v0, v0, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    goto/16 :goto_7

    .line 69
    .line 70
    :cond_2
    const/4 v0, 0x0

    .line 71
    if-ne p1, v8, :cond_3

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    const/4 v2, 0x2

    .line 75
    if-ne p1, v2, :cond_5

    .line 76
    .line 77
    :goto_0
    invoke-virtual {p0, p1, v1, v1}, Lm0/k;->b(IZZ)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_e

    .line 82
    .line 83
    new-instance v2, LB/w;

    .line 84
    .line 85
    const/4 v3, 0x3

    .line 86
    invoke-direct {v2, p1, v3}, LB/w;-><init>(II)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1, v0, v2}, Lm0/k;->e(ILn0/c;La6/c;)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    goto :goto_1

    .line 100
    :cond_4
    move p1, v1

    .line 101
    :goto_1
    if-eqz p1, :cond_e

    .line 102
    .line 103
    goto/16 :goto_7

    .line 104
    .line 105
    :cond_5
    const/4 v2, 0x7

    .line 106
    if-ne p1, v2, :cond_6

    .line 107
    .line 108
    goto/16 :goto_5

    .line 109
    .line 110
    :cond_6
    const/16 v2, 0x8

    .line 111
    .line 112
    if-ne p1, v2, :cond_7

    .line 113
    .line 114
    goto/16 :goto_5

    .line 115
    .line 116
    :cond_7
    invoke-static {p1}, Lm0/f;->C(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-eqz p1, :cond_d

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    invoke-virtual {v6}, LH0/A;->getEmbeddedViewFocusRect()Ln0/c;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-eqz p1, :cond_8

    .line 131
    .line 132
    invoke-static {p1}, Lo0/H;->s(Ln0/c;)Landroid/graphics/Rect;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    goto :goto_2

    .line 137
    :cond_8
    move-object p1, v0

    .line 138
    :goto_2
    sget-object v2, LH0/B0;->f:LH0/Y;

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    check-cast v2, LH0/B0;

    .line 148
    .line 149
    if-nez p1, :cond_9

    .line 150
    .line 151
    invoke-virtual {v6}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v2, v3, v0, v6}, LH0/B0;->b(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    goto :goto_4

    .line 160
    :cond_9
    iget-object v4, v2, LH0/B0;->a:Landroid/graphics/Rect;

    .line 161
    .line 162
    invoke-virtual {v4, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 163
    .line 164
    .line 165
    iget-object v4, v2, LH0/B0;->a:Landroid/graphics/Rect;

    .line 166
    .line 167
    iget-object v7, v2, LH0/B0;->e:Ljava/util/ArrayList;

    .line 168
    .line 169
    :try_start_0
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 170
    .line 171
    .line 172
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 173
    .line 174
    const/16 v9, 0x1a

    .line 175
    .line 176
    if-ge v5, v9, :cond_a

    .line 177
    .line 178
    invoke-virtual {v6}, Landroid/view/View;->isInTouchMode()Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    invoke-static {v6, v7, v5}, LH0/Q;->d(Landroid/view/View;Ljava/util/ArrayList;Z)V

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_a
    invoke-virtual {v6}, Landroid/view/View;->isInTouchMode()Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    invoke-virtual {v6, v7, v3, v5}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    .line 191
    .line 192
    .line 193
    :goto_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-nez v5, :cond_b

    .line 198
    .line 199
    const/4 v5, 0x0

    .line 200
    invoke-virtual/range {v2 .. v7}, LH0/B0;->a(ILandroid/graphics/Rect;Landroid/view/View;Landroid/view/ViewGroup;Ljava/util/ArrayList;)Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 204
    :cond_b
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :catchall_0
    move-exception v0

    .line 209
    move-object p1, v0

    .line 210
    goto :goto_8

    .line 211
    :goto_4
    if-eqz v0, :cond_c

    .line 212
    .line 213
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-static {v0, v2, p1}, Lm0/f;->y(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    goto :goto_6

    .line 222
    :cond_c
    :goto_5
    move p1, v1

    .line 223
    :goto_6
    if-eqz p1, :cond_e

    .line 224
    .line 225
    :goto_7
    return v8

    .line 226
    :goto_8
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 227
    .line 228
    .line 229
    throw p1

    .line 230
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 231
    .line 232
    const-string v0, "Invalid focus direction"

    .line 233
    .line 234
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw p1

    .line 238
    :cond_e
    :goto_9
    return v1
.end method

.method public final g(Lm0/u;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lm0/k;->h:Lm0/u;

    .line 2
    .line 3
    iput-object p1, p0, Lm0/k;->h:Lm0/u;

    .line 4
    .line 5
    iget-object v1, p0, Lm0/k;->g:Lp/D;

    .line 6
    .line 7
    iget-object v2, v1, Lp/D;->a:[Ljava/lang/Object;

    .line 8
    .line 9
    iget v1, v1, Lp/D;->b:I

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    if-ge v3, v1, :cond_2

    .line 13
    .line 14
    aget-object v4, v2, v3

    .line 15
    .line 16
    check-cast v4, Lm0/h;

    .line 17
    .line 18
    check-cast v4, Li0/d;

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-static {v0}, LG0/f;->v(LG0/l;)LG0/J;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    if-eqz v6, :cond_0

    .line 31
    .line 32
    invoke-virtual {v6}, LG0/J;->w()LO0/j;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    if-eqz v7, :cond_0

    .line 37
    .line 38
    iget-object v7, v7, LO0/j;->e:Lp/H;

    .line 39
    .line 40
    sget-object v8, LO0/i;->g:LO0/v;

    .line 41
    .line 42
    invoke-virtual {v7, v8}, Lp/H;->b(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-ne v7, v5, :cond_0

    .line 47
    .line 48
    iget-object v7, v4, Li0/d;->a:LF3/b;

    .line 49
    .line 50
    iget-object v8, v4, Li0/d;->c:LH0/A;

    .line 51
    .line 52
    iget v6, v6, LG0/J;->n:I

    .line 53
    .line 54
    invoke-virtual {v7, v8, v6}, LF3/b;->f(LH0/A;I)V

    .line 55
    .line 56
    .line 57
    :cond_0
    if-eqz p1, :cond_1

    .line 58
    .line 59
    invoke-static {p1}, LG0/f;->v(LG0/l;)LG0/J;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    if-eqz v6, :cond_1

    .line 64
    .line 65
    invoke-virtual {v6}, LG0/J;->w()LO0/j;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    if-eqz v7, :cond_1

    .line 70
    .line 71
    iget-object v7, v7, LO0/j;->e:Lp/H;

    .line 72
    .line 73
    sget-object v8, LO0/i;->g:LO0/v;

    .line 74
    .line 75
    invoke-virtual {v7, v8}, Lp/H;->b(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-ne v7, v5, :cond_1

    .line 80
    .line 81
    iget v5, v6, LG0/J;->n:I

    .line 82
    .line 83
    iget-object v6, v4, Li0/d;->d:LP0/a;

    .line 84
    .line 85
    iget-object v6, v6, LP0/a;->a:LB4/f;

    .line 86
    .line 87
    new-instance v7, Li0/b;

    .line 88
    .line 89
    invoke-direct {v7, v4, v5}, Li0/b;-><init>(Li0/d;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6, v5, v7}, LB4/f;->o(ILa6/g;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    return-void
.end method

.method public final h(Landroid/view/KeyEvent;)Z
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Ly0/c;->t(Landroid/view/KeyEvent;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static/range {p1 .. p1}, Ly0/c;->x(Landroid/view/KeyEvent;)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x2

    .line 12
    const v10, -0x3361d2af    # -8.293031E7f

    .line 13
    .line 14
    .line 15
    const/16 v11, 0x20

    .line 16
    .line 17
    const-wide/16 v16, 0x0

    .line 18
    .line 19
    const-wide v18, 0x101010101010101L

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    const-wide/16 v20, 0xfe

    .line 25
    .line 26
    const/16 p1, 0x6

    .line 27
    .line 28
    const/16 v5, 0x8

    .line 29
    .line 30
    const/16 v22, 0x0

    .line 31
    .line 32
    const-wide/16 v23, 0x1

    .line 33
    .line 34
    const/4 v6, 0x3

    .line 35
    const/4 v7, 0x1

    .line 36
    if-ne v3, v4, :cond_10

    .line 37
    .line 38
    iget-object v3, v0, Lm0/k;->f:Lp/A;

    .line 39
    .line 40
    if-nez v3, :cond_0

    .line 41
    .line 42
    new-instance v3, Lp/A;

    .line 43
    .line 44
    invoke-direct {v3, v6}, Lp/A;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iput-object v3, v0, Lm0/k;->f:Lp/A;

    .line 48
    .line 49
    :cond_0
    move-object v4, v3

    .line 50
    ushr-long v25, v1, v11

    .line 51
    .line 52
    const/16 v27, 0x3f

    .line 53
    .line 54
    const/16 v28, 0x7

    .line 55
    .line 56
    xor-long v8, v1, v25

    .line 57
    .line 58
    long-to-int v3, v8

    .line 59
    mul-int/2addr v3, v10

    .line 60
    shl-int/lit8 v8, v3, 0x10

    .line 61
    .line 62
    xor-int/2addr v3, v8

    .line 63
    ushr-int/lit8 v8, v3, 0x7

    .line 64
    .line 65
    and-int/lit8 v9, v3, 0x7f

    .line 66
    .line 67
    iget v3, v4, Lp/A;->c:I

    .line 68
    .line 69
    and-int v25, v8, v3

    .line 70
    .line 71
    move/from16 v29, v6

    .line 72
    .line 73
    move/from16 v26, v22

    .line 74
    .line 75
    :goto_0
    iget-object v6, v4, Lp/A;->a:[J

    .line 76
    .line 77
    shr-int/lit8 v30, v25, 0x3

    .line 78
    .line 79
    and-int/lit8 v31, v25, 0x7

    .line 80
    .line 81
    move/from16 v32, v10

    .line 82
    .line 83
    shl-int/lit8 v10, v31, 0x3

    .line 84
    .line 85
    aget-wide v33, v6, v30

    .line 86
    .line 87
    ushr-long v33, v33, v10

    .line 88
    .line 89
    add-int/lit8 v30, v30, 0x1

    .line 90
    .line 91
    aget-wide v30, v6, v30

    .line 92
    .line 93
    rsub-int/lit8 v6, v10, 0x40

    .line 94
    .line 95
    shl-long v30, v30, v6

    .line 96
    .line 97
    move v6, v11

    .line 98
    const-wide/16 v35, 0xff

    .line 99
    .line 100
    int-to-long v11, v10

    .line 101
    neg-long v10, v11

    .line 102
    shr-long v10, v10, v27

    .line 103
    .line 104
    and-long v10, v30, v10

    .line 105
    .line 106
    or-long v10, v33, v10

    .line 107
    .line 108
    int-to-long v12, v9

    .line 109
    mul-long v30, v12, v18

    .line 110
    .line 111
    const-wide v33, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    xor-long v14, v10, v30

    .line 117
    .line 118
    sub-long v30, v14, v18

    .line 119
    .line 120
    not-long v14, v14

    .line 121
    and-long v14, v30, v14

    .line 122
    .line 123
    and-long v14, v14, v33

    .line 124
    .line 125
    :goto_1
    cmp-long v30, v14, v16

    .line 126
    .line 127
    if-eqz v30, :cond_2

    .line 128
    .line 129
    invoke-static {v14, v15}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 130
    .line 131
    .line 132
    move-result v30

    .line 133
    shr-int/lit8 v30, v30, 0x3

    .line 134
    .line 135
    add-int v30, v25, v30

    .line 136
    .line 137
    and-int v30, v30, v3

    .line 138
    .line 139
    move/from16 v31, v6

    .line 140
    .line 141
    iget-object v6, v4, Lp/A;->b:[J

    .line 142
    .line 143
    aget-wide v37, v6, v30

    .line 144
    .line 145
    cmp-long v6, v37, v1

    .line 146
    .line 147
    if-nez v6, :cond_1

    .line 148
    .line 149
    move/from16 v41, v7

    .line 150
    .line 151
    goto/16 :goto_a

    .line 152
    .line 153
    :cond_1
    sub-long v37, v14, v23

    .line 154
    .line 155
    and-long v14, v14, v37

    .line 156
    .line 157
    move/from16 v6, v31

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_2
    move/from16 v31, v6

    .line 161
    .line 162
    not-long v14, v10

    .line 163
    shl-long v14, v14, p1

    .line 164
    .line 165
    and-long/2addr v10, v14

    .line 166
    and-long v10, v10, v33

    .line 167
    .line 168
    cmp-long v6, v10, v16

    .line 169
    .line 170
    if-eqz v6, :cond_f

    .line 171
    .line 172
    invoke-virtual {v4, v8}, Lp/A;->b(I)I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    iget v6, v4, Lp/A;->e:I

    .line 177
    .line 178
    if-nez v6, :cond_3

    .line 179
    .line 180
    iget-object v6, v4, Lp/A;->a:[J

    .line 181
    .line 182
    shr-int/lit8 v11, v3, 0x3

    .line 183
    .line 184
    aget-wide v14, v6, v11

    .line 185
    .line 186
    and-int/lit8 v6, v3, 0x7

    .line 187
    .line 188
    shl-int/lit8 v6, v6, 0x3

    .line 189
    .line 190
    shr-long/2addr v14, v6

    .line 191
    and-long v14, v14, v35

    .line 192
    .line 193
    cmp-long v6, v14, v20

    .line 194
    .line 195
    if-nez v6, :cond_4

    .line 196
    .line 197
    :cond_3
    move/from16 v41, v7

    .line 198
    .line 199
    move-wide/from16 v37, v12

    .line 200
    .line 201
    const-wide/16 v25, 0x80

    .line 202
    .line 203
    goto/16 :goto_9

    .line 204
    .line 205
    :cond_4
    iget v3, v4, Lp/A;->c:I

    .line 206
    .line 207
    if-le v3, v5, :cond_c

    .line 208
    .line 209
    iget v6, v4, Lp/A;->d:I

    .line 210
    .line 211
    int-to-long v14, v6

    .line 212
    const-wide/16 v18, 0x20

    .line 213
    .line 214
    mul-long v14, v14, v18

    .line 215
    .line 216
    move v11, v5

    .line 217
    int-to-long v5, v3

    .line 218
    const-wide/16 v18, 0x19

    .line 219
    .line 220
    mul-long v5, v5, v18

    .line 221
    .line 222
    const-wide/high16 v18, -0x8000000000000000L

    .line 223
    .line 224
    xor-long v14, v14, v18

    .line 225
    .line 226
    xor-long v5, v5, v18

    .line 227
    .line 228
    invoke-static {v14, v15, v5, v6}, Ljava/lang/Long;->compare(JJ)I

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    if-gtz v3, :cond_c

    .line 233
    .line 234
    iget-object v3, v4, Lp/A;->a:[J

    .line 235
    .line 236
    iget v5, v4, Lp/A;->c:I

    .line 237
    .line 238
    iget-object v6, v4, Lp/A;->b:[J

    .line 239
    .line 240
    add-int/lit8 v14, v5, 0x7

    .line 241
    .line 242
    shr-int/lit8 v14, v14, 0x3

    .line 243
    .line 244
    move/from16 v15, v22

    .line 245
    .line 246
    :goto_2
    if-ge v15, v14, :cond_5

    .line 247
    .line 248
    aget-wide v23, v3, v15

    .line 249
    .line 250
    const-wide/16 v25, 0x80

    .line 251
    .line 252
    and-long v9, v23, v33

    .line 253
    .line 254
    move-wide/from16 v37, v12

    .line 255
    .line 256
    move v13, v11

    .line 257
    not-long v11, v9

    .line 258
    ushr-long v9, v9, v28

    .line 259
    .line 260
    add-long/2addr v11, v9

    .line 261
    const-wide v9, -0x101010101010102L

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    and-long/2addr v9, v11

    .line 267
    aput-wide v9, v3, v15

    .line 268
    .line 269
    add-int/lit8 v15, v15, 0x1

    .line 270
    .line 271
    move v11, v13

    .line 272
    move-wide/from16 v12, v37

    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_5
    move-wide/from16 v37, v12

    .line 276
    .line 277
    const-wide/16 v25, 0x80

    .line 278
    .line 279
    move v13, v11

    .line 280
    invoke-static {v3}, LL5/l;->S([J)I

    .line 281
    .line 282
    .line 283
    move-result v9

    .line 284
    add-int/lit8 v10, v9, -0x1

    .line 285
    .line 286
    aget-wide v11, v3, v10

    .line 287
    .line 288
    const-wide v14, 0xffffffffffffffL

    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    and-long/2addr v11, v14

    .line 294
    const-wide/high16 v23, -0x100000000000000L

    .line 295
    .line 296
    or-long v11, v11, v23

    .line 297
    .line 298
    aput-wide v11, v3, v10

    .line 299
    .line 300
    aget-wide v10, v3, v22

    .line 301
    .line 302
    aput-wide v10, v3, v9

    .line 303
    .line 304
    move/from16 v9, v22

    .line 305
    .line 306
    :goto_3
    if-eq v9, v5, :cond_a

    .line 307
    .line 308
    shr-int/lit8 v10, v9, 0x3

    .line 309
    .line 310
    aget-wide v11, v3, v10

    .line 311
    .line 312
    and-int/lit8 v23, v9, 0x7

    .line 313
    .line 314
    shl-int/lit8 v23, v23, 0x3

    .line 315
    .line 316
    shr-long v11, v11, v23

    .line 317
    .line 318
    and-long v11, v11, v35

    .line 319
    .line 320
    cmp-long v24, v11, v25

    .line 321
    .line 322
    if-nez v24, :cond_6

    .line 323
    .line 324
    :goto_4
    add-int/lit8 v9, v9, 0x1

    .line 325
    .line 326
    goto :goto_3

    .line 327
    :cond_6
    cmp-long v11, v11, v20

    .line 328
    .line 329
    if-eqz v11, :cond_7

    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_7
    aget-wide v11, v6, v9

    .line 333
    .line 334
    ushr-long v33, v11, v31

    .line 335
    .line 336
    xor-long v11, v11, v33

    .line 337
    .line 338
    long-to-int v11, v11

    .line 339
    mul-int v11, v11, v32

    .line 340
    .line 341
    shl-int/lit8 v12, v11, 0x10

    .line 342
    .line 343
    xor-int/2addr v11, v12

    .line 344
    ushr-int/lit8 v12, v11, 0x7

    .line 345
    .line 346
    invoke-virtual {v4, v12}, Lp/A;->b(I)I

    .line 347
    .line 348
    .line 349
    move-result v24

    .line 350
    and-int/2addr v12, v5

    .line 351
    sub-int v27, v24, v12

    .line 352
    .line 353
    and-int v27, v27, v5

    .line 354
    .line 355
    move/from16 v30, v13

    .line 356
    .line 357
    div-int/lit8 v13, v27, 0x8

    .line 358
    .line 359
    sub-int v12, v9, v12

    .line 360
    .line 361
    and-int/2addr v12, v5

    .line 362
    div-int/lit8 v12, v12, 0x8

    .line 363
    .line 364
    if-ne v13, v12, :cond_8

    .line 365
    .line 366
    and-int/lit8 v11, v11, 0x7f

    .line 367
    .line 368
    int-to-long v11, v11

    .line 369
    aget-wide v33, v3, v10

    .line 370
    .line 371
    move-wide/from16 v39, v14

    .line 372
    .line 373
    shl-long v14, v35, v23

    .line 374
    .line 375
    not-long v13, v14

    .line 376
    and-long v13, v33, v13

    .line 377
    .line 378
    shl-long v11, v11, v23

    .line 379
    .line 380
    or-long/2addr v11, v13

    .line 381
    aput-wide v11, v3, v10

    .line 382
    .line 383
    array-length v10, v3

    .line 384
    sub-int/2addr v10, v7

    .line 385
    aget-wide v11, v3, v22

    .line 386
    .line 387
    and-long v11, v11, v39

    .line 388
    .line 389
    or-long v11, v11, v18

    .line 390
    .line 391
    aput-wide v11, v3, v10

    .line 392
    .line 393
    add-int/lit8 v9, v9, 0x1

    .line 394
    .line 395
    move/from16 v13, v30

    .line 396
    .line 397
    move-wide/from16 v14, v39

    .line 398
    .line 399
    goto :goto_3

    .line 400
    :cond_8
    move-wide/from16 v39, v14

    .line 401
    .line 402
    shr-int/lit8 v12, v24, 0x3

    .line 403
    .line 404
    aget-wide v13, v3, v12

    .line 405
    .line 406
    and-int/lit8 v15, v24, 0x7

    .line 407
    .line 408
    shl-int/lit8 v15, v15, 0x3

    .line 409
    .line 410
    shr-long v33, v13, v15

    .line 411
    .line 412
    and-long v33, v33, v35

    .line 413
    .line 414
    cmp-long v27, v33, v25

    .line 415
    .line 416
    if-nez v27, :cond_9

    .line 417
    .line 418
    and-int/lit8 v11, v11, 0x7f

    .line 419
    .line 420
    move/from16 v41, v7

    .line 421
    .line 422
    move/from16 v42, v8

    .line 423
    .line 424
    int-to-long v7, v11

    .line 425
    move/from16 v27, v5

    .line 426
    .line 427
    move-object/from16 p1, v6

    .line 428
    .line 429
    shl-long v5, v35, v15

    .line 430
    .line 431
    not-long v5, v5

    .line 432
    and-long/2addr v5, v13

    .line 433
    shl-long/2addr v7, v15

    .line 434
    or-long/2addr v5, v7

    .line 435
    aput-wide v5, v3, v12

    .line 436
    .line 437
    aget-wide v5, v3, v10

    .line 438
    .line 439
    shl-long v7, v35, v23

    .line 440
    .line 441
    not-long v7, v7

    .line 442
    and-long/2addr v5, v7

    .line 443
    shl-long v7, v25, v23

    .line 444
    .line 445
    or-long/2addr v5, v7

    .line 446
    aput-wide v5, v3, v10

    .line 447
    .line 448
    aget-wide v5, p1, v9

    .line 449
    .line 450
    aput-wide v5, p1, v24

    .line 451
    .line 452
    aput-wide v16, p1, v9

    .line 453
    .line 454
    goto :goto_5

    .line 455
    :cond_9
    move/from16 v27, v5

    .line 456
    .line 457
    move-object/from16 p1, v6

    .line 458
    .line 459
    move/from16 v41, v7

    .line 460
    .line 461
    move/from16 v42, v8

    .line 462
    .line 463
    and-int/lit8 v5, v11, 0x7f

    .line 464
    .line 465
    int-to-long v5, v5

    .line 466
    shl-long v7, v35, v15

    .line 467
    .line 468
    not-long v7, v7

    .line 469
    and-long/2addr v7, v13

    .line 470
    shl-long/2addr v5, v15

    .line 471
    or-long/2addr v5, v7

    .line 472
    aput-wide v5, v3, v12

    .line 473
    .line 474
    aget-wide v5, p1, v24

    .line 475
    .line 476
    aget-wide v7, p1, v9

    .line 477
    .line 478
    aput-wide v7, p1, v24

    .line 479
    .line 480
    aput-wide v5, p1, v9

    .line 481
    .line 482
    add-int/lit8 v9, v9, -0x1

    .line 483
    .line 484
    :goto_5
    array-length v5, v3

    .line 485
    add-int/lit8 v5, v5, -0x1

    .line 486
    .line 487
    aget-wide v6, v3, v22

    .line 488
    .line 489
    and-long v6, v6, v39

    .line 490
    .line 491
    or-long v6, v6, v18

    .line 492
    .line 493
    aput-wide v6, v3, v5

    .line 494
    .line 495
    add-int/lit8 v9, v9, 0x1

    .line 496
    .line 497
    move-object/from16 v6, p1

    .line 498
    .line 499
    move/from16 v5, v27

    .line 500
    .line 501
    move/from16 v13, v30

    .line 502
    .line 503
    move-wide/from16 v14, v39

    .line 504
    .line 505
    move/from16 v7, v41

    .line 506
    .line 507
    move/from16 v8, v42

    .line 508
    .line 509
    goto/16 :goto_3

    .line 510
    .line 511
    :cond_a
    move/from16 v41, v7

    .line 512
    .line 513
    move/from16 v42, v8

    .line 514
    .line 515
    iget v3, v4, Lp/A;->c:I

    .line 516
    .line 517
    invoke-static {v3}, Lp/O;->a(I)I

    .line 518
    .line 519
    .line 520
    move-result v3

    .line 521
    iget v5, v4, Lp/A;->d:I

    .line 522
    .line 523
    sub-int/2addr v3, v5

    .line 524
    iput v3, v4, Lp/A;->e:I

    .line 525
    .line 526
    :cond_b
    move/from16 v5, v42

    .line 527
    .line 528
    goto/16 :goto_8

    .line 529
    .line 530
    :cond_c
    move/from16 v41, v7

    .line 531
    .line 532
    move/from16 v42, v8

    .line 533
    .line 534
    move-wide/from16 v37, v12

    .line 535
    .line 536
    const-wide/16 v25, 0x80

    .line 537
    .line 538
    iget v3, v4, Lp/A;->c:I

    .line 539
    .line 540
    invoke-static {v3}, Lp/O;->b(I)I

    .line 541
    .line 542
    .line 543
    move-result v3

    .line 544
    iget-object v5, v4, Lp/A;->a:[J

    .line 545
    .line 546
    iget-object v6, v4, Lp/A;->b:[J

    .line 547
    .line 548
    iget v7, v4, Lp/A;->c:I

    .line 549
    .line 550
    invoke-virtual {v4, v3}, Lp/A;->c(I)V

    .line 551
    .line 552
    .line 553
    iget-object v3, v4, Lp/A;->a:[J

    .line 554
    .line 555
    iget-object v8, v4, Lp/A;->b:[J

    .line 556
    .line 557
    iget v9, v4, Lp/A;->c:I

    .line 558
    .line 559
    move/from16 v10, v22

    .line 560
    .line 561
    :goto_6
    if-ge v10, v7, :cond_b

    .line 562
    .line 563
    shr-int/lit8 v11, v10, 0x3

    .line 564
    .line 565
    aget-wide v11, v5, v11

    .line 566
    .line 567
    and-int/lit8 v13, v10, 0x7

    .line 568
    .line 569
    shl-int/lit8 v13, v13, 0x3

    .line 570
    .line 571
    shr-long/2addr v11, v13

    .line 572
    and-long v11, v11, v35

    .line 573
    .line 574
    cmp-long v11, v11, v25

    .line 575
    .line 576
    if-gez v11, :cond_d

    .line 577
    .line 578
    aget-wide v11, v6, v10

    .line 579
    .line 580
    ushr-long v13, v11, v31

    .line 581
    .line 582
    xor-long/2addr v13, v11

    .line 583
    long-to-int v13, v13

    .line 584
    mul-int v13, v13, v32

    .line 585
    .line 586
    shl-int/lit8 v14, v13, 0x10

    .line 587
    .line 588
    xor-int/2addr v13, v14

    .line 589
    ushr-int/lit8 v14, v13, 0x7

    .line 590
    .line 591
    invoke-virtual {v4, v14}, Lp/A;->b(I)I

    .line 592
    .line 593
    .line 594
    move-result v14

    .line 595
    and-int/lit8 v13, v13, 0x7f

    .line 596
    .line 597
    move-object v15, v5

    .line 598
    move-object/from16 v16, v6

    .line 599
    .line 600
    int-to-long v5, v13

    .line 601
    shr-int/lit8 v13, v14, 0x3

    .line 602
    .line 603
    and-int/lit8 v17, v14, 0x7

    .line 604
    .line 605
    shl-int/lit8 v17, v17, 0x3

    .line 606
    .line 607
    aget-wide v18, v3, v13

    .line 608
    .line 609
    move-wide/from16 v20, v5

    .line 610
    .line 611
    shl-long v5, v35, v17

    .line 612
    .line 613
    not-long v5, v5

    .line 614
    and-long v5, v18, v5

    .line 615
    .line 616
    shl-long v17, v20, v17

    .line 617
    .line 618
    or-long v5, v5, v17

    .line 619
    .line 620
    aput-wide v5, v3, v13

    .line 621
    .line 622
    add-int/lit8 v13, v14, -0x7

    .line 623
    .line 624
    and-int/2addr v13, v9

    .line 625
    and-int/lit8 v17, v9, 0x7

    .line 626
    .line 627
    add-int v13, v13, v17

    .line 628
    .line 629
    shr-int/lit8 v13, v13, 0x3

    .line 630
    .line 631
    aput-wide v5, v3, v13

    .line 632
    .line 633
    aput-wide v11, v8, v14

    .line 634
    .line 635
    goto :goto_7

    .line 636
    :cond_d
    move-object v15, v5

    .line 637
    move-object/from16 v16, v6

    .line 638
    .line 639
    :goto_7
    add-int/lit8 v10, v10, 0x1

    .line 640
    .line 641
    move-object v5, v15

    .line 642
    move-object/from16 v6, v16

    .line 643
    .line 644
    goto :goto_6

    .line 645
    :goto_8
    invoke-virtual {v4, v5}, Lp/A;->b(I)I

    .line 646
    .line 647
    .line 648
    move-result v3

    .line 649
    :goto_9
    move/from16 v30, v3

    .line 650
    .line 651
    iget v3, v4, Lp/A;->d:I

    .line 652
    .line 653
    add-int/lit8 v3, v3, 0x1

    .line 654
    .line 655
    iput v3, v4, Lp/A;->d:I

    .line 656
    .line 657
    iget v3, v4, Lp/A;->e:I

    .line 658
    .line 659
    iget-object v5, v4, Lp/A;->a:[J

    .line 660
    .line 661
    shr-int/lit8 v6, v30, 0x3

    .line 662
    .line 663
    aget-wide v7, v5, v6

    .line 664
    .line 665
    and-int/lit8 v9, v30, 0x7

    .line 666
    .line 667
    shl-int/lit8 v9, v9, 0x3

    .line 668
    .line 669
    shr-long v10, v7, v9

    .line 670
    .line 671
    and-long v10, v10, v35

    .line 672
    .line 673
    cmp-long v10, v10, v25

    .line 674
    .line 675
    if-nez v10, :cond_e

    .line 676
    .line 677
    move/from16 v22, v41

    .line 678
    .line 679
    :cond_e
    sub-int v3, v3, v22

    .line 680
    .line 681
    iput v3, v4, Lp/A;->e:I

    .line 682
    .line 683
    iget v3, v4, Lp/A;->c:I

    .line 684
    .line 685
    shl-long v10, v35, v9

    .line 686
    .line 687
    not-long v10, v10

    .line 688
    and-long/2addr v7, v10

    .line 689
    shl-long v9, v37, v9

    .line 690
    .line 691
    or-long/2addr v7, v9

    .line 692
    aput-wide v7, v5, v6

    .line 693
    .line 694
    add-int/lit8 v6, v30, -0x7

    .line 695
    .line 696
    and-int/2addr v6, v3

    .line 697
    and-int/lit8 v3, v3, 0x7

    .line 698
    .line 699
    add-int/2addr v6, v3

    .line 700
    shr-int/lit8 v3, v6, 0x3

    .line 701
    .line 702
    aput-wide v7, v5, v3

    .line 703
    .line 704
    :goto_a
    iget-object v3, v4, Lp/A;->b:[J

    .line 705
    .line 706
    aput-wide v1, v3, v30

    .line 707
    .line 708
    return v41

    .line 709
    :cond_f
    move/from16 v30, v5

    .line 710
    .line 711
    move/from16 v41, v7

    .line 712
    .line 713
    move v5, v8

    .line 714
    add-int/lit8 v26, v26, 0x8

    .line 715
    .line 716
    add-int v25, v25, v26

    .line 717
    .line 718
    and-int v25, v25, v3

    .line 719
    .line 720
    move/from16 v5, v30

    .line 721
    .line 722
    move/from16 v11, v31

    .line 723
    .line 724
    move/from16 v10, v32

    .line 725
    .line 726
    goto/16 :goto_0

    .line 727
    .line 728
    :cond_10
    move/from16 v30, v5

    .line 729
    .line 730
    move/from16 v29, v6

    .line 731
    .line 732
    move/from16 v32, v10

    .line 733
    .line 734
    move/from16 v31, v11

    .line 735
    .line 736
    const/16 v27, 0x3f

    .line 737
    .line 738
    const/16 v28, 0x7

    .line 739
    .line 740
    const-wide v33, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    const-wide/16 v35, 0xff

    .line 746
    .line 747
    if-ne v3, v7, :cond_16

    .line 748
    .line 749
    iget-object v3, v0, Lm0/k;->f:Lp/A;

    .line 750
    .line 751
    if-eqz v3, :cond_15

    .line 752
    .line 753
    invoke-virtual {v3, v1, v2}, Lp/A;->a(J)Z

    .line 754
    .line 755
    .line 756
    move-result v3

    .line 757
    if-ne v3, v7, :cond_15

    .line 758
    .line 759
    iget-object v3, v0, Lm0/k;->f:Lp/A;

    .line 760
    .line 761
    if-eqz v3, :cond_13

    .line 762
    .line 763
    ushr-long v4, v1, v31

    .line 764
    .line 765
    xor-long/2addr v4, v1

    .line 766
    long-to-int v4, v4

    .line 767
    mul-int v4, v4, v32

    .line 768
    .line 769
    shl-int/lit8 v5, v4, 0x10

    .line 770
    .line 771
    xor-int/2addr v4, v5

    .line 772
    and-int/lit8 v5, v4, 0x7f

    .line 773
    .line 774
    iget v6, v3, Lp/A;->c:I

    .line 775
    .line 776
    ushr-int/lit8 v4, v4, 0x7

    .line 777
    .line 778
    :goto_b
    and-int/2addr v4, v6

    .line 779
    iget-object v7, v3, Lp/A;->a:[J

    .line 780
    .line 781
    shr-int/lit8 v8, v4, 0x3

    .line 782
    .line 783
    and-int/lit8 v9, v4, 0x7

    .line 784
    .line 785
    shl-int/lit8 v9, v9, 0x3

    .line 786
    .line 787
    aget-wide v10, v7, v8

    .line 788
    .line 789
    ushr-long/2addr v10, v9

    .line 790
    const/16 v41, 0x1

    .line 791
    .line 792
    add-int/lit8 v8, v8, 0x1

    .line 793
    .line 794
    aget-wide v12, v7, v8

    .line 795
    .line 796
    rsub-int/lit8 v7, v9, 0x40

    .line 797
    .line 798
    shl-long v7, v12, v7

    .line 799
    .line 800
    int-to-long v12, v9

    .line 801
    neg-long v12, v12

    .line 802
    shr-long v12, v12, v27

    .line 803
    .line 804
    and-long/2addr v7, v12

    .line 805
    or-long/2addr v7, v10

    .line 806
    int-to-long v9, v5

    .line 807
    mul-long v9, v9, v18

    .line 808
    .line 809
    xor-long/2addr v9, v7

    .line 810
    sub-long v11, v9, v18

    .line 811
    .line 812
    not-long v9, v9

    .line 813
    and-long/2addr v9, v11

    .line 814
    and-long v9, v9, v33

    .line 815
    .line 816
    :goto_c
    cmp-long v11, v9, v16

    .line 817
    .line 818
    if-eqz v11, :cond_12

    .line 819
    .line 820
    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 821
    .line 822
    .line 823
    move-result v11

    .line 824
    shr-int/lit8 v11, v11, 0x3

    .line 825
    .line 826
    add-int/2addr v11, v4

    .line 827
    and-int/2addr v11, v6

    .line 828
    iget-object v12, v3, Lp/A;->b:[J

    .line 829
    .line 830
    aget-wide v13, v12, v11

    .line 831
    .line 832
    cmp-long v12, v13, v1

    .line 833
    .line 834
    if-nez v12, :cond_11

    .line 835
    .line 836
    goto :goto_d

    .line 837
    :cond_11
    sub-long v11, v9, v23

    .line 838
    .line 839
    and-long/2addr v9, v11

    .line 840
    goto :goto_c

    .line 841
    :cond_12
    not-long v9, v7

    .line 842
    shl-long v9, v9, p1

    .line 843
    .line 844
    and-long/2addr v7, v9

    .line 845
    and-long v7, v7, v33

    .line 846
    .line 847
    cmp-long v7, v7, v16

    .line 848
    .line 849
    if-eqz v7, :cond_14

    .line 850
    .line 851
    const/4 v11, -0x1

    .line 852
    :goto_d
    if-ltz v11, :cond_13

    .line 853
    .line 854
    iget v1, v3, Lp/A;->d:I

    .line 855
    .line 856
    const/16 v41, 0x1

    .line 857
    .line 858
    add-int/lit8 v1, v1, -0x1

    .line 859
    .line 860
    iput v1, v3, Lp/A;->d:I

    .line 861
    .line 862
    iget-object v1, v3, Lp/A;->a:[J

    .line 863
    .line 864
    iget v2, v3, Lp/A;->c:I

    .line 865
    .line 866
    shr-int/lit8 v3, v11, 0x3

    .line 867
    .line 868
    and-int/lit8 v4, v11, 0x7

    .line 869
    .line 870
    shl-int/lit8 v4, v4, 0x3

    .line 871
    .line 872
    aget-wide v5, v1, v3

    .line 873
    .line 874
    shl-long v7, v35, v4

    .line 875
    .line 876
    not-long v7, v7

    .line 877
    and-long/2addr v5, v7

    .line 878
    shl-long v7, v20, v4

    .line 879
    .line 880
    or-long/2addr v5, v7

    .line 881
    aput-wide v5, v1, v3

    .line 882
    .line 883
    add-int/lit8 v11, v11, -0x7

    .line 884
    .line 885
    and-int v3, v11, v2

    .line 886
    .line 887
    and-int/lit8 v2, v2, 0x7

    .line 888
    .line 889
    add-int/2addr v3, v2

    .line 890
    shr-int/lit8 v2, v3, 0x3

    .line 891
    .line 892
    aput-wide v5, v1, v2

    .line 893
    .line 894
    const/16 v41, 0x1

    .line 895
    .line 896
    return v41

    .line 897
    :cond_13
    const/16 v41, 0x1

    .line 898
    .line 899
    goto :goto_e

    .line 900
    :cond_14
    const/16 v41, 0x1

    .line 901
    .line 902
    add-int/lit8 v22, v22, 0x8

    .line 903
    .line 904
    add-int v4, v4, v22

    .line 905
    .line 906
    goto/16 :goto_b

    .line 907
    .line 908
    :cond_15
    return v22

    .line 909
    :cond_16
    move/from16 v41, v7

    .line 910
    .line 911
    :goto_e
    return v41
.end method
