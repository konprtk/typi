.class public final Lw3/e;
.super Lw3/f;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final c:Ljava/lang/Object;

.field public static final d:Lw3/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lw3/e;->c:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Lw3/e;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lw3/e;->d:Lw3/e;

    .line 14
    .line 15
    return-void
.end method

.method public static d(Landroid/app/Activity;ILz3/q;Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, Landroid/util/TypedValue;

    .line 6
    .line 7
    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const v3, 0x1010309

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-virtual {v2, v3, v1, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget v1, v1, Landroid/util/TypedValue;->resourceId:I

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "Theme.Dialog.Alert"

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-direct {v0, p0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 43
    .line 44
    .line 45
    :cond_1
    if-nez v0, :cond_2

    .line 46
    .line 47
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-static {p0, p1}, Lz3/p;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 57
    .line 58
    .line 59
    if-eqz p3, :cond_3

    .line 60
    .line 61
    invoke-virtual {v0, p3}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    .line 62
    .line 63
    .line 64
    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    if-eq p1, v4, :cond_6

    .line 69
    .line 70
    const/4 v1, 0x2

    .line 71
    if-eq p1, v1, :cond_5

    .line 72
    .line 73
    const/4 v1, 0x3

    .line 74
    if-eq p1, v1, :cond_4

    .line 75
    .line 76
    const v1, 0x104000a

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    goto :goto_0

    .line 84
    :cond_4
    const v1, 0x7f110036

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    goto :goto_0

    .line 92
    :cond_5
    const v1, 0x7f110040

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    goto :goto_0

    .line 100
    :cond_6
    const v1, 0x7f110039

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    :goto_0
    if-eqz p3, :cond_7

    .line 108
    .line 109
    invoke-virtual {v0, p3, p2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 110
    .line 111
    .line 112
    :cond_7
    invoke-static {p0, p1}, Lz3/p;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    if-eqz p0, :cond_8

    .line 117
    .line 118
    invoke-virtual {v0, p0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 119
    .line 120
    .line 121
    :cond_8
    const-string p0, "Creating dialog for Google Play services availability issue. ConnectionResult="

    .line 122
    .line 123
    invoke-static {p1, p0}, Lcom/google/android/gms/internal/play_billing/h1;->t(ILjava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 128
    .line 129
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string p2, "GoogleApiAvailability"

    .line 133
    .line 134
    invoke-static {p2, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0
.end method

.method public static e(Landroid/app/Activity;Landroid/app/AlertDialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 3

    .line 1
    const-string v0, "Cannot display null dialog"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    instance-of v2, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    if-eqz v2, :cond_1

    .line 7
    .line 8
    check-cast p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->F:LX3/m;

    .line 11
    .line 12
    iget-object p0, p0, LX3/m;->n:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lg2/r;

    .line 15
    .line 16
    iget-object p0, p0, Lg2/r;->q:Lg2/C;

    .line 17
    .line 18
    new-instance v2, Lw3/j;

    .line 19
    .line 20
    invoke-direct {v2}, Lw3/j;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lz3/B;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, v2, Lw3/j;->t0:Landroid/app/Dialog;

    .line 33
    .line 34
    if-eqz p3, :cond_0

    .line 35
    .line 36
    iput-object p3, v2, Lw3/j;->u0:Landroid/content/DialogInterface$OnCancelListener;

    .line 37
    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    iput-boolean p1, v2, Lg2/l;->q0:Z

    .line 40
    .line 41
    const/4 p3, 0x1

    .line 42
    iput-boolean p3, v2, Lg2/l;->r0:Z

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance v0, Lg2/a;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lg2/a;-><init>(Lg2/C;)V

    .line 50
    .line 51
    .line 52
    iput-boolean p3, v0, Lg2/a;->o:Z

    .line 53
    .line 54
    invoke-virtual {v0, p1, v2, p2, p3}, Lg2/a;->e(ILg2/p;Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Lg2/a;->d(Z)I

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :catch_0
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    new-instance v2, Lw3/c;

    .line 66
    .line 67
    invoke-direct {v2}, Landroid/app/DialogFragment;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v0}, Lz3/B;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 77
    .line 78
    .line 79
    iput-object p1, v2, Lw3/c;->e:Landroid/app/Dialog;

    .line 80
    .line 81
    if-eqz p3, :cond_2

    .line 82
    .line 83
    iput-object p3, v2, Lw3/c;->n:Landroid/content/DialogInterface$OnCancelListener;

    .line 84
    .line 85
    :cond_2
    invoke-virtual {v2, p0, p2}, Landroid/app/DialogFragment;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/gms/common/api/GoogleApiActivity;ILcom/google/android/gms/common/api/GoogleApiActivity;)V
    .locals 3

    .line 1
    const-string v0, "d"

    .line 2
    .line 3
    invoke-super {p0, p2, p1, v0}, Lw3/f;->a(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lz3/q;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v0, p1, v2}, Lz3/q;-><init>(Landroid/content/Intent;Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2, v1, p3}, Lw3/e;->d(Landroid/app/Activity;ILz3/q;Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string v0, "GooglePlayServicesErrorDialog"

    .line 21
    .line 22
    invoke-static {p1, p2, v0, p3}, Lw3/e;->e(Landroid/app/Activity;Landroid/app/AlertDialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final f(Landroid/content/Context;ILandroid/app/PendingIntent;)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "GMS core API Availability. ConnectionResult="

    .line 8
    .line 9
    const-string v4, ", tag=null"

    .line 10
    .line 11
    invoke-static {v3, v1, v4}, Lr2/a;->B(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    new-instance v4, Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    invoke-direct {v4}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v5, "GoogleApiAvailability"

    .line 21
    .line 22
    invoke-static {v5, v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 23
    .line 24
    .line 25
    const/16 v3, 0x12

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    if-ne v1, v3, :cond_0

    .line 29
    .line 30
    new-instance v1, Lw3/k;

    .line 31
    .line 32
    move-object/from16 v3, p0

    .line 33
    .line 34
    invoke-direct {v1, v3, v0}, Lw3/k;-><init>(Lw3/e;Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    const-wide/32 v5, 0x1d4c0

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v4, v5, v6}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    move-object/from16 v3, p0

    .line 45
    .line 46
    const/4 v5, 0x6

    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    if-ne v1, v5, :cond_1

    .line 50
    .line 51
    const-string v0, "GoogleApiAvailability"

    .line 52
    .line 53
    const-string v1, "Missing resolution for ConnectionResult.RESOLUTION_REQUIRED. Call GoogleApiAvailability#showErrorNotification(Context, ConnectionResult) instead."

    .line 54
    .line 55
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void

    .line 59
    :cond_2
    if-ne v1, v5, :cond_3

    .line 60
    .line 61
    const-string v6, "common_google_play_services_resolution_required_title"

    .line 62
    .line 63
    invoke-static {v0, v6}, Lz3/p;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    invoke-static/range {p1 .. p2}, Lz3/p;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    :goto_0
    const v7, 0x7f11003d

    .line 73
    .line 74
    .line 75
    if-nez v6, :cond_4

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    :cond_4
    if-eq v1, v5, :cond_6

    .line 86
    .line 87
    const/16 v5, 0x13

    .line 88
    .line 89
    if-ne v1, v5, :cond_5

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_5
    invoke-static/range {p1 .. p2}, Lz3/p;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    goto :goto_2

    .line 97
    :cond_6
    :goto_1
    invoke-static {v0}, Lz3/p;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    const-string v8, "common_google_play_services_resolution_required_text"

    .line 102
    .line 103
    invoke-static {v0, v8, v5}, Lz3/p;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    :goto_2
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    const-string v9, "notification"

    .line 112
    .line 113
    invoke-virtual {v0, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    invoke-static {v9}, Lz3/B;->g(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    check-cast v9, Landroid/app/NotificationManager;

    .line 121
    .line 122
    new-instance v10, Ls1/e;

    .line 123
    .line 124
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 125
    .line 126
    .line 127
    new-instance v11, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object v11, v10, Ls1/e;->b:Ljava/util/ArrayList;

    .line 133
    .line 134
    new-instance v12, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 137
    .line 138
    .line 139
    iput-object v12, v10, Ls1/e;->c:Ljava/util/ArrayList;

    .line 140
    .line 141
    new-instance v12, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object v12, v10, Ls1/e;->d:Ljava/util/ArrayList;

    .line 147
    .line 148
    iput-boolean v4, v10, Ls1/e;->i:Z

    .line 149
    .line 150
    const/4 v12, 0x0

    .line 151
    iput-boolean v12, v10, Ls1/e;->k:Z

    .line 152
    .line 153
    new-instance v13, Landroid/app/Notification;

    .line 154
    .line 155
    invoke-direct {v13}, Landroid/app/Notification;-><init>()V

    .line 156
    .line 157
    .line 158
    iput-object v13, v10, Ls1/e;->o:Landroid/app/Notification;

    .line 159
    .line 160
    iput-object v0, v10, Ls1/e;->a:Landroid/content/Context;

    .line 161
    .line 162
    const/4 v14, 0x0

    .line 163
    iput-object v14, v10, Ls1/e;->m:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 166
    .line 167
    .line 168
    move-result-wide v14

    .line 169
    iput-wide v14, v13, Landroid/app/Notification;->when:J

    .line 170
    .line 171
    const/4 v14, -0x1

    .line 172
    iput v14, v13, Landroid/app/Notification;->audioStreamType:I

    .line 173
    .line 174
    iput v12, v10, Ls1/e;->h:I

    .line 175
    .line 176
    new-instance v14, Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 179
    .line 180
    .line 181
    iput-object v14, v10, Ls1/e;->p:Ljava/util/ArrayList;

    .line 182
    .line 183
    iput-boolean v4, v10, Ls1/e;->n:Z

    .line 184
    .line 185
    iput-boolean v4, v10, Ls1/e;->k:Z

    .line 186
    .line 187
    iget v14, v13, Landroid/app/Notification;->flags:I

    .line 188
    .line 189
    or-int/lit8 v14, v14, 0x10

    .line 190
    .line 191
    iput v14, v13, Landroid/app/Notification;->flags:I

    .line 192
    .line 193
    invoke-static {v6}, Ls1/e;->a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    iput-object v6, v10, Ls1/e;->e:Ljava/lang/CharSequence;

    .line 198
    .line 199
    new-instance v6, Lo1/h;

    .line 200
    .line 201
    const/4 v14, 0x4

    .line 202
    const/4 v15, 0x0

    .line 203
    invoke-direct {v6, v14, v15}, Lo1/h;-><init>(IZ)V

    .line 204
    .line 205
    .line 206
    invoke-static {v5}, Ls1/e;->a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 207
    .line 208
    .line 209
    move-result-object v14

    .line 210
    iput-object v14, v6, Lo1/h;->o:Ljava/lang/Object;

    .line 211
    .line 212
    invoke-virtual {v10, v6}, Ls1/e;->b(Lo1/h;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v0}, LE3/b;->e(Landroid/content/Context;)Z

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    const/4 v14, 0x2

    .line 220
    if-eqz v6, :cond_8

    .line 221
    .line 222
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    iget v5, v5, Landroid/content/pm/ApplicationInfo;->icon:I

    .line 227
    .line 228
    iput v5, v13, Landroid/app/Notification;->icon:I

    .line 229
    .line 230
    iput v14, v10, Ls1/e;->h:I

    .line 231
    .line 232
    invoke-static {v0}, LE3/b;->f(Landroid/content/Context;)Z

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    if-eqz v5, :cond_7

    .line 237
    .line 238
    const v5, 0x7f110045

    .line 239
    .line 240
    .line 241
    invoke-virtual {v8, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    new-instance v6, Ls1/d;

    .line 246
    .line 247
    invoke-direct {v6, v5, v2}, Ls1/d;-><init>(Ljava/lang/String;Landroid/app/PendingIntent;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_7
    iput-object v2, v10, Ls1/e;->g:Landroid/app/PendingIntent;

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_8
    const v6, 0x108008a

    .line 258
    .line 259
    .line 260
    iput v6, v13, Landroid/app/Notification;->icon:I

    .line 261
    .line 262
    invoke-virtual {v8, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    invoke-static {v6}, Ls1/e;->a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    iput-object v6, v13, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 271
    .line 272
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 273
    .line 274
    .line 275
    move-result-wide v6

    .line 276
    iput-wide v6, v13, Landroid/app/Notification;->when:J

    .line 277
    .line 278
    iput-object v2, v10, Ls1/e;->g:Landroid/app/PendingIntent;

    .line 279
    .line 280
    invoke-static {v5}, Ls1/e;->a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    iput-object v2, v10, Ls1/e;->f:Ljava/lang/CharSequence;

    .line 285
    .line 286
    :goto_3
    invoke-static {}, LE3/b;->c()Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-nez v2, :cond_9

    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_9
    invoke-static {}, LE3/b;->c()Z

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    if-eqz v2, :cond_12

    .line 298
    .line 299
    sget-object v2, Lw3/e;->c:Ljava/lang/Object;

    .line 300
    .line 301
    monitor-enter v2

    .line 302
    :try_start_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 303
    const-string v2, "com.google.android.gms.availability"

    .line 304
    .line 305
    invoke-virtual {v9, v2}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    const v6, 0x7f11003c

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    if-nez v5, :cond_a

    .line 321
    .line 322
    const-string v5, "com.google.android.gms.availability"

    .line 323
    .line 324
    new-instance v6, Landroid/app/NotificationChannel;

    .line 325
    .line 326
    const/4 v7, 0x4

    .line 327
    invoke-direct {v6, v5, v0, v7}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v9, v6}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 331
    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_a
    invoke-virtual {v5}, Landroid/app/NotificationChannel;->getName()Ljava/lang/CharSequence;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    invoke-virtual {v0, v6}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 339
    .line 340
    .line 341
    move-result v6

    .line 342
    if-nez v6, :cond_b

    .line 343
    .line 344
    invoke-virtual {v5, v0}, Landroid/app/NotificationChannel;->setName(Ljava/lang/CharSequence;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v9, v5}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 348
    .line 349
    .line 350
    :cond_b
    :goto_4
    iput-object v2, v10, Ls1/e;->m:Ljava/lang/String;

    .line 351
    .line 352
    :goto_5
    new-instance v0, Lj1/c;

    .line 353
    .line 354
    invoke-direct {v0, v10}, Lj1/c;-><init>(Ls1/e;)V

    .line 355
    .line 356
    .line 357
    iget-object v2, v0, Lj1/c;->n:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v2, Landroid/app/Notification$Builder;

    .line 360
    .line 361
    iget-object v5, v0, Lj1/c;->o:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v5, Ls1/e;

    .line 364
    .line 365
    iget-object v6, v5, Ls1/e;->j:Lo1/h;

    .line 366
    .line 367
    if-eqz v6, :cond_c

    .line 368
    .line 369
    new-instance v7, Landroid/app/Notification$BigTextStyle;

    .line 370
    .line 371
    invoke-direct {v7, v2}, Landroid/app/Notification$BigTextStyle;-><init>(Landroid/app/Notification$Builder;)V

    .line 372
    .line 373
    .line 374
    const/4 v8, 0x0

    .line 375
    invoke-virtual {v7, v8}, Landroid/app/Notification$BigTextStyle;->setBigContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    iget-object v8, v6, Lo1/h;->o:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v8, Ljava/lang/CharSequence;

    .line 382
    .line 383
    invoke-virtual {v7, v8}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    .line 384
    .line 385
    .line 386
    :cond_c
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 387
    .line 388
    const/16 v8, 0x1a

    .line 389
    .line 390
    if-lt v7, v8, :cond_d

    .line 391
    .line 392
    invoke-virtual {v2}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    goto :goto_6

    .line 397
    :cond_d
    const/16 v8, 0x18

    .line 398
    .line 399
    if-lt v7, v8, :cond_e

    .line 400
    .line 401
    invoke-virtual {v2}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    goto :goto_6

    .line 406
    :cond_e
    iget-object v0, v0, Lj1/c;->p:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v0, Landroid/os/Bundle;

    .line 409
    .line 410
    invoke-virtual {v2, v0}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v2}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    :goto_6
    if-eqz v6, :cond_f

    .line 418
    .line 419
    iget-object v2, v5, Ls1/e;->j:Lo1/h;

    .line 420
    .line 421
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    :cond_f
    if-eqz v6, :cond_10

    .line 425
    .line 426
    iget-object v2, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 427
    .line 428
    if-eqz v2, :cond_10

    .line 429
    .line 430
    const-string v5, "androidx.core.app.NotificationCompat$BigTextStyle"

    .line 431
    .line 432
    const-string v6, "androidx.core.app.extra.COMPAT_TEMPLATE"

    .line 433
    .line 434
    invoke-virtual {v2, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    :cond_10
    if-eq v1, v4, :cond_11

    .line 438
    .line 439
    if-eq v1, v14, :cond_11

    .line 440
    .line 441
    const/4 v2, 0x3

    .line 442
    if-eq v1, v2, :cond_11

    .line 443
    .line 444
    const v1, 0x9b6d

    .line 445
    .line 446
    .line 447
    goto :goto_7

    .line 448
    :cond_11
    sget-object v1, Lw3/g;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 449
    .line 450
    invoke-virtual {v1, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 451
    .line 452
    .line 453
    const/16 v1, 0x28c4

    .line 454
    .line 455
    :goto_7
    invoke-virtual {v9, v1, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 456
    .line 457
    .line 458
    return-void

    .line 459
    :catchall_0
    move-exception v0

    .line 460
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 461
    throw v0

    .line 462
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 463
    .line 464
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 465
    .line 466
    .line 467
    throw v0
.end method

.method public final g(Landroid/app/Activity;Ly3/f;ILandroid/content/DialogInterface$OnCancelListener;)V
    .locals 3

    .line 1
    const-string v0, "d"

    .line 2
    .line 3
    invoke-super {p0, p3, p1, v0}, Lw3/f;->a(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lz3/q;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, v0, p2, v2}, Lz3/q;-><init>(Landroid/content/Intent;Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p3, v1, p4}, Lw3/e;->d(Landroid/app/Activity;ILz3/q;Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string p3, "GooglePlayServicesErrorDialog"

    .line 21
    .line 22
    invoke-static {p1, p2, p3, p4}, Lw3/e;->e(Landroid/app/Activity;Landroid/app/AlertDialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
