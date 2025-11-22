.class public final LA5/t0;
.super LR5/i;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:I

.field public n:I

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La6/a;LP5/d;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LA5/t0;->e:I

    .line 1
    iput-object p1, p0, LA5/t0;->u:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LR5/i;-><init>(ILP5/d;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/ContentResolver;Landroid/net/Uri;LH0/k1;Lkotlinx/coroutines/channels/Channel;Landroid/content/Context;LP5/d;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LA5/t0;->e:I

    .line 2
    iput-object p1, p0, LA5/t0;->q:Ljava/lang/Object;

    iput-object p2, p0, LA5/t0;->r:Ljava/lang/Object;

    iput-object p3, p0, LA5/t0;->s:Ljava/lang/Object;

    iput-object p4, p0, LA5/t0;->t:Ljava/lang/Object;

    iput-object p5, p0, LA5/t0;->u:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LR5/i;-><init>(ILP5/d;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V
    .locals 0

    .line 3
    iput p9, p0, LA5/t0;->e:I

    iput-object p1, p0, LA5/t0;->o:Ljava/lang/Object;

    iput-object p2, p0, LA5/t0;->p:Ljava/lang/Object;

    iput-object p3, p0, LA5/t0;->q:Ljava/lang/Object;

    iput-object p4, p0, LA5/t0;->r:Ljava/lang/Object;

    iput-object p5, p0, LA5/t0;->s:Ljava/lang/Object;

    iput-object p6, p0, LA5/t0;->t:Ljava/lang/Object;

    iput-object p7, p0, LA5/t0;->u:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, LR5/i;-><init>(ILP5/d;)V

    return-void
.end method

.method private final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    sget-object v6, LQ5/a;->e:LQ5/a;

    .line 4
    .line 5
    iget v0, v5, LA5/t0;->n:I

    .line 6
    .line 7
    const/4 v7, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-ne v0, v7, :cond_0

    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    move-object/from16 v0, p1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0

    .line 26
    :cond_1
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v5, LA5/t0;->o:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, LL2/g;

    .line 32
    .line 33
    iget-object v1, v5, LA5/t0;->p:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, LQ2/i;

    .line 36
    .line 37
    iget-object v2, v5, LA5/t0;->q:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object v3, v5, LA5/t0;->r:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v3, LQ2/m;

    .line 42
    .line 43
    iget-object v4, v5, LA5/t0;->s:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v4, LF2/c;

    .line 46
    .line 47
    iput v7, v5, LA5/t0;->n:I

    .line 48
    .line 49
    invoke-static/range {v0 .. v5}, LL2/g;->b(LL2/g;LQ2/i;Ljava/lang/Object;LQ2/m;LF2/c;LR5/c;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-ne v0, v6, :cond_2

    .line 54
    .line 55
    return-object v6

    .line 56
    :cond_2
    :goto_0
    check-cast v0, LL2/a;

    .line 57
    .line 58
    iget-object v1, v5, LA5/t0;->o:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, LL2/g;

    .line 61
    .line 62
    iget-object v1, v1, LL2/g;->b:LV2/l;

    .line 63
    .line 64
    monitor-enter v1

    .line 65
    :try_start_0
    iget-object v2, v1, LV2/l;->e:Ljava/lang/ref/WeakReference;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, LF2/h;

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    if-eqz v2, :cond_4

    .line 75
    .line 76
    iget-object v4, v1, LV2/l;->n:Landroid/content/Context;

    .line 77
    .line 78
    if-nez v4, :cond_3

    .line 79
    .line 80
    iget-object v2, v2, LF2/h;->a:Landroid/content/Context;

    .line 81
    .line 82
    iput-object v2, v1, LV2/l;->n:Landroid/content/Context;

    .line 83
    .line 84
    invoke-virtual {v2, v1}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    goto/16 :goto_8

    .line 90
    .line 91
    :cond_3
    :goto_1
    sget-object v2, LK5/A;->a:LK5/A;

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    move-object v2, v3

    .line 95
    :goto_2
    if-nez v2, :cond_5

    .line 96
    .line 97
    invoke-virtual {v1}, LV2/l;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    .line 100
    :cond_5
    monitor-exit v1

    .line 101
    iget-object v1, v5, LA5/t0;->o:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, LL2/g;

    .line 104
    .line 105
    iget-object v1, v1, LL2/g;->d:Ln5/c;

    .line 106
    .line 107
    iget-object v2, v5, LA5/t0;->t:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v2, LO2/a;

    .line 110
    .line 111
    iget-object v4, v5, LA5/t0;->p:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v4, LQ2/i;

    .line 114
    .line 115
    iget-object v4, v4, LQ2/i;->n:LQ2/b;

    .line 116
    .line 117
    iget-boolean v4, v4, LQ2/b;->n:Z

    .line 118
    .line 119
    const/4 v6, 0x0

    .line 120
    if-nez v4, :cond_7

    .line 121
    .line 122
    :cond_6
    :goto_3
    move v1, v6

    .line 123
    goto :goto_5

    .line 124
    :cond_7
    iget-object v1, v1, Ln5/c;->n:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v1, LF2/h;

    .line 127
    .line 128
    iget-object v1, v1, LF2/h;->c:LK5/o;

    .line 129
    .line 130
    invoke-virtual {v1}, LK5/o;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, LO2/c;

    .line 135
    .line 136
    if-eqz v1, :cond_6

    .line 137
    .line 138
    if-nez v2, :cond_8

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_8
    iget-object v4, v0, LL2/a;->a:Landroid/graphics/drawable/Drawable;

    .line 142
    .line 143
    instance-of v8, v4, Landroid/graphics/drawable/BitmapDrawable;

    .line 144
    .line 145
    if-eqz v8, :cond_9

    .line 146
    .line 147
    check-cast v4, Landroid/graphics/drawable/BitmapDrawable;

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_9
    move-object v4, v3

    .line 151
    :goto_4
    if-eqz v4, :cond_6

    .line 152
    .line 153
    invoke-virtual {v4}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    if-nez v4, :cond_a

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_a
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 161
    .line 162
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string v9, "coil#is_sampled"

    .line 166
    .line 167
    iget-boolean v10, v0, LL2/a;->b:Z

    .line 168
    .line 169
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    invoke-interface {v8, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    iget-object v9, v0, LL2/a;->d:Ljava/lang/String;

    .line 177
    .line 178
    if-eqz v9, :cond_b

    .line 179
    .line 180
    const-string v10, "coil#disk_cache_key"

    .line 181
    .line 182
    invoke-interface {v8, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    :cond_b
    iget-object v1, v1, LO2/c;->a:LO2/g;

    .line 186
    .line 187
    iget-object v9, v2, LO2/a;->n:Ljava/util/Map;

    .line 188
    .line 189
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/d2;->P(Ljava/util/Map;)Ljava/util/Map;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    iget-object v2, v2, LO2/a;->e:Ljava/lang/String;

    .line 194
    .line 195
    new-instance v10, LO2/a;

    .line 196
    .line 197
    invoke-direct {v10, v2, v9}, LO2/a;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/d2;->P(Ljava/util/Map;)Ljava/util/Map;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-interface {v1, v10, v4, v2}, LO2/g;->h(LO2/a;Landroid/graphics/Bitmap;Ljava/util/Map;)V

    .line 205
    .line 206
    .line 207
    move v1, v7

    .line 208
    :goto_5
    iget-object v9, v0, LL2/a;->a:Landroid/graphics/drawable/Drawable;

    .line 209
    .line 210
    iget-object v2, v5, LA5/t0;->p:Ljava/lang/Object;

    .line 211
    .line 212
    move-object v10, v2

    .line 213
    check-cast v10, LQ2/i;

    .line 214
    .line 215
    iget-object v11, v0, LL2/a;->c:LH2/g;

    .line 216
    .line 217
    iget-object v2, v5, LA5/t0;->t:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v2, LO2/a;

    .line 220
    .line 221
    if-eqz v1, :cond_c

    .line 222
    .line 223
    move-object v12, v2

    .line 224
    goto :goto_6

    .line 225
    :cond_c
    move-object v12, v3

    .line 226
    :goto_6
    iget-object v13, v0, LL2/a;->d:Ljava/lang/String;

    .line 227
    .line 228
    iget-boolean v14, v0, LL2/a;->b:Z

    .line 229
    .line 230
    iget-object v0, v5, LA5/t0;->u:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v0, LL2/i;

    .line 233
    .line 234
    sget-object v1, LV2/f;->a:[Landroid/graphics/Bitmap$Config;

    .line 235
    .line 236
    if-eqz v0, :cond_d

    .line 237
    .line 238
    iget-boolean v0, v0, LL2/i;->g:Z

    .line 239
    .line 240
    if-eqz v0, :cond_d

    .line 241
    .line 242
    move v15, v7

    .line 243
    goto :goto_7

    .line 244
    :cond_d
    move v15, v6

    .line 245
    :goto_7
    new-instance v8, LQ2/q;

    .line 246
    .line 247
    invoke-direct/range {v8 .. v15}, LQ2/q;-><init>(Landroid/graphics/drawable/Drawable;LQ2/i;LH2/g;LO2/a;Ljava/lang/String;ZZ)V

    .line 248
    .line 249
    .line 250
    return-object v8

    .line 251
    :goto_8
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 252
    throw v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LP5/d;)LP5/d;
    .locals 13

    .line 1
    iget v0, p0, LA5/t0;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, LA5/t0;

    .line 7
    .line 8
    iget-object v1, p0, LA5/t0;->u:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, La6/a;

    .line 11
    .line 12
    invoke-direct {v0, v1, p2}, LA5/t0;-><init>(La6/a;LP5/d;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, LA5/t0;->t:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    new-instance v2, LA5/t0;

    .line 19
    .line 20
    iget-object p1, p0, LA5/t0;->o:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v3, p1

    .line 23
    check-cast v3, LL2/g;

    .line 24
    .line 25
    iget-object p1, p0, LA5/t0;->p:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v4, p1

    .line 28
    check-cast v4, LQ2/i;

    .line 29
    .line 30
    iget-object v5, p0, LA5/t0;->q:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object p1, p0, LA5/t0;->r:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v6, p1

    .line 35
    check-cast v6, LQ2/m;

    .line 36
    .line 37
    iget-object p1, p0, LA5/t0;->s:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v7, p1

    .line 40
    check-cast v7, LF2/c;

    .line 41
    .line 42
    iget-object p1, p0, LA5/t0;->t:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v8, p1

    .line 45
    check-cast v8, LO2/a;

    .line 46
    .line 47
    iget-object p1, p0, LA5/t0;->u:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v9, p1

    .line 50
    check-cast v9, LL2/i;

    .line 51
    .line 52
    const/4 v11, 0x3

    .line 53
    move-object v10, p2

    .line 54
    invoke-direct/range {v2 .. v11}, LA5/t0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 55
    .line 56
    .line 57
    return-object v2

    .line 58
    :pswitch_1
    move-object v11, p2

    .line 59
    new-instance v3, LA5/t0;

    .line 60
    .line 61
    iget-object p1, p0, LA5/t0;->o:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v4, p1

    .line 64
    check-cast v4, LL2/g;

    .line 65
    .line 66
    iget-object p1, p0, LA5/t0;->p:Ljava/lang/Object;

    .line 67
    .line 68
    move-object v5, p1

    .line 69
    check-cast v5, Lkotlin/jvm/internal/C;

    .line 70
    .line 71
    iget-object p1, p0, LA5/t0;->q:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v6, p1

    .line 74
    check-cast v6, Lkotlin/jvm/internal/C;

    .line 75
    .line 76
    iget-object p1, p0, LA5/t0;->r:Ljava/lang/Object;

    .line 77
    .line 78
    move-object v7, p1

    .line 79
    check-cast v7, LQ2/i;

    .line 80
    .line 81
    iget-object v8, p0, LA5/t0;->s:Ljava/lang/Object;

    .line 82
    .line 83
    iget-object p1, p0, LA5/t0;->t:Ljava/lang/Object;

    .line 84
    .line 85
    move-object v9, p1

    .line 86
    check-cast v9, Lkotlin/jvm/internal/C;

    .line 87
    .line 88
    iget-object p1, p0, LA5/t0;->u:Ljava/lang/Object;

    .line 89
    .line 90
    move-object v10, p1

    .line 91
    check-cast v10, LF2/c;

    .line 92
    .line 93
    const/4 v12, 0x2

    .line 94
    invoke-direct/range {v3 .. v12}, LA5/t0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 95
    .line 96
    .line 97
    return-object v3

    .line 98
    :pswitch_2
    move-object v11, p2

    .line 99
    new-instance v3, LA5/t0;

    .line 100
    .line 101
    iget-object p2, p0, LA5/t0;->q:Ljava/lang/Object;

    .line 102
    .line 103
    move-object v4, p2

    .line 104
    check-cast v4, Landroid/content/ContentResolver;

    .line 105
    .line 106
    iget-object p2, p0, LA5/t0;->r:Ljava/lang/Object;

    .line 107
    .line 108
    move-object v5, p2

    .line 109
    check-cast v5, Landroid/net/Uri;

    .line 110
    .line 111
    iget-object p2, p0, LA5/t0;->s:Ljava/lang/Object;

    .line 112
    .line 113
    move-object v6, p2

    .line 114
    check-cast v6, LH0/k1;

    .line 115
    .line 116
    iget-object p2, p0, LA5/t0;->t:Ljava/lang/Object;

    .line 117
    .line 118
    move-object v7, p2

    .line 119
    check-cast v7, Lkotlinx/coroutines/channels/Channel;

    .line 120
    .line 121
    iget-object p2, p0, LA5/t0;->u:Ljava/lang/Object;

    .line 122
    .line 123
    move-object v8, p2

    .line 124
    check-cast v8, Landroid/content/Context;

    .line 125
    .line 126
    move-object v9, v11

    .line 127
    invoke-direct/range {v3 .. v9}, LA5/t0;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;LH0/k1;Lkotlinx/coroutines/channels/Channel;Landroid/content/Context;LP5/d;)V

    .line 128
    .line 129
    .line 130
    iput-object p1, v3, LA5/t0;->p:Ljava/lang/Object;

    .line 131
    .line 132
    return-object v3

    .line 133
    :pswitch_3
    move-object v11, p2

    .line 134
    new-instance v3, LA5/t0;

    .line 135
    .line 136
    iget-object p1, p0, LA5/t0;->o:Ljava/lang/Object;

    .line 137
    .line 138
    move-object v4, p1

    .line 139
    check-cast v4, Lw5/y;

    .line 140
    .line 141
    iget-object p1, p0, LA5/t0;->p:Ljava/lang/Object;

    .line 142
    .line 143
    move-object v5, p1

    .line 144
    check-cast v5, Lcom/shapun/typi/ui/activity/ManagePrepromptsActivity;

    .line 145
    .line 146
    iget-object p1, p0, LA5/t0;->q:Ljava/lang/Object;

    .line 147
    .line 148
    move-object v6, p1

    .line 149
    check-cast v6, LU/O0;

    .line 150
    .line 151
    iget-object p1, p0, LA5/t0;->r:Ljava/lang/Object;

    .line 152
    .line 153
    move-object v7, p1

    .line 154
    check-cast v7, Lcom/shapun/typi/datastore/PrepromptItem;

    .line 155
    .line 156
    iget-object p1, p0, LA5/t0;->s:Ljava/lang/Object;

    .line 157
    .line 158
    move-object v8, p1

    .line 159
    check-cast v8, Ljava/lang/String;

    .line 160
    .line 161
    iget-object p1, p0, LA5/t0;->t:Ljava/lang/Object;

    .line 162
    .line 163
    move-object v9, p1

    .line 164
    check-cast v9, Ljava/lang/String;

    .line 165
    .line 166
    iget-object p1, p0, LA5/t0;->u:Ljava/lang/Object;

    .line 167
    .line 168
    move-object v10, p1

    .line 169
    check-cast v10, LU/Y;

    .line 170
    .line 171
    const/4 v12, 0x0

    .line 172
    invoke-direct/range {v3 .. v12}, LA5/t0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 173
    .line 174
    .line 175
    return-object v3

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LA5/t0;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 7
    .line 8
    check-cast p2, LP5/d;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, LA5/t0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LA5/t0;

    .line 15
    .line 16
    sget-object p2, LK5/A;->a:LK5/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LA5/t0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p1, LQ5/a;->e:LQ5/a;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 25
    .line 26
    check-cast p2, LP5/d;

    .line 27
    .line 28
    invoke-virtual {p0, p1, p2}, LA5/t0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, LA5/t0;

    .line 33
    .line 34
    sget-object p2, LK5/A;->a:LK5/A;

    .line 35
    .line 36
    invoke-virtual {p1, p2}, LA5/t0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :pswitch_1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 42
    .line 43
    check-cast p2, LP5/d;

    .line 44
    .line 45
    invoke-virtual {p0, p1, p2}, LA5/t0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, LA5/t0;

    .line 50
    .line 51
    sget-object p2, LK5/A;->a:LK5/A;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, LA5/t0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1

    .line 58
    :pswitch_2
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 59
    .line 60
    check-cast p2, LP5/d;

    .line 61
    .line 62
    invoke-virtual {p0, p1, p2}, LA5/t0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, LA5/t0;

    .line 67
    .line 68
    sget-object p2, LK5/A;->a:LK5/A;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, LA5/t0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :pswitch_3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 76
    .line 77
    check-cast p2, LP5/d;

    .line 78
    .line 79
    invoke-virtual {p0, p1, p2}, LA5/t0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, LA5/t0;

    .line 84
    .line 85
    sget-object p2, LK5/A;->a:LK5/A;

    .line 86
    .line 87
    invoke-virtual {p1, p2}, LA5/t0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    return-object p1

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    iget v0, v7, LA5/t0;->e:I

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 14
    .line 15
    iget v6, v7, LA5/t0;->n:I

    .line 16
    .line 17
    const/4 v8, 0x3

    .line 18
    if-eqz v6, :cond_3

    .line 19
    .line 20
    if-eq v6, v5, :cond_2

    .line 21
    .line 22
    if-eq v6, v4, :cond_1

    .line 23
    .line 24
    if-ne v6, v8, :cond_0

    .line 25
    .line 26
    iget-object v1, v7, LA5/t0;->s:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v3, v7, LA5/t0;->r:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Lf0/f;

    .line 31
    .line 32
    iget-object v6, v7, LA5/t0;->q:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v6, Lkotlinx/coroutines/channels/Channel;

    .line 35
    .line 36
    iget-object v9, v7, LA5/t0;->p:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v9, La6/c;

    .line 39
    .line 40
    iget-object v10, v7, LA5/t0;->o:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v10, Lp/I;

    .line 43
    .line 44
    iget-object v11, v7, LA5/t0;->t:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v11, Lkotlinx/coroutines/flow/FlowCollector;

    .line 47
    .line 48
    :try_start_0
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    move v2, v8

    .line 52
    goto/16 :goto_8

    .line 53
    .line 54
    :catchall_0
    move-exception v0

    .line 55
    goto/16 :goto_c

    .line 56
    .line 57
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_1
    iget-object v1, v7, LA5/t0;->s:Ljava/lang/Object;

    .line 66
    .line 67
    iget-object v3, v7, LA5/t0;->r:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Lf0/f;

    .line 70
    .line 71
    iget-object v6, v7, LA5/t0;->q:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v6, Lkotlinx/coroutines/channels/Channel;

    .line 74
    .line 75
    iget-object v9, v7, LA5/t0;->p:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v9, La6/c;

    .line 78
    .line 79
    iget-object v10, v7, LA5/t0;->o:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v10, Lp/I;

    .line 82
    .line 83
    iget-object v11, v7, LA5/t0;->t:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v11, Lkotlinx/coroutines/flow/FlowCollector;

    .line 86
    .line 87
    :try_start_1
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    .line 89
    .line 90
    move-object/from16 v12, p1

    .line 91
    .line 92
    goto/16 :goto_1

    .line 93
    .line 94
    :cond_2
    iget-object v1, v7, LA5/t0;->s:Ljava/lang/Object;

    .line 95
    .line 96
    iget-object v3, v7, LA5/t0;->r:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v3, Lf0/f;

    .line 99
    .line 100
    iget-object v6, v7, LA5/t0;->q:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v6, Lkotlinx/coroutines/channels/Channel;

    .line 103
    .line 104
    iget-object v9, v7, LA5/t0;->p:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v9, La6/c;

    .line 107
    .line 108
    iget-object v10, v7, LA5/t0;->o:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v10, Lp/I;

    .line 111
    .line 112
    iget-object v11, v7, LA5/t0;->t:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v11, Lkotlinx/coroutines/flow/FlowCollector;

    .line 115
    .line 116
    :try_start_2
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iget-object v6, v7, LA5/t0;->t:Ljava/lang/Object;

    .line 124
    .line 125
    move-object v11, v6

    .line 126
    check-cast v11, Lkotlinx/coroutines/flow/FlowCollector;

    .line 127
    .line 128
    new-instance v10, Lp/I;

    .line 129
    .line 130
    invoke-direct {v10}, Lp/I;-><init>()V

    .line 131
    .line 132
    .line 133
    new-instance v9, LA5/B;

    .line 134
    .line 135
    invoke-direct {v9, v1, v10}, LA5/B;-><init>(ILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    const v1, 0x7fffffff

    .line 139
    .line 140
    .line 141
    const/4 v6, 0x6

    .line 142
    invoke-static {v1, v3, v3, v6, v3}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;La6/c;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    new-instance v3, LA5/r;

    .line 147
    .line 148
    invoke-direct {v3, v6, v1}, LA5/r;-><init>(ILjava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    sget-object v6, Lf0/m;->a:LR0/y;

    .line 152
    .line 153
    invoke-static {v6}, Lf0/m;->f(La6/c;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    sget-object v6, Lf0/m;->c:Ljava/lang/Object;

    .line 157
    .line 158
    monitor-enter v6

    .line 159
    :try_start_3
    sget-object v12, Lf0/m;->h:Ljava/lang/Object;

    .line 160
    .line 161
    invoke-static {v12, v3}, LL5/n;->P0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    sput-object v12, Lf0/m;->h:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 166
    .line 167
    monitor-exit v6

    .line 168
    new-instance v6, Lf0/f;

    .line 169
    .line 170
    invoke-direct {v6, v3}, Lf0/f;-><init>(La6/e;)V

    .line 171
    .line 172
    .line 173
    :try_start_4
    invoke-static {}, Lf0/m;->k()Lf0/g;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v3, v9}, Lf0/g;->u(La6/c;)Lf0/g;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    iget-object v12, v7, LA5/t0;->u:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v12, La6/a;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 184
    .line 185
    :try_start_5
    invoke-virtual {v3}, Lf0/g;->j()Lf0/g;

    .line 186
    .line 187
    .line 188
    move-result-object v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 189
    :try_start_6
    invoke-interface {v12}, La6/a;->invoke()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 193
    :try_start_7
    invoke-static {v13}, Lf0/g;->q(Lf0/g;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 194
    .line 195
    .line 196
    :try_start_8
    invoke-virtual {v3}, Lf0/g;->c()V

    .line 197
    .line 198
    .line 199
    iput-object v11, v7, LA5/t0;->t:Ljava/lang/Object;

    .line 200
    .line 201
    iput-object v10, v7, LA5/t0;->o:Ljava/lang/Object;

    .line 202
    .line 203
    iput-object v9, v7, LA5/t0;->p:Ljava/lang/Object;

    .line 204
    .line 205
    iput-object v1, v7, LA5/t0;->q:Ljava/lang/Object;

    .line 206
    .line 207
    iput-object v6, v7, LA5/t0;->r:Ljava/lang/Object;

    .line 208
    .line 209
    iput-object v12, v7, LA5/t0;->s:Ljava/lang/Object;

    .line 210
    .line 211
    iput v5, v7, LA5/t0;->n:I

    .line 212
    .line 213
    invoke-interface {v11, v12, v7}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;LP5/d;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 217
    if-ne v3, v0, :cond_4

    .line 218
    .line 219
    goto/16 :goto_7

    .line 220
    .line 221
    :cond_4
    move-object v3, v6

    .line 222
    move-object v6, v1

    .line 223
    move-object v1, v12

    .line 224
    :goto_0
    :try_start_9
    iput-object v11, v7, LA5/t0;->t:Ljava/lang/Object;

    .line 225
    .line 226
    iput-object v10, v7, LA5/t0;->o:Ljava/lang/Object;

    .line 227
    .line 228
    iput-object v9, v7, LA5/t0;->p:Ljava/lang/Object;

    .line 229
    .line 230
    iput-object v6, v7, LA5/t0;->q:Ljava/lang/Object;

    .line 231
    .line 232
    iput-object v3, v7, LA5/t0;->r:Ljava/lang/Object;

    .line 233
    .line 234
    iput-object v1, v7, LA5/t0;->s:Ljava/lang/Object;

    .line 235
    .line 236
    iput v4, v7, LA5/t0;->n:I

    .line 237
    .line 238
    invoke-interface {v6, v7}, Lkotlinx/coroutines/channels/ReceiveChannel;->receive(LP5/d;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v12

    .line 242
    if-ne v12, v0, :cond_5

    .line 243
    .line 244
    goto/16 :goto_7

    .line 245
    .line 246
    :cond_5
    :goto_1
    check-cast v12, Ljava/util/Set;

    .line 247
    .line 248
    const/4 v13, 0x0

    .line 249
    :goto_2
    if-nez v13, :cond_c

    .line 250
    .line 251
    iget-object v13, v10, Lp/I;->b:[Ljava/lang/Object;

    .line 252
    .line 253
    iget-object v14, v10, Lp/I;->a:[J

    .line 254
    .line 255
    array-length v15, v14

    .line 256
    sub-int/2addr v15, v4

    .line 257
    if-ltz v15, :cond_a

    .line 258
    .line 259
    const/4 v2, 0x0

    .line 260
    :goto_3
    aget-wide v4, v14, v2

    .line 261
    .line 262
    move-object/from16 p1, v9

    .line 263
    .line 264
    not-long v8, v4

    .line 265
    const/16 v16, 0x7

    .line 266
    .line 267
    shl-long v8, v8, v16

    .line 268
    .line 269
    and-long/2addr v8, v4

    .line 270
    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    and-long v8, v8, v16

    .line 276
    .line 277
    cmp-long v8, v8, v16

    .line 278
    .line 279
    if-eqz v8, :cond_9

    .line 280
    .line 281
    sub-int v8, v2, v15

    .line 282
    .line 283
    not-int v8, v8

    .line 284
    ushr-int/lit8 v8, v8, 0x1f

    .line 285
    .line 286
    const/16 v9, 0x8

    .line 287
    .line 288
    rsub-int/lit8 v8, v8, 0x8

    .line 289
    .line 290
    move/from16 v16, v9

    .line 291
    .line 292
    const/4 v9, 0x0

    .line 293
    :goto_4
    if-ge v9, v8, :cond_8

    .line 294
    .line 295
    const-wide/16 v17, 0xff

    .line 296
    .line 297
    and-long v17, v4, v17

    .line 298
    .line 299
    const-wide/16 v19, 0x80

    .line 300
    .line 301
    cmp-long v17, v17, v19

    .line 302
    .line 303
    if-gez v17, :cond_6

    .line 304
    .line 305
    shl-int/lit8 v17, v2, 0x3

    .line 306
    .line 307
    add-int v17, v17, v9

    .line 308
    .line 309
    move-wide/from16 v18, v4

    .line 310
    .line 311
    aget-object v4, v13, v17

    .line 312
    .line 313
    invoke-interface {v12, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    if-eqz v4, :cond_7

    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_6
    move-wide/from16 v18, v4

    .line 321
    .line 322
    :cond_7
    shr-long v4, v18, v16

    .line 323
    .line 324
    add-int/lit8 v9, v9, 0x1

    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_8
    move/from16 v4, v16

    .line 328
    .line 329
    if-ne v8, v4, :cond_b

    .line 330
    .line 331
    :cond_9
    if-eq v2, v15, :cond_b

    .line 332
    .line 333
    add-int/lit8 v2, v2, 0x1

    .line 334
    .line 335
    move-object/from16 v9, p1

    .line 336
    .line 337
    const/4 v8, 0x3

    .line 338
    goto :goto_3

    .line 339
    :cond_a
    move-object/from16 p1, v9

    .line 340
    .line 341
    :cond_b
    const/4 v13, 0x0

    .line 342
    goto :goto_6

    .line 343
    :cond_c
    move-object/from16 p1, v9

    .line 344
    .line 345
    :goto_5
    const/4 v13, 0x1

    .line 346
    :goto_6
    invoke-interface {v6}, Lkotlinx/coroutines/channels/ReceiveChannel;->tryReceive-PtdJZtk()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-static {v2}, Lkotlinx/coroutines/channels/ChannelResult;->getOrNull-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    move-object v12, v2

    .line 355
    check-cast v12, Ljava/util/Set;

    .line 356
    .line 357
    if-nez v12, :cond_10

    .line 358
    .line 359
    if-eqz v13, :cond_f

    .line 360
    .line 361
    invoke-virtual {v10}, Lp/I;->b()V

    .line 362
    .line 363
    .line 364
    invoke-static {}, Lf0/m;->k()Lf0/g;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    move-object/from16 v9, p1

    .line 369
    .line 370
    invoke-virtual {v2, v9}, Lf0/g;->u(La6/c;)Lf0/g;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    iget-object v4, v7, LA5/t0;->u:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v4, La6/a;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 377
    .line 378
    :try_start_a
    invoke-virtual {v2}, Lf0/g;->j()Lf0/g;

    .line 379
    .line 380
    .line 381
    move-result-object v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 382
    :try_start_b
    invoke-interface {v4}, La6/a;->invoke()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 386
    :try_start_c
    invoke-static {v5}, Lf0/g;->q(Lf0/g;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 387
    .line 388
    .line 389
    :try_start_d
    invoke-virtual {v2}, Lf0/g;->c()V

    .line 390
    .line 391
    .line 392
    invoke-static {v4, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    if-nez v2, :cond_e

    .line 397
    .line 398
    iput-object v11, v7, LA5/t0;->t:Ljava/lang/Object;

    .line 399
    .line 400
    iput-object v10, v7, LA5/t0;->o:Ljava/lang/Object;

    .line 401
    .line 402
    iput-object v9, v7, LA5/t0;->p:Ljava/lang/Object;

    .line 403
    .line 404
    iput-object v6, v7, LA5/t0;->q:Ljava/lang/Object;

    .line 405
    .line 406
    iput-object v3, v7, LA5/t0;->r:Ljava/lang/Object;

    .line 407
    .line 408
    iput-object v4, v7, LA5/t0;->s:Ljava/lang/Object;

    .line 409
    .line 410
    const/4 v2, 0x3

    .line 411
    iput v2, v7, LA5/t0;->n:I

    .line 412
    .line 413
    invoke-interface {v11, v4, v7}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;LP5/d;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 417
    if-ne v1, v0, :cond_d

    .line 418
    .line 419
    :goto_7
    return-object v0

    .line 420
    :cond_d
    move-object v1, v4

    .line 421
    :goto_8
    move v8, v2

    .line 422
    const/4 v4, 0x2

    .line 423
    const/4 v5, 0x1

    .line 424
    goto/16 :goto_0

    .line 425
    .line 426
    :cond_e
    :goto_9
    const/4 v2, 0x3

    .line 427
    goto :goto_8

    .line 428
    :catchall_1
    move-exception v0

    .line 429
    goto :goto_a

    .line 430
    :catchall_2
    move-exception v0

    .line 431
    :try_start_e
    invoke-static {v5}, Lf0/g;->q(Lf0/g;)V

    .line 432
    .line 433
    .line 434
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 435
    :goto_a
    :try_start_f
    invoke-virtual {v2}, Lf0/g;->c()V

    .line 436
    .line 437
    .line 438
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 439
    :cond_f
    move-object/from16 v9, p1

    .line 440
    .line 441
    goto :goto_9

    .line 442
    :cond_10
    move-object/from16 v9, p1

    .line 443
    .line 444
    const/4 v4, 0x2

    .line 445
    const/4 v5, 0x1

    .line 446
    const/4 v8, 0x3

    .line 447
    goto/16 :goto_2

    .line 448
    .line 449
    :catchall_3
    move-exception v0

    .line 450
    move-object v3, v6

    .line 451
    goto :goto_c

    .line 452
    :catchall_4
    move-exception v0

    .line 453
    goto :goto_b

    .line 454
    :catchall_5
    move-exception v0

    .line 455
    :try_start_10
    invoke-static {v13}, Lf0/g;->q(Lf0/g;)V

    .line 456
    .line 457
    .line 458
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 459
    :goto_b
    :try_start_11
    invoke-virtual {v3}, Lf0/g;->c()V

    .line 460
    .line 461
    .line 462
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 463
    :goto_c
    invoke-virtual {v3}, Lf0/f;->c()V

    .line 464
    .line 465
    .line 466
    throw v0

    .line 467
    :catchall_6
    move-exception v0

    .line 468
    monitor-exit v6

    .line 469
    throw v0

    .line 470
    :pswitch_0
    invoke-direct/range {p0 .. p1}, LA5/t0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    return-object v0

    .line 475
    :pswitch_1
    sget-object v8, LQ5/a;->e:LQ5/a;

    .line 476
    .line 477
    iget v0, v7, LA5/t0;->n:I

    .line 478
    .line 479
    if-eqz v0, :cond_12

    .line 480
    .line 481
    const/4 v1, 0x1

    .line 482
    if-ne v0, v1, :cond_11

    .line 483
    .line 484
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    move-object/from16 v0, p1

    .line 488
    .line 489
    goto :goto_d

    .line 490
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 491
    .line 492
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 493
    .line 494
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    throw v0

    .line 498
    :cond_12
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    iget-object v0, v7, LA5/t0;->o:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v0, LL2/g;

    .line 504
    .line 505
    iget-object v1, v7, LA5/t0;->p:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v1, Lkotlin/jvm/internal/C;

    .line 508
    .line 509
    iget-object v1, v1, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v1, LK2/n;

    .line 512
    .line 513
    iget-object v2, v7, LA5/t0;->q:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v2, Lkotlin/jvm/internal/C;

    .line 516
    .line 517
    iget-object v2, v2, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v2, LF2/b;

    .line 520
    .line 521
    iget-object v3, v7, LA5/t0;->r:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v3, LQ2/i;

    .line 524
    .line 525
    iget-object v4, v7, LA5/t0;->s:Ljava/lang/Object;

    .line 526
    .line 527
    iget-object v5, v7, LA5/t0;->t:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v5, Lkotlin/jvm/internal/C;

    .line 530
    .line 531
    iget-object v5, v5, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v5, LQ2/m;

    .line 534
    .line 535
    iget-object v6, v7, LA5/t0;->u:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v6, LF2/c;

    .line 538
    .line 539
    const/4 v9, 0x1

    .line 540
    iput v9, v7, LA5/t0;->n:I

    .line 541
    .line 542
    invoke-static/range {v0 .. v7}, LL2/g;->a(LL2/g;LK2/n;LF2/b;LQ2/i;Ljava/lang/Object;LQ2/m;LF2/c;LR5/c;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    if-ne v0, v8, :cond_13

    .line 547
    .line 548
    move-object v0, v8

    .line 549
    :cond_13
    :goto_d
    return-object v0

    .line 550
    :pswitch_2
    iget-object v0, v7, LA5/t0;->s:Ljava/lang/Object;

    .line 551
    .line 552
    move-object v1, v0

    .line 553
    check-cast v1, LH0/k1;

    .line 554
    .line 555
    iget-object v0, v7, LA5/t0;->q:Ljava/lang/Object;

    .line 556
    .line 557
    move-object v2, v0

    .line 558
    check-cast v2, Landroid/content/ContentResolver;

    .line 559
    .line 560
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 561
    .line 562
    iget v3, v7, LA5/t0;->n:I

    .line 563
    .line 564
    if-eqz v3, :cond_16

    .line 565
    .line 566
    const/4 v9, 0x1

    .line 567
    if-eq v3, v9, :cond_15

    .line 568
    .line 569
    const/4 v4, 0x2

    .line 570
    if-ne v3, v4, :cond_14

    .line 571
    .line 572
    iget-object v3, v7, LA5/t0;->o:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v3, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 575
    .line 576
    iget-object v4, v7, LA5/t0;->p:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v4, Lkotlinx/coroutines/flow/FlowCollector;

    .line 579
    .line 580
    :try_start_12
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 581
    .line 582
    .line 583
    move-object v5, v4

    .line 584
    move-object v4, v3

    .line 585
    move-object v3, v5

    .line 586
    const/4 v5, 0x2

    .line 587
    goto :goto_e

    .line 588
    :catchall_7
    move-exception v0

    .line 589
    goto/16 :goto_11

    .line 590
    .line 591
    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 592
    .line 593
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 594
    .line 595
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    throw v0

    .line 599
    :cond_15
    iget-object v3, v7, LA5/t0;->o:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v3, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 602
    .line 603
    iget-object v4, v7, LA5/t0;->p:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v4, Lkotlinx/coroutines/flow/FlowCollector;

    .line 606
    .line 607
    :try_start_13
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    .line 608
    .line 609
    .line 610
    move-object/from16 v5, p1

    .line 611
    .line 612
    goto :goto_f

    .line 613
    :cond_16
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    iget-object v3, v7, LA5/t0;->p:Ljava/lang/Object;

    .line 617
    .line 618
    check-cast v3, Lkotlinx/coroutines/flow/FlowCollector;

    .line 619
    .line 620
    iget-object v4, v7, LA5/t0;->r:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v4, Landroid/net/Uri;

    .line 623
    .line 624
    const/4 v5, 0x0

    .line 625
    invoke-virtual {v2, v4, v5, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 626
    .line 627
    .line 628
    :try_start_14
    iget-object v4, v7, LA5/t0;->t:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v4, Lkotlinx/coroutines/channels/Channel;

    .line 631
    .line 632
    invoke-interface {v4}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    .line 633
    .line 634
    .line 635
    move-result-object v4

    .line 636
    :goto_e
    iput-object v3, v7, LA5/t0;->p:Ljava/lang/Object;

    .line 637
    .line 638
    iput-object v4, v7, LA5/t0;->o:Ljava/lang/Object;

    .line 639
    .line 640
    const/4 v9, 0x1

    .line 641
    iput v9, v7, LA5/t0;->n:I

    .line 642
    .line 643
    invoke-interface {v4, v7}, Lkotlinx/coroutines/channels/ChannelIterator;->hasNext(LP5/d;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v5

    .line 647
    if-ne v5, v0, :cond_17

    .line 648
    .line 649
    goto :goto_10

    .line 650
    :cond_17
    move-object/from16 v21, v4

    .line 651
    .line 652
    move-object v4, v3

    .line 653
    move-object/from16 v3, v21

    .line 654
    .line 655
    :goto_f
    check-cast v5, Ljava/lang/Boolean;

    .line 656
    .line 657
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 658
    .line 659
    .line 660
    move-result v5

    .line 661
    if-eqz v5, :cond_19

    .line 662
    .line 663
    invoke-interface {v3}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    iget-object v5, v7, LA5/t0;->u:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast v5, Landroid/content/Context;

    .line 669
    .line 670
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 671
    .line 672
    .line 673
    move-result-object v5

    .line 674
    const-string v6, "animator_duration_scale"

    .line 675
    .line 676
    const/high16 v8, 0x3f800000    # 1.0f

    .line 677
    .line 678
    invoke-static {v5, v6, v8}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 679
    .line 680
    .line 681
    move-result v5

    .line 682
    new-instance v6, Ljava/lang/Float;

    .line 683
    .line 684
    invoke-direct {v6, v5}, Ljava/lang/Float;-><init>(F)V

    .line 685
    .line 686
    .line 687
    iput-object v4, v7, LA5/t0;->p:Ljava/lang/Object;

    .line 688
    .line 689
    iput-object v3, v7, LA5/t0;->o:Ljava/lang/Object;

    .line 690
    .line 691
    const/4 v5, 0x2

    .line 692
    iput v5, v7, LA5/t0;->n:I

    .line 693
    .line 694
    invoke-interface {v4, v6, v7}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;LP5/d;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v6
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    .line 698
    if-ne v6, v0, :cond_18

    .line 699
    .line 700
    goto :goto_10

    .line 701
    :cond_18
    move-object/from16 v21, v4

    .line 702
    .line 703
    move-object v4, v3

    .line 704
    move-object/from16 v3, v21

    .line 705
    .line 706
    goto :goto_e

    .line 707
    :cond_19
    invoke-virtual {v2, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 708
    .line 709
    .line 710
    sget-object v0, LK5/A;->a:LK5/A;

    .line 711
    .line 712
    :goto_10
    return-object v0

    .line 713
    :goto_11
    invoke-virtual {v2, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 714
    .line 715
    .line 716
    throw v0

    .line 717
    :pswitch_3
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 718
    .line 719
    iget v2, v7, LA5/t0;->n:I

    .line 720
    .line 721
    if-eqz v2, :cond_1b

    .line 722
    .line 723
    const/4 v9, 0x1

    .line 724
    if-ne v2, v9, :cond_1a

    .line 725
    .line 726
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    goto :goto_13

    .line 730
    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 731
    .line 732
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 733
    .line 734
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    throw v0

    .line 738
    :cond_1b
    invoke-static/range {p1 .. p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 739
    .line 740
    .line 741
    iget-object v2, v7, LA5/t0;->q:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast v2, LU/O0;

    .line 744
    .line 745
    sget v4, Lcom/shapun/typi/ui/activity/ManagePrepromptsActivity;->F:I

    .line 746
    .line 747
    invoke-interface {v2}, LU/O0;->getValue()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v2

    .line 751
    check-cast v2, Ljava/util/List;

    .line 752
    .line 753
    iget-object v4, v7, LA5/t0;->r:Ljava/lang/Object;

    .line 754
    .line 755
    check-cast v4, Lcom/shapun/typi/datastore/PrepromptItem;

    .line 756
    .line 757
    iget-object v5, v7, LA5/t0;->s:Ljava/lang/Object;

    .line 758
    .line 759
    check-cast v5, Ljava/lang/String;

    .line 760
    .line 761
    iget-object v6, v7, LA5/t0;->t:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast v6, Ljava/lang/String;

    .line 764
    .line 765
    new-instance v8, Ljava/util/ArrayList;

    .line 766
    .line 767
    invoke-static {v2, v1}, LL5/o;->t0(Ljava/lang/Iterable;I)I

    .line 768
    .line 769
    .line 770
    move-result v1

    .line 771
    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 772
    .line 773
    .line 774
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 779
    .line 780
    .line 781
    move-result v2

    .line 782
    if-eqz v2, :cond_1d

    .line 783
    .line 784
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v2

    .line 788
    check-cast v2, Lcom/shapun/typi/datastore/PrepromptItem;

    .line 789
    .line 790
    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    move-result v9

    .line 794
    if-eqz v9, :cond_1c

    .line 795
    .line 796
    new-instance v2, Lcom/shapun/typi/datastore/PrepromptItem;

    .line 797
    .line 798
    invoke-direct {v2, v5, v6}, Lcom/shapun/typi/datastore/PrepromptItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    :cond_1c
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    goto :goto_12

    .line 805
    :cond_1d
    iget-object v1, v7, LA5/t0;->o:Ljava/lang/Object;

    .line 806
    .line 807
    check-cast v1, Lw5/y;

    .line 808
    .line 809
    const/4 v9, 0x1

    .line 810
    iput v9, v7, LA5/t0;->n:I

    .line 811
    .line 812
    invoke-virtual {v1, v8, v7}, Lw5/y;->e(Ljava/util/ArrayList;LR5/i;)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v1

    .line 816
    if-ne v1, v0, :cond_1e

    .line 817
    .line 818
    goto :goto_14

    .line 819
    :cond_1e
    :goto_13
    iget-object v0, v7, LA5/t0;->u:Ljava/lang/Object;

    .line 820
    .line 821
    check-cast v0, LU/Y;

    .line 822
    .line 823
    sget v1, Lcom/shapun/typi/ui/activity/ManagePrepromptsActivity;->F:I

    .line 824
    .line 825
    invoke-interface {v0, v3}, LU/Y;->setValue(Ljava/lang/Object;)V

    .line 826
    .line 827
    .line 828
    sget-object v0, Lcom/shapun/typi/service/TypiService;->Companion:Ly5/e;

    .line 829
    .line 830
    iget-object v1, v7, LA5/t0;->p:Ljava/lang/Object;

    .line 831
    .line 832
    check-cast v1, Lcom/shapun/typi/ui/activity/ManagePrepromptsActivity;

    .line 833
    .line 834
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 835
    .line 836
    .line 837
    invoke-static {v1}, Ly5/e;->a(Landroid/content/Context;)V

    .line 838
    .line 839
    .line 840
    sget-object v0, LK5/A;->a:LK5/A;

    .line 841
    .line 842
    :goto_14
    return-object v0

    .line 843
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
