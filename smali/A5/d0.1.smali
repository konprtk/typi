.class public final LA5/d0;
.super LR5/i;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:I

.field public n:I

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La6/c;Ljava/util/concurrent/atomic/AtomicReference;La6/e;LP5/d;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LA5/d0;->e:I

    .line 1
    check-cast p1, Lkotlin/jvm/internal/m;

    iput-object p1, p0, LA5/d0;->p:Ljava/lang/Object;

    iput-object p2, p0, LA5/d0;->q:Ljava/lang/Object;

    iput-object p3, p0, LA5/d0;->r:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LR5/i;-><init>(ILP5/d;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V
    .locals 0

    .line 2
    iput p4, p0, LA5/d0;->e:I

    iput-object p1, p0, LA5/d0;->q:Ljava/lang/Object;

    iput-object p2, p0, LA5/d0;->r:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LR5/i;-><init>(ILP5/d;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V
    .locals 0

    .line 3
    iput p5, p0, LA5/d0;->e:I

    iput-object p1, p0, LA5/d0;->p:Ljava/lang/Object;

    iput-object p2, p0, LA5/d0;->q:Ljava/lang/Object;

    iput-object p3, p0, LA5/d0;->r:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LR5/i;-><init>(ILP5/d;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V
    .locals 0

    .line 4
    iput p6, p0, LA5/d0;->e:I

    iput-object p1, p0, LA5/d0;->o:Ljava/lang/Object;

    iput-object p2, p0, LA5/d0;->p:Ljava/lang/Object;

    iput-object p3, p0, LA5/d0;->q:Ljava/lang/Object;

    iput-object p4, p0, LA5/d0;->r:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LR5/i;-><init>(ILP5/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LP5/d;)LP5/d;
    .locals 9

    .line 1
    iget v0, p0, LA5/d0;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, LA5/d0;

    .line 7
    .line 8
    iget-object v0, p0, LA5/d0;->p:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Lx5/i;

    .line 12
    .line 13
    iget-object v0, p0, LA5/d0;->q:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, v0

    .line 16
    check-cast v3, Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, p0, LA5/d0;->r:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v4, v0

    .line 21
    check-cast v4, La6/e;

    .line 22
    .line 23
    const/16 v6, 0xa

    .line 24
    .line 25
    move-object v5, p2

    .line 26
    invoke-direct/range {v1 .. v6}, LA5/d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v1, LA5/d0;->o:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_0
    move-object v7, p2

    .line 33
    new-instance v2, LA5/d0;

    .line 34
    .line 35
    iget-object p2, p0, LA5/d0;->p:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v3, p2

    .line 38
    check-cast v3, Lv/v;

    .line 39
    .line 40
    iget-object p2, p0, LA5/d0;->q:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v4, p2

    .line 43
    check-cast v4, Lv/U0;

    .line 44
    .line 45
    iget-object p2, p0, LA5/d0;->r:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v5, p2

    .line 48
    check-cast v5, Lv/s;

    .line 49
    .line 50
    move-object v6, v7

    .line 51
    const/16 v7, 0x9

    .line 52
    .line 53
    invoke-direct/range {v2 .. v7}, LA5/d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 54
    .line 55
    .line 56
    iput-object p1, v2, LA5/d0;->o:Ljava/lang/Object;

    .line 57
    .line 58
    return-object v2

    .line 59
    :pswitch_1
    move-object v7, p2

    .line 60
    new-instance v2, LA5/d0;

    .line 61
    .line 62
    iget-object p1, p0, LA5/d0;->o:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v3, p1

    .line 65
    check-cast v3, Ls5/d;

    .line 66
    .line 67
    iget-object v4, p0, LA5/d0;->p:Ljava/lang/Object;

    .line 68
    .line 69
    iget-object p1, p0, LA5/d0;->q:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v5, p1

    .line 72
    check-cast v5, LY4/b;

    .line 73
    .line 74
    iget-object p1, p0, LA5/d0;->r:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v6, p1

    .line 77
    check-cast v6, LU/s0;

    .line 78
    .line 79
    const/16 v8, 0x8

    .line 80
    .line 81
    invoke-direct/range {v2 .. v8}, LA5/d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 82
    .line 83
    .line 84
    return-object v2

    .line 85
    :pswitch_2
    move-object v7, p2

    .line 86
    new-instance p2, LA5/d0;

    .line 87
    .line 88
    iget-object v0, p0, LA5/d0;->q:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, LU/Y;

    .line 91
    .line 92
    iget-object v1, p0, LA5/d0;->r:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Ls/H;

    .line 95
    .line 96
    const/4 v2, 0x7

    .line 97
    invoke-direct {p2, v0, v1, v7, v2}, LA5/d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 98
    .line 99
    .line 100
    iput-object p1, p2, LA5/d0;->p:Ljava/lang/Object;

    .line 101
    .line 102
    return-object p2

    .line 103
    :pswitch_3
    move-object v7, p2

    .line 104
    new-instance v2, LA5/d0;

    .line 105
    .line 106
    iget-object v3, p0, LA5/d0;->o:Ljava/lang/Object;

    .line 107
    .line 108
    iget-object p1, p0, LA5/d0;->p:Ljava/lang/Object;

    .line 109
    .line 110
    move-object v4, p1

    .line 111
    check-cast v4, Ls/c;

    .line 112
    .line 113
    iget-object p1, p0, LA5/d0;->q:Ljava/lang/Object;

    .line 114
    .line 115
    move-object v5, p1

    .line 116
    check-cast v5, LU/Y;

    .line 117
    .line 118
    iget-object p1, p0, LA5/d0;->r:Ljava/lang/Object;

    .line 119
    .line 120
    move-object v6, p1

    .line 121
    check-cast v6, LU/Y;

    .line 122
    .line 123
    const/4 v8, 0x6

    .line 124
    invoke-direct/range {v2 .. v8}, LA5/d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 125
    .line 126
    .line 127
    return-object v2

    .line 128
    :pswitch_4
    move-object v7, p2

    .line 129
    new-instance p2, LA5/d0;

    .line 130
    .line 131
    iget-object v0, p0, LA5/d0;->p:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Lkotlin/jvm/internal/m;

    .line 134
    .line 135
    iget-object v1, p0, LA5/d0;->q:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 138
    .line 139
    iget-object v2, p0, LA5/d0;->r:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v2, La6/e;

    .line 142
    .line 143
    invoke-direct {p2, v0, v1, v2, v7}, LA5/d0;-><init>(La6/c;Ljava/util/concurrent/atomic/AtomicReference;La6/e;LP5/d;)V

    .line 144
    .line 145
    .line 146
    iput-object p1, p2, LA5/d0;->o:Ljava/lang/Object;

    .line 147
    .line 148
    return-object p2

    .line 149
    :pswitch_5
    move-object v7, p2

    .line 150
    new-instance p1, LA5/d0;

    .line 151
    .line 152
    iget-object p2, p0, LA5/d0;->q:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p2, Lkotlinx/coroutines/sync/Mutex;

    .line 155
    .line 156
    iget-object v0, p0, LA5/d0;->r:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, LA5/e0;

    .line 159
    .line 160
    const/4 v1, 0x4

    .line 161
    invoke-direct {p1, p2, v0, v7, v1}, LA5/d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 162
    .line 163
    .line 164
    return-object p1

    .line 165
    :pswitch_6
    move-object v7, p2

    .line 166
    new-instance v2, LA5/d0;

    .line 167
    .line 168
    iget-object p1, p0, LA5/d0;->o:Ljava/lang/Object;

    .line 169
    .line 170
    move-object v3, p1

    .line 171
    check-cast v3, LN0/c;

    .line 172
    .line 173
    iget-object p1, p0, LA5/d0;->p:Ljava/lang/Object;

    .line 174
    .line 175
    move-object v4, p1

    .line 176
    check-cast v4, Landroid/view/ScrollCaptureSession;

    .line 177
    .line 178
    iget-object p1, p0, LA5/d0;->q:Ljava/lang/Object;

    .line 179
    .line 180
    move-object v5, p1

    .line 181
    check-cast v5, Landroid/graphics/Rect;

    .line 182
    .line 183
    iget-object p1, p0, LA5/d0;->r:Ljava/lang/Object;

    .line 184
    .line 185
    move-object v6, p1

    .line 186
    check-cast v6, Ljava/util/function/Consumer;

    .line 187
    .line 188
    const/4 v8, 0x3

    .line 189
    invoke-direct/range {v2 .. v8}, LA5/d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 190
    .line 191
    .line 192
    return-object v2

    .line 193
    :pswitch_7
    move-object v7, p2

    .line 194
    new-instance v2, LA5/d0;

    .line 195
    .line 196
    iget-object p2, p0, LA5/d0;->p:Ljava/lang/Object;

    .line 197
    .line 198
    move-object v3, p2

    .line 199
    check-cast v3, La6/c;

    .line 200
    .line 201
    iget-object p2, p0, LA5/d0;->q:Ljava/lang/Object;

    .line 202
    .line 203
    move-object v4, p2

    .line 204
    check-cast v4, LJ/c;

    .line 205
    .line 206
    iget-object p2, p0, LA5/d0;->r:Ljava/lang/Object;

    .line 207
    .line 208
    move-object v5, p2

    .line 209
    check-cast v5, LJ/l;

    .line 210
    .line 211
    move-object v6, v7

    .line 212
    const/4 v7, 0x2

    .line 213
    invoke-direct/range {v2 .. v7}, LA5/d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 214
    .line 215
    .line 216
    iput-object p1, v2, LA5/d0;->o:Ljava/lang/Object;

    .line 217
    .line 218
    return-object v2

    .line 219
    :pswitch_8
    move-object v7, p2

    .line 220
    new-instance v2, LA5/d0;

    .line 221
    .line 222
    iget-object p1, p0, LA5/d0;->o:Ljava/lang/Object;

    .line 223
    .line 224
    move-object v3, p1

    .line 225
    check-cast v3, Lw5/y;

    .line 226
    .line 227
    iget-object p1, p0, LA5/d0;->p:Ljava/lang/Object;

    .line 228
    .line 229
    move-object v4, p1

    .line 230
    check-cast v4, Lcom/shapun/typi/ui/activity/ManagePrepromptsActivity;

    .line 231
    .line 232
    iget-object p1, p0, LA5/d0;->q:Ljava/lang/Object;

    .line 233
    .line 234
    move-object v5, p1

    .line 235
    check-cast v5, LU/O0;

    .line 236
    .line 237
    iget-object p1, p0, LA5/d0;->r:Ljava/lang/Object;

    .line 238
    .line 239
    move-object v6, p1

    .line 240
    check-cast v6, Lcom/shapun/typi/datastore/PrepromptItem;

    .line 241
    .line 242
    const/4 v8, 0x1

    .line 243
    invoke-direct/range {v2 .. v8}, LA5/d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 244
    .line 245
    .line 246
    return-object v2

    .line 247
    :pswitch_9
    move-object v7, p2

    .line 248
    new-instance v2, LA5/d0;

    .line 249
    .line 250
    iget-object p1, p0, LA5/d0;->o:Ljava/lang/Object;

    .line 251
    .line 252
    move-object v3, p1

    .line 253
    check-cast v3, Lw5/y;

    .line 254
    .line 255
    iget-object p1, p0, LA5/d0;->p:Ljava/lang/Object;

    .line 256
    .line 257
    move-object v4, p1

    .line 258
    check-cast v4, Landroid/content/Context;

    .line 259
    .line 260
    iget-object p1, p0, LA5/d0;->q:Ljava/lang/Object;

    .line 261
    .line 262
    move-object v5, p1

    .line 263
    check-cast v5, LU/Y;

    .line 264
    .line 265
    iget-object p1, p0, LA5/d0;->r:Ljava/lang/Object;

    .line 266
    .line 267
    move-object v6, p1

    .line 268
    check-cast v6, LU/Y;

    .line 269
    .line 270
    const/4 v8, 0x0

    .line 271
    invoke-direct/range {v2 .. v8}, LA5/d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 272
    .line 273
    .line 274
    return-object v2

    .line 275
    :pswitch_data_0
    .packed-switch 0x0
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
    iget v0, p0, LA5/d0;->e:I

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
    invoke-virtual {p0, p1, p2}, LA5/d0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LA5/d0;

    .line 15
    .line 16
    sget-object p2, LK5/A;->a:LK5/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LA5/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, LA5/d0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, LA5/d0;

    .line 32
    .line 33
    sget-object p2, LK5/A;->a:LK5/A;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, LA5/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, LA5/d0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, LA5/d0;

    .line 49
    .line 50
    sget-object p2, LK5/A;->a:LK5/A;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, LA5/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, LA5/d0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, LA5/d0;

    .line 66
    .line 67
    sget-object p2, LK5/A;->a:LK5/A;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, LA5/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    sget-object p1, LQ5/a;->e:LQ5/a;

    .line 73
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
    invoke-virtual {p0, p1, p2}, LA5/d0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, LA5/d0;

    .line 84
    .line 85
    sget-object p2, LK5/A;->a:LK5/A;

    .line 86
    .line 87
    invoke-virtual {p1, p2}, LA5/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, LA5/d0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, LA5/d0;

    .line 101
    .line 102
    sget-object p2, LK5/A;->a:LK5/A;

    .line 103
    .line 104
    invoke-virtual {p1, p2}, LA5/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, LA5/d0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, LA5/d0;

    .line 118
    .line 119
    sget-object p2, LK5/A;->a:LK5/A;

    .line 120
    .line 121
    invoke-virtual {p1, p2}, LA5/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, LA5/d0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, LA5/d0;

    .line 135
    .line 136
    sget-object p2, LK5/A;->a:LK5/A;

    .line 137
    .line 138
    invoke-virtual {p1, p2}, LA5/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    return-object p1

    .line 143
    :pswitch_7
    check-cast p1, LH0/W;

    .line 144
    .line 145
    check-cast p2, LP5/d;

    .line 146
    .line 147
    invoke-virtual {p0, p1, p2}, LA5/d0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, LA5/d0;

    .line 152
    .line 153
    sget-object p2, LK5/A;->a:LK5/A;

    .line 154
    .line 155
    invoke-virtual {p1, p2}, LA5/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    sget-object p1, LQ5/a;->e:LQ5/a;

    .line 159
    .line 160
    return-object p1

    .line 161
    :pswitch_8
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 162
    .line 163
    check-cast p2, LP5/d;

    .line 164
    .line 165
    invoke-virtual {p0, p1, p2}, LA5/d0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, LA5/d0;

    .line 170
    .line 171
    sget-object p2, LK5/A;->a:LK5/A;

    .line 172
    .line 173
    invoke-virtual {p1, p2}, LA5/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    return-object p1

    .line 178
    :pswitch_9
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 179
    .line 180
    check-cast p2, LP5/d;

    .line 181
    .line 182
    invoke-virtual {p0, p1, p2}, LA5/d0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    check-cast p1, LA5/d0;

    .line 187
    .line 188
    sget-object p2, LK5/A;->a:LK5/A;

    .line 189
    .line 190
    invoke-virtual {p1, p2}, LA5/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    return-object p1

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, LA5/d0;->e:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v4, LK5/A;->a:LK5/A;

    .line 8
    .line 9
    iget-object v5, v1, LA5/d0;->q:Ljava/lang/Object;

    .line 10
    .line 11
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    iget-object v7, v1, LA5/d0;->r:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v7, La6/e;

    .line 20
    .line 21
    iget-object v0, v1, LA5/d0;->o:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v9, v0

    .line 24
    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    .line 25
    .line 26
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 27
    .line 28
    iget v2, v1, LA5/d0;->n:I

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    if-ne v2, v8, :cond_0

    .line 33
    .line 34
    :try_start_0
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    move-object/from16 v2, p1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception v0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :cond_1
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :try_start_1
    iget-object v2, v1, LA5/d0;->p:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Lx5/i;

    .line 54
    .line 55
    iget-object v2, v2, Lx5/i;->d:Lcom/shapun/typi/api/a;

    .line 56
    .line 57
    check-cast v5, Ljava/lang/String;

    .line 58
    .line 59
    iput-object v9, v1, LA5/d0;->o:Ljava/lang/Object;

    .line 60
    .line 61
    iput v8, v1, LA5/d0;->n:I

    .line 62
    .line 63
    invoke-virtual {v2, v5, v1}, Lcom/shapun/typi/api/a;->f(Ljava/lang/String;LR5/c;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-ne v2, v0, :cond_2

    .line 68
    .line 69
    move-object v4, v0

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    :goto_0
    check-cast v2, Lcom/shapun/typi/api/GenerateResponse;

    .line 72
    .line 73
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    new-instance v12, LA5/Z0;

    .line 78
    .line 79
    const/16 v0, 0x9

    .line 80
    .line 81
    invoke-direct {v12, v2, v7, v3, v0}, LA5/Z0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 82
    .line 83
    .line 84
    const/4 v13, 0x2

    .line 85
    const/4 v14, 0x0

    .line 86
    const/4 v11, 0x0

    .line 87
    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :goto_1
    const-string v2, "PromptGenerationApi"

    .line 92
    .line 93
    const-string v5, "Backend API generation failed"

    .line 94
    .line 95
    invoke-static {v2, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    new-instance v12, LA5/Z0;

    .line 103
    .line 104
    const/16 v2, 0xa

    .line 105
    .line 106
    invoke-direct {v12, v7, v0, v3, v2}, LA5/Z0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 107
    .line 108
    .line 109
    const/4 v13, 0x2

    .line 110
    const/4 v14, 0x0

    .line 111
    const/4 v11, 0x0

    .line 112
    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 113
    .line 114
    .line 115
    :goto_2
    return-object v4

    .line 116
    :pswitch_0
    iget-object v0, v1, LA5/d0;->p:Ljava/lang/Object;

    .line 117
    .line 118
    move-object v11, v0

    .line 119
    check-cast v11, Lv/v;

    .line 120
    .line 121
    iget-object v2, v11, Lv/v;->E:LC/l;

    .line 122
    .line 123
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 124
    .line 125
    iget v9, v1, LA5/d0;->n:I

    .line 126
    .line 127
    const/4 v10, 0x0

    .line 128
    if-eqz v9, :cond_4

    .line 129
    .line 130
    if-ne v9, v8, :cond_3

    .line 131
    .line 132
    :try_start_2
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 133
    .line 134
    .line 135
    move v7, v10

    .line 136
    goto :goto_3

    .line 137
    :catchall_0
    move-exception v0

    .line 138
    move v7, v10

    .line 139
    goto :goto_7

    .line 140
    :catch_1
    move-exception v0

    .line 141
    move-object v3, v0

    .line 142
    move v7, v10

    .line 143
    goto :goto_6

    .line 144
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 145
    .line 146
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw v0

    .line 150
    :cond_4
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iget-object v6, v1, LA5/d0;->o:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    .line 156
    .line 157
    invoke-interface {v6}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()LP5/i;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-static {v6}, Lkotlinx/coroutines/JobKt;->getJob(LP5/i;)Lkotlinx/coroutines/Job;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    :try_start_3
    iput-boolean v8, v11, Lv/v;->J:Z

    .line 166
    .line 167
    iget-object v6, v11, Lv/v;->B:Lv/G0;

    .line 168
    .line 169
    sget-object v9, Lt/S;->e:Lt/S;

    .line 170
    .line 171
    move-object v12, v9

    .line 172
    new-instance v9, LA5/f0;

    .line 173
    .line 174
    check-cast v5, Lv/U0;

    .line 175
    .line 176
    check-cast v7, Lv/s;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 177
    .line 178
    const/4 v14, 0x0

    .line 179
    const/16 v15, 0x8

    .line 180
    .line 181
    move/from16 v16, v10

    .line 182
    .line 183
    move-object v10, v5

    .line 184
    move-object v5, v12

    .line 185
    move-object v12, v7

    .line 186
    move/from16 v7, v16

    .line 187
    .line 188
    :try_start_4
    invoke-direct/range {v9 .. v15}, LA5/f0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 189
    .line 190
    .line 191
    iput v8, v1, LA5/d0;->n:I

    .line 192
    .line 193
    invoke-virtual {v6, v5, v9, v1}, Lv/G0;->e(Lt/S;La6/e;LR5/c;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    if-ne v5, v0, :cond_5

    .line 198
    .line 199
    move-object v4, v0

    .line 200
    goto :goto_4

    .line 201
    :cond_5
    :goto_3
    invoke-virtual {v2}, LC/l;->b()V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 202
    .line 203
    .line 204
    iput-boolean v7, v11, Lv/v;->J:Z

    .line 205
    .line 206
    invoke-virtual {v2, v3}, LC/l;->a(Ljava/util/concurrent/CancellationException;)V

    .line 207
    .line 208
    .line 209
    iput-boolean v7, v11, Lv/v;->G:Z

    .line 210
    .line 211
    :goto_4
    return-object v4

    .line 212
    :catchall_1
    move-exception v0

    .line 213
    goto :goto_7

    .line 214
    :catch_2
    move-exception v0

    .line 215
    :goto_5
    move-object v3, v0

    .line 216
    goto :goto_6

    .line 217
    :catch_3
    move-exception v0

    .line 218
    move v7, v10

    .line 219
    goto :goto_5

    .line 220
    :goto_6
    :try_start_5
    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 221
    :goto_7
    iput-boolean v7, v11, Lv/v;->J:Z

    .line 222
    .line 223
    invoke-virtual {v2, v3}, LC/l;->a(Ljava/util/concurrent/CancellationException;)V

    .line 224
    .line 225
    .line 226
    iput-boolean v7, v11, Lv/v;->G:Z

    .line 227
    .line 228
    throw v0

    .line 229
    :pswitch_1
    check-cast v7, LU/s0;

    .line 230
    .line 231
    sget-object v3, LQ5/a;->e:LQ5/a;

    .line 232
    .line 233
    iget v0, v1, LA5/d0;->n:I

    .line 234
    .line 235
    const/4 v9, 0x3

    .line 236
    if-eqz v0, :cond_8

    .line 237
    .line 238
    if-eq v0, v8, :cond_7

    .line 239
    .line 240
    if-eq v0, v2, :cond_7

    .line 241
    .line 242
    if-ne v0, v9, :cond_6

    .line 243
    .line 244
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    goto/16 :goto_c

    .line 248
    .line 249
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 250
    .line 251
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw v0

    .line 255
    :cond_7
    :try_start_6
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 256
    .line 257
    .line 258
    goto/16 :goto_c

    .line 259
    .line 260
    :catch_4
    move-exception v0

    .line 261
    goto/16 :goto_a

    .line 262
    .line 263
    :cond_8
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :try_start_7
    iget-object v0, v1, LA5/d0;->o:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v0, Ls5/d;

    .line 269
    .line 270
    invoke-static {v0}, Ls5/d;->a(Ls5/d;)Ljava/net/URL;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    const-string v6, "null cannot be cast to non-null type javax.net.ssl.HttpsURLConnection"

    .line 279
    .line 280
    invoke-static {v0, v6}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;

    .line 284
    .line 285
    const-string v6, "GET"

    .line 286
    .line 287
    invoke-virtual {v0, v6}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    const-string v6, "Accept"

    .line 291
    .line 292
    const-string v10, "application/json"

    .line 293
    .line 294
    invoke-virtual {v0, v6, v10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    iget-object v6, v1, LA5/d0;->p:Ljava/lang/Object;

    .line 298
    .line 299
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    .line 309
    .line 310
    move-result v10

    .line 311
    if-eqz v10, :cond_9

    .line 312
    .line 313
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v10

    .line 317
    check-cast v10, Ljava/util/Map$Entry;

    .line 318
    .line 319
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v11

    .line 323
    check-cast v11, Ljava/lang/String;

    .line 324
    .line 325
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v10

    .line 329
    check-cast v10, Ljava/lang/String;

    .line 330
    .line 331
    invoke-virtual {v0, v11, v10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    goto :goto_8

    .line 335
    :cond_9
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    const/16 v10, 0xc8

    .line 340
    .line 341
    if-ne v6, v10, :cond_b

    .line 342
    .line 343
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    new-instance v2, Ljava/io/BufferedReader;

    .line 348
    .line 349
    new-instance v6, Ljava/io/InputStreamReader;

    .line 350
    .line 351
    invoke-direct {v6, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 352
    .line 353
    .line 354
    invoke-direct {v2, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 355
    .line 356
    .line 357
    new-instance v6, Ljava/lang/StringBuilder;

    .line 358
    .line 359
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 360
    .line 361
    .line 362
    :goto_9
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v10

    .line 366
    if-eqz v10, :cond_a

    .line 367
    .line 368
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    goto :goto_9

    .line 372
    :cond_a
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 376
    .line 377
    .line 378
    new-instance v0, Lorg/json/JSONObject;

    .line 379
    .line 380
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    check-cast v5, LY4/b;

    .line 388
    .line 389
    iput v8, v1, LA5/d0;->n:I

    .line 390
    .line 391
    invoke-virtual {v5, v0, v1}, LY4/b;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    if-ne v0, v3, :cond_d

    .line 396
    .line 397
    goto :goto_b

    .line 398
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 399
    .line 400
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 401
    .line 402
    .line 403
    const-string v5, "Bad response code: "

    .line 404
    .line 405
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    iput v2, v1, LA5/d0;->n:I

    .line 416
    .line 417
    invoke-virtual {v7, v0, v1}, LU/s0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 418
    .line 419
    .line 420
    if-ne v4, v3, :cond_d

    .line 421
    .line 422
    goto :goto_b

    .line 423
    :goto_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    if-nez v2, :cond_c

    .line 428
    .line 429
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    :cond_c
    iput v9, v1, LA5/d0;->n:I

    .line 434
    .line 435
    invoke-virtual {v7, v2, v1}, LU/s0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    if-ne v4, v3, :cond_d

    .line 439
    .line 440
    :goto_b
    move-object v4, v3

    .line 441
    :cond_d
    :goto_c
    return-object v4

    .line 442
    :pswitch_2
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 443
    .line 444
    iget v4, v1, LA5/d0;->n:I

    .line 445
    .line 446
    if-eqz v4, :cond_10

    .line 447
    .line 448
    if-eq v4, v8, :cond_f

    .line 449
    .line 450
    if-ne v4, v2, :cond_e

    .line 451
    .line 452
    iget-object v4, v1, LA5/d0;->o:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v4, Lkotlin/jvm/internal/z;

    .line 455
    .line 456
    iget-object v6, v1, LA5/d0;->p:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    .line 459
    .line 460
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    move-object v13, v4

    .line 464
    move-object v14, v6

    .line 465
    goto :goto_d

    .line 466
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 467
    .line 468
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    throw v0

    .line 472
    :cond_f
    iget-object v4, v1, LA5/d0;->o:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v4, Lkotlin/jvm/internal/z;

    .line 475
    .line 476
    iget-object v6, v1, LA5/d0;->p:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    .line 479
    .line 480
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    move-object v13, v4

    .line 484
    move-object v14, v6

    .line 485
    goto :goto_e

    .line 486
    :cond_10
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    iget-object v4, v1, LA5/d0;->p:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    .line 492
    .line 493
    new-instance v6, Lkotlin/jvm/internal/z;

    .line 494
    .line 495
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 496
    .line 497
    .line 498
    const/high16 v9, 0x3f800000    # 1.0f

    .line 499
    .line 500
    iput v9, v6, Lkotlin/jvm/internal/z;->e:F

    .line 501
    .line 502
    move-object v14, v4

    .line 503
    move-object v13, v6

    .line 504
    :cond_11
    :goto_d
    new-instance v10, LC/C;

    .line 505
    .line 506
    move-object v11, v5

    .line 507
    check-cast v11, LU/Y;

    .line 508
    .line 509
    move-object v12, v7

    .line 510
    check-cast v12, Ls/H;

    .line 511
    .line 512
    const/4 v15, 0x2

    .line 513
    invoke-direct/range {v10 .. v15}, LC/C;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 514
    .line 515
    .line 516
    iput-object v14, v1, LA5/d0;->p:Ljava/lang/Object;

    .line 517
    .line 518
    iput-object v13, v1, LA5/d0;->o:Ljava/lang/Object;

    .line 519
    .line 520
    iput v8, v1, LA5/d0;->n:I

    .line 521
    .line 522
    invoke-interface {v1}, LP5/d;->getContext()LP5/i;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    sget-object v6, LH0/G0;->e:LH0/G0;

    .line 527
    .line 528
    invoke-interface {v4, v6}, LP5/i;->get(LP5/h;)LP5/g;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    if-nez v4, :cond_13

    .line 533
    .line 534
    invoke-interface {v1}, LP5/d;->getContext()LP5/i;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    invoke-static {v4}, LU/x;->l(LP5/i;)LU/V;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    invoke-interface {v4, v10, v1}, LU/V;->d(La6/c;LP5/d;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    if-ne v4, v0, :cond_12

    .line 547
    .line 548
    goto :goto_f

    .line 549
    :cond_12
    :goto_e
    iget v4, v13, Lkotlin/jvm/internal/z;->e:F

    .line 550
    .line 551
    const/4 v6, 0x0

    .line 552
    cmpg-float v4, v4, v6

    .line 553
    .line 554
    if-nez v4, :cond_11

    .line 555
    .line 556
    new-instance v4, Lh1/t;

    .line 557
    .line 558
    invoke-direct {v4, v2, v14}, Lh1/t;-><init>(ILjava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    invoke-static {v4}, LU/x;->u(La6/a;)Lkotlinx/coroutines/flow/Flow;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    new-instance v6, Ls/G;

    .line 566
    .line 567
    invoke-direct {v6, v2, v3}, LR5/i;-><init>(ILP5/d;)V

    .line 568
    .line 569
    .line 570
    iput-object v14, v1, LA5/d0;->p:Ljava/lang/Object;

    .line 571
    .line 572
    iput-object v13, v1, LA5/d0;->o:Ljava/lang/Object;

    .line 573
    .line 574
    iput v2, v1, LA5/d0;->n:I

    .line 575
    .line 576
    invoke-static {v4, v6, v1}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;La6/e;LP5/d;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v4

    .line 580
    if-ne v4, v0, :cond_11

    .line 581
    .line 582
    :goto_f
    return-object v0

    .line 583
    :cond_13
    new-instance v0, Ljava/lang/ClassCastException;

    .line 584
    .line 585
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 586
    .line 587
    .line 588
    throw v0

    .line 589
    :pswitch_3
    iget-object v0, v1, LA5/d0;->o:Ljava/lang/Object;

    .line 590
    .line 591
    iget-object v2, v1, LA5/d0;->p:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast v2, Ls/c;

    .line 594
    .line 595
    sget-object v3, LQ5/a;->e:LQ5/a;

    .line 596
    .line 597
    iget v9, v1, LA5/d0;->n:I

    .line 598
    .line 599
    if-eqz v9, :cond_15

    .line 600
    .line 601
    if-ne v9, v8, :cond_14

    .line 602
    .line 603
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    goto :goto_10

    .line 607
    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 608
    .line 609
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    throw v0

    .line 613
    :cond_15
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    iget-object v6, v2, Ls/c;->e:LU/g0;

    .line 617
    .line 618
    invoke-virtual {v6}, LU/g0;->getValue()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v6

    .line 622
    invoke-static {v0, v6}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    move-result v6

    .line 626
    if-nez v6, :cond_17

    .line 627
    .line 628
    check-cast v5, LU/Y;

    .line 629
    .line 630
    sget-object v6, Ls/e;->a:Ls/W;

    .line 631
    .line 632
    invoke-interface {v5}, LU/O0;->getValue()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v5

    .line 636
    check-cast v5, Ls/j;

    .line 637
    .line 638
    iput v8, v1, LA5/d0;->n:I

    .line 639
    .line 640
    invoke-static {v2, v0, v5, v1}, Ls/c;->c(Ls/c;Ljava/lang/Object;Ls/j;LR5/c;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    if-ne v0, v3, :cond_16

    .line 645
    .line 646
    move-object v4, v3

    .line 647
    goto :goto_11

    .line 648
    :cond_16
    :goto_10
    check-cast v7, LU/Y;

    .line 649
    .line 650
    sget-object v0, Ls/e;->a:Ls/W;

    .line 651
    .line 652
    invoke-interface {v7}, LU/O0;->getValue()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    check-cast v0, La6/c;

    .line 657
    .line 658
    if-eqz v0, :cond_17

    .line 659
    .line 660
    invoke-virtual {v2}, Ls/c;->d()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    invoke-interface {v0, v2}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    :cond_17
    :goto_11
    return-object v4

    .line 668
    :pswitch_4
    check-cast v5, Ljava/util/concurrent/atomic/AtomicReference;

    .line 669
    .line 670
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 671
    .line 672
    iget v4, v1, LA5/d0;->n:I

    .line 673
    .line 674
    if-eqz v4, :cond_1a

    .line 675
    .line 676
    if-eq v4, v8, :cond_19

    .line 677
    .line 678
    if-ne v4, v2, :cond_18

    .line 679
    .line 680
    iget-object v0, v1, LA5/d0;->o:Ljava/lang/Object;

    .line 681
    .line 682
    move-object v2, v0

    .line 683
    check-cast v2, Lh0/t;

    .line 684
    .line 685
    :try_start_8
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 686
    .line 687
    .line 688
    move-object v0, v2

    .line 689
    move-object/from16 v2, p1

    .line 690
    .line 691
    goto :goto_13

    .line 692
    :catchall_2
    move-exception v0

    .line 693
    goto :goto_16

    .line 694
    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 695
    .line 696
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    throw v0

    .line 700
    :cond_19
    iget-object v4, v1, LA5/d0;->o:Ljava/lang/Object;

    .line 701
    .line 702
    check-cast v4, Lh0/t;

    .line 703
    .line 704
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    goto :goto_12

    .line 708
    :cond_1a
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    iget-object v4, v1, LA5/d0;->o:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    .line 714
    .line 715
    new-instance v6, Lh0/t;

    .line 716
    .line 717
    invoke-interface {v4}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()LP5/i;

    .line 718
    .line 719
    .line 720
    move-result-object v9

    .line 721
    invoke-static {v9}, Lkotlinx/coroutines/JobKt;->getJob(LP5/i;)Lkotlinx/coroutines/Job;

    .line 722
    .line 723
    .line 724
    move-result-object v9

    .line 725
    iget-object v10, v1, LA5/d0;->p:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast v10, Lkotlin/jvm/internal/m;

    .line 728
    .line 729
    invoke-interface {v10, v4}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v4

    .line 733
    invoke-direct {v6, v9, v4}, Lh0/t;-><init>(Lkotlinx/coroutines/Job;Ljava/lang/Object;)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v4

    .line 740
    check-cast v4, Lh0/t;

    .line 741
    .line 742
    if-eqz v4, :cond_1b

    .line 743
    .line 744
    iget-object v4, v4, Lh0/t;->a:Lkotlinx/coroutines/Job;

    .line 745
    .line 746
    if-eqz v4, :cond_1b

    .line 747
    .line 748
    iput-object v6, v1, LA5/d0;->o:Ljava/lang/Object;

    .line 749
    .line 750
    iput v8, v1, LA5/d0;->n:I

    .line 751
    .line 752
    invoke-static {v4, v1}, Lkotlinx/coroutines/JobKt;->cancelAndJoin(Lkotlinx/coroutines/Job;LP5/d;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v4

    .line 756
    if-ne v4, v0, :cond_1b

    .line 757
    .line 758
    goto :goto_15

    .line 759
    :cond_1b
    move-object v4, v6

    .line 760
    :goto_12
    :try_start_9
    check-cast v7, La6/e;

    .line 761
    .line 762
    iget-object v6, v4, Lh0/t;->b:Ljava/lang/Object;

    .line 763
    .line 764
    iput-object v4, v1, LA5/d0;->o:Ljava/lang/Object;

    .line 765
    .line 766
    iput v2, v1, LA5/d0;->n:I

    .line 767
    .line 768
    invoke-interface {v7, v6, v1}, La6/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 772
    if-ne v2, v0, :cond_1c

    .line 773
    .line 774
    goto :goto_15

    .line 775
    :cond_1c
    move-object v0, v4

    .line 776
    :cond_1d
    :goto_13
    invoke-virtual {v5, v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    move-result v4

    .line 780
    if-eqz v4, :cond_1e

    .line 781
    .line 782
    goto :goto_14

    .line 783
    :cond_1e
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v4

    .line 787
    if-eq v4, v0, :cond_1d

    .line 788
    .line 789
    :goto_14
    move-object v0, v2

    .line 790
    :goto_15
    return-object v0

    .line 791
    :catchall_3
    move-exception v0

    .line 792
    move-object v2, v4

    .line 793
    :goto_16
    invoke-virtual {v5, v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    move-result v4

    .line 797
    if-nez v4, :cond_1f

    .line 798
    .line 799
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v4

    .line 803
    if-ne v4, v2, :cond_1f

    .line 804
    .line 805
    goto :goto_16

    .line 806
    :cond_1f
    throw v0

    .line 807
    :pswitch_5
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 808
    .line 809
    iget v9, v1, LA5/d0;->n:I

    .line 810
    .line 811
    if-eqz v9, :cond_22

    .line 812
    .line 813
    if-eq v9, v8, :cond_21

    .line 814
    .line 815
    if-ne v9, v2, :cond_20

    .line 816
    .line 817
    iget-object v0, v1, LA5/d0;->o:Ljava/lang/Object;

    .line 818
    .line 819
    move-object v2, v0

    .line 820
    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    .line 821
    .line 822
    :try_start_a
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 823
    .line 824
    .line 825
    goto :goto_19

    .line 826
    :catchall_4
    move-exception v0

    .line 827
    goto :goto_1b

    .line 828
    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 829
    .line 830
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    throw v0

    .line 834
    :cond_21
    iget-object v5, v1, LA5/d0;->p:Ljava/lang/Object;

    .line 835
    .line 836
    check-cast v5, LA5/e0;

    .line 837
    .line 838
    iget-object v6, v1, LA5/d0;->o:Ljava/lang/Object;

    .line 839
    .line 840
    check-cast v6, Lkotlinx/coroutines/sync/Mutex;

    .line 841
    .line 842
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 843
    .line 844
    .line 845
    move-object/from16 v16, v6

    .line 846
    .line 847
    move-object v6, v5

    .line 848
    move-object/from16 v5, v16

    .line 849
    .line 850
    goto :goto_17

    .line 851
    :cond_22
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 852
    .line 853
    .line 854
    check-cast v5, Lkotlinx/coroutines/sync/Mutex;

    .line 855
    .line 856
    move-object v6, v7

    .line 857
    check-cast v6, LA5/e0;

    .line 858
    .line 859
    iput-object v5, v1, LA5/d0;->o:Ljava/lang/Object;

    .line 860
    .line 861
    iput-object v6, v1, LA5/d0;->p:Ljava/lang/Object;

    .line 862
    .line 863
    iput v8, v1, LA5/d0;->n:I

    .line 864
    .line 865
    invoke-interface {v5, v3, v1}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;LP5/d;)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v7

    .line 869
    if-ne v7, v0, :cond_23

    .line 870
    .line 871
    goto :goto_18

    .line 872
    :cond_23
    :goto_17
    :try_start_b
    new-instance v7, LY4/b;

    .line 873
    .line 874
    invoke-direct {v7, v6, v3, v8}, LY4/b;-><init>(Ljava/lang/Object;LP5/d;I)V

    .line 875
    .line 876
    .line 877
    iput-object v5, v1, LA5/d0;->o:Ljava/lang/Object;

    .line 878
    .line 879
    iput-object v3, v1, LA5/d0;->p:Ljava/lang/Object;

    .line 880
    .line 881
    iput v2, v1, LA5/d0;->n:I

    .line 882
    .line 883
    invoke-static {v7, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(La6/e;LP5/d;)Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 887
    if-ne v2, v0, :cond_24

    .line 888
    .line 889
    :goto_18
    move-object v4, v0

    .line 890
    goto :goto_1a

    .line 891
    :cond_24
    move-object v2, v5

    .line 892
    :goto_19
    invoke-interface {v2, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 893
    .line 894
    .line 895
    :goto_1a
    return-object v4

    .line 896
    :catchall_5
    move-exception v0

    .line 897
    move-object v2, v5

    .line 898
    :goto_1b
    invoke-interface {v2, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 899
    .line 900
    .line 901
    throw v0

    .line 902
    :pswitch_6
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 903
    .line 904
    iget v2, v1, LA5/d0;->n:I

    .line 905
    .line 906
    if-eqz v2, :cond_26

    .line 907
    .line 908
    if-ne v2, v8, :cond_25

    .line 909
    .line 910
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 911
    .line 912
    .line 913
    move-object/from16 v2, p1

    .line 914
    .line 915
    goto :goto_1c

    .line 916
    :cond_25
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 917
    .line 918
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 919
    .line 920
    .line 921
    throw v0

    .line 922
    :cond_26
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 923
    .line 924
    .line 925
    iget-object v2, v1, LA5/d0;->o:Ljava/lang/Object;

    .line 926
    .line 927
    check-cast v2, LN0/c;

    .line 928
    .line 929
    iget-object v3, v1, LA5/d0;->p:Ljava/lang/Object;

    .line 930
    .line 931
    check-cast v3, Landroid/view/ScrollCaptureSession;

    .line 932
    .line 933
    check-cast v5, Landroid/graphics/Rect;

    .line 934
    .line 935
    new-instance v6, Ld1/k;

    .line 936
    .line 937
    iget v9, v5, Landroid/graphics/Rect;->left:I

    .line 938
    .line 939
    iget v10, v5, Landroid/graphics/Rect;->top:I

    .line 940
    .line 941
    iget v11, v5, Landroid/graphics/Rect;->right:I

    .line 942
    .line 943
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 944
    .line 945
    invoke-direct {v6, v9, v10, v11, v5}, Ld1/k;-><init>(IIII)V

    .line 946
    .line 947
    .line 948
    iput v8, v1, LA5/d0;->n:I

    .line 949
    .line 950
    invoke-static {v2, v3, v6, v1}, LN0/c;->a(LN0/c;Landroid/view/ScrollCaptureSession;Ld1/k;LR5/c;)Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v2

    .line 954
    if-ne v2, v0, :cond_27

    .line 955
    .line 956
    move-object v4, v0

    .line 957
    goto :goto_1d

    .line 958
    :cond_27
    :goto_1c
    check-cast v2, Ld1/k;

    .line 959
    .line 960
    check-cast v7, Ljava/util/function/Consumer;

    .line 961
    .line 962
    invoke-static {v2}, Lo0/H;->r(Ld1/k;)Landroid/graphics/Rect;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    invoke-interface {v7, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 967
    .line 968
    .line 969
    :goto_1d
    return-object v4

    .line 970
    :pswitch_7
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 971
    .line 972
    iget v2, v1, LA5/d0;->n:I

    .line 973
    .line 974
    if-eqz v2, :cond_29

    .line 975
    .line 976
    if-eq v2, v8, :cond_28

    .line 977
    .line 978
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 979
    .line 980
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 981
    .line 982
    .line 983
    throw v0

    .line 984
    :cond_28
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 985
    .line 986
    .line 987
    goto :goto_1e

    .line 988
    :cond_29
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 989
    .line 990
    .line 991
    iget-object v2, v1, LA5/d0;->o:Ljava/lang/Object;

    .line 992
    .line 993
    move-object v10, v2

    .line 994
    check-cast v10, LH0/W;

    .line 995
    .line 996
    new-instance v9, LA5/f0;

    .line 997
    .line 998
    iget-object v2, v1, LA5/d0;->p:Ljava/lang/Object;

    .line 999
    .line 1000
    move-object v11, v2

    .line 1001
    check-cast v11, La6/c;

    .line 1002
    .line 1003
    move-object v12, v5

    .line 1004
    check-cast v12, LJ/c;

    .line 1005
    .line 1006
    move-object v13, v7

    .line 1007
    check-cast v13, LJ/l;

    .line 1008
    .line 1009
    const/4 v14, 0x0

    .line 1010
    const/4 v15, 0x6

    .line 1011
    invoke-direct/range {v9 .. v15}, LA5/f0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 1012
    .line 1013
    .line 1014
    iput v8, v1, LA5/d0;->n:I

    .line 1015
    .line 1016
    invoke-static {v9, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(La6/e;LP5/d;)Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v2

    .line 1020
    if-ne v2, v0, :cond_2a

    .line 1021
    .line 1022
    return-object v0

    .line 1023
    :cond_2a
    :goto_1e
    new-instance v0, LA2/c;

    .line 1024
    .line 1025
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1026
    .line 1027
    .line 1028
    throw v0

    .line 1029
    :pswitch_8
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 1030
    .line 1031
    iget v2, v1, LA5/d0;->n:I

    .line 1032
    .line 1033
    if-eqz v2, :cond_2c

    .line 1034
    .line 1035
    if-ne v2, v8, :cond_2b

    .line 1036
    .line 1037
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 1038
    .line 1039
    .line 1040
    goto :goto_20

    .line 1041
    :cond_2b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1042
    .line 1043
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1044
    .line 1045
    .line 1046
    throw v0

    .line 1047
    :cond_2c
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 1048
    .line 1049
    .line 1050
    check-cast v5, LU/O0;

    .line 1051
    .line 1052
    sget v2, Lcom/shapun/typi/ui/activity/ManagePrepromptsActivity;->F:I

    .line 1053
    .line 1054
    invoke-interface {v5}, LU/O0;->getValue()Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v2

    .line 1058
    check-cast v2, Ljava/util/List;

    .line 1059
    .line 1060
    check-cast v7, Lcom/shapun/typi/datastore/PrepromptItem;

    .line 1061
    .line 1062
    new-instance v3, Ljava/util/ArrayList;

    .line 1063
    .line 1064
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1065
    .line 1066
    .line 1067
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v2

    .line 1071
    :cond_2d
    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1072
    .line 1073
    .line 1074
    move-result v5

    .line 1075
    if-eqz v5, :cond_2e

    .line 1076
    .line 1077
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v5

    .line 1081
    move-object v6, v5

    .line 1082
    check-cast v6, Lcom/shapun/typi/datastore/PrepromptItem;

    .line 1083
    .line 1084
    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1085
    .line 1086
    .line 1087
    move-result v6

    .line 1088
    if-nez v6, :cond_2d

    .line 1089
    .line 1090
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1091
    .line 1092
    .line 1093
    goto :goto_1f

    .line 1094
    :cond_2e
    iget-object v2, v1, LA5/d0;->o:Ljava/lang/Object;

    .line 1095
    .line 1096
    check-cast v2, Lw5/y;

    .line 1097
    .line 1098
    iput v8, v1, LA5/d0;->n:I

    .line 1099
    .line 1100
    invoke-virtual {v2, v3, v1}, Lw5/y;->e(Ljava/util/ArrayList;LR5/i;)Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v2

    .line 1104
    if-ne v2, v0, :cond_2f

    .line 1105
    .line 1106
    move-object v4, v0

    .line 1107
    goto :goto_21

    .line 1108
    :cond_2f
    :goto_20
    sget-object v0, Lcom/shapun/typi/service/TypiService;->Companion:Ly5/e;

    .line 1109
    .line 1110
    iget-object v2, v1, LA5/d0;->p:Ljava/lang/Object;

    .line 1111
    .line 1112
    check-cast v2, Lcom/shapun/typi/ui/activity/ManagePrepromptsActivity;

    .line 1113
    .line 1114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1115
    .line 1116
    .line 1117
    invoke-static {v2}, Ly5/e;->a(Landroid/content/Context;)V

    .line 1118
    .line 1119
    .line 1120
    :goto_21
    return-object v4

    .line 1121
    :pswitch_9
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 1122
    .line 1123
    iget v2, v1, LA5/d0;->n:I

    .line 1124
    .line 1125
    if-eqz v2, :cond_31

    .line 1126
    .line 1127
    if-ne v2, v8, :cond_30

    .line 1128
    .line 1129
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 1130
    .line 1131
    .line 1132
    move-object/from16 v2, p1

    .line 1133
    .line 1134
    goto :goto_22

    .line 1135
    :cond_30
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1136
    .line 1137
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1138
    .line 1139
    .line 1140
    throw v0

    .line 1141
    :cond_31
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 1142
    .line 1143
    .line 1144
    check-cast v5, LU/Y;

    .line 1145
    .line 1146
    invoke-interface {v5}, LU/O0;->getValue()Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v2

    .line 1150
    check-cast v2, Ljava/lang/Boolean;

    .line 1151
    .line 1152
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1153
    .line 1154
    .line 1155
    move-result v2

    .line 1156
    if-eqz v2, :cond_33

    .line 1157
    .line 1158
    iget-object v2, v1, LA5/d0;->o:Ljava/lang/Object;

    .line 1159
    .line 1160
    check-cast v2, Lw5/y;

    .line 1161
    .line 1162
    iput v8, v1, LA5/d0;->n:I

    .line 1163
    .line 1164
    invoke-static {v2, v1}, LC5/a;->h(Lw5/y;LR5/c;)Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v2

    .line 1168
    if-ne v2, v0, :cond_32

    .line 1169
    .line 1170
    move-object v4, v0

    .line 1171
    goto :goto_23

    .line 1172
    :cond_32
    :goto_22
    check-cast v2, Ljava/lang/Boolean;

    .line 1173
    .line 1174
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1175
    .line 1176
    .line 1177
    move-result v0

    .line 1178
    if-eqz v0, :cond_33

    .line 1179
    .line 1180
    check-cast v7, LU/Y;

    .line 1181
    .line 1182
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1183
    .line 1184
    invoke-interface {v7, v0}, LU/Y;->setValue(Ljava/lang/Object;)V

    .line 1185
    .line 1186
    .line 1187
    new-instance v12, Landroid/os/Bundle;

    .line 1188
    .line 1189
    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 1190
    .line 1191
    .line 1192
    const-string v0, "screen"

    .line 1193
    .line 1194
    const-string v2, "main_screen"

    .line 1195
    .line 1196
    invoke-virtual {v12, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1197
    .line 1198
    .line 1199
    const-string v0, "timestamp"

    .line 1200
    .line 1201
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1202
    .line 1203
    .line 1204
    move-result-wide v2

    .line 1205
    invoke-virtual {v12, v0, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1206
    .line 1207
    .line 1208
    iget-object v0, v1, LA5/d0;->p:Ljava/lang/Object;

    .line 1209
    .line 1210
    check-cast v0, Landroid/content/Context;

    .line 1211
    .line 1212
    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v0

    .line 1216
    iget-object v9, v0, Lcom/google/firebase/analytics/FirebaseAnalytics;->a:Lcom/google/android/gms/internal/measurement/k0;

    .line 1217
    .line 1218
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1219
    .line 1220
    .line 1221
    new-instance v8, Lcom/google/android/gms/internal/measurement/e0;

    .line 1222
    .line 1223
    const/4 v10, 0x0

    .line 1224
    const-string v11, "rating_dialog_shown"

    .line 1225
    .line 1226
    const/4 v13, 0x0

    .line 1227
    invoke-direct/range {v8 .. v13}, Lcom/google/android/gms/internal/measurement/e0;-><init>(Lcom/google/android/gms/internal/measurement/k0;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Z)V

    .line 1228
    .line 1229
    .line 1230
    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/measurement/k0;->a(Lcom/google/android/gms/internal/measurement/g0;)V

    .line 1231
    .line 1232
    .line 1233
    :cond_33
    :goto_23
    return-object v4

    .line 1234
    nop

    .line 1235
    :pswitch_data_0
    .packed-switch 0x0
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
