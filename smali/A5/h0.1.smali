.class public final LA5/h0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LU/F;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LA5/h0;->a:I

    .line 2
    .line 3
    iput-object p2, p0, LA5/h0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, LA5/h0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 5

    .line 1
    iget v0, p0, LA5/h0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, LA5/h0;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, LA5/h0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v3, Lz/a0;

    .line 12
    .line 13
    check-cast v2, Landroid/view/View;

    .line 14
    .line 15
    iget v0, v3, Lz/a0;->s:I

    .line 16
    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 18
    .line 19
    iput v0, v3, Lz/a0;->s:I

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    sget-object v0, LD1/Q;->a:Ljava/lang/reflect/Field;

    .line 24
    .line 25
    invoke-static {v2, v1}, LD1/I;->i(Landroid/view/View;LD1/q;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v1}, LD1/Q;->n(Landroid/view/View;LD1/V;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v3, Lz/a0;->t:Lz/A;

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :pswitch_0
    check-cast v3, Ls/l0;

    .line 38
    .line 39
    check-cast v2, Ls/i0;

    .line 40
    .line 41
    iget-object v0, v3, Ls/l0;->i:Lf0/q;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lf0/q;->remove(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_1
    check-cast v3, Ls/l0;

    .line 48
    .line 49
    check-cast v2, Ls/g0;

    .line 50
    .line 51
    iget-object v0, v2, Ls/g0;->b:LU/g0;

    .line 52
    .line 53
    invoke-virtual {v0}, LU/g0;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ls/f0;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    iget-object v0, v0, Ls/f0;->e:Ls/i0;

    .line 62
    .line 63
    iget-object v1, v3, Ls/l0;->i:Lf0/q;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Lf0/q;->remove(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void

    .line 69
    :pswitch_2
    check-cast v3, Ls/l0;

    .line 70
    .line 71
    check-cast v2, Ls/l0;

    .line 72
    .line 73
    iget-object v0, v3, Ls/l0;->j:Lf0/q;

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Lf0/q;->remove(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_3
    check-cast v3, Ls/H;

    .line 80
    .line 81
    check-cast v2, Ls/F;

    .line 82
    .line 83
    iget-object v0, v3, Ls/H;->a:LW/e;

    .line 84
    .line 85
    invoke-virtual {v0, v2}, LW/e;->l(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_4
    check-cast v3, Landroidx/lifecycle/D;

    .line 90
    .line 91
    check-cast v2, LF1/e;

    .line 92
    .line 93
    invoke-virtual {v3, v2}, Landroidx/lifecycle/D;->g(Landroidx/lifecycle/E;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_5
    check-cast v3, Landroid/content/Context;

    .line 98
    .line 99
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v2, LH0/U;

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_6
    check-cast v3, Landroid/content/Context;

    .line 110
    .line 111
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v2, LH0/T;

    .line 116
    .line 117
    invoke-virtual {v0, v2}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_7
    check-cast v3, LH/K0;

    .line 122
    .line 123
    iget-object v0, v3, LH/K0;->c:Lf0/q;

    .line 124
    .line 125
    check-cast v2, La6/c;

    .line 126
    .line 127
    invoke-interface {v0, v2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :pswitch_8
    check-cast v3, LU/Y;

    .line 132
    .line 133
    invoke-interface {v3}, LU/O0;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lx/k;

    .line 138
    .line 139
    if-eqz v0, :cond_3

    .line 140
    .line 141
    new-instance v4, Lx/j;

    .line 142
    .line 143
    invoke-direct {v4, v0}, Lx/j;-><init>(Lx/k;)V

    .line 144
    .line 145
    .line 146
    check-cast v2, Lx/i;

    .line 147
    .line 148
    if-eqz v2, :cond_2

    .line 149
    .line 150
    invoke-virtual {v2, v4}, Lx/i;->b(Lx/h;)V

    .line 151
    .line 152
    .line 153
    :cond_2
    invoke-interface {v3, v1}, LU/Y;->setValue(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_3
    return-void

    .line 157
    :pswitch_9
    check-cast v3, LC/a0;

    .line 158
    .line 159
    iget-object v0, v3, LC/a0;->o:Lp/I;

    .line 160
    .line 161
    invoke-virtual {v0, v2}, Lp/I;->j(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :pswitch_a
    check-cast v3, Landroidx/lifecycle/v;

    .line 166
    .line 167
    invoke-interface {v3}, Landroidx/lifecycle/v;->h()LU3/y0;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v2, LA5/S;

    .line 172
    .line 173
    invoke-virtual {v0, v2}, LU3/y0;->k(Landroidx/lifecycle/u;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
