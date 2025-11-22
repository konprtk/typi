.class public final Landroidx/compose/foundation/b;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/f;


# instance fields
.field public final synthetic n:Z

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:La6/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLa6/a;)V
    .locals 0

    .line 1
    iput-boolean p2, p0, Landroidx/compose/foundation/b;->n:Z

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/foundation/b;->o:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/foundation/b;->p:La6/a;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lh0/r;

    .line 2
    .line 3
    check-cast p2, LU/q;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    const p1, -0x2d10e1f7

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p1}, LU/q;->V(I)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Landroidx/compose/foundation/d;->a:LU/P0;

    .line 17
    .line 18
    invoke-virtual {p2, p1}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    move-object v1, p1

    .line 23
    check-cast v1, Lt/N;

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const p3, 0x24d0a640

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p3}, LU/q;->V(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p1}, LU/q;->p(Z)V

    .line 35
    .line 36
    .line 37
    const/4 p3, 0x0

    .line 38
    :goto_0
    move-object v3, p3

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    const p3, 0x24d2ac4a

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p3}, LU/q;->V(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, LU/q;->K()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    sget-object v0, LU/l;->a:LU/U;

    .line 51
    .line 52
    if-ne p3, v0, :cond_1

    .line 53
    .line 54
    new-instance p3, Lx/i;

    .line 55
    .line 56
    invoke-direct {p3}, Lx/i;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p3}, LU/q;->g0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    check-cast p3, Lx/i;

    .line 63
    .line 64
    invoke-virtual {p2, p1}, LU/q;->p(Z)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :goto_1
    iget-boolean v5, p0, Landroidx/compose/foundation/b;->n:Z

    .line 69
    .line 70
    iget-object v6, p0, Landroidx/compose/foundation/b;->o:Ljava/lang/String;

    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    iget-object v8, p0, Landroidx/compose/foundation/b;->p:La6/a;

    .line 74
    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    new-instance v0, Landroidx/compose/foundation/ClickableElement;

    .line 78
    .line 79
    move-object v2, v1

    .line 80
    move-object v1, v3

    .line 81
    move v3, v5

    .line 82
    move-object v4, v6

    .line 83
    move-object v5, v7

    .line 84
    move-object v6, v8

    .line 85
    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/ClickableElement;-><init>(Lx/i;Lt/N;ZLjava/lang/String;LO0/g;La6/a;)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    if-nez v1, :cond_3

    .line 90
    .line 91
    new-instance v2, Landroidx/compose/foundation/ClickableElement;

    .line 92
    .line 93
    const/4 v4, 0x0

    .line 94
    invoke-direct/range {v2 .. v8}, Landroidx/compose/foundation/ClickableElement;-><init>(Lx/i;Lt/N;ZLjava/lang/String;LO0/g;La6/a;)V

    .line 95
    .line 96
    .line 97
    move-object v0, v2

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    sget-object p3, Lh0/o;->e:Lh0/o;

    .line 100
    .line 101
    if-eqz v3, :cond_4

    .line 102
    .line 103
    invoke-static {p3, v3, v1}, Landroidx/compose/foundation/d;->a(Lh0/r;Lx/i;Lt/N;)Lh0/r;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    new-instance v2, Landroidx/compose/foundation/ClickableElement;

    .line 108
    .line 109
    const/4 v4, 0x0

    .line 110
    invoke-direct/range {v2 .. v8}, Landroidx/compose/foundation/ClickableElement;-><init>(Lx/i;Lt/N;ZLjava/lang/String;LO0/g;La6/a;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {p3, v2}, Lh0/r;->b(Lh0/r;)Lh0/r;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    goto :goto_2

    .line 118
    :cond_4
    new-instance v0, Landroidx/compose/foundation/c;

    .line 119
    .line 120
    move v2, v5

    .line 121
    move-object v3, v6

    .line 122
    move-object v4, v7

    .line 123
    move-object v5, v8

    .line 124
    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/c;-><init>(Lt/N;ZLjava/lang/String;LO0/g;La6/a;)V

    .line 125
    .line 126
    .line 127
    invoke-static {p3, v0}, Lh0/a;->a(Lh0/r;La6/f;)Lh0/r;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    :goto_2
    invoke-virtual {p2, p1}, LU/q;->p(Z)V

    .line 132
    .line 133
    .line 134
    return-object v0
.end method
