.class public final synthetic LA5/v0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:Lcom/shapun/typi/ui/activity/OnboardingActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/shapun/typi/ui/activity/OnboardingActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, LA5/v0;->e:I

    iput-object p1, p0, LA5/v0;->n:Lcom/shapun/typi/ui/activity/OnboardingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/shapun/typi/ui/activity/OnboardingActivity;II)V
    .locals 0

    .line 2
    iput p3, p0, LA5/v0;->e:I

    iput-object p1, p0, LA5/v0;->n:Lcom/shapun/typi/ui/activity/OnboardingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LA5/v0;->e:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v4, LK5/A;->a:LK5/A;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, v0, LA5/v0;->n:Lcom/shapun/typi/ui/activity/OnboardingActivity;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, LU/q;

    .line 18
    .line 19
    move-object/from16 v2, p2

    .line 20
    .line 21
    check-cast v2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget v2, Lcom/shapun/typi/ui/activity/OnboardingActivity;->F:I

    .line 27
    .line 28
    invoke-static {v5}, LU/x;->w(I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v6, v2, v1}, Lcom/shapun/typi/ui/activity/OnboardingActivity;->n(ILU/q;)V

    .line 33
    .line 34
    .line 35
    return-object v4

    .line 36
    :pswitch_0
    move-object/from16 v1, p1

    .line 37
    .line 38
    check-cast v1, LU/q;

    .line 39
    .line 40
    move-object/from16 v7, p2

    .line 41
    .line 42
    check-cast v7, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    sget v8, Lcom/shapun/typi/ui/activity/OnboardingActivity;->F:I

    .line 49
    .line 50
    and-int/lit8 v8, v7, 0x3

    .line 51
    .line 52
    if-eq v8, v2, :cond_0

    .line 53
    .line 54
    move v2, v5

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v2, v3

    .line 57
    :goto_0
    and-int/2addr v5, v7

    .line 58
    invoke-virtual {v1, v5, v2}, LU/q;->N(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    invoke-virtual {v6, v3, v1}, Lcom/shapun/typi/ui/activity/OnboardingActivity;->n(ILU/q;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-virtual {v1}, LU/q;->Q()V

    .line 69
    .line 70
    .line 71
    :goto_1
    return-object v4

    .line 72
    :pswitch_1
    move-object/from16 v1, p1

    .line 73
    .line 74
    check-cast v1, LU/q;

    .line 75
    .line 76
    move-object/from16 v7, p2

    .line 77
    .line 78
    check-cast v7, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    sget v8, Lcom/shapun/typi/ui/activity/OnboardingActivity;->F:I

    .line 85
    .line 86
    and-int/lit8 v8, v7, 0x3

    .line 87
    .line 88
    if-eq v8, v2, :cond_2

    .line 89
    .line 90
    move v3, v5

    .line 91
    :cond_2
    and-int/lit8 v2, v7, 0x1

    .line 92
    .line 93
    invoke-virtual {v1, v2, v3}, LU/q;->N(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_3

    .line 98
    .line 99
    sget-object v7, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 100
    .line 101
    sget-object v2, LQ/I;->a:LU/P0;

    .line 102
    .line 103
    invoke-virtual {v1, v2}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, LQ/H;

    .line 108
    .line 109
    iget-wide v9, v2, LQ/H;->n:J

    .line 110
    .line 111
    new-instance v2, LA5/v0;

    .line 112
    .line 113
    const/4 v3, 0x5

    .line 114
    invoke-direct {v2, v6, v3}, LA5/v0;-><init>(Lcom/shapun/typi/ui/activity/OnboardingActivity;I)V

    .line 115
    .line 116
    .line 117
    const v3, -0x55b3db2c

    .line 118
    .line 119
    .line 120
    invoke-static {v3, v2, v1}, Lc0/i;->d(ILK5/e;LU/q;)Lc0/d;

    .line 121
    .line 122
    .line 123
    move-result-object v15

    .line 124
    const v17, 0xc00006

    .line 125
    .line 126
    .line 127
    const/16 v18, 0x7a

    .line 128
    .line 129
    const/4 v8, 0x0

    .line 130
    const-wide/16 v11, 0x0

    .line 131
    .line 132
    const/4 v13, 0x0

    .line 133
    const/4 v14, 0x0

    .line 134
    move-object/from16 v16, v1

    .line 135
    .line 136
    invoke-static/range {v7 .. v18}, LQ/e2;->a(Lh0/r;Lo0/K;JJFFLc0/d;LU/q;II)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_3
    move-object/from16 v16, v1

    .line 141
    .line 142
    invoke-virtual/range {v16 .. v16}, LU/q;->Q()V

    .line 143
    .line 144
    .line 145
    :goto_2
    return-object v4

    .line 146
    :pswitch_2
    move-object/from16 v1, p1

    .line 147
    .line 148
    check-cast v1, LU/q;

    .line 149
    .line 150
    move-object/from16 v2, p2

    .line 151
    .line 152
    check-cast v2, Ljava/lang/Integer;

    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    sget v2, Lcom/shapun/typi/ui/activity/OnboardingActivity;->F:I

    .line 158
    .line 159
    invoke-static {v5}, LU/x;->w(I)I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    invoke-virtual {v6, v2, v1}, Lcom/shapun/typi/ui/activity/OnboardingActivity;->m(ILU/q;)V

    .line 164
    .line 165
    .line 166
    return-object v4

    .line 167
    :pswitch_3
    move-object/from16 v1, p1

    .line 168
    .line 169
    check-cast v1, LU/q;

    .line 170
    .line 171
    move-object/from16 v2, p2

    .line 172
    .line 173
    check-cast v2, Ljava/lang/Integer;

    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    sget v2, Lcom/shapun/typi/ui/activity/OnboardingActivity;->F:I

    .line 179
    .line 180
    invoke-static {v5}, LU/x;->w(I)I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    invoke-virtual {v6, v2, v1}, Lcom/shapun/typi/ui/activity/OnboardingActivity;->o(ILU/q;)V

    .line 185
    .line 186
    .line 187
    return-object v4

    .line 188
    :pswitch_4
    move-object/from16 v1, p1

    .line 189
    .line 190
    check-cast v1, LU/q;

    .line 191
    .line 192
    move-object/from16 v2, p2

    .line 193
    .line 194
    check-cast v2, Ljava/lang/Integer;

    .line 195
    .line 196
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    sget v2, Lcom/shapun/typi/ui/activity/OnboardingActivity;->F:I

    .line 200
    .line 201
    invoke-static {v5}, LU/x;->w(I)I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    invoke-virtual {v6, v2, v1}, Lcom/shapun/typi/ui/activity/OnboardingActivity;->k(ILU/q;)V

    .line 206
    .line 207
    .line 208
    return-object v4

    .line 209
    :pswitch_5
    move-object/from16 v1, p1

    .line 210
    .line 211
    check-cast v1, LU/q;

    .line 212
    .line 213
    move-object/from16 v7, p2

    .line 214
    .line 215
    check-cast v7, Ljava/lang/Integer;

    .line 216
    .line 217
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    sget v8, Lcom/shapun/typi/ui/activity/OnboardingActivity;->F:I

    .line 222
    .line 223
    and-int/lit8 v8, v7, 0x3

    .line 224
    .line 225
    if-eq v8, v2, :cond_4

    .line 226
    .line 227
    move v2, v5

    .line 228
    goto :goto_3

    .line 229
    :cond_4
    move v2, v3

    .line 230
    :goto_3
    and-int/2addr v5, v7

    .line 231
    invoke-virtual {v1, v5, v2}, LU/q;->N(IZ)Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    if-eqz v2, :cond_5

    .line 236
    .line 237
    new-instance v2, LA5/v0;

    .line 238
    .line 239
    const/4 v5, 0x4

    .line 240
    invoke-direct {v2, v6, v5}, LA5/v0;-><init>(Lcom/shapun/typi/ui/activity/OnboardingActivity;I)V

    .line 241
    .line 242
    .line 243
    const v5, -0x7fbeba87

    .line 244
    .line 245
    .line 246
    invoke-static {v5, v2, v1}, Lc0/i;->d(ILK5/e;LU/q;)Lc0/d;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    const/16 v5, 0x180

    .line 251
    .line 252
    invoke-static {v3, v2, v1, v5}, LD5/b;->a(ZLc0/d;LU/q;I)V

    .line 253
    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_5
    invoke-virtual {v1}, LU/q;->Q()V

    .line 257
    .line 258
    .line 259
    :goto_4
    return-object v4

    .line 260
    nop

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
