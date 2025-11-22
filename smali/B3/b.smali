.class public final LB3/b;
.super La/b;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LB3/b;->b:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public e(Landroid/content/Context;Landroid/os/Looper;LJ6/g;Ljava/lang/Object;Lx3/j;Lx3/k;)Lx3/c;
    .locals 8

    .line 1
    iget v0, p0, LB3/b;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p6}, La/b;->e(Landroid/content/Context;Landroid/os/Looper;LJ6/g;Ljava/lang/Object;Lx3/j;Lx3/k;)Lx3/c;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :pswitch_0
    move-object v1, p1

    .line 12
    move-object v2, p2

    .line 13
    move-object v3, p3

    .line 14
    move-object v5, p5

    .line 15
    move-object v6, p6

    .line 16
    move-object v4, p4

    .line 17
    check-cast v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 18
    .line 19
    new-instance v0, Lt3/e;

    .line 20
    .line 21
    check-cast v5, Ly3/n;

    .line 22
    .line 23
    check-cast v6, Ly3/n;

    .line 24
    .line 25
    invoke-direct/range {v0 .. v6}, Lt3/e;-><init>(Landroid/content/Context;Landroid/os/Looper;LJ6/g;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;Ly3/n;Ly3/n;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_1
    move-object v1, p1

    .line 30
    move-object v2, p2

    .line 31
    move-object v3, p3

    .line 32
    move-object v5, p5

    .line 33
    move-object v6, p6

    .line 34
    move-object v4, p4

    .line 35
    check-cast v4, Lq3/b;

    .line 36
    .line 37
    new-instance v0, LN3/i;

    .line 38
    .line 39
    check-cast v5, Ly3/n;

    .line 40
    .line 41
    check-cast v6, Ly3/n;

    .line 42
    .line 43
    invoke-direct/range {v0 .. v6}, LN3/i;-><init>(Landroid/content/Context;Landroid/os/Looper;LJ6/g;Lq3/b;Ly3/n;Ly3/n;)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :pswitch_2
    invoke-static {p4}, Lp/C;->m(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    throw p1

    .line 52
    :pswitch_3
    move-object v1, p1

    .line 53
    move-object v2, p2

    .line 54
    move-object v3, p3

    .line 55
    move-object v5, p5

    .line 56
    move-object v6, p6

    .line 57
    check-cast p4, LV3/a;

    .line 58
    .line 59
    new-instance v0, LW3/a;

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-object p1, v3, LJ6/g;->f:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Ljava/lang/Integer;

    .line 67
    .line 68
    new-instance v4, Landroid/os/Bundle;

    .line 69
    .line 70
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string p2, "com.google.android.gms.signin.internal.clientRequestedAccount"

    .line 74
    .line 75
    const/4 p3, 0x0

    .line 76
    invoke-virtual {v4, p2, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 77
    .line 78
    .line 79
    if-eqz p1, :cond_0

    .line 80
    .line 81
    const-string p2, "com.google.android.gms.common.internal.ClientSettings.sessionId"

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-virtual {v4, p2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    :cond_0
    const-string p1, "com.google.android.gms.signin.internal.offlineAccessRequested"

    .line 91
    .line 92
    const/4 p2, 0x0

    .line 93
    invoke-virtual {v4, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 94
    .line 95
    .line 96
    const-string p1, "com.google.android.gms.signin.internal.idTokenRequested"

    .line 97
    .line 98
    invoke-virtual {v4, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 99
    .line 100
    .line 101
    const-string p1, "com.google.android.gms.signin.internal.serverClientId"

    .line 102
    .line 103
    invoke-virtual {v4, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string p1, "com.google.android.gms.signin.internal.usePromptModeForAuthCode"

    .line 107
    .line 108
    const/4 p4, 0x1

    .line 109
    invoke-virtual {v4, p1, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 110
    .line 111
    .line 112
    const-string p1, "com.google.android.gms.signin.internal.forceCodeForRefreshToken"

    .line 113
    .line 114
    invoke-virtual {v4, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 115
    .line 116
    .line 117
    const-string p1, "com.google.android.gms.signin.internal.hostedDomain"

    .line 118
    .line 119
    invoke-virtual {v4, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string p1, "com.google.android.gms.signin.internal.logSessionId"

    .line 123
    .line 124
    invoke-virtual {v4, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const-string p1, "com.google.android.gms.signin.internal.waitForAccessTokenRefresh"

    .line 128
    .line 129
    invoke-virtual {v4, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 130
    .line 131
    .line 132
    invoke-direct/range {v0 .. v6}, LW3/a;-><init>(Landroid/content/Context;Landroid/os/Looper;LJ6/g;Landroid/os/Bundle;Lx3/j;Lx3/k;)V

    .line 133
    .line 134
    .line 135
    return-object v0

    .line 136
    :pswitch_4
    move-object v1, p1

    .line 137
    move-object v2, p2

    .line 138
    move-object v3, p3

    .line 139
    move-object v5, p5

    .line 140
    move-object v6, p6

    .line 141
    check-cast p4, Lx3/a;

    .line 142
    .line 143
    new-instance v0, LQ3/q0;

    .line 144
    .line 145
    const/16 v3, 0x94

    .line 146
    .line 147
    const/4 v7, 0x0

    .line 148
    move-object v4, p3

    .line 149
    invoke-direct/range {v0 .. v7}, Lz3/h;-><init>(Landroid/content/Context;Landroid/os/Looper;ILJ6/g;Lx3/j;Lx3/k;I)V

    .line 150
    .line 151
    .line 152
    return-object v0

    .line 153
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic f(Landroid/content/Context;Landroid/os/Looper;LJ6/g;Ljava/lang/Object;Ly3/n;Ly3/n;)Lx3/c;
    .locals 7

    .line 1
    iget v0, p0, LB3/b;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p6}, La/b;->f(Landroid/content/Context;Landroid/os/Looper;LJ6/g;Ljava/lang/Object;Ly3/n;Ly3/n;)Lx3/c;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :pswitch_0
    move-object v1, p1

    .line 12
    move-object v2, p2

    .line 13
    move-object v3, p3

    .line 14
    move-object v4, p5

    .line 15
    move-object v5, p6

    .line 16
    check-cast p4, Lr3/n;

    .line 17
    .line 18
    new-instance v0, LN3/d;

    .line 19
    .line 20
    invoke-direct/range {v0 .. v5}, LN3/d;-><init>(Landroid/content/Context;Landroid/os/Looper;LJ6/g;Ly3/n;Ly3/n;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_1
    move-object v1, p1

    .line 25
    move-object v2, p2

    .line 26
    move-object v3, p3

    .line 27
    move-object v4, p5

    .line 28
    move-object v5, p6

    .line 29
    check-cast p4, Lr3/m;

    .line 30
    .line 31
    new-instance v0, LN3/k;

    .line 32
    .line 33
    invoke-direct/range {v0 .. v5}, LN3/k;-><init>(Landroid/content/Context;Landroid/os/Looper;LJ6/g;Ly3/n;Ly3/n;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_2
    move-object v1, p1

    .line 38
    move-object v2, p2

    .line 39
    move-object v3, p3

    .line 40
    move-object v4, p5

    .line 41
    move-object v5, p6

    .line 42
    check-cast p4, Lz3/n;

    .line 43
    .line 44
    new-instance v0, LB3/d;

    .line 45
    .line 46
    move-object v6, v5

    .line 47
    move-object v5, v4

    .line 48
    move-object v4, p4

    .line 49
    invoke-direct/range {v0 .. v6}, LB3/d;-><init>(Landroid/content/Context;Landroid/os/Looper;LJ6/g;Lz3/n;Ly3/n;Ly3/n;)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
