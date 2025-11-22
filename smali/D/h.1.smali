.class public final LD/h;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LD/h;->a:I

    .line 2
    .line 3
    iput-object p2, p0, LD/h;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(LA0/B;LP5/d;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, LD/h;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, LB0/d;

    .line 7
    .line 8
    invoke-direct {v0}, LB0/d;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v4, LD/n;

    .line 12
    .line 13
    iget-object v1, p0, LD/h;->b:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v2, v1

    .line 16
    check-cast v2, Lv/U;

    .line 17
    .line 18
    const/4 v1, 0x5

    .line 19
    invoke-direct {v4, v1, v2, v0}, LD/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v5, LB/q;

    .line 23
    .line 24
    const/16 v1, 0xf

    .line 25
    .line 26
    invoke-direct {v5, v0, p1, v2, v1}, LB/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    new-instance v6, Lv/O;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {v6, v2, v1}, Lv/O;-><init>(Lv/U;I)V

    .line 33
    .line 34
    .line 35
    new-instance v7, Lv/O;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-direct {v7, v2, v1}, Lv/O;-><init>(Lv/U;I)V

    .line 39
    .line 40
    .line 41
    new-instance v8, LC/w;

    .line 42
    .line 43
    const/16 v1, 0xf

    .line 44
    .line 45
    invoke-direct {v8, v1, v0, v2}, LC/w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lp5/P;

    .line 49
    .line 50
    const/4 v9, 0x0

    .line 51
    move-object v3, p1

    .line 52
    invoke-direct/range {v1 .. v9}, Lp5/P;-><init>(Lv/U;LA0/B;LD/n;LB/q;Lv/O;Lv/O;LC/w;LP5/d;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v1, p2}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(La6/e;LP5/d;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    sget-object p2, LQ5/a;->e:LQ5/a;

    .line 60
    .line 61
    if-ne p1, p2, :cond_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    sget-object p1, LK5/A;->a:LK5/A;

    .line 65
    .line 66
    :goto_0
    return-object p1

    .line 67
    :pswitch_0
    move-object v3, p1

    .line 68
    new-instance p1, LQ/v0;

    .line 69
    .line 70
    iget-object v0, p0, LD/h;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lt/g;

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    const/4 v2, 0x1

    .line 76
    invoke-direct {p1, v0, v1, v2}, LQ/v0;-><init>(Ljava/lang/Object;LP5/d;I)V

    .line 77
    .line 78
    .line 79
    invoke-static {v3, p1, p2}, Lv/B0;->c(LA0/B;La6/e;LP5/d;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    sget-object p2, LQ5/a;->e:LQ5/a;

    .line 84
    .line 85
    if-ne p1, p2, :cond_1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    sget-object p1, LK5/A;->a:LK5/A;

    .line 89
    .line 90
    :goto_1
    return-object p1

    .line 91
    :pswitch_1
    move-object v3, p1

    .line 92
    iget-object p1, p0, LD/h;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p1, Lt/e;

    .line 95
    .line 96
    invoke-virtual {p1, v3, p2}, Lt/e;->B0(LA0/B;LP5/d;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    sget-object p2, LQ5/a;->e:LQ5/a;

    .line 101
    .line 102
    if-ne p1, p2, :cond_2

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    sget-object p1, LK5/A;->a:LK5/A;

    .line 106
    .line 107
    :goto_2
    return-object p1

    .line 108
    :pswitch_2
    move-object v3, p1

    .line 109
    iget-object p1, p0, LD/h;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p1, La6/a;

    .line 112
    .line 113
    new-instance v0, LQ/q;

    .line 114
    .line 115
    const/4 v1, 0x1

    .line 116
    invoke-direct {v0, v1, p1}, LQ/q;-><init>(ILa6/a;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v3, v0, p2}, Lv/S0;->e(LA0/B;La6/c;LP5/d;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    sget-object p2, LQ5/a;->e:LQ5/a;

    .line 124
    .line 125
    if-ne p1, p2, :cond_3

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_3
    sget-object p1, LK5/A;->a:LK5/A;

    .line 129
    .line 130
    :goto_3
    return-object p1

    .line 131
    :pswitch_3
    move-object v3, p1

    .line 132
    new-instance p1, LQ/v0;

    .line 133
    .line 134
    iget-object v0, p0, LD/h;->b:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, LQ/r0;

    .line 137
    .line 138
    const/4 v1, 0x0

    .line 139
    const/4 v2, 0x0

    .line 140
    invoke-direct {p1, v0, v1, v2}, LQ/v0;-><init>(Ljava/lang/Object;LP5/d;I)V

    .line 141
    .line 142
    .line 143
    invoke-static {v3, p1, p2}, Lv/B0;->c(LA0/B;La6/e;LP5/d;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    sget-object p2, LQ5/a;->e:LQ5/a;

    .line 148
    .line 149
    if-ne p1, p2, :cond_4

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_4
    sget-object p1, LK5/A;->a:LK5/A;

    .line 153
    .line 154
    :goto_4
    return-object p1

    .line 155
    :pswitch_4
    move-object v3, p1

    .line 156
    new-instance p1, LD/g;

    .line 157
    .line 158
    iget-object v0, p0, LD/h;->b:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, LI/a;

    .line 161
    .line 162
    const/4 v1, 0x0

    .line 163
    const/4 v2, 0x1

    .line 164
    invoke-direct {p1, v0, v1, v2}, LD/g;-><init>(Ljava/lang/Object;LP5/d;I)V

    .line 165
    .line 166
    .line 167
    invoke-static {v3, p1, p2}, Lv/B0;->c(LA0/B;La6/e;LP5/d;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    sget-object p2, LQ5/a;->e:LQ5/a;

    .line 172
    .line 173
    if-ne p1, p2, :cond_5

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_5
    sget-object p1, LK5/A;->a:LK5/A;

    .line 177
    .line 178
    :goto_5
    return-object p1

    .line 179
    :pswitch_5
    move-object v3, p1

    .line 180
    new-instance p1, LA5/A0;

    .line 181
    .line 182
    iget-object v0, p0, LD/h;->b:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, LD/d;

    .line 185
    .line 186
    const/4 v1, 0x0

    .line 187
    invoke-direct {p1, v3, v0, v1}, LA5/A0;-><init>(LA0/B;LD/d;LP5/d;)V

    .line 188
    .line 189
    .line 190
    invoke-static {p1, p2}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(La6/e;LP5/d;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    sget-object p2, LQ5/a;->e:LQ5/a;

    .line 195
    .line 196
    if-ne p1, p2, :cond_6

    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_6
    sget-object p1, LK5/A;->a:LK5/A;

    .line 200
    .line 201
    :goto_6
    return-object p1

    .line 202
    nop

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
