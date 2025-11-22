.class public Lcom/google/firebase/FirebaseCommonRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v1, 0x18

    .line 10
    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->minSdkVersion:I

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string p0, ""

    .line 21
    .line 22
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    const/16 v1, 0x5f

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/16 v0, 0x2f

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Ln5/b;

    .line 7
    .line 8
    invoke-static {v1}, LI4/b;->b(Ljava/lang/Class;)LI4/a;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    new-instance v3, LI4/k;

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    const/4 v5, 0x0

    .line 16
    const-class v6, Ln5/a;

    .line 17
    .line 18
    invoke-direct {v3, v4, v5, v6}, LI4/k;-><init>(IILjava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, LI4/a;->a(LI4/k;)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Lkotlinx/coroutines/future/a;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v3, v2, LI4/a;->f:LI4/e;

    .line 30
    .line 31
    invoke-virtual {v2}, LI4/a;->b()LI4/b;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    new-instance v2, LI4/s;

    .line 39
    .line 40
    const-class v3, LH4/a;

    .line 41
    .line 42
    const-class v6, Ljava/util/concurrent/Executor;

    .line 43
    .line 44
    invoke-direct {v2, v3, v6}, LI4/s;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 45
    .line 46
    .line 47
    new-array v3, v4, [Ljava/lang/Class;

    .line 48
    .line 49
    const-class v6, Lg5/e;

    .line 50
    .line 51
    aput-object v6, v3, v5

    .line 52
    .line 53
    const/4 v6, 0x1

    .line 54
    const-class v7, Lg5/f;

    .line 55
    .line 56
    aput-object v7, v3, v6

    .line 57
    .line 58
    new-instance v7, LI4/a;

    .line 59
    .line 60
    const-class v8, Lg5/c;

    .line 61
    .line 62
    invoke-direct {v7, v8, v3}, LI4/a;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 63
    .line 64
    .line 65
    const-class v3, Landroid/content/Context;

    .line 66
    .line 67
    invoke-static {v3}, LI4/k;->b(Ljava/lang/Class;)LI4/k;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v7, v3}, LI4/a;->a(LI4/k;)V

    .line 72
    .line 73
    .line 74
    const-class v3, LD4/g;

    .line 75
    .line 76
    invoke-static {v3}, LI4/k;->b(Ljava/lang/Class;)LI4/k;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v7, v3}, LI4/a;->a(LI4/k;)V

    .line 81
    .line 82
    .line 83
    new-instance v3, LI4/k;

    .line 84
    .line 85
    const-class v8, Lg5/d;

    .line 86
    .line 87
    invoke-direct {v3, v4, v5, v8}, LI4/k;-><init>(IILjava/lang/Class;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7, v3}, LI4/a;->a(LI4/k;)V

    .line 91
    .line 92
    .line 93
    new-instance v3, LI4/k;

    .line 94
    .line 95
    invoke-direct {v3, v6, v6, v1}, LI4/k;-><init>(IILjava/lang/Class;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7, v3}, LI4/a;->a(LI4/k;)V

    .line 99
    .line 100
    .line 101
    new-instance v1, LI4/k;

    .line 102
    .line 103
    invoke-direct {v1, v2, v6, v5}, LI4/k;-><init>(LI4/s;II)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7, v1}, LI4/a;->a(LI4/k;)V

    .line 107
    .line 108
    .line 109
    new-instance v1, LF1/e;

    .line 110
    .line 111
    const/16 v3, 0xe

    .line 112
    .line 113
    invoke-direct {v1, v3, v2}, LF1/e;-><init>(ILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iput-object v1, v7, LI4/a;->f:LI4/e;

    .line 117
    .line 118
    invoke-virtual {v7}, LI4/a;->b()LI4/b;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 126
    .line 127
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const-string v2, "fire-android"

    .line 132
    .line 133
    invoke-static {v2, v1}, LK6/l;->o(Ljava/lang/String;Ljava/lang/String;)LI4/b;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    const-string v1, "fire-core"

    .line 141
    .line 142
    const-string v2, "22.0.1"

    .line 143
    .line 144
    invoke-static {v1, v2}, LK6/l;->o(Ljava/lang/String;Ljava/lang/String;)LI4/b;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    sget-object v1, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {v1}, Lcom/google/firebase/FirebaseCommonRegistrar;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    const-string v2, "device-name"

    .line 158
    .line 159
    invoke-static {v2, v1}, LK6/l;->o(Ljava/lang/String;Ljava/lang/String;)LI4/b;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {v1}, Lcom/google/firebase/FirebaseCommonRegistrar;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    const-string v2, "device-model"

    .line 173
    .line 174
    invoke-static {v2, v1}, LK6/l;->o(Ljava/lang/String;Ljava/lang/String;)LI4/b;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {v1}, Lcom/google/firebase/FirebaseCommonRegistrar;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    const-string v2, "device-brand"

    .line 188
    .line 189
    invoke-static {v2, v1}, LK6/l;->o(Ljava/lang/String;Ljava/lang/String;)LI4/b;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    new-instance v1, LC2/n;

    .line 197
    .line 198
    const/16 v2, 0x9

    .line 199
    .line 200
    invoke-direct {v1, v2}, LC2/n;-><init>(I)V

    .line 201
    .line 202
    .line 203
    const-string v2, "android-target-sdk"

    .line 204
    .line 205
    invoke-static {v2, v1}, LK6/l;->p(Ljava/lang/String;LC2/n;)LI4/b;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    new-instance v1, LC2/n;

    .line 213
    .line 214
    const/16 v2, 0xa

    .line 215
    .line 216
    invoke-direct {v1, v2}, LC2/n;-><init>(I)V

    .line 217
    .line 218
    .line 219
    const-string v2, "android-min-sdk"

    .line 220
    .line 221
    invoke-static {v2, v1}, LK6/l;->p(Ljava/lang/String;LC2/n;)LI4/b;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    new-instance v1, LC2/n;

    .line 229
    .line 230
    const/16 v2, 0xb

    .line 231
    .line 232
    invoke-direct {v1, v2}, LC2/n;-><init>(I)V

    .line 233
    .line 234
    .line 235
    const-string v2, "android-platform"

    .line 236
    .line 237
    invoke-static {v2, v1}, LK6/l;->p(Ljava/lang/String;LC2/n;)LI4/b;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    new-instance v1, LC2/n;

    .line 245
    .line 246
    const/16 v2, 0xc

    .line 247
    .line 248
    invoke-direct {v1, v2}, LC2/n;-><init>(I)V

    .line 249
    .line 250
    .line 251
    const-string v2, "android-installer"

    .line 252
    .line 253
    invoke-static {v2, v1}, LK6/l;->p(Ljava/lang/String;LC2/n;)LI4/b;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    :try_start_0
    sget-object v1, LK5/f;->n:LK5/f;

    .line 261
    .line 262
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    const-string v1, "2.2.20"
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 266
    .line 267
    goto :goto_0

    .line 268
    :catch_0
    const/4 v1, 0x0

    .line 269
    :goto_0
    if-eqz v1, :cond_0

    .line 270
    .line 271
    const-string v2, "kotlin"

    .line 272
    .line 273
    invoke-static {v2, v1}, LK6/l;->o(Ljava/lang/String;Ljava/lang/String;)LI4/b;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    :cond_0
    return-object v0
.end method
