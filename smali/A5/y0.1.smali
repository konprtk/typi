.class public final synthetic LA5/y0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/g;


# instance fields
.field public final synthetic e:Lcom/shapun/typi/ui/activity/OnboardingActivity;

.field public final synthetic n:Lw5/y;

.field public final synthetic o:LU/Y;


# direct methods
.method public synthetic constructor <init>(Lcom/shapun/typi/ui/activity/OnboardingActivity;Lw5/y;LU/Y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LA5/y0;->e:Lcom/shapun/typi/ui/activity/OnboardingActivity;

    .line 5
    .line 6
    iput-object p2, p0, LA5/y0;->n:Lw5/y;

    .line 7
    .line 8
    iput-object p3, p0, LA5/y0;->o:LU/Y;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, LD/x;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, LU/q;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget p4, Lcom/shapun/typi/ui/activity/OnboardingActivity;->F:I

    .line 17
    .line 18
    const-string p4, "$this$HorizontalPager"

    .line 19
    .line 20
    invoke-static {p1, p4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, LA5/y0;->e:Lcom/shapun/typi/ui/activity/OnboardingActivity;

    .line 24
    .line 25
    const/4 p4, 0x0

    .line 26
    if-eqz p2, :cond_8

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    if-eq p2, v0, :cond_7

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    iget-object v1, p0, LA5/y0;->o:LU/Y;

    .line 33
    .line 34
    sget-object v2, LU/l;->a:LU/U;

    .line 35
    .line 36
    if-eq p2, v0, :cond_4

    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    if-eq p2, v0, :cond_3

    .line 40
    .line 41
    const/4 v3, 0x4

    .line 42
    if-eq p2, v3, :cond_0

    .line 43
    .line 44
    const p1, -0x7ee35881

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3, p1}, LU/q;->V(I)V

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-virtual {p3, p4}, LU/q;->p(Z)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_1

    .line 54
    .line 55
    :cond_0
    const p2, -0x1cdb75b1

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3, p2}, LU/q;->V(I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v1}, LU/O0;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    invoke-virtual {p3, p1}, LU/q;->h(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    iget-object v3, p0, LA5/y0;->n:Lw5/y;

    .line 76
    .line 77
    invoke-virtual {p3, v3}, LU/q;->h(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    or-int/2addr v1, v4

    .line 82
    invoke-virtual {p3}, LU/q;->K()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    if-nez v1, :cond_1

    .line 87
    .line 88
    if-ne v4, v2, :cond_2

    .line 89
    .line 90
    :cond_1
    new-instance v4, LA5/d;

    .line 91
    .line 92
    invoke-direct {v4, v0, p1, v3}, LA5/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3, v4}, LU/q;->g0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    check-cast v4, La6/a;

    .line 99
    .line 100
    invoke-virtual {p1, p2, v4, p3, p4}, Lcom/shapun/typi/ui/activity/OnboardingActivity;->l(ZLa6/a;LU/q;I)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    const p2, -0x1cdb7c92

    .line 105
    .line 106
    .line 107
    invoke-virtual {p3, p2}, LU/q;->V(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p4, p3}, Lcom/shapun/typi/ui/activity/OnboardingActivity;->k(ILU/q;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p3, p4}, LU/q;->p(Z)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    const p2, -0x1cdb9efc

    .line 118
    .line 119
    .line 120
    invoke-virtual {p3, p2}, LU/q;->V(I)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v1}, LU/O0;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    check-cast p2, Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    invoke-virtual {p3, p1}, LU/q;->h(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    invoke-virtual {p3}, LU/q;->K()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    if-nez v1, :cond_5

    .line 142
    .line 143
    if-ne v3, v2, :cond_6

    .line 144
    .line 145
    :cond_5
    new-instance v3, LA5/g;

    .line 146
    .line 147
    invoke-direct {v3, v0, p1}, LA5/g;-><init>(ILjava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p3, v3}, LU/q;->g0(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_6
    check-cast v3, La6/a;

    .line 154
    .line 155
    invoke-virtual {p1, p2, v3, p3, p4}, Lcom/shapun/typi/ui/activity/OnboardingActivity;->j(ZLa6/a;LU/q;I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p3, p4}, LU/q;->p(Z)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_7
    const p2, -0x1cdba58a

    .line 163
    .line 164
    .line 165
    invoke-virtual {p3, p2}, LU/q;->V(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, p4, p3}, Lcom/shapun/typi/ui/activity/OnboardingActivity;->m(ILU/q;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p3, p4}, LU/q;->p(Z)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_8
    const p2, -0x1cdbaa8f

    .line 176
    .line 177
    .line 178
    invoke-virtual {p3, p2}, LU/q;->V(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, p4, p3}, Lcom/shapun/typi/ui/activity/OnboardingActivity;->o(ILU/q;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p3, p4}, LU/q;->p(Z)V

    .line 185
    .line 186
    .line 187
    :goto_1
    sget-object p1, LK5/A;->a:LK5/A;

    .line 188
    .line 189
    return-object p1
.end method
