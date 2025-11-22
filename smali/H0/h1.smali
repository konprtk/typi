.class public final LH0/h1;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LH0/h1;->e:I

    .line 2
    .line 3
    iput-object p2, p0, LH0/h1;->n:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LP5/d;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, LH0/h1;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lp5/H;

    .line 7
    .line 8
    iget-object v0, p0, LH0/h1;->n:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lp5/c0;

    .line 11
    .line 12
    const-string v1, "<set-?>"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lp5/c0;->h:Lp5/H;

    .line 18
    .line 19
    iget-object p1, p1, Lp5/H;->a:Lp5/L;

    .line 20
    .line 21
    iget-object p1, p1, Lp5/L;->a:Ljava/lang/String;

    .line 22
    .line 23
    sget-object v1, Lp5/Z;->e:Lp5/Z;

    .line 24
    .line 25
    invoke-static {v0, p1, v1, p2}, Lp5/c0;->a(Lp5/c0;Ljava/lang/String;Lp5/Z;LP5/d;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget-object p2, LQ5/a;->e:LQ5/a;

    .line 30
    .line 31
    if-ne p1, p2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object p1, LK5/A;->a:LK5/A;

    .line 35
    .line 36
    :goto_0
    return-object p1

    .line 37
    :pswitch_0
    check-cast p1, LK5/A;

    .line 38
    .line 39
    iget-object p1, p0, LH0/h1;->n:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, LV1/A;

    .line 42
    .line 43
    iget-object v0, p1, LV1/A;->h:Lt3/i;

    .line 44
    .line 45
    invoke-virtual {v0}, Lt3/i;->n()LV1/e0;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    instance-of v0, v0, LV1/K;

    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    invoke-static {p1, v0, p2}, LV1/A;->e(LV1/A;ZLP5/d;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    sget-object p2, LQ5/a;->e:LQ5/a;

    .line 59
    .line 60
    if-ne p1, p2, :cond_1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    sget-object p1, LK5/A;->a:LK5/A;

    .line 64
    .line 65
    :goto_1
    return-object p1

    .line 66
    :pswitch_1
    check-cast p1, Lx/h;

    .line 67
    .line 68
    iget-object p2, p0, LH0/h1;->n:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p2, Lf0/q;

    .line 71
    .line 72
    instance-of v0, p1, Lx/f;

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    invoke-virtual {p2, p1}, Lf0/q;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    instance-of v0, p1, Lx/g;

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    check-cast p1, Lx/g;

    .line 85
    .line 86
    iget-object p1, p1, Lx/g;->a:Lx/f;

    .line 87
    .line 88
    invoke-virtual {p2, p1}, Lf0/q;->remove(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    instance-of v0, p1, Lx/d;

    .line 93
    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    invoke-virtual {p2, p1}, Lf0/q;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    instance-of v0, p1, Lx/e;

    .line 101
    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    check-cast p1, Lx/e;

    .line 105
    .line 106
    iget-object p1, p1, Lx/e;->a:Lx/d;

    .line 107
    .line 108
    invoke-virtual {p2, p1}, Lf0/q;->remove(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    instance-of v0, p1, Lx/k;

    .line 113
    .line 114
    if-eqz v0, :cond_6

    .line 115
    .line 116
    invoke-virtual {p2, p1}, Lf0/q;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_6
    instance-of v0, p1, Lx/l;

    .line 121
    .line 122
    if-eqz v0, :cond_7

    .line 123
    .line 124
    check-cast p1, Lx/l;

    .line 125
    .line 126
    iget-object p1, p1, Lx/l;->a:Lx/k;

    .line 127
    .line 128
    invoke-virtual {p2, p1}, Lf0/q;->remove(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_7
    instance-of v0, p1, Lx/j;

    .line 133
    .line 134
    if-eqz v0, :cond_8

    .line 135
    .line 136
    check-cast p1, Lx/j;

    .line 137
    .line 138
    iget-object p1, p1, Lx/j;->a:Lx/k;

    .line 139
    .line 140
    invoke-virtual {p2, p1}, Lf0/q;->remove(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    :cond_8
    :goto_2
    sget-object p1, LK5/A;->a:LK5/A;

    .line 144
    .line 145
    return-object p1

    .line 146
    :pswitch_2
    check-cast p1, LK5/A;

    .line 147
    .line 148
    iget-object p1, p0, LH0/h1;->n:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p1, LJ/k;

    .line 151
    .line 152
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 153
    .line 154
    const/16 v0, 0x22

    .line 155
    .line 156
    if-lt p2, v0, :cond_9

    .line 157
    .line 158
    invoke-virtual {p1}, LJ/k;->o()Landroid/view/inputmethod/InputMethodManager;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    iget-object p1, p1, LJ/k;->n:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p1, Landroid/view/View;

    .line 165
    .line 166
    invoke-static {p2, p1}, LE1/c;->k(Landroid/view/inputmethod/InputMethodManager;Landroid/view/View;)V

    .line 167
    .line 168
    .line 169
    :cond_9
    sget-object p1, LK5/A;->a:LK5/A;

    .line 170
    .line 171
    return-object p1

    .line 172
    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    iget-object p2, p0, LH0/h1;->n:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p2, LH0/K0;

    .line 181
    .line 182
    iget-object p2, p2, LH0/K0;->e:LU/c0;

    .line 183
    .line 184
    invoke-virtual {p2, p1}, LU/c0;->h(F)V

    .line 185
    .line 186
    .line 187
    sget-object p1, LK5/A;->a:LK5/A;

    .line 188
    .line 189
    return-object p1

    .line 190
    nop

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
