.class public final synthetic LA5/f;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/f;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LA5/f;->e:I

    .line 2
    .line 3
    iput-object p2, p0, LA5/f;->n:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget v3, v0, LA5/f;->e:I

    .line 8
    .line 9
    sget-object v4, LK5/A;->a:LK5/A;

    .line 10
    .line 11
    const/16 v5, 0x10

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    iget-object v8, v0, LA5/f;->n:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v3, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v8, Lkotlinx/coroutines/sync/SemaphoreAndMutexImpl;

    .line 21
    .line 22
    move-object/from16 v3, p1

    .line 23
    .line 24
    check-cast v3, Ljava/lang/Throwable;

    .line 25
    .line 26
    check-cast v1, LK5/A;

    .line 27
    .line 28
    check-cast v2, LP5/i;

    .line 29
    .line 30
    invoke-static {v8, v3, v1, v2}, Lkotlinx/coroutines/sync/SemaphoreAndMutexImpl;->a(Lkotlinx/coroutines/sync/SemaphoreAndMutexImpl;Ljava/lang/Throwable;LK5/A;LP5/i;)LK5/A;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    return-object v1

    .line 35
    :pswitch_0
    check-cast v8, Lkotlinx/coroutines/sync/MutexImpl;

    .line 36
    .line 37
    move-object/from16 v3, p1

    .line 38
    .line 39
    check-cast v3, Lkotlinx/coroutines/selects/SelectInstance;

    .line 40
    .line 41
    invoke-static {v8, v3, v1, v2}, Lkotlinx/coroutines/sync/MutexImpl;->c(Lkotlinx/coroutines/sync/MutexImpl;Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;Ljava/lang/Object;)La6/f;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    return-object v1

    .line 46
    :pswitch_1
    check-cast v8, La6/c;

    .line 47
    .line 48
    move-object/from16 v3, p1

    .line 49
    .line 50
    check-cast v3, Ljava/lang/Throwable;

    .line 51
    .line 52
    check-cast v2, LP5/i;

    .line 53
    .line 54
    invoke-static {v8, v3, v1, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->a(La6/c;Ljava/lang/Throwable;Ljava/lang/Object;LP5/i;)LK5/A;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    return-object v1

    .line 59
    :pswitch_2
    check-cast v8, LU/d0;

    .line 60
    .line 61
    move-object/from16 v3, p1

    .line 62
    .line 63
    check-cast v3, Lz/U;

    .line 64
    .line 65
    check-cast v1, LU/q;

    .line 66
    .line 67
    check-cast v2, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    const-string v9, "$this$Button"

    .line 74
    .line 75
    invoke-static {v3, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    and-int/lit8 v3, v2, 0x11

    .line 79
    .line 80
    if-eq v3, v5, :cond_0

    .line 81
    .line 82
    move v7, v6

    .line 83
    :cond_0
    and-int/2addr v2, v6

    .line 84
    invoke-virtual {v1, v2, v7}, LU/q;->N(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_3

    .line 89
    .line 90
    invoke-virtual {v8}, LU/d0;->g()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    const/4 v3, 0x4

    .line 95
    if-lt v2, v3, :cond_1

    .line 96
    .line 97
    const-string v2, "\u2b50 Rate on Play Store"

    .line 98
    .line 99
    :goto_0
    move-object v9, v2

    .line 100
    goto :goto_1

    .line 101
    :cond_1
    invoke-virtual {v8}, LU/d0;->g()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-lez v2, :cond_2

    .line 106
    .line 107
    const-string v2, "\ud83d\udce7 Send Feedback"

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    const-string v2, "Rate Typi"

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :goto_1
    sget-object v2, LQ/G2;->a:LU/P0;

    .line 114
    .line 115
    invoke-virtual {v1, v2}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, LQ/F2;

    .line 120
    .line 121
    iget-object v2, v2, LQ/F2;->h:LR0/N;

    .line 122
    .line 123
    sget-object v15, LV0/k;->p:LV0/k;

    .line 124
    .line 125
    const/16 v28, 0x0

    .line 126
    .line 127
    const v29, 0x1ffbe

    .line 128
    .line 129
    .line 130
    const/4 v10, 0x0

    .line 131
    const-wide/16 v11, 0x0

    .line 132
    .line 133
    const-wide/16 v13, 0x0

    .line 134
    .line 135
    const-wide/16 v16, 0x0

    .line 136
    .line 137
    const/16 v18, 0x0

    .line 138
    .line 139
    const-wide/16 v19, 0x0

    .line 140
    .line 141
    const/16 v21, 0x0

    .line 142
    .line 143
    const/16 v22, 0x0

    .line 144
    .line 145
    const/16 v23, 0x0

    .line 146
    .line 147
    const/16 v24, 0x0

    .line 148
    .line 149
    const/high16 v27, 0x180000

    .line 150
    .line 151
    move-object/from16 v26, v1

    .line 152
    .line 153
    move-object/from16 v25, v2

    .line 154
    .line 155
    invoke-static/range {v9 .. v29}, LQ/w2;->b(Ljava/lang/String;Lh0/r;JJLV0/k;JLc1/k;JIZIILR0/N;LU/q;III)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_3
    move-object/from16 v26, v1

    .line 160
    .line 161
    invoke-virtual/range {v26 .. v26}, LU/q;->Q()V

    .line 162
    .line 163
    .line 164
    :goto_2
    return-object v4

    .line 165
    :pswitch_3
    check-cast v8, Ljava/lang/String;

    .line 166
    .line 167
    move-object/from16 v3, p1

    .line 168
    .line 169
    check-cast v3, Lz/s;

    .line 170
    .line 171
    check-cast v1, LU/q;

    .line 172
    .line 173
    check-cast v2, Ljava/lang/Integer;

    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    sget-object v9, Lcom/shapun/typi/ui/activity/ChatActivity;->Companion:LA5/l;

    .line 180
    .line 181
    const-string v9, "$this$Card"

    .line 182
    .line 183
    invoke-static {v3, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    and-int/lit8 v3, v2, 0x11

    .line 187
    .line 188
    if-eq v3, v5, :cond_4

    .line 189
    .line 190
    move v7, v6

    .line 191
    :cond_4
    and-int/2addr v2, v6

    .line 192
    invoke-virtual {v1, v2, v7}, LU/q;->N(IZ)Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-eqz v2, :cond_5

    .line 197
    .line 198
    const/16 v2, 0x8

    .line 199
    .line 200
    int-to-float v2, v2

    .line 201
    sget-object v3, Lh0/o;->e:Lh0/o;

    .line 202
    .line 203
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/b;->h(Lh0/r;F)Lh0/r;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    sget-object v2, LQ/I;->a:LU/P0;

    .line 208
    .line 209
    invoke-virtual {v1, v2}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    check-cast v2, LQ/H;

    .line 214
    .line 215
    iget-wide v2, v2, LQ/H;->x:J

    .line 216
    .line 217
    invoke-static {v5}, LK6/d;->s(I)J

    .line 218
    .line 219
    .line 220
    move-result-wide v9

    .line 221
    const/16 v24, 0x0

    .line 222
    .line 223
    const v25, 0x3ffe8

    .line 224
    .line 225
    .line 226
    const/4 v11, 0x0

    .line 227
    const-wide/16 v12, 0x0

    .line 228
    .line 229
    const/4 v14, 0x0

    .line 230
    const-wide/16 v15, 0x0

    .line 231
    .line 232
    const/16 v17, 0x0

    .line 233
    .line 234
    const/16 v18, 0x0

    .line 235
    .line 236
    const/16 v19, 0x0

    .line 237
    .line 238
    const/16 v20, 0x0

    .line 239
    .line 240
    const/16 v21, 0x0

    .line 241
    .line 242
    const/16 v23, 0x6030

    .line 243
    .line 244
    move-object/from16 v22, v1

    .line 245
    .line 246
    move-object v5, v8

    .line 247
    move-wide v7, v2

    .line 248
    invoke-static/range {v5 .. v25}, LQ/w2;->b(Ljava/lang/String;Lh0/r;JJLV0/k;JLc1/k;JIZIILR0/N;LU/q;III)V

    .line 249
    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_5
    move-object/from16 v22, v1

    .line 253
    .line 254
    invoke-virtual/range {v22 .. v22}, LU/q;->Q()V

    .line 255
    .line 256
    .line 257
    :goto_3
    return-object v4

    .line 258
    nop

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
