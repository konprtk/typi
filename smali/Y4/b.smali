.class public final LY4/b;
.super LR5/i;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:I

.field public n:I

.field public o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;LP5/d;I)V
    .locals 0

    .line 1
    iput p3, p0, LY4/b;->e:I

    iput-object p1, p0, LY4/b;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LR5/i;-><init>(ILP5/d;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V
    .locals 0

    .line 2
    iput p4, p0, LY4/b;->e:I

    iput-object p1, p0, LY4/b;->o:Ljava/lang/Object;

    iput-object p2, p0, LY4/b;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LR5/i;-><init>(ILP5/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LP5/d;)LP5/d;
    .locals 3

    .line 1
    iget v0, p0, LY4/b;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, LY4/b;

    .line 7
    .line 8
    iget-object v0, p0, LY4/b;->p:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/shapun/typi/service/TypiService;

    .line 11
    .line 12
    const/16 v1, 0xd

    .line 13
    .line 14
    invoke-direct {p1, v0, p2, v1}, LY4/b;-><init>(Ljava/lang/Object;LP5/d;I)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    new-instance p1, LY4/b;

    .line 19
    .line 20
    iget-object v0, p0, LY4/b;->o:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lx/i;

    .line 23
    .line 24
    iget-object v1, p0, LY4/b;->p:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, LU/Y;

    .line 27
    .line 28
    const/16 v2, 0xc

    .line 29
    .line 30
    invoke-direct {p1, v0, v1, p2, v2}, LY4/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    :pswitch_1
    new-instance p1, LY4/b;

    .line 35
    .line 36
    iget-object v0, p0, LY4/b;->o:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 39
    .line 40
    iget-object v1, p0, LY4/b;->p:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lv/o0;

    .line 43
    .line 44
    const/16 v2, 0xb

    .line 45
    .line 46
    invoke-direct {p1, v0, v1, p2, v2}, LY4/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_2
    new-instance p1, LY4/b;

    .line 51
    .line 52
    iget-object v0, p0, LY4/b;->o:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lv/G0;

    .line 55
    .line 56
    iget-object v1, p0, LY4/b;->p:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, La6/e;

    .line 59
    .line 60
    const/16 v2, 0xa

    .line 61
    .line 62
    invoke-direct {p1, v0, v1, p2, v2}, LY4/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 63
    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_3
    new-instance v0, LY4/b;

    .line 67
    .line 68
    iget-object v1, p0, LY4/b;->p:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Lu2/b;

    .line 71
    .line 72
    const/16 v2, 0x9

    .line 73
    .line 74
    invoke-direct {v0, v1, p2, v2}, LY4/b;-><init>(Ljava/lang/Object;LP5/d;I)V

    .line 75
    .line 76
    .line 77
    iput-object p1, v0, LY4/b;->o:Ljava/lang/Object;

    .line 78
    .line 79
    return-object v0

    .line 80
    :pswitch_4
    new-instance p1, LY4/b;

    .line 81
    .line 82
    iget-object v0, p0, LY4/b;->o:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lx/i;

    .line 85
    .line 86
    iget-object v1, p0, LY4/b;->p:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Lx/g;

    .line 89
    .line 90
    const/16 v2, 0x8

    .line 91
    .line 92
    invoke-direct {p1, v0, v1, p2, v2}, LY4/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 93
    .line 94
    .line 95
    return-object p1

    .line 96
    :pswitch_5
    new-instance p1, LY4/b;

    .line 97
    .line 98
    iget-object v0, p0, LY4/b;->o:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Lx/i;

    .line 101
    .line 102
    iget-object v1, p0, LY4/b;->p:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v1, Lx/f;

    .line 105
    .line 106
    const/4 v2, 0x7

    .line 107
    invoke-direct {p1, v0, v1, p2, v2}, LY4/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 108
    .line 109
    .line 110
    return-object p1

    .line 111
    :pswitch_6
    new-instance v0, LY4/b;

    .line 112
    .line 113
    iget-object v1, p0, LY4/b;->p:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v1, Ls5/c;

    .line 116
    .line 117
    const/4 v2, 0x6

    .line 118
    invoke-direct {v0, v1, p2, v2}, LY4/b;-><init>(Ljava/lang/Object;LP5/d;I)V

    .line 119
    .line 120
    .line 121
    iput-object p1, v0, LY4/b;->o:Ljava/lang/Object;

    .line 122
    .line 123
    return-object v0

    .line 124
    :pswitch_7
    new-instance p1, LY4/b;

    .line 125
    .line 126
    iget-object v0, p0, LY4/b;->o:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Ls2/a;

    .line 129
    .line 130
    iget-object v1, p0, LY4/b;->p:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v1, Landroid/net/Uri;

    .line 133
    .line 134
    const/4 v2, 0x5

    .line 135
    invoke-direct {p1, v0, v1, p2, v2}, LY4/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 136
    .line 137
    .line 138
    return-object p1

    .line 139
    :pswitch_8
    new-instance p1, LY4/b;

    .line 140
    .line 141
    iget-object v0, p0, LY4/b;->o:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Lp5/c0;

    .line 144
    .line 145
    iget-object v1, p0, LY4/b;->p:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v1, Lp5/H;

    .line 148
    .line 149
    const/4 v2, 0x4

    .line 150
    invoke-direct {p1, v0, v1, p2, v2}, LY4/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 151
    .line 152
    .line 153
    return-object p1

    .line 154
    :pswitch_9
    new-instance p1, LY4/b;

    .line 155
    .line 156
    iget-object v0, p0, LY4/b;->o:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Lp5/o;

    .line 159
    .line 160
    iget-object v1, p0, LY4/b;->p:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v1, Lp5/W;

    .line 163
    .line 164
    const/4 v2, 0x3

    .line 165
    invoke-direct {p1, v0, v1, p2, v2}, LY4/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 166
    .line 167
    .line 168
    return-object p1

    .line 169
    :pswitch_a
    new-instance v0, LY4/b;

    .line 170
    .line 171
    iget-object v1, p0, LY4/b;->p:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v1, Lh1/v;

    .line 174
    .line 175
    const/4 v2, 0x2

    .line 176
    invoke-direct {v0, v1, p2, v2}, LY4/b;-><init>(Ljava/lang/Object;LP5/d;I)V

    .line 177
    .line 178
    .line 179
    iput-object p1, v0, LY4/b;->o:Ljava/lang/Object;

    .line 180
    .line 181
    return-object v0

    .line 182
    :pswitch_b
    new-instance v0, LY4/b;

    .line 183
    .line 184
    iget-object v1, p0, LY4/b;->p:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v1, La6/e;

    .line 187
    .line 188
    const/4 v2, 0x1

    .line 189
    invoke-direct {v0, v1, p2, v2}, LY4/b;-><init>(Ljava/lang/Object;LP5/d;I)V

    .line 190
    .line 191
    .line 192
    iput-object p1, v0, LY4/b;->o:Ljava/lang/Object;

    .line 193
    .line 194
    return-object v0

    .line 195
    :pswitch_c
    new-instance p1, LY4/b;

    .line 196
    .line 197
    iget-object v0, p0, LY4/b;->o:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v0, LY4/c;

    .line 200
    .line 201
    iget-object v1, p0, LY4/b;->p:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v1, La6/c;

    .line 204
    .line 205
    const/4 v2, 0x0

    .line 206
    invoke-direct {p1, v0, v1, p2, v2}, LY4/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 207
    .line 208
    .line 209
    return-object p1

    .line 210
    nop

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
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
    iget v0, p0, LY4/b;->e:I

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
    invoke-virtual {p0, p1, p2}, LY4/b;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LY4/b;

    .line 15
    .line 16
    sget-object p2, LK5/A;->a:LK5/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LY4/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, LY4/b;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, LY4/b;

    .line 32
    .line 33
    sget-object p2, LK5/A;->a:LK5/A;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, LY4/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, LY4/b;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, LY4/b;

    .line 49
    .line 50
    sget-object p2, LK5/A;->a:LK5/A;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, LY4/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_2
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 58
    .line 59
    check-cast p2, LP5/d;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, LY4/b;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, LY4/b;

    .line 66
    .line 67
    sget-object p2, LK5/A;->a:LK5/A;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, LY4/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :pswitch_3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 75
    .line 76
    check-cast p2, LP5/d;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, LY4/b;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, LY4/b;

    .line 83
    .line 84
    sget-object p2, LK5/A;->a:LK5/A;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, LY4/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    :pswitch_4
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 92
    .line 93
    check-cast p2, LP5/d;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, LY4/b;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, LY4/b;

    .line 100
    .line 101
    sget-object p2, LK5/A;->a:LK5/A;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, LY4/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    :pswitch_5
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 109
    .line 110
    check-cast p2, LP5/d;

    .line 111
    .line 112
    invoke-virtual {p0, p1, p2}, LY4/b;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, LY4/b;

    .line 117
    .line 118
    sget-object p2, LK5/A;->a:LK5/A;

    .line 119
    .line 120
    invoke-virtual {p1, p2}, LY4/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    return-object p1

    .line 125
    :pswitch_6
    check-cast p1, Lorg/json/JSONObject;

    .line 126
    .line 127
    check-cast p2, LP5/d;

    .line 128
    .line 129
    invoke-virtual {p0, p1, p2}, LY4/b;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, LY4/b;

    .line 134
    .line 135
    sget-object p2, LK5/A;->a:LK5/A;

    .line 136
    .line 137
    invoke-virtual {p1, p2}, LY4/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    return-object p1

    .line 142
    :pswitch_7
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 143
    .line 144
    check-cast p2, LP5/d;

    .line 145
    .line 146
    invoke-virtual {p0, p1, p2}, LY4/b;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, LY4/b;

    .line 151
    .line 152
    sget-object p2, LK5/A;->a:LK5/A;

    .line 153
    .line 154
    invoke-virtual {p1, p2}, LY4/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    return-object p1

    .line 159
    :pswitch_8
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 160
    .line 161
    check-cast p2, LP5/d;

    .line 162
    .line 163
    invoke-virtual {p0, p1, p2}, LY4/b;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, LY4/b;

    .line 168
    .line 169
    sget-object p2, LK5/A;->a:LK5/A;

    .line 170
    .line 171
    invoke-virtual {p1, p2}, LY4/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    return-object p1

    .line 176
    :pswitch_9
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 177
    .line 178
    check-cast p2, LP5/d;

    .line 179
    .line 180
    invoke-virtual {p0, p1, p2}, LY4/b;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, LY4/b;

    .line 185
    .line 186
    sget-object p2, LK5/A;->a:LK5/A;

    .line 187
    .line 188
    invoke-virtual {p1, p2}, LY4/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    return-object p1

    .line 193
    :pswitch_a
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 194
    .line 195
    check-cast p2, LP5/d;

    .line 196
    .line 197
    invoke-virtual {p0, p1, p2}, LY4/b;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, LY4/b;

    .line 202
    .line 203
    sget-object p2, LK5/A;->a:LK5/A;

    .line 204
    .line 205
    invoke-virtual {p1, p2}, LY4/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    return-object p1

    .line 210
    :pswitch_b
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 211
    .line 212
    check-cast p2, LP5/d;

    .line 213
    .line 214
    invoke-virtual {p0, p1, p2}, LY4/b;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    check-cast p1, LY4/b;

    .line 219
    .line 220
    sget-object p2, LK5/A;->a:LK5/A;

    .line 221
    .line 222
    invoke-virtual {p1, p2}, LY4/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    return-object p1

    .line 227
    :pswitch_c
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 228
    .line 229
    check-cast p2, LP5/d;

    .line 230
    .line 231
    invoke-virtual {p0, p1, p2}, LY4/b;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    check-cast p1, LY4/b;

    .line 236
    .line 237
    sget-object p2, LK5/A;->a:LK5/A;

    .line 238
    .line 239
    invoke-virtual {p1, p2}, LY4/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    return-object p1

    .line 244
    nop

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 19

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget v0, v6, LY4/b;->e:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v6, LY4/b;->p:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/shapun/typi/service/TypiService;

    .line 11
    .line 12
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 13
    .line 14
    iget v2, v6, LY4/b;->n:I

    .line 15
    .line 16
    const/4 v4, 0x5

    .line 17
    const/4 v5, 0x4

    .line 18
    const/4 v7, 0x3

    .line 19
    const/4 v8, 0x2

    .line 20
    const/4 v9, 0x1

    .line 21
    const-string v10, "preferences"

    .line 22
    .line 23
    if-eqz v2, :cond_5

    .line 24
    .line 25
    if-eq v2, v9, :cond_4

    .line 26
    .line 27
    if-eq v2, v8, :cond_3

    .line 28
    .line 29
    if-eq v2, v7, :cond_2

    .line 30
    .line 31
    if-eq v2, v5, :cond_1

    .line 32
    .line 33
    if-ne v2, v4, :cond_0

    .line 34
    .line 35
    iget-object v1, v6, LY4/b;->o:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lcom/shapun/typi/service/TypiService;

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object/from16 v2, p1

    .line 43
    .line 44
    const/16 v16, 0x0

    .line 45
    .line 46
    goto/16 :goto_7

    .line 47
    .line 48
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :cond_1
    iget-object v2, v6, LY4/b;->o:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Lcom/shapun/typi/service/TypiService;

    .line 59
    .line 60
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object v5, v2

    .line 64
    move-object/from16 v2, p1

    .line 65
    .line 66
    goto/16 :goto_3

    .line 67
    .line 68
    :cond_2
    iget-object v2, v6, LY4/b;->o:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Lcom/shapun/typi/service/TypiService;

    .line 71
    .line 72
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object v7, v2

    .line 76
    move-object/from16 v2, p1

    .line 77
    .line 78
    goto/16 :goto_2

    .line 79
    .line 80
    :cond_3
    iget-object v2, v6, LY4/b;->o:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Lcom/shapun/typi/service/TypiService;

    .line 83
    .line 84
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move-object v8, v2

    .line 88
    move-object/from16 v2, p1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    iget-object v2, v6, LY4/b;->o:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v2, Lcom/shapun/typi/service/TypiService;

    .line 94
    .line 95
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    move-object v9, v2

    .line 99
    move-object/from16 v2, p1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_5
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object v2, v0, Lcom/shapun/typi/service/TypiService;->p:Lw5/y;

    .line 106
    .line 107
    if-eqz v2, :cond_16

    .line 108
    .line 109
    sget-object v11, Lw5/y;->c:Lw5/a;

    .line 110
    .line 111
    iget-object v2, v2, Lw5/y;->a:Landroid/content/Context;

    .line 112
    .line 113
    invoke-static {v11, v2}, Lw5/a;->a(Lw5/a;Landroid/content/Context;)LV1/g;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-interface {v2}, LV1/g;->getData()Lkotlinx/coroutines/flow/Flow;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    new-instance v11, LG2/m;

    .line 122
    .line 123
    const/16 v12, 0x13

    .line 124
    .line 125
    invoke-direct {v11, v2, v12}, LG2/m;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    .line 126
    .line 127
    .line 128
    iput-object v0, v6, LY4/b;->o:Ljava/lang/Object;

    .line 129
    .line 130
    iput v9, v6, LY4/b;->n:I

    .line 131
    .line 132
    invoke-static {v11, v6}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;LP5/d;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    if-ne v2, v1, :cond_6

    .line 137
    .line 138
    goto/16 :goto_8

    .line 139
    .line 140
    :cond_6
    move-object v9, v0

    .line 141
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    iput-boolean v2, v9, Lcom/shapun/typi/service/TypiService;->r:Z

    .line 148
    .line 149
    iget-object v2, v0, Lcom/shapun/typi/service/TypiService;->p:Lw5/y;

    .line 150
    .line 151
    if-eqz v2, :cond_15

    .line 152
    .line 153
    invoke-virtual {v2}, Lw5/y;->b()LG2/m;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    iput-object v0, v6, LY4/b;->o:Ljava/lang/Object;

    .line 158
    .line 159
    iput v8, v6, LY4/b;->n:I

    .line 160
    .line 161
    invoke-static {v2, v6}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;LP5/d;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    if-ne v2, v1, :cond_7

    .line 166
    .line 167
    goto/16 :goto_8

    .line 168
    .line 169
    :cond_7
    move-object v8, v0

    .line 170
    :goto_1
    check-cast v2, Ljava/lang/String;

    .line 171
    .line 172
    iput-object v2, v8, Lcom/shapun/typi/service/TypiService;->q:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v2, v0, Lcom/shapun/typi/service/TypiService;->p:Lw5/y;

    .line 175
    .line 176
    if-eqz v2, :cond_14

    .line 177
    .line 178
    sget-object v8, Lw5/y;->c:Lw5/a;

    .line 179
    .line 180
    iget-object v2, v2, Lw5/y;->a:Landroid/content/Context;

    .line 181
    .line 182
    invoke-static {v8, v2}, Lw5/a;->a(Lw5/a;Landroid/content/Context;)LV1/g;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-interface {v2}, LV1/g;->getData()Lkotlinx/coroutines/flow/Flow;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    new-instance v8, LG2/m;

    .line 191
    .line 192
    const/16 v9, 0x9

    .line 193
    .line 194
    invoke-direct {v8, v2, v9}, LG2/m;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    .line 195
    .line 196
    .line 197
    iput-object v0, v6, LY4/b;->o:Ljava/lang/Object;

    .line 198
    .line 199
    iput v7, v6, LY4/b;->n:I

    .line 200
    .line 201
    invoke-static {v8, v6}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;LP5/d;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    if-ne v2, v1, :cond_8

    .line 206
    .line 207
    goto/16 :goto_8

    .line 208
    .line 209
    :cond_8
    move-object v7, v0

    .line 210
    :goto_2
    check-cast v2, Lx5/k;

    .line 211
    .line 212
    iput-object v2, v7, Lcom/shapun/typi/service/TypiService;->s:Lx5/k;

    .line 213
    .line 214
    iget-object v2, v0, Lcom/shapun/typi/service/TypiService;->p:Lw5/y;

    .line 215
    .line 216
    if-eqz v2, :cond_13

    .line 217
    .line 218
    sget-object v7, Lw5/y;->c:Lw5/a;

    .line 219
    .line 220
    iget-object v8, v2, Lw5/y;->a:Landroid/content/Context;

    .line 221
    .line 222
    invoke-static {v7, v8}, Lw5/a;->a(Lw5/a;Landroid/content/Context;)LV1/g;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    invoke-interface {v7}, LV1/g;->getData()Lkotlinx/coroutines/flow/Flow;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    new-instance v8, Lw5/f;

    .line 231
    .line 232
    invoke-direct {v8, v7, v2}, Lw5/f;-><init>(Lkotlinx/coroutines/flow/Flow;Lw5/y;)V

    .line 233
    .line 234
    .line 235
    iput-object v0, v6, LY4/b;->o:Ljava/lang/Object;

    .line 236
    .line 237
    iput v5, v6, LY4/b;->n:I

    .line 238
    .line 239
    invoke-static {v8, v6}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;LP5/d;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    if-ne v2, v1, :cond_9

    .line 244
    .line 245
    goto/16 :goto_8

    .line 246
    .line 247
    :cond_9
    move-object v5, v0

    .line 248
    :goto_3
    check-cast v2, Ljava/util/List;

    .line 249
    .line 250
    iput-object v2, v5, Lcom/shapun/typi/service/TypiService;->u:Ljava/util/List;

    .line 251
    .line 252
    iget-object v2, v0, Lcom/shapun/typi/service/TypiService;->u:Ljava/util/List;

    .line 253
    .line 254
    new-instance v5, Ljava/util/ArrayList;

    .line 255
    .line 256
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    :cond_a
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    .line 265
    .line 266
    move-result v8

    .line 267
    const-string v9, "@"

    .line 268
    .line 269
    const/4 v11, 0x0

    .line 270
    if-eqz v8, :cond_b

    .line 271
    .line 272
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    move-object v12, v8

    .line 277
    check-cast v12, Lcom/shapun/typi/datastore/PrepromptItem;

    .line 278
    .line 279
    iget-object v12, v12, Lcom/shapun/typi/datastore/PrepromptItem;->a:Ljava/lang/String;

    .line 280
    .line 281
    invoke-static {v12, v9, v11}, Lj6/v;->e0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 282
    .line 283
    .line 284
    move-result v9

    .line 285
    if-eqz v9, :cond_a

    .line 286
    .line 287
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_b
    new-instance v7, Ljava/util/ArrayList;

    .line 292
    .line 293
    const/16 v8, 0xa

    .line 294
    .line 295
    invoke-static {v5, v8}, LL5/o;->t0(Ljava/lang/Iterable;I)I

    .line 296
    .line 297
    .line 298
    move-result v8

    .line 299
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 303
    .line 304
    .line 305
    move-result v8

    .line 306
    :goto_5
    if-ge v11, v8, :cond_d

    .line 307
    .line 308
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v12

    .line 312
    add-int/lit8 v11, v11, 0x1

    .line 313
    .line 314
    check-cast v12, Lcom/shapun/typi/datastore/PrepromptItem;

    .line 315
    .line 316
    new-instance v13, Lcom/shapun/typi/datastore/PrepromptItem;

    .line 317
    .line 318
    iget-object v14, v12, Lcom/shapun/typi/datastore/PrepromptItem;->a:Ljava/lang/String;

    .line 319
    .line 320
    const-string v15, "<this>"

    .line 321
    .line 322
    invoke-static {v14, v15}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    const/4 v15, 0x2

    .line 326
    const/16 v16, 0x0

    .line 327
    .line 328
    const/4 v3, 0x0

    .line 329
    invoke-static {v14, v9, v3, v3, v15}, Lj6/o;->r0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    if-gez v3, :cond_c

    .line 334
    .line 335
    goto :goto_6

    .line 336
    :cond_c
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 337
    .line 338
    .line 339
    move-result v15

    .line 340
    add-int/2addr v15, v3

    .line 341
    const-string v4, "?"

    .line 342
    .line 343
    invoke-static {v14, v3, v15, v4}, Lj6/o;->E0(Ljava/lang/CharSequence;IILjava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v14

    .line 351
    :goto_6
    iget-object v3, v12, Lcom/shapun/typi/datastore/PrepromptItem;->b:Ljava/lang/String;

    .line 352
    .line 353
    invoke-direct {v13, v14, v3}, Lcom/shapun/typi/datastore/PrepromptItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    const/4 v4, 0x5

    .line 360
    goto :goto_5

    .line 361
    :cond_d
    const/16 v16, 0x0

    .line 362
    .line 363
    invoke-static {v2, v7}, LL5/n;->O0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    iput-object v2, v0, Lcom/shapun/typi/service/TypiService;->u:Ljava/util/List;

    .line 368
    .line 369
    iget-object v2, v0, Lcom/shapun/typi/service/TypiService;->p:Lw5/y;

    .line 370
    .line 371
    if-eqz v2, :cond_12

    .line 372
    .line 373
    invoke-virtual {v2}, Lw5/y;->c()LG2/m;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    iput-object v0, v6, LY4/b;->o:Ljava/lang/Object;

    .line 378
    .line 379
    const/4 v3, 0x5

    .line 380
    iput v3, v6, LY4/b;->n:I

    .line 381
    .line 382
    invoke-static {v2, v6}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;LP5/d;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    if-ne v2, v1, :cond_e

    .line 387
    .line 388
    goto :goto_8

    .line 389
    :cond_e
    move-object v1, v0

    .line 390
    :goto_7
    check-cast v2, Ljava/lang/String;

    .line 391
    .line 392
    iput-object v2, v1, Lcom/shapun/typi/service/TypiService;->n:Ljava/lang/String;

    .line 393
    .line 394
    iget-object v1, v0, Lcom/shapun/typi/service/TypiService;->o:Lx5/i;

    .line 395
    .line 396
    const-string v2, "mGeminiApi"

    .line 397
    .line 398
    if-eqz v1, :cond_11

    .line 399
    .line 400
    iget-object v3, v0, Lcom/shapun/typi/service/TypiService;->q:Ljava/lang/String;

    .line 401
    .line 402
    const-string v4, "<set-?>"

    .line 403
    .line 404
    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    iput-object v3, v1, Lx5/i;->a:Ljava/lang/String;

    .line 408
    .line 409
    iget-object v1, v0, Lcom/shapun/typi/service/TypiService;->o:Lx5/i;

    .line 410
    .line 411
    if-eqz v1, :cond_10

    .line 412
    .line 413
    iget-object v2, v0, Lcom/shapun/typi/service/TypiService;->n:Ljava/lang/String;

    .line 414
    .line 415
    if-eqz v2, :cond_f

    .line 416
    .line 417
    iput-object v2, v1, Lx5/i;->b:Ljava/lang/String;

    .line 418
    .line 419
    new-instance v1, Ljava/lang/StringBuilder;

    .line 420
    .line 421
    const-string v2, "Initial preferences: "

    .line 422
    .line 423
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    iget-boolean v2, v0, Lcom/shapun/typi/service/TypiService;->r:Z

    .line 427
    .line 428
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    const-string v2, ", "

    .line 432
    .line 433
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    iget-object v2, v0, Lcom/shapun/typi/service/TypiService;->q:Ljava/lang/String;

    .line 437
    .line 438
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    const-string v2, ", preprompts: "

    .line 442
    .line 443
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    iget-object v2, v0, Lcom/shapun/typi/service/TypiService;->u:Ljava/util/List;

    .line 447
    .line 448
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    const-string v2, ", subscription: "

    .line 452
    .line 453
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    iget-object v0, v0, Lcom/shapun/typi/service/TypiService;->s:Lx5/k;

    .line 457
    .line 458
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    const-string v1, "TypiService"

    .line 466
    .line 467
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 468
    .line 469
    .line 470
    sget-object v1, LK5/A;->a:LK5/A;

    .line 471
    .line 472
    :goto_8
    return-object v1

    .line 473
    :cond_f
    const-string v0, "mModel"

    .line 474
    .line 475
    invoke-static {v0}, Lkotlin/jvm/internal/l;->k(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    throw v16

    .line 479
    :cond_10
    invoke-static {v2}, Lkotlin/jvm/internal/l;->k(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    throw v16

    .line 483
    :cond_11
    invoke-static {v2}, Lkotlin/jvm/internal/l;->k(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    throw v16

    .line 487
    :cond_12
    invoke-static {v10}, Lkotlin/jvm/internal/l;->k(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    throw v16

    .line 491
    :cond_13
    const/16 v16, 0x0

    .line 492
    .line 493
    invoke-static {v10}, Lkotlin/jvm/internal/l;->k(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    throw v16

    .line 497
    :cond_14
    const/16 v16, 0x0

    .line 498
    .line 499
    invoke-static {v10}, Lkotlin/jvm/internal/l;->k(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    throw v16

    .line 503
    :cond_15
    const/16 v16, 0x0

    .line 504
    .line 505
    invoke-static {v10}, Lkotlin/jvm/internal/l;->k(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    throw v16

    .line 509
    :cond_16
    const/16 v16, 0x0

    .line 510
    .line 511
    invoke-static {v10}, Lkotlin/jvm/internal/l;->k(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    throw v16

    .line 515
    :pswitch_0
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 516
    .line 517
    iget v1, v6, LY4/b;->n:I

    .line 518
    .line 519
    const/4 v2, 0x1

    .line 520
    if-eqz v1, :cond_18

    .line 521
    .line 522
    if-ne v1, v2, :cond_17

    .line 523
    .line 524
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    goto :goto_9

    .line 528
    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 529
    .line 530
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 531
    .line 532
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    throw v0

    .line 536
    :cond_18
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    new-instance v1, Ljava/util/ArrayList;

    .line 540
    .line 541
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 542
    .line 543
    .line 544
    iget-object v3, v6, LY4/b;->o:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v3, Lx/i;

    .line 547
    .line 548
    iget-object v3, v3, Lx/i;->a:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 549
    .line 550
    new-instance v4, LA5/F0;

    .line 551
    .line 552
    iget-object v5, v6, LY4/b;->p:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v5, LU/Y;

    .line 555
    .line 556
    const/4 v7, 0x7

    .line 557
    invoke-direct {v4, v7, v1, v5}, LA5/F0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    iput v2, v6, LY4/b;->n:I

    .line 561
    .line 562
    invoke-interface {v3, v4, v6}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;LP5/d;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    if-ne v1, v0, :cond_19

    .line 567
    .line 568
    goto :goto_a

    .line 569
    :cond_19
    :goto_9
    sget-object v0, LK5/A;->a:LK5/A;

    .line 570
    .line 571
    :goto_a
    return-object v0

    .line 572
    :pswitch_1
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 573
    .line 574
    iget v1, v6, LY4/b;->n:I

    .line 575
    .line 576
    const/4 v2, 0x2

    .line 577
    const/4 v3, 0x1

    .line 578
    if-eqz v1, :cond_1c

    .line 579
    .line 580
    if-eq v1, v3, :cond_1b

    .line 581
    .line 582
    if-ne v1, v2, :cond_1a

    .line 583
    .line 584
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    goto :goto_c

    .line 588
    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 589
    .line 590
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 591
    .line 592
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    throw v0

    .line 596
    :cond_1b
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    goto :goto_b

    .line 600
    :cond_1c
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    iget-object v1, v6, LY4/b;->o:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 606
    .line 607
    iput v3, v6, LY4/b;->n:I

    .line 608
    .line 609
    invoke-interface {v1, v6}, Lkotlinx/coroutines/Job;->join(LP5/d;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    if-ne v1, v0, :cond_1d

    .line 614
    .line 615
    goto :goto_d

    .line 616
    :cond_1d
    :goto_b
    iget-object v1, v6, LY4/b;->p:Ljava/lang/Object;

    .line 617
    .line 618
    check-cast v1, Lv/o0;

    .line 619
    .line 620
    iput v2, v6, LY4/b;->n:I

    .line 621
    .line 622
    invoke-virtual {v1, v6}, Lv/o0;->c(LR5/c;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    if-ne v1, v0, :cond_1e

    .line 627
    .line 628
    goto :goto_d

    .line 629
    :cond_1e
    :goto_c
    sget-object v0, LK5/A;->a:LK5/A;

    .line 630
    .line 631
    :goto_d
    return-object v0

    .line 632
    :pswitch_2
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 633
    .line 634
    iget v1, v6, LY4/b;->n:I

    .line 635
    .line 636
    const/4 v2, 0x1

    .line 637
    if-eqz v1, :cond_20

    .line 638
    .line 639
    if-ne v1, v2, :cond_1f

    .line 640
    .line 641
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    goto :goto_e

    .line 645
    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 646
    .line 647
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 648
    .line 649
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    throw v0

    .line 653
    :cond_20
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    iget-object v1, v6, LY4/b;->o:Ljava/lang/Object;

    .line 657
    .line 658
    check-cast v1, Lv/G0;

    .line 659
    .line 660
    sget-object v3, Lt/S;->n:Lt/S;

    .line 661
    .line 662
    iget-object v4, v6, LY4/b;->p:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast v4, La6/e;

    .line 665
    .line 666
    iput v2, v6, LY4/b;->n:I

    .line 667
    .line 668
    invoke-virtual {v1, v3, v4, v6}, Lv/G0;->e(Lt/S;La6/e;LR5/c;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    if-ne v1, v0, :cond_21

    .line 673
    .line 674
    goto :goto_f

    .line 675
    :cond_21
    :goto_e
    sget-object v0, LK5/A;->a:LK5/A;

    .line 676
    .line 677
    :goto_f
    return-object v0

    .line 678
    :pswitch_3
    iget-object v0, v6, LY4/b;->p:Ljava/lang/Object;

    .line 679
    .line 680
    move-object v1, v0

    .line 681
    check-cast v1, Lu2/b;

    .line 682
    .line 683
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 684
    .line 685
    iget v2, v6, LY4/b;->n:I

    .line 686
    .line 687
    const/4 v7, 0x0

    .line 688
    const/4 v8, 0x2

    .line 689
    const/4 v9, 0x1

    .line 690
    if-eqz v2, :cond_25

    .line 691
    .line 692
    if-eq v2, v9, :cond_23

    .line 693
    .line 694
    if-ne v2, v8, :cond_22

    .line 695
    .line 696
    iget-object v2, v6, LY4/b;->o:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 699
    .line 700
    :try_start_0
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 701
    .line 702
    .line 703
    goto :goto_10

    .line 704
    :catchall_0
    move-exception v0

    .line 705
    goto :goto_13

    .line 706
    :cond_22
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 707
    .line 708
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 709
    .line 710
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    throw v0

    .line 714
    :cond_23
    iget-object v2, v6, LY4/b;->o:Ljava/lang/Object;

    .line 715
    .line 716
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 717
    .line 718
    :try_start_1
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 719
    .line 720
    .line 721
    move-object/from16 v3, p1

    .line 722
    .line 723
    :cond_24
    move-object v10, v2

    .line 724
    goto :goto_11

    .line 725
    :cond_25
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    iget-object v2, v6, LY4/b;->o:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 731
    .line 732
    :goto_10
    :try_start_2
    invoke-interface {v2}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()LP5/i;

    .line 733
    .line 734
    .line 735
    move-result-object v3

    .line 736
    invoke-static {v3}, Lkotlinx/coroutines/JobKt;->isActive(LP5/i;)Z

    .line 737
    .line 738
    .line 739
    move-result v3

    .line 740
    if-eqz v3, :cond_27

    .line 741
    .line 742
    iget-object v3, v1, Lu2/b;->f:Ljava/lang/Object;

    .line 743
    .line 744
    check-cast v3, Lkotlinx/coroutines/channels/Channel;

    .line 745
    .line 746
    iput-object v2, v6, LY4/b;->o:Ljava/lang/Object;

    .line 747
    .line 748
    iput v9, v6, LY4/b;->n:I

    .line 749
    .line 750
    invoke-interface {v3, v6}, Lkotlinx/coroutines/channels/ReceiveChannel;->receive(LP5/d;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v3

    .line 754
    if-ne v3, v0, :cond_24

    .line 755
    .line 756
    goto :goto_12

    .line 757
    :goto_11
    check-cast v3, Lv/e0;

    .line 758
    .line 759
    iget-object v2, v1, Lu2/b;->e:Ljava/lang/Object;

    .line 760
    .line 761
    check-cast v2, Ld1/c;

    .line 762
    .line 763
    sget v4, Lv/d0;->a:F

    .line 764
    .line 765
    invoke-interface {v2, v4}, Ld1/c;->C(F)F

    .line 766
    .line 767
    .line 768
    move-result v4

    .line 769
    iget-object v2, v1, Lu2/b;->e:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast v2, Ld1/c;

    .line 772
    .line 773
    sget v5, Lv/d0;->b:F

    .line 774
    .line 775
    invoke-interface {v2, v5}, Ld1/c;->C(F)F

    .line 776
    .line 777
    .line 778
    move-result v5

    .line 779
    iget-object v2, v1, Lu2/b;->b:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast v2, Lv/G0;

    .line 782
    .line 783
    iput-object v10, v6, LY4/b;->o:Ljava/lang/Object;

    .line 784
    .line 785
    iput v8, v6, LY4/b;->n:I

    .line 786
    .line 787
    invoke-static/range {v1 .. v6}, Lu2/b;->b(Lu2/b;Lv/G0;Lv/e0;FFLR5/c;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 791
    if-ne v2, v0, :cond_26

    .line 792
    .line 793
    goto :goto_12

    .line 794
    :cond_26
    move-object v2, v10

    .line 795
    goto :goto_10

    .line 796
    :cond_27
    iput-object v7, v1, Lu2/b;->g:Ljava/lang/Object;

    .line 797
    .line 798
    sget-object v0, LK5/A;->a:LK5/A;

    .line 799
    .line 800
    :goto_12
    return-object v0

    .line 801
    :goto_13
    iput-object v7, v1, Lu2/b;->g:Ljava/lang/Object;

    .line 802
    .line 803
    throw v0

    .line 804
    :pswitch_4
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 805
    .line 806
    iget v1, v6, LY4/b;->n:I

    .line 807
    .line 808
    const/4 v2, 0x1

    .line 809
    if-eqz v1, :cond_29

    .line 810
    .line 811
    if-ne v1, v2, :cond_28

    .line 812
    .line 813
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 814
    .line 815
    .line 816
    goto :goto_14

    .line 817
    :cond_28
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 818
    .line 819
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 820
    .line 821
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    throw v0

    .line 825
    :cond_29
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 826
    .line 827
    .line 828
    iget-object v1, v6, LY4/b;->o:Ljava/lang/Object;

    .line 829
    .line 830
    check-cast v1, Lx/i;

    .line 831
    .line 832
    iget-object v3, v6, LY4/b;->p:Ljava/lang/Object;

    .line 833
    .line 834
    check-cast v3, Lx/g;

    .line 835
    .line 836
    iput v2, v6, LY4/b;->n:I

    .line 837
    .line 838
    invoke-virtual {v1, v3, v6}, Lx/i;->a(Lx/h;LR5/c;)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v1

    .line 842
    if-ne v1, v0, :cond_2a

    .line 843
    .line 844
    goto :goto_15

    .line 845
    :cond_2a
    :goto_14
    sget-object v0, LK5/A;->a:LK5/A;

    .line 846
    .line 847
    :goto_15
    return-object v0

    .line 848
    :pswitch_5
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 849
    .line 850
    iget v1, v6, LY4/b;->n:I

    .line 851
    .line 852
    const/4 v2, 0x1

    .line 853
    if-eqz v1, :cond_2c

    .line 854
    .line 855
    if-ne v1, v2, :cond_2b

    .line 856
    .line 857
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 858
    .line 859
    .line 860
    goto :goto_16

    .line 861
    :cond_2b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 862
    .line 863
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 864
    .line 865
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 866
    .line 867
    .line 868
    throw v0

    .line 869
    :cond_2c
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 870
    .line 871
    .line 872
    iget-object v1, v6, LY4/b;->o:Ljava/lang/Object;

    .line 873
    .line 874
    check-cast v1, Lx/i;

    .line 875
    .line 876
    iget-object v3, v6, LY4/b;->p:Ljava/lang/Object;

    .line 877
    .line 878
    check-cast v3, Lx/f;

    .line 879
    .line 880
    iput v2, v6, LY4/b;->n:I

    .line 881
    .line 882
    invoke-virtual {v1, v3, v6}, Lx/i;->a(Lx/h;LR5/c;)Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v1

    .line 886
    if-ne v1, v0, :cond_2d

    .line 887
    .line 888
    goto :goto_17

    .line 889
    :cond_2d
    :goto_16
    sget-object v0, LK5/A;->a:LK5/A;

    .line 890
    .line 891
    :goto_17
    return-object v0

    .line 892
    :pswitch_6
    iget-object v0, v6, LY4/b;->p:Ljava/lang/Object;

    .line 893
    .line 894
    move-object v1, v0

    .line 895
    check-cast v1, Ls5/c;

    .line 896
    .line 897
    const-string v0, "cache_duration"

    .line 898
    .line 899
    const-string v2, "session_timeout_seconds"

    .line 900
    .line 901
    const-string v3, "sampling_rate"

    .line 902
    .line 903
    const-string v4, "sessions_enabled"

    .line 904
    .line 905
    sget-object v5, LQ5/a;->e:LQ5/a;

    .line 906
    .line 907
    iget v7, v6, LY4/b;->n:I

    .line 908
    .line 909
    const/4 v8, 0x1

    .line 910
    if-eqz v7, :cond_2f

    .line 911
    .line 912
    if-ne v7, v8, :cond_2e

    .line 913
    .line 914
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 915
    .line 916
    .line 917
    goto/16 :goto_1f

    .line 918
    .line 919
    :cond_2e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 920
    .line 921
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 922
    .line 923
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 924
    .line 925
    .line 926
    throw v0

    .line 927
    :cond_2f
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 928
    .line 929
    .line 930
    iget-object v7, v6, LY4/b;->o:Ljava/lang/Object;

    .line 931
    .line 932
    check-cast v7, Lorg/json/JSONObject;

    .line 933
    .line 934
    new-instance v9, Ljava/lang/StringBuilder;

    .line 935
    .line 936
    const-string v10, "Fetched settings: "

    .line 937
    .line 938
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 939
    .line 940
    .line 941
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 942
    .line 943
    .line 944
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v9

    .line 948
    const-string v10, "FirebaseSessions"

    .line 949
    .line 950
    invoke-static {v10, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 951
    .line 952
    .line 953
    const-string v9, "app_quality"

    .line 954
    .line 955
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 956
    .line 957
    .line 958
    move-result v11

    .line 959
    const/4 v12, 0x0

    .line 960
    if-eqz v11, :cond_34

    .line 961
    .line 962
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object v7

    .line 966
    const-string v9, "null cannot be cast to non-null type org.json.JSONObject"

    .line 967
    .line 968
    invoke-static {v7, v9}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 969
    .line 970
    .line 971
    check-cast v7, Lorg/json/JSONObject;

    .line 972
    .line 973
    :try_start_3
    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 974
    .line 975
    .line 976
    move-result v9

    .line 977
    if-eqz v9, :cond_30

    .line 978
    .line 979
    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v4

    .line 983
    check-cast v4, Ljava/lang/Boolean;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    .line 984
    .line 985
    goto :goto_18

    .line 986
    :catch_0
    move-exception v0

    .line 987
    move-object v2, v12

    .line 988
    move-object v3, v2

    .line 989
    move-object v4, v3

    .line 990
    goto :goto_1c

    .line 991
    :cond_30
    move-object v4, v12

    .line 992
    :goto_18
    :try_start_4
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 993
    .line 994
    .line 995
    move-result v9

    .line 996
    if-eqz v9, :cond_31

    .line 997
    .line 998
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v3

    .line 1002
    check-cast v3, Ljava/lang/Double;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1

    .line 1003
    .line 1004
    goto :goto_19

    .line 1005
    :catch_1
    move-exception v0

    .line 1006
    move-object v2, v12

    .line 1007
    move-object v3, v2

    .line 1008
    goto :goto_1c

    .line 1009
    :cond_31
    move-object v3, v12

    .line 1010
    :goto_19
    :try_start_5
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1011
    .line 1012
    .line 1013
    move-result v9

    .line 1014
    if-eqz v9, :cond_32

    .line 1015
    .line 1016
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v2

    .line 1020
    check-cast v2, Ljava/lang/Integer;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_2

    .line 1021
    .line 1022
    goto :goto_1a

    .line 1023
    :catch_2
    move-exception v0

    .line 1024
    move-object v2, v12

    .line 1025
    goto :goto_1c

    .line 1026
    :cond_32
    move-object v2, v12

    .line 1027
    :goto_1a
    :try_start_6
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1028
    .line 1029
    .line 1030
    move-result v9

    .line 1031
    if-eqz v9, :cond_33

    .line 1032
    .line 1033
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    check-cast v0, Ljava/lang/Integer;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_3

    .line 1038
    .line 1039
    move-object v12, v0

    .line 1040
    goto :goto_1b

    .line 1041
    :catch_3
    move-exception v0

    .line 1042
    goto :goto_1c

    .line 1043
    :cond_33
    :goto_1b
    move-object/from16 v16, v2

    .line 1044
    .line 1045
    move-object v15, v3

    .line 1046
    move-object v14, v4

    .line 1047
    goto :goto_1d

    .line 1048
    :goto_1c
    const-string v7, "Error parsing the configs remotely fetched: "

    .line 1049
    .line 1050
    invoke-static {v10, v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1051
    .line 1052
    .line 1053
    move-result v0

    .line 1054
    invoke-static {v0}, LR5/f;->a(I)V

    .line 1055
    .line 1056
    .line 1057
    goto :goto_1b

    .line 1058
    :cond_34
    move-object v14, v12

    .line 1059
    move-object v15, v14

    .line 1060
    move-object/from16 v16, v15

    .line 1061
    .line 1062
    :goto_1d
    iget-object v0, v1, Ls5/c;->e:Ls5/m;

    .line 1063
    .line 1064
    if-eqz v12, :cond_35

    .line 1065
    .line 1066
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 1067
    .line 1068
    .line 1069
    move-result v2

    .line 1070
    goto :goto_1e

    .line 1071
    :cond_35
    sget v2, Ls5/c;->g:I

    .line 1072
    .line 1073
    :goto_1e
    iget-object v1, v1, Ls5/c;->a:Lp5/g0;

    .line 1074
    .line 1075
    invoke-virtual {v1}, Lp5/g0;->a()Lp5/f0;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v1

    .line 1079
    iget-wide v3, v1, Lp5/f0;->c:J

    .line 1080
    .line 1081
    new-instance v13, Ls5/g;

    .line 1082
    .line 1083
    new-instance v1, Ljava/lang/Integer;

    .line 1084
    .line 1085
    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 1086
    .line 1087
    .line 1088
    new-instance v2, Ljava/lang/Long;

    .line 1089
    .line 1090
    invoke-direct {v2, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 1091
    .line 1092
    .line 1093
    move-object/from16 v17, v1

    .line 1094
    .line 1095
    move-object/from16 v18, v2

    .line 1096
    .line 1097
    invoke-direct/range {v13 .. v18}, Ls5/g;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    .line 1098
    .line 1099
    .line 1100
    iput v8, v6, LY4/b;->n:I

    .line 1101
    .line 1102
    invoke-virtual {v0, v13, v6}, Ls5/m;->c(Ls5/g;LR5/c;)Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v0

    .line 1106
    if-ne v0, v5, :cond_36

    .line 1107
    .line 1108
    goto :goto_20

    .line 1109
    :cond_36
    :goto_1f
    sget-object v5, LK5/A;->a:LK5/A;

    .line 1110
    .line 1111
    :goto_20
    return-object v5

    .line 1112
    :pswitch_7
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 1113
    .line 1114
    iget v1, v6, LY4/b;->n:I

    .line 1115
    .line 1116
    const/4 v2, 0x1

    .line 1117
    if-eqz v1, :cond_38

    .line 1118
    .line 1119
    if-ne v1, v2, :cond_37

    .line 1120
    .line 1121
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 1122
    .line 1123
    .line 1124
    goto :goto_21

    .line 1125
    :cond_37
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1126
    .line 1127
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1128
    .line 1129
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1130
    .line 1131
    .line 1132
    throw v0

    .line 1133
    :cond_38
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 1134
    .line 1135
    .line 1136
    iget-object v1, v6, LY4/b;->o:Ljava/lang/Object;

    .line 1137
    .line 1138
    check-cast v1, Ls2/a;

    .line 1139
    .line 1140
    iget-object v1, v1, Ls2/a;->a:Lcom/google/android/gms/internal/measurement/d2;

    .line 1141
    .line 1142
    iget-object v3, v6, LY4/b;->p:Ljava/lang/Object;

    .line 1143
    .line 1144
    check-cast v3, Landroid/net/Uri;

    .line 1145
    .line 1146
    iput v2, v6, LY4/b;->n:I

    .line 1147
    .line 1148
    invoke-virtual {v1, v3, v6}, Lcom/google/android/gms/internal/measurement/d2;->J(Landroid/net/Uri;LP5/d;)Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v1

    .line 1152
    if-ne v1, v0, :cond_39

    .line 1153
    .line 1154
    goto :goto_22

    .line 1155
    :cond_39
    :goto_21
    sget-object v0, LK5/A;->a:LK5/A;

    .line 1156
    .line 1157
    :goto_22
    return-object v0

    .line 1158
    :pswitch_8
    iget-object v0, v6, LY4/b;->p:Ljava/lang/Object;

    .line 1159
    .line 1160
    move-object v1, v0

    .line 1161
    check-cast v1, Lp5/H;

    .line 1162
    .line 1163
    iget-object v0, v6, LY4/b;->o:Ljava/lang/Object;

    .line 1164
    .line 1165
    move-object v2, v0

    .line 1166
    check-cast v2, Lp5/c0;

    .line 1167
    .line 1168
    sget-object v3, LQ5/a;->e:LQ5/a;

    .line 1169
    .line 1170
    iget v0, v6, LY4/b;->n:I

    .line 1171
    .line 1172
    const/4 v4, 0x0

    .line 1173
    const/4 v5, 0x2

    .line 1174
    const/4 v7, 0x1

    .line 1175
    if-eqz v0, :cond_3c

    .line 1176
    .line 1177
    if-eq v0, v7, :cond_3b

    .line 1178
    .line 1179
    if-ne v0, v5, :cond_3a

    .line 1180
    .line 1181
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 1182
    .line 1183
    .line 1184
    goto :goto_24

    .line 1185
    :cond_3a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1186
    .line 1187
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1188
    .line 1189
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1190
    .line 1191
    .line 1192
    throw v0

    .line 1193
    :cond_3b
    :try_start_7
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 1194
    .line 1195
    .line 1196
    goto :goto_24

    .line 1197
    :catch_4
    move-exception v0

    .line 1198
    goto :goto_23

    .line 1199
    :cond_3c
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 1200
    .line 1201
    .line 1202
    :try_start_8
    iget-object v0, v2, Lp5/c0;->e:LV1/g;

    .line 1203
    .line 1204
    new-instance v8, Lp5/a0;

    .line 1205
    .line 1206
    const/4 v9, 0x1

    .line 1207
    invoke-direct {v8, v2, v4, v9}, Lp5/a0;-><init>(Lp5/c0;LP5/d;I)V

    .line 1208
    .line 1209
    .line 1210
    iput v7, v6, LY4/b;->n:I

    .line 1211
    .line 1212
    invoke-interface {v0, v8, v6}, LV1/g;->a(La6/e;LP5/d;)Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    .line 1216
    if-ne v0, v3, :cond_3d

    .line 1217
    .line 1218
    goto :goto_25

    .line 1219
    :goto_23
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1220
    .line 1221
    const-string v8, "App foregrounded, failed to update data. Message: "

    .line 1222
    .line 1223
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1224
    .line 1225
    .line 1226
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v0

    .line 1230
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v0

    .line 1237
    const-string v7, "FirebaseSessions"

    .line 1238
    .line 1239
    invoke-static {v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v2, v1}, Lp5/c0;->d(Lp5/H;)Z

    .line 1243
    .line 1244
    .line 1245
    move-result v0

    .line 1246
    if-eqz v0, :cond_3d

    .line 1247
    .line 1248
    iget-object v0, v2, Lp5/c0;->b:Lp5/T;

    .line 1249
    .line 1250
    iget-object v7, v1, Lp5/H;->a:Lp5/L;

    .line 1251
    .line 1252
    invoke-virtual {v0, v7}, Lp5/T;->a(Lp5/L;)Lp5/L;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v0

    .line 1256
    const/4 v7, 0x4

    .line 1257
    invoke-static {v1, v0, v4, v4, v7}, Lp5/H;->a(Lp5/H;Lp5/L;Lp5/f0;Ljava/util/Map;I)Lp5/H;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v1

    .line 1261
    iput-object v1, v2, Lp5/c0;->h:Lp5/H;

    .line 1262
    .line 1263
    iget-object v1, v2, Lp5/c0;->c:Lp5/O;

    .line 1264
    .line 1265
    check-cast v1, Lp5/S;

    .line 1266
    .line 1267
    iget-object v7, v1, Lp5/S;->e:LP5/i;

    .line 1268
    .line 1269
    invoke-static {v7}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(LP5/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v8

    .line 1273
    new-instance v11, Lp5/P;

    .line 1274
    .line 1275
    invoke-direct {v11, v1, v0, v4}, Lp5/P;-><init>(Lp5/S;Lp5/L;LP5/d;)V

    .line 1276
    .line 1277
    .line 1278
    const/4 v12, 0x3

    .line 1279
    const/4 v13, 0x0

    .line 1280
    const/4 v9, 0x0

    .line 1281
    const/4 v10, 0x0

    .line 1282
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1283
    .line 1284
    .line 1285
    iget-object v0, v0, Lp5/L;->a:Ljava/lang/String;

    .line 1286
    .line 1287
    sget-object v1, Lp5/Z;->n:Lp5/Z;

    .line 1288
    .line 1289
    iput v5, v6, LY4/b;->n:I

    .line 1290
    .line 1291
    invoke-static {v2, v0, v1, v6}, Lp5/c0;->a(Lp5/c0;Ljava/lang/String;Lp5/Z;LP5/d;)Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v0

    .line 1295
    if-ne v0, v3, :cond_3d

    .line 1296
    .line 1297
    goto :goto_25

    .line 1298
    :cond_3d
    :goto_24
    sget-object v3, LK5/A;->a:LK5/A;

    .line 1299
    .line 1300
    :goto_25
    return-object v3

    .line 1301
    :pswitch_9
    iget-object v0, v6, LY4/b;->o:Ljava/lang/Object;

    .line 1302
    .line 1303
    check-cast v0, Lp5/o;

    .line 1304
    .line 1305
    iget-object v1, v0, Lp5/o;->b:Ls5/j;

    .line 1306
    .line 1307
    sget-object v2, LQ5/a;->e:LQ5/a;

    .line 1308
    .line 1309
    iget v3, v6, LY4/b;->n:I

    .line 1310
    .line 1311
    const-string v4, "FirebaseSessions"

    .line 1312
    .line 1313
    const/4 v5, 0x2

    .line 1314
    const/4 v7, 0x1

    .line 1315
    if-eqz v3, :cond_40

    .line 1316
    .line 1317
    if-eq v3, v7, :cond_3f

    .line 1318
    .line 1319
    if-ne v3, v5, :cond_3e

    .line 1320
    .line 1321
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 1322
    .line 1323
    .line 1324
    goto :goto_27

    .line 1325
    :cond_3e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1326
    .line 1327
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1328
    .line 1329
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1330
    .line 1331
    .line 1332
    throw v0

    .line 1333
    :cond_3f
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 1334
    .line 1335
    .line 1336
    move-object/from16 v3, p1

    .line 1337
    .line 1338
    goto :goto_26

    .line 1339
    :cond_40
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 1340
    .line 1341
    .line 1342
    sget-object v3, Lq5/c;->a:Lq5/c;

    .line 1343
    .line 1344
    iput v7, v6, LY4/b;->n:I

    .line 1345
    .line 1346
    invoke-virtual {v3, v6}, Lq5/c;->b(LR5/c;)Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v3

    .line 1350
    if-ne v3, v2, :cond_41

    .line 1351
    .line 1352
    goto/16 :goto_2b

    .line 1353
    .line 1354
    :cond_41
    :goto_26
    check-cast v3, Ljava/util/Map;

    .line 1355
    .line 1356
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v3

    .line 1360
    check-cast v3, Ljava/lang/Iterable;

    .line 1361
    .line 1362
    instance-of v8, v3, Ljava/util/Collection;

    .line 1363
    .line 1364
    if-eqz v8, :cond_42

    .line 1365
    .line 1366
    move-object v8, v3

    .line 1367
    check-cast v8, Ljava/util/Collection;

    .line 1368
    .line 1369
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 1370
    .line 1371
    .line 1372
    move-result v8

    .line 1373
    if-eqz v8, :cond_42

    .line 1374
    .line 1375
    goto :goto_29

    .line 1376
    :cond_42
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v3

    .line 1380
    :cond_43
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1381
    .line 1382
    .line 1383
    move-result v8

    .line 1384
    if-eqz v8, :cond_48

    .line 1385
    .line 1386
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v8

    .line 1390
    check-cast v8, LO4/j;

    .line 1391
    .line 1392
    iget-object v8, v8, LO4/j;->a:LD/y;

    .line 1393
    .line 1394
    invoke-virtual {v8}, LD/y;->a()Z

    .line 1395
    .line 1396
    .line 1397
    move-result v8

    .line 1398
    if-eqz v8, :cond_43

    .line 1399
    .line 1400
    iput v5, v6, LY4/b;->n:I

    .line 1401
    .line 1402
    invoke-virtual {v1, v6}, Ls5/j;->b(LR5/c;)Ljava/lang/Object;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v3

    .line 1406
    if-ne v3, v2, :cond_44

    .line 1407
    .line 1408
    goto :goto_2b

    .line 1409
    :cond_44
    :goto_27
    iget-object v2, v1, Ls5/j;->a:Ls5/n;

    .line 1410
    .line 1411
    invoke-interface {v2}, Ls5/n;->a()Ljava/lang/Boolean;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v2

    .line 1415
    if-eqz v2, :cond_45

    .line 1416
    .line 1417
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1418
    .line 1419
    .line 1420
    move-result v7

    .line 1421
    goto :goto_28

    .line 1422
    :cond_45
    iget-object v1, v1, Ls5/j;->b:Ls5/n;

    .line 1423
    .line 1424
    invoke-interface {v1}, Ls5/n;->a()Ljava/lang/Boolean;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v1

    .line 1428
    if-eqz v1, :cond_46

    .line 1429
    .line 1430
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1431
    .line 1432
    .line 1433
    move-result v7

    .line 1434
    :cond_46
    :goto_28
    if-nez v7, :cond_47

    .line 1435
    .line 1436
    const-string v0, "Sessions SDK disabled. Not listening to lifecycle events."

    .line 1437
    .line 1438
    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1439
    .line 1440
    .line 1441
    move-result v0

    .line 1442
    invoke-static {v0}, LR5/f;->a(I)V

    .line 1443
    .line 1444
    .line 1445
    goto :goto_2a

    .line 1446
    :cond_47
    iget-object v0, v0, Lp5/o;->a:LD4/g;

    .line 1447
    .line 1448
    new-instance v1, Lo0/a;

    .line 1449
    .line 1450
    const/16 v2, 0xf

    .line 1451
    .line 1452
    invoke-direct {v1, v2}, Lo0/a;-><init>(I)V

    .line 1453
    .line 1454
    .line 1455
    invoke-virtual {v0}, LD4/g;->a()V

    .line 1456
    .line 1457
    .line 1458
    iget-object v0, v0, LD4/g;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1459
    .line 1460
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 1461
    .line 1462
    .line 1463
    goto :goto_2a

    .line 1464
    :cond_48
    :goto_29
    const-string v0, "No Sessions subscribers. Not listening to lifecycle events."

    .line 1465
    .line 1466
    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1467
    .line 1468
    .line 1469
    move-result v0

    .line 1470
    invoke-static {v0}, LR5/f;->a(I)V

    .line 1471
    .line 1472
    .line 1473
    :goto_2a
    sget-object v2, LK5/A;->a:LK5/A;

    .line 1474
    .line 1475
    :goto_2b
    return-object v2

    .line 1476
    :pswitch_a
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 1477
    .line 1478
    iget v1, v6, LY4/b;->n:I

    .line 1479
    .line 1480
    const/4 v2, 0x1

    .line 1481
    if-eqz v1, :cond_4a

    .line 1482
    .line 1483
    if-ne v1, v2, :cond_49

    .line 1484
    .line 1485
    iget-object v1, v6, LY4/b;->o:Ljava/lang/Object;

    .line 1486
    .line 1487
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 1488
    .line 1489
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 1490
    .line 1491
    .line 1492
    goto :goto_2d

    .line 1493
    :cond_49
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1494
    .line 1495
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1496
    .line 1497
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1498
    .line 1499
    .line 1500
    throw v0

    .line 1501
    :cond_4a
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 1502
    .line 1503
    .line 1504
    iget-object v1, v6, LY4/b;->o:Ljava/lang/Object;

    .line 1505
    .line 1506
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 1507
    .line 1508
    :cond_4b
    :goto_2c
    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    .line 1509
    .line 1510
    .line 1511
    move-result v3

    .line 1512
    if-eqz v3, :cond_4f

    .line 1513
    .line 1514
    sget-object v3, Lh1/c;->p:Lh1/c;

    .line 1515
    .line 1516
    iput-object v1, v6, LY4/b;->o:Ljava/lang/Object;

    .line 1517
    .line 1518
    iput v2, v6, LY4/b;->n:I

    .line 1519
    .line 1520
    invoke-interface {v6}, LP5/d;->getContext()LP5/i;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v4

    .line 1524
    sget-object v5, LH0/G0;->e:LH0/G0;

    .line 1525
    .line 1526
    invoke-interface {v4, v5}, LP5/i;->get(LP5/h;)LP5/g;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v4

    .line 1530
    if-nez v4, :cond_4e

    .line 1531
    .line 1532
    invoke-interface {v6}, LP5/d;->getContext()LP5/i;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v4

    .line 1536
    invoke-static {v4}, LU/x;->l(LP5/i;)LU/V;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v4

    .line 1540
    invoke-interface {v4, v3, v6}, LU/V;->d(La6/c;LP5/d;)Ljava/lang/Object;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v3

    .line 1544
    if-ne v3, v0, :cond_4c

    .line 1545
    .line 1546
    goto :goto_2e

    .line 1547
    :cond_4c
    :goto_2d
    iget-object v3, v6, LY4/b;->p:Ljava/lang/Object;

    .line 1548
    .line 1549
    check-cast v3, Lh1/v;

    .line 1550
    .line 1551
    iget-object v4, v3, Lh1/v;->M:[I

    .line 1552
    .line 1553
    const/4 v5, 0x0

    .line 1554
    aget v7, v4, v5

    .line 1555
    .line 1556
    aget v8, v4, v2

    .line 1557
    .line 1558
    iget-object v9, v3, Lh1/v;->x:Landroid/view/View;

    .line 1559
    .line 1560
    invoke-virtual {v9, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 1561
    .line 1562
    .line 1563
    aget v5, v4, v5

    .line 1564
    .line 1565
    if-ne v7, v5, :cond_4d

    .line 1566
    .line 1567
    aget v4, v4, v2

    .line 1568
    .line 1569
    if-eq v8, v4, :cond_4b

    .line 1570
    .line 1571
    :cond_4d
    invoke-virtual {v3}, Lh1/v;->k()V

    .line 1572
    .line 1573
    .line 1574
    goto :goto_2c

    .line 1575
    :cond_4e
    new-instance v0, Ljava/lang/ClassCastException;

    .line 1576
    .line 1577
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 1578
    .line 1579
    .line 1580
    throw v0

    .line 1581
    :cond_4f
    sget-object v0, LK5/A;->a:LK5/A;

    .line 1582
    .line 1583
    :goto_2e
    return-object v0

    .line 1584
    :pswitch_b
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 1585
    .line 1586
    iget v1, v6, LY4/b;->n:I

    .line 1587
    .line 1588
    const/4 v2, 0x1

    .line 1589
    if-eqz v1, :cond_51

    .line 1590
    .line 1591
    if-ne v1, v2, :cond_50

    .line 1592
    .line 1593
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 1594
    .line 1595
    .line 1596
    goto :goto_2f

    .line 1597
    :cond_50
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1598
    .line 1599
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1600
    .line 1601
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1602
    .line 1603
    .line 1604
    throw v0

    .line 1605
    :cond_51
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 1606
    .line 1607
    .line 1608
    iget-object v1, v6, LY4/b;->o:Ljava/lang/Object;

    .line 1609
    .line 1610
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 1611
    .line 1612
    iget-object v3, v6, LY4/b;->p:Ljava/lang/Object;

    .line 1613
    .line 1614
    check-cast v3, La6/e;

    .line 1615
    .line 1616
    iput v2, v6, LY4/b;->n:I

    .line 1617
    .line 1618
    invoke-interface {v3, v1, v6}, La6/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v1

    .line 1622
    if-ne v1, v0, :cond_52

    .line 1623
    .line 1624
    goto :goto_30

    .line 1625
    :cond_52
    :goto_2f
    sget-object v0, LK5/A;->a:LK5/A;

    .line 1626
    .line 1627
    :goto_30
    return-object v0

    .line 1628
    :pswitch_c
    iget-object v0, v6, LY4/b;->o:Ljava/lang/Object;

    .line 1629
    .line 1630
    check-cast v0, LY4/c;

    .line 1631
    .line 1632
    iget-object v1, v0, LY4/c;->b:Ljava/lang/ThreadLocal;

    .line 1633
    .line 1634
    sget-object v2, LQ5/a;->e:LQ5/a;

    .line 1635
    .line 1636
    iget v3, v6, LY4/b;->n:I

    .line 1637
    .line 1638
    const/4 v4, 0x1

    .line 1639
    if-eqz v3, :cond_54

    .line 1640
    .line 1641
    if-ne v3, v4, :cond_53

    .line 1642
    .line 1643
    :try_start_9
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 1644
    .line 1645
    .line 1646
    move-object/from16 v0, p1

    .line 1647
    .line 1648
    goto :goto_31

    .line 1649
    :catchall_1
    move-exception v0

    .line 1650
    goto :goto_33

    .line 1651
    :cond_53
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1652
    .line 1653
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1654
    .line 1655
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1656
    .line 1657
    .line 1658
    throw v0

    .line 1659
    :cond_54
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 1660
    .line 1661
    .line 1662
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v3

    .line 1666
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1667
    .line 1668
    invoke-static {v3, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1669
    .line 1670
    .line 1671
    move-result v3

    .line 1672
    if-nez v3, :cond_56

    .line 1673
    .line 1674
    invoke-virtual {v1, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 1675
    .line 1676
    .line 1677
    :try_start_a
    iget-object v0, v0, LY4/c;->c:LV1/g;

    .line 1678
    .line 1679
    new-instance v3, LA5/Z0;

    .line 1680
    .line 1681
    iget-object v5, v6, LY4/b;->p:Ljava/lang/Object;

    .line 1682
    .line 1683
    check-cast v5, La6/c;

    .line 1684
    .line 1685
    const/4 v7, 0x0

    .line 1686
    const/4 v8, 0x4

    .line 1687
    invoke-direct {v3, v5, v7, v8}, LA5/Z0;-><init>(Ljava/lang/Object;LP5/d;I)V

    .line 1688
    .line 1689
    .line 1690
    iput v4, v6, LY4/b;->n:I

    .line 1691
    .line 1692
    invoke-static {v0, v3, v6}, LR4/u0;->o(LV1/g;La6/e;LP5/d;)Ljava/lang/Object;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v0

    .line 1696
    if-ne v0, v2, :cond_55

    .line 1697
    .line 1698
    goto :goto_32

    .line 1699
    :cond_55
    :goto_31
    move-object v2, v0

    .line 1700
    check-cast v2, LZ1/b;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 1701
    .line 1702
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1703
    .line 1704
    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 1705
    .line 1706
    .line 1707
    :goto_32
    return-object v2

    .line 1708
    :goto_33
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1709
    .line 1710
    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 1711
    .line 1712
    .line 1713
    throw v0

    .line 1714
    :cond_56
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1715
    .line 1716
    const-string v1, "Don\'t call JavaDataStorage.edit() from within an existing edit() callback.\nThis causes deadlocks, and is generally indicative of a code smell.\nInstead, either pass around the initial `MutablePreferences` instance, or don\'t do everything in a single callback. "

    .line 1717
    .line 1718
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1719
    .line 1720
    .line 1721
    throw v0

    .line 1722
    nop

    .line 1723
    :pswitch_data_0
    .packed-switch 0x0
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
