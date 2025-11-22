.class public final synthetic LA5/D0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:Lcom/shapun/typi/ui/activity/PremiumPurchaseActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/shapun/typi/ui/activity/PremiumPurchaseActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, LA5/D0;->e:I

    .line 2
    .line 3
    iput-object p1, p0, LA5/D0;->n:Lcom/shapun/typi/ui/activity/PremiumPurchaseActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, LA5/D0;->e:I

    .line 2
    .line 3
    sget-object v1, LK5/A;->a:LK5/A;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, LA5/D0;->n:Lcom/shapun/typi/ui/activity/PremiumPurchaseActivity;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object v10, p1

    .line 14
    check-cast v10, LU/q;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    sget p2, Lcom/shapun/typi/ui/activity/PremiumPurchaseActivity;->J:I

    .line 23
    .line 24
    and-int/lit8 p2, p1, 0x3

    .line 25
    .line 26
    if-eq p2, v2, :cond_0

    .line 27
    .line 28
    move v3, v5

    .line 29
    :cond_0
    and-int/2addr p1, v5

    .line 30
    invoke-virtual {v10, p1, v3}, LU/q;->N(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_6

    .line 35
    .line 36
    iget-object p1, v4, Lcom/shapun/typi/ui/activity/PremiumPurchaseActivity;->I:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 37
    .line 38
    invoke-static {p1, v10}, LU/x;->g(Lkotlinx/coroutines/flow/MutableStateFlow;LU/q;)LU/Y;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object v6, v4, Lcom/shapun/typi/ui/activity/PremiumPurchaseActivity;->F:LE5/d;

    .line 43
    .line 44
    if-eqz v6, :cond_5

    .line 45
    .line 46
    invoke-interface {p1}, LU/O0;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    move-object v7, p1

    .line 51
    check-cast v7, Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v10, v4}, LU/q;->h(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {v10}, LU/q;->K()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    sget-object v0, LU/l;->a:LU/U;

    .line 62
    .line 63
    if-nez p1, :cond_1

    .line 64
    .line 65
    if-ne p2, v0, :cond_2

    .line 66
    .line 67
    :cond_1
    new-instance p2, LA5/g;

    .line 68
    .line 69
    const/4 p1, 0x3

    .line 70
    invoke-direct {p2, p1, v4}, LA5/g;-><init>(ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v10, p2}, LU/q;->g0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    move-object v8, p2

    .line 77
    check-cast v8, La6/a;

    .line 78
    .line 79
    invoke-virtual {v10, v4}, LU/q;->h(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-virtual {v10}, LU/q;->K()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    if-nez p1, :cond_3

    .line 88
    .line 89
    if-ne p2, v0, :cond_4

    .line 90
    .line 91
    :cond_3
    new-instance p2, LA5/B;

    .line 92
    .line 93
    invoke-direct {p2, v5, v4}, LA5/B;-><init>(ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v10, p2}, LU/q;->g0(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    move-object v9, p2

    .line 100
    check-cast v9, La6/c;

    .line 101
    .line 102
    const/4 v11, 0x0

    .line 103
    invoke-static/range {v6 .. v11}, LA5/w;->k(LE5/d;Ljava/lang/String;La6/a;La6/c;LU/q;I)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_5
    const-string p1, "billingManager"

    .line 108
    .line 109
    invoke-static {p1}, Lkotlin/jvm/internal/l;->k(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const/4 p1, 0x0

    .line 113
    throw p1

    .line 114
    :cond_6
    invoke-virtual {v10}, LU/q;->Q()V

    .line 115
    .line 116
    .line 117
    :goto_0
    return-object v1

    .line 118
    :pswitch_0
    check-cast p1, LU/q;

    .line 119
    .line 120
    check-cast p2, Ljava/lang/Integer;

    .line 121
    .line 122
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    sget v0, Lcom/shapun/typi/ui/activity/PremiumPurchaseActivity;->J:I

    .line 127
    .line 128
    and-int/lit8 v0, p2, 0x3

    .line 129
    .line 130
    if-eq v0, v2, :cond_7

    .line 131
    .line 132
    move v0, v5

    .line 133
    goto :goto_1

    .line 134
    :cond_7
    move v0, v3

    .line 135
    :goto_1
    and-int/2addr p2, v5

    .line 136
    invoke-virtual {p1, p2, v0}, LU/q;->N(IZ)Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-eqz p2, :cond_8

    .line 141
    .line 142
    new-instance p2, LA5/D0;

    .line 143
    .line 144
    invoke-direct {p2, v4, v5}, LA5/D0;-><init>(Lcom/shapun/typi/ui/activity/PremiumPurchaseActivity;I)V

    .line 145
    .line 146
    .line 147
    const v0, -0x353d54d5    # -6378901.5f

    .line 148
    .line 149
    .line 150
    invoke-static {v0, p2, p1}, Lc0/i;->d(ILK5/e;LU/q;)Lc0/d;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    const/16 v0, 0x180

    .line 155
    .line 156
    invoke-static {v3, p2, p1, v0}, LD5/b;->a(ZLc0/d;LU/q;I)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_8
    invoke-virtual {p1}, LU/q;->Q()V

    .line 161
    .line 162
    .line 163
    :goto_2
    return-object v1

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
