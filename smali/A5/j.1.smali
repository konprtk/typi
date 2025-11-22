.class public final synthetic LA5/j;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/a;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LU/Y;La6/a;Landroid/content/Context;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LA5/j;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA5/j;->n:Ljava/lang/Object;

    iput-object p2, p0, LA5/j;->o:Ljava/lang/Object;

    iput-object p3, p0, LA5/j;->p:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LU/q;LV/a;LU/A0;LU/X;)V
    .locals 0

    .line 1
    const/4 p4, 0x6

    iput p4, p0, LA5/j;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA5/j;->o:Ljava/lang/Object;

    iput-object p2, p0, LA5/j;->p:Ljava/lang/Object;

    iput-object p3, p0, LA5/j;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(La6/e;LU/Y;LU/Y;)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput v0, p0, LA5/j;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA5/j;->o:Ljava/lang/Object;

    iput-object p2, p0, LA5/j;->n:Ljava/lang/Object;

    iput-object p3, p0, LA5/j;->p:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 4
    iput p4, p0, LA5/j;->e:I

    iput-object p1, p0, LA5/j;->o:Ljava/lang/Object;

    iput-object p2, p0, LA5/j;->p:Ljava/lang/Object;

    iput-object p3, p0, LA5/j;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, LA5/j;->e:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, LK5/A;->a:LK5/A;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, LA5/j;->n:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, p0, LA5/j;->p:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, p0, LA5/j;->o:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v4, Lkotlinx/datetime/internal/format/parser/AssignableField;

    .line 17
    .line 18
    invoke-static {v6, v5, v4}, Lkotlinx/datetime/internal/format/parser/ParserOperationKt;->a(Ljava/lang/Object;Ljava/lang/Object;Lkotlinx/datetime/internal/format/parser/AssignableField;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :pswitch_0
    check-cast v6, LU/a;

    .line 24
    .line 25
    check-cast v5, LU/E0;

    .line 26
    .line 27
    check-cast v4, LV/J;

    .line 28
    .line 29
    if-eqz v6, :cond_0

    .line 30
    .line 31
    invoke-virtual {v5, v6}, LU/E0;->c(LU/a;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget v1, v5, LU/E0;->t:I

    .line 36
    .line 37
    sub-int/2addr v0, v1

    .line 38
    invoke-virtual {v5, v0}, LU/E0;->a(I)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget v0, v5, LU/E0;->t:I

    .line 42
    .line 43
    invoke-static {v5, v3, v0, v3}, Lcom/google/android/gms/internal/measurement/z1;->i(LU/E0;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, LL5/n;->M0(Ljava/util/List;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lg0/a;

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    iget-object v1, v1, Lg0/a;->a:Ljava/lang/Integer;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move-object v1, v3

    .line 59
    :goto_0
    invoke-interface {v4, v1}, LV/J;->e(Ljava/lang/Integer;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_2

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-static {v2}, LL5/n;->F0(Ljava/util/List;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Lg0/a;

    .line 77
    .line 78
    invoke-static {v2}, LL5/n;->B0(Ljava/util/List;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    new-instance v4, Lg0/a;

    .line 86
    .line 87
    invoke-direct {v4, v3, v1}, Lg0/a;-><init>(Lcom/google/android/gms/internal/play_billing/r0;Ljava/lang/Integer;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v4}, Lh6/D;->d0(Ljava/lang/Object;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v1, v2}, LL5/n;->O0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    :cond_3
    :goto_1
    invoke-static {v0, v2}, LL5/n;->O0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    return-object v0

    .line 103
    :pswitch_1
    check-cast v6, LU/q;

    .line 104
    .line 105
    check-cast v5, LV/a;

    .line 106
    .line 107
    check-cast v4, LU/A0;

    .line 108
    .line 109
    iget-object v1, v6, LU/q;->M:LV/b;

    .line 110
    .line 111
    iget-object v2, v1, LV/b;->b:LV/a;

    .line 112
    .line 113
    :try_start_0
    iput-object v5, v1, LV/b;->b:LV/a;

    .line 114
    .line 115
    iget-object v5, v6, LU/q;->G:LU/A0;

    .line 116
    .line 117
    iget-object v7, v6, LU/q;->o:[I

    .line 118
    .line 119
    iget-object v8, v6, LU/q;->v:Lp/v;

    .line 120
    .line 121
    iput-object v3, v6, LU/q;->o:[I

    .line 122
    .line 123
    iput-object v3, v6, LU/q;->v:Lp/v;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 124
    .line 125
    :try_start_1
    iput-object v4, v6, LU/q;->G:LU/A0;

    .line 126
    .line 127
    iget-boolean v4, v1, LV/b;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 128
    .line 129
    const/4 v0, 0x0

    .line 130
    :try_start_2
    iput-boolean v0, v1, LV/b;->e:Z

    .line 131
    .line 132
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 133
    :catchall_0
    move-exception v0

    .line 134
    :try_start_3
    iput-boolean v4, v1, LV/b;->e:Z

    .line 135
    .line 136
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 137
    :catchall_1
    move-exception v0

    .line 138
    :try_start_4
    iput-object v5, v6, LU/q;->G:LU/A0;

    .line 139
    .line 140
    iput-object v7, v6, LU/q;->o:[I

    .line 141
    .line 142
    iput-object v8, v6, LU/q;->v:Lp/v;

    .line 143
    .line 144
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 145
    :catchall_2
    move-exception v0

    .line 146
    iput-object v2, v1, LV/b;->b:LV/a;

    .line 147
    .line 148
    throw v0

    .line 149
    :pswitch_2
    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    .line 150
    .line 151
    check-cast v5, Lw5/y;

    .line 152
    .line 153
    check-cast v4, La6/a;

    .line 154
    .line 155
    move-object v0, v3

    .line 156
    move-object v3, v6

    .line 157
    new-instance v6, LA5/A0;

    .line 158
    .line 159
    const/4 v1, 0x5

    .line 160
    invoke-direct {v6, v5, v4, v0, v1}, LA5/A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 161
    .line 162
    .line 163
    const/4 v7, 0x3

    .line 164
    const/4 v8, 0x0

    .line 165
    const/4 v4, 0x0

    .line 166
    const/4 v5, 0x0

    .line 167
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 168
    .line 169
    .line 170
    return-object v2

    .line 171
    :pswitch_3
    move-object v0, v3

    .line 172
    move-object v9, v6

    .line 173
    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    .line 174
    .line 175
    check-cast v5, Lw5/y;

    .line 176
    .line 177
    check-cast v4, LU/Y;

    .line 178
    .line 179
    new-instance v12, LA5/A0;

    .line 180
    .line 181
    const/4 v1, 0x4

    .line 182
    invoke-direct {v12, v5, v4, v0, v1}, LA5/A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 183
    .line 184
    .line 185
    const/4 v13, 0x3

    .line 186
    const/4 v14, 0x0

    .line 187
    const/4 v10, 0x0

    .line 188
    const/4 v11, 0x0

    .line 189
    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 190
    .line 191
    .line 192
    return-object v2

    .line 193
    :pswitch_4
    check-cast v6, LA5/C0;

    .line 194
    .line 195
    check-cast v5, LA5/a;

    .line 196
    .line 197
    check-cast v4, La6/c;

    .line 198
    .line 199
    if-eqz v6, :cond_8

    .line 200
    .line 201
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_6

    .line 206
    .line 207
    if-ne v0, v1, :cond_5

    .line 208
    .line 209
    sget-object v0, LA5/a;->e:LA5/a;

    .line 210
    .line 211
    if-ne v5, v0, :cond_4

    .line 212
    .line 213
    const-string v0, "ultra-monthly"

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_4
    const-string v0, "ultra-yearly"

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_5
    new-instance v0, LA2/c;

    .line 220
    .line 221
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 222
    .line 223
    .line 224
    throw v0

    .line 225
    :cond_6
    sget-object v0, LA5/a;->e:LA5/a;

    .line 226
    .line 227
    if-ne v5, v0, :cond_7

    .line 228
    .line 229
    const-string v0, "pro-monthly"

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_7
    const-string v0, "pro-yearly"

    .line 233
    .line 234
    :goto_2
    invoke-interface {v4, v0}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    :cond_8
    return-object v2

    .line 238
    :pswitch_5
    check-cast v6, La6/e;

    .line 239
    .line 240
    check-cast v4, LU/Y;

    .line 241
    .line 242
    check-cast v5, LU/Y;

    .line 243
    .line 244
    sget v0, Lcom/shapun/typi/ui/activity/ManagePrepromptsActivity;->F:I

    .line 245
    .line 246
    invoke-interface {v4}, LU/O0;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    check-cast v0, Ljava/lang/String;

    .line 251
    .line 252
    invoke-static {v0}, Lj6/o;->t0(Ljava/lang/CharSequence;)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-nez v0, :cond_9

    .line 257
    .line 258
    invoke-interface {v5}, LU/O0;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    check-cast v0, Ljava/lang/String;

    .line 263
    .line 264
    invoke-static {v0}, Lj6/o;->t0(Ljava/lang/CharSequence;)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-nez v0, :cond_9

    .line 269
    .line 270
    invoke-interface {v4}, LU/O0;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    check-cast v0, Ljava/lang/String;

    .line 275
    .line 276
    invoke-static {v0}, Lj6/o;->W0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-interface {v5}, LU/O0;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    check-cast v1, Ljava/lang/String;

    .line 289
    .line 290
    invoke-static {v1}, Lj6/o;->W0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-interface {v6, v0, v1}, La6/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    :cond_9
    return-object v2

    .line 302
    :pswitch_6
    check-cast v4, LU/Y;

    .line 303
    .line 304
    check-cast v6, La6/a;

    .line 305
    .line 306
    check-cast v5, Landroid/content/Context;

    .line 307
    .line 308
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 309
    .line 310
    invoke-interface {v4, v0}, LU/Y;->setValue(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v6}, La6/a;->invoke()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    new-instance v0, Landroid/content/Intent;

    .line 317
    .line 318
    const-string v1, "android.settings.ACCESSIBILITY_SETTINGS"

    .line 319
    .line 320
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v5, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 324
    .line 325
    .line 326
    return-object v2

    .line 327
    :pswitch_7
    move-object v0, v3

    .line 328
    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    .line 329
    .line 330
    check-cast v5, LB/z;

    .line 331
    .line 332
    check-cast v4, LU/Y;

    .line 333
    .line 334
    sget-object v3, Lcom/shapun/typi/ui/activity/ChatActivity;->Companion:LA5/l;

    .line 335
    .line 336
    new-instance v9, LA5/m;

    .line 337
    .line 338
    invoke-direct {v9, v5, v4, v0, v1}, LA5/m;-><init>(LB/z;LU/Y;LP5/d;I)V

    .line 339
    .line 340
    .line 341
    const/4 v10, 0x3

    .line 342
    const/4 v11, 0x0

    .line 343
    const/4 v7, 0x0

    .line 344
    const/4 v8, 0x0

    .line 345
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 346
    .line 347
    .line 348
    return-object v2

    .line 349
    :pswitch_data_0
    .packed-switch 0x0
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
