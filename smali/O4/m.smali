.class public final LO4/m;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final r:LO4/h;

.field public static final s:Ljava/nio/charset/Charset;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LD/y;

.field public final c:LJ/k;

.field public final d:LU4/c;

.field public final e:LP4/e;

.field public final f:LO4/x;

.field public final g:LU4/c;

.field public final h:LO4/a;

.field public final i:LQ4/f;

.field public final j:LL4/b;

.field public final k:LM4/a;

.field public final l:LO4/j;

.field public final m:Lm/I0;

.field public n:LO4/t;

.field public final o:LX3/k;

.field public final p:LX3/k;

.field public final q:LX3/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LO4/h;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, LO4/h;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LO4/m;->r:LO4/h;

    .line 8
    .line 9
    const-string v0, "UTF-8"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, LO4/m;->s:Ljava/nio/charset/Charset;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LO4/x;LD/y;LU4/c;LJ/k;LO4/a;LU4/c;LQ4/f;Lm/I0;LL4/b;LM4/a;LO4/j;LP4/e;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LX3/k;

    .line 5
    .line 6
    invoke-direct {v0}, LX3/k;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LO4/m;->o:LX3/k;

    .line 10
    .line 11
    new-instance v0, LX3/k;

    .line 12
    .line 13
    invoke-direct {v0}, LX3/k;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LO4/m;->p:LX3/k;

    .line 17
    .line 18
    new-instance v0, LX3/k;

    .line 19
    .line 20
    invoke-direct {v0}, LX3/k;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, LO4/m;->q:LX3/k;

    .line 24
    .line 25
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, LO4/m;->a:Landroid/content/Context;

    .line 32
    .line 33
    iput-object p2, p0, LO4/m;->f:LO4/x;

    .line 34
    .line 35
    iput-object p3, p0, LO4/m;->b:LD/y;

    .line 36
    .line 37
    iput-object p4, p0, LO4/m;->g:LU4/c;

    .line 38
    .line 39
    iput-object p5, p0, LO4/m;->c:LJ/k;

    .line 40
    .line 41
    iput-object p6, p0, LO4/m;->h:LO4/a;

    .line 42
    .line 43
    iput-object p7, p0, LO4/m;->d:LU4/c;

    .line 44
    .line 45
    iput-object p8, p0, LO4/m;->i:LQ4/f;

    .line 46
    .line 47
    iput-object p10, p0, LO4/m;->j:LL4/b;

    .line 48
    .line 49
    iput-object p11, p0, LO4/m;->k:LM4/a;

    .line 50
    .line 51
    iput-object p12, p0, LO4/m;->l:LO4/j;

    .line 52
    .line 53
    iput-object p9, p0, LO4/m;->m:Lm/I0;

    .line 54
    .line 55
    iput-object p13, p0, LO4/m;->e:LP4/e;

    .line 56
    .line 57
    return-void
.end method

