.class public final LH/a;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic n:J

.field public final synthetic o:Lh0/r;


# direct methods
.method public constructor <init>(JLh0/r;)V
    .locals 0

    .line 1
    iput-wide p1, p0, LH/a;->n:J

    .line 2
    .line 3
    iput-object p3, p0, LH/a;->o:Lh0/r;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    if-eqz p2, :cond_5

    .line 25
    .line 26
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    iget-wide v4, p0, LH/a;->n:J

    .line 32
    .line 33
    cmp-long p2, v4, v0

    .line 34
    .line 35
    if-eqz p2, :cond_4

    .line 36
    .line 37
    const p2, 0x6d034808

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, LU/q;->V(I)V

    .line 41
    .line 42
    .line 43
    invoke-static {v4, v5}, Ld1/h;->b(J)F

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    invoke-static {v4, v5}, Ld1/h;->a(J)F

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    const/4 v10, 0x0

    .line 52
    const/16 v11, 0xc

    .line 53
    .line 54
    iget-object v6, p0, LH/a;->o:Lh0/r;

    .line 55
    .line 56
    const/4 v9, 0x0

    .line 57
    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/layout/c;->f(Lh0/r;FFFFI)Lh0/r;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    sget-object v0, Lh0/c;->n:Lh0/j;

    .line 62
    .line 63
    invoke-static {v0, v3}, Lz/m;->d(Lh0/j;Z)LE0/O;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {p1}, LU/x;->k(LU/q;)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {p1}, LU/q;->l()LU/k0;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {p1, p2}, Lh0/a;->c(LU/q;Lh0/r;)Lh0/r;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    sget-object v5, LG0/j;->a:LG0/i;

    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    sget-object v5, LG0/i;->b:LG0/C;

    .line 85
    .line 86
    invoke-virtual {p1}, LU/q;->Z()V

    .line 87
    .line 88
    .line 89
    iget-boolean v6, p1, LU/q;->S:Z

    .line 90
    .line 91
    if-eqz v6, :cond_1

    .line 92
    .line 93
    invoke-virtual {p1, v5}, LU/q;->k(La6/a;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    invoke-virtual {p1}, LU/q;->j0()V

    .line 98
    .line 99
    .line 100
    :goto_1
    sget-object v5, LG0/i;->e:LG0/h;

    .line 101
    .line 102
    invoke-static {p1, v5, v0}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    sget-object v0, LG0/i;->d:LG0/h;

    .line 106
    .line 107
    invoke-static {p1, v0, v4}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    sget-object v0, LG0/i;->f:LG0/h;

    .line 111
    .line 112
    iget-boolean v4, p1, LU/q;->S:Z

    .line 113
    .line 114
    if-nez v4, :cond_2

    .line 115
    .line 116
    invoke-virtual {p1}, LU/q;->K()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-nez v4, :cond_3

    .line 129
    .line 130
    :cond_2
    invoke-static {v1, p1, v1, v0}, Lp/C;->t(ILU/q;ILG0/h;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    sget-object v0, LG0/i;->c:LG0/h;

    .line 134
    .line 135
    invoke-static {p1, v0, p2}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    const/4 p2, 0x0

    .line 139
    invoke-static {p2, p1, v3, v2}, LH/f;->b(Lh0/r;LU/q;II)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v2}, LU/q;->p(Z)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v3}, LU/q;->p(Z)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_4
    const p2, 0x6d08e244

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, p2}, LU/q;->V(I)V

    .line 153
    .line 154
    .line 155
    iget-object p2, p0, LH/a;->o:Lh0/r;

    .line 156
    .line 157
    invoke-static {p2, p1, v3, v3}, LH/f;->b(Lh0/r;LU/q;II)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v3}, LU/q;->p(Z)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_5
    invoke-virtual {p1}, LU/q;->Q()V

    .line 165
    .line 166
    .line 167
    :goto_2
    sget-object p1, LK5/A;->a:LK5/A;

    .line 168
    .line 169
    return-object p1
.end method
