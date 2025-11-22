.class public final LQ/Z0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:Lh0/r;

.field public final synthetic n:Lt/k0;

.field public final synthetic o:Lc0/d;


# direct methods
.method public constructor <init>(Lh0/r;Lt/k0;Lc0/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LQ/Z0;->e:Lh0/r;

    .line 5
    .line 6
    iput-object p2, p0, LQ/Z0;->n:Lt/k0;

    .line 7
    .line 8
    iput-object p3, p0, LQ/Z0;->o:Lc0/d;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    const/4 p2, 0x0

    .line 27
    sget v0, LQ/b1;->d:F

    .line 28
    .line 29
    iget-object v1, p0, LQ/Z0;->e:Lh0/r;

    .line 30
    .line 31
    invoke-static {v1, p2, v0, v3}, Landroidx/compose/foundation/layout/b;->j(Lh0/r;FFI)Lh0/r;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    sget-object v0, Lz/F;->e:Lz/F;

    .line 36
    .line 37
    invoke-static {p2}, Landroidx/compose/foundation/layout/b;->m(Lh0/r;)Lh0/r;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iget-object v0, p0, LQ/Z0;->n:Lt/k0;

    .line 42
    .line 43
    invoke-static {p2, v0}, Lc6/a;->C(Lh0/r;Lt/k0;)Lh0/r;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    sget-object v0, Lz/i;->c:Lz/b;

    .line 48
    .line 49
    sget-object v1, Lh0/c;->y:Lh0/h;

    .line 50
    .line 51
    invoke-static {v0, v1, p1, v2}, Lz/q;->a(Lz/g;Lh0/h;LU/q;I)Lz/r;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {p1}, LU/x;->k(LU/q;)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {p1}, LU/q;->l()LU/k0;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {p1, p2}, Lh0/a;->c(LU/q;Lh0/r;)Lh0/r;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    sget-object v4, LG0/j;->a:LG0/i;

    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    sget-object v4, LG0/i;->b:LG0/C;

    .line 73
    .line 74
    invoke-virtual {p1}, LU/q;->Z()V

    .line 75
    .line 76
    .line 77
    iget-boolean v5, p1, LU/q;->S:Z

    .line 78
    .line 79
    if-eqz v5, :cond_1

    .line 80
    .line 81
    invoke-virtual {p1, v4}, LU/q;->k(La6/a;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    invoke-virtual {p1}, LU/q;->j0()V

    .line 86
    .line 87
    .line 88
    :goto_1
    sget-object v4, LG0/i;->e:LG0/h;

    .line 89
    .line 90
    invoke-static {p1, v4, v0}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    sget-object v0, LG0/i;->d:LG0/h;

    .line 94
    .line 95
    invoke-static {p1, v0, v2}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object v0, LG0/i;->f:LG0/h;

    .line 99
    .line 100
    iget-boolean v2, p1, LU/q;->S:Z

    .line 101
    .line 102
    if-nez v2, :cond_2

    .line 103
    .line 104
    invoke-virtual {p1}, LU/q;->K()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-nez v2, :cond_3

    .line 117
    .line 118
    :cond_2
    invoke-static {v1, p1, v1, v0}, Lp/C;->t(ILU/q;ILG0/h;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    sget-object v0, LG0/i;->c:LG0/h;

    .line 122
    .line 123
    invoke-static {p1, v0, p2}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    const/4 p2, 0x6

    .line 127
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    iget-object v0, p0, LQ/Z0;->o:Lc0/d;

    .line 132
    .line 133
    sget-object v1, Lz/s;->a:Lz/s;

    .line 134
    .line 135
    invoke-virtual {v0, v1, p1, p2}, Lc0/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v3}, LU/q;->p(Z)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    invoke-virtual {p1}, LU/q;->Q()V

    .line 143
    .line 144
    .line 145
    :goto_2
    sget-object p1, LK5/A;->a:LK5/A;

    .line 146
    .line 147
    return-object p1
.end method
