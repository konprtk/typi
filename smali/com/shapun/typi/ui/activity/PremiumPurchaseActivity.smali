.class public final Lcom/shapun/typi/ui/activity/PremiumPurchaseActivity;
.super Lb/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final synthetic J:I


# instance fields
.field public F:LE5/d;

.field public G:Lcom/shapun/typi/api/a;

.field public final H:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final I:Lkotlinx/coroutines/flow/MutableStateFlow;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lb/m;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/shapun/typi/ui/activity/PremiumPurchaseActivity;->H:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/shapun/typi/ui/activity/PremiumPurchaseActivity;->I:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 12
    .line 13
    return-void
.end method

.method public static final j(Lcom/shapun/typi/ui/activity/PremiumPurchaseActivity;LR5/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    const-string v0, "Active purchase - Product: "

    .line 2
    .line 3
    const-string v1, "Current plan offer_id: "

    .line 4
    .line 5
    instance-of v2, p1, LA5/E0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, p1

    .line 10
    check-cast v2, LA5/E0;

    .line 11
    .line 12
    iget v3, v2, LA5/E0;->o:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, LA5/E0;->o:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, LA5/E0;

    .line 25
    .line 26
    invoke-direct {v2, p0, p1}, LA5/E0;-><init>(Lcom/shapun/typi/ui/activity/PremiumPurchaseActivity;LR5/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p1, v2, LA5/E0;->e:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, LQ5/a;->e:LQ5/a;

    .line 32
    .line 33
    iget v4, v2, LA5/E0;->o:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const-string v6, "PremiumPurchase"

    .line 37
    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    if-ne v4, v5, :cond_1

    .line 41
    .line 42
    :try_start_0
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catch_0
    move-exception p0

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :try_start_1
    const-string p1, "Fetching current plan from API"

    .line 60
    .line 61
    invoke-static {v6, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/shapun/typi/ui/activity/PremiumPurchaseActivity;->G:Lcom/shapun/typi/api/a;

    .line 65
    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    iput v5, v2, LA5/E0;->o:I

    .line 69
    .line 70
    invoke-virtual {p1, v2}, Lcom/shapun/typi/api/a;->h(LR5/c;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v3, :cond_3

    .line 75
    .line 76
    return-object v3

    .line 77
    :cond_3
    :goto_1
    check-cast p1, Lcom/shapun/typi/api/CurrentPlanResponse;

    .line 78
    .line 79
    iget-object p0, p0, Lcom/shapun/typi/ui/activity/PremiumPurchaseActivity;->H:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 80
    .line 81
    iget-object v2, p1, Lcom/shapun/typi/api/CurrentPlanResponse;->a:Ljava/lang/String;

    .line 82
    .line 83
    invoke-interface {p0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    new-instance p0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, p1, Lcom/shapun/typi/api/CurrentPlanResponse;->a:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-static {v6, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    iget-object p0, p1, Lcom/shapun/typi/api/CurrentPlanResponse;->b:Lcom/shapun/typi/api/ActivePurchaseInfo;

    .line 104
    .line 105
    if-eqz p0, :cond_5

    .line 106
    .line 107
    new-instance p1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/shapun/typi/api/ActivePurchaseInfo;->c:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v0, ", Expiry: "

    .line 118
    .line 119
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/shapun/typi/api/ActivePurchaseInfo;->a:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v0, ", Auto-renewing: "

    .line 128
    .line 129
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-boolean p0, p0, Lcom/shapun/typi/api/ActivePurchaseInfo;->b:Z

    .line 133
    .line 134
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-static {v6, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    invoke-static {p0}, LR5/f;->a(I)V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_4
    const-string p0, "apiService"

    .line 150
    .line 151
    invoke-static {p0}, Lkotlin/jvm/internal/l;->k(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const/4 p0, 0x0

    .line 155
    throw p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 156
    :goto_2
    const-string p1, "Failed to fetch current plan"

    .line 157
    .line 158
    invoke-static {v6, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    invoke-static {p0}, LR5/f;->a(I)V

    .line 163
    .line 164
    .line 165
    :cond_5
    :goto_3
    sget-object p0, LK5/A;->a:LK5/A;

    .line 166
    .line 167
    return-object p0
.end method

.method public static final k(Lcom/shapun/typi/ui/activity/PremiumPurchaseActivity;Lcom/shapun/typi/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIILR5/c;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p11

    .line 2
    .line 3
    instance-of v1, v0, LA5/G0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, LA5/G0;

    .line 9
    .line 10
    iget v2, v1, LA5/G0;->z:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, LA5/G0;->z:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, LA5/G0;

    .line 23
    .line 24
    move-object/from16 v2, p0

    .line 25
    .line 26
    invoke-direct {v1, v2, v0}, LA5/G0;-><init>(Lcom/shapun/typi/ui/activity/PremiumPurchaseActivity;LR5/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v1, LA5/G0;->x:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v2, LQ5/a;->e:LQ5/a;

    .line 32
    .line 33
    iget v3, v1, LA5/G0;->z:I

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    const/4 v5, 0x1

    .line 37
    const/4 v6, 0x0

    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    if-eq v3, v5, :cond_2

    .line 41
    .line 42
    if-ne v3, v4, :cond_1

    .line 43
    .line 44
    iget v3, v1, LA5/G0;->w:I

    .line 45
    .line 46
    iget v7, v1, LA5/G0;->v:I

    .line 47
    .line 48
    iget v8, v1, LA5/G0;->u:I

    .line 49
    .line 50
    iget-wide v9, v1, LA5/G0;->t:J

    .line 51
    .line 52
    iget-object v11, v1, LA5/G0;->s:Ljava/lang/Exception;

    .line 53
    .line 54
    iget-object v12, v1, LA5/G0;->r:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v13, v1, LA5/G0;->q:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v14, v1, LA5/G0;->p:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v15, v1, LA5/G0;->o:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v4, v1, LA5/G0;->n:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v5, v1, LA5/G0;->e:Lcom/shapun/typi/api/a;

    .line 65
    .line 66
    invoke-static {v0}, LX2/a;->x(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object v0, v11

    .line 70
    move v11, v8

    .line 71
    move-object v8, v12

    .line 72
    move v12, v7

    .line 73
    move-object v7, v13

    .line 74
    move-object v13, v1

    .line 75
    move-object v1, v5

    .line 76
    move-object v5, v14

    .line 77
    move v14, v3

    .line 78
    move-object v3, v2

    .line 79
    move-object v2, v15

    .line 80
    goto/16 :goto_8

    .line 81
    .line 82
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 83
    .line 84
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 85
    .line 86
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v0

    .line 90
    :cond_2
    iget v3, v1, LA5/G0;->w:I

    .line 91
    .line 92
    iget v4, v1, LA5/G0;->v:I

    .line 93
    .line 94
    iget v5, v1, LA5/G0;->u:I

    .line 95
    .line 96
    iget-wide v7, v1, LA5/G0;->t:J

    .line 97
    .line 98
    iget-object v9, v1, LA5/G0;->r:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v10, v1, LA5/G0;->q:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v11, v1, LA5/G0;->p:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v12, v1, LA5/G0;->o:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v13, v1, LA5/G0;->n:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v14, v1, LA5/G0;->e:Lcom/shapun/typi/api/a;

    .line 109
    .line 110
    :try_start_0
    invoke-static {v0}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    .line 112
    .line 113
    goto/16 :goto_4

    .line 114
    .line 115
    :catch_0
    move-exception v0

    .line 116
    move-object v15, v14

    .line 117
    move-object v14, v1

    .line 118
    move-object v1, v15

    .line 119
    move-object v15, v12

    .line 120
    move v12, v4

    .line 121
    move-object v4, v15

    .line 122
    :goto_1
    move-object v15, v11

    .line 123
    move v11, v5

    .line 124
    move-object v5, v15

    .line 125
    const/4 v15, 0x1

    .line 126
    move-wide/from16 v17, v7

    .line 127
    .line 128
    :goto_2
    move-object v8, v9

    .line 129
    move-object v7, v10

    .line 130
    move-wide/from16 v9, v17

    .line 131
    .line 132
    goto/16 :goto_5

    .line 133
    .line 134
    :cond_3
    invoke-static {v0}, LX2/a;->x(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    const/4 v0, 0x0

    .line 138
    move-object/from16 v3, p2

    .line 139
    .line 140
    move-object/from16 v4, p3

    .line 141
    .line 142
    move-object/from16 v5, p4

    .line 143
    .line 144
    move-object/from16 v7, p5

    .line 145
    .line 146
    move-object/from16 v8, p6

    .line 147
    .line 148
    move-wide/from16 v9, p7

    .line 149
    .line 150
    move/from16 v11, p9

    .line 151
    .line 152
    move/from16 v12, p10

    .line 153
    .line 154
    move v14, v0

    .line 155
    move-object v13, v1

    .line 156
    move-object v0, v6

    .line 157
    move-object/from16 v1, p1

    .line 158
    .line 159
    :goto_3
    if-ge v14, v12, :cond_7

    .line 160
    .line 161
    :try_start_1
    iput-object v1, v13, LA5/G0;->e:Lcom/shapun/typi/api/a;

    .line 162
    .line 163
    iput-object v3, v13, LA5/G0;->n:Ljava/lang/String;

    .line 164
    .line 165
    iput-object v4, v13, LA5/G0;->o:Ljava/lang/String;

    .line 166
    .line 167
    iput-object v5, v13, LA5/G0;->p:Ljava/lang/String;

    .line 168
    .line 169
    iput-object v7, v13, LA5/G0;->q:Ljava/lang/String;

    .line 170
    .line 171
    iput-object v8, v13, LA5/G0;->r:Ljava/lang/String;

    .line 172
    .line 173
    iput-object v6, v13, LA5/G0;->s:Ljava/lang/Exception;

    .line 174
    .line 175
    iput-wide v9, v13, LA5/G0;->t:J

    .line 176
    .line 177
    iput v11, v13, LA5/G0;->u:I

    .line 178
    .line 179
    iput v12, v13, LA5/G0;->v:I

    .line 180
    .line 181
    iput v14, v13, LA5/G0;->w:I

    .line 182
    .line 183
    const/4 v15, 0x1

    .line 184
    iput v15, v13, LA5/G0;->z:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 185
    .line 186
    move-object/from16 p1, v1

    .line 187
    .line 188
    move-object/from16 p2, v3

    .line 189
    .line 190
    move-object/from16 p3, v4

    .line 191
    .line 192
    move-object/from16 p4, v5

    .line 193
    .line 194
    move-object/from16 p5, v7

    .line 195
    .line 196
    move-object/from16 p6, v8

    .line 197
    .line 198
    move-wide/from16 p7, v9

    .line 199
    .line 200
    move/from16 p9, v11

    .line 201
    .line 202
    move-object/from16 p10, v13

    .line 203
    .line 204
    :try_start_2
    invoke-virtual/range {p1 .. p10}, Lcom/shapun/typi/api/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILR5/c;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 208
    move-object/from16 v4, p1

    .line 209
    .line 210
    move-object/from16 v13, p2

    .line 211
    .line 212
    move-object/from16 v3, p3

    .line 213
    .line 214
    move-object/from16 v11, p4

    .line 215
    .line 216
    move-object/from16 v10, p5

    .line 217
    .line 218
    move-object/from16 v9, p6

    .line 219
    .line 220
    move-wide/from16 v7, p7

    .line 221
    .line 222
    move/from16 v5, p9

    .line 223
    .line 224
    move-object/from16 v1, p10

    .line 225
    .line 226
    if-ne v0, v2, :cond_4

    .line 227
    .line 228
    move-object v3, v2

    .line 229
    goto/16 :goto_6

    .line 230
    .line 231
    :cond_4
    move/from16 v17, v12

    .line 232
    .line 233
    move-object v12, v3

    .line 234
    move v3, v14

    .line 235
    move-object v14, v4

    .line 236
    move/from16 v4, v17

    .line 237
    .line 238
    :goto_4
    :try_start_3
    check-cast v0, Lcom/shapun/typi/api/VerifyPurchaseResponse;

    .line 239
    .line 240
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 241
    .line 242
    goto/16 :goto_7

    .line 243
    .line 244
    :catch_1
    move-exception v0

    .line 245
    move-object/from16 v4, p1

    .line 246
    .line 247
    move-object/from16 v13, p2

    .line 248
    .line 249
    move-object/from16 v3, p3

    .line 250
    .line 251
    move-object/from16 v11, p4

    .line 252
    .line 253
    move-object/from16 v10, p5

    .line 254
    .line 255
    move-object/from16 v9, p6

    .line 256
    .line 257
    move-wide/from16 v7, p7

    .line 258
    .line 259
    move/from16 v5, p9

    .line 260
    .line 261
    move-object/from16 v1, p10

    .line 262
    .line 263
    move v15, v14

    .line 264
    move-object v14, v1

    .line 265
    move-object v1, v4

    .line 266
    move-object v4, v3

    .line 267
    move v3, v15

    .line 268
    goto/16 :goto_1

    .line 269
    .line 270
    :catch_2
    move-exception v0

    .line 271
    move-object/from16 v17, v4

    .line 272
    .line 273
    move-object v4, v1

    .line 274
    move-object v1, v13

    .line 275
    move-object v13, v3

    .line 276
    move-object/from16 v3, v17

    .line 277
    .line 278
    move/from16 v17, v11

    .line 279
    .line 280
    move-object v11, v5

    .line 281
    move/from16 v5, v17

    .line 282
    .line 283
    move-wide/from16 v17, v9

    .line 284
    .line 285
    move-object v10, v7

    .line 286
    move-object v9, v8

    .line 287
    move-wide/from16 v7, v17

    .line 288
    .line 289
    move v15, v14

    .line 290
    move-object v14, v1

    .line 291
    move-object v1, v4

    .line 292
    move-object v4, v3

    .line 293
    move v3, v15

    .line 294
    move-object v15, v11

    .line 295
    move v11, v5

    .line 296
    move-object v5, v15

    .line 297
    const/4 v15, 0x1

    .line 298
    goto/16 :goto_2

    .line 299
    .line 300
    :goto_5
    add-int/2addr v3, v15

    .line 301
    const-string v6, "PremiumPurchase"

    .line 302
    .line 303
    if-ge v3, v12, :cond_6

    .line 304
    .line 305
    const-string v15, "Verification attempt "

    .line 306
    .line 307
    move-object/from16 v16, v2

    .line 308
    .line 309
    const-string v2, " failed, retrying in 2 seconds: "

    .line 310
    .line 311
    invoke-static {v15, v3, v2}, Lp/C;->r(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v15

    .line 319
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-static {v6, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 327
    .line 328
    .line 329
    iput-object v1, v14, LA5/G0;->e:Lcom/shapun/typi/api/a;

    .line 330
    .line 331
    iput-object v13, v14, LA5/G0;->n:Ljava/lang/String;

    .line 332
    .line 333
    iput-object v4, v14, LA5/G0;->o:Ljava/lang/String;

    .line 334
    .line 335
    iput-object v5, v14, LA5/G0;->p:Ljava/lang/String;

    .line 336
    .line 337
    iput-object v7, v14, LA5/G0;->q:Ljava/lang/String;

    .line 338
    .line 339
    iput-object v8, v14, LA5/G0;->r:Ljava/lang/String;

    .line 340
    .line 341
    iput-object v0, v14, LA5/G0;->s:Ljava/lang/Exception;

    .line 342
    .line 343
    iput-wide v9, v14, LA5/G0;->t:J

    .line 344
    .line 345
    iput v11, v14, LA5/G0;->u:I

    .line 346
    .line 347
    iput v12, v14, LA5/G0;->v:I

    .line 348
    .line 349
    iput v3, v14, LA5/G0;->w:I

    .line 350
    .line 351
    const/4 v2, 0x2

    .line 352
    iput v2, v14, LA5/G0;->z:I

    .line 353
    .line 354
    move/from16 p0, v3

    .line 355
    .line 356
    const-wide/16 v2, 0x7d0

    .line 357
    .line 358
    invoke-static {v2, v3, v14}, Lkotlinx/coroutines/DelayKt;->delay(JLP5/d;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    move-object/from16 v3, v16

    .line 363
    .line 364
    if-ne v2, v3, :cond_5

    .line 365
    .line 366
    :goto_6
    move-object v2, v3

    .line 367
    :goto_7
    return-object v2

    .line 368
    :cond_5
    move-object v2, v4

    .line 369
    move-object v4, v13

    .line 370
    move-object v13, v14

    .line 371
    move/from16 v14, p0

    .line 372
    .line 373
    :goto_8
    move-object v6, v4

    .line 374
    move-object v4, v2

    .line 375
    move-object v2, v3

    .line 376
    move-object v3, v6

    .line 377
    const/4 v6, 0x0

    .line 378
    goto/16 :goto_3

    .line 379
    .line 380
    :cond_6
    move/from16 p0, v3

    .line 381
    .line 382
    move-object v3, v2

    .line 383
    new-instance v2, Ljava/lang/StringBuilder;

    .line 384
    .line 385
    const-string v15, "All "

    .line 386
    .line 387
    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    const-string v15, " verification attempts failed"

    .line 394
    .line 395
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    invoke-static {v6, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    invoke-static {v2}, LR5/f;->a(I)V

    .line 407
    .line 408
    .line 409
    move-object v2, v3

    .line 410
    move-object v3, v13

    .line 411
    move-object v13, v14

    .line 412
    const/4 v6, 0x0

    .line 413
    move/from16 v14, p0

    .line 414
    .line 415
    goto/16 :goto_3

    .line 416
    .line 417
    :cond_7
    if-eqz v0, :cond_8

    .line 418
    .line 419
    goto :goto_9

    .line 420
    :cond_8
    new-instance v0, Ljava/lang/Exception;

    .line 421
    .line 422
    const-string v1, "Purchase verification failed after "

    .line 423
    .line 424
    const-string v2, " attempts"

    .line 425
    .line 426
    invoke-static {v1, v12, v2}, Lr2/a;->B(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    :goto_9
    throw v0
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    .line 1
    invoke-super {p0, p1}, Lb/m;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lw5/y;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lw5/y;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, LE5/d;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, LE5/d;-><init>(Lcom/shapun/typi/ui/activity/PremiumPurchaseActivity;Lw5/y;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/shapun/typi/ui/activity/PremiumPurchaseActivity;->F:LE5/d;

    .line 15
    .line 16
    new-instance p1, Lcom/shapun/typi/api/a;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Lcom/shapun/typi/api/a;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/shapun/typi/ui/activity/PremiumPurchaseActivity;->G:Lcom/shapun/typi/api/a;

    .line 22
    .line 23
    invoke-static {p0}, Landroidx/lifecycle/S;->g(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v3, LA0/Q;

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-direct {v3, p0, v6, p1}, LA0/Q;-><init>(Ljava/lang/Object;LP5/d;I)V

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x3

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v1, 0x0

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 39
    .line 40
    .line 41
    new-instance p1, LA5/D0;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-direct {p1, p0, v0}, LA5/D0;-><init>(Lcom/shapun/typi/ui/activity/PremiumPurchaseActivity;I)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lc0/d;

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    const v2, -0x23a4cf57

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, v1, v2, p1}, Lc0/d;-><init>(ZILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p0, v0}, Lc/b;->a(Lb/m;Lc0/d;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p0}, Landroidx/lifecycle/S;->g(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    new-instance v10, LA5/A0;

    .line 64
    .line 65
    const/4 p1, 0x3

    .line 66
    invoke-direct {v10, p0, v6, p1}, LA5/A0;-><init>(Ljava/lang/Object;LP5/d;I)V

    .line 67
    .line 68
    .line 69
    const/4 v11, 0x3

    .line 70
    const/4 v12, 0x0

    .line 71
    const/4 v8, 0x0

    .line 72
    const/4 v9, 0x0

    .line 73
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/shapun/typi/ui/activity/PremiumPurchaseActivity;->F:LE5/d;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v2, v0, LE5/d;->b:LW2/a;

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {v2}, LW2/a;->q()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v2, v0, LE5/d;->b:LW2/a;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2}, LW2/a;->b()V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, LE5/d;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 27
    .line 28
    sget-object v2, LE5/a;->e:LE5/a;

    .line 29
    .line 30
    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string v0, "billingClient"

    .line 35
    .line 36
    invoke-static {v0}, Lkotlin/jvm/internal/l;->k(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v1

    .line 40
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/shapun/typi/ui/activity/PremiumPurchaseActivity;->G:Lcom/shapun/typi/api/a;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object v0, v0, Lcom/shapun/typi/api/a;->e:Lio/ktor/client/HttpClient;

    .line 45
    .line 46
    invoke-virtual {v0}, Lio/ktor/client/HttpClient;->close()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    const-string v0, "apiService"

    .line 51
    .line 52
    invoke-static {v0}, Lkotlin/jvm/internal/l;->k(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v1

    .line 56
    :cond_3
    const-string v0, "billingManager"

    .line 57
    .line 58
    invoke-static {v0}, Lkotlin/jvm/internal/l;->k(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v1
.end method
