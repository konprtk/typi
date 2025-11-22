.class public final synthetic LA5/N;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/a;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic o:Landroid/content/Context;

.field public final synthetic p:LQ/h0;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;LQ/h0;I)V
    .locals 0

    .line 1
    iput p4, p0, LA5/N;->e:I

    .line 2
    .line 3
    iput-object p1, p0, LA5/N;->n:Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    iput-object p2, p0, LA5/N;->o:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p3, p0, LA5/N;->p:LQ/h0;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, LA5/N;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v4, LA5/b0;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    iget-object v2, p0, LA5/N;->p:LQ/h0;

    .line 11
    .line 12
    invoke-direct {v4, v2, v0, v1}, LA5/b0;-><init>(LQ/h0;LP5/d;I)V

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x3

    .line 16
    const/4 v6, 0x0

    .line 17
    iget-object v1, p0, LA5/N;->n:Lkotlinx/coroutines/CoroutineScope;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 22
    .line 23
    .line 24
    const-string v0, "https://play.google.com/store/apps/developer?id=Shapun+S+Poonja"

    .line 25
    .line 26
    const-string v1, "context"

    .line 27
    .line 28
    iget-object v2, p0, LA5/N;->o:Landroid/content/Context;

    .line 29
    .line 30
    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    .line 34
    .line 35
    const-string v3, "android.intent.action.VIEW"

    .line 36
    .line 37
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-direct {v1, v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    const-string v0, "Missing apk to perform  action."

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-static {v2, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 56
    .line 57
    .line 58
    :goto_0
    sget-object v0, LK5/A;->a:LK5/A;

    .line 59
    .line 60
    return-object v0

    .line 61
    :pswitch_0
    iget-object v0, p0, LA5/N;->o:Landroid/content/Context;

    .line 62
    .line 63
    new-instance v4, LA5/b0;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    const/16 v2, 0x8

    .line 67
    .line 68
    iget-object v3, p0, LA5/N;->p:LQ/h0;

    .line 69
    .line 70
    invoke-direct {v4, v3, v1, v2}, LA5/b0;-><init>(LQ/h0;LP5/d;I)V

    .line 71
    .line 72
    .line 73
    const/4 v5, 0x3

    .line 74
    const/4 v6, 0x0

    .line 75
    iget-object v1, p0, LA5/N;->n:Lkotlinx/coroutines/CoroutineScope;

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    const/4 v3, 0x0

    .line 79
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 80
    .line 81
    .line 82
    :try_start_1
    const-string v1, "Typi Suggestion"

    .line 83
    .line 84
    invoke-static {v1}, LA5/j0;->f(Ljava/lang/String;)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :catch_1
    const-string v1, "context"

    .line 93
    .line 94
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const/4 v1, 0x0

    .line 98
    const-string v2, "Missing apk to perform action."

    .line 99
    .line 100
    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 105
    .line 106
    .line 107
    :goto_1
    sget-object v0, LK5/A;->a:LK5/A;

    .line 108
    .line 109
    return-object v0

    .line 110
    :pswitch_1
    iget-object v0, p0, LA5/N;->o:Landroid/content/Context;

    .line 111
    .line 112
    new-instance v4, LA5/b0;

    .line 113
    .line 114
    const/4 v1, 0x0

    .line 115
    const/4 v2, 0x7

    .line 116
    iget-object v3, p0, LA5/N;->p:LQ/h0;

    .line 117
    .line 118
    invoke-direct {v4, v3, v1, v2}, LA5/b0;-><init>(LQ/h0;LP5/d;I)V

    .line 119
    .line 120
    .line 121
    const/4 v5, 0x3

    .line 122
    const/4 v6, 0x0

    .line 123
    iget-object v1, p0, LA5/N;->n:Lkotlinx/coroutines/CoroutineScope;

    .line 124
    .line 125
    const/4 v2, 0x0

    .line 126
    const/4 v3, 0x0

    .line 127
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 128
    .line 129
    .line 130
    :try_start_2
    const-string v1, "Typi Bug"

    .line 131
    .line 132
    invoke-static {v1}, LA5/j0;->f(Ljava/lang/String;)Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :catch_2
    const-string v1, "context"

    .line 141
    .line 142
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const/4 v1, 0x0

    .line 146
    const-string v2, "Missing apk to perform action."

    .line 147
    .line 148
    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 153
    .line 154
    .line 155
    :goto_2
    sget-object v0, LK5/A;->a:LK5/A;

    .line 156
    .line 157
    return-object v0

    .line 158
    :pswitch_2
    new-instance v4, LA5/b0;

    .line 159
    .line 160
    const/4 v0, 0x0

    .line 161
    const/4 v1, 0x6

    .line 162
    iget-object v2, p0, LA5/N;->p:LQ/h0;

    .line 163
    .line 164
    invoke-direct {v4, v2, v0, v1}, LA5/b0;-><init>(LQ/h0;LP5/d;I)V

    .line 165
    .line 166
    .line 167
    const/4 v5, 0x3

    .line 168
    const/4 v6, 0x0

    .line 169
    iget-object v1, p0, LA5/N;->n:Lkotlinx/coroutines/CoroutineScope;

    .line 170
    .line 171
    const/4 v2, 0x0

    .line 172
    const/4 v3, 0x0

    .line 173
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 174
    .line 175
    .line 176
    const-string v0, "https://t.me/+Q4586d2Ish4xMmU1"

    .line 177
    .line 178
    const-string v1, "context"

    .line 179
    .line 180
    iget-object v2, p0, LA5/N;->o:Landroid/content/Context;

    .line 181
    .line 182
    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :try_start_3
    new-instance v1, Landroid/content/Intent;

    .line 186
    .line 187
    const-string v3, "android.intent.action.VIEW"

    .line 188
    .line 189
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-direct {v1, v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_3
    .catch Landroid/content/ActivityNotFoundException; {:try_start_3 .. :try_end_3} :catch_3

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :catch_3
    const-string v0, "Missing apk to perform  action."

    .line 201
    .line 202
    const/4 v1, 0x0

    .line 203
    invoke-static {v2, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 208
    .line 209
    .line 210
    :goto_3
    sget-object v0, LK5/A;->a:LK5/A;

    .line 211
    .line 212
    return-object v0

    .line 213
    :pswitch_3
    new-instance v4, LA5/b0;

    .line 214
    .line 215
    const/4 v0, 0x0

    .line 216
    const/4 v1, 0x5

    .line 217
    iget-object v2, p0, LA5/N;->p:LQ/h0;

    .line 218
    .line 219
    invoke-direct {v4, v2, v0, v1}, LA5/b0;-><init>(LQ/h0;LP5/d;I)V

    .line 220
    .line 221
    .line 222
    const/4 v5, 0x3

    .line 223
    const/4 v6, 0x0

    .line 224
    iget-object v1, p0, LA5/N;->n:Lkotlinx/coroutines/CoroutineScope;

    .line 225
    .line 226
    const/4 v2, 0x0

    .line 227
    const/4 v3, 0x0

    .line 228
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 229
    .line 230
    .line 231
    const-string v0, "https://play.google.com/store/apps/details?id=com.shapun.typi&reviewId=0"

    .line 232
    .line 233
    const-string v1, "context"

    .line 234
    .line 235
    iget-object v2, p0, LA5/N;->o:Landroid/content/Context;

    .line 236
    .line 237
    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    :try_start_4
    new-instance v1, Landroid/content/Intent;

    .line 241
    .line 242
    const-string v3, "android.intent.action.VIEW"

    .line 243
    .line 244
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-direct {v1, v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_4
    .catch Landroid/content/ActivityNotFoundException; {:try_start_4 .. :try_end_4} :catch_4

    .line 252
    .line 253
    .line 254
    goto :goto_4

    .line 255
    :catch_4
    const-string v0, "Missing apk to perform  action."

    .line 256
    .line 257
    const/4 v1, 0x0

    .line 258
    invoke-static {v2, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 263
    .line 264
    .line 265
    :goto_4
    sget-object v0, LK5/A;->a:LK5/A;

    .line 266
    .line 267
    return-object v0

    .line 268
    :pswitch_4
    new-instance v4, LA5/b0;

    .line 269
    .line 270
    const/4 v0, 0x0

    .line 271
    const/4 v1, 0x4

    .line 272
    iget-object v2, p0, LA5/N;->p:LQ/h0;

    .line 273
    .line 274
    invoke-direct {v4, v2, v0, v1}, LA5/b0;-><init>(LQ/h0;LP5/d;I)V

    .line 275
    .line 276
    .line 277
    const/4 v5, 0x3

    .line 278
    const/4 v6, 0x0

    .line 279
    iget-object v1, p0, LA5/N;->n:Lkotlinx/coroutines/CoroutineScope;

    .line 280
    .line 281
    const/4 v2, 0x0

    .line 282
    const/4 v3, 0x0

    .line 283
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 284
    .line 285
    .line 286
    new-instance v0, Landroid/content/Intent;

    .line 287
    .line 288
    const-class v1, Lcom/shapun/typi/ui/activity/PremiumPurchaseActivity;

    .line 289
    .line 290
    iget-object v2, p0, LA5/N;->o:Landroid/content/Context;

    .line 291
    .line 292
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 296
    .line 297
    .line 298
    :goto_5
    sget-object v0, LK5/A;->a:LK5/A;

    .line 299
    .line 300
    return-object v0

    .line 301
    :pswitch_5
    new-instance v4, LA5/b0;

    .line 302
    .line 303
    const/4 v0, 0x0

    .line 304
    const/4 v1, 0x3

    .line 305
    iget-object v2, p0, LA5/N;->p:LQ/h0;

    .line 306
    .line 307
    invoke-direct {v4, v2, v0, v1}, LA5/b0;-><init>(LQ/h0;LP5/d;I)V

    .line 308
    .line 309
    .line 310
    const/4 v5, 0x3

    .line 311
    const/4 v6, 0x0

    .line 312
    iget-object v1, p0, LA5/N;->n:Lkotlinx/coroutines/CoroutineScope;

    .line 313
    .line 314
    const/4 v2, 0x0

    .line 315
    const/4 v3, 0x0

    .line 316
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 317
    .line 318
    .line 319
    new-instance v0, Landroid/content/Intent;

    .line 320
    .line 321
    const-string v1, "android.settings.ACCESSIBILITY_SETTINGS"

    .line 322
    .line 323
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    iget-object v1, p0, LA5/N;->o:Landroid/content/Context;

    .line 327
    .line 328
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 329
    .line 330
    .line 331
    goto :goto_5

    .line 332
    :pswitch_6
    new-instance v4, LA5/b0;

    .line 333
    .line 334
    const/4 v0, 0x0

    .line 335
    const/4 v1, 0x2

    .line 336
    iget-object v2, p0, LA5/N;->p:LQ/h0;

    .line 337
    .line 338
    invoke-direct {v4, v2, v0, v1}, LA5/b0;-><init>(LQ/h0;LP5/d;I)V

    .line 339
    .line 340
    .line 341
    const/4 v5, 0x3

    .line 342
    const/4 v6, 0x0

    .line 343
    iget-object v1, p0, LA5/N;->n:Lkotlinx/coroutines/CoroutineScope;

    .line 344
    .line 345
    const/4 v2, 0x0

    .line 346
    const/4 v3, 0x0

    .line 347
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 348
    .line 349
    .line 350
    new-instance v0, Landroid/content/Intent;

    .line 351
    .line 352
    const-class v1, Lcom/shapun/typi/ui/activity/SettingsActivity;

    .line 353
    .line 354
    iget-object v2, p0, LA5/N;->o:Landroid/content/Context;

    .line 355
    .line 356
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 360
    .line 361
    .line 362
    goto :goto_5

    .line 363
    :pswitch_7
    new-instance v4, LA5/b0;

    .line 364
    .line 365
    const/4 v0, 0x0

    .line 366
    const/4 v1, 0x1

    .line 367
    iget-object v2, p0, LA5/N;->p:LQ/h0;

    .line 368
    .line 369
    invoke-direct {v4, v2, v0, v1}, LA5/b0;-><init>(LQ/h0;LP5/d;I)V

    .line 370
    .line 371
    .line 372
    const/4 v5, 0x3

    .line 373
    const/4 v6, 0x0

    .line 374
    iget-object v1, p0, LA5/N;->n:Lkotlinx/coroutines/CoroutineScope;

    .line 375
    .line 376
    const/4 v2, 0x0

    .line 377
    const/4 v3, 0x0

    .line 378
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 379
    .line 380
    .line 381
    new-instance v0, Landroid/content/Intent;

    .line 382
    .line 383
    const-class v1, Lcom/shapun/typi/ui/activity/OnboardingActivity;

    .line 384
    .line 385
    iget-object v2, p0, LA5/N;->o:Landroid/content/Context;

    .line 386
    .line 387
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 391
    .line 392
    .line 393
    goto :goto_5

    .line 394
    nop

    .line 395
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
