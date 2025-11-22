.class public final LI1/h;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Landroid/os/OutcomeReceiver;


# instance fields
.field public final synthetic e:Lt3/i;


# direct methods
.method public constructor <init>(Lt3/i;LI1/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LI1/h;->e:Lt3/i;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    check-cast p1, Landroid/credentials/GetCredentialException;

    .line 2
    .line 3
    const-string v0, "error"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "CredManProvService"

    .line 9
    .line 10
    const-string v1, "GetCredentialResponse error returned from framework"

    .line 11
    .line 12
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/credentials/GetCredentialException;->getType()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "error.type"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/credentials/GetCredentialException;->getMessage()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    sparse-switch v1, :sswitch_data_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :sswitch_0
    const-string v1, "androidx.credentials.TYPE_GET_CREDENTIAL_PROVIDER_CONFIGURATION_EXCEPTION"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance v0, LJ1/c;

    .line 46
    .line 47
    const/4 v1, 0x2

    .line 48
    invoke-direct {v0, p1, v1}, LJ1/c;-><init>(Ljava/lang/CharSequence;I)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :sswitch_1
    const-string v1, "android.credentials.GetCredentialException.TYPE_NO_CREDENTIAL"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    new-instance v0, LJ1/c;

    .line 63
    .line 64
    const/4 v1, 0x5

    .line 65
    invoke-direct {v0, p1, v1}, LJ1/c;-><init>(Ljava/lang/CharSequence;I)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :sswitch_2
    const-string v1, "android.credentials.GetCredentialException.TYPE_USER_CANCELED"

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_2

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    new-instance v0, LJ1/b;

    .line 80
    .line 81
    invoke-direct {v0, p1}, LJ1/b;-><init>(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :sswitch_3
    const-string v1, "android.credentials.GetCredentialException.TYPE_INTERRUPTED"

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_3

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    new-instance v0, LJ1/c;

    .line 95
    .line 96
    const/4 v1, 0x1

    .line 97
    invoke-direct {v0, p1, v1}, LJ1/c;-><init>(Ljava/lang/CharSequence;I)V

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :sswitch_4
    const-string v1, "androidx.credentials.TYPE_GET_CREDENTIAL_UNSUPPORTED_EXCEPTION"

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_4

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    new-instance v0, LJ1/c;

    .line 111
    .line 112
    const/4 v1, 0x4

    .line 113
    invoke-direct {v0, p1, v1}, LJ1/c;-><init>(Ljava/lang/CharSequence;I)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :sswitch_5
    const-string v1, "android.credentials.GetCredentialException.TYPE_UNKNOWN"

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_8

    .line 124
    .line 125
    :goto_0
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION"

    .line 126
    .line 127
    const/4 v2, 0x0

    .line 128
    invoke-static {v0, v1, v2}, Lj6/v;->e0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-eqz v3, :cond_7

    .line 133
    .line 134
    sget v3, LJ1/c;->n:I

    .line 135
    .line 136
    if-eqz p1, :cond_5

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    goto :goto_1

    .line 143
    :cond_5
    const/4 p1, 0x0

    .line 144
    :goto_1
    :try_start_0
    invoke-static {v0, v1, v2}, Lj6/v;->e0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_6

    .line 149
    .line 150
    sget v1, LJ1/c;->n:I

    .line 151
    .line 152
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/z1;->t(Ljava/lang/String;Ljava/lang/String;)LJ1/d;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    goto :goto_3

    .line 157
    :cond_6
    new-instance v1, LM1/a;

    .line 158
    .line 159
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 160
    .line 161
    .line 162
    throw v1
    :try_end_0
    .catch LM1/a; {:try_start_0 .. :try_end_0} :catch_0

    .line 163
    :catch_0
    new-instance v1, LJ1/c;

    .line 164
    .line 165
    invoke-direct {v1, p1, v0}, LJ1/c;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :goto_2
    move-object v0, v1

    .line 169
    goto :goto_3

    .line 170
    :cond_7
    new-instance v1, LJ1/c;

    .line 171
    .line 172
    invoke-direct {v1, p1, v0}, LJ1/c;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_8
    new-instance v0, LJ1/c;

    .line 177
    .line 178
    const/4 v1, 0x3

    .line 179
    invoke-direct {v0, p1, v1}, LJ1/c;-><init>(Ljava/lang/CharSequence;I)V

    .line 180
    .line 181
    .line 182
    :goto_3
    iget-object p1, p0, LI1/h;->e:Lt3/i;

    .line 183
    .line 184
    invoke-virtual {p1, v0}, Lt3/i;->r(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    nop

    .line 189
    :sswitch_data_0
    .sparse-switch
        -0x2e8eeb80 -> :sswitch_5
        -0x1853f64c -> :sswitch_4
        -0x2b57c88 -> :sswitch_3
        0x229a9a63 -> :sswitch_2
        0x256cf16b -> :sswitch_1
        0x5f03f929 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Landroid/credentials/GetCredentialResponse;

    .line 2
    .line 3
    const-string v0, "response"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "CredManProvService"

    .line 9
    .line 10
    const-string v1, "GetCredentialResponse returned from framework"

    .line 11
    .line 12
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/credentials/GetCredentialResponse;->getCredential()Landroid/credentials/Credential;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v0, "response.credential"

    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, LI1/m;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/credentials/Credential;->getType()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "credential.type"

    .line 31
    .line 32
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/credentials/Credential;->getData()Landroid/os/Bundle;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string v2, "credential.data"

    .line 40
    .line 41
    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v2, "androidx.credentials.TYPE_DIGITAL_CREDENTIAL"

    .line 45
    .line 46
    const-string v3, "androidx.credentials.TYPE_RESTORE_CREDENTIAL"

    .line 47
    .line 48
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    sparse-switch v4, :sswitch_data_0

    .line 53
    .line 54
    .line 55
    goto/16 :goto_1

    .line 56
    .line 57
    :sswitch_0
    const-string v2, "androidx.credentials.TYPE_PUBLIC_KEY_CREDENTIAL"

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2
    :try_end_0
    .catch LM1/a; {:try_start_0 .. :try_end_0} :catch_5

    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    :try_start_1
    const-string v2, "androidx.credentials.BUNDLE_KEY_AUTHENTICATION_RESPONSE_JSON"

    .line 66
    .line 67
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    new-instance v3, LI1/k;

    .line 72
    .line 73
    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    const/4 v4, 0x2

    .line 77
    invoke-direct {v3, v2, p1, v4}, LI1/k;-><init>(Ljava/lang/String;Landroid/os/Bundle;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 78
    .line 79
    .line 80
    goto/16 :goto_2

    .line 81
    .line 82
    :catch_0
    :try_start_2
    new-instance v2, LM1/a;

    .line 83
    .line 84
    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    .line 85
    .line 86
    .line 87
    throw v2

    .line 88
    :sswitch_1
    const-string v2, "android.credentials.TYPE_PASSWORD_CREDENTIAL"

    .line 89
    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2
    :try_end_2
    .catch LM1/a; {:try_start_2 .. :try_end_2} :catch_5

    .line 94
    if-eqz v2, :cond_3

    .line 95
    .line 96
    :try_start_3
    const-string v2, "androidx.credentials.BUNDLE_KEY_ID"

    .line 97
    .line 98
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const-string v3, "androidx.credentials.BUNDLE_KEY_PASSWORD"

    .line 103
    .line 104
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    new-instance v4, LI1/k;

    .line 109
    .line 110
    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    const/4 v2, 0x1

    .line 117
    invoke-direct {v4, v3, p1, v2}, LI1/k;-><init>(Ljava/lang/String;Landroid/os/Bundle;I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 118
    .line 119
    .line 120
    :goto_0
    move-object v3, v4

    .line 121
    goto :goto_2

    .line 122
    :catch_1
    :try_start_4
    new-instance v2, LM1/a;

    .line 123
    .line 124
    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    .line 125
    .line 126
    .line 127
    throw v2

    .line 128
    :sswitch_2
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_3

    .line 133
    .line 134
    const-string v2, "androidx.credentials.BUNDLE_KEY_GET_RESTORE_CREDENTIAL_RESPONSE"

    .line 135
    .line 136
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    if-eqz v2, :cond_1

    .line 141
    .line 142
    new-instance v4, LI1/k;

    .line 143
    .line 144
    invoke-direct {v4, v3, p1}, LH0/b;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 148
    .line 149
    .line 150
    move-result v3
    :try_end_4
    .catch LM1/a; {:try_start_4 .. :try_end_4} :catch_5

    .line 151
    if-eqz v3, :cond_0

    .line 152
    .line 153
    :try_start_5
    new-instance v3, Lorg/json/JSONObject;

    .line 154
    .line 155
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :catch_2
    :cond_0
    :try_start_6
    const-string v2, "authenticationResponseJson must not be empty, and must be a valid JSON"

    .line 160
    .line 161
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 162
    .line 163
    invoke-direct {v3, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw v3

    .line 167
    :cond_1
    new-instance v2, LJ1/c;

    .line 168
    .line 169
    const-string v3, "The device does not contain a restore credential."

    .line 170
    .line 171
    const/4 v4, 0x5

    .line 172
    invoke-direct {v2, v3, v4}, LJ1/c;-><init>(Ljava/lang/CharSequence;I)V

    .line 173
    .line 174
    .line 175
    throw v2

    .line 176
    :sswitch_3
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v3
    :try_end_6
    .catch LM1/a; {:try_start_6 .. :try_end_6} :catch_5

    .line 180
    if-eqz v3, :cond_3

    .line 181
    .line 182
    :try_start_7
    const-string v3, "androidx.credentials.BUNDLE_KEY_REQUEST_JSON"

    .line 183
    .line 184
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    new-instance v4, LI1/k;

    .line 189
    .line 190
    invoke-static {v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-direct {v4, v2, p1}, LH0/b;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 197
    .line 198
    .line 199
    move-result v2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 200
    if-eqz v2, :cond_2

    .line 201
    .line 202
    :try_start_8
    new-instance v2, Lorg/json/JSONObject;

    .line 203
    .line 204
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    .line 205
    .line 206
    .line 207
    goto :goto_0

    .line 208
    :catch_3
    :cond_2
    :try_start_9
    const-string v2, "credentialJson must not be empty, and must be a valid JSON"

    .line 209
    .line 210
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 211
    .line 212
    invoke-direct {v3, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw v3
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    .line 216
    :catch_4
    :try_start_a
    new-instance v2, LM1/a;

    .line 217
    .line 218
    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    .line 219
    .line 220
    .line 221
    throw v2

    .line 222
    :cond_3
    :goto_1
    new-instance v2, LM1/a;

    .line 223
    .line 224
    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    .line 225
    .line 226
    .line 227
    throw v2
    :try_end_a
    .catch LM1/a; {:try_start_a .. :try_end_a} :catch_5

    .line 228
    :catch_5
    new-instance v3, LI1/j;

    .line 229
    .line 230
    invoke-direct {v3, v1, p1}, LI1/j;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 231
    .line 232
    .line 233
    :goto_2
    invoke-direct {v0, v3}, LI1/m;-><init>(LH0/b;)V

    .line 234
    .line 235
    .line 236
    iget-object p1, p0, LI1/h;->e:Lt3/i;

    .line 237
    .line 238
    invoke-virtual {p1, v0}, Lt3/i;->s(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    nop

    .line 243
    :sswitch_data_0
    .sparse-switch
        -0x640a7654 -> :sswitch_3
        -0x3ff0a08a -> :sswitch_2
        -0x20663139 -> :sswitch_1
        -0x5aa2881 -> :sswitch_0
    .end sparse-switch
.end method
