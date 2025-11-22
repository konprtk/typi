.class public abstract Ls/p0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, LK5/h;->n:LK5/h;

    .line 2
    .line 3
    sget-object v1, Ls/m0;->n:Ls/m0;

    .line 4
    .line 5
    invoke-static {v0, v1}, LR4/u0;->E(LK5/h;La6/a;)LK5/g;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final a(Ls/l0;Ls/i0;Ljava/lang/Object;Ljava/lang/Object;Ls/W;LU/q;I)V
    .locals 8

    .line 1
    const v0, 0x33ae021d

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5, v0}, LU/q;->X(I)LU/q;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p6, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p5, p0}, LU/q;->f(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p6

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p6

    .line 23
    :goto_1
    and-int/lit8 v1, p6, 0x30

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p5, p1}, LU/q;->f(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_2
    or-int/2addr v0, v1

    .line 39
    :cond_3
    and-int/lit16 v1, p6, 0x180

    .line 40
    .line 41
    if-nez v1, :cond_6

    .line 42
    .line 43
    and-int/lit16 v1, p6, 0x200

    .line 44
    .line 45
    if-nez v1, :cond_4

    .line 46
    .line 47
    invoke-virtual {p5, p2}, LU/q;->f(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    goto :goto_3

    .line 52
    :cond_4
    invoke-virtual {p5, p2}, LU/q;->h(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    :goto_3
    if-eqz v1, :cond_5

    .line 57
    .line 58
    const/16 v1, 0x100

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_5
    const/16 v1, 0x80

    .line 62
    .line 63
    :goto_4
    or-int/2addr v0, v1

    .line 64
    :cond_6
    and-int/lit16 v1, p6, 0xc00

    .line 65
    .line 66
    if-nez v1, :cond_9

    .line 67
    .line 68
    and-int/lit16 v1, p6, 0x1000

    .line 69
    .line 70
    if-nez v1, :cond_7

    .line 71
    .line 72
    invoke-virtual {p5, p3}, LU/q;->f(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    goto :goto_5

    .line 77
    :cond_7
    invoke-virtual {p5, p3}, LU/q;->h(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    :goto_5
    if-eqz v1, :cond_8

    .line 82
    .line 83
    const/16 v1, 0x800

    .line 84
    .line 85
    goto :goto_6

    .line 86
    :cond_8
    const/16 v1, 0x400

    .line 87
    .line 88
    :goto_6
    or-int/2addr v0, v1

    .line 89
    :cond_9
    and-int/lit16 v1, p6, 0x6000

    .line 90
    .line 91
    if-nez v1, :cond_c

    .line 92
    .line 93
    const v1, 0x8000

    .line 94
    .line 95
    .line 96
    and-int/2addr v1, p6

    .line 97
    if-nez v1, :cond_a

    .line 98
    .line 99
    invoke-virtual {p5, p4}, LU/q;->f(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    goto :goto_7

    .line 104
    :cond_a
    invoke-virtual {p5, p4}, LU/q;->h(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    :goto_7
    if-eqz v1, :cond_b

    .line 109
    .line 110
    const/16 v1, 0x4000

    .line 111
    .line 112
    goto :goto_8

    .line 113
    :cond_b
    const/16 v1, 0x2000

    .line 114
    .line 115
    :goto_8
    or-int/2addr v0, v1

    .line 116
    :cond_c
    and-int/lit16 v1, v0, 0x2493

    .line 117
    .line 118
    const/16 v2, 0x2492

    .line 119
    .line 120
    const/4 v3, 0x1

    .line 121
    if-eq v1, v2, :cond_d

    .line 122
    .line 123
    move v1, v3

    .line 124
    goto :goto_9

    .line 125
    :cond_d
    const/4 v1, 0x0

    .line 126
    :goto_9
    and-int/2addr v0, v3

    .line 127
    invoke-virtual {p5, v0, v1}, LU/q;->N(IZ)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_f

    .line 132
    .line 133
    invoke-virtual {p0}, Ls/l0;->g()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_e

    .line 138
    .line 139
    invoke-virtual {p1, p2, p3, p4}, Ls/i0;->e(Ljava/lang/Object;Ljava/lang/Object;Ls/z;)V

    .line 140
    .line 141
    .line 142
    goto :goto_a

    .line 143
    :cond_e
    invoke-virtual {p1, p3, p4}, Ls/i0;->f(Ljava/lang/Object;Ls/z;)V

    .line 144
    .line 145
    .line 146
    goto :goto_a

    .line 147
    :cond_f
    invoke-virtual {p5}, LU/q;->Q()V

    .line 148
    .line 149
    .line 150
    :goto_a
    invoke-virtual {p5}, LU/q;->r()LU/q0;

    .line 151
    .line 152
    .line 153
    move-result-object p5

    .line 154
    if-eqz p5, :cond_10

    .line 155
    .line 156
    new-instance v0, Lr/d;

    .line 157
    .line 158
    const/4 v7, 0x2

    .line 159
    move-object v1, p0

    .line 160
    move-object v2, p1

    .line 161
    move-object v3, p2

    .line 162
    move-object v4, p3

    .line 163
    move-object v5, p4

    .line 164
    move v6, p6

    .line 165
    invoke-direct/range {v0 .. v7}, Lr/d;-><init>(Ls/l0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 166
    .line 167
    .line 168
    iput-object v0, p5, LU/q0;->d:La6/e;

    .line 169
    .line 170
    :cond_10
    return-void
.end method

.method public static final b(Ls/l0;Ls/r0;Ljava/lang/String;LU/q;)Ls/g0;
    .locals 3

    .line 1
    invoke-virtual {p3, p0}, LU/q;->f(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p3}, LU/q;->K()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, LU/l;->a:LU/U;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    :cond_0
    new-instance v1, Ls/g0;

    .line 16
    .line 17
    invoke-direct {v1, p0, p1, p2}, Ls/g0;-><init>(Ls/l0;Ls/r0;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3, v1}, LU/q;->g0(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    check-cast v1, Ls/g0;

    .line 24
    .line 25
    invoke-virtual {p3, p0}, LU/q;->f(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {p3, v1}, LU/q;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    or-int/2addr p1, p2

    .line 34
    invoke-virtual {p3}, LU/q;->K()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    if-ne p2, v2, :cond_3

    .line 41
    .line 42
    :cond_2
    new-instance p2, Lh1/h;

    .line 43
    .line 44
    const/4 p1, 0x7

    .line 45
    invoke-direct {p2, p1, p0, v1}, Lh1/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3, p2}, LU/q;->g0(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    check-cast p2, La6/c;

    .line 52
    .line 53
    invoke-static {v1, p2, p3}, LU/I;->a(Ljava/lang/Object;La6/c;LU/q;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ls/l0;->g()Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_4

    .line 61
    .line 62
    iget-object p0, v1, Ls/g0;->b:LU/g0;

    .line 63
    .line 64
    invoke-virtual {p0}, LU/g0;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Ls/f0;

    .line 69
    .line 70
    if-eqz p0, :cond_4

    .line 71
    .line 72
    iget-object p1, v1, Ls/g0;->c:Ls/l0;

    .line 73
    .line 74
    iget-object p2, p0, Ls/f0;->e:Ls/i0;

    .line 75
    .line 76
    iget-object p3, p0, Ls/f0;->o:Lkotlin/jvm/internal/m;

    .line 77
    .line 78
    invoke-virtual {p1}, Ls/l0;->f()Ls/h0;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v0, v0, Ls/h0;->a:Ljava/lang/Object;

    .line 83
    .line 84
    invoke-interface {p3, v0}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    iget-object v0, p0, Ls/f0;->o:Lkotlin/jvm/internal/m;

    .line 89
    .line 90
    invoke-virtual {p1}, Ls/l0;->f()Ls/h0;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iget-object v2, v2, Ls/h0;->b:Ljava/lang/Object;

    .line 95
    .line 96
    invoke-interface {v0, v2}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object p0, p0, Ls/f0;->n:La6/c;

    .line 101
    .line 102
    invoke-virtual {p1}, Ls/l0;->f()Ls/h0;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-interface {p0, p1}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Ls/z;

    .line 111
    .line 112
    invoke-virtual {p2, p3, v0, p0}, Ls/i0;->e(Ljava/lang/Object;Ljava/lang/Object;Ls/z;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    return-object v1
.end method

.method public static final c(Ls/l0;Ljava/lang/Object;Ljava/lang/Object;Ls/W;Ls/r0;LU/q;I)Ls/i0;
    .locals 2

    .line 1
    invoke-virtual {p5, p0}, LU/q;->f(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p6

    .line 5
    invoke-virtual {p5}, LU/q;->K()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, LU/l;->a:LU/U;

    .line 10
    .line 11
    if-nez p6, :cond_0

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    :cond_0
    new-instance v0, Ls/i0;

    .line 16
    .line 17
    iget-object p6, p4, Ls/r0;->a:La6/c;

    .line 18
    .line 19
    invoke-interface {p6, p2}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p6

    .line 23
    check-cast p6, Ls/p;

    .line 24
    .line 25
    invoke-virtual {p6}, Ls/p;->d()V

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, p0, p1, p6, p4}, Ls/i0;-><init>(Ls/l0;Ljava/lang/Object;Ls/p;Ls/r0;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p5, v0}, LU/q;->g0(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    check-cast v0, Ls/i0;

    .line 35
    .line 36
    const/4 p6, 0x0

    .line 37
    move-object p4, p3

    .line 38
    move-object p3, p2

    .line 39
    move-object p2, p1

    .line 40
    move-object p1, v0

    .line 41
    invoke-static/range {p0 .. p6}, Ls/p0;->a(Ls/l0;Ls/i0;Ljava/lang/Object;Ljava/lang/Object;Ls/W;LU/q;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p5, p0}, LU/q;->f(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    invoke-virtual {p5, p1}, LU/q;->f(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    or-int/2addr p2, p3

    .line 53
    invoke-virtual {p5}, LU/q;->K()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    if-nez p2, :cond_2

    .line 58
    .line 59
    if-ne p3, v1, :cond_3

    .line 60
    .line 61
    :cond_2
    new-instance p3, Lh1/h;

    .line 62
    .line 63
    const/16 p2, 0x8

    .line 64
    .line 65
    invoke-direct {p3, p2, p0, p1}, Lh1/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p5, p3}, LU/q;->g0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    check-cast p3, La6/c;

    .line 72
    .line 73
    invoke-static {p1, p3, p5}, LU/I;->a(Ljava/lang/Object;La6/c;LU/q;)V

    .line 74
    .line 75
    .line 76
    return-object p1
.end method

.method public static final d(Ljava/lang/Object;Ljava/lang/String;LU/q;I)Ls/l0;
    .locals 4

    .line 1
    invoke-virtual {p2}, LU/q;->K()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, LU/l;->a:LU/U;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    new-instance v0, Ls/l0;

    .line 10
    .line 11
    new-instance v2, Ls/L;

    .line 12
    .line 13
    invoke-direct {v2, p0}, Ls/L;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v0, v2, v3, p1}, Ls/l0;-><init>(Ls/L;Ls/l0;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v0}, LU/q;->g0(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    check-cast v0, Ls/l0;

    .line 24
    .line 25
    and-int/lit8 p1, p3, 0x8

    .line 26
    .line 27
    or-int/lit8 p1, p1, 0x30

    .line 28
    .line 29
    and-int/lit8 p3, p3, 0xe

    .line 30
    .line 31
    or-int/2addr p1, p3

    .line 32
    invoke-virtual {v0, p1, p2, p0}, Ls/l0;->a(ILU/q;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, LU/q;->K()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-ne p0, v1, :cond_1

    .line 40
    .line 41
    new-instance p0, Ls/o0;

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    invoke-direct {p0, v0, p1}, Ls/o0;-><init>(Ls/l0;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p0}, LU/q;->g0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    check-cast p0, La6/c;

    .line 51
    .line 52
    invoke-static {v0, p0, p2}, LU/I;->a(Ljava/lang/Object;La6/c;LU/q;)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method
