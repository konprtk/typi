.class public final Lc4/d;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:I

.field public final n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lc4/d;->e:I

    iput-object p2, p0, Lc4/d;->o:Ljava/lang/Object;

    iput-object p3, p0, Lc4/d;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/behavior/SwipeDismissBehavior;Landroid/view/View;Z)V
    .locals 0

    const/4 p3, 0x0

    iput p3, p0, Lc4/d;->e:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc4/d;->o:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, Lc4/d;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lg2/h;Ljava/util/ArrayList;Lg2/M;)V
    .locals 0

    const/4 p1, 0x1

    iput p1, p0, Lc4/d;->e:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lc4/d;->n:Ljava/lang/Object;

    iput-object p3, p0, Lc4/d;->o:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lc4/d;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly3/l;

    .line 4
    .line 5
    iget-boolean v0, v0, Ly3/l;->n:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lc4/d;->n:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ly3/A;

    .line 14
    .line 15
    iget-object v0, v0, Ly3/A;->b:Lw3/b;

    .line 16
    .line 17
    iget v1, v0, Lw3/b;->n:I

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, v0, Lw3/b;->o:Landroid/app/PendingIntent;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lc4/d;->o:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Ly3/l;

    .line 30
    .line 31
    iget-object v4, v1, Ly3/l;->e:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {v1}, Ly3/l;->a()Landroid/app/Activity;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v0, v0, Lw3/b;->o:Landroid/app/PendingIntent;

    .line 38
    .line 39
    invoke-static {v0}, Lz3/B;->g(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v5, p0, Lc4/d;->n:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v5, Ly3/A;

    .line 45
    .line 46
    iget v5, v5, Ly3/A;->a:I

    .line 47
    .line 48
    sget v6, Lcom/google/android/gms/common/api/GoogleApiActivity;->n:I

    .line 49
    .line 50
    const-class v6, Lcom/google/android/gms/common/api/GoogleApiActivity;

    .line 51
    .line 52
    new-instance v7, Landroid/content/Intent;

    .line 53
    .line 54
    invoke-direct {v7, v1, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 55
    .line 56
    .line 57
    const-string v1, "pending_intent"

    .line 58
    .line 59
    invoke-virtual {v7, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    const-string v0, "failing_client_id"

    .line 63
    .line 64
    invoke-virtual {v7, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    const-string v0, "notify_manager"

    .line 68
    .line 69
    invoke-virtual {v7, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    invoke-interface {v4, v7, v2}, Ly3/f;->startActivityForResult(Landroid/content/Intent;I)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    iget-object v1, p0, Lc4/d;->o:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Ly3/l;

    .line 79
    .line 80
    invoke-virtual {v1}, Ly3/l;->a()Landroid/app/Activity;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    iget v5, v0, Lw3/b;->n:I

    .line 85
    .line 86
    iget-object v1, v1, Ly3/l;->q:Lw3/e;

    .line 87
    .line 88
    const/4 v6, 0x0

    .line 89
    invoke-virtual {v1, v5, v4, v6}, Lw3/f;->a(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-eqz v1, :cond_2

    .line 94
    .line 95
    iget-object v1, p0, Lc4/d;->o:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v1, Ly3/l;

    .line 98
    .line 99
    invoke-virtual {v1}, Ly3/l;->a()Landroid/app/Activity;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iget-object v3, v1, Ly3/l;->e:Ljava/lang/Object;

    .line 104
    .line 105
    iget v0, v0, Lw3/b;->n:I

    .line 106
    .line 107
    iget-object v4, p0, Lc4/d;->o:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v4, Ly3/l;

    .line 110
    .line 111
    iget-object v1, v1, Ly3/l;->q:Lw3/e;

    .line 112
    .line 113
    invoke-virtual {v1, v2, v3, v0, v4}, Lw3/e;->g(Landroid/app/Activity;Ly3/f;ILandroid/content/DialogInterface$OnCancelListener;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_2
    iget v1, v0, Lw3/b;->n:I

    .line 118
    .line 119
    const/16 v4, 0x12

    .line 120
    .line 121
    if-ne v1, v4, :cond_6

    .line 122
    .line 123
    iget-object v0, p0, Lc4/d;->o:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Ly3/l;

    .line 126
    .line 127
    iget-object v1, v0, Ly3/l;->q:Lw3/e;

    .line 128
    .line 129
    invoke-virtual {v0}, Ly3/l;->a()Landroid/app/Activity;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    new-instance v1, Landroid/widget/ProgressBar;

    .line 137
    .line 138
    const v7, 0x101007a

    .line 139
    .line 140
    .line 141
    invoke-direct {v1, v5, v6, v7}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    new-instance v2, Landroid/app/AlertDialog$Builder;

    .line 151
    .line 152
    invoke-direct {v2, v5}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 156
    .line 157
    .line 158
    invoke-static {v5, v4}, Lz3/p;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 163
    .line 164
    .line 165
    const-string v1, ""

    .line 166
    .line 167
    invoke-virtual {v2, v1, v6}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    const-string v2, "GooglePlayServicesUpdatingDialog"

    .line 175
    .line 176
    invoke-static {v5, v1, v2, v0}, Lw3/e;->e(Landroid/app/Activity;Landroid/app/AlertDialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lc4/d;->o:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Ly3/l;

    .line 182
    .line 183
    invoke-virtual {v0}, Ly3/l;->a()Landroid/app/Activity;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    new-instance v3, Lo1/h;

    .line 192
    .line 193
    const/16 v4, 0x13

    .line 194
    .line 195
    invoke-direct {v3, v4, p0, v1}, Lo1/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    iget-object v0, v0, Ly3/l;->q:Lw3/e;

    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    new-instance v0, Landroid/content/IntentFilter;

    .line 204
    .line 205
    const-string v4, "android.intent.action.PACKAGE_ADDED"

    .line 206
    .line 207
    invoke-direct {v0, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    const-string v4, "package"

    .line 211
    .line 212
    invoke-virtual {v0, v4}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    new-instance v4, Ly3/q;

    .line 216
    .line 217
    invoke-direct {v4, v3}, Ly3/q;-><init>(Lo1/h;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v2, v4, v0}, LO3/c;->m(Landroid/content/Context;Ly3/q;Landroid/content/IntentFilter;)V

    .line 221
    .line 222
    .line 223
    iput-object v2, v4, Ly3/q;->a:Landroid/content/Context;

    .line 224
    .line 225
    invoke-static {v2}, Lw3/g;->b(Landroid/content/Context;)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-nez v0, :cond_5

    .line 230
    .line 231
    iget-object v0, p0, Lc4/d;->o:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, Ly3/l;

    .line 234
    .line 235
    iget-object v2, v0, Ly3/l;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 236
    .line 237
    invoke-virtual {v2, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    iget-object v0, v0, Ly3/l;->s:Ly3/e;

    .line 241
    .line 242
    iget-object v0, v0, Ly3/e;->n:LO3/e;

    .line 243
    .line 244
    const/4 v2, 0x3

    .line 245
    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_3

    .line 257
    .line 258
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 259
    .line 260
    .line 261
    :cond_3
    monitor-enter v4

    .line 262
    :try_start_0
    iget-object v0, v4, Ly3/q;->a:Landroid/content/Context;

    .line 263
    .line 264
    if-eqz v0, :cond_4

    .line 265
    .line 266
    invoke-virtual {v0, v4}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 267
    .line 268
    .line 269
    goto :goto_0

    .line 270
    :catchall_0
    move-exception v0

    .line 271
    goto :goto_1

    .line 272
    :cond_4
    :goto_0
    iput-object v6, v4, Ly3/q;->a:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 273
    .line 274
    monitor-exit v4

    .line 275
    return-void

    .line 276
    :goto_1
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 277
    throw v0

    .line 278
    :cond_5
    :goto_2
    return-void

    .line 279
    :cond_6
    iget-object v1, p0, Lc4/d;->o:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v1, Ly3/l;

    .line 282
    .line 283
    iget-object v2, p0, Lc4/d;->n:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v2, Ly3/A;

    .line 286
    .line 287
    iget v2, v2, Ly3/A;->a:I

    .line 288
    .line 289
    iget-object v3, v1, Ly3/l;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 290
    .line 291
    invoke-virtual {v3, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    iget-object v1, v1, Ly3/l;->s:Ly3/e;

    .line 295
    .line 296
    invoke-virtual {v1, v0, v2}, Ly3/e;->h(Lw3/b;I)V

    .line 297
    .line 298
    .line 299
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lc4/d;->e:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x2

    .line 7
    const/4 v5, 0x1

    .line 8
    const/4 v6, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lc4/d;->n:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ly3/l;

    .line 15
    .line 16
    iget-object v1, p0, Lc4/d;->o:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, LB4/f;

    .line 19
    .line 20
    iget v7, v1, LB4/f;->b:I

    .line 21
    .line 22
    if-lez v7, :cond_1

    .line 23
    .line 24
    iget-object v7, v1, LB4/f;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v7, Landroid/os/Bundle;

    .line 27
    .line 28
    if-eqz v7, :cond_0

    .line 29
    .line 30
    const-string v6, "ConnectionlessLifecycleHelper"

    .line 31
    .line 32
    invoke-virtual {v7, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    :cond_0
    invoke-virtual {v0, v6}, Ly3/l;->b(Landroid/os/Bundle;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget v6, v1, LB4/f;->b:I

    .line 40
    .line 41
    if-lt v6, v4, :cond_2

    .line 42
    .line 43
    iput-boolean v5, v0, Ly3/l;->n:Z

    .line 44
    .line 45
    invoke-virtual {v0}, Ly3/l;->d()V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget v4, v1, LB4/f;->b:I

    .line 49
    .line 50
    if-lt v4, v3, :cond_3

    .line 51
    .line 52
    invoke-virtual {v0}, Ly3/l;->d()V

    .line 53
    .line 54
    .line 55
    :cond_3
    iget v1, v1, LB4/f;->b:I

    .line 56
    .line 57
    if-lt v1, v2, :cond_4

    .line 58
    .line 59
    invoke-virtual {v0}, Ly3/l;->c()V

    .line 60
    .line 61
    .line 62
    :cond_4
    return-void

    .line 63
    :pswitch_0
    invoke-direct {p0}, Lc4/d;->a()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_1
    iget-object v0, p0, Lc4/d;->o:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Ly3/v;

    .line 70
    .line 71
    iget-object v1, p0, Lc4/d;->n:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, LW3/e;

    .line 74
    .line 75
    iget-object v3, v1, LW3/e;->n:Lw3/b;

    .line 76
    .line 77
    iget v5, v3, Lw3/b;->n:I

    .line 78
    .line 79
    if-nez v5, :cond_a

    .line 80
    .line 81
    iget-object v1, v1, LW3/e;->o:Lz3/t;

    .line 82
    .line 83
    invoke-static {v1}, Lz3/B;->g(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object v3, v1, Lz3/t;->o:Lw3/b;

    .line 87
    .line 88
    iget v5, v3, Lw3/b;->n:I

    .line 89
    .line 90
    if-nez v5, :cond_9

    .line 91
    .line 92
    iget-object v3, v0, Ly3/v;->h:LD/y;

    .line 93
    .line 94
    iget-object v1, v1, Lz3/t;->n:Landroid/os/IBinder;

    .line 95
    .line 96
    if-nez v1, :cond_5

    .line 97
    .line 98
    move-object v7, v6

    .line 99
    goto :goto_0

    .line 100
    :cond_5
    sget v5, Lz3/a;->b:I

    .line 101
    .line 102
    const-string v5, "com.google.android.gms.common.internal.IAccountAccessor"

    .line 103
    .line 104
    invoke-interface {v1, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    instance-of v8, v7, Lz3/i;

    .line 109
    .line 110
    if-eqz v8, :cond_6

    .line 111
    .line 112
    check-cast v7, Lz3/i;

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_6
    new-instance v7, Lz3/O;

    .line 116
    .line 117
    invoke-direct {v7, v1, v5, v4}, LN3/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 118
    .line 119
    .line 120
    :goto_0
    iget-object v1, v0, Ly3/v;->e:Ljava/util/Set;

    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    if-eqz v7, :cond_8

    .line 126
    .line 127
    if-nez v1, :cond_7

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_7
    iput-object v7, v3, LD/y;->e:Ljava/lang/Object;

    .line 131
    .line 132
    iput-object v1, v3, LD/y;->a:Ljava/lang/Object;

    .line 133
    .line 134
    iget-boolean v2, v3, LD/y;->b:Z

    .line 135
    .line 136
    if-eqz v2, :cond_b

    .line 137
    .line 138
    iget-object v2, v3, LD/y;->c:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v2, Lx3/c;

    .line 141
    .line 142
    invoke-interface {v2, v7, v1}, Lx3/c;->k(Lz3/i;Ljava/util/Set;)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_8
    :goto_1
    new-instance v1, Ljava/lang/Exception;

    .line 147
    .line 148
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string v4, "GoogleApiManager"

    .line 152
    .line 153
    const-string v5, "Received null response from onSignInSuccess"

    .line 154
    .line 155
    invoke-static {v4, v5, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 156
    .line 157
    .line 158
    new-instance v1, Lw3/b;

    .line 159
    .line 160
    invoke-direct {v1, v2, v6, v6}, Lw3/b;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v1}, LD/y;->d(Lw3/b;)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_9
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    new-instance v2, Ljava/lang/Exception;

    .line 172
    .line 173
    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string v4, "Sign-in succeeded with resolve account failure: "

    .line 177
    .line 178
    const-string v5, "SignInCoordinator"

    .line 179
    .line 180
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-static {v5, v1, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 185
    .line 186
    .line 187
    iget-object v1, v0, Ly3/v;->h:LD/y;

    .line 188
    .line 189
    invoke-virtual {v1, v3}, LD/y;->d(Lw3/b;)V

    .line 190
    .line 191
    .line 192
    iget-object v0, v0, Ly3/v;->g:LW3/a;

    .line 193
    .line 194
    invoke-interface {v0}, Lx3/c;->disconnect()V

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_a
    iget-object v1, v0, Ly3/v;->h:LD/y;

    .line 199
    .line 200
    invoke-virtual {v1, v3}, LD/y;->d(Lw3/b;)V

    .line 201
    .line 202
    .line 203
    :cond_b
    :goto_2
    iget-object v0, v0, Ly3/v;->g:LW3/a;

    .line 204
    .line 205
    invoke-interface {v0}, Lx3/c;->disconnect()V

    .line 206
    .line 207
    .line 208
    :goto_3
    return-void

    .line 209
    :pswitch_2
    iget-object v0, p0, Lc4/d;->n:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v0, Lw3/b;

    .line 212
    .line 213
    iget-object v1, p0, Lc4/d;->o:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v1, LD/y;

    .line 216
    .line 217
    iget-object v2, v1, LD/y;->c:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v2, Lx3/c;

    .line 220
    .line 221
    iget-object v3, v1, LD/y;->f:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v3, Ly3/e;

    .line 224
    .line 225
    iget-object v3, v3, Ly3/e;->j:Lj$/util/concurrent/ConcurrentHashMap;

    .line 226
    .line 227
    iget-object v4, v1, LD/y;->d:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v4, Ly3/a;

    .line 230
    .line 231
    invoke-virtual {v3, v4}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    check-cast v3, Ly3/n;

    .line 236
    .line 237
    if-nez v3, :cond_c

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_c
    iget v4, v0, Lw3/b;->n:I

    .line 241
    .line 242
    if-nez v4, :cond_e

    .line 243
    .line 244
    iput-boolean v5, v1, LD/y;->b:Z

    .line 245
    .line 246
    invoke-interface {v2}, Lx3/c;->j()Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_d

    .line 251
    .line 252
    iget-boolean v0, v1, LD/y;->b:Z

    .line 253
    .line 254
    if-eqz v0, :cond_f

    .line 255
    .line 256
    iget-object v0, v1, LD/y;->e:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v0, Lz3/i;

    .line 259
    .line 260
    if-eqz v0, :cond_f

    .line 261
    .line 262
    iget-object v1, v1, LD/y;->a:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v1, Ljava/util/Set;

    .line 265
    .line 266
    invoke-interface {v2, v0, v1}, Lx3/c;->k(Lz3/i;Ljava/util/Set;)V

    .line 267
    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_d
    :try_start_0
    invoke-interface {v2}, Lx3/c;->a()Ljava/util/Set;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-interface {v2, v6, v0}, Lx3/c;->k(Lz3/i;Ljava/util/Set;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 275
    .line 276
    .line 277
    goto :goto_4

    .line 278
    :catch_0
    move-exception v0

    .line 279
    const-string v1, "GoogleApiManager"

    .line 280
    .line 281
    const-string v4, "Failed to get service from broker. "

    .line 282
    .line 283
    invoke-static {v1, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 284
    .line 285
    .line 286
    const-string v0, "Failed to get service from broker."

    .line 287
    .line 288
    invoke-interface {v2, v0}, Lx3/c;->b(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    new-instance v0, Lw3/b;

    .line 292
    .line 293
    const/16 v1, 0xa

    .line 294
    .line 295
    invoke-direct {v0, v1, v6, v6}, Lw3/b;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v3, v0, v6}, Ly3/n;->o(Lw3/b;Ljava/lang/RuntimeException;)V

    .line 299
    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_e
    invoke-virtual {v3, v0, v6}, Ly3/n;->o(Lw3/b;Ljava/lang/RuntimeException;)V

    .line 303
    .line 304
    .line 305
    :cond_f
    :goto_4
    return-void

    .line 306
    :pswitch_3
    iget-object v0, p0, Lc4/d;->o:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v0, Lp2/a;

    .line 309
    .line 310
    iget-object v2, p0, Lc4/d;->n:Ljava/lang/Object;

    .line 311
    .line 312
    iget-object v4, v0, Lp2/a;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 313
    .line 314
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    if-eqz v4, :cond_10

    .line 319
    .line 320
    iget-object v1, v0, Lp2/a;->q:Lt3/d;

    .line 321
    .line 322
    iget-object v2, v1, Lt3/d;->h:Lp2/a;

    .line 323
    .line 324
    if-ne v2, v0, :cond_16

    .line 325
    .line 326
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 327
    .line 328
    .line 329
    iput-object v6, v1, Lt3/d;->h:Lp2/a;

    .line 330
    .line 331
    invoke-virtual {v1}, Lt3/d;->b()V

    .line 332
    .line 333
    .line 334
    goto :goto_5

    .line 335
    :cond_10
    iget-object v4, v0, Lp2/a;->q:Lt3/d;

    .line 336
    .line 337
    iget-object v7, v4, Lt3/d;->g:Lp2/a;

    .line 338
    .line 339
    if-eq v7, v0, :cond_11

    .line 340
    .line 341
    iget-object v1, v4, Lt3/d;->h:Lp2/a;

    .line 342
    .line 343
    if-ne v1, v0, :cond_16

    .line 344
    .line 345
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 346
    .line 347
    .line 348
    iput-object v6, v4, Lt3/d;->h:Lp2/a;

    .line 349
    .line 350
    invoke-virtual {v4}, Lt3/d;->b()V

    .line 351
    .line 352
    .line 353
    goto :goto_5

    .line 354
    :cond_11
    iget-boolean v7, v4, Lt3/d;->c:Z

    .line 355
    .line 356
    if-eqz v7, :cond_12

    .line 357
    .line 358
    goto :goto_5

    .line 359
    :cond_12
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 360
    .line 361
    .line 362
    iput-object v6, v4, Lt3/d;->g:Lp2/a;

    .line 363
    .line 364
    iget-object v4, v4, Lt3/d;->a:Lo2/a;

    .line 365
    .line 366
    if-eqz v4, :cond_16

    .line 367
    .line 368
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    if-ne v6, v7, :cond_13

    .line 377
    .line 378
    invoke-virtual {v4, v2}, Landroidx/lifecycle/D;->h(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    goto :goto_5

    .line 382
    :cond_13
    iget-object v6, v4, Landroidx/lifecycle/D;->a:Ljava/lang/Object;

    .line 383
    .line 384
    monitor-enter v6

    .line 385
    :try_start_1
    iget-object v7, v4, Landroidx/lifecycle/D;->f:Ljava/lang/Object;

    .line 386
    .line 387
    sget-object v8, Landroidx/lifecycle/D;->k:Ljava/lang/Object;

    .line 388
    .line 389
    if-ne v7, v8, :cond_14

    .line 390
    .line 391
    move v1, v5

    .line 392
    :cond_14
    iput-object v2, v4, Landroidx/lifecycle/D;->f:Ljava/lang/Object;

    .line 393
    .line 394
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 395
    if-nez v1, :cond_15

    .line 396
    .line 397
    goto :goto_5

    .line 398
    :cond_15
    invoke-static {}, Ln/a;->U()Ln/a;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    iget-object v2, v4, Landroidx/lifecycle/D;->j:Landroidx/lifecycle/z;

    .line 403
    .line 404
    invoke-virtual {v1, v2}, Ln/a;->V(Ljava/lang/Runnable;)V

    .line 405
    .line 406
    .line 407
    goto :goto_5

    .line 408
    :catchall_0
    move-exception v0

    .line 409
    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 410
    throw v0

    .line 411
    :cond_16
    :goto_5
    iput v3, v0, Lp2/a;->n:I

    .line 412
    .line 413
    return-void

    .line 414
    :pswitch_4
    iget-object v0, p0, Lc4/d;->n:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v0, Lm/f;

    .line 417
    .line 418
    iget-object v2, p0, Lc4/d;->o:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v2, Lm/i;

    .line 421
    .line 422
    iget-object v3, v2, Lm/i;->o:Ll/h;

    .line 423
    .line 424
    if-eqz v3, :cond_18

    .line 425
    .line 426
    iget-object v3, v3, Ll/h;->e:LX3/m;

    .line 427
    .line 428
    if-eqz v3, :cond_18

    .line 429
    .line 430
    iget-object v3, v3, LX3/m;->n:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v3, Landroidx/appcompat/widget/ActionMenuView;

    .line 433
    .line 434
    iget-object v3, v3, Landroidx/appcompat/widget/ActionMenuView;->F:LW4/a;

    .line 435
    .line 436
    if-eqz v3, :cond_18

    .line 437
    .line 438
    iget-object v3, v3, LW4/a;->n:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v3, Landroidx/appcompat/widget/Toolbar;

    .line 441
    .line 442
    iget-object v4, v3, Landroidx/appcompat/widget/Toolbar;->e:Landroidx/appcompat/widget/ActionMenuView;

    .line 443
    .line 444
    iget-object v4, v4, Landroidx/appcompat/widget/ActionMenuView;->E:Lm/i;

    .line 445
    .line 446
    if-eqz v4, :cond_17

    .line 447
    .line 448
    iget-object v4, v4, Lm/i;->D:Lm/f;

    .line 449
    .line 450
    if-eqz v4, :cond_17

    .line 451
    .line 452
    invoke-virtual {v4}, Ll/l;->b()Z

    .line 453
    .line 454
    .line 455
    move-result v4

    .line 456
    if-eqz v4, :cond_17

    .line 457
    .line 458
    goto :goto_7

    .line 459
    :cond_17
    iget-object v3, v3, Landroidx/appcompat/widget/Toolbar;->S:LA4/b;

    .line 460
    .line 461
    iget-object v3, v3, LA4/b;->o:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 464
    .line 465
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    if-eqz v4, :cond_18

    .line 474
    .line 475
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    check-cast v4, Lg2/w;

    .line 480
    .line 481
    iget-object v4, v4, Lg2/w;->a:Lg2/C;

    .line 482
    .line 483
    invoke-virtual {v4}, Lg2/C;->s()Z

    .line 484
    .line 485
    .line 486
    goto :goto_6

    .line 487
    :cond_18
    :goto_7
    iget-object v3, v2, Lm/i;->s:Landroidx/appcompat/widget/ActionMenuView;

    .line 488
    .line 489
    if-eqz v3, :cond_1b

    .line 490
    .line 491
    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    if-eqz v3, :cond_1b

    .line 496
    .line 497
    invoke-virtual {v0}, Ll/l;->b()Z

    .line 498
    .line 499
    .line 500
    move-result v3

    .line 501
    if-eqz v3, :cond_19

    .line 502
    .line 503
    goto :goto_8

    .line 504
    :cond_19
    iget-object v3, v0, Ll/l;->e:Landroid/view/View;

    .line 505
    .line 506
    if-nez v3, :cond_1a

    .line 507
    .line 508
    goto :goto_9

    .line 509
    :cond_1a
    invoke-virtual {v0, v1, v1, v1, v1}, Ll/l;->d(IIZZ)V

    .line 510
    .line 511
    .line 512
    :goto_8
    iput-object v0, v2, Lm/i;->D:Lm/f;

    .line 513
    .line 514
    :cond_1b
    :goto_9
    iput-object v6, v2, Lm/i;->F:Lc4/d;

    .line 515
    .line 516
    return-void

    .line 517
    :pswitch_5
    iget-object v0, p0, Lc4/d;->n:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v0, Ljava/util/ArrayList;

    .line 520
    .line 521
    iget-object v1, p0, Lc4/d;->o:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v1, Lg2/M;

    .line 524
    .line 525
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v2

    .line 529
    if-eqz v2, :cond_1c

    .line 530
    .line 531
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    iget-object v0, v1, Lg2/M;->c:Lg2/p;

    .line 535
    .line 536
    iget-object v0, v0, Lg2/p;->Q:Landroid/view/View;

    .line 537
    .line 538
    iget v1, v1, Lg2/M;->a:I

    .line 539
    .line 540
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/h1;->h(Landroid/view/View;I)V

    .line 541
    .line 542
    .line 543
    :cond_1c
    return-void

    .line 544
    :pswitch_6
    iget-object v0, p0, Lc4/d;->o:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    .line 547
    .line 548
    iget-object v0, v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->a:LT1/d;

    .line 549
    .line 550
    if-eqz v0, :cond_1d

    .line 551
    .line 552
    invoke-virtual {v0}, LT1/d;->f()Z

    .line 553
    .line 554
    .line 555
    move-result v0

    .line 556
    if-eqz v0, :cond_1d

    .line 557
    .line 558
    iget-object v0, p0, Lc4/d;->n:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v0, Landroid/view/View;

    .line 561
    .line 562
    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 563
    .line 564
    .line 565
    :cond_1d
    return-void

    .line 566
    nop

    .line 567
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
