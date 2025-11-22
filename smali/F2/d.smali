.class public final LF2/d;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/a;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:LA0/F;


# direct methods
.method public synthetic constructor <init>(LA0/F;I)V
    .locals 0

    .line 1
    iput p2, p0, LF2/d;->n:I

    .line 2
    .line 3
    iput-object p1, p0, LF2/d;->o:LA0/F;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, LF2/d;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v1, LV2/k;->a:LV2/k;

    .line 7
    .line 8
    iget-object v0, p0, LF2/d;->o:LA0/F;

    .line 9
    .line 10
    iget-object v0, v0, LA0/F;->n:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroid/content/Context;

    .line 13
    .line 14
    monitor-enter v1

    .line 15
    :try_start_0
    sget-object v2, LV2/k;->b:LI2/i;

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    sget-object v6, LP6/m;->a:LP6/s;

    .line 20
    .line 21
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    sget-object v2, LV2/f;->a:[Landroid/graphics/Bitmap$Config;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 34
    .line 35
    .line 36
    const-string v2, "image_cache"

    .line 37
    .line 38
    invoke-static {v0, v2}, LW5/b;->F(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget-object v2, LP6/v;->n:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0}, Lg5/d;->k(Ljava/io/File;)LP6/v;

    .line 45
    .line 46
    .line 47
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    const-wide/32 v11, 0xa00000

    .line 49
    .line 50
    .line 51
    :try_start_1
    invoke-virtual {v7}, LP6/v;->toFile()Ljava/io/File;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v2, Landroid/os/StatFs;

    .line 63
    .line 64
    invoke-direct {v2, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Landroid/os/StatFs;->getBlockCountLong()J

    .line 68
    .line 69
    .line 70
    move-result-wide v3

    .line 71
    long-to-double v3, v3

    .line 72
    const-wide v9, 0x3f947ae147ae147bL    # 0.02

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    mul-double/2addr v9, v3

    .line 78
    invoke-virtual {v2}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 79
    .line 80
    .line 81
    move-result-wide v2

    .line 82
    long-to-double v2, v2

    .line 83
    mul-double/2addr v9, v2

    .line 84
    double-to-long v9, v9

    .line 85
    const-wide/32 v13, 0xfa00000

    .line 86
    .line 87
    .line 88
    invoke-static/range {v9 .. v14}, LD4/b;->n(JJJ)J

    .line 89
    .line 90
    .line 91
    move-result-wide v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    :catch_0
    move-wide v4, v11

    .line 93
    :try_start_2
    new-instance v3, LI2/i;

    .line 94
    .line 95
    invoke-direct/range {v3 .. v8}, LI2/i;-><init>(JLP6/m;LP6/v;Lkotlinx/coroutines/CoroutineDispatcher;)V

    .line 96
    .line 97
    .line 98
    sput-object v3, LV2/k;->b:LI2/i;

    .line 99
    .line 100
    move-object v2, v3

    .line 101
    goto :goto_0

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    goto :goto_1

    .line 104
    :cond_0
    const-string v0, "cacheDir == null"

    .line 105
    .line 106
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 107
    .line 108
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 112
    :cond_1
    :goto_0
    monitor-exit v1

    .line 113
    return-object v2

    .line 114
    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 115
    throw v0

    .line 116
    :pswitch_0
    const-class v0, Landroid/app/ActivityManager;

    .line 117
    .line 118
    iget-object v1, p0, LF2/d;->o:LA0/F;

    .line 119
    .line 120
    iget-object v1, v1, LA0/F;->n:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v1, Landroid/content/Context;

    .line 123
    .line 124
    sget-object v2, LV2/f;->a:[Landroid/graphics/Bitmap$Config;

    .line 125
    .line 126
    const-wide v2, 0x3fc999999999999aL    # 0.2

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    :try_start_4
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-static {v4}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    check-cast v4, Landroid/app/ActivityManager;

    .line 139
    .line 140
    invoke-virtual {v4}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 141
    .line 142
    .line 143
    move-result v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 144
    if-eqz v4, :cond_2

    .line 145
    .line 146
    const-wide v2, 0x3fc3333333333333L    # 0.15

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    :catch_1
    :cond_2
    new-instance v4, LW2/m;

    .line 152
    .line 153
    const/4 v5, 0x3

    .line 154
    invoke-direct {v4, v5}, LW2/m;-><init>(I)V

    .line 155
    .line 156
    .line 157
    const-wide/16 v5, 0x0

    .line 158
    .line 159
    cmpl-double v5, v2, v5

    .line 160
    .line 161
    if-lez v5, :cond_4

    .line 162
    .line 163
    sget-object v5, LV2/f;->a:[Landroid/graphics/Bitmap$Config;

    .line 164
    .line 165
    :try_start_5
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    check-cast v0, Landroid/app/ActivityManager;

    .line 173
    .line 174
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    iget v1, v1, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 179
    .line 180
    const/high16 v5, 0x100000

    .line 181
    .line 182
    and-int/2addr v1, v5

    .line 183
    if-eqz v1, :cond_3

    .line 184
    .line 185
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getLargeMemoryClass()I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    goto :goto_2

    .line 190
    :cond_3
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 191
    .line 192
    .line 193
    move-result v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 194
    goto :goto_2

    .line 195
    :catch_2
    const/16 v0, 0x100

    .line 196
    .line 197
    :goto_2
    int-to-double v0, v0

    .line 198
    mul-double/2addr v2, v0

    .line 199
    const/16 v0, 0x400

    .line 200
    .line 201
    int-to-double v0, v0

    .line 202
    mul-double/2addr v2, v0

    .line 203
    mul-double/2addr v2, v0

    .line 204
    double-to-int v0, v2

    .line 205
    goto :goto_3

    .line 206
    :cond_4
    const/4 v0, 0x0

    .line 207
    :goto_3
    if-lez v0, :cond_5

    .line 208
    .line 209
    new-instance v1, LJ/k;

    .line 210
    .line 211
    invoke-direct {v1, v0, v4}, LJ/k;-><init>(ILW2/m;)V

    .line 212
    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_5
    new-instance v1, Lt3/i;

    .line 216
    .line 217
    const/16 v0, 0x11

    .line 218
    .line 219
    invoke-direct {v1, v0, v4}, Lt3/i;-><init>(ILjava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :goto_4
    new-instance v0, LO2/c;

    .line 223
    .line 224
    invoke-direct {v0, v1, v4}, LO2/c;-><init>(LO2/g;LW2/m;)V

    .line 225
    .line 226
    .line 227
    return-object v0

    .line 228
    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
