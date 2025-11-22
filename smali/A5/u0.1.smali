.class public final LA5/u0;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/g;


# instance fields
.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Lcom/shapun/typi/ui/activity/ManagePrepromptsActivity;

.field public final synthetic p:LU/O0;

.field public final synthetic q:Lw5/y;

.field public final synthetic r:LU/Y;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/shapun/typi/ui/activity/ManagePrepromptsActivity;LU/O0;Lw5/y;LU/Y;)V
    .locals 0

    .line 1
    iput-object p1, p0, LA5/u0;->n:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, LA5/u0;->o:Lcom/shapun/typi/ui/activity/ManagePrepromptsActivity;

    .line 4
    .line 5
    iput-object p3, p0, LA5/u0;->p:LU/O0;

    .line 6
    .line 7
    iput-object p4, p0, LA5/u0;->q:Lw5/y;

    .line 8
    .line 9
    iput-object p5, p0, LA5/u0;->r:LU/Y;

    .line 10
    .line 11
    const/4 p1, 0x4

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, LB/c;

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
    move-object v4, p3

    .line 10
    check-cast v4, LU/q;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    and-int/lit8 p4, p3, 0x6

    .line 19
    .line 20
    if-nez p4, :cond_1

    .line 21
    .line 22
    invoke-virtual {v4, p1}, LU/q;->f(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x2

    .line 31
    :goto_0
    or-int/2addr p1, p3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move p1, p3

    .line 34
    :goto_1
    and-int/lit8 p3, p3, 0x30

    .line 35
    .line 36
    if-nez p3, :cond_3

    .line 37
    .line 38
    invoke-virtual {v4, p2}, LU/q;->d(I)Z

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    if-eqz p3, :cond_2

    .line 43
    .line 44
    const/16 p3, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 p3, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr p1, p3

    .line 50
    :cond_3
    and-int/lit16 p3, p1, 0x93

    .line 51
    .line 52
    const/16 p4, 0x92

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v0, 0x1

    .line 56
    if-eq p3, p4, :cond_4

    .line 57
    .line 58
    move p3, v0

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move p3, v6

    .line 61
    :goto_3
    and-int/2addr p1, v0

    .line 62
    invoke-virtual {v4, p1, p3}, LU/q;->N(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_8

    .line 67
    .line 68
    iget-object p1, p0, LA5/u0;->n:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    move-object v1, p1

    .line 75
    check-cast v1, Lcom/shapun/typi/datastore/PrepromptItem;

    .line 76
    .line 77
    const p1, 0x23bc0ae5

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, p1}, LU/q;->V(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, LU/q;->K()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    sget-object p2, LU/l;->a:LU/U;

    .line 88
    .line 89
    if-ne p1, p2, :cond_5

    .line 90
    .line 91
    new-instance p1, LA5/n;

    .line 92
    .line 93
    iget-object p3, p0, LA5/u0;->r:LU/Y;

    .line 94
    .line 95
    const/4 p4, 0x1

    .line 96
    invoke-direct {p1, p3, p4}, LA5/n;-><init>(LU/Y;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, p1}, LU/q;->g0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    move-object v2, p1

    .line 103
    check-cast v2, La6/c;

    .line 104
    .line 105
    iget-object p1, p0, LA5/u0;->o:Lcom/shapun/typi/ui/activity/ManagePrepromptsActivity;

    .line 106
    .line 107
    invoke-virtual {v4, p1}, LU/q;->h(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p3

    .line 111
    iget-object p4, p0, LA5/u0;->p:LU/O0;

    .line 112
    .line 113
    invoke-virtual {v4, p4}, LU/q;->f(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    or-int/2addr p3, v0

    .line 118
    invoke-virtual {v4, v1}, LU/q;->f(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    or-int/2addr p3, v0

    .line 123
    iget-object v0, p0, LA5/u0;->q:Lw5/y;

    .line 124
    .line 125
    invoke-virtual {v4, v0}, LU/q;->h(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    or-int/2addr p3, v3

    .line 130
    invoke-virtual {v4}, LU/q;->K()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    if-nez p3, :cond_6

    .line 135
    .line 136
    if-ne v3, p2, :cond_7

    .line 137
    .line 138
    :cond_6
    new-instance v3, LA5/s0;

    .line 139
    .line 140
    invoke-direct {v3, p1, v0, p4, v1}, LA5/s0;-><init>(Lcom/shapun/typi/ui/activity/ManagePrepromptsActivity;Lw5/y;LU/O0;Lcom/shapun/typi/datastore/PrepromptItem;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, v3}, LU/q;->g0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_7
    check-cast v3, La6/a;

    .line 147
    .line 148
    const/16 v5, 0x30

    .line 149
    .line 150
    iget-object v0, p0, LA5/u0;->o:Lcom/shapun/typi/ui/activity/ManagePrepromptsActivity;

    .line 151
    .line 152
    invoke-virtual/range {v0 .. v5}, Lcom/shapun/typi/ui/activity/ManagePrepromptsActivity;->l(Lcom/shapun/typi/datastore/PrepromptItem;La6/c;La6/a;LU/q;I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4, v6}, LU/q;->p(Z)V

    .line 156
    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_8
    invoke-virtual {v4}, LU/q;->Q()V

    .line 160
    .line 161
    .line 162
    :goto_4
    sget-object p1, LK5/A;->a:LK5/A;

    .line 163
    .line 164
    return-object p1
.end method
