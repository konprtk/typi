.class public final LQ/H0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:F


# direct methods
.method public constructor <init>(F)V
    .locals 1

    .line 1
    sget v0, LT/s;->a:F

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p1, p0, LQ/H0;->e:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    if-eqz p2, :cond_4

    .line 25
    .line 26
    iget p2, p0, LQ/H0;->e:F

    .line 27
    .line 28
    sget v0, LT/s;->a:F

    .line 29
    .line 30
    sget-object v1, Lh0/o;->e:Lh0/o;

    .line 31
    .line 32
    invoke-static {v1, p2, v0}, Landroidx/compose/foundation/layout/c;->a(Lh0/r;FF)Lh0/r;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    sget-object v0, Lh0/c;->q:Lh0/j;

    .line 37
    .line 38
    sget-object v1, LA5/w;->t:Lc0/d;

    .line 39
    .line 40
    invoke-static {v0, v3}, Lz/m;->d(Lh0/j;Z)LE0/O;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {p1}, LU/x;->k(LU/q;)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-virtual {p1}, LU/q;->l()LU/k0;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-static {p1, p2}, Lh0/a;->c(LU/q;Lh0/r;)Lh0/r;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    sget-object v6, LG0/j;->a:LG0/i;

    .line 57
    .line 58
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    sget-object v6, LG0/i;->b:LG0/C;

    .line 62
    .line 63
    invoke-virtual {p1}, LU/q;->Z()V

    .line 64
    .line 65
    .line 66
    iget-boolean v7, p1, LU/q;->S:Z

    .line 67
    .line 68
    if-eqz v7, :cond_1

    .line 69
    .line 70
    invoke-virtual {p1, v6}, LU/q;->k(La6/a;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-virtual {p1}, LU/q;->j0()V

    .line 75
    .line 76
    .line 77
    :goto_1
    sget-object v6, LG0/i;->e:LG0/h;

    .line 78
    .line 79
    invoke-static {p1, v6, v0}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sget-object v0, LG0/i;->d:LG0/h;

    .line 83
    .line 84
    invoke-static {p1, v0, v5}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    sget-object v0, LG0/i;->f:LG0/h;

    .line 88
    .line 89
    iget-boolean v5, p1, LU/q;->S:Z

    .line 90
    .line 91
    if-nez v5, :cond_2

    .line 92
    .line 93
    invoke-virtual {p1}, LU/q;->K()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-nez v5, :cond_3

    .line 106
    .line 107
    :cond_2
    invoke-static {v4, p1, v4, v0}, Lp/C;->t(ILU/q;ILG0/h;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    sget-object v0, LG0/i;->c:LG0/h;

    .line 111
    .line 112
    invoke-static {p1, v0, p2}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-virtual {v1, p1, p2}, Lc0/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v2}, LU/q;->p(Z)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    invoke-virtual {p1}, LU/q;->Q()V

    .line 127
    .line 128
    .line 129
    :goto_2
    sget-object p1, LK5/A;->a:LK5/A;

    .line 130
    .line 131
    return-object p1
.end method
