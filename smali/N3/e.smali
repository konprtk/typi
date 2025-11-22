.class public abstract LN3/e;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final a:Lw3/d;

.field public static final b:Lw3/d;

.field public static final c:[Lw3/d;


# direct methods
.method static constructor <clinit>()V
    .locals 24

    .line 1
    new-instance v0, Lw3/d;

    .line 2
    .line 3
    const-string v1, "auth_api_credentials_begin_sign_in"

    .line 4
    .line 5
    const-wide/16 v2, 0x9

    .line 6
    .line 7
    invoke-direct {v0, v2, v3, v1}, Lw3/d;-><init>(JLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lw3/d;

    .line 11
    .line 12
    const-string v2, "auth_api_credentials_sign_out"

    .line 13
    .line 14
    const-wide/16 v3, 0x2

    .line 15
    .line 16
    invoke-direct {v1, v3, v4, v2}, Lw3/d;-><init>(JLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lw3/d;

    .line 20
    .line 21
    const-wide/16 v3, 0x1

    .line 22
    .line 23
    const-string v5, "auth_api_credentials_authorize"

    .line 24
    .line 25
    invoke-direct {v2, v3, v4, v5}, Lw3/d;-><init>(JLjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v5, Lw3/d;

    .line 29
    .line 30
    const-string v6, "auth_api_credentials_revoke_access"

    .line 31
    .line 32
    invoke-direct {v5, v3, v4, v6}, Lw3/d;-><init>(JLjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v6, Lw3/d;

    .line 36
    .line 37
    const-string v7, "auth_api_credentials_clear_token"

    .line 38
    .line 39
    invoke-direct {v6, v3, v4, v7}, Lw3/d;-><init>(JLjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v7, Lw3/d;

    .line 43
    .line 44
    const-string v8, "auth_api_credentials_save_password"

    .line 45
    .line 46
    const-wide/16 v9, 0x4

    .line 47
    .line 48
    invoke-direct {v7, v9, v10, v8}, Lw3/d;-><init>(JLjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sput-object v7, LN3/e;->a:Lw3/d;

    .line 52
    .line 53
    new-instance v8, Lw3/d;

    .line 54
    .line 55
    const-string v9, "auth_api_credentials_get_sign_in_intent"

    .line 56
    .line 57
    const-wide/16 v10, 0x6

    .line 58
    .line 59
    invoke-direct {v8, v10, v11, v9}, Lw3/d;-><init>(JLjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sput-object v8, LN3/e;->b:Lw3/d;

    .line 63
    .line 64
    new-instance v9, Lw3/d;

    .line 65
    .line 66
    const-wide/16 v10, 0x3

    .line 67
    .line 68
    const-string v12, "auth_api_credentials_save_account_linking_token"

    .line 69
    .line 70
    invoke-direct {v9, v10, v11, v12}, Lw3/d;-><init>(JLjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v12, Lw3/d;

    .line 74
    .line 75
    const-string v13, "auth_api_credentials_get_phone_number_hint_intent"

    .line 76
    .line 77
    invoke-direct {v12, v10, v11, v13}, Lw3/d;-><init>(JLjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance v10, Lw3/d;

    .line 81
    .line 82
    const-string v11, "auth_api_credentials_verify_with_google"

    .line 83
    .line 84
    invoke-direct {v10, v3, v4, v11}, Lw3/d;-><init>(JLjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v11, Lw3/d;

    .line 88
    .line 89
    const-string v13, "auth_api_credentials_credential_provider"

    .line 90
    .line 91
    invoke-direct {v11, v3, v4, v13}, Lw3/d;-><init>(JLjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance v13, Lw3/d;

    .line 95
    .line 96
    const-string v14, "auth_api_credentials_save_webauthn_credential_specifics"

    .line 97
    .line 98
    invoke-direct {v13, v3, v4, v14}, Lw3/d;-><init>(JLjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance v14, Lw3/d;

    .line 102
    .line 103
    const-string v15, "auth_api_credentials_list_webauthn_credential_specifics"

    .line 104
    .line 105
    invoke-direct {v14, v3, v4, v15}, Lw3/d;-><init>(JLjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    new-instance v15, Lw3/d;

    .line 109
    .line 110
    move-object/from16 v16, v0

    .line 111
    .line 112
    const-string v0, "auth_api_credentials_get_google_passkey_for_export"

    .line 113
    .line 114
    invoke-direct {v15, v3, v4, v0}, Lw3/d;-><init>(JLjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    new-instance v0, Lw3/d;

    .line 118
    .line 119
    move-object/from16 v17, v1

    .line 120
    .line 121
    const-string v1, "auth_api_credentials_get_authentication_intent"

    .line 122
    .line 123
    invoke-direct {v0, v3, v4, v1}, Lw3/d;-><init>(JLjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    new-instance v1, Lw3/d;

    .line 127
    .line 128
    move-object/from16 v18, v0

    .line 129
    .line 130
    const-string v0, "auth_api_credentials_get_registration_intent"

    .line 131
    .line 132
    invoke-direct {v1, v3, v4, v0}, Lw3/d;-><init>(JLjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    new-instance v0, Lw3/d;

    .line 136
    .line 137
    move-object/from16 v19, v1

    .line 138
    .line 139
    const-string v1, "auth_api_credentials_check_key_availability"

    .line 140
    .line 141
    invoke-direct {v0, v3, v4, v1}, Lw3/d;-><init>(JLjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    new-instance v1, Lw3/d;

    .line 145
    .line 146
    move-object/from16 v20, v0

    .line 147
    .line 148
    const-string v0, "auth_api_credentials_has_discoverable_key"

    .line 149
    .line 150
    invoke-direct {v1, v3, v4, v0}, Lw3/d;-><init>(JLjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    new-instance v0, Lw3/d;

    .line 154
    .line 155
    move-object/from16 v21, v1

    .line 156
    .line 157
    const-string v1, "auth_api_credentials_validate_calling_browser"

    .line 158
    .line 159
    invoke-direct {v0, v3, v4, v1}, Lw3/d;-><init>(JLjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    new-instance v1, Lw3/d;

    .line 163
    .line 164
    move-object/from16 v22, v0

    .line 165
    .line 166
    const-string v0, "auth_api_credentials_validate_rp_id_and_calling_package"

    .line 167
    .line 168
    invoke-direct {v1, v3, v4, v0}, Lw3/d;-><init>(JLjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    new-instance v0, Lw3/d;

    .line 172
    .line 173
    move-object/from16 v23, v1

    .line 174
    .line 175
    const-string v1, "auth_api_credentials_get_credential_list_for_browser"

    .line 176
    .line 177
    invoke-direct {v0, v3, v4, v1}, Lw3/d;-><init>(JLjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    const/16 v1, 0x15

    .line 181
    .line 182
    new-array v1, v1, [Lw3/d;

    .line 183
    .line 184
    const/4 v3, 0x0

    .line 185
    aput-object v16, v1, v3

    .line 186
    .line 187
    const/4 v3, 0x1

    .line 188
    aput-object v17, v1, v3

    .line 189
    .line 190
    const/4 v3, 0x2

    .line 191
    aput-object v2, v1, v3

    .line 192
    .line 193
    const/4 v2, 0x3

    .line 194
    aput-object v5, v1, v2

    .line 195
    .line 196
    const/4 v2, 0x4

    .line 197
    aput-object v6, v1, v2

    .line 198
    .line 199
    const/4 v2, 0x5

    .line 200
    aput-object v7, v1, v2

    .line 201
    .line 202
    const/4 v2, 0x6

    .line 203
    aput-object v8, v1, v2

    .line 204
    .line 205
    const/4 v2, 0x7

    .line 206
    aput-object v9, v1, v2

    .line 207
    .line 208
    const/16 v2, 0x8

    .line 209
    .line 210
    aput-object v12, v1, v2

    .line 211
    .line 212
    const/16 v2, 0x9

    .line 213
    .line 214
    aput-object v10, v1, v2

    .line 215
    .line 216
    const/16 v2, 0xa

    .line 217
    .line 218
    aput-object v11, v1, v2

    .line 219
    .line 220
    const/16 v2, 0xb

    .line 221
    .line 222
    aput-object v13, v1, v2

    .line 223
    .line 224
    const/16 v2, 0xc

    .line 225
    .line 226
    aput-object v14, v1, v2

    .line 227
    .line 228
    const/16 v2, 0xd

    .line 229
    .line 230
    aput-object v15, v1, v2

    .line 231
    .line 232
    const/16 v2, 0xe

    .line 233
    .line 234
    aput-object v18, v1, v2

    .line 235
    .line 236
    const/16 v2, 0xf

    .line 237
    .line 238
    aput-object v19, v1, v2

    .line 239
    .line 240
    const/16 v2, 0x10

    .line 241
    .line 242
    aput-object v20, v1, v2

    .line 243
    .line 244
    const/16 v2, 0x11

    .line 245
    .line 246
    aput-object v21, v1, v2

    .line 247
    .line 248
    const/16 v2, 0x12

    .line 249
    .line 250
    aput-object v22, v1, v2

    .line 251
    .line 252
    const/16 v2, 0x13

    .line 253
    .line 254
    aput-object v23, v1, v2

    .line 255
    .line 256
    const/16 v2, 0x14

    .line 257
    .line 258
    aput-object v0, v1, v2

    .line 259
    .line 260
    sput-object v1, LN3/e;->c:[Lw3/d;

    .line 261
    .line 262
    return-void
.end method

.method public static a()Lx3/f;
    .locals 4

    .line 1
    new-instance v0, Lx3/g;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, -0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v2, v2, v3, v1}, Lx3/g;-><init>(IIIZ)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lx3/f;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    .line 11
    new-instance v1, Lx3/f;

    .line 12
    .line 13
    invoke-direct {v1, v0, v3}, Lx3/f;-><init>(Lx3/g;Z)V

    .line 14
    .line 15
    .line 16
    iput-boolean v3, v1, Lx3/f;->o:Z

    .line 17
    .line 18
    return-object v1
.end method
