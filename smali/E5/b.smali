.class public final synthetic LE5/b;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public final synthetic a:LE5/d;


# direct methods
.method public synthetic constructor <init>(LE5/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LE5/b;->a:LE5/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(LW2/c;Ln5/c;)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "billingResult"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v0, v0, LW2/c;->a:I

    .line 9
    .line 10
    if-nez v0, :cond_a

    .line 11
    .line 12
    move-object/from16 v0, p2

    .line 13
    .line 14
    iget-object v0, v0, Ln5/c;->n:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/util/List;

    .line 17
    .line 18
    const-string v1, "getProductDetailsList(...)"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_9

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    move-object v10, v1

    .line 38
    check-cast v10, LW2/g;

    .line 39
    .line 40
    iget-object v1, v10, LW2/g;->c:Ljava/lang/String;

    .line 41
    .line 42
    const-string v2, "premium_access"

    .line 43
    .line 44
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_8

    .line 49
    .line 50
    new-instance v0, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v1, v10, LW2/g;->h:Ljava/util/ArrayList;

    .line 56
    .line 57
    const-string v11, "BillingManager"

    .line 58
    .line 59
    if-eqz v1, :cond_7

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v12

    .line 65
    const/4 v13, 0x0

    .line 66
    move v14, v13

    .line 67
    :goto_1
    if-ge v14, v12, :cond_7

    .line 68
    .line 69
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, LW2/f;

    .line 74
    .line 75
    iget-object v3, v2, LW2/f;->a:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v4, v2, LW2/f;->d:Ljava/util/ArrayList;

    .line 78
    .line 79
    const-string v5, "getBasePlanId(...)"

    .line 80
    .line 81
    invoke-static {v3, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v5, v2, LW2/f;->b:Ljava/lang/String;

    .line 85
    .line 86
    const-string v6, "getOfferToken(...)"

    .line 87
    .line 88
    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v2, v2, LW2/f;->c:LC6/n;

    .line 92
    .line 93
    iget-object v2, v2, LC6/n;->a:Ljava/util/ArrayList;

    .line 94
    .line 95
    const-string v6, "getPricingPhaseList(...)"

    .line 96
    .line 97
    invoke-static {v2, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    const/4 v7, 0x0

    .line 105
    if-nez v6, :cond_0

    .line 106
    .line 107
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    check-cast v6, LW2/e;

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_0
    move-object v6, v7

    .line 115
    :goto_2
    if-eqz v6, :cond_1

    .line 116
    .line 117
    iget-object v8, v6, LW2/e;->a:Ljava/lang/String;

    .line 118
    .line 119
    if-nez v8, :cond_2

    .line 120
    .line 121
    :cond_1
    const-string v8, "N/A"

    .line 122
    .line 123
    :cond_2
    if-eqz v6, :cond_4

    .line 124
    .line 125
    iget-object v6, v6, LW2/e;->b:Ljava/lang/String;

    .line 126
    .line 127
    if-nez v6, :cond_3

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_3
    :goto_3
    move-object v9, v6

    .line 131
    goto :goto_5

    .line 132
    :cond_4
    :goto_4
    const-string v6, ""

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :goto_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    const/4 v15, 0x1

    .line 140
    if-le v6, v15, :cond_6

    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    sub-int/2addr v4, v15

    .line 147
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, LW2/e;

    .line 152
    .line 153
    iget-object v4, v2, LW2/e;->a:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v4, v8}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-nez v4, :cond_5

    .line 160
    .line 161
    iget-object v7, v2, LW2/e;->a:Ljava/lang/String;

    .line 162
    .line 163
    :cond_5
    :goto_6
    move-object v4, v5

    .line 164
    goto :goto_7

    .line 165
    :cond_6
    const-string v2, "getOfferTags(...)"

    .line 166
    .line 167
    invoke-static {v4, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-nez v2, :cond_5

    .line 175
    .line 176
    new-instance v2, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    const-string v6, "Offer tags found: "

    .line 179
    .line 180
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-static {v11, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    goto :goto_6

    .line 194
    :goto_7
    invoke-static {v3}, LE5/d;->d(Ljava/lang/String;)Lx5/k;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    const-string v2, "yearly"

    .line 199
    .line 200
    invoke-static {v3, v2, v13}, Lj6/o;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    new-instance v2, LE5/k;

    .line 205
    .line 206
    move-object/from16 v16, v8

    .line 207
    .line 208
    move-object v8, v7

    .line 209
    move-object/from16 v7, v16

    .line 210
    .line 211
    invoke-direct/range {v2 .. v10}, LE5/k;-><init>(Ljava/lang/String;Ljava/lang/String;Lx5/k;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LW2/g;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    new-instance v2, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    const-string v4, "Found base plan: "

    .line 220
    .line 221
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string v3, " -> Tier: "

    .line 228
    .line 229
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string v3, ", Price: "

    .line 236
    .line 237
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-static {v11, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 248
    .line 249
    .line 250
    add-int/lit8 v14, v14, 0x1

    .line 251
    .line 252
    goto/16 :goto_1

    .line 253
    .line 254
    :cond_7
    move-object/from16 v1, p0

    .line 255
    .line 256
    iget-object v2, v1, LE5/b;->a:LE5/d;

    .line 257
    .line 258
    iget-object v2, v2, LE5/d;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 259
    .line 260
    invoke-interface {v2, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    new-instance v2, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    const-string v3, "Base plans queried successfully: "

    .line 266
    .line 267
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    const-string v0, " plans found"

    .line 278
    .line 279
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :cond_8
    move-object/from16 v1, p0

    .line 291
    .line 292
    goto/16 :goto_0

    .line 293
    .line 294
    :cond_9
    move-object/from16 v1, p0

    .line 295
    .line 296
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 297
    .line 298
    const-string v2, "Collection contains no element matching the predicate."

    .line 299
    .line 300
    invoke-direct {v0, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    throw v0

    .line 304
    :cond_a
    move-object/from16 v1, p0

    .line 305
    .line 306
    return-void
.end method

.method public b(LW2/c;Ljava/util/List;)V
    .locals 1

    .line 1
    const-string v0, "billingResult"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "purchases"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget v0, p1, LW2/c;->a:I

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, LE5/b;->a:LE5/d;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, LE5/d;->f(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v0, "Failed to query purchases: "

    .line 24
    .line 25
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p1, LW2/c;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string p2, "BillingManager"

    .line 38
    .line 39
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    return-void
.end method
