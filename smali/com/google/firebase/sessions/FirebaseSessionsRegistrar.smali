.class public final Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final Companion:Lp5/u;

.field public static final LIBRARY_NAME:Ljava/lang/String; = "fire-sessions"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final appContext:LI4/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI4/s;"
        }
    .end annotation
.end field

.field private static final backgroundDispatcher:LI4/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI4/s;"
        }
    .end annotation
.end field

.field private static final blockingDispatcher:LI4/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI4/s;"
        }
    .end annotation
.end field

.field private static final firebaseApp:LI4/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI4/s;"
        }
    .end annotation
.end field

.field private static final firebaseInstallationsApi:LI4/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI4/s;"
        }
    .end annotation
.end field

.field private static final firebaseSessionsComponent:LI4/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI4/s;"
        }
    .end annotation
.end field

.field private static final transportFactory:LI4/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI4/s;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lp5/u;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->Companion:Lp5/u;

    .line 7
    .line 8
    const-class v0, Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {v0}, LI4/s;->a(Ljava/lang/Class;)LI4/s;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:LI4/s;

    .line 15
    .line 16
    const-class v0, LD4/g;

    .line 17
    .line 18
    invoke-static {v0}, LI4/s;->a(Ljava/lang/Class;)LI4/s;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:LI4/s;

    .line 23
    .line 24
    const-class v0, Li5/d;

    .line 25
    .line 26
    invoke-static {v0}, LI4/s;->a(Ljava/lang/Class;)LI4/s;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:LI4/s;

    .line 31
    .line 32
    new-instance v0, LI4/s;

    .line 33
    .line 34
    const-class v1, LH4/a;

    .line 35
    .line 36
    const-class v2, Lkotlinx/coroutines/CoroutineDispatcher;

    .line 37
    .line 38
    invoke-direct {v0, v1, v2}, LI4/s;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:LI4/s;

    .line 42
    .line 43
    new-instance v0, LI4/s;

    .line 44
    .line 45
    const-class v1, LH4/b;

    .line 46
    .line 47
    invoke-direct {v0, v1, v2}, LI4/s;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:LI4/s;

    .line 51
    .line 52
    const-class v0, Lb3/e;

    .line 53
    .line 54
    invoke-static {v0}, LI4/s;->a(Ljava/lang/Class;)LI4/s;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:LI4/s;

    .line 59
    .line 60
    const-class v0, Lp5/q;

    .line 61
    .line 62
    invoke-static {v0}, LI4/s;->a(Ljava/lang/Class;)LI4/s;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:LI4/s;

    .line 67
    .line 68
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(LC6/v;)Lp5/q;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$1(LI4/c;)Lp5/q;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getAppContext$cp()LI4/s;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:LI4/s;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getBackgroundDispatcher$cp()LI4/s;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:LI4/s;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getBlockingDispatcher$cp()LI4/s;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:LI4/s;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFirebaseApp$cp()LI4/s;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:LI4/s;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFirebaseInstallationsApi$cp()LI4/s;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:LI4/s;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFirebaseSessionsComponent$cp()LI4/s;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:LI4/s;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getTransportFactory$cp()LI4/s;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:LI4/s;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b(LC6/v;)Lp5/o;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$0(LI4/c;)Lp5/o;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final getComponents$lambda$0(LI4/c;)Lp5/o;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:LI4/s;

    .line 2
    .line 3
    invoke-interface {p0, v0}, LI4/c;->e(LI4/s;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lp5/q;

    .line 8
    .line 9
    check-cast p0, Lp5/i;

    .line 10
    .line 11
    iget-object p0, p0, Lp5/i;->p:Lr5/c;

    .line 12
    .line 13
    invoke-interface {p0}, LJ5/a;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lp5/o;

    .line 18
    .line 19
    return-object p0
.end method

.method private static final getComponents$lambda$1(LI4/c;)Lp5/q;
    .locals 13

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:LI4/s;

    .line 2
    .line 3
    invoke-interface {p0, v0}, LI4/c;->e(LI4/s;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "get(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Landroid/content/Context;

    .line 13
    .line 14
    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:LI4/s;

    .line 15
    .line 16
    invoke-interface {p0, v2}, LI4/c;->e(LI4/s;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v2, LP5/i;

    .line 24
    .line 25
    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:LI4/s;

    .line 26
    .line 27
    invoke-interface {p0, v3}, LI4/c;->e(LI4/s;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v3, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    check-cast v3, LP5/i;

    .line 35
    .line 36
    sget-object v4, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:LI4/s;

    .line 37
    .line 38
    invoke-interface {p0, v4}, LI4/c;->e(LI4/s;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-static {v4, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    check-cast v4, LD4/g;

    .line 46
    .line 47
    sget-object v5, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:LI4/s;

    .line 48
    .line 49
    invoke-interface {p0, v5}, LI4/c;->e(LI4/s;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-static {v5, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    check-cast v5, Li5/d;

    .line 57
    .line 58
    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:LI4/s;

    .line 59
    .line 60
    invoke-interface {p0, v1}, LI4/c;->i(LI4/s;)Lh5/b;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const-string v1, "getProvider(...)"

    .line 65
    .line 66
    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Lp5/i;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-static {v4}, Lf/a;->a(Ljava/lang/Object;)Lf/a;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    iput-object v4, v1, Lp5/i;->a:Lf/a;

    .line 79
    .line 80
    invoke-static {v0}, Lf/a;->a(Ljava/lang/Object;)Lf/a;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, v1, Lp5/i;->b:Lf/a;

    .line 85
    .line 86
    new-instance v4, Lp5/m;

    .line 87
    .line 88
    const/4 v6, 0x1

    .line 89
    invoke-direct {v4, v0, v6}, Lp5/m;-><init>(Lf/a;I)V

    .line 90
    .line 91
    .line 92
    invoke-static {v4}, Lr5/a;->a(Lr5/b;)Lr5/c;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, v1, Lp5/i;->c:Lr5/c;

    .line 97
    .line 98
    sget-object v0, Lp5/s;->a:Lp5/t;

    .line 99
    .line 100
    invoke-static {v0}, Lr5/a;->a(Lr5/b;)Lr5/c;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, v1, Lp5/i;->d:Lr5/c;

    .line 105
    .line 106
    invoke-static {v5}, Lf/a;->a(Ljava/lang/Object;)Lf/a;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, v1, Lp5/i;->e:Lf/a;

    .line 111
    .line 112
    iget-object v0, v1, Lp5/i;->a:Lf/a;

    .line 113
    .line 114
    new-instance v4, LX3/m;

    .line 115
    .line 116
    const/16 v5, 0x12

    .line 117
    .line 118
    invoke-direct {v4, v5, v0}, LX3/m;-><init>(ILjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v4}, Lr5/a;->a(Lr5/b;)Lr5/c;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iput-object v0, v1, Lp5/i;->f:Lr5/c;

    .line 126
    .line 127
    invoke-static {v3}, Lf/a;->a(Ljava/lang/Object;)Lf/a;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, v1, Lp5/i;->g:Lf/a;

    .line 132
    .line 133
    iget-object v3, v1, Lp5/i;->f:Lr5/c;

    .line 134
    .line 135
    new-instance v4, Lp5/r;

    .line 136
    .line 137
    invoke-direct {v4, v3, v0}, Lp5/r;-><init>(Lr5/c;Lf/a;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v4}, Lr5/a;->a(Lr5/b;)Lr5/c;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iput-object v0, v1, Lp5/i;->h:Lr5/c;

    .line 145
    .line 146
    invoke-static {v2}, Lf/a;->a(Ljava/lang/Object;)Lf/a;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iput-object v0, v1, Lp5/i;->i:Lf/a;

    .line 151
    .line 152
    iget-object v0, v1, Lp5/i;->b:Lf/a;

    .line 153
    .line 154
    iget-object v2, v1, Lp5/i;->g:Lf/a;

    .line 155
    .line 156
    new-instance v3, Lp5/r;

    .line 157
    .line 158
    const/4 v4, 0x0

    .line 159
    invoke-direct {v3, v0, v2, v4}, Lp5/r;-><init>(Lf/a;Lr5/c;I)V

    .line 160
    .line 161
    .line 162
    invoke-static {v3}, Lr5/a;->a(Lr5/b;)Lr5/c;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iget-object v2, v1, Lp5/i;->i:Lf/a;

    .line 167
    .line 168
    iget-object v3, v1, Lp5/i;->d:Lr5/c;

    .line 169
    .line 170
    new-instance v4, Lj1/c;

    .line 171
    .line 172
    const/16 v5, 0x8

    .line 173
    .line 174
    invoke-direct {v4, v2, v3, v0, v5}, Lj1/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 175
    .line 176
    .line 177
    invoke-static {v4}, Lr5/a;->a(Lr5/b;)Lr5/c;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    iget-object v7, v1, Lp5/i;->d:Lr5/c;

    .line 182
    .line 183
    iget-object v8, v1, Lp5/i;->e:Lf/a;

    .line 184
    .line 185
    iget-object v9, v1, Lp5/i;->f:Lr5/c;

    .line 186
    .line 187
    iget-object v10, v1, Lp5/i;->h:Lr5/c;

    .line 188
    .line 189
    new-instance v6, LC6/v;

    .line 190
    .line 191
    const/16 v12, 0x9

    .line 192
    .line 193
    invoke-direct/range {v6 .. v12}, LC6/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 194
    .line 195
    .line 196
    invoke-static {v6}, Lr5/a;->a(Lr5/b;)Lr5/c;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iget-object v2, v1, Lp5/i;->c:Lr5/c;

    .line 201
    .line 202
    new-instance v3, Lp5/U;

    .line 203
    .line 204
    const/4 v4, 0x1

    .line 205
    invoke-direct {v3, v2, v0, v4}, Lp5/U;-><init>(Lr5/c;Lr5/c;I)V

    .line 206
    .line 207
    .line 208
    invoke-static {v3}, Lr5/a;->a(Lr5/b;)Lr5/c;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    iput-object v0, v1, Lp5/i;->j:Lr5/c;

    .line 213
    .line 214
    sget-object v0, Lp5/s;->b:Lp5/t;

    .line 215
    .line 216
    invoke-static {v0}, Lr5/a;->a(Lr5/b;)Lr5/c;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    iput-object v0, v1, Lp5/i;->k:Lr5/c;

    .line 221
    .line 222
    iget-object v2, v1, Lp5/i;->d:Lr5/c;

    .line 223
    .line 224
    new-instance v3, Lp5/U;

    .line 225
    .line 226
    const/4 v4, 0x0

    .line 227
    invoke-direct {v3, v2, v0, v4}, Lp5/U;-><init>(Lr5/c;Lr5/c;I)V

    .line 228
    .line 229
    .line 230
    invoke-static {v3}, Lr5/a;->a(Lr5/b;)Lr5/c;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    iput-object v0, v1, Lp5/i;->l:Lr5/c;

    .line 235
    .line 236
    invoke-static {p0}, Lf/a;->a(Ljava/lang/Object;)Lf/a;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    new-instance v0, Lp5/m;

    .line 241
    .line 242
    const/4 v2, 0x0

    .line 243
    invoke-direct {v0, p0, v2}, Lp5/m;-><init>(Lf/a;I)V

    .line 244
    .line 245
    .line 246
    invoke-static {v0}, Lr5/a;->a(Lr5/b;)Lr5/c;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    iget-object v4, v1, Lp5/i;->a:Lf/a;

    .line 251
    .line 252
    iget-object v5, v1, Lp5/i;->e:Lf/a;

    .line 253
    .line 254
    iget-object v6, v1, Lp5/i;->j:Lr5/c;

    .line 255
    .line 256
    iget-object v8, v1, Lp5/i;->i:Lf/a;

    .line 257
    .line 258
    new-instance v3, LC6/v;

    .line 259
    .line 260
    const/16 v9, 0x8

    .line 261
    .line 262
    invoke-direct/range {v3 .. v9}, LC6/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 263
    .line 264
    .line 265
    invoke-static {v3}, Lr5/a;->a(Lr5/b;)Lr5/c;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    iput-object p0, v1, Lp5/i;->m:Lr5/c;

    .line 270
    .line 271
    iget-object p0, v1, Lp5/i;->l:Lr5/c;

    .line 272
    .line 273
    new-instance v0, Ll3/e;

    .line 274
    .line 275
    const/4 v2, 0x1

    .line 276
    invoke-direct {v0, p0, v2}, Ll3/e;-><init>(LJ5/a;I)V

    .line 277
    .line 278
    .line 279
    invoke-static {v0}, Lr5/a;->a(Lr5/b;)Lr5/c;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    iget-object v0, v1, Lp5/i;->b:Lf/a;

    .line 284
    .line 285
    iget-object v2, v1, Lp5/i;->g:Lf/a;

    .line 286
    .line 287
    new-instance v3, Lj1/c;

    .line 288
    .line 289
    const/4 v4, 0x5

    .line 290
    invoke-direct {v3, v0, v2, p0, v4}, Lj1/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 291
    .line 292
    .line 293
    invoke-static {v3}, Lr5/a;->a(Lr5/b;)Lr5/c;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    iput-object p0, v1, Lp5/i;->n:Lr5/c;

    .line 298
    .line 299
    iget-object p0, v1, Lp5/i;->b:Lf/a;

    .line 300
    .line 301
    iget-object v0, v1, Lp5/i;->k:Lr5/c;

    .line 302
    .line 303
    new-instance v2, Lp5/r;

    .line 304
    .line 305
    const/4 v3, 0x1

    .line 306
    invoke-direct {v2, p0, v0, v3}, Lp5/r;-><init>(Lf/a;Lr5/c;I)V

    .line 307
    .line 308
    .line 309
    invoke-static {v2}, Lr5/a;->a(Lr5/b;)Lr5/c;

    .line 310
    .line 311
    .line 312
    move-result-object v10

    .line 313
    iget-object v5, v1, Lp5/i;->j:Lr5/c;

    .line 314
    .line 315
    iget-object v6, v1, Lp5/i;->l:Lr5/c;

    .line 316
    .line 317
    iget-object v7, v1, Lp5/i;->m:Lr5/c;

    .line 318
    .line 319
    iget-object v8, v1, Lp5/i;->d:Lr5/c;

    .line 320
    .line 321
    iget-object v9, v1, Lp5/i;->n:Lr5/c;

    .line 322
    .line 323
    iget-object v11, v1, Lp5/i;->i:Lf/a;

    .line 324
    .line 325
    new-instance v4, Lm/I0;

    .line 326
    .line 327
    invoke-direct/range {v4 .. v11}, Lm/I0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    invoke-static {v4}, Lr5/a;->a(Lr5/b;)Lr5/c;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    iput-object p0, v1, Lp5/i;->o:Lr5/c;

    .line 335
    .line 336
    new-instance v0, LX3/m;

    .line 337
    .line 338
    const/16 v2, 0x13

    .line 339
    .line 340
    invoke-direct {v0, v2, p0}, LX3/m;-><init>(ILjava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v0}, Lr5/a;->a(Lr5/b;)Lr5/c;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    iget-object v4, v1, Lp5/i;->a:Lf/a;

    .line 348
    .line 349
    iget-object v5, v1, Lp5/i;->j:Lr5/c;

    .line 350
    .line 351
    iget-object v6, v1, Lp5/i;->i:Lf/a;

    .line 352
    .line 353
    new-instance v3, LA0/F;

    .line 354
    .line 355
    const/16 v8, 0x14

    .line 356
    .line 357
    invoke-direct/range {v3 .. v8}, LA0/F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 358
    .line 359
    .line 360
    invoke-static {v3}, Lr5/a;->a(Lr5/b;)Lr5/c;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    iput-object p0, v1, Lp5/i;->p:Lr5/c;

    .line 365
    .line 366
    return-object v1
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LI4/b;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lp5/o;

    .line 2
    .line 3
    invoke-static {v0}, LI4/b;->b(Ljava/lang/Class;)LI4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "fire-sessions"

    .line 8
    .line 9
    iput-object v1, v0, LI4/a;->a:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:LI4/s;

    .line 12
    .line 13
    invoke-static {v2}, LI4/k;->a(LI4/s;)LI4/k;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v2}, LI4/a;->a(LI4/k;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lo0/a;

    .line 21
    .line 22
    const/16 v3, 0x10

    .line 23
    .line 24
    invoke-direct {v2, v3}, Lo0/a;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object v2, v0, LI4/a;->f:LI4/e;

    .line 28
    .line 29
    invoke-virtual {v0}, LI4/a;->c()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, LI4/a;->b()LI4/b;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-class v2, Lp5/q;

    .line 37
    .line 38
    invoke-static {v2}, LI4/b;->b(Ljava/lang/Class;)LI4/a;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string v3, "fire-sessions-component"

    .line 43
    .line 44
    iput-object v3, v2, LI4/a;->a:Ljava/lang/String;

    .line 45
    .line 46
    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:LI4/s;

    .line 47
    .line 48
    invoke-static {v3}, LI4/k;->a(LI4/s;)LI4/k;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v2, v3}, LI4/a;->a(LI4/k;)V

    .line 53
    .line 54
    .line 55
    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:LI4/s;

    .line 56
    .line 57
    invoke-static {v3}, LI4/k;->a(LI4/s;)LI4/k;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v2, v3}, LI4/a;->a(LI4/k;)V

    .line 62
    .line 63
    .line 64
    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:LI4/s;

    .line 65
    .line 66
    invoke-static {v3}, LI4/k;->a(LI4/s;)LI4/k;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v2, v3}, LI4/a;->a(LI4/k;)V

    .line 71
    .line 72
    .line 73
    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:LI4/s;

    .line 74
    .line 75
    invoke-static {v3}, LI4/k;->a(LI4/s;)LI4/k;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v2, v3}, LI4/a;->a(LI4/k;)V

    .line 80
    .line 81
    .line 82
    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:LI4/s;

    .line 83
    .line 84
    invoke-static {v3}, LI4/k;->a(LI4/s;)LI4/k;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v2, v3}, LI4/a;->a(LI4/k;)V

    .line 89
    .line 90
    .line 91
    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:LI4/s;

    .line 92
    .line 93
    new-instance v4, LI4/k;

    .line 94
    .line 95
    const/4 v5, 0x1

    .line 96
    invoke-direct {v4, v3, v5, v5}, LI4/k;-><init>(LI4/s;II)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v4}, LI4/a;->a(LI4/k;)V

    .line 100
    .line 101
    .line 102
    new-instance v3, Lo0/a;

    .line 103
    .line 104
    const/16 v4, 0x11

    .line 105
    .line 106
    invoke-direct {v3, v4}, Lo0/a;-><init>(I)V

    .line 107
    .line 108
    .line 109
    iput-object v3, v2, LI4/a;->f:LI4/e;

    .line 110
    .line 111
    invoke-virtual {v2}, LI4/a;->b()LI4/b;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    const-string v3, "3.0.3"

    .line 116
    .line 117
    invoke-static {v1, v3}, LK6/l;->o(Ljava/lang/String;Ljava/lang/String;)LI4/b;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const/4 v3, 0x3

    .line 122
    new-array v3, v3, [LI4/b;

    .line 123
    .line 124
    const/4 v4, 0x0

    .line 125
    aput-object v0, v3, v4

    .line 126
    .line 127
    aput-object v2, v3, v5

    .line 128
    .line 129
    const/4 v0, 0x2

    .line 130
    aput-object v1, v3, v0

    .line 131
    .line 132
    invoke-static {v3}, Lh6/D;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    return-object v0
.end method
