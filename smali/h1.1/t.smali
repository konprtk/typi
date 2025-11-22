.class public final Lh1/t;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/a;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lh1/t;->n:I

    .line 2
    .line 3
    iput-object p2, p0, Lh1/t;->o:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lh1/t;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lh1/t;->o:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lz0/g;

    .line 9
    .line 10
    invoke-virtual {v0}, Lz0/g;->x0()Lkotlinx/coroutines/CoroutineScope;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    iget-object v0, p0, Lh1/t;->o:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lz0/d;

    .line 18
    .line 19
    iget-object v0, v0, Lz0/d;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_1
    iget-object v0, p0, Lh1/t;->o:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lv/z0;

    .line 25
    .line 26
    iget-boolean v0, v0, Lh0/q;->z:Z

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :pswitch_2
    iget-object v0, p0, Lh1/t;->o:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lkotlinx/coroutines/channels/Channel;

    .line 36
    .line 37
    invoke-interface {v0}, Lkotlinx/coroutines/channels/ReceiveChannel;->tryReceive-PtdJZtk()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lkotlinx/coroutines/channels/ChannelResult;->getOrNull-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lv/e0;

    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_3
    iget-object v0, p0, Lh1/t;->o:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Ld1/c;

    .line 51
    .line 52
    const/16 v1, 0x7d

    .line 53
    .line 54
    int-to-float v1, v1

    .line 55
    invoke-interface {v0, v1}, Ld1/c;->C(F)F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0

    .line 64
    :pswitch_4
    iget-object v0, p0, Lh1/t;->o:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lu0/I;

    .line 67
    .line 68
    iget v1, v0, Lu0/I;->x:I

    .line 69
    .line 70
    iget-object v0, v0, Lu0/I;->u:LU/d0;

    .line 71
    .line 72
    invoke-virtual {v0}, LU/d0;->g()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-ne v1, v2, :cond_0

    .line 77
    .line 78
    invoke-virtual {v0}, LU/d0;->g()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    add-int/lit8 v1, v1, 0x1

    .line 83
    .line 84
    invoke-virtual {v0, v1}, LU/d0;->h(I)V

    .line 85
    .line 86
    .line 87
    :cond_0
    sget-object v0, LK5/A;->a:LK5/A;

    .line 88
    .line 89
    return-object v0

    .line 90
    :pswitch_5
    iget-object v0, p0, Lh1/t;->o:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lt/l0;

    .line 93
    .line 94
    sget-object v1, Lt/Z;->a:LU/A;

    .line 95
    .line 96
    invoke-static {v0, v1}, LG0/f;->i(LG0/k;LU/n0;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lt/h;

    .line 101
    .line 102
    iput-object v1, v0, Lt/l0;->M:Lt/h;

    .line 103
    .line 104
    if-eqz v1, :cond_1

    .line 105
    .line 106
    new-instance v2, Lt/g;

    .line 107
    .line 108
    iget-object v3, v1, Lt/h;->a:Landroid/content/Context;

    .line 109
    .line 110
    iget-object v4, v1, Lt/h;->b:Ld1/c;

    .line 111
    .line 112
    iget-wide v5, v1, Lt/h;->c:J

    .line 113
    .line 114
    iget-object v7, v1, Lt/h;->d:Lz/M;

    .line 115
    .line 116
    invoke-direct/range {v2 .. v7}, Lt/g;-><init>(Landroid/content/Context;Ld1/c;JLz/M;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    const/4 v2, 0x0

    .line 121
    :goto_0
    iput-object v2, v0, Lt/l0;->N:Lt/g;

    .line 122
    .line 123
    sget-object v0, LK5/A;->a:LK5/A;

    .line 124
    .line 125
    return-object v0

    .line 126
    :pswitch_6
    iget-object v0, p0, Lh1/t;->o:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Lt/A;

    .line 129
    .line 130
    iget-object v0, v0, Lt/A;->H:Lm0/u;

    .line 131
    .line 132
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/h1;->F(Lm0/u;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    return-object v0

    .line 141
    :pswitch_7
    iget-object v0, p0, Lh1/t;->o:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Lt/e;

    .line 144
    .line 145
    iget-object v0, v0, Lt/e;->H:La6/a;

    .line 146
    .line 147
    invoke-interface {v0}, La6/a;->invoke()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 151
    .line 152
    return-object v0

    .line 153
    :pswitch_8
    iget-object v0, p0, Lh1/t;->o:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 156
    .line 157
    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()LP5/i;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v0}, Ls/d;->m(LP5/i;)F

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    return-object v0

    .line 170
    :pswitch_9
    iget-object v0, p0, Lh1/t;->o:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Lm0/u;

    .line 173
    .line 174
    invoke-virtual {v0}, Lm0/u;->y0()Lm0/n;

    .line 175
    .line 176
    .line 177
    sget-object v0, LK5/A;->a:LK5/A;

    .line 178
    .line 179
    return-object v0

    .line 180
    :pswitch_a
    iget-object v0, p0, Lh1/t;->o:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, Lh1/v;

    .line 183
    .line 184
    invoke-static {v0}, Lh1/v;->h(Lh1/v;)LE0/y;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    const/4 v2, 0x0

    .line 189
    if-eqz v1, :cond_2

    .line 190
    .line 191
    invoke-interface {v1}, LE0/y;->E()Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-eqz v3, :cond_2

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_2
    move-object v1, v2

    .line 199
    :goto_1
    if-eqz v1, :cond_3

    .line 200
    .line 201
    invoke-virtual {v0}, Lh1/v;->getPopupContentSize-bOM6tXw()Ld1/l;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    if-eqz v0, :cond_3

    .line 206
    .line 207
    const/4 v0, 0x1

    .line 208
    goto :goto_2

    .line 209
    :cond_3
    const/4 v0, 0x0

    .line 210
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    return-object v0

    .line 215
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
