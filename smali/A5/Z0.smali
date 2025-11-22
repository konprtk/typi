.class public final LA5/Z0;
.super LR5/i;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;LP5/d;I)V
    .locals 0

    .line 1
    iput p3, p0, LA5/Z0;->e:I

    iput-object p1, p0, LA5/Z0;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LR5/i;-><init>(ILP5/d;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V
    .locals 0

    .line 2
    iput p4, p0, LA5/Z0;->e:I

    iput-object p1, p0, LA5/Z0;->n:Ljava/lang/Object;

    iput-object p2, p0, LA5/Z0;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LR5/i;-><init>(ILP5/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LP5/d;)LP5/d;
    .locals 3

    .line 1
    iget v0, p0, LA5/Z0;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, LA5/Z0;

    .line 7
    .line 8
    iget-object v0, p0, LA5/Z0;->n:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, La6/e;

    .line 11
    .line 12
    iget-object v1, p0, LA5/Z0;->o:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Exception;

    .line 15
    .line 16
    const/16 v2, 0xa

    .line 17
    .line 18
    invoke-direct {p1, v0, v1, p2, v2}, LA5/Z0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance p1, LA5/Z0;

    .line 23
    .line 24
    iget-object v0, p0, LA5/Z0;->n:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lcom/shapun/typi/api/GenerateResponse;

    .line 27
    .line 28
    iget-object v1, p0, LA5/Z0;->o:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, La6/e;

    .line 31
    .line 32
    const/16 v2, 0x9

    .line 33
    .line 34
    invoke-direct {p1, v0, v1, p2, v2}, LA5/Z0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_1
    new-instance v0, LA5/Z0;

    .line 39
    .line 40
    iget-object v1, p0, LA5/Z0;->o:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lx5/k;

    .line 43
    .line 44
    const/16 v2, 0x8

    .line 45
    .line 46
    invoke-direct {v0, v1, p2, v2}, LA5/Z0;-><init>(Ljava/lang/Object;LP5/d;I)V

    .line 47
    .line 48
    .line 49
    iput-object p1, v0, LA5/Z0;->n:Ljava/lang/Object;

    .line 50
    .line 51
    return-object v0

    .line 52
    :pswitch_2
    new-instance v0, LA5/Z0;

    .line 53
    .line 54
    iget-object v1, p0, LA5/Z0;->o:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Ljava/util/ArrayList;

    .line 57
    .line 58
    const/4 v2, 0x7

    .line 59
    invoke-direct {v0, v1, p2, v2}, LA5/Z0;-><init>(Ljava/lang/Object;LP5/d;I)V

    .line 60
    .line 61
    .line 62
    iput-object p1, v0, LA5/Z0;->n:Ljava/lang/Object;

    .line 63
    .line 64
    return-object v0

    .line 65
    :pswitch_3
    new-instance v0, LA5/Z0;

    .line 66
    .line 67
    iget-object v1, p0, LA5/Z0;->o:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Lt2/c;

    .line 70
    .line 71
    const/4 v2, 0x6

    .line 72
    invoke-direct {v0, v1, p2, v2}, LA5/Z0;-><init>(Ljava/lang/Object;LP5/d;I)V

    .line 73
    .line 74
    .line 75
    iput-object p1, v0, LA5/Z0;->n:Ljava/lang/Object;

    .line 76
    .line 77
    return-object v0

    .line 78
    :pswitch_4
    new-instance v0, LA5/Z0;

    .line 79
    .line 80
    iget-object v1, p0, LA5/Z0;->o:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Landroidx/lifecycle/q;

    .line 83
    .line 84
    const/4 v2, 0x5

    .line 85
    invoke-direct {v0, v1, p2, v2}, LA5/Z0;-><init>(Ljava/lang/Object;LP5/d;I)V

    .line 86
    .line 87
    .line 88
    iput-object p1, v0, LA5/Z0;->n:Ljava/lang/Object;

    .line 89
    .line 90
    return-object v0

    .line 91
    :pswitch_5
    new-instance v0, LA5/Z0;

    .line 92
    .line 93
    iget-object v1, p0, LA5/Z0;->o:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, La6/c;

    .line 96
    .line 97
    const/4 v2, 0x4

    .line 98
    invoke-direct {v0, v1, p2, v2}, LA5/Z0;-><init>(Ljava/lang/Object;LP5/d;I)V

    .line 99
    .line 100
    .line 101
    iput-object p1, v0, LA5/Z0;->n:Ljava/lang/Object;

    .line 102
    .line 103
    return-object v0

    .line 104
    :pswitch_6
    new-instance v0, LA5/Z0;

    .line 105
    .line 106
    iget-object v1, p0, LA5/Z0;->o:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, Ljava/util/Set;

    .line 109
    .line 110
    const/4 v2, 0x3

    .line 111
    invoke-direct {v0, v1, p2, v2}, LA5/Z0;-><init>(Ljava/lang/Object;LP5/d;I)V

    .line 112
    .line 113
    .line 114
    iput-object p1, v0, LA5/Z0;->n:Ljava/lang/Object;

    .line 115
    .line 116
    return-object v0

    .line 117
    :pswitch_7
    new-instance v0, LA5/Z0;

    .line 118
    .line 119
    iget-object v1, p0, LA5/Z0;->o:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v1, LV1/e0;

    .line 122
    .line 123
    const/4 v2, 0x2

    .line 124
    invoke-direct {v0, v1, p2, v2}, LA5/Z0;-><init>(Ljava/lang/Object;LP5/d;I)V

    .line 125
    .line 126
    .line 127
    iput-object p1, v0, LA5/Z0;->n:Ljava/lang/Object;

    .line 128
    .line 129
    return-object v0

    .line 130
    :pswitch_8
    new-instance v0, LA5/Z0;

    .line 131
    .line 132
    iget-object v1, p0, LA5/Z0;->o:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v1, LJ/h;

    .line 135
    .line 136
    const/4 v2, 0x1

    .line 137
    invoke-direct {v0, v1, p2, v2}, LA5/Z0;-><init>(Ljava/lang/Object;LP5/d;I)V

    .line 138
    .line 139
    .line 140
    iput-object p1, v0, LA5/Z0;->n:Ljava/lang/Object;

    .line 141
    .line 142
    return-object v0

    .line 143
    :pswitch_9
    new-instance p1, LA5/Z0;

    .line 144
    .line 145
    iget-object v0, p0, LA5/Z0;->n:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, LU/Y;

    .line 148
    .line 149
    iget-object v1, p0, LA5/Z0;->o:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v1, LU/Y;

    .line 152
    .line 153
    const/4 v2, 0x0

    .line 154
    invoke-direct {p1, v0, v1, p2, v2}, LA5/Z0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 155
    .line 156
    .line 157
    return-object p1

    .line 158
    nop

    .line 159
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
    iget v0, p0, LA5/Z0;->e:I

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
    invoke-virtual {p0, p1, p2}, LA5/Z0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LA5/Z0;

    .line 15
    .line 16
    sget-object p2, LK5/A;->a:LK5/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LA5/Z0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 23
    .line 24
    check-cast p2, LP5/d;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, LA5/Z0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, LA5/Z0;

    .line 31
    .line 32
    sget-object p2, LK5/A;->a:LK5/A;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, LA5/Z0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-object p2

    .line 38
    :pswitch_1
    check-cast p1, LZ1/b;

    .line 39
    .line 40
    check-cast p2, LP5/d;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, LA5/Z0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, LA5/Z0;

    .line 47
    .line 48
    sget-object p2, LK5/A;->a:LK5/A;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, LA5/Z0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-object p2

    .line 54
    :pswitch_2
    check-cast p1, LZ1/b;

    .line 55
    .line 56
    check-cast p2, LP5/d;

    .line 57
    .line 58
    invoke-virtual {p0, p1, p2}, LA5/Z0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, LA5/Z0;

    .line 63
    .line 64
    sget-object p2, LK5/A;->a:LK5/A;

    .line 65
    .line 66
    invoke-virtual {p1, p2}, LA5/Z0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    return-object p2

    .line 70
    :pswitch_3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 71
    .line 72
    check-cast p2, LP5/d;

    .line 73
    .line 74
    invoke-virtual {p0, p1, p2}, LA5/Z0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, LA5/Z0;

    .line 79
    .line 80
    sget-object p2, LK5/A;->a:LK5/A;

    .line 81
    .line 82
    invoke-virtual {p1, p2}, LA5/Z0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    const/4 p1, 0x0

    .line 86
    throw p1

    .line 87
    :pswitch_4
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 88
    .line 89
    check-cast p2, LP5/d;

    .line 90
    .line 91
    invoke-virtual {p0, p1, p2}, LA5/Z0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, LA5/Z0;

    .line 96
    .line 97
    sget-object p2, LK5/A;->a:LK5/A;

    .line 98
    .line 99
    invoke-virtual {p1, p2}, LA5/Z0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    return-object p2

    .line 103
    :pswitch_5
    check-cast p1, LZ1/b;

    .line 104
    .line 105
    check-cast p2, LP5/d;

    .line 106
    .line 107
    invoke-virtual {p0, p1, p2}, LA5/Z0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, LA5/Z0;

    .line 112
    .line 113
    sget-object p2, LK5/A;->a:LK5/A;

    .line 114
    .line 115
    invoke-virtual {p1, p2}, LA5/Z0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    return-object p2

    .line 119
    :pswitch_6
    check-cast p1, LZ1/b;

    .line 120
    .line 121
    check-cast p2, LP5/d;

    .line 122
    .line 123
    invoke-virtual {p0, p1, p2}, LA5/Z0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, LA5/Z0;

    .line 128
    .line 129
    sget-object p2, LK5/A;->a:LK5/A;

    .line 130
    .line 131
    invoke-virtual {p1, p2}, LA5/Z0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    return-object p1

    .line 136
    :pswitch_7
    check-cast p1, LV1/e0;

    .line 137
    .line 138
    check-cast p2, LP5/d;

    .line 139
    .line 140
    invoke-virtual {p0, p1, p2}, LA5/Z0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, LA5/Z0;

    .line 145
    .line 146
    sget-object p2, LK5/A;->a:LK5/A;

    .line 147
    .line 148
    invoke-virtual {p1, p2}, LA5/Z0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    return-object p1

    .line 153
    :pswitch_8
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 154
    .line 155
    check-cast p2, LP5/d;

    .line 156
    .line 157
    invoke-virtual {p0, p1, p2}, LA5/Z0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, LA5/Z0;

    .line 162
    .line 163
    sget-object p2, LK5/A;->a:LK5/A;

    .line 164
    .line 165
    invoke-virtual {p1, p2}, LA5/Z0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    return-object p1

    .line 170
    :pswitch_9
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 171
    .line 172
    check-cast p2, LP5/d;

    .line 173
    .line 174
    invoke-virtual {p0, p1, p2}, LA5/Z0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, LA5/Z0;

    .line 179
    .line 180
    sget-object p2, LK5/A;->a:LK5/A;

    .line 181
    .line 182
    invoke-virtual {p1, p2}, LA5/Z0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    return-object p2

    .line 186
    nop

    .line 187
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
    .locals 12

    .line 1
    iget v0, p0, LA5/Z0;->e:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, LK5/A;->a:LK5/A;

    .line 7
    .line 8
    iget-object v5, p0, LA5/Z0;->o:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 14
    .line 15
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, LA5/Z0;->n:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, La6/e;

    .line 21
    .line 22
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    check-cast v5, Ljava/lang/Exception;

    .line 25
    .line 26
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    const-string v1, "Unknown error occurred"

    .line 33
    .line 34
    :cond_0
    invoke-interface {p1, v0, v1}, La6/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-object v4

    .line 38
    :pswitch_0
    check-cast v5, La6/e;

    .line 39
    .line 40
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 41
    .line 42
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, LA5/Z0;->n:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lcom/shapun/typi/api/GenerateResponse;

    .line 48
    .line 49
    iget-boolean v0, p1, Lcom/shapun/typi/api/GenerateResponse;->a:Z

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/shapun/typi/api/GenerateResponse;->b:Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {v5, v0, p1}, La6/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 62
    .line 63
    const-string v0, "Generation failed"

    .line 64
    .line 65
    invoke-interface {v5, p1, v0}, La6/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :goto_0
    return-object v4

    .line 69
    :pswitch_1
    iget-object v0, p0, LA5/Z0;->n:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, LZ1/b;

    .line 72
    .line 73
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 74
    .line 75
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    sget-object p1, Lw5/y;->c:Lw5/a;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    sget-object p1, Lw5/y;->x:LZ1/e;

    .line 84
    .line 85
    check-cast v5, Lx5/k;

    .line 86
    .line 87
    iget-object v1, v5, Lx5/k;->e:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0, p1, v1}, LZ1/b;->e(LZ1/e;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-object v4

    .line 93
    :pswitch_2
    iget-object v0, p0, LA5/Z0;->n:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, LZ1/b;

    .line 96
    .line 97
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 98
    .line 99
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    sget-object p1, Lw5/y;->c:Lw5/a;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget-object p1, Lw5/y;->h:LZ1/e;

    .line 108
    .line 109
    sget-object v1, Lx6/d;->d:Lx6/c;

    .line 110
    .line 111
    check-cast v5, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    new-instance v2, Lw6/d;

    .line 117
    .line 118
    sget-object v6, Lcom/shapun/typi/datastore/PrepromptItem;->Companion:Lcom/shapun/typi/datastore/PrepromptItem$Companion;

    .line 119
    .line 120
    invoke-virtual {v6}, Lcom/shapun/typi/datastore/PrepromptItem$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-direct {v2, v6, v3}, Lw6/d;-><init>(Lkotlinx/serialization/KSerializer;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v2, v5}, Lx6/d;->b(Ls6/k;Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v0, p1, v1}, LZ1/b;->e(LZ1/e;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    return-object v4

    .line 135
    :pswitch_3
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 136
    .line 137
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, LA5/Z0;->n:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 143
    .line 144
    throw v1

    .line 145
    :pswitch_4
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 146
    .line 147
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, LA5/Z0;->n:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 153
    .line 154
    check-cast v5, Landroidx/lifecycle/q;

    .line 155
    .line 156
    iget-object v0, v5, Landroidx/lifecycle/q;->e:LU3/y0;

    .line 157
    .line 158
    invoke-virtual {v0}, LU3/y0;->i()Landroidx/lifecycle/p;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    sget-object v6, Landroidx/lifecycle/p;->n:Landroidx/lifecycle/p;

    .line 163
    .line 164
    invoke-virtual {v3, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-ltz v3, :cond_2

    .line 169
    .line 170
    invoke-virtual {v0, v5}, LU3/y0;->g(Landroidx/lifecycle/u;)V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_2
    invoke-interface {p1}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()LP5/i;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-static {p1, v1, v2, v1}, Lkotlinx/coroutines/JobKt;->cancel$default(LP5/i;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :goto_1
    return-object v4

    .line 182
    :pswitch_5
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 183
    .line 184
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    iget-object p1, p0, LA5/Z0;->n:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p1, LZ1/b;

    .line 190
    .line 191
    check-cast v5, La6/c;

    .line 192
    .line 193
    invoke-interface {v5, p1}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    return-object v4

    .line 197
    :pswitch_6
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 198
    .line 199
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    iget-object p1, p0, LA5/Z0;->n:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast p1, LZ1/b;

    .line 205
    .line 206
    invoke-virtual {p1}, LZ1/b;->a()Ljava/util/Map;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    check-cast p1, Ljava/lang/Iterable;

    .line 215
    .line 216
    new-instance v0, Ljava/util/ArrayList;

    .line 217
    .line 218
    const/16 v1, 0xa

    .line 219
    .line 220
    invoke-static {p1, v1}, LL5/o;->t0(Ljava/lang/Iterable;I)I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 225
    .line 226
    .line 227
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-eqz v1, :cond_3

    .line 236
    .line 237
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    check-cast v1, LZ1/e;

    .line 242
    .line 243
    iget-object v1, v1, LZ1/e;->a:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_3
    check-cast v5, Ljava/util/Set;

    .line 250
    .line 251
    sget-object p1, LY1/k;->a:Ljava/util/LinkedHashSet;

    .line 252
    .line 253
    if-ne v5, p1, :cond_4

    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_4
    check-cast v5, Ljava/lang/Iterable;

    .line 257
    .line 258
    instance-of p1, v5, Ljava/util/Collection;

    .line 259
    .line 260
    if-eqz p1, :cond_6

    .line 261
    .line 262
    move-object p1, v5

    .line 263
    check-cast p1, Ljava/util/Collection;

    .line 264
    .line 265
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    if-eqz p1, :cond_6

    .line 270
    .line 271
    :cond_5
    move v2, v3

    .line 272
    goto :goto_3

    .line 273
    :cond_6
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    if-eqz v1, :cond_5

    .line 282
    .line 283
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    check-cast v1, Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-nez v1, :cond_7

    .line 294
    .line 295
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    return-object p1

    .line 300
    :pswitch_7
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 301
    .line 302
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    iget-object p1, p0, LA5/Z0;->n:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast p1, LV1/e0;

    .line 308
    .line 309
    instance-of v0, p1, LV1/d;

    .line 310
    .line 311
    if-eqz v0, :cond_8

    .line 312
    .line 313
    iget p1, p1, LV1/e0;->a:I

    .line 314
    .line 315
    check-cast v5, LV1/e0;

    .line 316
    .line 317
    iget v0, v5, LV1/e0;->a:I

    .line 318
    .line 319
    if-gt p1, v0, :cond_8

    .line 320
    .line 321
    goto :goto_4

    .line 322
    :cond_8
    move v2, v3

    .line 323
    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    return-object p1

    .line 328
    :pswitch_8
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 329
    .line 330
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    iget-object p1, p0, LA5/Z0;->n:Ljava/lang/Object;

    .line 334
    .line 335
    move-object v6, p1

    .line 336
    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    .line 337
    .line 338
    check-cast v5, LJ/h;

    .line 339
    .line 340
    iget-object p1, v5, LJ/h;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 341
    .line 342
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    check-cast p1, Lkotlinx/coroutines/Job;

    .line 347
    .line 348
    iget-object v0, v5, LJ/h;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 349
    .line 350
    new-instance v9, LA5/A0;

    .line 351
    .line 352
    const/16 v4, 0x10

    .line 353
    .line 354
    invoke-direct {v9, p1, v5, v1, v4}, LA5/A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 355
    .line 356
    .line 357
    const/4 v10, 0x3

    .line 358
    const/4 v11, 0x0

    .line 359
    const/4 v7, 0x0

    .line 360
    const/4 v8, 0x0

    .line 361
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    :cond_9
    invoke-virtual {v0, v1, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result p1

    .line 369
    if-eqz p1, :cond_a

    .line 370
    .line 371
    goto :goto_5

    .line 372
    :cond_a
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    if-eqz p1, :cond_9

    .line 377
    .line 378
    move v2, v3

    .line 379
    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    return-object p1

    .line 384
    :pswitch_9
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 385
    .line 386
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    check-cast v5, LU/Y;

    .line 390
    .line 391
    iget-object p1, p0, LA5/Z0;->n:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast p1, LU/Y;

    .line 394
    .line 395
    sget v0, Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;->K:I

    .line 396
    .line 397
    invoke-interface {p1}, LU/O0;->getValue()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    check-cast p1, Ljava/lang/String;

    .line 402
    .line 403
    invoke-interface {v5, p1}, LU/Y;->setValue(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    return-object v4

    .line 407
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
