.class public final synthetic LA5/z;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:Lcom/shapun/typi/ui/activity/GoogleSignInActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/shapun/typi/ui/activity/GoogleSignInActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, LA5/z;->e:I

    .line 2
    .line 3
    iput-object p1, p0, LA5/z;->n:Lcom/shapun/typi/ui/activity/GoogleSignInActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LA5/z;->e:I

    .line 4
    .line 5
    sget-object v2, LK5/A;->a:LK5/A;

    .line 6
    .line 7
    iget-object v3, v0, LA5/z;->n:Lcom/shapun/typi/ui/activity/GoogleSignInActivity;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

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
    move-object/from16 v7, p2

    .line 20
    .line 21
    check-cast v7, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    sget v8, Lcom/shapun/typi/ui/activity/GoogleSignInActivity;->F:I

    .line 28
    .line 29
    and-int/lit8 v8, v7, 0x3

    .line 30
    .line 31
    if-eq v8, v4, :cond_0

    .line 32
    .line 33
    move v4, v5

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v4, v6

    .line 36
    :goto_0
    and-int/2addr v7, v5

    .line 37
    invoke-virtual {v1, v7, v4}, LU/q;->N(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_7

    .line 42
    .line 43
    invoke-virtual {v1, v3}, LU/q;->h(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-virtual {v1}, LU/q;->K()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    sget-object v8, LU/l;->a:LU/U;

    .line 52
    .line 53
    if-nez v4, :cond_1

    .line 54
    .line 55
    if-ne v7, v8, :cond_2

    .line 56
    .line 57
    :cond_1
    new-instance v7, LA5/A;

    .line 58
    .line 59
    invoke-direct {v7, v3, v6}, LA5/A;-><init>(Lcom/shapun/typi/ui/activity/GoogleSignInActivity;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v7}, LU/q;->g0(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    check-cast v7, La6/a;

    .line 66
    .line 67
    invoke-virtual {v1, v3}, LU/q;->h(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    invoke-virtual {v1}, LU/q;->K()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    if-nez v4, :cond_3

    .line 76
    .line 77
    if-ne v9, v8, :cond_4

    .line 78
    .line 79
    :cond_3
    new-instance v9, LA5/A;

    .line 80
    .line 81
    invoke-direct {v9, v3, v5}, LA5/A;-><init>(Lcom/shapun/typi/ui/activity/GoogleSignInActivity;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v9}, LU/q;->g0(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    check-cast v9, La6/a;

    .line 88
    .line 89
    invoke-virtual {v1, v3}, LU/q;->h(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    invoke-virtual {v1}, LU/q;->K()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    if-nez v4, :cond_5

    .line 98
    .line 99
    if-ne v5, v8, :cond_6

    .line 100
    .line 101
    :cond_5
    new-instance v5, LA5/B;

    .line 102
    .line 103
    invoke-direct {v5, v6, v3}, LA5/B;-><init>(ILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v5}, LU/q;->g0(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_6
    check-cast v5, La6/c;

    .line 110
    .line 111
    invoke-static {v7, v9, v5, v1, v6}, LA5/w;->f(La6/a;La6/a;La6/c;LU/q;I)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_7
    invoke-virtual {v1}, LU/q;->Q()V

    .line 116
    .line 117
    .line 118
    :goto_1
    return-object v2

    .line 119
    :pswitch_0
    move-object/from16 v1, p1

    .line 120
    .line 121
    check-cast v1, LU/q;

    .line 122
    .line 123
    move-object/from16 v7, p2

    .line 124
    .line 125
    check-cast v7, Ljava/lang/Integer;

    .line 126
    .line 127
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    sget v8, Lcom/shapun/typi/ui/activity/GoogleSignInActivity;->F:I

    .line 132
    .line 133
    and-int/lit8 v8, v7, 0x3

    .line 134
    .line 135
    if-eq v8, v4, :cond_8

    .line 136
    .line 137
    move v6, v5

    .line 138
    :cond_8
    and-int/2addr v5, v7

    .line 139
    invoke-virtual {v1, v5, v6}, LU/q;->N(IZ)Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-eqz v5, :cond_9

    .line 144
    .line 145
    sget-object v10, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 146
    .line 147
    sget-object v5, LQ/I;->a:LU/P0;

    .line 148
    .line 149
    invoke-virtual {v1, v5}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    check-cast v5, LQ/H;

    .line 154
    .line 155
    iget-wide v12, v5, LQ/H;->n:J

    .line 156
    .line 157
    new-instance v5, LA5/z;

    .line 158
    .line 159
    invoke-direct {v5, v3, v4}, LA5/z;-><init>(Lcom/shapun/typi/ui/activity/GoogleSignInActivity;I)V

    .line 160
    .line 161
    .line 162
    const v3, -0x31f4db6c

    .line 163
    .line 164
    .line 165
    invoke-static {v3, v5, v1}, Lc0/i;->d(ILK5/e;LU/q;)Lc0/d;

    .line 166
    .line 167
    .line 168
    move-result-object v18

    .line 169
    const v20, 0xc00006

    .line 170
    .line 171
    .line 172
    const/16 v21, 0x7a

    .line 173
    .line 174
    const/4 v11, 0x0

    .line 175
    const-wide/16 v14, 0x0

    .line 176
    .line 177
    const/16 v16, 0x0

    .line 178
    .line 179
    const/16 v17, 0x0

    .line 180
    .line 181
    move-object/from16 v19, v1

    .line 182
    .line 183
    invoke-static/range {v10 .. v21}, LQ/e2;->a(Lh0/r;Lo0/K;JJFFLc0/d;LU/q;II)V

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_9
    move-object/from16 v19, v1

    .line 188
    .line 189
    invoke-virtual/range {v19 .. v19}, LU/q;->Q()V

    .line 190
    .line 191
    .line 192
    :goto_2
    return-object v2

    .line 193
    :pswitch_1
    move-object/from16 v1, p1

    .line 194
    .line 195
    check-cast v1, LU/q;

    .line 196
    .line 197
    move-object/from16 v7, p2

    .line 198
    .line 199
    check-cast v7, Ljava/lang/Integer;

    .line 200
    .line 201
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    sget v8, Lcom/shapun/typi/ui/activity/GoogleSignInActivity;->F:I

    .line 206
    .line 207
    and-int/lit8 v8, v7, 0x3

    .line 208
    .line 209
    if-eq v8, v4, :cond_a

    .line 210
    .line 211
    move v4, v5

    .line 212
    goto :goto_3

    .line 213
    :cond_a
    move v4, v6

    .line 214
    :goto_3
    and-int/2addr v7, v5

    .line 215
    invoke-virtual {v1, v7, v4}, LU/q;->N(IZ)Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-eqz v4, :cond_b

    .line 220
    .line 221
    new-instance v4, LA5/z;

    .line 222
    .line 223
    invoke-direct {v4, v3, v5}, LA5/z;-><init>(Lcom/shapun/typi/ui/activity/GoogleSignInActivity;I)V

    .line 224
    .line 225
    .line 226
    const v3, 0x6d856ab9

    .line 227
    .line 228
    .line 229
    invoke-static {v3, v4, v1}, Lc0/i;->d(ILK5/e;LU/q;)Lc0/d;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    const/16 v4, 0x180

    .line 234
    .line 235
    invoke-static {v6, v3, v1, v4}, LD5/b;->a(ZLc0/d;LU/q;I)V

    .line 236
    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_b
    invoke-virtual {v1}, LU/q;->Q()V

    .line 240
    .line 241
    .line 242
    :goto_4
    return-object v2

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
