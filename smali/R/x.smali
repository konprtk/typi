.class public final LR/x;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:LU/Y;

.field public final synthetic n:LQ/r2;

.field public final synthetic o:Lz/M;

.field public final synthetic p:La6/e;


# direct methods
.method public constructor <init>(LU/Y;LQ/r2;Lz/M;La6/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LR/x;->e:LU/Y;

    .line 5
    .line 6
    iput-object p2, p0, LR/x;->n:LQ/r2;

    .line 7
    .line 8
    iput-object p3, p0, LR/x;->o:Lz/M;

    .line 9
    .line 10
    iput-object p4, p0, LR/x;->p:La6/e;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x2

    .line 14
    if-eq v0, v3, :cond_0

    .line 15
    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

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
    sget-object p2, Lh0/o;->e:Lh0/o;

    .line 27
    .line 28
    const-string v0, "Container"

    .line 29
    .line 30
    invoke-static {p2, v0}, Landroidx/compose/ui/layout/a;->c(Lh0/r;Ljava/lang/String;)Lh0/r;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    new-instance v4, LR/w;

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    const-class v7, LU/Y;

    .line 39
    .line 40
    iget-object v8, p0, LR/x;->e:LU/Y;

    .line 41
    .line 42
    const-string v9, "value"

    .line 43
    .line 44
    const-string v10, "getValue()Ljava/lang/Object;"

    .line 45
    .line 46
    invoke-direct/range {v4 .. v10}, LR/w;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, LR/x;->n:LQ/r2;

    .line 50
    .line 51
    invoke-static {v0}, LR/E;->d(LQ/r2;)Lh0/d;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget v5, LQ/A1;->a:F

    .line 56
    .line 57
    new-instance v5, LA5/R0;

    .line 58
    .line 59
    iget-object v6, p0, LR/x;->o:Lz/M;

    .line 60
    .line 61
    invoke-direct {v5, v4, v6, v0, v3}, LA5/R0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    invoke-static {p2, v5}, Landroidx/compose/ui/draw/a;->c(Lh0/r;La6/c;)Lh0/r;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    sget-object v0, Lh0/c;->e:Lh0/j;

    .line 69
    .line 70
    invoke-static {v0, v2}, Lz/m;->d(Lh0/j;Z)LE0/O;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {p1}, LU/x;->k(LU/q;)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-virtual {p1}, LU/q;->l()LU/k0;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-static {p1, p2}, Lh0/a;->c(LU/q;Lh0/r;)Lh0/r;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    sget-object v5, LG0/j;->a:LG0/i;

    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    sget-object v5, LG0/i;->b:LG0/C;

    .line 92
    .line 93
    invoke-virtual {p1}, LU/q;->Z()V

    .line 94
    .line 95
    .line 96
    iget-boolean v6, p1, LU/q;->S:Z

    .line 97
    .line 98
    if-eqz v6, :cond_1

    .line 99
    .line 100
    invoke-virtual {p1, v5}, LU/q;->k(La6/a;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    invoke-virtual {p1}, LU/q;->j0()V

    .line 105
    .line 106
    .line 107
    :goto_1
    sget-object v5, LG0/i;->e:LG0/h;

    .line 108
    .line 109
    invoke-static {p1, v5, v0}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object v0, LG0/i;->d:LG0/h;

    .line 113
    .line 114
    invoke-static {p1, v0, v4}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object v0, LG0/i;->f:LG0/h;

    .line 118
    .line 119
    iget-boolean v4, p1, LU/q;->S:Z

    .line 120
    .line 121
    if-nez v4, :cond_2

    .line 122
    .line 123
    invoke-virtual {p1}, LU/q;->K()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-nez v4, :cond_3

    .line 136
    .line 137
    :cond_2
    invoke-static {v3, p1, v3, v0}, Lp/C;->t(ILU/q;ILG0/h;)V

    .line 138
    .line 139
    .line 140
    :cond_3
    sget-object v0, LG0/i;->c:LG0/h;

    .line 141
    .line 142
    invoke-static {p1, v0, p2}, LU/x;->t(LU/q;La6/e;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    iget-object v0, p0, LR/x;->p:La6/e;

    .line 150
    .line 151
    invoke-interface {v0, p1, p2}, La6/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v2}, LU/q;->p(Z)V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_4
    invoke-virtual {p1}, LU/q;->Q()V

    .line 159
    .line 160
    .line 161
    :goto_2
    sget-object p1, LK5/A;->a:LK5/A;

    .line 162
    .line 163
    return-object p1
.end method
