.class public final LQ/n1;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:Z

.field public final synthetic n:F

.field public final synthetic o:LR/k;

.field public final synthetic p:F

.field public final synthetic q:Lz/Z;

.field public final synthetic r:Lc0/d;


# direct methods
.method public constructor <init>(ZFLR/k;FLz/Z;Lc0/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, LQ/n1;->e:Z

    .line 5
    .line 6
    iput p2, p0, LQ/n1;->n:F

    .line 7
    .line 8
    iput-object p3, p0, LQ/n1;->o:LR/k;

    .line 9
    .line 10
    iput p4, p0, LQ/n1;->p:F

    .line 11
    .line 12
    iput-object p5, p0, LQ/n1;->q:Lz/Z;

    .line 13
    .line 14
    iput-object p6, p0, LQ/n1;->r:Lc0/d;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    and-int/2addr p2, v3

    .line 20
    invoke-virtual {p1, p2, v0}, LU/q;->N(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_4

    .line 25
    .line 26
    sget p2, LQ/p1;->b:F

    .line 27
    .line 28
    iget v0, p0, LQ/n1;->n:F

    .line 29
    .line 30
    const/16 v1, 0xa

    .line 31
    .line 32
    sget-object v4, Lh0/o;->e:Lh0/o;

    .line 33
    .line 34
    invoke-static {v4, p2, v0, v1}, Landroidx/compose/foundation/layout/c;->j(Lh0/r;FFI)Lh0/r;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    new-instance v0, LQ/k1;

    .line 39
    .line 40
    iget-object v1, p0, LQ/n1;->o:LR/k;

    .line 41
    .line 42
    iget v5, p0, LQ/n1;->p:F

    .line 43
    .line 44
    iget-boolean v6, p0, LQ/n1;->e:Z

    .line 45
    .line 46
    invoke-direct {v0, v1, v5, v6, v2}, LQ/k1;-><init>(LR/k;FZI)V

    .line 47
    .line 48
    .line 49
    invoke-static {p2, v0}, Landroidx/compose/ui/graphics/a;->a(Lh0/r;La6/c;)Lh0/r;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-interface {p2, v4}, Lh0/r;->b(Lh0/r;)Lh0/r;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    sget-object v0, Lz/c0;->a:LF0/g;

    .line 58
    .line 59
    new-instance v0, LH/G0;

    .line 60
    .line 61
    const/16 v1, 0x8

    .line 62
    .line 63
    iget-object v4, p0, LQ/n1;->q:Lz/Z;

    .line 64
    .line 65
    invoke-direct {v0, v1, v4}, LH/G0;-><init>(ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p2, v0}, Lh0/a;->a(Lh0/r;La6/f;)Lh0/r;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    sget-object v0, Lz/i;->c:Lz/b;

    .line 73
    .line 74
    sget-object v1, Lh0/c;->y:Lh0/h;

    .line 75
    .line 76
    invoke-static {v0, v1, p1, v2}, Lz/q;->a(Lz/g;Lh0/h;LU/q;I)Lz/r;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {p1}, LU/x;->k(LU/q;)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-virtual {p1}, LU/q;->l()LU/k0;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {p1, p2}, Lh0/a;->c(LU/q;Lh0/r;)Lh0/r;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    sget-object v4, LG0/j;->a:LG0/i;

    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v4, LG0/i;->b:LG0/C;

    .line 98
    .line 99
    invoke-virtual {p1}, LU/q;->Z()V

    .line 100
    .line 101
    .line 102
    iget-boolean v5, p1, LU/q;->S:Z

    .line 103
    .line 104
    if-eqz v5, :cond_1

    .line 105
    .line 106
    invoke-virtual {p1, v4}, LU/q;->k(La6/a;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    invoke-virtual {p1}, LU/q;->j0()V

    .line 111
    .line 112
    .line 113
    :goto_1
    sget-object v4, LG0/i;->e:LG0/h;

    .line 114
    .line 115
    invoke-static {p1, v4, v0}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sget-object v0, LG0/i;->d:LG0/h;

    .line 119
    .line 120
    invoke-static {p1, v0, v2}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sget-object v0, LG0/i;->f:LG0/h;

    .line 124
    .line 125
    iget-boolean v2, p1, LU/q;->S:Z

    .line 126
    .line 127
    if-nez v2, :cond_2

    .line 128
    .line 129
    invoke-virtual {p1}, LU/q;->K()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-nez v2, :cond_3

    .line 142
    .line 143
    :cond_2
    invoke-static {v1, p1, v1, v0}, Lp/C;->t(ILU/q;ILG0/h;)V

    .line 144
    .line 145
    .line 146
    :cond_3
    sget-object v0, LG0/i;->c:LG0/h;

    .line 147
    .line 148
    invoke-static {p1, v0, p2}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    const/4 p2, 0x6

    .line 152
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    iget-object v0, p0, LQ/n1;->r:Lc0/d;

    .line 157
    .line 158
    sget-object v1, Lz/s;->a:Lz/s;

    .line 159
    .line 160
    invoke-virtual {v0, v1, p1, p2}, Lc0/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v3}, LU/q;->p(Z)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_4
    invoke-virtual {p1}, LU/q;->Q()V

    .line 168
    .line 169
    .line 170
    :goto_2
    sget-object p1, LK5/A;->a:LK5/A;

    .line 171
    .line 172
    return-object p1
.end method
