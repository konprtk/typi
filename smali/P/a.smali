.class public final LP/a;
.super Lh0/q;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LG0/k;
.implements LG0/o;
.implements LG0/y;


# instance fields
.field public final A:Lx/i;

.field public final B:Z

.field public final C:F

.field public final D:LQ/Z;

.field public final E:LQ/Y;

.field public F:LA0/z;

.field public G:F

.field public H:J

.field public I:Z

.field public final J:Lp/D;

.field public K:LP/d;

.field public L:LP/e;


# direct methods
.method public constructor <init>(Lx/i;ZFLQ/Z;LQ/Y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lh0/q;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LP/a;->A:Lx/i;

    .line 5
    .line 6
    iput-boolean p2, p0, LP/a;->B:Z

    .line 7
    .line 8
    iput p3, p0, LP/a;->C:F

    .line 9
    .line 10
    iput-object p4, p0, LP/a;->D:LQ/Z;

    .line 11
    .line 12
    iput-object p5, p0, LP/a;->E:LQ/Y;

    .line 13
    .line 14
    const-wide/16 p1, 0x0

    .line 15
    .line 16
    iput-wide p1, p0, LP/a;->H:J

    .line 17
    .line 18
    new-instance p1, Lp/D;

    .line 19
    .line 20
    invoke-direct {p1}, Lp/D;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, LP/a;->J:Lp/D;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final U(LG0/L;)V
    .locals 14

    .line 1
    iget-object v0, p1, LG0/L;->e:Lq0/b;

    .line 2
    .line 3
    invoke-virtual {p1}, LG0/L;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LP/a;->F:LA0/z;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget v5, p0, LP/a;->G:F

    .line 11
    .line 12
    iget-object v2, p0, LP/a;->D:LQ/Z;

    .line 13
    .line 14
    invoke-virtual {v2}, LQ/Z;->a()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    iget-object v4, v1, LA0/z;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v4, Ls/c;

    .line 21
    .line 22
    invoke-virtual {v4}, Ls/c;->d()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/4 v6, 0x0

    .line 33
    cmpl-float v6, v4, v6

    .line 34
    .line 35
    if-lez v6, :cond_1

    .line 36
    .line 37
    invoke-static {v4, v2, v3}, Lo0/s;->b(FJ)J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    iget-boolean v1, v1, LA0/z;->a:Z

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-virtual {p1}, LG0/L;->d()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    invoke-static {v1, v2}, Ln0/e;->d(J)F

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    invoke-virtual {p1}, LG0/L;->d()J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    invoke-static {v1, v2}, Ln0/e;->b(J)F

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    iget-object v1, v0, Lq0/b;->n:Lj1/c;

    .line 62
    .line 63
    invoke-virtual {v1}, Lj1/c;->m()J

    .line 64
    .line 65
    .line 66
    move-result-wide v12

    .line 67
    invoke-virtual {v1}, Lj1/c;->f()Lo0/q;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-interface {v2}, Lo0/q;->n()V

    .line 72
    .line 73
    .line 74
    :try_start_0
    iget-object v2, v1, Lj1/c;->n:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, LX3/m;

    .line 77
    .line 78
    iget-object v2, v2, LX3/m;->n:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, Lj1/c;

    .line 81
    .line 82
    invoke-virtual {v2}, Lj1/c;->f()Lo0/q;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    const/4 v7, 0x0

    .line 87
    const/4 v8, 0x0

    .line 88
    const/4 v11, 0x1

    .line 89
    invoke-interface/range {v6 .. v11}, Lo0/q;->h(FFFFI)V

    .line 90
    .line 91
    .line 92
    const-wide/16 v6, 0x0

    .line 93
    .line 94
    const/16 v8, 0x7c

    .line 95
    .line 96
    move-object v2, p1

    .line 97
    invoke-static/range {v2 .. v8}, Lp/C;->d(Lq0/d;JFJI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v12, v13}, Lp/C;->v(Lj1/c;J)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    move-object p1, v0

    .line 106
    invoke-static {v1, v12, v13}, Lp/C;->v(Lj1/c;J)V

    .line 107
    .line 108
    .line 109
    throw p1

    .line 110
    :cond_0
    move-object v2, p1

    .line 111
    const-wide/16 v6, 0x0

    .line 112
    .line 113
    const/16 v8, 0x7c

    .line 114
    .line 115
    invoke-static/range {v2 .. v8}, Lp/C;->d(Lq0/d;JFJI)V

    .line 116
    .line 117
    .line 118
    :cond_1
    :goto_0
    iget-object p1, v0, Lq0/b;->n:Lj1/c;

    .line 119
    .line 120
    invoke-virtual {p1}, Lj1/c;->f()Lo0/q;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iget-object v0, p0, LP/a;->L:LP/e;

    .line 125
    .line 126
    if-eqz v0, :cond_2

    .line 127
    .line 128
    iget-wide v1, p0, LP/a;->H:J

    .line 129
    .line 130
    iget v3, p0, LP/a;->G:F

    .line 131
    .line 132
    invoke-static {v3}, Lc6/a;->w(F)I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    iget-object v4, p0, LP/a;->D:LQ/Z;

    .line 137
    .line 138
    invoke-virtual {v4}, LQ/Z;->a()J

    .line 139
    .line 140
    .line 141
    move-result-wide v4

    .line 142
    iget-object v6, p0, LP/a;->E:LQ/Y;

    .line 143
    .line 144
    invoke-virtual {v6}, LQ/Y;->invoke()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    invoke-virtual/range {v0 .. v5}, LP/e;->e(JIJ)V

    .line 148
    .line 149
    .line 150
    invoke-static {p1}, Lo0/d;->a(Lo0/q;)Landroid/graphics/Canvas;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {v0, p1}, LP/e;->draw(Landroid/graphics/Canvas;)V

    .line 155
    .line 156
    .line 157
    :cond_2
    return-void
.end method

.method public final synthetic d0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final k0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final n0()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lh0/q;->j0()Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v3, LA5/A0;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x14

    .line 9
    .line 10
    invoke-direct {v3, p0, v1, v2}, LA5/A0;-><init>(Ljava/lang/Object;LP5/d;I)V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x3

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final p0()V
    .locals 5

    .line 1
    iget-object v0, p0, LP/a;->K:LP/d;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, LP/a;->L:LP/e;

    .line 7
    .line 8
    invoke-static {p0}, LG0/f;->l(LG0/o;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, LP/d;->p:LJ/k;

    .line 12
    .line 13
    iget-object v2, v1, LJ/k;->n:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, LP/e;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v2}, LP/e;->c()V

    .line 26
    .line 27
    .line 28
    iget-object v3, v1, LJ/k;->n:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    invoke-virtual {v3, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, LP/e;

    .line 37
    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    iget-object v1, v1, LJ/k;->o:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, LP/a;

    .line 49
    .line 50
    :cond_0
    invoke-interface {v3, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iget-object v0, v0, LP/d;->o:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public final synthetic v(LE0/y;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final x(J)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LP/a;->I:Z

    .line 3
    .line 4
    invoke-static {p0}, LG0/f;->v(LG0/l;)LG0/J;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, LG0/J;->J:Ld1/c;

    .line 9
    .line 10
    invoke-static {p1, p2}, LH3/h;->x(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    iput-wide p1, p0, LP/a;->H:J

    .line 15
    .line 16
    iget p1, p0, LP/a;->C:F

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    iget-wide p1, p0, LP/a;->H:J

    .line 25
    .line 26
    sget v1, LP/c;->a:F

    .line 27
    .line 28
    invoke-static {p1, p2}, Ln0/e;->d(J)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {p1, p2}, Ln0/e;->b(J)F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    int-to-long v1, p2

    .line 41
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    int-to-long p1, p1

    .line 46
    const/16 v3, 0x20

    .line 47
    .line 48
    shl-long/2addr v1, v3

    .line 49
    const-wide v3, 0xffffffffL

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    and-long/2addr p1, v3

    .line 55
    or-long/2addr p1, v1

    .line 56
    invoke-static {p1, p2}, Ln0/b;->c(J)F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    const/high16 p2, 0x40000000    # 2.0f

    .line 61
    .line 62
    div-float/2addr p1, p2

    .line 63
    iget-boolean p2, p0, LP/a;->B:Z

    .line 64
    .line 65
    if-eqz p2, :cond_1

    .line 66
    .line 67
    sget p2, LP/c;->a:F

    .line 68
    .line 69
    invoke-interface {v0, p2}, Ld1/c;->C(F)F

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    add-float/2addr p1, p2

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    invoke-interface {v0, p1}, Ld1/c;->C(F)F

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    :cond_1
    :goto_0
    iput p1, p0, LP/a;->G:F

    .line 80
    .line 81
    iget-object p1, p0, LP/a;->J:Lp/D;

    .line 82
    .line 83
    iget-object p2, p1, Lp/D;->a:[Ljava/lang/Object;

    .line 84
    .line 85
    iget v0, p1, Lp/D;->b:I

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    :goto_1
    if-ge v1, v0, :cond_2

    .line 89
    .line 90
    aget-object v2, p2, v1

    .line 91
    .line 92
    check-cast v2, Lx/m;

    .line 93
    .line 94
    invoke-virtual {p0, v2}, LP/a;->x0(Lx/m;)V

    .line 95
    .line 96
    .line 97
    add-int/lit8 v1, v1, 0x1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    invoke-virtual {p1}, Lp/D;->c()V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final x0(Lx/m;)V
    .locals 11

    .line 1
    instance-of v0, p1, Lx/k;

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    move-object v2, p1

    .line 6
    check-cast v2, Lx/k;

    .line 7
    .line 8
    iget-wide v4, p0, LP/a;->H:J

    .line 9
    .line 10
    iget p1, p0, LP/a;->G:F

    .line 11
    .line 12
    iget-object v0, p0, LP/a;->K:LP/d;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_3

    .line 18
    :cond_0
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:LU/P0;

    .line 19
    .line 20
    invoke-static {p0, v0}, LG0/f;->i(LG0/k;LU/n0;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/view/View;

    .line 25
    .line 26
    :goto_0
    instance-of v3, v0, Landroid/view/ViewGroup;

    .line 27
    .line 28
    if-nez v3, :cond_2

    .line 29
    .line 30
    move-object v3, v0

    .line 31
    check-cast v3, Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    instance-of v6, v3, Landroid/view/View;

    .line 38
    .line 39
    if-eqz v6, :cond_1

    .line 40
    .line 41
    move-object v0, v3

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v1, "Couldn\'t find a valid parent for "

    .line 46
    .line 47
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, ". Are you overriding LocalView and providing a View that is not attached to the view hierarchy?"

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v0

    .line 72
    :cond_2
    check-cast v0, Landroid/view/ViewGroup;

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    move v6, v1

    .line 79
    :goto_1
    if-ge v6, v3, :cond_4

    .line 80
    .line 81
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    instance-of v8, v7, LP/d;

    .line 86
    .line 87
    if-eqz v8, :cond_3

    .line 88
    .line 89
    check-cast v7, LP/d;

    .line 90
    .line 91
    move-object v0, v7

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    new-instance v3, LP/d;

    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-direct {v3, v6}, LP/d;-><init>(Landroid/content/Context;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 106
    .line 107
    .line 108
    move-object v0, v3

    .line 109
    :goto_2
    iput-object v0, p0, LP/a;->K:LP/d;

    .line 110
    .line 111
    :goto_3
    iget-object v3, v0, LP/d;->n:Ljava/util/ArrayList;

    .line 112
    .line 113
    iget-object v6, v0, LP/d;->p:LJ/k;

    .line 114
    .line 115
    iget-object v7, v6, LJ/k;->n:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v7, Ljava/util/LinkedHashMap;

    .line 118
    .line 119
    iget-object v8, v6, LJ/k;->n:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v8, Ljava/util/LinkedHashMap;

    .line 122
    .line 123
    iget-object v6, v6, LJ/k;->o:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v6, Ljava/util/LinkedHashMap;

    .line 126
    .line 127
    invoke-virtual {v7, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    check-cast v7, LP/e;

    .line 132
    .line 133
    if-eqz v7, :cond_5

    .line 134
    .line 135
    :goto_4
    move-object v1, v7

    .line 136
    goto/16 :goto_8

    .line 137
    .line 138
    :cond_5
    iget-object v7, v0, LP/d;->o:Ljava/util/ArrayList;

    .line 139
    .line 140
    const-string v9, "<this>"

    .line 141
    .line 142
    invoke-static {v7, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    const/4 v10, 0x0

    .line 150
    if-eqz v9, :cond_6

    .line 151
    .line 152
    move-object v7, v10

    .line 153
    goto :goto_5

    .line 154
    :cond_6
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    :goto_5
    check-cast v7, LP/e;

    .line 159
    .line 160
    if-nez v7, :cond_b

    .line 161
    .line 162
    iget v7, v0, LP/d;->q:I

    .line 163
    .line 164
    invoke-static {v3}, Lh6/D;->a0(Ljava/util/List;)I

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    if-le v7, v9, :cond_7

    .line 169
    .line 170
    new-instance v7, LP/e;

    .line 171
    .line 172
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    invoke-direct {v7, v9}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_7
    iget v7, v0, LP/d;->q:I

    .line 187
    .line 188
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    move-object v7, v3

    .line 193
    check-cast v7, LP/e;

    .line 194
    .line 195
    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    check-cast v3, LP/a;

    .line 200
    .line 201
    if-eqz v3, :cond_9

    .line 202
    .line 203
    iput-object v10, v3, LP/a;->L:LP/e;

    .line 204
    .line 205
    invoke-static {v3}, LG0/f;->l(LG0/o;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v8, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    check-cast v9, LP/e;

    .line 213
    .line 214
    if-eqz v9, :cond_8

    .line 215
    .line 216
    invoke-interface {v6, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    check-cast v9, LP/a;

    .line 221
    .line 222
    :cond_8
    invoke-interface {v8, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v7}, LP/e;->c()V

    .line 226
    .line 227
    .line 228
    :cond_9
    :goto_6
    iget v3, v0, LP/d;->q:I

    .line 229
    .line 230
    iget v9, v0, LP/d;->e:I

    .line 231
    .line 232
    add-int/lit8 v9, v9, -0x1

    .line 233
    .line 234
    if-ge v3, v9, :cond_a

    .line 235
    .line 236
    add-int/lit8 v3, v3, 0x1

    .line 237
    .line 238
    iput v3, v0, LP/d;->q:I

    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_a
    iput v1, v0, LP/d;->q:I

    .line 242
    .line 243
    :cond_b
    :goto_7
    invoke-interface {v8, p0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    invoke-interface {v6, v7, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    goto :goto_4

    .line 250
    :goto_8
    invoke-static {p1}, Lc6/a;->w(F)I

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    iget-object p1, p0, LP/a;->D:LQ/Z;

    .line 255
    .line 256
    invoke-virtual {p1}, LQ/Z;->a()J

    .line 257
    .line 258
    .line 259
    move-result-wide v7

    .line 260
    iget-object p1, p0, LP/a;->E:LQ/Y;

    .line 261
    .line 262
    invoke-virtual {p1}, LQ/Y;->invoke()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    new-instance v9, LE/b;

    .line 266
    .line 267
    const/16 p1, 0x15

    .line 268
    .line 269
    invoke-direct {v9, p1, p0}, LE/b;-><init>(ILjava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    iget-boolean v3, p0, LP/a;->B:Z

    .line 273
    .line 274
    invoke-virtual/range {v1 .. v9}, LP/e;->b(Lx/k;ZJIJLE/b;)V

    .line 275
    .line 276
    .line 277
    iput-object v1, p0, LP/a;->L:LP/e;

    .line 278
    .line 279
    invoke-static {p0}, LG0/f;->l(LG0/o;)V

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :cond_c
    instance-of v0, p1, Lx/l;

    .line 284
    .line 285
    if-eqz v0, :cond_d

    .line 286
    .line 287
    iget-object p1, p0, LP/a;->L:LP/e;

    .line 288
    .line 289
    if-eqz p1, :cond_e

    .line 290
    .line 291
    invoke-virtual {p1}, LP/e;->d()V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :cond_d
    instance-of p1, p1, Lx/j;

    .line 296
    .line 297
    if-eqz p1, :cond_e

    .line 298
    .line 299
    iget-object p1, p0, LP/a;->L:LP/e;

    .line 300
    .line 301
    if-eqz p1, :cond_e

    .line 302
    .line 303
    invoke-virtual {p1}, LP/e;->d()V

    .line 304
    .line 305
    .line 306
    :cond_e
    return-void
.end method
