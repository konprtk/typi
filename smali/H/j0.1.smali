.class public final LH/j0;
.super LR5/h;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:I

.field public n:I

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LP5/i;La6/e;LP5/d;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LH/j0;->e:I

    .line 1
    iput-object p1, p0, LH/j0;->p:Ljava/lang/Object;

    check-cast p2, LR5/h;

    iput-object p2, p0, LH/j0;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LR5/h;-><init>(ILP5/d;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;LP5/d;I)V
    .locals 0

    .line 2
    iput p3, p0, LH/j0;->e:I

    iput-object p1, p0, LH/j0;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LR5/h;-><init>(ILP5/d;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/io/Serializable;LP5/d;I)V
    .locals 0

    .line 3
    iput p4, p0, LH/j0;->e:I

    iput-object p1, p0, LH/j0;->p:Ljava/lang/Object;

    iput-object p2, p0, LH/j0;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LR5/h;-><init>(ILP5/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LP5/d;)LP5/d;
    .locals 4

    .line 1
    iget v0, p0, LH/j0;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, LH/j0;

    .line 7
    .line 8
    iget-object v1, p0, LH/j0;->p:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, LA0/p;

    .line 11
    .line 12
    iget-object v2, p0, LH/j0;->q:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lkotlin/jvm/internal/C;

    .line 15
    .line 16
    const/4 v3, 0x4

    .line 17
    invoke-direct {v0, v1, v2, p2, v3}, LH/j0;-><init>(Ljava/lang/Object;Ljava/io/Serializable;LP5/d;I)V

    .line 18
    .line 19
    .line 20
    iput-object p1, v0, LH/j0;->o:Ljava/lang/Object;

    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    new-instance v0, LH/j0;

    .line 24
    .line 25
    iget-object v1, p0, LH/j0;->q:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lh1/t;

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    invoke-direct {v0, v1, p2, v2}, LH/j0;-><init>(Ljava/lang/Object;LP5/d;I)V

    .line 31
    .line 32
    .line 33
    iput-object p1, v0, LH/j0;->p:Ljava/lang/Object;

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_1
    new-instance v0, LH/j0;

    .line 37
    .line 38
    iget-object v1, p0, LH/j0;->p:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, LP5/i;

    .line 41
    .line 42
    iget-object v2, p0, LH/j0;->q:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, LR5/h;

    .line 45
    .line 46
    invoke-direct {v0, v1, v2, p2}, LH/j0;-><init>(LP5/i;La6/e;LP5/d;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, v0, LH/j0;->o:Ljava/lang/Object;

    .line 50
    .line 51
    return-object v0

    .line 52
    :pswitch_2
    new-instance v0, LH/j0;

    .line 53
    .line 54
    iget-object v1, p0, LH/j0;->p:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, LL/W;

    .line 57
    .line 58
    iget-object v2, p0, LH/j0;->q:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, LL/z;

    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    invoke-direct {v0, v1, v2, p2, v3}, LH/j0;-><init>(Ljava/lang/Object;Ljava/io/Serializable;LP5/d;I)V

    .line 64
    .line 65
    .line 66
    iput-object p1, v0, LH/j0;->o:Ljava/lang/Object;

    .line 67
    .line 68
    return-object v0

    .line 69
    :pswitch_3
    new-instance v0, LH/j0;

    .line 70
    .line 71
    iget-object v1, p0, LH/j0;->q:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, LH/p0;

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    invoke-direct {v0, v1, p2, v2}, LH/j0;-><init>(Ljava/lang/Object;LP5/d;I)V

    .line 77
    .line 78
    .line 79
    iput-object p1, v0, LH/j0;->o:Ljava/lang/Object;

    .line 80
    .line 81
    return-object v0

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LH/j0;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, LA0/P;

    .line 7
    .line 8
    check-cast p2, LP5/d;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, LH/j0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LH/j0;

    .line 15
    .line 16
    sget-object p2, LK5/A;->a:LK5/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LH/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Li6/j;

    .line 24
    .line 25
    check-cast p2, LP5/d;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, LH/j0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, LH/j0;

    .line 32
    .line 33
    sget-object p2, LK5/A;->a:LK5/A;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, LH/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, LA0/P;

    .line 41
    .line 42
    check-cast p2, LP5/d;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, LH/j0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, LH/j0;

    .line 49
    .line 50
    sget-object p2, LK5/A;->a:LK5/A;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, LH/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_2
    check-cast p1, LA0/P;

    .line 58
    .line 59
    check-cast p2, LP5/d;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, LH/j0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, LH/j0;

    .line 66
    .line 67
    sget-object p2, LK5/A;->a:LK5/A;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, LH/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :pswitch_3
    check-cast p1, LA0/P;

    .line 75
    .line 76
    check-cast p2, LP5/d;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, LH/j0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, LH/j0;

    .line 83
    .line 84
    sget-object p2, LK5/A;->a:LK5/A;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, LH/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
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
    iget v0, v1, LH/j0;->e:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v4, 0x2

    .line 7
    sget-object v5, LK5/A;->a:LK5/A;

    .line 8
    .line 9
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v7, 0x1

    .line 12
    iget-object v8, v1, LH/j0;->q:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v8, Lkotlin/jvm/internal/C;

    .line 18
    .line 19
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 20
    .line 21
    iget v2, v1, LH/j0;->n:I

    .line 22
    .line 23
    sget-object v9, Lv/Z;->a:Lv/Z;

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    if-eq v2, v7, :cond_1

    .line 28
    .line 29
    if-ne v2, v4, :cond_0

    .line 30
    .line 31
    iget-object v2, v1, LH/j0;->o:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, LA0/P;

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object/from16 v3, p1

    .line 39
    .line 40
    goto/16 :goto_6

    .line 41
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
    iget-object v2, v1, LH/j0;->o:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, LA0/P;

    .line 51
    .line 52
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object/from16 v6, p1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v2, v1, LH/j0;->o:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, LA0/P;

    .line 64
    .line 65
    :goto_0
    iget-object v6, v1, LH/j0;->p:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v6, LA0/p;

    .line 68
    .line 69
    iput-object v2, v1, LH/j0;->o:Ljava/lang/Object;

    .line 70
    .line 71
    iput v7, v1, LH/j0;->n:I

    .line 72
    .line 73
    invoke-virtual {v2, v6, v1}, LA0/P;->a(LA0/p;LR5/a;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    if-ne v6, v0, :cond_3

    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_3
    :goto_1
    check-cast v6, LA0/o;

    .line 81
    .line 82
    iget-object v10, v6, LA0/o;->a:Ljava/lang/Object;

    .line 83
    .line 84
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    const/4 v12, 0x0

    .line 89
    :goto_2
    if-ge v12, v11, :cond_c

    .line 90
    .line 91
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    check-cast v13, LA0/w;

    .line 96
    .line 97
    invoke-static {v13}, LA0/v;->b(LA0/w;)Z

    .line 98
    .line 99
    .line 100
    move-result v13

    .line 101
    if-nez v13, :cond_b

    .line 102
    .line 103
    iget v6, v6, LA0/o;->c:I

    .line 104
    .line 105
    if-ne v6, v4, :cond_4

    .line 106
    .line 107
    sget-object v0, Lv/b0;->a:Lv/b0;

    .line 108
    .line 109
    iput-object v0, v8, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;

    .line 110
    .line 111
    goto/16 :goto_8

    .line 112
    .line 113
    :cond_4
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    const/4 v11, 0x0

    .line 118
    :goto_3
    if-ge v11, v6, :cond_7

    .line 119
    .line 120
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    check-cast v12, LA0/w;

    .line 125
    .line 126
    invoke-virtual {v12}, LA0/w;->b()Z

    .line 127
    .line 128
    .line 129
    move-result v13

    .line 130
    if-nez v13, :cond_6

    .line 131
    .line 132
    iget-object v13, v2, LA0/P;->r:LA0/S;

    .line 133
    .line 134
    iget-wide v13, v13, LA0/S;->J:J

    .line 135
    .line 136
    invoke-virtual {v2}, LA0/P;->c()J

    .line 137
    .line 138
    .line 139
    move-result-wide v3

    .line 140
    invoke-static {v12, v13, v14, v3, v4}, LA0/v;->e(LA0/w;JJ)Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-eqz v3, :cond_5

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_5
    add-int/lit8 v11, v11, 0x1

    .line 148
    .line 149
    const/4 v4, 0x2

    .line 150
    goto :goto_3

    .line 151
    :cond_6
    :goto_4
    iput-object v9, v8, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;

    .line 152
    .line 153
    goto :goto_8

    .line 154
    :cond_7
    sget-object v3, LA0/p;->o:LA0/p;

    .line 155
    .line 156
    iput-object v2, v1, LH/j0;->o:Ljava/lang/Object;

    .line 157
    .line 158
    const/4 v4, 0x2

    .line 159
    iput v4, v1, LH/j0;->n:I

    .line 160
    .line 161
    invoke-virtual {v2, v3, v1}, LA0/P;->a(LA0/p;LR5/a;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    if-ne v3, v0, :cond_8

    .line 166
    .line 167
    :goto_5
    move-object v5, v0

    .line 168
    goto :goto_8

    .line 169
    :cond_8
    :goto_6
    check-cast v3, LA0/o;

    .line 170
    .line 171
    iget-object v3, v3, LA0/o;->a:Ljava/lang/Object;

    .line 172
    .line 173
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    const/4 v6, 0x0

    .line 178
    :goto_7
    if-ge v6, v4, :cond_a

    .line 179
    .line 180
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    check-cast v10, LA0/w;

    .line 185
    .line 186
    invoke-virtual {v10}, LA0/w;->b()Z

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    if-eqz v10, :cond_9

    .line 191
    .line 192
    iput-object v9, v8, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;

    .line 193
    .line 194
    goto :goto_8

    .line 195
    :cond_9
    add-int/lit8 v6, v6, 0x1

    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_a
    const/4 v4, 0x2

    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :cond_b
    add-int/lit8 v12, v12, 0x1

    .line 202
    .line 203
    const/4 v4, 0x2

    .line 204
    goto :goto_2

    .line 205
    :cond_c
    new-instance v0, Lv/a0;

    .line 206
    .line 207
    const/4 v15, 0x0

    .line 208
    invoke-interface {v10, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    check-cast v2, LA0/w;

    .line 213
    .line 214
    invoke-direct {v0, v2}, Lv/a0;-><init>(LA0/w;)V

    .line 215
    .line 216
    .line 217
    iput-object v0, v8, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;

    .line 218
    .line 219
    :goto_8
    return-object v5

    .line 220
    :pswitch_0
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 221
    .line 222
    iget v3, v1, LH/j0;->n:I

    .line 223
    .line 224
    if-eqz v3, :cond_e

    .line 225
    .line 226
    if-ne v3, v7, :cond_d

    .line 227
    .line 228
    iget-object v3, v1, LH/j0;->o:Ljava/lang/Object;

    .line 229
    .line 230
    iget-object v4, v1, LH/j0;->p:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v4, Li6/j;

    .line 233
    .line 234
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    goto :goto_9

    .line 238
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 239
    .line 240
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw v0

    .line 244
    :cond_e
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    iget-object v3, v1, LH/j0;->p:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v3, Li6/j;

    .line 250
    .line 251
    move-object v4, v3

    .line 252
    :cond_f
    move-object v3, v8

    .line 253
    check-cast v3, Lh1/t;

    .line 254
    .line 255
    invoke-virtual {v3}, Lh1/t;->invoke()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    if-eqz v3, :cond_10

    .line 260
    .line 261
    iput-object v4, v1, LH/j0;->p:Ljava/lang/Object;

    .line 262
    .line 263
    iput-object v3, v1, LH/j0;->o:Ljava/lang/Object;

    .line 264
    .line 265
    iput v7, v1, LH/j0;->n:I

    .line 266
    .line 267
    invoke-virtual {v4, v3, v1}, Li6/j;->a(Ljava/lang/Object;LP5/d;)V

    .line 268
    .line 269
    .line 270
    sget-object v2, LQ5/a;->e:LQ5/a;

    .line 271
    .line 272
    move-object v5, v0

    .line 273
    goto :goto_a

    .line 274
    :cond_10
    move-object v3, v2

    .line 275
    :goto_9
    if-nez v3, :cond_f

    .line 276
    .line 277
    :goto_a
    return-object v5

    .line 278
    :pswitch_1
    iget-object v0, v1, LH/j0;->p:Ljava/lang/Object;

    .line 279
    .line 280
    move-object v2, v0

    .line 281
    check-cast v2, LP5/i;

    .line 282
    .line 283
    sget-object v3, LQ5/a;->e:LQ5/a;

    .line 284
    .line 285
    iget v0, v1, LH/j0;->n:I

    .line 286
    .line 287
    const/4 v4, 0x3

    .line 288
    if-eqz v0, :cond_14

    .line 289
    .line 290
    if-eq v0, v7, :cond_13

    .line 291
    .line 292
    const/4 v9, 0x2

    .line 293
    if-eq v0, v9, :cond_12

    .line 294
    .line 295
    if-ne v0, v4, :cond_11

    .line 296
    .line 297
    iget-object v0, v1, LH/j0;->o:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v0, LA0/P;

    .line 300
    .line 301
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    goto :goto_b

    .line 305
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 306
    .line 307
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    throw v0

    .line 311
    :cond_12
    iget-object v0, v1, LH/j0;->o:Ljava/lang/Object;

    .line 312
    .line 313
    move-object v6, v0

    .line 314
    check-cast v6, LA0/P;

    .line 315
    .line 316
    :try_start_0
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 317
    .line 318
    .line 319
    goto :goto_c

    .line 320
    :catch_0
    move-exception v0

    .line 321
    goto :goto_e

    .line 322
    :cond_13
    iget-object v0, v1, LH/j0;->o:Ljava/lang/Object;

    .line 323
    .line 324
    move-object v6, v0

    .line 325
    check-cast v6, LA0/P;

    .line 326
    .line 327
    :try_start_1
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 328
    .line 329
    .line 330
    goto :goto_d

    .line 331
    :cond_14
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    iget-object v0, v1, LH/j0;->o:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v0, LA0/P;

    .line 337
    .line 338
    :goto_b
    move-object v6, v0

    .line 339
    :cond_15
    :goto_c
    invoke-static {v2}, Lkotlinx/coroutines/JobKt;->isActive(LP5/i;)Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-eqz v0, :cond_18

    .line 344
    .line 345
    :try_start_2
    move-object v0, v8

    .line 346
    check-cast v0, LR5/h;

    .line 347
    .line 348
    iput-object v6, v1, LH/j0;->o:Ljava/lang/Object;

    .line 349
    .line 350
    iput v7, v1, LH/j0;->n:I

    .line 351
    .line 352
    invoke-interface {v0, v6, v1}, La6/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    if-ne v0, v3, :cond_16

    .line 357
    .line 358
    goto :goto_f

    .line 359
    :cond_16
    :goto_d
    iput-object v6, v1, LH/j0;->o:Ljava/lang/Object;

    .line 360
    .line 361
    const/4 v9, 0x2

    .line 362
    iput v9, v1, LH/j0;->n:I

    .line 363
    .line 364
    sget-object v0, LA0/p;->o:LA0/p;

    .line 365
    .line 366
    invoke-static {v6, v0, v1}, Lv/B0;->b(LA0/P;LA0/p;LR5/a;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 370
    if-ne v0, v3, :cond_15

    .line 371
    .line 372
    goto :goto_f

    .line 373
    :goto_e
    invoke-static {v2}, Lkotlinx/coroutines/JobKt;->isActive(LP5/i;)Z

    .line 374
    .line 375
    .line 376
    move-result v9

    .line 377
    if-eqz v9, :cond_17

    .line 378
    .line 379
    iput-object v6, v1, LH/j0;->o:Ljava/lang/Object;

    .line 380
    .line 381
    iput v4, v1, LH/j0;->n:I

    .line 382
    .line 383
    sget-object v0, LA0/p;->o:LA0/p;

    .line 384
    .line 385
    invoke-static {v6, v0, v1}, Lv/B0;->b(LA0/P;LA0/p;LR5/a;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    if-ne v0, v3, :cond_15

    .line 390
    .line 391
    :goto_f
    move-object v5, v3

    .line 392
    goto :goto_10

    .line 393
    :cond_17
    throw v0

    .line 394
    :cond_18
    :goto_10
    return-object v5

    .line 395
    :pswitch_2
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 396
    .line 397
    iget v3, v1, LH/j0;->n:I

    .line 398
    .line 399
    if-eqz v3, :cond_1b

    .line 400
    .line 401
    if-eq v3, v7, :cond_1a

    .line 402
    .line 403
    const/4 v9, 0x2

    .line 404
    if-ne v3, v9, :cond_19

    .line 405
    .line 406
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    move-object/from16 v2, p1

    .line 410
    .line 411
    goto :goto_13

    .line 412
    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 413
    .line 414
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    throw v0

    .line 418
    :cond_1a
    iget-object v3, v1, LH/j0;->o:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v3, LA0/P;

    .line 421
    .line 422
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    move-object/from16 v4, p1

    .line 426
    .line 427
    goto :goto_11

    .line 428
    :cond_1b
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    iget-object v3, v1, LH/j0;->o:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v3, LA0/P;

    .line 434
    .line 435
    iput-object v3, v1, LH/j0;->o:Ljava/lang/Object;

    .line 436
    .line 437
    iput v7, v1, LH/j0;->n:I

    .line 438
    .line 439
    sget-object v4, Lv/S0;->a:Lv/V;

    .line 440
    .line 441
    sget-object v4, LA0/p;->n:LA0/p;

    .line 442
    .line 443
    invoke-static {v3, v4, v1}, Lv/S0;->d(LA0/P;LA0/p;LR5/a;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    if-ne v4, v0, :cond_1c

    .line 448
    .line 449
    goto :goto_12

    .line 450
    :cond_1c
    :goto_11
    check-cast v4, LA0/w;

    .line 451
    .line 452
    sget-object v6, LA0/p;->e:LA0/p;

    .line 453
    .line 454
    iput-object v2, v1, LH/j0;->o:Ljava/lang/Object;

    .line 455
    .line 456
    const/4 v9, 0x2

    .line 457
    iput v9, v1, LH/j0;->n:I

    .line 458
    .line 459
    invoke-static {v3, v4, v6, v1}, Lv/N;->a(LA0/P;LA0/w;LA0/p;LR5/a;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    if-ne v2, v0, :cond_1d

    .line 464
    .line 465
    :goto_12
    move-object v5, v0

    .line 466
    goto :goto_14

    .line 467
    :cond_1d
    :goto_13
    check-cast v2, Ljava/lang/Boolean;

    .line 468
    .line 469
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    if-nez v0, :cond_1f

    .line 474
    .line 475
    iget-object v0, v1, LH/j0;->p:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v0, LL/W;

    .line 478
    .line 479
    invoke-virtual {v0}, LL/W;->d()LH/S;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    if-eqz v0, :cond_1e

    .line 484
    .line 485
    goto :goto_14

    .line 486
    :cond_1e
    check-cast v8, LL/z;

    .line 487
    .line 488
    invoke-virtual {v8}, LL/z;->invoke()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    :cond_1f
    :goto_14
    return-object v5

    .line 492
    :pswitch_3
    const/4 v15, 0x0

    .line 493
    check-cast v8, LH/p0;

    .line 494
    .line 495
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 496
    .line 497
    iget v2, v1, LH/j0;->n:I

    .line 498
    .line 499
    if-eqz v2, :cond_22

    .line 500
    .line 501
    if-eq v2, v7, :cond_21

    .line 502
    .line 503
    const/4 v9, 0x2

    .line 504
    if-ne v2, v9, :cond_20

    .line 505
    .line 506
    iget-object v2, v1, LH/j0;->p:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v2, LA0/w;

    .line 509
    .line 510
    iget-object v3, v1, LH/j0;->o:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v3, LA0/P;

    .line 513
    .line 514
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    move-object/from16 v4, p1

    .line 518
    .line 519
    const/4 v9, 0x2

    .line 520
    goto :goto_18

    .line 521
    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 522
    .line 523
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    throw v0

    .line 527
    :cond_21
    iget-object v2, v1, LH/j0;->o:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v2, LA0/P;

    .line 530
    .line 531
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    move-object/from16 v3, p1

    .line 535
    .line 536
    const/4 v9, 0x2

    .line 537
    goto :goto_15

    .line 538
    :cond_22
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    iget-object v2, v1, LH/j0;->o:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v2, LA0/P;

    .line 544
    .line 545
    iput-object v2, v1, LH/j0;->o:Ljava/lang/Object;

    .line 546
    .line 547
    iput v7, v1, LH/j0;->n:I

    .line 548
    .line 549
    const/4 v9, 0x2

    .line 550
    invoke-static {v2, v1, v9}, Lv/S0;->c(LA0/P;LR5/h;I)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    if-ne v3, v0, :cond_23

    .line 555
    .line 556
    goto :goto_17

    .line 557
    :cond_23
    :goto_15
    check-cast v3, LA0/w;

    .line 558
    .line 559
    iget-wide v6, v3, LA0/w;->c:J

    .line 560
    .line 561
    invoke-interface {v8}, LH/p0;->d()V

    .line 562
    .line 563
    .line 564
    move-object/from16 v16, v3

    .line 565
    .line 566
    move-object v3, v2

    .line 567
    move-object/from16 v2, v16

    .line 568
    .line 569
    :goto_16
    iput-object v3, v1, LH/j0;->o:Ljava/lang/Object;

    .line 570
    .line 571
    iput-object v2, v1, LH/j0;->p:Ljava/lang/Object;

    .line 572
    .line 573
    iput v9, v1, LH/j0;->n:I

    .line 574
    .line 575
    invoke-static {v3, v1}, Lr2/a;->q(LA0/P;LR5/a;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    if-ne v4, v0, :cond_24

    .line 580
    .line 581
    :goto_17
    move-object v5, v0

    .line 582
    goto :goto_1a

    .line 583
    :cond_24
    :goto_18
    check-cast v4, LA0/o;

    .line 584
    .line 585
    iget-object v4, v4, LA0/o;->a:Ljava/lang/Object;

    .line 586
    .line 587
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 588
    .line 589
    .line 590
    move-result v6

    .line 591
    move v7, v15

    .line 592
    :goto_19
    if-ge v7, v6, :cond_26

    .line 593
    .line 594
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v10

    .line 598
    check-cast v10, LA0/w;

    .line 599
    .line 600
    iget-wide v11, v10, LA0/w;->a:J

    .line 601
    .line 602
    iget-wide v13, v2, LA0/w;->a:J

    .line 603
    .line 604
    invoke-static {v11, v12, v13, v14}, LA0/v;->d(JJ)Z

    .line 605
    .line 606
    .line 607
    move-result v11

    .line 608
    if-eqz v11, :cond_25

    .line 609
    .line 610
    iget-boolean v10, v10, LA0/w;->d:Z

    .line 611
    .line 612
    if-eqz v10, :cond_25

    .line 613
    .line 614
    goto :goto_16

    .line 615
    :cond_25
    add-int/lit8 v7, v7, 0x1

    .line 616
    .line 617
    goto :goto_19

    .line 618
    :cond_26
    invoke-interface {v8}, LH/p0;->b()V

    .line 619
    .line 620
    .line 621
    :goto_1a
    return-object v5

    .line 622
    nop

    .line 623
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
