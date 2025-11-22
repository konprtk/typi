.class public final LC/Y;
.super Lh0/q;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LG0/A0;


# instance fields
.field public A:La6/a;

.field public B:LC/U;

.field public C:Lv/k0;

.field public D:Z

.field public E:LO0/h;

.field public final F:LC/W;

.field public G:LC/W;


# direct methods
.method public constructor <init>(La6/a;LC/U;Lv/k0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lh0/q;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LC/Y;->A:La6/a;

    .line 5
    .line 6
    iput-object p2, p0, LC/Y;->B:LC/U;

    .line 7
    .line 8
    iput-object p3, p0, LC/Y;->C:Lv/k0;

    .line 9
    .line 10
    iput-boolean p4, p0, LC/Y;->D:Z

    .line 11
    .line 12
    new-instance p1, LC/W;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-direct {p1, p0, p2}, LC/W;-><init>(LC/Y;I)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, LC/Y;->F:LC/W;

    .line 19
    .line 20
    invoke-virtual {p0}, LC/Y;->x0()V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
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
    .locals 6

    .line 1
    invoke-static {p1}, LO0/u;->d(LO0/j;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, LO0/s;->L:LO0/v;

    .line 5
    .line 6
    iget-object v1, p0, LC/Y;->F:LC/W;

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, LO0/j;->g(LO0/v;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LC/Y;->C:Lv/k0;

    .line 12
    .line 13
    sget-object v1, Lv/k0;->e:Lv/k0;

    .line 14
    .line 15
    const-string v2, "scrollAxisRange"

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, LC/Y;->E:LO0/h;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    sget-object v1, LO0/s;->u:LO0/v;

    .line 25
    .line 26
    sget-object v2, LO0/u;->a:[Lh6/s;

    .line 27
    .line 28
    const/16 v4, 0xc

    .line 29
    .line 30
    aget-object v2, v2, v4

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, LO0/v;->a(LO0/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/l;->k(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v3

    .line 40
    :cond_1
    iget-object v0, p0, LC/Y;->E:LO0/h;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    sget-object v1, LO0/s;->t:LO0/v;

    .line 45
    .line 46
    sget-object v2, LO0/u;->a:[Lh6/s;

    .line 47
    .line 48
    const/16 v4, 0xb

    .line 49
    .line 50
    aget-object v2, v2, v4

    .line 51
    .line 52
    invoke-virtual {v1, p1, v0}, LO0/v;->a(LO0/j;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    iget-object v0, p0, LC/Y;->G:LC/W;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    sget-object v1, LO0/i;->f:LO0/v;

    .line 60
    .line 61
    new-instance v2, LO0/a;

    .line 62
    .line 63
    invoke-direct {v2, v3, v0}, LO0/a;-><init>(Ljava/lang/String;LK5/e;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v1, v2}, LO0/j;->g(LO0/v;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    new-instance v0, LC/V;

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    invoke-direct {v0, p0, v1}, LC/V;-><init>(LC/Y;I)V

    .line 73
    .line 74
    .line 75
    sget-object v1, LO0/i;->B:LO0/v;

    .line 76
    .line 77
    new-instance v2, LO0/a;

    .line 78
    .line 79
    new-instance v4, LA0/E;

    .line 80
    .line 81
    const/16 v5, 0x17

    .line 82
    .line 83
    invoke-direct {v4, v5, v0}, LA0/E;-><init>(ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {v2, v3, v4}, LO0/a;-><init>(Ljava/lang/String;LK5/e;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v1, v2}, LO0/j;->g(LO0/v;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, LC/Y;->B:LC/U;

    .line 93
    .line 94
    invoke-interface {v0}, LC/U;->c()LO0/b;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sget-object v1, LO0/s;->f:LO0/v;

    .line 99
    .line 100
    sget-object v2, LO0/u;->a:[Lh6/s;

    .line 101
    .line 102
    const/16 v3, 0x16

    .line 103
    .line 104
    aget-object v2, v2, v3

    .line 105
    .line 106
    invoke-virtual {v1, p1, v0}, LO0/v;->a(LO0/j;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/l;->k(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw v3
.end method

.method public final synthetic k()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final k0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final x0()V
    .locals 4

    .line 1
    new-instance v0, LO0/h;

    .line 2
    .line 3
    new-instance v1, LC/V;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, v2}, LC/V;-><init>(LC/Y;I)V

    .line 7
    .line 8
    .line 9
    new-instance v2, LC/V;

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    invoke-direct {v2, p0, v3}, LC/V;-><init>(LC/Y;I)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, LO0/h;-><init>(La6/a;La6/a;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, LC/Y;->E:LO0/h;

    .line 19
    .line 20
    iget-boolean v0, p0, LC/Y;->D:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v0, LC/W;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {v0, p0, v1}, LC/W;-><init>(LC/Y;I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    iput-object v0, p0, LC/Y;->G:LC/W;

    .line 33
    .line 34
    return-void
.end method
