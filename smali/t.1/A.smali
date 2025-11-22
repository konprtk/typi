.class public final Lt/A;
.super LG0/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LG0/A0;
.implements LG0/p;
.implements LG0/k;
.implements LG0/m0;
.implements LG0/F0;


# static fields
.field public static final J:Lt/a;


# instance fields
.field public C:Lx/i;

.field public final D:La6/c;

.field public E:Lx/d;

.field public F:LC/H;

.field public G:LG0/i0;

.field public final H:Lm0/u;

.field public I:Lh1/t;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lt/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lt/A;->J:Lt/a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lx/i;ILH/v0;)V
    .locals 8

    .line 1
    invoke-direct {p0}, LG0/m;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt/A;->C:Lx/i;

    .line 5
    .line 6
    iput-object p3, p0, Lt/A;->D:La6/c;

    .line 7
    .line 8
    new-instance v0, LP1/b;

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    const/4 v1, 0x2

    .line 13
    const-class v3, Lt/A;

    .line 14
    .line 15
    const-string v4, "onFocusStateChange"

    .line 16
    .line 17
    const-string v5, "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V"

    .line 18
    .line 19
    move-object v2, p0

    .line 20
    invoke-direct/range {v0 .. v7}, LP1/b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lm0/u;

    .line 24
    .line 25
    const/4 p3, 0x4

    .line 26
    invoke-direct {p1, p2, v0, p3}, Lm0/u;-><init>(ILa6/e;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, LG0/m;->x0(LG0/l;)LG0/l;

    .line 30
    .line 31
    .line 32
    iput-object p1, v2, Lt/A;->H:Lm0/u;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final A0(Lx/i;Lx/h;)V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lh0/q;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lh0/q;->j0()Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()LP5/i;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    .line 14
    .line 15
    invoke-interface {v0, v1}, LP5/i;->get(LP5/h;)LP5/g;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v1, Lh1/h;

    .line 25
    .line 26
    const/16 v2, 0xb

    .line 27
    .line 28
    invoke-direct {v1, v2, p1, p2}, Lh1/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->invokeOnCompletion(La6/c;)Lkotlinx/coroutines/DisposableHandle;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v4, v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v4, v5

    .line 38
    :goto_0
    invoke-virtual {p0}, Lh0/q;->j0()Lkotlinx/coroutines/CoroutineScope;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, LA5/s;

    .line 43
    .line 44
    const/16 v6, 0x12

    .line 45
    .line 46
    move-object v2, p1

    .line 47
    move-object v3, p2

    .line 48
    invoke-direct/range {v1 .. v6}, LA5/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 49
    .line 50
    .line 51
    const/4 v10, 0x3

    .line 52
    const/4 v11, 0x0

    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v8, 0x0

    .line 55
    move-object v6, v0

    .line 56
    move-object v9, v1

    .line 57
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    move-object v2, p1

    .line 62
    move-object v3, p2

    .line 63
    invoke-virtual {v2, v3}, Lx/i;->b(Lx/h;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final B0()Lt/B;
    .locals 10

    .line 1
    iget-boolean v0, p0, Lh0/q;->z:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_c

    .line 5
    .line 6
    iget-object v0, p0, Lh0/q;->e:Lh0/q;

    .line 7
    .line 8
    iget-boolean v0, v0, Lh0/q;->z:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string v0, "visitAncestors called on an unattached node"

    .line 13
    .line 14
    invoke-static {v0}, LD0/a;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lh0/q;->e:Lh0/q;

    .line 18
    .line 19
    iget-object v0, v0, Lh0/q;->q:Lh0/q;

    .line 20
    .line 21
    invoke-static {p0}, LG0/f;->v(LG0/l;)LG0/J;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :goto_0
    if-eqz v2, :cond_b

    .line 26
    .line 27
    iget-object v3, v2, LG0/J;->Q:LG0/g0;

    .line 28
    .line 29
    iget-object v3, v3, LG0/g0;->g:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Lh0/q;

    .line 32
    .line 33
    iget v3, v3, Lh0/q;->p:I

    .line 34
    .line 35
    const/high16 v4, 0x40000

    .line 36
    .line 37
    and-int/2addr v3, v4

    .line 38
    if-eqz v3, :cond_9

    .line 39
    .line 40
    :goto_1
    if-eqz v0, :cond_9

    .line 41
    .line 42
    iget v3, v0, Lh0/q;->o:I

    .line 43
    .line 44
    and-int/2addr v3, v4

    .line 45
    if-eqz v3, :cond_8

    .line 46
    .line 47
    move-object v3, v0

    .line 48
    move-object v5, v1

    .line 49
    :goto_2
    if-eqz v3, :cond_8

    .line 50
    .line 51
    instance-of v6, v3, LG0/F0;

    .line 52
    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    check-cast v3, LG0/F0;

    .line 56
    .line 57
    invoke-interface {v3}, LG0/F0;->s()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    sget-object v7, Lt/B;->B:Lt/a;

    .line 62
    .line 63
    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_7

    .line 68
    .line 69
    goto :goto_5

    .line 70
    :cond_1
    iget v6, v3, Lh0/q;->o:I

    .line 71
    .line 72
    and-int/2addr v6, v4

    .line 73
    if-eqz v6, :cond_7

    .line 74
    .line 75
    instance-of v6, v3, LG0/m;

    .line 76
    .line 77
    if-eqz v6, :cond_7

    .line 78
    .line 79
    move-object v6, v3

    .line 80
    check-cast v6, LG0/m;

    .line 81
    .line 82
    iget-object v6, v6, LG0/m;->B:Lh0/q;

    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    :goto_3
    const/4 v8, 0x1

    .line 86
    if-eqz v6, :cond_6

    .line 87
    .line 88
    iget v9, v6, Lh0/q;->o:I

    .line 89
    .line 90
    and-int/2addr v9, v4

    .line 91
    if-eqz v9, :cond_5

    .line 92
    .line 93
    add-int/lit8 v7, v7, 0x1

    .line 94
    .line 95
    if-ne v7, v8, :cond_2

    .line 96
    .line 97
    move-object v3, v6

    .line 98
    goto :goto_4

    .line 99
    :cond_2
    if-nez v5, :cond_3

    .line 100
    .line 101
    new-instance v5, LW/e;

    .line 102
    .line 103
    const/16 v8, 0x10

    .line 104
    .line 105
    new-array v8, v8, [Lh0/q;

    .line 106
    .line 107
    invoke-direct {v5, v8}, LW/e;-><init>([Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    if-eqz v3, :cond_4

    .line 111
    .line 112
    invoke-virtual {v5, v3}, LW/e;->b(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    move-object v3, v1

    .line 116
    :cond_4
    invoke-virtual {v5, v6}, LW/e;->b(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_5
    :goto_4
    iget-object v6, v6, Lh0/q;->r:Lh0/q;

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_6
    if-ne v7, v8, :cond_7

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_7
    invoke-static {v5}, LG0/f;->f(LW/e;)Lh0/q;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    goto :goto_2

    .line 130
    :cond_8
    iget-object v0, v0, Lh0/q;->q:Lh0/q;

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_9
    invoke-virtual {v2}, LG0/J;->u()LG0/J;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    if-eqz v2, :cond_a

    .line 138
    .line 139
    iget-object v0, v2, LG0/J;->Q:LG0/g0;

    .line 140
    .line 141
    if-eqz v0, :cond_a

    .line 142
    .line 143
    iget-object v0, v0, LG0/g0;->f:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, LG0/C0;

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_a
    move-object v0, v1

    .line 149
    goto :goto_0

    .line 150
    :cond_b
    move-object v3, v1

    .line 151
    :goto_5
    instance-of v0, v3, Lt/B;

    .line 152
    .line 153
    if-eqz v0, :cond_c

    .line 154
    .line 155
    check-cast v3, Lt/B;

    .line 156
    .line 157
    return-object v3

    .line 158
    :cond_c
    return-object v1
.end method

.method public final C0(Lx/i;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt/A;->C:Lx/i;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lt/A;->C:Lx/i;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lt/A;->E:Lx/d;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v2, Lx/e;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Lx/e;-><init>(Lx/d;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lx/i;->b(Lx/h;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lt/A;->E:Lx/d;

    .line 27
    .line 28
    iput-object p1, p0, Lt/A;->C:Lx/i;

    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final K()V
    .locals 3

    .line 1
    new-instance v0, Lkotlin/jvm/internal/C;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, LA0/d;

    .line 7
    .line 8
    const/16 v2, 0x17

    .line 9
    .line 10
    invoke-direct {v1, v2, v0, p0}, LA0/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v1}, LG0/f;->r(Lh0/q;La6/a;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, LC/H;

    .line 19
    .line 20
    iget-object v1, p0, Lt/A;->H:Lm0/u;

    .line 21
    .line 22
    invoke-virtual {v1}, Lm0/u;->z0()Lm0/t;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lm0/t;->b()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    iget-object v1, p0, Lt/A;->F:LC/H;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1}, LC/H;->b()V

    .line 37
    .line 38
    .line 39
    :cond_0
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, LC/H;->a()LC/H;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    :goto_0
    iput-object v0, p0, Lt/A;->F:LC/H;

    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method public final Q(LG0/i0;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lt/A;->G:LG0/i0;

    .line 2
    .line 3
    iget-object v0, p0, Lt/A;->H:Lm0/u;

    .line 4
    .line 5
    invoke-virtual {v0}, Lm0/u;->z0()Lm0/t;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lm0/t;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, LG0/i0;->I0()Lh0/q;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-boolean p1, p1, Lh0/q;->z:Z

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lt/A;->G:LG0/i0;

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, LG0/i0;->I0()Lh0/q;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-boolean p1, p1, Lh0/q;->z:Z

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Lt/A;->B0()Lt/B;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lt/A;->G:LG0/i0;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lt/B;->x0(LE0/y;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-virtual {p0}, Lt/A;->B0()Lt/B;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-virtual {p1, v0}, Lt/B;->x0(LE0/y;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_0
    return-void
.end method

.method public final synthetic Z()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final synthetic a0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final i(LO0/j;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lt/A;->H:Lm0/u;

    .line 2
    .line 3
    invoke-virtual {v0}, Lm0/u;->z0()Lm0/t;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lm0/t;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sget-object v1, LO0/u;->a:[Lh6/s;

    .line 12
    .line 13
    sget-object v1, LO0/s;->k:LO0/v;

    .line 14
    .line 15
    sget-object v2, LO0/u;->a:[Lh6/s;

    .line 16
    .line 17
    const/4 v3, 0x4

    .line 18
    aget-object v2, v2, v3

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v1, p1, v0}, LO0/v;->a(LO0/j;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lt/A;->I:Lh1/t;

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    new-instance v0, Lh1/t;

    .line 32
    .line 33
    invoke-direct {v0, v3, p0}, Lh1/t;-><init>(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lt/A;->I:Lh1/t;

    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lt/A;->I:Lh1/t;

    .line 39
    .line 40
    sget-object v1, LO0/i;->v:LO0/v;

    .line 41
    .line 42
    new-instance v2, LO0/a;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-direct {v2, v3, v0}, LO0/a;-><init>(Ljava/lang/String;LK5/e;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1, v2}, LO0/j;->g(LO0/v;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final synthetic k()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final r0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lt/A;->F:LC/H;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, LC/H;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lt/A;->F:LC/H;

    .line 10
    .line 11
    return-void
.end method

.method public final s()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lt/A;->J:Lt/a;

    .line 2
    .line 3
    return-object v0
.end method
