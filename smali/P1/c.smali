.class public final LP1/c;
.super Landroid/os/ResultReceiver;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public final synthetic e:LP1/d;


# direct methods
.method public constructor <init>(LP1/d;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, LP1/c;->e:LP1/d;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceiveResult(ILandroid/os/Bundle;)V
    .locals 9

    .line 1
    const-string v0, "resultData"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, LP1/b;

    .line 7
    .line 8
    sget-object v3, LO1/b;->a:LO1/a;

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v2, 0x2

    .line 13
    const-class v4, LO1/a;

    .line 14
    .line 15
    const-string v5, "getCredentialExceptionTypeToException"

    .line 16
    .line 17
    const-string v6, "getCredentialExceptionTypeToException$credentials_play_services_auth_release(Ljava/lang/String;Ljava/lang/String;)Landroidx/credentials/exceptions/GetCredentialException;"

    .line 18
    .line 19
    invoke-direct/range {v1 .. v8}, LP1/b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, LP1/c;->e:LP1/d;

    .line 23
    .line 24
    invoke-virtual {v2}, LP1/d;->d()Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v2}, LP1/d;->c()LI1/e;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget-object v4, v2, LP1/d;->g:Landroid/os/CancellationSignal;

    .line 33
    .line 34
    const-string v5, "FAILURE_RESPONSE"

    .line 35
    .line 36
    invoke-virtual {p2, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-nez v5, :cond_5

    .line 41
    .line 42
    const-string v0, "ACTIVITY_REQUEST_CODE"

    .line 43
    .line 44
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const-string v1, "RESULT_DATA"

    .line 49
    .line 50
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Landroid/content/Intent;

    .line 55
    .line 56
    sget v1, LO1/b;->c:I

    .line 57
    .line 58
    if-eq v0, v1, :cond_0

    .line 59
    .line 60
    new-instance p1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string p2, "Returned request code "

    .line 63
    .line 64
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string p2, " which  does not match what was given "

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string p2, "BeginSignIn"

    .line 83
    .line 84
    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_0
    new-instance v0, LA0/E;

    .line 89
    .line 90
    const/16 v1, 0x18

    .line 91
    .line 92
    invoke-direct {v0, v1, v2}, LA0/E;-><init>(ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, v2, LP1/d;->g:Landroid/os/CancellationSignal;

    .line 96
    .line 97
    const/4 v3, -0x1

    .line 98
    const/4 v4, 0x3

    .line 99
    if-eq p1, v3, :cond_2

    .line 100
    .line 101
    new-instance p2, Lkotlin/jvm/internal/C;

    .line 102
    .line 103
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    new-instance v2, LJ1/c;

    .line 107
    .line 108
    const-string v3, "activity with result code: "

    .line 109
    .line 110
    const-string v5, " indicating not RESULT_OK"

    .line 111
    .line 112
    invoke-static {v3, p1, v5}, Lr2/a;->B(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-direct {v2, v3, v4}, LJ1/c;-><init>(Ljava/lang/CharSequence;I)V

    .line 117
    .line 118
    .line 119
    iput-object v2, p2, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;

    .line 120
    .line 121
    if-nez p1, :cond_1

    .line 122
    .line 123
    new-instance p1, LJ1/b;

    .line 124
    .line 125
    const-string v2, "activity is cancelled by the user."

    .line 126
    .line 127
    invoke-direct {p1, v2}, LJ1/b;-><init>(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    iput-object p1, p2, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;

    .line 131
    .line 132
    :cond_1
    new-instance p1, LA0/d;

    .line 133
    .line 134
    invoke-direct {p1, v0, p2}, LA0/d;-><init>(La6/c;Lkotlin/jvm/internal/C;)V

    .line 135
    .line 136
    .line 137
    sget p2, LP1/d;->j:I

    .line 138
    .line 139
    sget p2, LP1/d;->j:I

    .line 140
    .line 141
    invoke-static {v1, p1}, LP1/d;->a(Landroid/os/CancellationSignal;La6/a;)V

    .line 142
    .line 143
    .line 144
    goto/16 :goto_4

    .line 145
    .line 146
    :cond_2
    const/16 p1, 0x10

    .line 147
    .line 148
    :try_start_0
    iget-object v0, v2, LP1/d;->d:Landroid/content/Context;

    .line 149
    .line 150
    invoke-static {v0}, Ly0/c;->v(Landroid/content/Context;)LN3/c;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0, p2}, LN3/c;->c(Landroid/content/Intent;)Lr3/k;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-virtual {v2, p2}, LP1/d;->b(Lr3/k;)LI1/m;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    iget-object v0, v2, LP1/d;->g:Landroid/os/CancellationSignal;

    .line 163
    .line 164
    new-instance v1, LA0/d;

    .line 165
    .line 166
    const/16 v3, 0xd

    .line 167
    .line 168
    invoke-direct {v1, v3, v2, p2}, LA0/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v0, v1}, LP1/d;->a(Landroid/os/CancellationSignal;La6/a;)V
    :try_end_0
    .catch Lx3/e; {:try_start_0 .. :try_end_0} :catch_1
    .catch LJ1/d; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :catchall_0
    move-exception v0

    .line 176
    move-object p2, v0

    .line 177
    goto :goto_0

    .line 178
    :catch_0
    move-exception v0

    .line 179
    move-object p1, v0

    .line 180
    goto :goto_1

    .line 181
    :catch_1
    move-exception v0

    .line 182
    move-object p2, v0

    .line 183
    goto :goto_2

    .line 184
    :goto_0
    new-instance v0, LJ1/c;

    .line 185
    .line 186
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    invoke-direct {v0, p2, v4}, LJ1/c;-><init>(Ljava/lang/CharSequence;I)V

    .line 191
    .line 192
    .line 193
    iget-object p2, v2, LP1/d;->g:Landroid/os/CancellationSignal;

    .line 194
    .line 195
    new-instance v1, LA0/d;

    .line 196
    .line 197
    invoke-direct {v1, p1, v2, v0}, LA0/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-static {p2, v1}, LP1/d;->a(Landroid/os/CancellationSignal;La6/a;)V

    .line 201
    .line 202
    .line 203
    goto :goto_4

    .line 204
    :goto_1
    iget-object p2, v2, LP1/d;->g:Landroid/os/CancellationSignal;

    .line 205
    .line 206
    new-instance v0, LA0/d;

    .line 207
    .line 208
    const/16 v1, 0xf

    .line 209
    .line 210
    invoke-direct {v0, v1, v2, p1}, LA0/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-static {p2, v0}, LP1/d;->a(Landroid/os/CancellationSignal;La6/a;)V

    .line 214
    .line 215
    .line 216
    goto :goto_4

    .line 217
    :goto_2
    new-instance v0, Lkotlin/jvm/internal/C;

    .line 218
    .line 219
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 220
    .line 221
    .line 222
    new-instance v1, LJ1/c;

    .line 223
    .line 224
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-direct {v1, v3, v4}, LJ1/c;-><init>(Ljava/lang/CharSequence;I)V

    .line 229
    .line 230
    .line 231
    iput-object v1, v0, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;

    .line 232
    .line 233
    iget-object v1, p2, Lx3/e;->e:Lcom/google/android/gms/common/api/Status;

    .line 234
    .line 235
    iget v1, v1, Lcom/google/android/gms/common/api/Status;->e:I

    .line 236
    .line 237
    if-ne v1, p1, :cond_3

    .line 238
    .line 239
    new-instance p1, LJ1/b;

    .line 240
    .line 241
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    invoke-direct {p1, p2}, LJ1/b;-><init>(Ljava/lang/CharSequence;)V

    .line 246
    .line 247
    .line 248
    iput-object p1, v0, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;

    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_3
    sget-object p1, LO1/b;->b:Ljava/util/Set;

    .line 252
    .line 253
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    if-eqz p1, :cond_4

    .line 262
    .line 263
    new-instance p1, LJ1/c;

    .line 264
    .line 265
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p2

    .line 269
    const/4 v1, 0x1

    .line 270
    invoke-direct {p1, p2, v1}, LJ1/c;-><init>(Ljava/lang/CharSequence;I)V

    .line 271
    .line 272
    .line 273
    iput-object p1, v0, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;

    .line 274
    .line 275
    :cond_4
    :goto_3
    iget-object p1, v2, LP1/d;->g:Landroid/os/CancellationSignal;

    .line 276
    .line 277
    new-instance p2, LA0/d;

    .line 278
    .line 279
    const/16 v1, 0xe

    .line 280
    .line 281
    invoke-direct {p2, v1, v2, v0}, LA0/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-static {p1, p2}, LP1/d;->a(Landroid/os/CancellationSignal;La6/a;)V

    .line 285
    .line 286
    .line 287
    :goto_4
    return-void

    .line 288
    :cond_5
    const-string p1, "EXCEPTION_TYPE"

    .line 289
    .line 290
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    const-string v2, "EXCEPTION_MESSAGE"

    .line 295
    .line 296
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p2

    .line 300
    invoke-virtual {v1, p1, p2}, LP1/b;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    new-instance p2, LB/m;

    .line 305
    .line 306
    const/4 v1, 0x7

    .line 307
    invoke-direct {p2, v0, v3, p1, v1}, LB/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 308
    .line 309
    .line 310
    invoke-static {v4, p2}, LP1/d;->a(Landroid/os/CancellationSignal;La6/a;)V

    .line 311
    .line 312
    .line 313
    return-void
.end method
