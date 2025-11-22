.class public final Lt/b;
.super LR5/i;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public e:Z

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lv/l0;

.field public final synthetic q:J

.field public final synthetic r:Lx/i;

.field public final synthetic s:Lt/e;


# direct methods
.method public constructor <init>(Lv/l0;JLx/i;Lt/e;LP5/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt/b;->p:Lv/l0;

    .line 2
    .line 3
    iput-wide p2, p0, Lt/b;->q:J

    .line 4
    .line 5
    iput-object p4, p0, Lt/b;->r:Lx/i;

    .line 6
    .line 7
    iput-object p5, p0, Lt/b;->s:Lt/e;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, LR5/i;-><init>(ILP5/d;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LP5/d;)LP5/d;
    .locals 7

    .line 1
    new-instance v0, Lt/b;

    .line 2
    .line 3
    iget-object v4, p0, Lt/b;->r:Lx/i;

    .line 4
    .line 5
    iget-object v5, p0, Lt/b;->s:Lt/e;

    .line 6
    .line 7
    iget-object v1, p0, Lt/b;->p:Lv/l0;

    .line 8
    .line 9
    iget-wide v2, p0, Lt/b;->q:J

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Lt/b;-><init>(Lv/l0;JLx/i;Lt/e;LP5/d;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lt/b;->o:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, LP5/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lt/b;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lt/b;

    .line 10
    .line 11
    sget-object p2, LK5/A;->a:LK5/A;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lt/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 4
    .line 5
    iget v2, v0, Lt/b;->n:I

    .line 6
    .line 7
    iget-object v4, v0, Lt/b;->s:Lt/e;

    .line 8
    .line 9
    const/4 v10, 0x5

    .line 10
    const/4 v11, 0x4

    .line 11
    const/4 v12, 0x3

    .line 12
    const/4 v13, 0x2

    .line 13
    const/4 v14, 0x1

    .line 14
    iget-object v15, v0, Lt/b;->r:Lx/i;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v2, :cond_5

    .line 18
    .line 19
    if-eq v2, v14, :cond_4

    .line 20
    .line 21
    if-eq v2, v13, :cond_3

    .line 22
    .line 23
    if-eq v2, v12, :cond_2

    .line 24
    .line 25
    if-eq v2, v11, :cond_1

    .line 26
    .line 27
    if-ne v2, v10, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v1

    .line 38
    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object v2, v3

    .line 42
    goto/16 :goto_6

    .line 43
    .line 44
    :cond_2
    iget-object v2, v0, Lt/b;->o:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Lx/l;

    .line 47
    .line 48
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object v5, v2

    .line 52
    move-object v2, v3

    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :cond_3
    iget-boolean v2, v0, Lt/b;->e:Z

    .line 56
    .line 57
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move v5, v2

    .line 61
    move-object v2, v3

    .line 62
    goto :goto_2

    .line 63
    :cond_4
    iget-object v2, v0, Lt/b;->o:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Lkotlinx/coroutines/Job;

    .line 66
    .line 67
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object v5, v3

    .line 71
    move-object v3, v2

    .line 72
    move-object v2, v5

    .line 73
    move-object/from16 v5, p1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_5
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v2, v0, Lt/b;->o:Ljava/lang/Object;

    .line 80
    .line 81
    move-object/from16 v16, v2

    .line 82
    .line 83
    check-cast v16, Lkotlinx/coroutines/CoroutineScope;

    .line 84
    .line 85
    new-instance v19, LH/x0;

    .line 86
    .line 87
    const/4 v8, 0x0

    .line 88
    const/4 v9, 0x1

    .line 89
    iget-wide v5, v0, Lt/b;->q:J

    .line 90
    .line 91
    iget-object v7, v0, Lt/b;->r:Lx/i;

    .line 92
    .line 93
    move-object v2, v3

    .line 94
    move-object/from16 v3, v19

    .line 95
    .line 96
    invoke-direct/range {v3 .. v9}, LH/x0;-><init>(Ljava/lang/Object;JLjava/lang/Object;LP5/d;I)V

    .line 97
    .line 98
    .line 99
    const/16 v20, 0x3

    .line 100
    .line 101
    const/16 v21, 0x0

    .line 102
    .line 103
    const/16 v17, 0x0

    .line 104
    .line 105
    const/16 v18, 0x0

    .line 106
    .line 107
    invoke-static/range {v16 .. v21}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    iput-object v3, v0, Lt/b;->o:Ljava/lang/Object;

    .line 112
    .line 113
    iput v14, v0, Lt/b;->n:I

    .line 114
    .line 115
    iget-object v5, v0, Lt/b;->p:Lv/l0;

    .line 116
    .line 117
    check-cast v5, Lv/o0;

    .line 118
    .line 119
    invoke-virtual {v5, v0}, Lv/o0;->e(LR5/c;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    if-ne v5, v1, :cond_6

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_6
    :goto_1
    check-cast v5, Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    invoke-interface {v3}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-eqz v6, :cond_9

    .line 137
    .line 138
    iput-object v2, v0, Lt/b;->o:Ljava/lang/Object;

    .line 139
    .line 140
    iput-boolean v5, v0, Lt/b;->e:Z

    .line 141
    .line 142
    iput v13, v0, Lt/b;->n:I

    .line 143
    .line 144
    invoke-static {v3, v0}, Lkotlinx/coroutines/JobKt;->cancelAndJoin(Lkotlinx/coroutines/Job;LP5/d;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    if-ne v3, v1, :cond_7

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_7
    :goto_2
    if-eqz v5, :cond_b

    .line 152
    .line 153
    new-instance v3, Lx/k;

    .line 154
    .line 155
    iget-wide v5, v0, Lt/b;->q:J

    .line 156
    .line 157
    invoke-direct {v3, v5, v6}, Lx/k;-><init>(J)V

    .line 158
    .line 159
    .line 160
    new-instance v5, Lx/l;

    .line 161
    .line 162
    invoke-direct {v5, v3}, Lx/l;-><init>(Lx/k;)V

    .line 163
    .line 164
    .line 165
    iput-object v5, v0, Lt/b;->o:Ljava/lang/Object;

    .line 166
    .line 167
    iput v12, v0, Lt/b;->n:I

    .line 168
    .line 169
    invoke-virtual {v15, v3, v0}, Lx/i;->a(Lx/h;LR5/c;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    if-ne v3, v1, :cond_8

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_8
    :goto_3
    iput-object v2, v0, Lt/b;->o:Ljava/lang/Object;

    .line 177
    .line 178
    iput v11, v0, Lt/b;->n:I

    .line 179
    .line 180
    invoke-virtual {v15, v5, v0}, Lx/i;->a(Lx/h;LR5/c;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    if-ne v3, v1, :cond_b

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_9
    iget-object v3, v4, Lt/e;->L:Lx/k;

    .line 188
    .line 189
    if-eqz v3, :cond_b

    .line 190
    .line 191
    if-eqz v5, :cond_a

    .line 192
    .line 193
    new-instance v5, Lx/l;

    .line 194
    .line 195
    invoke-direct {v5, v3}, Lx/l;-><init>(Lx/k;)V

    .line 196
    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_a
    new-instance v5, Lx/j;

    .line 200
    .line 201
    invoke-direct {v5, v3}, Lx/j;-><init>(Lx/k;)V

    .line 202
    .line 203
    .line 204
    :goto_4
    iput-object v2, v0, Lt/b;->o:Ljava/lang/Object;

    .line 205
    .line 206
    iput v10, v0, Lt/b;->n:I

    .line 207
    .line 208
    invoke-virtual {v15, v5, v0}, Lx/i;->a(Lx/h;LR5/c;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    if-ne v3, v1, :cond_b

    .line 213
    .line 214
    :goto_5
    return-object v1

    .line 215
    :cond_b
    :goto_6
    iput-object v2, v4, Lt/e;->L:Lx/k;

    .line 216
    .line 217
    sget-object v1, LK5/A;->a:LK5/A;

    .line 218
    .line 219
    return-object v1
.end method
