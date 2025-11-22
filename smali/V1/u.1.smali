.class public final LV1/u;
.super LR5/i;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/c;


# instance fields
.field public final synthetic e:I

.field public n:I

.field public o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LP5/d;La6/f;Lv/p;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LV1/u;->e:I

    .line 1
    iput-object p3, p0, LV1/u;->o:Ljava/lang/Object;

    check-cast p2, LR5/i;

    iput-object p2, p0, LV1/u;->p:Ljava/lang/Object;

    const/4 p2, 0x1

    invoke-direct {p0, p2, p1}, LR5/i;-><init>(ILP5/d;)V

    return-void
.end method

.method public constructor <init>(LV1/A;LP5/d;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LV1/u;->e:I

    .line 2
    iput-object p1, p0, LV1/u;->p:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, LR5/i;-><init>(ILP5/d;)V

    return-void
.end method


# virtual methods
.method public final create(LP5/d;)LP5/d;
    .locals 3

    .line 1
    iget v0, p0, LV1/u;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, LV1/u;

    .line 7
    .line 8
    iget-object v1, p0, LV1/u;->o:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lv/p;

    .line 11
    .line 12
    iget-object v2, p0, LV1/u;->p:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, LR5/i;

    .line 15
    .line 16
    invoke-direct {v0, p1, v2, v1}, LV1/u;-><init>(LP5/d;La6/f;Lv/p;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance v0, LV1/u;

    .line 21
    .line 22
    iget-object v1, p0, LV1/u;->p:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, LV1/A;

    .line 25
    .line 26
    invoke-direct {v0, v1, p1}, LV1/u;-><init>(LV1/A;LP5/d;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LV1/u;->e:I

    .line 2
    .line 3
    check-cast p1, LP5/d;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, LV1/u;->create(LP5/d;)LP5/d;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, LV1/u;

    .line 13
    .line 14
    sget-object v0, LK5/A;->a:LK5/A;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, LV1/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, LV1/u;->create(LP5/d;)LP5/d;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, LV1/u;

    .line 26
    .line 27
    sget-object v0, LK5/A;->a:LK5/A;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, LV1/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, LV1/u;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LV1/u;->o:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lv/p;

    .line 9
    .line 10
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 11
    .line 12
    iget v2, p0, LV1/u;->n:I

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lv/l;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-direct {p1, v0, v2}, Lv/l;-><init>(Lv/p;I)V

    .line 38
    .line 39
    .line 40
    new-instance v2, LA5/s;

    .line 41
    .line 42
    iget-object v4, p0, LV1/u;->p:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v4, LR5/i;

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    invoke-direct {v2, v5, v4, v0}, LA5/s;-><init>(LP5/d;La6/f;Lv/p;)V

    .line 48
    .line 49
    .line 50
    iput v3, p0, LV1/u;->n:I

    .line 51
    .line 52
    invoke-static {p1, v2, p0}, Landroidx/compose/foundation/gestures/a;->c(La6/a;La6/e;LR5/c;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v1, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lv/p;->b()Lv/w;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object v1, v0, Lv/p;->j:LU/c0;

    .line 64
    .line 65
    invoke-virtual {v1}, LU/c0;->g()F

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {p1, v2}, Lv/w;->a(F)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    invoke-virtual {v0}, Lv/p;->b()Lv/w;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2, p1}, Lv/w;->c(Ljava/lang/Object;)F

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-virtual {v1}, LU/c0;->g()F

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    sub-float/2addr v1, v2

    .line 88
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    const/high16 v2, 0x3f000000    # 0.5f

    .line 93
    .line 94
    cmpg-float v1, v1, v2

    .line 95
    .line 96
    if-gez v1, :cond_3

    .line 97
    .line 98
    iget-object v1, v0, Lv/p;->a:La6/c;

    .line 99
    .line 100
    invoke-interface {v1, p1}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_3

    .line 111
    .line 112
    iget-object v1, v0, Lv/p;->h:LU/g0;

    .line 113
    .line 114
    invoke-virtual {v1, p1}, LU/g0;->setValue(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p1}, Lv/p;->f(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    sget-object v1, LK5/A;->a:LK5/A;

    .line 121
    .line 122
    :goto_1
    return-object v1

    .line 123
    :pswitch_0
    iget-object v0, p0, LV1/u;->p:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, LV1/A;

    .line 126
    .line 127
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 128
    .line 129
    iget v2, p0, LV1/u;->n:I

    .line 130
    .line 131
    const/4 v3, 0x2

    .line 132
    const/4 v4, 0x1

    .line 133
    if-eqz v2, :cond_6

    .line 134
    .line 135
    if-eq v2, v4, :cond_5

    .line 136
    .line 137
    if-ne v2, v3, :cond_4

    .line 138
    .line 139
    iget-object v0, p0, LV1/u;->o:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Ljava/lang/Throwable;

    .line 142
    .line 143
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 148
    .line 149
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 150
    .line 151
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw p1

    .line 155
    :cond_5
    :try_start_0
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :catchall_0
    move-exception p1

    .line 160
    goto :goto_3

    .line 161
    :cond_6
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :try_start_1
    iput v4, p0, LV1/u;->n:I

    .line 165
    .line 166
    invoke-static {v0, v4, p0}, LV1/A;->f(LV1/A;ZLR5/c;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-ne p1, v1, :cond_7

    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_7
    :goto_2
    check-cast p1, LV1/e0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :goto_3
    invoke-virtual {v0}, LV1/A;->g()LV1/L;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iput-object p1, p0, LV1/u;->o:Ljava/lang/Object;

    .line 181
    .line 182
    iput v3, p0, LV1/u;->n:I

    .line 183
    .line 184
    invoke-interface {v0, p0}, LV1/L;->c(LR5/c;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-ne v0, v1, :cond_8

    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_8
    move-object v6, v0

    .line 192
    move-object v0, p1

    .line 193
    move-object p1, v6

    .line 194
    :goto_4
    check-cast p1, Ljava/lang/Number;

    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    new-instance v1, LV1/W;

    .line 201
    .line 202
    invoke-direct {v1, v0, p1}, LV1/W;-><init>(Ljava/lang/Throwable;I)V

    .line 203
    .line 204
    .line 205
    move-object p1, v1

    .line 206
    :goto_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 207
    .line 208
    new-instance v1, LK5/j;

    .line 209
    .line 210
    invoke-direct {v1, p1, v0}, LK5/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :goto_6
    return-object v1

    .line 214
    nop

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