.method public static a(LO4/m;)LX3/r;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "FirebaseCrashlytics"

    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, LO4/m;->g:LU4/c;

    .line 12
    .line 13
    iget-object v2, v2, LU4/c;->o:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Ljava/io/File;

    .line 16
    .line 17
    sget-object v3, LO4/m;->r:LO4/h;

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2}, LU4/c;->g([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/io/File;

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    const/4 v6, 0x3

    .line 49
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    .line 57
    :try_start_1
    const-string v5, "com.google.firebase.crash.FirebaseCrash"

    .line 58
    .line 59
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 60
    .line 61
    .line 62
    :try_start_2
    const-string v5, "Skipping logging Crashlytics event to Firebase, FirebaseCrash exists"

    .line 63
    .line 64
    invoke-static {v0, v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 65
    .line 66
    .line 67
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/z1;->A(Ljava/lang/Object;)LX3/r;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    goto :goto_1

    .line 72
    :catch_0
    const-string v5, "Logging app exception event to Firebase Analytics"

    .line 73
    .line 74
    invoke-static {v0, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_0

    .line 79
    .line 80
    invoke-static {v0, v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 81
    .line 82
    .line 83
    :cond_0
    new-instance v5, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 84
    .line 85
    const/4 v6, 0x1

    .line 86
    invoke-direct {v5, v6}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    .line 87
    .line 88
    .line 89
    new-instance v6, LO4/l;

    .line 90
    .line 91
    invoke-direct {v6, p0, v7, v8}, LO4/l;-><init>(LO4/m;J)V

    .line 92
    .line 93
    .line 94
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/measurement/z1;->j(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)LX3/r;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    :goto_1
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :catch_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v6, "Could not parse app exception timestamp from file "

    .line 105
    .line 106
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-static {v0, v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 121
    .line 122
    .line 123
    :goto_2
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_1
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/z1;->M(Ljava/util/List;)LX3/r;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0
.end method


# virtual methods
.method public final b(ZLW4/d;Z)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    invoke-static {}, LP4/e;->a()V

    .line 6
    .line 7
    .line 8
    new-instance v3, Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v0, v1, LO4/m;->m:Lm/I0;

    .line 11
    .line 12
    iget-object v0, v0, Lm/I0;->n:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, LU4/a;

    .line 15
    .line 16
    invoke-virtual {v0}, LU4/a;->c()Ljava/util/NavigableSet;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v4, 0x2

    .line 28
    const/4 v5, 0x0

    .line 29
    if-gt v0, v2, :cond_0

    .line 30
    .line 31
    const-string v0, "No open sessions to be closed."

    .line 32
    .line 33
    const-string v2, "FirebaseCrashlytics"

    .line 34
    .line 35
    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_36

    .line 40
    .line 41
    const-string v2, "FirebaseCrashlytics"

    .line 42
    .line 43
    invoke-static {v2, v0, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    move-object v6, v0

    .line 52
    check-cast v6, Ljava/lang/String;

    .line 53
    .line 54
    const/4 v8, 0x3

    .line 55
    const/4 v10, 0x1

    .line 56
    const/4 v11, 0x0

    .line 57
    if-eqz p3, :cond_1c

    .line 58
    .line 59
    invoke-virtual/range {p2 .. p2}, LW4/d;->b()LW4/c;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v0, v0, LW4/c;->b:LW4/b;

    .line 64
    .line 65
    iget-boolean v0, v0, LW4/b;->b:Z

    .line 66
    .line 67
    if-eqz v0, :cond_1c

    .line 68
    .line 69
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 70
    .line 71
    const/16 v12, 0x1e

    .line 72
    .line 73
    if-lt v0, v12, :cond_1b

    .line 74
    .line 75
    iget-object v0, v1, LO4/m;->a:Landroid/content/Context;

    .line 76
    .line 77
    const-string v12, "activity"

    .line 78
    .line 79
    invoke-virtual {v0, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Landroid/app/ActivityManager;

    .line 84
    .line 85
    invoke-virtual {v0, v5, v11, v11}, Landroid/app/ActivityManager;->getHistoricalProcessExitReasons(Ljava/lang/String;II)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_19

    .line 94
    .line 95
    new-instance v13, LQ4/f;

    .line 96
    .line 97
    iget-object v0, v1, LO4/m;->g:LU4/c;

    .line 98
    .line 99
    invoke-direct {v13, v0}, LQ4/f;-><init>(LU4/c;)V

    .line 100
    .line 101
    .line 102
    sget-object v14, LQ4/f;->o:Lg5/d;

    .line 103
    .line 104
    iput-object v14, v13, LQ4/f;->n:Ljava/lang/Object;

    .line 105
    .line 106
    if-nez v6, :cond_1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    const-string v14, "userlog"

    .line 110
    .line 111
    invoke-virtual {v0, v6, v14}, LU4/c;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    new-instance v14, LQ4/m;

    .line 116
    .line 117
    invoke-direct {v14, v0}, LQ4/m;-><init>(Ljava/io/File;)V

    .line 118
    .line 119
    .line 120
    iput-object v14, v13, LQ4/f;->n:Ljava/lang/Object;

    .line 121
    .line 122
    :goto_0
    iget-object v0, v1, LO4/m;->g:LU4/c;

    .line 123
    .line 124
    iget-object v14, v1, LO4/m;->e:LP4/e;

    .line 125
    .line 126
    new-instance v15, LQ4/h;

    .line 127
    .line 128
    invoke-direct {v15, v0}, LQ4/h;-><init>(LU4/c;)V

    .line 129
    .line 130
    .line 131
    const/16 v16, 0x4

    .line 132
    .line 133
    new-instance v9, LU4/c;

    .line 134
    .line 135
    invoke-direct {v9, v6, v0, v14}, LU4/c;-><init>(Ljava/lang/String;LU4/c;LP4/e;)V

    .line 136
    .line 137
    .line 138
    iget-object v14, v9, LU4/c;->p:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v14, LI2/a;

    .line 141
    .line 142
    iget-object v14, v14, LI2/a;->b:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v14, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 145
    .line 146
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    check-cast v14, LQ4/e;

    .line 151
    .line 152
    const/16 v17, 0x8

    .line 153
    .line 154
    invoke-virtual {v15, v6, v11}, LQ4/h;->c(Ljava/lang/String;Z)Ljava/util/Map;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-virtual {v14, v7}, LQ4/e;->d(Ljava/util/Map;)V

    .line 159
    .line 160
    .line 161
    iget-object v7, v9, LU4/c;->q:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v7, LI2/a;

    .line 164
    .line 165
    iget-object v7, v7, LI2/a;->b:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v7, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 168
    .line 169
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    check-cast v7, LQ4/e;

    .line 174
    .line 175
    invoke-virtual {v15, v6, v10}, LQ4/h;->c(Ljava/lang/String;Z)Ljava/util/Map;

    .line 176
    .line 177
    .line 178
    move-result-object v14

    .line 179
    invoke-virtual {v7, v14}, LQ4/e;->d(Ljava/util/Map;)V

    .line 180
    .line 181
    .line 182
    iget-object v7, v9, LU4/c;->s:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v7, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 185
    .line 186
    invoke-virtual {v15, v6}, LQ4/h;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    invoke-virtual {v7, v14, v11}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    .line 191
    .line 192
    .line 193
    iget-object v7, v9, LU4/c;->r:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v7, LG6/m;

    .line 196
    .line 197
    const-string v14, "Failed to close rollouts state file."

    .line 198
    .line 199
    const-string v15, "FirebaseCrashlytics"

    .line 200
    .line 201
    move/from16 v18, v10

    .line 202
    .line 203
    const-string v10, "Loaded rollouts state:\n"

    .line 204
    .line 205
    const-string v4, "rollouts-state"

    .line 206
    .line 207
    invoke-virtual {v0, v6, v4}, LU4/c;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_4

    .line 216
    .line 217
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 218
    .line 219
    .line 220
    move-result-wide v20

    .line 221
    const-wide/16 v22, 0x0

    .line 222
    .line 223
    cmp-long v0, v20, v22

    .line 224
    .line 225
    if-nez v0, :cond_2

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_2
    :try_start_0
    new-instance v11, Ljava/io/FileInputStream;

    .line 229
    .line 230
    invoke-direct {v11, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 231
    .line 232
    .line 233
    :try_start_1
    invoke-static {v11}, LO4/g;->i(Ljava/io/FileInputStream;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-static {v0}, LQ4/h;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    new-instance v5, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string v10, "\nfor session "

    .line 250
    .line 251
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-static {v15, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 262
    .line 263
    .line 264
    move-result v10

    .line 265
    if-eqz v10, :cond_3

    .line 266
    .line 267
    const/4 v10, 0x0

    .line 268
    invoke-static {v15, v5, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 269
    .line 270
    .line 271
    :cond_3
    invoke-static {v11, v14}, LO4/g;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    goto :goto_5

    .line 275
    :goto_1
    move-object v5, v11

    .line 276
    goto :goto_3

    .line 277
    :catchall_0
    move-exception v0

    .line 278
    goto :goto_1

    .line 279
    :catch_0
    move-exception v0

    .line 280
    goto :goto_2

    .line 281
    :catchall_1
    move-exception v0

    .line 282
    const/4 v5, 0x0

    .line 283
    goto :goto_3

    .line 284
    :catch_1
    move-exception v0

    .line 285
    const/4 v11, 0x0

    .line 286
    :goto_2
    :try_start_2
    const-string v5, "Error deserializing rollouts state."

    .line 287
    .line 288
    invoke-static {v15, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 289
    .line 290
    .line 291
    invoke-static {v4}, LQ4/h;->f(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 292
    .line 293
    .line 294
    invoke-static {v11, v14}, LO4/g;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 298
    .line 299
    goto :goto_5

    .line 300
    :goto_3
    invoke-static {v5, v14}, LO4/g;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    throw v0

    .line 304
    :cond_4
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    const-string v5, "The file has a length of zero for session: "

    .line 307
    .line 308
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-static {v4, v0}, LQ4/h;->g(Ljava/io/File;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 322
    .line 323
    :goto_5
    const-string v4, "Ignored 0 entries when adding rollout assignments. Maximum allowable: "

    .line 324
    .line 325
    monitor-enter v7

    .line 326
    :try_start_3
    iget-object v5, v7, LG6/m;->a:Ljava/util/ArrayList;

    .line 327
    .line 328
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 329
    .line 330
    .line 331
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    iget v10, v7, LG6/m;->b:I

    .line 336
    .line 337
    if-le v5, v10, :cond_5

    .line 338
    .line 339
    new-instance v5, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    iget v4, v7, LG6/m;->b:I

    .line 345
    .line 346
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    const-string v5, "FirebaseCrashlytics"

    .line 354
    .line 355
    const/4 v10, 0x0

    .line 356
    invoke-static {v5, v4, v10}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 357
    .line 358
    .line 359
    iget v4, v7, LG6/m;->b:I

    .line 360
    .line 361
    const/4 v5, 0x0

    .line 362
    invoke-interface {v0, v5, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    iget-object v4, v7, LG6/m;->a:Ljava/util/ArrayList;

    .line 367
    .line 368
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 369
    .line 370
    .line 371
    monitor-exit v7

    .line 372
    goto :goto_6

    .line 373
    :catchall_2
    move-exception v0

    .line 374
    goto/16 :goto_e

    .line 375
    .line 376
    :cond_5
    :try_start_4
    iget-object v4, v7, LG6/m;->a:Ljava/util/ArrayList;

    .line 377
    .line 378
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 379
    .line 380
    .line 381
    monitor-exit v7

    .line 382
    :goto_6
    iget-object v0, v1, LO4/m;->m:Lm/I0;

    .line 383
    .line 384
    const-string v4, "FirebaseCrashlytics"

    .line 385
    .line 386
    iget-object v5, v0, Lm/I0;->n:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v5, LU4/a;

    .line 389
    .line 390
    iget-object v7, v5, LU4/a;->b:LU4/c;

    .line 391
    .line 392
    const-string v10, "start-time"

    .line 393
    .line 394
    invoke-virtual {v7, v6, v10}, LU4/c;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    .line 399
    .line 400
    .line 401
    move-result-wide v10

    .line 402
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 403
    .line 404
    .line 405
    move-result-object v7

    .line 406
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 407
    .line 408
    .line 409
    move-result v12

    .line 410
    if-eqz v12, :cond_6

    .line 411
    .line 412
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v12

    .line 416
    check-cast v12, Landroid/app/ApplicationExitInfo;

    .line 417
    .line 418
    invoke-virtual {v12}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    .line 419
    .line 420
    .line 421
    move-result-wide v14

    .line 422
    cmp-long v14, v14, v10

    .line 423
    .line 424
    if-gez v14, :cond_7

    .line 425
    .line 426
    :cond_6
    const/4 v12, 0x0

    .line 427
    goto :goto_8

    .line 428
    :cond_7
    invoke-virtual {v12}, Landroid/app/ApplicationExitInfo;->getReason()I

    .line 429
    .line 430
    .line 431
    move-result v14

    .line 432
    const/4 v15, 0x6

    .line 433
    if-eq v14, v15, :cond_8

    .line 434
    .line 435
    goto :goto_7

    .line 436
    :cond_8
    :goto_8
    if-nez v12, :cond_a

    .line 437
    .line 438
    const-string v0, "No relevant ApplicationExitInfo occurred during session: "

    .line 439
    .line 440
    invoke-static {v0, v6}, Lcom/google/android/gms/internal/play_billing/h1;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    const/4 v5, 0x2

    .line 445
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 446
    .line 447
    .line 448
    move-result v7

    .line 449
    if-eqz v7, :cond_9

    .line 450
    .line 451
    const/4 v10, 0x0

    .line 452
    invoke-static {v4, v0, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 453
    .line 454
    .line 455
    :cond_9
    move-object/from16 v30, v3

    .line 456
    .line 457
    move/from16 v8, v18

    .line 458
    .line 459
    goto/16 :goto_d

    .line 460
    .line 461
    :cond_a
    iget-object v0, v0, Lm/I0;->e:Ljava/lang/Object;

    .line 462
    .line 463
    move-object v7, v0

    .line 464
    check-cast v7, LO4/s;

    .line 465
    .line 466
    :try_start_5
    invoke-virtual {v12}, Landroid/app/ApplicationExitInfo;->getTraceInputStream()Ljava/io/InputStream;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    if-eqz v0, :cond_b

    .line 471
    .line 472
    invoke-static {v0}, Lm/I0;->c(Ljava/io/InputStream;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 476
    goto :goto_9

    .line 477
    :catch_2
    move-exception v0

    .line 478
    new-instance v10, Ljava/lang/StringBuilder;

    .line 479
    .line 480
    const-string v11, "Could not get input trace in application exit info: "

    .line 481
    .line 482
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v12}, Landroid/app/ApplicationExitInfo;->toString()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v11

    .line 489
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    const-string v11, " Error: "

    .line 493
    .line 494
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    const/4 v10, 0x0

    .line 505
    invoke-static {v4, v0, v10}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 506
    .line 507
    .line 508
    :cond_b
    const/4 v0, 0x0

    .line 509
    :goto_9
    new-instance v10, LR4/C;

    .line 510
    .line 511
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v12}, Landroid/app/ApplicationExitInfo;->getImportance()I

    .line 515
    .line 516
    .line 517
    move-result v11

    .line 518
    iput v11, v10, LR4/C;->d:I

    .line 519
    .line 520
    iget-byte v11, v10, LR4/C;->j:B

    .line 521
    .line 522
    or-int/lit8 v11, v11, 0x4

    .line 523
    .line 524
    int-to-byte v11, v11

    .line 525
    iput-byte v11, v10, LR4/C;->j:B

    .line 526
    .line 527
    invoke-virtual {v12}, Landroid/app/ApplicationExitInfo;->getProcessName()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v11

    .line 531
    if-eqz v11, :cond_18

    .line 532
    .line 533
    iput-object v11, v10, LR4/C;->b:Ljava/lang/String;

    .line 534
    .line 535
    invoke-virtual {v12}, Landroid/app/ApplicationExitInfo;->getReason()I

    .line 536
    .line 537
    .line 538
    move-result v11

    .line 539
    iput v11, v10, LR4/C;->c:I

    .line 540
    .line 541
    iget-byte v11, v10, LR4/C;->j:B

    .line 542
    .line 543
    const/16 v19, 0x2

    .line 544
    .line 545
    or-int/lit8 v11, v11, 0x2

    .line 546
    .line 547
    int-to-byte v11, v11

    .line 548
    iput-byte v11, v10, LR4/C;->j:B

    .line 549
    .line 550
    invoke-virtual {v12}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    .line 551
    .line 552
    .line 553
    move-result-wide v14

    .line 554
    iput-wide v14, v10, LR4/C;->g:J

    .line 555
    .line 556
    iget-byte v11, v10, LR4/C;->j:B

    .line 557
    .line 558
    or-int/lit8 v11, v11, 0x20

    .line 559
    .line 560
    int-to-byte v11, v11

    .line 561
    iput-byte v11, v10, LR4/C;->j:B

    .line 562
    .line 563
    invoke-virtual {v12}, Landroid/app/ApplicationExitInfo;->getPid()I

    .line 564
    .line 565
    .line 566
    move-result v11

    .line 567
    iput v11, v10, LR4/C;->a:I

    .line 568
    .line 569
    iget-byte v11, v10, LR4/C;->j:B

    .line 570
    .line 571
    or-int/lit8 v11, v11, 0x1

    .line 572
    .line 573
    int-to-byte v11, v11

    .line 574
    iput-byte v11, v10, LR4/C;->j:B

    .line 575
    .line 576
    invoke-virtual {v12}, Landroid/app/ApplicationExitInfo;->getPss()J

    .line 577
    .line 578
    .line 579
    move-result-wide v14

    .line 580
    iput-wide v14, v10, LR4/C;->e:J

    .line 581
    .line 582
    iget-byte v11, v10, LR4/C;->j:B

    .line 583
    .line 584
    or-int/lit8 v11, v11, 0x8

    .line 585
    .line 586
    int-to-byte v11, v11

    .line 587
    iput-byte v11, v10, LR4/C;->j:B

    .line 588
    .line 589
    invoke-virtual {v12}, Landroid/app/ApplicationExitInfo;->getRss()J

    .line 590
    .line 591
    .line 592
    move-result-wide v11

    .line 593
    iput-wide v11, v10, LR4/C;->f:J

    .line 594
    .line 595
    iget-byte v11, v10, LR4/C;->j:B

    .line 596
    .line 597
    or-int/lit8 v11, v11, 0x10

    .line 598
    .line 599
    int-to-byte v11, v11

    .line 600
    iput-byte v11, v10, LR4/C;->j:B

    .line 601
    .line 602
    iput-object v0, v10, LR4/C;->h:Ljava/lang/String;

    .line 603
    .line 604
    invoke-virtual {v10}, LR4/C;->a()LR4/D;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    iget-object v10, v7, LO4/s;->a:Landroid/content/Context;

    .line 609
    .line 610
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 611
    .line 612
    .line 613
    move-result-object v10

    .line 614
    invoke-virtual {v10}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 615
    .line 616
    .line 617
    move-result-object v10

    .line 618
    iget v10, v10, Landroid/content/res/Configuration;->orientation:I

    .line 619
    .line 620
    new-instance v11, LR4/O;

    .line 621
    .line 622
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 623
    .line 624
    .line 625
    const-string v12, "anr"

    .line 626
    .line 627
    iput-object v12, v11, LR4/O;->b:Ljava/lang/String;

    .line 628
    .line 629
    iget-wide v14, v0, LR4/D;->g:J

    .line 630
    .line 631
    iput-wide v14, v11, LR4/O;->a:J

    .line 632
    .line 633
    iget-byte v12, v11, LR4/O;->g:B

    .line 634
    .line 635
    or-int/lit8 v12, v12, 0x1

    .line 636
    .line 637
    int-to-byte v12, v12

    .line 638
    iput-byte v12, v11, LR4/O;->g:B

    .line 639
    .line 640
    iget-object v12, v7, LO4/s;->c:LO4/a;

    .line 641
    .line 642
    iget-object v8, v7, LO4/s;->e:LW4/d;

    .line 643
    .line 644
    invoke-virtual {v8}, LW4/d;->b()LW4/c;

    .line 645
    .line 646
    .line 647
    move-result-object v8

    .line 648
    iget-object v8, v8, LW4/c;->b:LW4/b;

    .line 649
    .line 650
    iget-boolean v8, v8, LW4/b;->c:Z

    .line 651
    .line 652
    if-eqz v8, :cond_10

    .line 653
    .line 654
    iget-object v8, v12, LO4/a;->c:Ljava/util/ArrayList;

    .line 655
    .line 656
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 657
    .line 658
    .line 659
    move-result v8

    .line 660
    if-lez v8, :cond_10

    .line 661
    .line 662
    new-instance v8, Ljava/util/ArrayList;

    .line 663
    .line 664
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 665
    .line 666
    .line 667
    iget-object v12, v12, LO4/a;->c:Ljava/util/ArrayList;

    .line 668
    .line 669
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 670
    .line 671
    .line 672
    move-result v2

    .line 673
    move/from16 v29, v10

    .line 674
    .line 675
    const/4 v10, 0x0

    .line 676
    :goto_a
    if-ge v10, v2, :cond_f

    .line 677
    .line 678
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v22

    .line 682
    add-int/lit8 v10, v10, 0x1

    .line 683
    .line 684
    move/from16 p2, v2

    .line 685
    .line 686
    move-object/from16 v2, v22

    .line 687
    .line 688
    check-cast v2, LO4/d;

    .line 689
    .line 690
    move/from16 v22, v10

    .line 691
    .line 692
    iget-object v10, v2, LO4/d;->a:Ljava/lang/String;

    .line 693
    .line 694
    if-eqz v10, :cond_e

    .line 695
    .line 696
    move-object/from16 v23, v12

    .line 697
    .line 698
    iget-object v12, v2, LO4/d;->b:Ljava/lang/String;

    .line 699
    .line 700
    if-eqz v12, :cond_d

    .line 701
    .line 702
    iget-object v2, v2, LO4/d;->c:Ljava/lang/String;

    .line 703
    .line 704
    if-eqz v2, :cond_c

    .line 705
    .line 706
    move-object/from16 v30, v3

    .line 707
    .line 708
    new-instance v3, LR4/E;

    .line 709
    .line 710
    invoke-direct {v3, v12, v10, v2}, LR4/E;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    move/from16 v2, p2

    .line 717
    .line 718
    move/from16 v10, v22

    .line 719
    .line 720
    move-object/from16 v12, v23

    .line 721
    .line 722
    move-object/from16 v3, v30

    .line 723
    .line 724
    goto :goto_a

    .line 725
    :cond_c
    new-instance v0, Ljava/lang/NullPointerException;

    .line 726
    .line 727
    const-string v2, "Null buildId"

    .line 728
    .line 729
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    throw v0

    .line 733
    :cond_d
    new-instance v0, Ljava/lang/NullPointerException;

    .line 734
    .line 735
    const-string v2, "Null arch"

    .line 736
    .line 737
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    throw v0

    .line 741
    :cond_e
    new-instance v0, Ljava/lang/NullPointerException;

    .line 742
    .line 743
    const-string v2, "Null libraryName"

    .line 744
    .line 745
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    throw v0

    .line 749
    :cond_f
    move-object/from16 v30, v3

    .line 750
    .line 751
    invoke-static {v8}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    goto :goto_b

    .line 756
    :cond_10
    move-object/from16 v30, v3

    .line 757
    .line 758
    move/from16 v29, v10

    .line 759
    .line 760
    const/4 v2, 0x0

    .line 761
    :goto_b
    new-instance v3, LR4/C;

    .line 762
    .line 763
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 764
    .line 765
    .line 766
    iget v8, v0, LR4/D;->d:I

    .line 767
    .line 768
    iput v8, v3, LR4/C;->d:I

    .line 769
    .line 770
    iget-byte v8, v3, LR4/C;->j:B

    .line 771
    .line 772
    or-int/lit8 v8, v8, 0x4

    .line 773
    .line 774
    int-to-byte v8, v8

    .line 775
    iput-byte v8, v3, LR4/C;->j:B

    .line 776
    .line 777
    iget-object v10, v0, LR4/D;->b:Ljava/lang/String;

    .line 778
    .line 779
    if-eqz v10, :cond_17

    .line 780
    .line 781
    iput-object v10, v3, LR4/C;->b:Ljava/lang/String;

    .line 782
    .line 783
    iget v10, v0, LR4/D;->c:I

    .line 784
    .line 785
    iput v10, v3, LR4/C;->c:I

    .line 786
    .line 787
    const/16 v19, 0x2

    .line 788
    .line 789
    or-int/lit8 v8, v8, 0x2

    .line 790
    .line 791
    int-to-byte v8, v8

    .line 792
    iput-wide v14, v3, LR4/C;->g:J

    .line 793
    .line 794
    or-int/lit8 v8, v8, 0x20

    .line 795
    .line 796
    int-to-byte v8, v8

    .line 797
    iget v10, v0, LR4/D;->a:I

    .line 798
    .line 799
    iput v10, v3, LR4/C;->a:I

    .line 800
    .line 801
    or-int/lit8 v8, v8, 0x1

    .line 802
    .line 803
    int-to-byte v8, v8

    .line 804
    iget-wide v14, v0, LR4/D;->e:J

    .line 805
    .line 806
    iput-wide v14, v3, LR4/C;->e:J

    .line 807
    .line 808
    or-int/lit8 v8, v8, 0x8

    .line 809
    .line 810
    int-to-byte v8, v8

    .line 811
    iget-wide v14, v0, LR4/D;->f:J

    .line 812
    .line 813
    iput-wide v14, v3, LR4/C;->f:J

    .line 814
    .line 815
    or-int/lit8 v8, v8, 0x10

    .line 816
    .line 817
    int-to-byte v8, v8

    .line 818
    iput-byte v8, v3, LR4/C;->j:B

    .line 819
    .line 820
    iget-object v0, v0, LR4/D;->h:Ljava/lang/String;

    .line 821
    .line 822
    iput-object v0, v3, LR4/C;->h:Ljava/lang/String;

    .line 823
    .line 824
    iput-object v2, v3, LR4/C;->i:Ljava/util/List;

    .line 825
    .line 826
    invoke-virtual {v3}, LR4/C;->a()LR4/D;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    iget v2, v0, LR4/D;->d:I

    .line 831
    .line 832
    const/16 v3, 0x64

    .line 833
    .line 834
    if-eq v2, v3, :cond_11

    .line 835
    .line 836
    move/from16 v2, v18

    .line 837
    .line 838
    goto :goto_c

    .line 839
    :cond_11
    const/4 v2, 0x0

    .line 840
    :goto_c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 841
    .line 842
    .line 843
    move-result-object v2

    .line 844
    iget-object v3, v0, LR4/D;->b:Ljava/lang/String;

    .line 845
    .line 846
    iget v8, v0, LR4/D;->a:I

    .line 847
    .line 848
    iget v10, v0, LR4/D;->d:I

    .line 849
    .line 850
    const-string v12, "processName"

    .line 851
    .line 852
    invoke-static {v3, v12}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 853
    .line 854
    .line 855
    const/16 v12, 0x8

    .line 856
    .line 857
    and-int/lit8 v12, v12, 0x4

    .line 858
    .line 859
    if-eqz v12, :cond_12

    .line 860
    .line 861
    const/4 v10, 0x0

    .line 862
    :cond_12
    new-instance v12, LR4/Z;

    .line 863
    .line 864
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 865
    .line 866
    .line 867
    iput-object v3, v12, LR4/Z;->a:Ljava/lang/String;

    .line 868
    .line 869
    iput v8, v12, LR4/Z;->b:I

    .line 870
    .line 871
    iget-byte v3, v12, LR4/Z;->e:B

    .line 872
    .line 873
    or-int/lit8 v3, v3, 0x1

    .line 874
    .line 875
    int-to-byte v3, v3

    .line 876
    iput v10, v12, LR4/Z;->c:I

    .line 877
    .line 878
    const/16 v19, 0x2

    .line 879
    .line 880
    or-int/lit8 v3, v3, 0x2

    .line 881
    .line 882
    int-to-byte v3, v3

    .line 883
    const/4 v8, 0x0

    .line 884
    iput-boolean v8, v12, LR4/Z;->d:Z

    .line 885
    .line 886
    or-int/lit8 v3, v3, 0x4

    .line 887
    .line 888
    int-to-byte v3, v3

    .line 889
    iput-byte v3, v12, LR4/Z;->e:B

    .line 890
    .line 891
    invoke-virtual {v12}, LR4/Z;->a()LR4/a0;

    .line 892
    .line 893
    .line 894
    move-result-object v3

    .line 895
    move/from16 v8, v18

    .line 896
    .line 897
    int-to-byte v10, v8

    .line 898
    invoke-static {}, LO4/s;->e()LR4/V;

    .line 899
    .line 900
    .line 901
    move-result-object v26

    .line 902
    invoke-virtual {v7}, LO4/s;->a()Ljava/util/List;

    .line 903
    .line 904
    .line 905
    move-result-object v27

    .line 906
    if-eqz v27, :cond_16

    .line 907
    .line 908
    new-instance v22, LR4/S;

    .line 909
    .line 910
    const/16 v23, 0x0

    .line 911
    .line 912
    const/16 v24, 0x0

    .line 913
    .line 914
    move-object/from16 v25, v0

    .line 915
    .line 916
    invoke-direct/range {v22 .. v27}, LR4/S;-><init>(Ljava/util/List;LR4/U;LR4/q0;LR4/V;Ljava/util/List;)V

    .line 917
    .line 918
    .line 919
    if-ne v10, v8, :cond_14

    .line 920
    .line 921
    move-object/from16 v23, v22

    .line 922
    .line 923
    new-instance v22, LR4/Q;

    .line 924
    .line 925
    const/16 v24, 0x0

    .line 926
    .line 927
    const/16 v25, 0x0

    .line 928
    .line 929
    const/16 v28, 0x0

    .line 930
    .line 931
    move-object/from16 v26, v2

    .line 932
    .line 933
    move-object/from16 v27, v3

    .line 934
    .line 935
    invoke-direct/range {v22 .. v29}, LR4/Q;-><init>(LR4/S;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;LR4/D0;Ljava/util/List;I)V

    .line 936
    .line 937
    .line 938
    move-object/from16 v2, v22

    .line 939
    .line 940
    move/from16 v0, v29

    .line 941
    .line 942
    iput-object v2, v11, LR4/O;->c:LR4/E0;

    .line 943
    .line 944
    invoke-virtual {v7, v0}, LO4/s;->b(I)LR4/c0;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    iput-object v0, v11, LR4/O;->d:LR4/F0;

    .line 949
    .line 950
    invoke-virtual {v11}, LR4/O;->a()LR4/P;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    const-string v2, "Persisting anr for session "

    .line 955
    .line 956
    invoke-static {v2, v6}, Lcom/google/android/gms/internal/play_billing/h1;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v2

    .line 960
    const/4 v3, 0x3

    .line 961
    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 962
    .line 963
    .line 964
    move-result v7

    .line 965
    if-eqz v7, :cond_13

    .line 966
    .line 967
    const/4 v10, 0x0

    .line 968
    invoke-static {v4, v2, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 969
    .line 970
    .line 971
    :cond_13
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 972
    .line 973
    invoke-static {v0, v13, v9, v2}, Lm/I0;->a(LR4/P;LQ4/f;LU4/c;Ljava/util/Map;)LR4/P;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    invoke-static {v0, v9}, Lm/I0;->b(LR4/P;LU4/c;)LR4/K0;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    const/4 v8, 0x1

    .line 982
    invoke-virtual {v5, v0, v6, v8}, LU4/a;->d(LR4/K0;Ljava/lang/String;Z)V

    .line 983
    .line 984
    .line 985
    :goto_d
    const/4 v5, 0x2

    .line 986
    goto :goto_f

    .line 987
    :cond_14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 988
    .line 989
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 990
    .line 991
    .line 992
    if-nez v10, :cond_15

    .line 993
    .line 994
    const-string v2, " uiOrientation"

    .line 995
    .line 996
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 997
    .line 998
    .line 999
    :cond_15
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 1000
    .line 1001
    const-string v3, "Missing required properties:"

    .line 1002
    .line 1003
    invoke-static {v3, v0}, Lr2/a;->C(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1008
    .line 1009
    .line 1010
    throw v2

    .line 1011
    :cond_16
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1012
    .line 1013
    const-string v2, "Null binaries"

    .line 1014
    .line 1015
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1016
    .line 1017
    .line 1018
    throw v0

    .line 1019
    :cond_17
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1020
    .line 1021
    const-string v2, "Null processName"

    .line 1022
    .line 1023
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1024
    .line 1025
    .line 1026
    throw v0

    .line 1027
    :cond_18
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1028
    .line 1029
    const-string v2, "Null processName"

    .line 1030
    .line 1031
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1032
    .line 1033
    .line 1034
    throw v0

    .line 1035
    :goto_e
    :try_start_6
    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1036
    throw v0

    .line 1037
    :cond_19
    move-object/from16 v30, v3

    .line 1038
    .line 1039
    move v8, v10

    .line 1040
    const/16 v16, 0x4

    .line 1041
    .line 1042
    const/16 v17, 0x8

    .line 1043
    .line 1044
    const-string v0, "No ApplicationExitInfo available. Session: "

    .line 1045
    .line 1046
    invoke-static {v0, v6}, Lcom/google/android/gms/internal/play_billing/h1;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    const-string v2, "FirebaseCrashlytics"

    .line 1051
    .line 1052
    const/4 v5, 0x2

    .line 1053
    invoke-static {v2, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1054
    .line 1055
    .line 1056
    move-result v2

    .line 1057
    if-eqz v2, :cond_1a

    .line 1058
    .line 1059
    const-string v2, "FirebaseCrashlytics"

    .line 1060
    .line 1061
    const/4 v10, 0x0

    .line 1062
    invoke-static {v2, v0, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1063
    .line 1064
    .line 1065
    goto :goto_10

    .line 1066
    :cond_1a
    :goto_f
    const/4 v10, 0x0

    .line 1067
    goto :goto_10

    .line 1068
    :cond_1b
    move-object/from16 v30, v3

    .line 1069
    .line 1070
    move v8, v10

    .line 1071
    const/16 v16, 0x4

    .line 1072
    .line 1073
    const/16 v17, 0x8

    .line 1074
    .line 1075
    move-object v10, v5

    .line 1076
    move v5, v4

    .line 1077
    const-string v2, "ANR feature enabled, but device is API "

    .line 1078
    .line 1079
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/h1;->t(ILjava/lang/String;)Ljava/lang/String;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v0

    .line 1083
    const-string v2, "FirebaseCrashlytics"

    .line 1084
    .line 1085
    invoke-static {v2, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1086
    .line 1087
    .line 1088
    move-result v2

    .line 1089
    if-eqz v2, :cond_1d

    .line 1090
    .line 1091
    const-string v2, "FirebaseCrashlytics"

    .line 1092
    .line 1093
    invoke-static {v2, v0, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1094
    .line 1095
    .line 1096
    goto :goto_10

    .line 1097
    :cond_1c
    move-object/from16 v30, v3

    .line 1098
    .line 1099
    move v8, v10

    .line 1100
    const/16 v16, 0x4

    .line 1101
    .line 1102
    const/16 v17, 0x8

    .line 1103
    .line 1104
    const-string v0, "ANR feature disabled."

    .line 1105
    .line 1106
    const-string v2, "FirebaseCrashlytics"

    .line 1107
    .line 1108
    const/4 v5, 0x2

    .line 1109
    invoke-static {v2, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1110
    .line 1111
    .line 1112
    move-result v2

    .line 1113
    if-eqz v2, :cond_1d

    .line 1114
    .line 1115
    const-string v2, "FirebaseCrashlytics"

    .line 1116
    .line 1117
    const/4 v10, 0x0

    .line 1118
    invoke-static {v2, v0, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1119
    .line 1120
    .line 1121
    :cond_1d
    :goto_10
    if-eqz p3, :cond_1f

    .line 1122
    .line 1123
    iget-object v0, v1, LO4/m;->j:LL4/b;

    .line 1124
    .line 1125
    invoke-virtual {v0, v6}, LL4/b;->c(Ljava/lang/String;)Z

    .line 1126
    .line 1127
    .line 1128
    move-result v0

    .line 1129
    if-eqz v0, :cond_1f

    .line 1130
    .line 1131
    const-string v0, "Finalizing native report for session "

    .line 1132
    .line 1133
    invoke-static {v0, v6}, Lcom/google/android/gms/internal/play_billing/h1;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v0

    .line 1137
    const-string v2, "FirebaseCrashlytics"

    .line 1138
    .line 1139
    const/4 v5, 0x2

    .line 1140
    invoke-static {v2, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1141
    .line 1142
    .line 1143
    move-result v3

    .line 1144
    if-eqz v3, :cond_1e

    .line 1145
    .line 1146
    const/4 v10, 0x0

    .line 1147
    invoke-static {v2, v0, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1148
    .line 1149
    .line 1150
    goto :goto_11

    .line 1151
    :cond_1e
    const/4 v10, 0x0

    .line 1152
    :goto_11
    iget-object v0, v1, LO4/m;->j:LL4/b;

    .line 1153
    .line 1154
    invoke-virtual {v0, v6}, LL4/b;->a(Ljava/lang/String;)LL4/c;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0

    .line 1158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1159
    .line 1160
    .line 1161
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1162
    .line 1163
    const-string v3, "No minidump data found for session "

    .line 1164
    .line 1165
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v0

    .line 1175
    invoke-static {v2, v0, v10}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1176
    .line 1177
    .line 1178
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1179
    .line 1180
    const-string v3, "No Tombstones data found for session "

    .line 1181
    .line 1182
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v0

    .line 1192
    invoke-static {v2, v0, v10}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1193
    .line 1194
    .line 1195
    const-string v0, "No native core present"

    .line 1196
    .line 1197
    invoke-static {v2, v0, v10}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1198
    .line 1199
    .line 1200
    goto :goto_12

    .line 1201
    :cond_1f
    const/4 v10, 0x0

    .line 1202
    :goto_12
    if-eqz p1, :cond_20

    .line 1203
    .line 1204
    move-object/from16 v2, v30

    .line 1205
    .line 1206
    const/4 v5, 0x0

    .line 1207
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v0

    .line 1211
    move-object/from16 v21, v0

    .line 1212
    .line 1213
    check-cast v21, Ljava/lang/String;

    .line 1214
    .line 1215
    move-object/from16 v0, v21

    .line 1216
    .line 1217
    goto :goto_13

    .line 1218
    :cond_20
    const/4 v5, 0x0

    .line 1219
    iget-object v0, v1, LO4/m;->l:LO4/j;

    .line 1220
    .line 1221
    invoke-virtual {v0, v10}, LO4/j;->b(Ljava/lang/String;)V

    .line 1222
    .line 1223
    .line 1224
    const/4 v0, 0x0

    .line 1225
    :goto_13
    iget-object v2, v1, LO4/m;->m:Lm/I0;

    .line 1226
    .line 1227
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1228
    .line 1229
    .line 1230
    move-result-wide v3

    .line 1231
    const-wide/16 v6, 0x3e8

    .line 1232
    .line 1233
    div-long/2addr v3, v6

    .line 1234
    iget-object v2, v2, Lm/I0;->n:Ljava/lang/Object;

    .line 1235
    .line 1236
    check-cast v2, LU4/a;

    .line 1237
    .line 1238
    const-string v6, "FirebaseCrashlytics"

    .line 1239
    .line 1240
    iget-object v7, v2, LU4/a;->b:LU4/c;

    .line 1241
    .line 1242
    const-string v9, ".com.google.firebase.crashlytics"

    .line 1243
    .line 1244
    invoke-virtual {v7, v9}, LU4/c;->c(Ljava/lang/String;)V

    .line 1245
    .line 1246
    .line 1247
    const-string v9, ".com.google.firebase.crashlytics-ndk"

    .line 1248
    .line 1249
    invoke-virtual {v7, v9}, LU4/c;->c(Ljava/lang/String;)V

    .line 1250
    .line 1251
    .line 1252
    iget-object v9, v7, LU4/c;->e:Ljava/lang/Object;

    .line 1253
    .line 1254
    check-cast v9, Ljava/lang/String;

    .line 1255
    .line 1256
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 1257
    .line 1258
    .line 1259
    move-result v9

    .line 1260
    if-nez v9, :cond_21

    .line 1261
    .line 1262
    const-string v9, ".com.google.firebase.crashlytics.files.v1"

    .line 1263
    .line 1264
    invoke-virtual {v7, v9}, LU4/c;->c(Ljava/lang/String;)V

    .line 1265
    .line 1266
    .line 1267
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1268
    .line 1269
    const-string v10, ".com.google.firebase.crashlytics.files.v2"

    .line 1270
    .line 1271
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1272
    .line 1273
    .line 1274
    sget-object v10, Ljava/io/File;->pathSeparator:Ljava/lang/String;

    .line 1275
    .line 1276
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v9

    .line 1283
    iget-object v10, v7, LU4/c;->n:Ljava/lang/Object;

    .line 1284
    .line 1285
    check-cast v10, Ljava/io/File;

    .line 1286
    .line 1287
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 1288
    .line 1289
    .line 1290
    move-result v11

    .line 1291
    if-eqz v11, :cond_21

    .line 1292
    .line 1293
    new-instance v11, LU4/b;

    .line 1294
    .line 1295
    invoke-direct {v11, v9}, LU4/b;-><init>(Ljava/lang/String;)V

    .line 1296
    .line 1297
    .line 1298
    invoke-virtual {v10, v11}, Ljava/io/File;->list(Ljava/io/FilenameFilter;)[Ljava/lang/String;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v9

    .line 1302
    if-eqz v9, :cond_21

    .line 1303
    .line 1304
    array-length v10, v9

    .line 1305
    move v11, v5

    .line 1306
    :goto_14
    if-ge v11, v10, :cond_21

    .line 1307
    .line 1308
    aget-object v12, v9, v11

    .line 1309
    .line 1310
    invoke-virtual {v7, v12}, LU4/c;->c(Ljava/lang/String;)V

    .line 1311
    .line 1312
    .line 1313
    add-int/lit8 v11, v11, 0x1

    .line 1314
    .line 1315
    goto :goto_14

    .line 1316
    :cond_21
    invoke-virtual {v2}, LU4/a;->c()Ljava/util/NavigableSet;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v9

    .line 1320
    if-eqz v0, :cond_22

    .line 1321
    .line 1322
    invoke-interface {v9, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1323
    .line 1324
    .line 1325
    :cond_22
    invoke-interface {v9}, Ljava/util/Set;->size()I

    .line 1326
    .line 1327
    .line 1328
    move-result v0

    .line 1329
    move/from16 v10, v17

    .line 1330
    .line 1331
    if-gt v0, v10, :cond_23

    .line 1332
    .line 1333
    goto :goto_16

    .line 1334
    :cond_23
    :goto_15
    invoke-interface {v9}, Ljava/util/Set;->size()I

    .line 1335
    .line 1336
    .line 1337
    move-result v0

    .line 1338
    if-le v0, v10, :cond_25

    .line 1339
    .line 1340
    invoke-interface {v9}, Ljava/util/SortedSet;->last()Ljava/lang/Object;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v0

    .line 1344
    check-cast v0, Ljava/lang/String;

    .line 1345
    .line 1346
    const-string v11, "Removing session over cap: "

    .line 1347
    .line 1348
    invoke-static {v11, v0}, Lcom/google/android/gms/internal/play_billing/h1;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v11

    .line 1352
    const/4 v12, 0x3

    .line 1353
    invoke-static {v6, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1354
    .line 1355
    .line 1356
    move-result v13

    .line 1357
    if-eqz v13, :cond_24

    .line 1358
    .line 1359
    const/4 v12, 0x0

    .line 1360
    invoke-static {v6, v11, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1361
    .line 1362
    .line 1363
    :cond_24
    new-instance v11, Ljava/io/File;

    .line 1364
    .line 1365
    iget-object v12, v7, LU4/c;->p:Ljava/lang/Object;

    .line 1366
    .line 1367
    check-cast v12, Ljava/io/File;

    .line 1368
    .line 1369
    invoke-direct {v11, v12, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1370
    .line 1371
    .line 1372
    invoke-static {v11}, LU4/c;->f(Ljava/io/File;)Z

    .line 1373
    .line 1374
    .line 1375
    invoke-interface {v9, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1376
    .line 1377
    .line 1378
    goto :goto_15

    .line 1379
    :cond_25
    :goto_16
    invoke-interface {v9}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v9

    .line 1383
    :goto_17
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1384
    .line 1385
    .line 1386
    move-result v0

    .line 1387
    if-eqz v0, :cond_34

    .line 1388
    .line 1389
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v0

    .line 1393
    move-object v10, v0

    .line 1394
    check-cast v10, Ljava/lang/String;

    .line 1395
    .line 1396
    const-string v0, "Finalizing report for session "

    .line 1397
    .line 1398
    invoke-static {v0, v10}, Lcom/google/android/gms/internal/play_billing/h1;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v0

    .line 1402
    const/4 v11, 0x2

    .line 1403
    invoke-static {v6, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1404
    .line 1405
    .line 1406
    move-result v12

    .line 1407
    if-eqz v12, :cond_26

    .line 1408
    .line 1409
    const/4 v12, 0x0

    .line 1410
    invoke-static {v6, v0, v12}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1411
    .line 1412
    .line 1413
    :cond_26
    sget-object v11, LU4/a;->g:LS4/c;

    .line 1414
    .line 1415
    sget-object v0, LU4/a;->i:LO4/h;

    .line 1416
    .line 1417
    new-instance v12, Ljava/io/File;

    .line 1418
    .line 1419
    iget-object v13, v7, LU4/c;->p:Ljava/lang/Object;

    .line 1420
    .line 1421
    check-cast v13, Ljava/io/File;

    .line 1422
    .line 1423
    invoke-direct {v12, v13, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1424
    .line 1425
    .line 1426
    invoke-virtual {v12}, Ljava/io/File;->mkdirs()Z

    .line 1427
    .line 1428
    .line 1429
    invoke-virtual {v12, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v0

    .line 1433
    invoke-static {v0}, LU4/c;->g([Ljava/lang/Object;)Ljava/util/List;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v0

    .line 1437
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1438
    .line 1439
    .line 1440
    move-result v12

    .line 1441
    if-eqz v12, :cond_28

    .line 1442
    .line 1443
    const-string v0, "Session "

    .line 1444
    .line 1445
    const-string v11, " has no events."

    .line 1446
    .line 1447
    invoke-static {v0, v10, v11}, Lp/C;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v0

    .line 1451
    const/4 v11, 0x2

    .line 1452
    invoke-static {v6, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1453
    .line 1454
    .line 1455
    move-result v12

    .line 1456
    if-eqz v12, :cond_27

    .line 1457
    .line 1458
    const/4 v12, 0x0

    .line 1459
    invoke-static {v6, v0, v12}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1460
    .line 1461
    .line 1462
    :cond_27
    const/4 v11, 0x0

    .line 1463
    :goto_18
    const/4 v12, 0x3

    .line 1464
    const/16 v19, 0x2

    .line 1465
    .line 1466
    goto/16 :goto_25

    .line 1467
    .line 1468
    :cond_28
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 1469
    .line 1470
    .line 1471
    new-instance v12, Ljava/util/ArrayList;

    .line 1472
    .line 1473
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1474
    .line 1475
    .line 1476
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v13

    .line 1480
    move v14, v5

    .line 1481
    :goto_19
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 1482
    .line 1483
    .line 1484
    move-result v0

    .line 1485
    if-eqz v0, :cond_2b

    .line 1486
    .line 1487
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v0

    .line 1491
    move-object v15, v0

    .line 1492
    check-cast v15, Ljava/io/File;

    .line 1493
    .line 1494
    :try_start_7
    invoke-static {v15}, LU4/a;->e(Ljava/io/File;)Ljava/lang/String;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v0

    .line 1498
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    .line 1499
    .line 1500
    .line 1501
    :try_start_8
    new-instance v5, Landroid/util/JsonReader;

    .line 1502
    .line 1503
    new-instance v8, Ljava/io/StringReader;

    .line 1504
    .line 1505
    invoke-direct {v8, v0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 1506
    .line 1507
    .line 1508
    invoke-direct {v5, v8}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    .line 1509
    .line 1510
    .line 1511
    :try_start_9
    invoke-static {v5}, LS4/c;->e(Landroid/util/JsonReader;)LR4/P;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 1515
    :try_start_a
    invoke-virtual {v5}, Landroid/util/JsonReader;->close()V
    :try_end_a
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3

    .line 1516
    .line 1517
    .line 1518
    :try_start_b
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1519
    .line 1520
    .line 1521
    if-nez v14, :cond_2a

    .line 1522
    .line 1523
    invoke-virtual {v15}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v0

    .line 1527
    const-string v5, "event"

    .line 1528
    .line 1529
    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1530
    .line 1531
    .line 1532
    move-result v5

    .line 1533
    if-eqz v5, :cond_29

    .line 1534
    .line 1535
    const-string v5, "_"

    .line 1536
    .line 1537
    invoke-virtual {v0, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1538
    .line 1539
    .line 1540
    move-result v0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3

    .line 1541
    if-eqz v0, :cond_29

    .line 1542
    .line 1543
    goto :goto_1a

    .line 1544
    :cond_29
    const/4 v5, 0x0

    .line 1545
    goto :goto_1b

    .line 1546
    :catch_3
    move-exception v0

    .line 1547
    goto :goto_1e

    .line 1548
    :cond_2a
    :goto_1a
    const/4 v5, 0x1

    .line 1549
    :goto_1b
    move v14, v5

    .line 1550
    goto :goto_1f

    .line 1551
    :catch_4
    move-exception v0

    .line 1552
    goto :goto_1d

    .line 1553
    :catchall_3
    move-exception v0

    .line 1554
    move-object v8, v0

    .line 1555
    :try_start_c
    invoke-virtual {v5}, Landroid/util/JsonReader;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 1556
    .line 1557
    .line 1558
    goto :goto_1c

    .line 1559
    :catchall_4
    move-exception v0

    .line 1560
    :try_start_d
    invoke-virtual {v8, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1561
    .line 1562
    .line 1563
    :goto_1c
    throw v8
    :try_end_d
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_4
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_3

    .line 1564
    :goto_1d
    :try_start_e
    new-instance v5, Ljava/io/IOException;

    .line 1565
    .line 1566
    invoke-direct {v5, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 1567
    .line 1568
    .line 1569
    throw v5
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_3

    .line 1570
    :goto_1e
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1571
    .line 1572
    const-string v8, "Could not add event to report for "

    .line 1573
    .line 1574
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1575
    .line 1576
    .line 1577
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1578
    .line 1579
    .line 1580
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v5

    .line 1584
    invoke-static {v6, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1585
    .line 1586
    .line 1587
    :goto_1f
    const/4 v5, 0x0

    .line 1588
    const/4 v8, 0x1

    .line 1589
    goto :goto_19

    .line 1590
    :cond_2b
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1591
    .line 1592
    .line 1593
    move-result v0

    .line 1594
    if-eqz v0, :cond_2c

    .line 1595
    .line 1596
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1597
    .line 1598
    const-string v5, "Could not parse event files for session "

    .line 1599
    .line 1600
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1601
    .line 1602
    .line 1603
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1604
    .line 1605
    .line 1606
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v0

    .line 1610
    const/4 v12, 0x0

    .line 1611
    invoke-static {v6, v0, v12}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1612
    .line 1613
    .line 1614
    move-object v11, v12

    .line 1615
    goto/16 :goto_18

    .line 1616
    .line 1617
    :cond_2c
    new-instance v0, LQ4/h;

    .line 1618
    .line 1619
    invoke-direct {v0, v7}, LQ4/h;-><init>(LU4/c;)V

    .line 1620
    .line 1621
    .line 1622
    invoke-virtual {v0, v10}, LQ4/h;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v0

    .line 1626
    iget-object v5, v2, LU4/a;->d:LO4/j;

    .line 1627
    .line 1628
    invoke-virtual {v5, v10}, LO4/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v5

    .line 1632
    const-string v8, "report"

    .line 1633
    .line 1634
    invoke-virtual {v7, v10, v8}, LU4/c;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v8

    .line 1638
    const-string v13, "appQualitySessionId: "

    .line 1639
    .line 1640
    :try_start_f
    invoke-static {v8}, LU4/a;->e(Ljava/io/File;)Ljava/lang/String;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v15

    .line 1644
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1645
    .line 1646
    .line 1647
    invoke-static {v15}, LS4/c;->i(Ljava/lang/String;)LR4/B;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v11

    .line 1651
    invoke-virtual {v11}, LR4/B;->a()LR4/A;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v15

    .line 1655
    iget-object v11, v11, LR4/B;->k:LR4/N0;
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_9

    .line 1656
    .line 1657
    if-eqz v11, :cond_2e

    .line 1658
    .line 1659
    :try_start_10
    invoke-virtual {v11}, LR4/N0;->a()LR4/I;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v11

    .line 1663
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v1

    .line 1667
    iput-object v1, v11, LR4/I;->e:Ljava/lang/Long;

    .line 1668
    .line 1669
    iput-boolean v14, v11, LR4/I;->f:Z

    .line 1670
    .line 1671
    iget-byte v1, v11, LR4/I;->m:B
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_5

    .line 1672
    .line 1673
    const/16 v19, 0x2

    .line 1674
    .line 1675
    or-int/lit8 v1, v1, 0x2

    .line 1676
    .line 1677
    int-to-byte v1, v1

    .line 1678
    :try_start_11
    iput-byte v1, v11, LR4/I;->m:B

    .line 1679
    .line 1680
    if-eqz v0, :cond_2d

    .line 1681
    .line 1682
    new-instance v1, LR4/k0;

    .line 1683
    .line 1684
    invoke-direct {v1, v0}, LR4/k0;-><init>(Ljava/lang/String;)V

    .line 1685
    .line 1686
    .line 1687
    iput-object v1, v11, LR4/I;->h:LR4/M0;

    .line 1688
    .line 1689
    :cond_2d
    invoke-virtual {v11}, LR4/I;->a()LR4/J;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v0

    .line 1693
    iput-object v0, v15, LR4/A;->j:LR4/N0;

    .line 1694
    .line 1695
    goto :goto_20

    .line 1696
    :catch_5
    move-exception v0

    .line 1697
    const/16 v19, 0x2

    .line 1698
    .line 1699
    goto/16 :goto_23

    .line 1700
    .line 1701
    :cond_2e
    const/16 v19, 0x2

    .line 1702
    .line 1703
    :goto_20
    invoke-virtual {v15}, LR4/A;->a()LR4/B;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v0

    .line 1707
    invoke-virtual {v0}, LR4/B;->a()LR4/A;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v1

    .line 1711
    iput-object v5, v1, LR4/A;->g:Ljava/lang/String;

    .line 1712
    .line 1713
    iget-object v0, v0, LR4/B;->k:LR4/N0;

    .line 1714
    .line 1715
    if-eqz v0, :cond_2f

    .line 1716
    .line 1717
    invoke-virtual {v0}, LR4/N0;->a()LR4/I;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v0

    .line 1721
    iput-object v5, v0, LR4/I;->c:Ljava/lang/String;

    .line 1722
    .line 1723
    invoke-virtual {v0}, LR4/I;->a()LR4/J;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v0

    .line 1727
    iput-object v0, v1, LR4/A;->j:LR4/N0;

    .line 1728
    .line 1729
    :cond_2f
    invoke-virtual {v1}, LR4/A;->a()LR4/B;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v0

    .line 1733
    iget-object v1, v0, LR4/B;->k:LR4/N0;

    .line 1734
    .line 1735
    if-eqz v1, :cond_33

    .line 1736
    .line 1737
    invoke-virtual {v0}, LR4/B;->a()LR4/A;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v0

    .line 1741
    invoke-virtual {v1}, LR4/N0;->a()LR4/I;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v1

    .line 1745
    iput-object v12, v1, LR4/I;->k:Ljava/util/List;

    .line 1746
    .line 1747
    invoke-virtual {v1}, LR4/I;->a()LR4/J;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v1

    .line 1751
    iput-object v1, v0, LR4/A;->j:LR4/N0;

    .line 1752
    .line 1753
    invoke-virtual {v0}, LR4/A;->a()LR4/B;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v0

    .line 1757
    iget-object v1, v0, LR4/B;->k:LR4/N0;

    .line 1758
    .line 1759
    if-nez v1, :cond_30

    .line 1760
    .line 1761
    const/4 v11, 0x0

    .line 1762
    const/4 v12, 0x3

    .line 1763
    goto :goto_25

    .line 1764
    :cond_30
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1765
    .line 1766
    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1767
    .line 1768
    .line 1769
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1770
    .line 1771
    .line 1772
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v5
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_8

    .line 1776
    const/4 v12, 0x3

    .line 1777
    :try_start_12
    invoke-static {v6, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1778
    .line 1779
    .line 1780
    move-result v11
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_7

    .line 1781
    if-eqz v11, :cond_31

    .line 1782
    .line 1783
    const/4 v11, 0x0

    .line 1784
    :try_start_13
    invoke-static {v6, v5, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1785
    .line 1786
    .line 1787
    goto :goto_21

    .line 1788
    :cond_31
    const/4 v11, 0x0

    .line 1789
    :goto_21
    if-eqz v14, :cond_32

    .line 1790
    .line 1791
    check-cast v1, LR4/J;

    .line 1792
    .line 1793
    iget-object v1, v1, LR4/J;->b:Ljava/lang/String;

    .line 1794
    .line 1795
    new-instance v5, Ljava/io/File;

    .line 1796
    .line 1797
    iget-object v13, v7, LU4/c;->r:Ljava/lang/Object;

    .line 1798
    .line 1799
    check-cast v13, Ljava/io/File;

    .line 1800
    .line 1801
    invoke-direct {v5, v13, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1802
    .line 1803
    .line 1804
    goto :goto_22

    .line 1805
    :cond_32
    check-cast v1, LR4/J;

    .line 1806
    .line 1807
    iget-object v1, v1, LR4/J;->b:Ljava/lang/String;

    .line 1808
    .line 1809
    new-instance v5, Ljava/io/File;

    .line 1810
    .line 1811
    iget-object v13, v7, LU4/c;->q:Ljava/lang/Object;

    .line 1812
    .line 1813
    check-cast v13, Ljava/io/File;

    .line 1814
    .line 1815
    invoke-direct {v5, v13, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1816
    .line 1817
    .line 1818
    :goto_22
    sget-object v1, LS4/c;->a:LW4/a;

    .line 1819
    .line 1820
    invoke-virtual {v1, v0}, LW4/a;->v(Ljava/lang/Object;)Ljava/lang/String;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v0

    .line 1824
    invoke-static {v5, v0}, LU4/a;->f(Ljava/io/File;Ljava/lang/String;)V

    .line 1825
    .line 1826
    .line 1827
    goto :goto_25

    .line 1828
    :catch_6
    move-exception v0

    .line 1829
    goto :goto_24

    .line 1830
    :catch_7
    move-exception v0

    .line 1831
    const/4 v11, 0x0

    .line 1832
    goto :goto_24

    .line 1833
    :catch_8
    move-exception v0

    .line 1834
    :goto_23
    const/4 v11, 0x0

    .line 1835
    const/4 v12, 0x3

    .line 1836
    goto :goto_24

    .line 1837
    :cond_33
    const/4 v11, 0x0

    .line 1838
    const/4 v12, 0x3

    .line 1839
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1840
    .line 1841
    const-string v1, "Reports without sessions cannot have events added to them."

    .line 1842
    .line 1843
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1844
    .line 1845
    .line 1846
    throw v0
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_6

    .line 1847
    :catch_9
    move-exception v0

    .line 1848
    const/4 v11, 0x0

    .line 1849
    const/4 v12, 0x3

    .line 1850
    const/16 v19, 0x2

    .line 1851
    .line 1852
    :goto_24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1853
    .line 1854
    const-string v5, "Could not synthesize final report file for "

    .line 1855
    .line 1856
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1857
    .line 1858
    .line 1859
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1860
    .line 1861
    .line 1862
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v1

    .line 1866
    invoke-static {v6, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1867
    .line 1868
    .line 1869
    :goto_25
    new-instance v0, Ljava/io/File;

    .line 1870
    .line 1871
    iget-object v1, v7, LU4/c;->p:Ljava/lang/Object;

    .line 1872
    .line 1873
    check-cast v1, Ljava/io/File;

    .line 1874
    .line 1875
    invoke-direct {v0, v1, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1876
    .line 1877
    .line 1878
    invoke-static {v0}, LU4/c;->f(Ljava/io/File;)Z

    .line 1879
    .line 1880
    .line 1881
    move-object/from16 v1, p0

    .line 1882
    .line 1883
    const/4 v5, 0x0

    .line 1884
    const/4 v8, 0x1

    .line 1885
    goto/16 :goto_17

    .line 1886
    .line 1887
    :cond_34
    iget-object v0, v2, LU4/a;->c:LW4/d;

    .line 1888
    .line 1889
    invoke-virtual {v0}, LW4/d;->b()LW4/c;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v0

    .line 1893
    iget-object v0, v0, LW4/c;->a:LH3/k;

    .line 1894
    .line 1895
    invoke-virtual {v2}, LU4/a;->b()Ljava/util/ArrayList;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v0

    .line 1899
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1900
    .line 1901
    .line 1902
    move-result v1

    .line 1903
    move/from16 v2, v16

    .line 1904
    .line 1905
    if-gt v1, v2, :cond_35

    .line 1906
    .line 1907
    goto :goto_27

    .line 1908
    :cond_35
    invoke-virtual {v0, v2, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v0

    .line 1912
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v0

    .line 1916
    :goto_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1917
    .line 1918
    .line 1919
    move-result v1

    .line 1920
    if-eqz v1, :cond_36

    .line 1921
    .line 1922
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v1

    .line 1926
    check-cast v1, Ljava/io/File;

    .line 1927
    .line 1928
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 1929
    .line 1930
    .line 1931
    goto :goto_26

    .line 1932
    :cond_36
    :goto_27
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    const-wide/16 v8, 0x3e8

    .line 10
    .line 11
    div-long v10, v2, v8

    .line 12
    .line 13
    const-string v0, "Opening a new session with ID "

    .line 14
    .line 15
    invoke-static {v0, v4}, Lcom/google/android/gms/internal/play_billing/h1;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v2, "FirebaseCrashlytics"

    .line 20
    .line 21
    const/4 v12, 0x3

    .line 22
    invoke-static {v2, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v13, 0x0

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const-string v2, "FirebaseCrashlytics"

    .line 30
    .line 31
    invoke-static {v2, v0, v13}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 32
    .line 33
    .line 34
    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 35
    .line 36
    iget-object v2, v1, LO4/m;->f:LO4/x;

    .line 37
    .line 38
    iget-object v3, v1, LO4/m;->h:LO4/a;

    .line 39
    .line 40
    iget-object v15, v2, LO4/x;->c:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v5, v3, LO4/a;->f:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v6, v3, LO4/a;->g:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v2}, LO4/x;->c()LO4/c;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v2, v2, LO4/c;->a:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v7, v3, LO4/a;->d:Ljava/lang/String;

    .line 53
    .line 54
    const/16 v21, 0x1

    .line 55
    .line 56
    const/4 v14, 0x4

    .line 57
    if-eqz v7, :cond_1

    .line 58
    .line 59
    move v7, v14

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move/from16 v7, v21

    .line 62
    .line 63
    :goto_0
    invoke-static {v7}, Lr2/a;->r(I)I

    .line 64
    .line 65
    .line 66
    move-result v19

    .line 67
    iget-object v3, v3, LO4/a;->h:LJ/k;

    .line 68
    .line 69
    move v7, v14

    .line 70
    new-instance v14, LR4/m0;

    .line 71
    .line 72
    move-object/from16 v18, v2

    .line 73
    .line 74
    move-object/from16 v20, v3

    .line 75
    .line 76
    move-object/from16 v16, v5

    .line 77
    .line 78
    move-object/from16 v17, v6

    .line 79
    .line 80
    invoke-direct/range {v14 .. v20}, LR4/m0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILJ/k;)V

    .line 81
    .line 82
    .line 83
    sget-object v15, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 84
    .line 85
    sget-object v2, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {}, LO4/g;->g()Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    new-instance v5, LR4/o0;

    .line 92
    .line 93
    invoke-direct {v5, v3}, LR4/o0;-><init>(Z)V

    .line 94
    .line 95
    .line 96
    iget-object v3, v1, LO4/m;->a:Landroid/content/Context;

    .line 97
    .line 98
    new-instance v6, Landroid/os/StatFs;

    .line 99
    .line 100
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 101
    .line 102
    .line 103
    move-result-object v16

    .line 104
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-direct {v6, v7}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6}, Landroid/os/StatFs;->getBlockCount()I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    move-wide/from16 v18, v8

    .line 116
    .line 117
    int-to-long v8, v7

    .line 118
    invoke-virtual {v6}, Landroid/os/StatFs;->getBlockSize()I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    int-to-long v6, v6

    .line 123
    mul-long v27, v8, v6

    .line 124
    .line 125
    sget-object v6, LO4/f;->e:LO4/f;

    .line 126
    .line 127
    const-string v7, "FirebaseCrashlytics"

    .line 128
    .line 129
    sget-object v8, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    const/4 v12, 0x2

    .line 136
    if-eqz v9, :cond_2

    .line 137
    .line 138
    const-string v9, "Architecture#getValue()::Build.CPU_ABI returned null or empty"

    .line 139
    .line 140
    invoke-static {v7, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 141
    .line 142
    .line 143
    move-result v20

    .line 144
    if-eqz v20, :cond_4

    .line 145
    .line 146
    invoke-static {v7, v9, v13}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_2
    invoke-virtual {v8, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    sget-object v9, LO4/f;->n:Ljava/util/HashMap;

    .line 155
    .line 156
    invoke-virtual {v9, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    check-cast v7, LO4/f;

    .line 161
    .line 162
    if-nez v7, :cond_3

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_3
    move-object v6, v7

    .line 166
    :cond_4
    :goto_1
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 167
    .line 168
    .line 169
    move-result v23

    .line 170
    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-virtual {v6}, Ljava/lang/Runtime;->availableProcessors()I

    .line 177
    .line 178
    .line 179
    move-result v24

    .line 180
    invoke-static {v3}, LO4/g;->a(Landroid/content/Context;)J

    .line 181
    .line 182
    .line 183
    move-result-wide v25

    .line 184
    invoke-static {}, LO4/g;->f()Z

    .line 185
    .line 186
    .line 187
    move-result v29

    .line 188
    invoke-static {}, LO4/g;->c()I

    .line 189
    .line 190
    .line 191
    move-result v30

    .line 192
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 193
    .line 194
    sget-object v6, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 195
    .line 196
    new-instance v22, LR4/n0;

    .line 197
    .line 198
    invoke-direct/range {v22 .. v30}, LR4/n0;-><init>(IIJJZI)V

    .line 199
    .line 200
    .line 201
    move/from16 v20, v12

    .line 202
    .line 203
    move-object/from16 v7, v22

    .line 204
    .line 205
    iget-object v12, v1, LO4/m;->j:LL4/b;

    .line 206
    .line 207
    new-instance v13, LR4/l0;

    .line 208
    .line 209
    invoke-direct {v13, v14, v5, v7}, LR4/l0;-><init>(LR4/m0;LR4/o0;LR4/n0;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v12, v4, v10, v11, v13}, LL4/b;->d(Ljava/lang/String;JLR4/l0;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    if-eqz v5, :cond_5

    .line 220
    .line 221
    if-eqz v4, :cond_5

    .line 222
    .line 223
    move-object v5, v3

    .line 224
    iget-object v3, v1, LO4/m;->d:LU4/c;

    .line 225
    .line 226
    iget-object v7, v3, LU4/c;->e:Ljava/lang/Object;

    .line 227
    .line 228
    move-object v12, v7

    .line 229
    check-cast v12, Ljava/lang/String;

    .line 230
    .line 231
    monitor-enter v12

    .line 232
    :try_start_0
    iput-object v4, v3, LU4/c;->e:Ljava/lang/Object;

    .line 233
    .line 234
    iget-object v7, v3, LU4/c;->p:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v7, LI2/a;

    .line 237
    .line 238
    iget-object v7, v7, LI2/a;->b:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v7, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 241
    .line 242
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    check-cast v7, LQ4/e;

    .line 247
    .line 248
    invoke-virtual {v7}, LQ4/e;->a()Ljava/util/Map;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    iget-object v13, v3, LU4/c;->r:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v13, LG6/m;

    .line 255
    .line 256
    invoke-virtual {v13}, LG6/m;->a()Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object v13

    .line 260
    iget-object v14, v3, LU4/c;->o:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v14, LP4/e;

    .line 263
    .line 264
    iget-object v14, v14, LP4/e;->b:LP4/c;

    .line 265
    .line 266
    move-object/from16 v23, v2

    .line 267
    .line 268
    new-instance v2, LQ4/o;

    .line 269
    .line 270
    move-object/from16 v24, v5

    .line 271
    .line 272
    move-object v5, v7

    .line 273
    const/4 v7, 0x0

    .line 274
    move-object/from16 v32, v6

    .line 275
    .line 276
    move-object/from16 v17, v9

    .line 277
    .line 278
    move-object v6, v13

    .line 279
    move-object/from16 v13, v23

    .line 280
    .line 281
    move-object/from16 v31, v24

    .line 282
    .line 283
    const/4 v9, 0x4

    .line 284
    invoke-direct/range {v2 .. v7}, LQ4/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v14, v2}, LP4/c;->a(Ljava/lang/Runnable;)LX3/r;

    .line 288
    .line 289
    .line 290
    monitor-exit v12

    .line 291
    goto :goto_2

    .line 292
    :catchall_0
    move-exception v0

    .line 293
    monitor-exit v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 294
    throw v0

    .line 295
    :cond_5
    move-object v13, v2

    .line 296
    move-object/from16 v31, v3

    .line 297
    .line 298
    move-object/from16 v32, v6

    .line 299
    .line 300
    move-object/from16 v17, v9

    .line 301
    .line 302
    const/4 v9, 0x4

    .line 303
    :goto_2
    iget-object v2, v1, LO4/m;->i:LQ4/f;

    .line 304
    .line 305
    iget-object v3, v2, LQ4/f;->n:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v3, LQ4/d;

    .line 308
    .line 309
    invoke-interface {v3}, LQ4/d;->b()V

    .line 310
    .line 311
    .line 312
    sget-object v3, LQ4/f;->o:Lg5/d;

    .line 313
    .line 314
    iput-object v3, v2, LQ4/f;->n:Ljava/lang/Object;

    .line 315
    .line 316
    if-nez v4, :cond_6

    .line 317
    .line 318
    goto :goto_3

    .line 319
    :cond_6
    iget-object v3, v2, LQ4/f;->e:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v3, LU4/c;

    .line 322
    .line 323
    const-string v5, "userlog"

    .line 324
    .line 325
    invoke-virtual {v3, v4, v5}, LU4/c;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    new-instance v5, LQ4/m;

    .line 330
    .line 331
    invoke-direct {v5, v3}, LQ4/m;-><init>(Ljava/io/File;)V

    .line 332
    .line 333
    .line 334
    iput-object v5, v2, LQ4/f;->n:Ljava/lang/Object;

    .line 335
    .line 336
    :goto_3
    iget-object v2, v1, LO4/m;->l:LO4/j;

    .line 337
    .line 338
    invoke-virtual {v2, v4}, LO4/j;->b(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    iget-object v2, v1, LO4/m;->m:Lm/I0;

    .line 342
    .line 343
    iget-object v3, v2, Lm/I0;->e:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v3, LO4/s;

    .line 346
    .line 347
    sget-object v5, LR4/O0;->a:Ljava/nio/charset/Charset;

    .line 348
    .line 349
    new-instance v5, LR4/A;

    .line 350
    .line 351
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 352
    .line 353
    .line 354
    const-string v6, "20.0.3"

    .line 355
    .line 356
    iput-object v6, v5, LR4/A;->a:Ljava/lang/String;

    .line 357
    .line 358
    iget-object v6, v3, LO4/s;->c:LO4/a;

    .line 359
    .line 360
    iget-object v7, v6, LO4/a;->a:Ljava/lang/String;

    .line 361
    .line 362
    if-eqz v7, :cond_18

    .line 363
    .line 364
    iput-object v7, v5, LR4/A;->b:Ljava/lang/String;

    .line 365
    .line 366
    iget-object v7, v3, LO4/s;->b:LO4/x;

    .line 367
    .line 368
    invoke-virtual {v7}, LO4/x;->c()LO4/c;

    .line 369
    .line 370
    .line 371
    move-result-object v12

    .line 372
    iget-object v12, v12, LO4/c;->a:Ljava/lang/String;

    .line 373
    .line 374
    if-eqz v12, :cond_17

    .line 375
    .line 376
    iput-object v12, v5, LR4/A;->d:Ljava/lang/String;

    .line 377
    .line 378
    invoke-virtual {v7}, LO4/x;->c()LO4/c;

    .line 379
    .line 380
    .line 381
    move-result-object v12

    .line 382
    iget-object v12, v12, LO4/c;->b:Ljava/lang/String;

    .line 383
    .line 384
    iput-object v12, v5, LR4/A;->e:Ljava/lang/String;

    .line 385
    .line 386
    invoke-virtual {v7}, LO4/x;->c()LO4/c;

    .line 387
    .line 388
    .line 389
    move-result-object v12

    .line 390
    iget-object v12, v12, LO4/c;->c:Ljava/lang/String;

    .line 391
    .line 392
    iput-object v12, v5, LR4/A;->f:Ljava/lang/String;

    .line 393
    .line 394
    iget-object v12, v6, LO4/a;->f:Ljava/lang/String;

    .line 395
    .line 396
    if-eqz v12, :cond_16

    .line 397
    .line 398
    iput-object v12, v5, LR4/A;->h:Ljava/lang/String;

    .line 399
    .line 400
    iget-object v14, v6, LO4/a;->g:Ljava/lang/String;

    .line 401
    .line 402
    if-eqz v14, :cond_15

    .line 403
    .line 404
    iput-object v14, v5, LR4/A;->i:Ljava/lang/String;

    .line 405
    .line 406
    iput v9, v5, LR4/A;->c:I

    .line 407
    .line 408
    move/from16 v30, v9

    .line 409
    .line 410
    iget-byte v9, v5, LR4/A;->m:B

    .line 411
    .line 412
    or-int/lit8 v9, v9, 0x1

    .line 413
    .line 414
    int-to-byte v9, v9

    .line 415
    iput-byte v9, v5, LR4/A;->m:B

    .line 416
    .line 417
    new-instance v9, LR4/I;

    .line 418
    .line 419
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 420
    .line 421
    .line 422
    const/4 v1, 0x0

    .line 423
    iput-boolean v1, v9, LR4/I;->f:Z

    .line 424
    .line 425
    iget-byte v1, v9, LR4/I;->m:B

    .line 426
    .line 427
    or-int/lit8 v1, v1, 0x2

    .line 428
    .line 429
    int-to-byte v1, v1

    .line 430
    iput-wide v10, v9, LR4/I;->d:J

    .line 431
    .line 432
    or-int/lit8 v1, v1, 0x1

    .line 433
    .line 434
    int-to-byte v1, v1

    .line 435
    iput-byte v1, v9, LR4/I;->m:B

    .line 436
    .line 437
    if-eqz v4, :cond_14

    .line 438
    .line 439
    iput-object v4, v9, LR4/I;->b:Ljava/lang/String;

    .line 440
    .line 441
    sget-object v1, LO4/s;->g:Ljava/lang/String;

    .line 442
    .line 443
    if-eqz v1, :cond_13

    .line 444
    .line 445
    iput-object v1, v9, LR4/I;->a:Ljava/lang/String;

    .line 446
    .line 447
    iget-object v1, v7, LO4/x;->c:Ljava/lang/String;

    .line 448
    .line 449
    if-eqz v1, :cond_12

    .line 450
    .line 451
    invoke-virtual {v7}, LO4/x;->c()LO4/c;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    iget-object v4, v4, LO4/c;->a:Ljava/lang/String;

    .line 456
    .line 457
    iget-object v6, v6, LO4/a;->h:LJ/k;

    .line 458
    .line 459
    iget-object v7, v6, LJ/k;->o:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v7, LJ/k;

    .line 462
    .line 463
    if-nez v7, :cond_7

    .line 464
    .line 465
    new-instance v7, LJ/k;

    .line 466
    .line 467
    invoke-direct {v7, v6}, LJ/k;-><init>(LJ/k;)V

    .line 468
    .line 469
    .line 470
    iput-object v7, v6, LJ/k;->o:Ljava/lang/Object;

    .line 471
    .line 472
    :cond_7
    iget-object v7, v6, LJ/k;->o:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v7, LJ/k;

    .line 475
    .line 476
    iget-object v10, v7, LJ/k;->n:Ljava/lang/Object;

    .line 477
    .line 478
    move-object/from16 v28, v10

    .line 479
    .line 480
    check-cast v28, Ljava/lang/String;

    .line 481
    .line 482
    if-nez v7, :cond_8

    .line 483
    .line 484
    new-instance v7, LJ/k;

    .line 485
    .line 486
    invoke-direct {v7, v6}, LJ/k;-><init>(LJ/k;)V

    .line 487
    .line 488
    .line 489
    iput-object v7, v6, LJ/k;->o:Ljava/lang/Object;

    .line 490
    .line 491
    :cond_8
    iget-object v6, v6, LJ/k;->o:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v6, LJ/k;

    .line 494
    .line 495
    iget-object v6, v6, LJ/k;->o:Ljava/lang/Object;

    .line 496
    .line 497
    move-object/from16 v29, v6

    .line 498
    .line 499
    check-cast v29, Ljava/lang/String;

    .line 500
    .line 501
    new-instance v23, LR4/K;

    .line 502
    .line 503
    move-object/from16 v24, v1

    .line 504
    .line 505
    move-object/from16 v27, v4

    .line 506
    .line 507
    move-object/from16 v25, v12

    .line 508
    .line 509
    move-object/from16 v26, v14

    .line 510
    .line 511
    invoke-direct/range {v23 .. v29}, LR4/K;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    move-object/from16 v1, v23

    .line 515
    .line 516
    iput-object v1, v9, LR4/I;->g:LR4/v0;

    .line 517
    .line 518
    new-instance v1, LR4/i0;

    .line 519
    .line 520
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 521
    .line 522
    .line 523
    const/4 v4, 0x3

    .line 524
    iput v4, v1, LR4/i0;->a:I

    .line 525
    .line 526
    iget-byte v4, v1, LR4/i0;->e:B

    .line 527
    .line 528
    or-int/lit8 v4, v4, 0x1

    .line 529
    .line 530
    int-to-byte v4, v4

    .line 531
    iput-byte v4, v1, LR4/i0;->e:B

    .line 532
    .line 533
    if-eqz v15, :cond_11

    .line 534
    .line 535
    iput-object v15, v1, LR4/i0;->b:Ljava/lang/String;

    .line 536
    .line 537
    if-eqz v13, :cond_10

    .line 538
    .line 539
    iput-object v13, v1, LR4/i0;->c:Ljava/lang/String;

    .line 540
    .line 541
    invoke-static {}, LO4/g;->g()Z

    .line 542
    .line 543
    .line 544
    move-result v4

    .line 545
    iput-boolean v4, v1, LR4/i0;->d:Z

    .line 546
    .line 547
    iget-byte v4, v1, LR4/i0;->e:B

    .line 548
    .line 549
    or-int/lit8 v4, v4, 0x2

    .line 550
    .line 551
    int-to-byte v4, v4

    .line 552
    iput-byte v4, v1, LR4/i0;->e:B

    .line 553
    .line 554
    invoke-virtual {v1}, LR4/i0;->a()LR4/j0;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    iput-object v1, v9, LR4/I;->i:LR4/L0;

    .line 559
    .line 560
    new-instance v1, Landroid/os/StatFs;

    .line 561
    .line 562
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 563
    .line 564
    .line 565
    move-result-object v4

    .line 566
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    invoke-direct {v1, v4}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 574
    .line 575
    .line 576
    move-result v4

    .line 577
    const/4 v6, 0x7

    .line 578
    if-eqz v4, :cond_9

    .line 579
    .line 580
    goto :goto_4

    .line 581
    :cond_9
    sget-object v4, LO4/s;->f:Ljava/util/HashMap;

    .line 582
    .line 583
    invoke-virtual {v8, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    check-cast v0, Ljava/lang/Integer;

    .line 592
    .line 593
    if-nez v0, :cond_a

    .line 594
    .line 595
    goto :goto_4

    .line 596
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 597
    .line 598
    .line 599
    move-result v6

    .line 600
    :goto_4
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 605
    .line 606
    .line 607
    move-result v0

    .line 608
    iget-object v3, v3, LO4/s;->a:Landroid/content/Context;

    .line 609
    .line 610
    invoke-static {v3}, LO4/g;->a(Landroid/content/Context;)J

    .line 611
    .line 612
    .line 613
    move-result-wide v3

    .line 614
    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockCount()I

    .line 615
    .line 616
    .line 617
    move-result v7

    .line 618
    int-to-long v7, v7

    .line 619
    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockSize()I

    .line 620
    .line 621
    .line 622
    move-result v1

    .line 623
    int-to-long v10, v1

    .line 624
    mul-long/2addr v7, v10

    .line 625
    invoke-static {}, LO4/g;->f()Z

    .line 626
    .line 627
    .line 628
    move-result v1

    .line 629
    invoke-static {}, LO4/g;->c()I

    .line 630
    .line 631
    .line 632
    move-result v10

    .line 633
    new-instance v11, LR4/M;

    .line 634
    .line 635
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 636
    .line 637
    .line 638
    iput v6, v11, LR4/M;->a:I

    .line 639
    .line 640
    iget-byte v6, v11, LR4/M;->j:B

    .line 641
    .line 642
    or-int/lit8 v6, v6, 0x1

    .line 643
    .line 644
    int-to-byte v6, v6

    .line 645
    iput-byte v6, v11, LR4/M;->j:B

    .line 646
    .line 647
    if-eqz v17, :cond_f

    .line 648
    .line 649
    move-object/from16 v12, v17

    .line 650
    .line 651
    iput-object v12, v11, LR4/M;->b:Ljava/lang/String;

    .line 652
    .line 653
    iput v0, v11, LR4/M;->c:I

    .line 654
    .line 655
    or-int/lit8 v0, v6, 0x2

    .line 656
    .line 657
    int-to-byte v0, v0

    .line 658
    iput-wide v3, v11, LR4/M;->d:J

    .line 659
    .line 660
    or-int/lit8 v0, v0, 0x4

    .line 661
    .line 662
    int-to-byte v0, v0

    .line 663
    iput-wide v7, v11, LR4/M;->e:J

    .line 664
    .line 665
    or-int/lit8 v0, v0, 0x8

    .line 666
    .line 667
    int-to-byte v0, v0

    .line 668
    iput-boolean v1, v11, LR4/M;->f:Z

    .line 669
    .line 670
    or-int/lit8 v0, v0, 0x10

    .line 671
    .line 672
    int-to-byte v0, v0

    .line 673
    iput v10, v11, LR4/M;->g:I

    .line 674
    .line 675
    or-int/lit8 v0, v0, 0x20

    .line 676
    .line 677
    int-to-byte v0, v0

    .line 678
    iput-byte v0, v11, LR4/M;->j:B

    .line 679
    .line 680
    move-object/from16 v0, v31

    .line 681
    .line 682
    if-eqz v0, :cond_e

    .line 683
    .line 684
    iput-object v0, v11, LR4/M;->h:Ljava/lang/String;

    .line 685
    .line 686
    move-object/from16 v0, v32

    .line 687
    .line 688
    if-eqz v0, :cond_d

    .line 689
    .line 690
    iput-object v0, v11, LR4/M;->i:Ljava/lang/String;

    .line 691
    .line 692
    invoke-virtual {v11}, LR4/M;->a()LR4/N;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    iput-object v0, v9, LR4/I;->j:LR4/w0;

    .line 697
    .line 698
    const/4 v4, 0x3

    .line 699
    iput v4, v9, LR4/I;->l:I

    .line 700
    .line 701
    iget-byte v0, v9, LR4/I;->m:B

    .line 702
    .line 703
    or-int/lit8 v0, v0, 0x4

    .line 704
    .line 705
    int-to-byte v0, v0

    .line 706
    iput-byte v0, v9, LR4/I;->m:B

    .line 707
    .line 708
    invoke-virtual {v9}, LR4/I;->a()LR4/J;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    iput-object v0, v5, LR4/A;->j:LR4/N0;

    .line 713
    .line 714
    invoke-virtual {v5}, LR4/A;->a()LR4/B;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    iget-object v1, v2, Lm/I0;->n:Ljava/lang/Object;

    .line 719
    .line 720
    check-cast v1, LU4/a;

    .line 721
    .line 722
    iget-object v1, v1, LU4/a;->b:LU4/c;

    .line 723
    .line 724
    const-string v2, "FirebaseCrashlytics"

    .line 725
    .line 726
    iget-object v3, v0, LR4/B;->k:LR4/N0;

    .line 727
    .line 728
    if-nez v3, :cond_b

    .line 729
    .line 730
    const-string v0, "Could not get session for report"

    .line 731
    .line 732
    const/4 v4, 0x3

    .line 733
    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 734
    .line 735
    .line 736
    move-result v1

    .line 737
    if-eqz v1, :cond_c

    .line 738
    .line 739
    const/4 v1, 0x0

    .line 740
    invoke-static {v2, v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 741
    .line 742
    .line 743
    return-void

    .line 744
    :cond_b
    move-object v4, v3

    .line 745
    check-cast v4, LR4/J;

    .line 746
    .line 747
    iget-object v4, v4, LR4/J;->b:Ljava/lang/String;

    .line 748
    .line 749
    :try_start_1
    sget-object v5, LU4/a;->g:LS4/c;

    .line 750
    .line 751
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 752
    .line 753
    .line 754
    sget-object v5, LS4/c;->a:LW4/a;

    .line 755
    .line 756
    invoke-virtual {v5, v0}, LW4/a;->v(Ljava/lang/Object;)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    const-string v5, "report"

    .line 761
    .line 762
    invoke-virtual {v1, v4, v5}, LU4/c;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 763
    .line 764
    .line 765
    move-result-object v5

    .line 766
    invoke-static {v5, v0}, LU4/a;->f(Ljava/io/File;Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    const-string v0, "start-time"

    .line 770
    .line 771
    invoke-virtual {v1, v4, v0}, LU4/c;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    const-string v1, ""

    .line 776
    .line 777
    check-cast v3, LR4/J;

    .line 778
    .line 779
    iget-wide v5, v3, LR4/J;->d:J

    .line 780
    .line 781
    new-instance v3, Ljava/io/OutputStreamWriter;

    .line 782
    .line 783
    new-instance v7, Ljava/io/FileOutputStream;

    .line 784
    .line 785
    invoke-direct {v7, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 786
    .line 787
    .line 788
    sget-object v8, LU4/a;->e:Ljava/nio/charset/Charset;

    .line 789
    .line 790
    invoke-direct {v3, v7, v8}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 791
    .line 792
    .line 793
    :try_start_2
    invoke-virtual {v3, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    mul-long v5, v5, v18

    .line 797
    .line 798
    invoke-virtual {v0, v5, v6}, Ljava/io/File;->setLastModified(J)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 799
    .line 800
    .line 801
    :try_start_3
    invoke-virtual {v3}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 802
    .line 803
    .line 804
    return-void

    .line 805
    :catchall_1
    move-exception v0

    .line 806
    move-object v1, v0

    .line 807
    :try_start_4
    invoke-virtual {v3}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 808
    .line 809
    .line 810
    goto :goto_5

    .line 811
    :catchall_2
    move-exception v0

    .line 812
    :try_start_5
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 813
    .line 814
    .line 815
    :goto_5
    throw v1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 816
    :catch_0
    move-exception v0

    .line 817
    const-string v1, "Could not persist report for session "

    .line 818
    .line 819
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/play_billing/h1;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    const/4 v4, 0x3

    .line 824
    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 825
    .line 826
    .line 827
    move-result v3

    .line 828
    if-eqz v3, :cond_c

    .line 829
    .line 830
    invoke-static {v2, v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 831
    .line 832
    .line 833
    :cond_c
    return-void

    .line 834
    :cond_d
    new-instance v0, Ljava/lang/NullPointerException;

    .line 835
    .line 836
    const-string v1, "Null modelClass"

    .line 837
    .line 838
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    throw v0

    .line 842
    :cond_e
    new-instance v0, Ljava/lang/NullPointerException;

    .line 843
    .line 844
    const-string v1, "Null manufacturer"

    .line 845
    .line 846
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    throw v0

    .line 850
    :cond_f
    new-instance v0, Ljava/lang/NullPointerException;

    .line 851
    .line 852
    const-string v1, "Null model"

    .line 853
    .line 854
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    throw v0

    .line 858
    :cond_10
    new-instance v0, Ljava/lang/NullPointerException;

    .line 859
    .line 860
    const-string v1, "Null buildVersion"

    .line 861
    .line 862
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 863
    .line 864
    .line 865
    throw v0

    .line 866
    :cond_11
    new-instance v0, Ljava/lang/NullPointerException;

    .line 867
    .line 868
    const-string v1, "Null version"

    .line 869
    .line 870
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    throw v0

    .line 874
    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    .line 875
    .line 876
    const-string v1, "Null identifier"

    .line 877
    .line 878
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 879
    .line 880
    .line 881
    throw v0

    .line 882
    :cond_13
    new-instance v0, Ljava/lang/NullPointerException;

    .line 883
    .line 884
    const-string v1, "Null generator"

    .line 885
    .line 886
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 887
    .line 888
    .line 889
    throw v0

    .line 890
    :cond_14
    new-instance v0, Ljava/lang/NullPointerException;

    .line 891
    .line 892
    const-string v1, "Null identifier"

    .line 893
    .line 894
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    throw v0

    .line 898
    :cond_15
    new-instance v0, Ljava/lang/NullPointerException;

    .line 899
    .line 900
    const-string v1, "Null displayVersion"

    .line 901
    .line 902
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 903
    .line 904
    .line 905
    throw v0

    .line 906
    :cond_16
    new-instance v0, Ljava/lang/NullPointerException;

    .line 907
    .line 908
    const-string v1, "Null buildVersion"

    .line 909
    .line 910
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 911
    .line 912
    .line 913
    throw v0

    .line 914
    :cond_17
    new-instance v0, Ljava/lang/NullPointerException;

    .line 915
    .line 916
    const-string v1, "Null installationUuid"

    .line 917
    .line 918
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 919
    .line 920
    .line 921
    throw v0

    .line 922
    :cond_18
    new-instance v0, Ljava/lang/NullPointerException;

    .line 923
    .line 924
    const-string v1, "Null gmpAppId"

    .line 925
    .line 926
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 927
    .line 928
    .line 929
    throw v0
.end method

.method public final d(LW4/d;)Z
    .locals 5

    .line 1
    invoke-static {}, LP4/e;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LO4/m;->n:LO4/t;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v3, "FirebaseCrashlytics"

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, LO4/t;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string p1, "Skipping session finalization because a crash has already occurred."

    .line 21
    .line 22
    invoke-static {v3, p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 23
    .line 24
    .line 25
    return v2

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    invoke-static {v3, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    const-string v4, "Finalizing previously open sessions."

    .line 34
    .line 35
    invoke-static {v3, v4, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 36
    .line 37
    .line 38
    :cond_1
    const/4 v4, 0x1

    .line 39
    :try_start_0
    invoke-virtual {p0, v4, p1, v4}, LO4/m;->b(ZLW4/d;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    const-string p1, "Closed all previously open sessions."

    .line 49
    .line 50
    invoke-static {v3, p1, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 51
    .line 52
    .line 53
    :cond_2
    return v4

    .line 54
    :catch_0
    move-exception p1

    .line 55
    const-string v0, "Unable to finalize previously open sessions."

    .line 56
    .line 57
    invoke-static {v3, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 58
    .line 59
    .line 60
    return v2
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, LO4/m;->m:Lm/I0;

    .line 2
    .line 3
    iget-object v0, v0, Lm/I0;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, LU4/a;

    .line 6
    .line 7
    invoke-virtual {v0}, LU4/a;->c()Ljava/util/NavigableSet;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/SortedSet;->first()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, "com.google.firebase.crashlytics.version_control_info"

    .line 2
    .line 3
    const-string v1, "string"

    .line 4
    .line 5
    iget-object v2, p0, LO4/m;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, LO4/g;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    move-object v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    const/4 v2, 0x3

    .line 25
    const/4 v3, 0x0

    .line 26
    const-string v4, "FirebaseCrashlytics"

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-static {v4, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    const-string v2, "Read version control info from string resource"

    .line 37
    .line 38
    invoke-static {v4, v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 39
    .line 40
    .line 41
    :cond_1
    sget-object v1, LO4/m;->s:Ljava/nio/charset/Charset;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0

    .line 52
    :cond_2
    const-class v0, LO4/m;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    const-string v0, "Couldn\'t get Class Loader"

    .line 61
    .line 62
    invoke-static {v4, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 63
    .line 64
    .line 65
    move-object v0, v1

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    const-string v5, "META-INF/version-control-info.textproto"

    .line 68
    .line 69
    invoke-virtual {v0, v5}, Ljava/lang/ClassLoader;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :goto_1
    if-eqz v0, :cond_6

    .line 74
    .line 75
    :try_start_0
    const-string v5, "Read version control info from file"

    .line 76
    .line 77
    invoke-static {v4, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_4

    .line 82
    .line 83
    invoke-static {v4, v5, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 84
    .line 85
    .line 86
    :cond_4
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 87
    .line 88
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 89
    .line 90
    .line 91
    const/16 v2, 0x400

    .line 92
    .line 93
    :try_start_1
    new-array v2, v2, [B

    .line 94
    .line 95
    :goto_2
    invoke-virtual {v0, v2}, Ljava/io/InputStream;->read([B)I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    const/4 v5, -0x1

    .line 100
    if-eq v4, v5, :cond_5

    .line 101
    .line 102
    invoke-virtual {v1, v2, v3, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :catchall_0
    move-exception v2

    .line 107
    goto :goto_3

    .line 108
    :cond_5
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 109
    .line 110
    .line 111
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    :try_start_2
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 113
    .line 114
    .line 115
    invoke-static {v2, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 119
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 120
    .line 121
    .line 122
    return-object v1

    .line 123
    :catchall_1
    move-exception v1

    .line 124
    goto :goto_5

    .line 125
    :goto_3
    :try_start_3
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :catchall_2
    move-exception v1

    .line 130
    :try_start_4
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    :goto_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 134
    :goto_5
    :try_start_5
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 135
    .line 136
    .line 137
    goto :goto_6

    .line 138
    :catchall_3
    move-exception v0

    .line 139
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    :goto_6
    throw v1

    .line 143
    :cond_6
    if-eqz v0, :cond_7

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 146
    .line 147
    .line 148
    :cond_7
    const-string v0, "No version control information found"

    .line 149
    .line 150
    invoke-static {v4, v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 151
    .line 152
    .line 153
    return-object v1
.end method

.method public final g()V
    .locals 4

    .line 1
    const-string v0, "FirebaseCrashlytics"

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, LO4/m;->f()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :try_start_1
    iget-object v3, p0, LO4/m;->d:LU4/c;

    .line 11
    .line 12
    invoke-virtual {v3, v1}, LU4/c;->h(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :catch_0
    move-exception v1

    .line 17
    :try_start_2
    iget-object v3, p0, LO4/m;->a:Landroid/content/Context;

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget v3, v3, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 26
    .line 27
    and-int/lit8 v3, v3, 0x2

    .line 28
    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    throw v1

    .line 33
    :cond_1
    :goto_0
    const-string v1, "Attempting to set custom attribute with null key, ignoring."

    .line 34
    .line 35
    invoke-static {v0, v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 36
    .line 37
    .line 38
    :goto_1
    const-string v1, "Saved version control info"

    .line 39
    .line 40
    invoke-static {v0, v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :catch_1
    move-exception v1

    .line 45
    const-string v2, "Unable to save version control info"

    .line 46
    .line 47
    invoke-static {v0, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_2
    return-void
.end method

.method public final h(LX3/r;)V
    .locals 6

    .line 1
    iget-object v0, p0, LO4/m;->o:LX3/k;

    .line 2
    .line 3
    const-string v1, "FirebaseCrashlytics"

    .line 4
    .line 5
    iget-object v2, p0, LO4/m;->m:Lm/I0;

    .line 6
    .line 7
    iget-object v2, v2, Lm/I0;->n:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, LU4/a;

    .line 10
    .line 11
    iget-object v2, v2, LU4/a;->b:LU4/c;

    .line 12
    .line 13
    iget-object v3, v2, LU4/c;->q:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Ljava/io/File;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v3}, LU4/c;->g([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    iget-object v3, v2, LU4/c;->r:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Ljava/io/File;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v3}, LU4/c;->g([Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    iget-object v2, v2, LU4/c;->s:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Ljava/io/File;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v2}, LU4/c;->g([Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const-string p1, "No crash reports are available to be sent."

    .line 70
    .line 71
    const/4 v2, 0x2

    .line 72
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    invoke-static {v1, p1, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 79
    .line 80
    .line 81
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {v0, p1}, LX3/k;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    :goto_0
    sget-object v2, LL4/c;->a:LL4/c;

    .line 88
    .line 89
    const-string v3, "Crash reports are available to be sent."

    .line 90
    .line 91
    invoke-virtual {v2, v3}, LL4/c;->c(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v3, p0, LO4/m;->b:LD/y;

    .line 95
    .line 96
    invoke-virtual {v3}, LD/y;->a()Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_4

    .line 101
    .line 102
    const-string v2, "Automatic data collection is enabled. Allowing upload."

    .line 103
    .line 104
    const/4 v3, 0x3

    .line 105
    invoke-static {v1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_3

    .line 110
    .line 111
    invoke-static {v1, v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 112
    .line 113
    .line 114
    :cond_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {v0, v1}, LX3/k;->b(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/z1;->A(Ljava/lang/Object;)LX3/r;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    goto :goto_1

    .line 126
    :cond_4
    const-string v1, "Automatic data collection is disabled."

    .line 127
    .line 128
    invoke-virtual {v2, v1}, LL4/c;->b(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string v1, "Notifying that unsent reports are available."

    .line 132
    .line 133
    invoke-virtual {v2, v1}, LL4/c;->c(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-virtual {v0, v1}, LX3/k;->b(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, v3, LD/y;->a:Ljava/lang/Object;

    .line 142
    .line 143
    monitor-enter v0

    .line 144
    :try_start_0
    iget-object v1, v3, LD/y;->d:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v1, LX3/k;

    .line 147
    .line 148
    iget-object v1, v1, LX3/k;->a:LX3/r;

    .line 149
    .line 150
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    new-instance v0, Lt4/f;

    .line 152
    .line 153
    const/4 v3, 0x7

    .line 154
    invoke-direct {v0, v3}, Lt4/f;-><init>(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    sget-object v3, LX3/l;->a:LU3/K0;

    .line 161
    .line 162
    new-instance v4, LX3/r;

    .line 163
    .line 164
    invoke-direct {v4}, LX3/r;-><init>()V

    .line 165
    .line 166
    .line 167
    new-instance v5, LX3/p;

    .line 168
    .line 169
    invoke-direct {v5, v3, v0, v4}, LX3/p;-><init>(Ljava/util/concurrent/Executor;LX3/i;LX3/r;)V

    .line 170
    .line 171
    .line 172
    iget-object v0, v1, LX3/r;->b:Lcom/google/android/gms/internal/measurement/H1;

    .line 173
    .line 174
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/measurement/H1;->c(LX3/q;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, LX3/r;->n()V

    .line 178
    .line 179
    .line 180
    const-string v0, "Waiting for send/deleteUnsentReports to be called."

    .line 181
    .line 182
    invoke-virtual {v2, v0}, LL4/c;->b(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, LO4/m;->p:LX3/k;

    .line 186
    .line 187
    iget-object v0, v0, LX3/k;->a:LX3/r;

    .line 188
    .line 189
    invoke-static {v4, v0}, LP4/b;->a(LX3/j;LX3/j;)LX3/r;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    :goto_1
    iget-object v1, p0, LO4/m;->e:LP4/e;

    .line 194
    .line 195
    iget-object v1, v1, LP4/e;->a:LP4/c;

    .line 196
    .line 197
    new-instance v2, LJ/k;

    .line 198
    .line 199
    const/16 v3, 0x15

    .line 200
    .line 201
    const/4 v4, 0x0

    .line 202
    invoke-direct {v2, v3, p0, p1, v4}, LJ/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v1, v2}, LX3/r;->h(Ljava/util/concurrent/Executor;LX3/i;)LX3/r;

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :catchall_0
    move-exception p1

    .line 210
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 211
    throw p1
.end method
