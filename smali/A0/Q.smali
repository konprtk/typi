.class public final LA0/Q;
.super LR5/i;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:I

.field public n:I

.field public synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILP5/d;)V
    .locals 1

    .line 1
    const/16 v0, 0xd

    iput v0, p0, LA0/Q;->e:I

    invoke-direct {p0, p1, p2}, LR5/i;-><init>(ILP5/d;)V

    return-void
.end method

.method public constructor <init>(LB/z;ILP5/d;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LA0/Q;->e:I

    .line 2
    iput-object p1, p0, LA0/Q;->o:Ljava/lang/Object;

    iput p2, p0, LA0/Q;->n:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LR5/i;-><init>(ILP5/d;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;LP5/d;I)V
    .locals 0

    .line 3
    iput p3, p0, LA0/Q;->e:I

    iput-object p1, p0, LA0/Q;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LR5/i;-><init>(ILP5/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LP5/d;)LP5/d;
    .locals 2

    .line 1
    iget v0, p0, LA0/Q;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, LA0/Q;

    .line 7
    .line 8
    iget-object v0, p0, LA0/Q;->o:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lu2/b;

    .line 11
    .line 12
    const/16 v1, 0xe

    .line 13
    .line 14
    invoke-direct {p1, v0, p2, v1}, LA0/Q;-><init>(Ljava/lang/Object;LP5/d;I)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    new-instance v0, LA0/Q;

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-direct {v0, v1, p2}, LA0/Q;-><init>(ILP5/d;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, v0, LA0/Q;->o:Ljava/lang/Object;

    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_1
    new-instance p1, LA0/Q;

    .line 28
    .line 29
    iget-object v0, p0, LA0/Q;->o:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lt/P;

    .line 32
    .line 33
    const/16 v1, 0xc

    .line 34
    .line 35
    invoke-direct {p1, v0, p2, v1}, LA0/Q;-><init>(Ljava/lang/Object;LP5/d;I)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_2
    new-instance p1, LA0/Q;

    .line 40
    .line 41
    iget-object v0, p0, LA0/Q;->o:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lt/A;

    .line 44
    .line 45
    const/16 v1, 0xb

    .line 46
    .line 47
    invoke-direct {p1, v0, p2, v1}, LA0/Q;-><init>(Ljava/lang/Object;LP5/d;I)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_3
    new-instance p1, LA0/Q;

    .line 52
    .line 53
    iget-object v0, p0, LA0/Q;->o:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lt/w;

    .line 56
    .line 57
    const/16 v1, 0xa

    .line 58
    .line 59
    invoke-direct {p1, v0, p2, v1}, LA0/Q;-><init>(Ljava/lang/Object;LP5/d;I)V

    .line 60
    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_4
    new-instance p1, LA0/Q;

    .line 64
    .line 65
    iget-object v0, p0, LA0/Q;->o:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Ls2/a;

    .line 68
    .line 69
    const/16 v1, 0x9

    .line 70
    .line 71
    invoke-direct {p1, v0, p2, v1}, LA0/Q;-><init>(Ljava/lang/Object;LP5/d;I)V

    .line 72
    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_5
    new-instance p1, LA0/Q;

    .line 76
    .line 77
    iget-object v0, p0, LA0/Q;->o:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, LY4/c;

    .line 80
    .line 81
    const/16 v1, 0x8

    .line 82
    .line 83
    invoke-direct {p1, v0, p2, v1}, LA0/Q;-><init>(Ljava/lang/Object;LP5/d;I)V

    .line 84
    .line 85
    .line 86
    return-object p1

    .line 87
    :pswitch_6
    new-instance p1, LA0/Q;

    .line 88
    .line 89
    iget-object v0, p0, LA0/Q;->o:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, LQ/z2;

    .line 92
    .line 93
    const/4 v1, 0x7

    .line 94
    invoke-direct {p1, v0, p2, v1}, LA0/Q;-><init>(Ljava/lang/Object;LP5/d;I)V

    .line 95
    .line 96
    .line 97
    return-object p1

    .line 98
    :pswitch_7
    new-instance p1, LA0/Q;

    .line 99
    .line 100
    iget-object v0, p0, LA0/Q;->o:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, LH/f0;

    .line 103
    .line 104
    const/4 v1, 0x6

    .line 105
    invoke-direct {p1, v0, p2, v1}, LA0/Q;-><init>(Ljava/lang/Object;LP5/d;I)V

    .line 106
    .line 107
    .line 108
    return-object p1

    .line 109
    :pswitch_8
    new-instance p1, LA0/Q;

    .line 110
    .line 111
    iget-object v0, p0, LA0/Q;->o:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, LJ/h;

    .line 114
    .line 115
    const/4 v1, 0x5

    .line 116
    invoke-direct {p1, v0, p2, v1}, LA0/Q;-><init>(Ljava/lang/Object;LP5/d;I)V

    .line 117
    .line 118
    .line 119
    return-object p1

    .line 120
    :pswitch_9
    new-instance p1, LA0/Q;

    .line 121
    .line 122
    iget-object v0, p0, LA0/Q;->o:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, LG2/n;

    .line 125
    .line 126
    const/4 v1, 0x4

    .line 127
    invoke-direct {p1, v0, p2, v1}, LA0/Q;-><init>(Ljava/lang/Object;LP5/d;I)V

    .line 128
    .line 129
    .line 130
    return-object p1

    .line 131
    :pswitch_a
    new-instance p1, LA0/Q;

    .line 132
    .line 133
    iget-object v0, p0, LA0/Q;->o:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, LU/Y;

    .line 136
    .line 137
    const/4 v1, 0x3

    .line 138
    invoke-direct {p1, v0, p2, v1}, LA0/Q;-><init>(Ljava/lang/Object;LP5/d;I)V

    .line 139
    .line 140
    .line 141
    return-object p1

    .line 142
    :pswitch_b
    new-instance p1, LA0/Q;

    .line 143
    .line 144
    iget-object v0, p0, LA0/Q;->o:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, LB/z;

    .line 147
    .line 148
    iget v1, p0, LA0/Q;->n:I

    .line 149
    .line 150
    invoke-direct {p1, v0, v1, p2}, LA0/Q;-><init>(LB/z;ILP5/d;)V

    .line 151
    .line 152
    .line 153
    return-object p1

    .line 154
    :pswitch_c
    new-instance p1, LA0/Q;

    .line 155
    .line 156
    iget-object v0, p0, LA0/Q;->o:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Lcom/shapun/typi/ui/activity/PremiumPurchaseActivity;

    .line 159
    .line 160
    const/4 v1, 0x1

    .line 161
    invoke-direct {p1, v0, p2, v1}, LA0/Q;-><init>(Ljava/lang/Object;LP5/d;I)V

    .line 162
    .line 163
    .line 164
    return-object p1

    .line 165
    :pswitch_d
    new-instance p1, LA0/Q;

    .line 166
    .line 167
    iget-object v0, p0, LA0/Q;->o:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v0, LA0/S;

    .line 170
    .line 171
    const/4 v1, 0x0

    .line 172
    invoke-direct {p1, v0, p2, v1}, LA0/Q;-><init>(Ljava/lang/Object;LP5/d;I)V

    .line 173
    .line 174
    .line 175
    return-object p1

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LA0/Q;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    check-cast p2, LP5/d;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, LA0/Q;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LA0/Q;

    .line 15
    .line 16
    sget-object p2, LK5/A;->a:LK5/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LA0/Q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 24
    .line 25
    check-cast p2, LP5/d;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, LA0/Q;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, LA0/Q;

    .line 32
    .line 33
    sget-object p2, LK5/A;->a:LK5/A;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, LA0/Q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 41
    .line 42
    check-cast p2, LP5/d;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, LA0/Q;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, LA0/Q;

    .line 49
    .line 50
    sget-object p2, LK5/A;->a:LK5/A;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, LA0/Q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    sget-object p1, LQ5/a;->e:LQ5/a;

    .line 56
    .line 57
    return-object p1

    .line 58
    :pswitch_2
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 59
    .line 60
    check-cast p2, LP5/d;

    .line 61
    .line 62
    invoke-virtual {p0, p1, p2}, LA0/Q;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, LA0/Q;

    .line 67
    .line 68
    sget-object p2, LK5/A;->a:LK5/A;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, LA0/Q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :pswitch_3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 76
    .line 77
    check-cast p2, LP5/d;

    .line 78
    .line 79
    invoke-virtual {p0, p1, p2}, LA0/Q;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, LA0/Q;

    .line 84
    .line 85
    sget-object p2, LK5/A;->a:LK5/A;

    .line 86
    .line 87
    invoke-virtual {p1, p2}, LA0/Q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    return-object p1

    .line 92
    :pswitch_4
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 93
    .line 94
    check-cast p2, LP5/d;

    .line 95
    .line 96
    invoke-virtual {p0, p1, p2}, LA0/Q;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, LA0/Q;

    .line 101
    .line 102
    sget-object p2, LK5/A;->a:LK5/A;

    .line 103
    .line 104
    invoke-virtual {p1, p2}, LA0/Q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    return-object p1

    .line 109
    :pswitch_5
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 110
    .line 111
    check-cast p2, LP5/d;

    .line 112
    .line 113
    invoke-virtual {p0, p1, p2}, LA0/Q;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, LA0/Q;

    .line 118
    .line 119
    sget-object p2, LK5/A;->a:LK5/A;

    .line 120
    .line 121
    invoke-virtual {p1, p2}, LA0/Q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    return-object p1

    .line 126
    :pswitch_6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 127
    .line 128
    check-cast p2, LP5/d;

    .line 129
    .line 130
    invoke-virtual {p0, p1, p2}, LA0/Q;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, LA0/Q;

    .line 135
    .line 136
    sget-object p2, LK5/A;->a:LK5/A;

    .line 137
    .line 138
    invoke-virtual {p1, p2}, LA0/Q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    return-object p1

    .line 143
    :pswitch_7
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 144
    .line 145
    check-cast p2, LP5/d;

    .line 146
    .line 147
    invoke-virtual {p0, p1, p2}, LA0/Q;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, LA0/Q;

    .line 152
    .line 153
    sget-object p2, LK5/A;->a:LK5/A;

    .line 154
    .line 155
    invoke-virtual {p1, p2}, LA0/Q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    return-object p1

    .line 160
    :pswitch_8
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 161
    .line 162
    check-cast p2, LP5/d;

    .line 163
    .line 164
    invoke-virtual {p0, p1, p2}, LA0/Q;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, LA0/Q;

    .line 169
    .line 170
    sget-object p2, LK5/A;->a:LK5/A;

    .line 171
    .line 172
    invoke-virtual {p1, p2}, LA0/Q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    return-object p1

    .line 177
    :pswitch_9
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 178
    .line 179
    check-cast p2, LP5/d;

    .line 180
    .line 181
    invoke-virtual {p0, p1, p2}, LA0/Q;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    check-cast p1, LA0/Q;

    .line 186
    .line 187
    sget-object p2, LK5/A;->a:LK5/A;

    .line 188
    .line 189
    invoke-virtual {p1, p2}, LA0/Q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    return-object p1

    .line 194
    :pswitch_a
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 195
    .line 196
    check-cast p2, LP5/d;

    .line 197
    .line 198
    invoke-virtual {p0, p1, p2}, LA0/Q;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    check-cast p1, LA0/Q;

    .line 203
    .line 204
    sget-object p2, LK5/A;->a:LK5/A;

    .line 205
    .line 206
    invoke-virtual {p1, p2}, LA0/Q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    sget-object p1, LQ5/a;->e:LQ5/a;

    .line 210
    .line 211
    return-object p1

    .line 212
    :pswitch_b
    check-cast p1, Lv/p0;

    .line 213
    .line 214
    check-cast p2, LP5/d;

    .line 215
    .line 216
    invoke-virtual {p0, p1, p2}, LA0/Q;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    check-cast p1, LA0/Q;

    .line 221
    .line 222
    sget-object p2, LK5/A;->a:LK5/A;

    .line 223
    .line 224
    invoke-virtual {p1, p2}, LA0/Q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    return-object p2

    .line 228
    :pswitch_c
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 229
    .line 230
    check-cast p2, LP5/d;

    .line 231
    .line 232
    invoke-virtual {p0, p1, p2}, LA0/Q;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    check-cast p1, LA0/Q;

    .line 237
    .line 238
    sget-object p2, LK5/A;->a:LK5/A;

    .line 239
    .line 240
    invoke-virtual {p1, p2}, LA0/Q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    return-object p1

    .line 245
    :pswitch_d
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 246
    .line 247
    check-cast p2, LP5/d;

    .line 248
    .line 249
    invoke-virtual {p0, p1, p2}, LA0/Q;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    check-cast p1, LA0/Q;

    .line 254
    .line 255
    sget-object p2, LK5/A;->a:LK5/A;

    .line 256
    .line 257
    invoke-virtual {p1, p2}, LA0/Q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    return-object p1

    .line 262
    nop

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, LA0/Q;->e:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, LK5/A;->a:LK5/A;

    .line 6
    .line 7
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 14
    .line 15
    iget v1, p0, LA0/Q;->n:I

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    if-ne v1, v5, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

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
    iget-object p1, p0, LA0/Q;->o:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Lu2/b;

    .line 37
    .line 38
    iget-object p1, p1, Lu2/b;->f:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lkotlinx/coroutines/channels/Channel;

    .line 41
    .line 42
    iput v5, p0, LA0/Q;->n:I

    .line 43
    .line 44
    new-instance v1, Lv/f0;

    .line 45
    .line 46
    invoke-direct {v1, p1, v2}, Lv/f0;-><init>(Lkotlinx/coroutines/channels/Channel;LP5/d;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1, p0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(La6/e;LP5/d;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v0, :cond_2

    .line 54
    .line 55
    move-object p1, v0

    .line 56
    :cond_2
    :goto_0
    return-object p1

    .line 57
    :pswitch_0
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 58
    .line 59
    iget v1, p0, LA0/Q;->n:I

    .line 60
    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    if-ne v1, v5, :cond_3

    .line 64
    .line 65
    iget-object v1, p0, LA0/Q;->o:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 68
    .line 69
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p1

    .line 79
    :cond_4
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, LA0/Q;->o:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 85
    .line 86
    move-object v1, p1

    .line 87
    :cond_5
    :goto_1
    invoke-interface {v1}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()LP5/i;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p1}, Lkotlinx/coroutines/JobKt;->isActive(LP5/i;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_6

    .line 96
    .line 97
    sget-object p1, Lv/b;->s:Lv/b;

    .line 98
    .line 99
    iput-object v1, p0, LA0/Q;->o:Ljava/lang/Object;

    .line 100
    .line 101
    iput v5, p0, LA0/Q;->n:I

    .line 102
    .line 103
    invoke-interface {p0}, LP5/d;->getContext()LP5/i;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {v2}, LU/x;->l(LP5/i;)LU/V;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-interface {v2, p1, p0}, LU/V;->d(La6/c;LP5/d;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v0, :cond_5

    .line 116
    .line 117
    move-object v3, v0

    .line 118
    :cond_6
    return-object v3

    .line 119
    :pswitch_1
    iget-object v0, p0, LA0/Q;->o:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Lt/P;

    .line 122
    .line 123
    sget-object v6, LQ5/a;->e:LQ5/a;

    .line 124
    .line 125
    iget v2, p0, LA0/Q;->n:I

    .line 126
    .line 127
    if-eqz v2, :cond_9

    .line 128
    .line 129
    if-eq v2, v5, :cond_8

    .line 130
    .line 131
    if-ne v2, v1, :cond_7

    .line 132
    .line 133
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 138
    .line 139
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p1

    .line 143
    :cond_8
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_9
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_a
    :goto_2
    iget-object p1, v0, Lt/P;->K:Lkotlinx/coroutines/channels/Channel;

    .line 151
    .line 152
    if-eqz p1, :cond_b

    .line 153
    .line 154
    iput v5, p0, LA0/Q;->n:I

    .line 155
    .line 156
    invoke-interface {p1, p0}, Lkotlinx/coroutines/channels/ReceiveChannel;->receive(LP5/d;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-ne p1, v6, :cond_b

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_b
    :goto_3
    iget-object p1, v0, Lt/P;->F:Lt/a0;

    .line 164
    .line 165
    if-eqz p1, :cond_a

    .line 166
    .line 167
    sget-object p1, Lt/l;->q:Lt/l;

    .line 168
    .line 169
    iput v1, p0, LA0/Q;->n:I

    .line 170
    .line 171
    invoke-interface {p0}, LP5/d;->getContext()LP5/i;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-static {v2}, LU/x;->l(LP5/i;)LU/V;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    new-instance v3, LA0/J;

    .line 180
    .line 181
    invoke-direct {v3, p1, v5}, LA0/J;-><init>(La6/c;I)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v2, v3, p0}, LU/V;->d(La6/c;LP5/d;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    if-ne p1, v6, :cond_c

    .line 189
    .line 190
    :goto_4
    return-object v6

    .line 191
    :cond_c
    :goto_5
    iget-object p1, v0, Lt/P;->F:Lt/a0;

    .line 192
    .line 193
    if-eqz p1, :cond_a

    .line 194
    .line 195
    check-cast p1, Lt/c0;

    .line 196
    .line 197
    invoke-virtual {p1}, Lt/c0;->d()V

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :pswitch_2
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 202
    .line 203
    iget v1, p0, LA0/Q;->n:I

    .line 204
    .line 205
    if-eqz v1, :cond_e

    .line 206
    .line 207
    if-ne v1, v5, :cond_d

    .line 208
    .line 209
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 214
    .line 215
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw p1

    .line 219
    :cond_e
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    iget-object p1, p0, LA0/Q;->o:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast p1, Lt/A;

    .line 225
    .line 226
    iput v5, p0, LA0/Q;->n:I

    .line 227
    .line 228
    invoke-static {p1, v2, p0}, La/b;->c(LG0/l;La6/a;LR5/c;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    if-ne p1, v0, :cond_f

    .line 233
    .line 234
    move-object v3, v0

    .line 235
    :cond_f
    :goto_6
    return-object v3

    .line 236
    :pswitch_3
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 237
    .line 238
    iget v1, p0, LA0/Q;->n:I

    .line 239
    .line 240
    if-eqz v1, :cond_11

    .line 241
    .line 242
    if-ne v1, v5, :cond_10

    .line 243
    .line 244
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    goto :goto_7

    .line 248
    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 249
    .line 250
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    throw p1

    .line 254
    :cond_11
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    new-instance v7, Lkotlin/jvm/internal/A;

    .line 258
    .line 259
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 260
    .line 261
    .line 262
    new-instance v8, Lkotlin/jvm/internal/A;

    .line 263
    .line 264
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 265
    .line 266
    .line 267
    new-instance v9, Lkotlin/jvm/internal/A;

    .line 268
    .line 269
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 270
    .line 271
    .line 272
    iget-object p1, p0, LA0/Q;->o:Ljava/lang/Object;

    .line 273
    .line 274
    move-object v10, p1

    .line 275
    check-cast v10, Lt/w;

    .line 276
    .line 277
    iget-object p1, v10, Lt/w;->A:Lx/i;

    .line 278
    .line 279
    iget-object p1, p1, Lx/i;->a:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 280
    .line 281
    new-instance v6, LH/A;

    .line 282
    .line 283
    const/4 v11, 0x1

    .line 284
    invoke-direct/range {v6 .. v11}, LH/A;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 285
    .line 286
    .line 287
    iput v5, p0, LA0/Q;->n:I

    .line 288
    .line 289
    invoke-interface {p1, v6, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;LP5/d;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    if-ne p1, v0, :cond_12

    .line 294
    .line 295
    move-object v3, v0

    .line 296
    :cond_12
    :goto_7
    return-object v3

    .line 297
    :pswitch_4
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 298
    .line 299
    iget v1, p0, LA0/Q;->n:I

    .line 300
    .line 301
    if-eqz v1, :cond_14

    .line 302
    .line 303
    if-ne v1, v5, :cond_13

    .line 304
    .line 305
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    goto :goto_8

    .line 309
    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 310
    .line 311
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    throw p1

    .line 315
    :cond_14
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    iget-object p1, p0, LA0/Q;->o:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast p1, Ls2/a;

    .line 321
    .line 322
    iget-object p1, p1, Ls2/a;->a:Lcom/google/android/gms/internal/measurement/d2;

    .line 323
    .line 324
    iput v5, p0, LA0/Q;->n:I

    .line 325
    .line 326
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/measurement/d2;->z(LP5/d;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    if-ne p1, v0, :cond_15

    .line 331
    .line 332
    move-object p1, v0

    .line 333
    :cond_15
    :goto_8
    return-object p1

    .line 334
    :pswitch_5
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 335
    .line 336
    iget v1, p0, LA0/Q;->n:I

    .line 337
    .line 338
    if-eqz v1, :cond_17

    .line 339
    .line 340
    if-ne v1, v5, :cond_16

    .line 341
    .line 342
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    goto :goto_9

    .line 346
    :cond_16
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 347
    .line 348
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    throw p1

    .line 352
    :cond_17
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    iget-object p1, p0, LA0/Q;->o:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast p1, LY4/c;

    .line 358
    .line 359
    iget-object p1, p1, LY4/c;->c:LV1/g;

    .line 360
    .line 361
    invoke-interface {p1}, LV1/g;->getData()Lkotlinx/coroutines/flow/Flow;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    iput v5, p0, LA0/Q;->n:I

    .line 366
    .line 367
    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/FlowKt;->firstOrNull(Lkotlinx/coroutines/flow/Flow;LP5/d;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    if-ne p1, v0, :cond_18

    .line 372
    .line 373
    goto :goto_a

    .line 374
    :cond_18
    :goto_9
    check-cast p1, LZ1/b;

    .line 375
    .line 376
    if-eqz p1, :cond_19

    .line 377
    .line 378
    invoke-virtual {p1}, LZ1/b;->a()Ljava/util/Map;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    goto :goto_a

    .line 383
    :cond_19
    sget-object v0, LL5/w;->e:LL5/w;

    .line 384
    .line 385
    :goto_a
    return-object v0

    .line 386
    :pswitch_6
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 387
    .line 388
    iget v1, p0, LA0/Q;->n:I

    .line 389
    .line 390
    if-eqz v1, :cond_1b

    .line 391
    .line 392
    if-ne v1, v5, :cond_1a

    .line 393
    .line 394
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    goto :goto_b

    .line 398
    :cond_1a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 399
    .line 400
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    throw p1

    .line 404
    :cond_1b
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    new-instance p1, Lkotlin/jvm/internal/A;

    .line 408
    .line 409
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 410
    .line 411
    .line 412
    iget-object v1, p0, LA0/Q;->o:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v1, LQ/z2;

    .line 415
    .line 416
    iget-object v2, v1, LQ/z2;->A:Lx/i;

    .line 417
    .line 418
    iget-object v2, v2, Lx/i;->a:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 419
    .line 420
    new-instance v4, LA5/F0;

    .line 421
    .line 422
    const/4 v6, 0x5

    .line 423
    invoke-direct {v4, v6, p1, v1}, LA5/F0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    iput v5, p0, LA0/Q;->n:I

    .line 427
    .line 428
    invoke-interface {v2, v4, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;LP5/d;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    if-ne p1, v0, :cond_1c

    .line 433
    .line 434
    move-object v3, v0

    .line 435
    :cond_1c
    :goto_b
    return-object v3

    .line 436
    :pswitch_7
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 437
    .line 438
    iget v1, p0, LA0/Q;->n:I

    .line 439
    .line 440
    if-eqz v1, :cond_1e

    .line 441
    .line 442
    if-ne v1, v5, :cond_1d

    .line 443
    .line 444
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    goto :goto_d

    .line 448
    :cond_1d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 449
    .line 450
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    throw p1

    .line 454
    :cond_1e
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    iget-object p1, p0, LA0/Q;->o:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast p1, LH/f0;

    .line 460
    .line 461
    iput v5, p0, LA0/Q;->n:I

    .line 462
    .line 463
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    new-instance v1, Lp/D;

    .line 467
    .line 468
    invoke-direct {v1}, Lp/D;-><init>()V

    .line 469
    .line 470
    .line 471
    iget-object v2, p1, LH/f0;->a:Lx/i;

    .line 472
    .line 473
    iget-object v2, v2, Lx/i;->a:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 474
    .line 475
    new-instance v4, LA5/F0;

    .line 476
    .line 477
    invoke-direct {v4, v5, v1, p1}, LA5/F0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    invoke-interface {v2, v4, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;LP5/d;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object p1

    .line 484
    if-ne p1, v0, :cond_1f

    .line 485
    .line 486
    goto :goto_c

    .line 487
    :cond_1f
    move-object p1, v3

    .line 488
    :goto_c
    if-ne p1, v0, :cond_20

    .line 489
    .line 490
    move-object v3, v0

    .line 491
    :cond_20
    :goto_d
    return-object v3

    .line 492
    :pswitch_8
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 493
    .line 494
    iget v1, p0, LA0/Q;->n:I

    .line 495
    .line 496
    if-eqz v1, :cond_22

    .line 497
    .line 498
    if-ne v1, v5, :cond_21

    .line 499
    .line 500
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    goto :goto_f

    .line 504
    :cond_21
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 505
    .line 506
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    throw p1

    .line 510
    :cond_22
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    iget-object p1, p0, LA0/Q;->o:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast p1, LJ/h;

    .line 516
    .line 517
    iput v5, p0, LA0/Q;->n:I

    .line 518
    .line 519
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    new-instance v1, LA5/Z0;

    .line 523
    .line 524
    invoke-direct {v1, p1, v2, v5}, LA5/Z0;-><init>(Ljava/lang/Object;LP5/d;I)V

    .line 525
    .line 526
    .line 527
    invoke-static {v1, p0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(La6/e;LP5/d;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object p1

    .line 531
    if-ne p1, v0, :cond_23

    .line 532
    .line 533
    goto :goto_e

    .line 534
    :cond_23
    move-object p1, v3

    .line 535
    :goto_e
    if-ne p1, v0, :cond_24

    .line 536
    .line 537
    move-object v3, v0

    .line 538
    :cond_24
    :goto_f
    return-object v3

    .line 539
    :pswitch_9
    iget-object v0, p0, LA0/Q;->o:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v0, LG2/n;

    .line 542
    .line 543
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 544
    .line 545
    iget v6, p0, LA0/Q;->n:I

    .line 546
    .line 547
    if-eqz v6, :cond_26

    .line 548
    .line 549
    if-ne v6, v5, :cond_25

    .line 550
    .line 551
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    goto :goto_10

    .line 555
    :cond_25
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 556
    .line 557
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    throw p1

    .line 561
    :cond_26
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    new-instance p1, LE/b;

    .line 565
    .line 566
    const/16 v4, 0x8

    .line 567
    .line 568
    invoke-direct {p1, v4, v0}, LE/b;-><init>(ILjava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    invoke-static {p1}, LU/x;->u(La6/a;)Lkotlinx/coroutines/flow/Flow;

    .line 572
    .line 573
    .line 574
    move-result-object p1

    .line 575
    new-instance v4, LA5/A0;

    .line 576
    .line 577
    const/16 v6, 0xa

    .line 578
    .line 579
    invoke-direct {v4, v0, v2, v6}, LA5/A0;-><init>(Ljava/lang/Object;LP5/d;I)V

    .line 580
    .line 581
    .line 582
    invoke-static {p1, v4}, Lkotlinx/coroutines/flow/FlowKt;->mapLatest(Lkotlinx/coroutines/flow/Flow;La6/e;)Lkotlinx/coroutines/flow/Flow;

    .line 583
    .line 584
    .line 585
    move-result-object p1

    .line 586
    new-instance v2, LG2/j;

    .line 587
    .line 588
    const/4 v4, 0x0

    .line 589
    invoke-direct {v2, v4, v0}, LG2/j;-><init>(ILjava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    iput v5, p0, LA0/Q;->n:I

    .line 593
    .line 594
    invoke-interface {p1, v2, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;LP5/d;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object p1

    .line 598
    if-ne p1, v1, :cond_27

    .line 599
    .line 600
    move-object v3, v1

    .line 601
    :cond_27
    :goto_10
    return-object v3

    .line 602
    :pswitch_a
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 603
    .line 604
    iget v1, p0, LA0/Q;->n:I

    .line 605
    .line 606
    if-eqz v1, :cond_29

    .line 607
    .line 608
    if-ne v1, v5, :cond_28

    .line 609
    .line 610
    goto :goto_11

    .line 611
    :cond_28
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 612
    .line 613
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    throw p1

    .line 617
    :cond_29
    :goto_11
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    :cond_2a
    iget-object p1, p0, LA0/Q;->o:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast p1, LU/Y;

    .line 623
    .line 624
    invoke-interface {p1}, LU/O0;->getValue()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    check-cast v1, Ljava/lang/Boolean;

    .line 629
    .line 630
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 631
    .line 632
    .line 633
    move-result v1

    .line 634
    xor-int/2addr v1, v5

    .line 635
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    invoke-interface {p1, v1}, LU/Y;->setValue(Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    iput v5, p0, LA0/Q;->n:I

    .line 643
    .line 644
    const-wide/16 v1, 0x1f4

    .line 645
    .line 646
    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLP5/d;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object p1

    .line 650
    if-ne p1, v0, :cond_2a

    .line 651
    .line 652
    return-object v0

    .line 653
    :pswitch_b
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 654
    .line 655
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    iget-object p1, p0, LA0/Q;->o:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast p1, LB/z;

    .line 661
    .line 662
    iget v0, p0, LA0/Q;->n:I

    .line 663
    .line 664
    invoke-virtual {p1, v0}, LB/z;->j(I)V

    .line 665
    .line 666
    .line 667
    return-object v3

    .line 668
    :pswitch_c
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 669
    .line 670
    iget v1, p0, LA0/Q;->n:I

    .line 671
    .line 672
    if-eqz v1, :cond_2c

    .line 673
    .line 674
    if-ne v1, v5, :cond_2b

    .line 675
    .line 676
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    goto :goto_12

    .line 680
    :cond_2b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 681
    .line 682
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    throw p1

    .line 686
    :cond_2c
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    iget-object p1, p0, LA0/Q;->o:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast p1, Lcom/shapun/typi/ui/activity/PremiumPurchaseActivity;

    .line 692
    .line 693
    iput v5, p0, LA0/Q;->n:I

    .line 694
    .line 695
    invoke-static {p1, p0}, Lcom/shapun/typi/ui/activity/PremiumPurchaseActivity;->j(Lcom/shapun/typi/ui/activity/PremiumPurchaseActivity;LR5/c;)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object p1

    .line 699
    if-ne p1, v0, :cond_2d

    .line 700
    .line 701
    move-object v3, v0

    .line 702
    :cond_2d
    :goto_12
    return-object v3

    .line 703
    :pswitch_d
    iget-object v0, p0, LA0/Q;->o:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast v0, LA0/S;

    .line 706
    .line 707
    sget-object v2, LQ5/a;->e:LQ5/a;

    .line 708
    .line 709
    iget v6, p0, LA0/Q;->n:I

    .line 710
    .line 711
    if-eqz v6, :cond_30

    .line 712
    .line 713
    if-eq v6, v5, :cond_2e

    .line 714
    .line 715
    if-ne v6, v1, :cond_2f

    .line 716
    .line 717
    :cond_2e
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 718
    .line 719
    .line 720
    goto :goto_13

    .line 721
    :cond_2f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 722
    .line 723
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    throw p1

    .line 727
    :cond_30
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 728
    .line 729
    .line 730
    iget-object p1, v0, LA0/S;->C:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 731
    .line 732
    iput v1, p0, LA0/Q;->n:I

    .line 733
    .line 734
    invoke-interface {p1, v0, p0}, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;->invoke(LA0/B;LP5/d;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object p1

    .line 738
    if-ne p1, v2, :cond_31

    .line 739
    .line 740
    move-object v3, v2

    .line 741
    :cond_31
    :goto_13
    return-object v3

    .line 742
    nop

    .line 743
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
