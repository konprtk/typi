.class public final synthetic LH0/n;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LH0/n;->e:I

    .line 2
    .line 3
    iput-object p2, p0, LH0/n;->n:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a()V
    .locals 6

    .line 1
    iget-object v0, p0, LH0/n;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lb2/p;

    .line 4
    .line 5
    const-string v1, "fetchFonts result is not OK. ("

    .line 6
    .line 7
    iget-object v2, v0, Lb2/p;->d:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v2

    .line 10
    :try_start_0
    iget-object v3, v0, Lb2/p;->h:La/a;

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    monitor-exit v2

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    goto/16 :goto_7

    .line 18
    .line 19
    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    :try_start_1
    invoke-virtual {v0}, Lb2/p;->d()LA1/k;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget v3, v2, LA1/k;->f:I

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    if-ne v3, v4, :cond_1

    .line 28
    .line 29
    iget-object v4, v0, Lb2/p;->d:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 32
    :try_start_2
    monitor-exit v4

    .line 33
    goto :goto_0

    .line 34
    :catchall_1
    move-exception v1

    .line 35
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 36
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 37
    :catchall_2
    move-exception v1

    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_1
    :goto_0
    if-nez v3, :cond_4

    .line 41
    .line 42
    :try_start_4
    const-string v1, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    .line 43
    .line 44
    sget v3, Lz1/i;->a:I

    .line 45
    .line 46
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Lb2/p;->c:LU3/B;

    .line 50
    .line 51
    iget-object v3, v0, Lb2/p;->a:Landroid/content/Context;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    new-array v1, v1, [LA1/k;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    aput-object v2, v1, v4

    .line 61
    .line 62
    sget-object v5, Lv1/e;->a:Lcom/google/android/gms/internal/measurement/d2;

    .line 63
    .line 64
    const-string v5, "TypefaceCompat.createFromFontInfo"

    .line 65
    .line 66
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/z1;->h(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 67
    .line 68
    .line 69
    :try_start_5
    sget-object v5, Lv1/e;->a:Lcom/google/android/gms/internal/measurement/d2;

    .line 70
    .line 71
    invoke-virtual {v5, v3, v1, v4}, Lcom/google/android/gms/internal/measurement/d2;->q(Landroid/content/Context;[LA1/k;I)Landroid/graphics/Typeface;

    .line 72
    .line 73
    .line 74
    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 75
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 76
    .line 77
    .line 78
    iget-object v3, v0, Lb2/p;->a:Landroid/content/Context;

    .line 79
    .line 80
    iget-object v2, v2, LA1/k;->a:Landroid/net/Uri;

    .line 81
    .line 82
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/play_billing/r0;->u(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    .line 83
    .line 84
    .line 85
    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 86
    if-eqz v2, :cond_3

    .line 87
    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    :try_start_7
    const-string v3, "EmojiCompat.MetadataRepo.create"

    .line 91
    .line 92
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance v3, LA0/F;

    .line 96
    .line 97
    invoke-static {v2}, Lc6/a;->t(Ljava/nio/MappedByteBuffer;)Lc2/b;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-direct {v3, v1, v2}, LA0/F;-><init>(Landroid/graphics/Typeface;Lc2/b;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 102
    .line 103
    .line 104
    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 105
    .line 106
    .line 107
    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 108
    .line 109
    .line 110
    iget-object v1, v0, Lb2/p;->d:Ljava/lang/Object;

    .line 111
    .line 112
    monitor-enter v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 113
    :try_start_a
    iget-object v2, v0, Lb2/p;->h:La/a;

    .line 114
    .line 115
    if-eqz v2, :cond_2

    .line 116
    .line 117
    invoke-virtual {v2, v3}, La/a;->p(LA0/F;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :catchall_3
    move-exception v2

    .line 122
    goto :goto_2

    .line 123
    :cond_2
    :goto_1
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 124
    :try_start_b
    invoke-virtual {v0}, Lb2/p;->b()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :goto_2
    :try_start_c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 129
    :try_start_d
    throw v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 130
    :catchall_4
    move-exception v1

    .line 131
    :try_start_e
    sget v2, Lz1/i;->a:I

    .line 132
    .line 133
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 134
    .line 135
    .line 136
    throw v1

    .line 137
    :cond_3
    new-instance v1, Ljava/lang/RuntimeException;

    .line 138
    .line 139
    const-string v2, "Unable to open file."

    .line 140
    .line 141
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw v1

    .line 145
    :catchall_5
    move-exception v1

    .line 146
    goto :goto_3

    .line 147
    :catchall_6
    move-exception v1

    .line 148
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 149
    .line 150
    .line 151
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 152
    :goto_3
    :try_start_f
    sget v2, Lz1/i;->a:I

    .line 153
    .line 154
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 155
    .line 156
    .line 157
    throw v1

    .line 158
    :cond_4
    new-instance v2, Ljava/lang/RuntimeException;

    .line 159
    .line 160
    new-instance v4, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v1, ")"

    .line 169
    .line 170
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 181
    :goto_4
    iget-object v3, v0, Lb2/p;->d:Ljava/lang/Object;

    .line 182
    .line 183
    monitor-enter v3

    .line 184
    :try_start_10
    iget-object v2, v0, Lb2/p;->h:La/a;

    .line 185
    .line 186
    if-eqz v2, :cond_5

    .line 187
    .line 188
    invoke-virtual {v2, v1}, La/a;->o(Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    goto :goto_5

    .line 192
    :catchall_7
    move-exception v0

    .line 193
    goto :goto_6

    .line 194
    :cond_5
    :goto_5
    monitor-exit v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 195
    invoke-virtual {v0}, Lb2/p;->b()V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :goto_6
    :try_start_11
    monitor-exit v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 200
    throw v0

    .line 201
    :goto_7
    :try_start_12
    monitor-exit v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 202
    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, LH0/n;->e:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, LH0/n;->n:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/google/android/material/textfield/TextInputLayout;->q:Landroid/widget/EditText;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, v1, LH0/n;->n:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lx4/k;

    .line 21
    .line 22
    iget-object v2, v0, Lx4/k;->h:Landroid/widget/AutoCompleteTextView;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/widget/AutoCompleteTextView;->isPopupShowing()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {v0, v2}, Lx4/k;->s(Z)V

    .line 29
    .line 30
    .line 31
    iput-boolean v2, v0, Lx4/k;->m:Z

    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_1
    iget-object v0, v1, LH0/n;->n:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lx4/d;

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-virtual {v0, v2}, Lx4/d;->s(Z)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_2
    iget-object v0, v1, LH0/n;->n:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Le4/e;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    iput-boolean v2, v0, Le4/e;->c:Z

    .line 49
    .line 50
    iget-object v2, v0, Le4/e;->e:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 53
    .line 54
    iget-object v3, v2, Lcom/google/android/material/sidesheet/SideSheetBehavior;->i:LT1/d;

    .line 55
    .line 56
    if-eqz v3, :cond_0

    .line 57
    .line 58
    invoke-virtual {v3}, LT1/d;->f()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_0

    .line 63
    .line 64
    iget v2, v0, Le4/e;->b:I

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Le4/e;->c(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    iget v3, v2, Lcom/google/android/material/sidesheet/SideSheetBehavior;->h:I

    .line 71
    .line 72
    const/4 v4, 0x2

    .line 73
    if-ne v3, v4, :cond_1

    .line 74
    .line 75
    iget v0, v0, Le4/e;->b:I

    .line 76
    .line 77
    invoke-virtual {v2, v0}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->r(I)V

    .line 78
    .line 79
    .line 80
    :cond_1
    :goto_0
    return-void

    .line 81
    :pswitch_3
    iget-object v0, v1, LH0/n;->n:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, LA0/F;

    .line 84
    .line 85
    iget-object v2, v0, LA0/F;->q:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v2, Lm3/c;

    .line 88
    .line 89
    new-instance v3, LF1/e;

    .line 90
    .line 91
    const/16 v4, 0x12

    .line 92
    .line 93
    invoke-direct {v3, v4, v0}, LF1/e;-><init>(ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    check-cast v2, Ll3/i;

    .line 97
    .line 98
    invoke-virtual {v2, v3}, Ll3/i;->r(Lm3/b;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_4
    iget-object v0, v1, LH0/n;->n:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Lj0/d;

    .line 105
    .line 106
    invoke-virtual {v0}, Lj0/d;->g()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    iget-object v3, v0, Lj0/d;->e:LH0/A;

    .line 111
    .line 112
    if-nez v2, :cond_2

    .line 113
    .line 114
    goto/16 :goto_5

    .line 115
    .line 116
    :cond_2
    const-string v2, "ContentCapture:changeChecker"

    .line 117
    .line 118
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const/4 v2, 0x1

    .line 122
    :try_start_0
    invoke-virtual {v3, v2}, LH0/A;->w(Z)V

    .line 123
    .line 124
    .line 125
    iget-object v2, v0, Lj0/d;->x:Lp/v;

    .line 126
    .line 127
    iget-object v4, v2, Lp/j;->b:[I

    .line 128
    .line 129
    iget-object v2, v2, Lp/j;->a:[J

    .line 130
    .line 131
    array-length v5, v2

    .line 132
    add-int/lit8 v5, v5, -0x2

    .line 133
    .line 134
    if-ltz v5, :cond_6

    .line 135
    .line 136
    const/4 v7, 0x0

    .line 137
    :goto_1
    aget-wide v8, v2, v7

    .line 138
    .line 139
    not-long v10, v8

    .line 140
    const/4 v12, 0x7

    .line 141
    shl-long/2addr v10, v12

    .line 142
    and-long/2addr v10, v8

    .line 143
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    and-long/2addr v10, v12

    .line 149
    cmp-long v10, v10, v12

    .line 150
    .line 151
    if-eqz v10, :cond_5

    .line 152
    .line 153
    sub-int v10, v7, v5

    .line 154
    .line 155
    not-int v10, v10

    .line 156
    ushr-int/lit8 v10, v10, 0x1f

    .line 157
    .line 158
    const/16 v11, 0x8

    .line 159
    .line 160
    rsub-int/lit8 v10, v10, 0x8

    .line 161
    .line 162
    const/4 v12, 0x0

    .line 163
    :goto_2
    if-ge v12, v10, :cond_4

    .line 164
    .line 165
    const-wide/16 v13, 0xff

    .line 166
    .line 167
    and-long/2addr v13, v8

    .line 168
    const-wide/16 v15, 0x80

    .line 169
    .line 170
    cmp-long v13, v13, v15

    .line 171
    .line 172
    if-gez v13, :cond_3

    .line 173
    .line 174
    shl-int/lit8 v13, v7, 0x3

    .line 175
    .line 176
    add-int/2addr v13, v12

    .line 177
    aget v15, v4, v13

    .line 178
    .line 179
    invoke-virtual {v0}, Lj0/d;->c()Lp/j;

    .line 180
    .line 181
    .line 182
    move-result-object v13

    .line 183
    invoke-virtual {v13, v15}, Lp/j;->a(I)Z

    .line 184
    .line 185
    .line 186
    move-result v13

    .line 187
    if-nez v13, :cond_3

    .line 188
    .line 189
    iget-object v13, v0, Lj0/d;->p:Ljava/util/ArrayList;

    .line 190
    .line 191
    new-instance v14, Lj0/e;

    .line 192
    .line 193
    move/from16 v21, v7

    .line 194
    .line 195
    iget-wide v6, v0, Lj0/d;->w:J

    .line 196
    .line 197
    sget-object v18, Lj0/f;->n:Lj0/f;

    .line 198
    .line 199
    const/16 v19, 0x0

    .line 200
    .line 201
    move-wide/from16 v16, v6

    .line 202
    .line 203
    invoke-direct/range {v14 .. v19}, Lj0/e;-><init>(IJLj0/f;Ln5/c;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    iget-object v6, v0, Lj0/d;->t:Lkotlinx/coroutines/channels/Channel;

    .line 210
    .line 211
    sget-object v7, LK5/A;->a:LK5/A;

    .line 212
    .line 213
    invoke-interface {v6, v7}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_3
    move/from16 v21, v7

    .line 218
    .line 219
    :goto_3
    shr-long/2addr v8, v11

    .line 220
    add-int/lit8 v12, v12, 0x1

    .line 221
    .line 222
    move/from16 v7, v21

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_4
    move/from16 v21, v7

    .line 226
    .line 227
    if-ne v10, v11, :cond_6

    .line 228
    .line 229
    move/from16 v6, v21

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_5
    move v6, v7

    .line 233
    :goto_4
    if-eq v6, v5, :cond_6

    .line 234
    .line 235
    add-int/lit8 v7, v6, 0x1

    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_6
    const-string v2, "ContentCapture:sendAppearEvents"

    .line 239
    .line 240
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 241
    .line 242
    .line 243
    :try_start_1
    invoke-virtual {v3}, LH0/A;->getSemanticsOwner()LO0/p;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-virtual {v2}, LO0/p;->a()LO0/n;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    iget-object v3, v0, Lj0/d;->y:LH0/S0;

    .line 252
    .line 253
    invoke-virtual {v0, v2, v3}, Lj0/d;->i(LO0/n;LH0/S0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 254
    .line 255
    .line 256
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0}, Lj0/d;->c()Lp/j;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-virtual {v0, v2}, Lj0/d;->b(Lp/j;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0}, Lj0/d;->n()V

    .line 267
    .line 268
    .line 269
    const/4 v2, 0x0

    .line 270
    iput-boolean v2, v0, Lj0/d;->z:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 271
    .line 272
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 273
    .line 274
    .line 275
    :goto_5
    return-void

    .line 276
    :catchall_0
    move-exception v0

    .line 277
    goto :goto_6

    .line 278
    :catchall_1
    move-exception v0

    .line 279
    :try_start_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 280
    .line 281
    .line 282
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 283
    :goto_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 284
    .line 285
    .line 286
    throw v0

    .line 287
    :pswitch_5
    iget-object v0, v1, LH0/n;->n:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v0, Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 290
    .line 291
    invoke-virtual {v0}, Lw2/G;->m0()V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :pswitch_6
    iget-object v0, v1, LH0/n;->n:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    .line 298
    .line 299
    invoke-static {v0}, Lcom/google/android/material/button/MaterialButton;->a(Lcom/google/android/material/button/MaterialButton;)V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :pswitch_7
    invoke-direct {v1}, LH0/n;->a()V

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :pswitch_8
    iget-object v0, v1, LH0/n;->n:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v0, Lb/n;

    .line 310
    .line 311
    invoke-static {v0}, Lb/n;->c(Lb/n;)V

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :pswitch_9
    iget-object v0, v1, LH0/n;->n:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v0, Lb/j;

    .line 318
    .line 319
    iget-object v2, v0, Lb/j;->n:Ljava/lang/Runnable;

    .line 320
    .line 321
    if-eqz v2, :cond_7

    .line 322
    .line 323
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 324
    .line 325
    .line 326
    const/4 v2, 0x0

    .line 327
    iput-object v2, v0, Lb/j;->n:Ljava/lang/Runnable;

    .line 328
    .line 329
    :cond_7
    return-void

    .line 330
    :pswitch_a
    iget-object v0, v1, LH0/n;->n:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v0, Landroidx/lifecycle/I;

    .line 333
    .line 334
    iget-object v2, v0, Landroidx/lifecycle/I;->r:Landroidx/lifecycle/x;

    .line 335
    .line 336
    iget v3, v0, Landroidx/lifecycle/I;->n:I

    .line 337
    .line 338
    const/4 v4, 0x1

    .line 339
    if-nez v3, :cond_8

    .line 340
    .line 341
    iput-boolean v4, v0, Landroidx/lifecycle/I;->o:Z

    .line 342
    .line 343
    sget-object v3, Landroidx/lifecycle/o;->ON_PAUSE:Landroidx/lifecycle/o;

    .line 344
    .line 345
    invoke-virtual {v2, v3}, Landroidx/lifecycle/x;->o(Landroidx/lifecycle/o;)V

    .line 346
    .line 347
    .line 348
    :cond_8
    iget v3, v0, Landroidx/lifecycle/I;->e:I

    .line 349
    .line 350
    if-nez v3, :cond_9

    .line 351
    .line 352
    iget-boolean v3, v0, Landroidx/lifecycle/I;->o:Z

    .line 353
    .line 354
    if-eqz v3, :cond_9

    .line 355
    .line 356
    sget-object v3, Landroidx/lifecycle/o;->ON_STOP:Landroidx/lifecycle/o;

    .line 357
    .line 358
    invoke-virtual {v2, v3}, Landroidx/lifecycle/x;->o(Landroidx/lifecycle/o;)V

    .line 359
    .line 360
    .line 361
    iput-boolean v4, v0, Landroidx/lifecycle/I;->p:Z

    .line 362
    .line 363
    :cond_9
    return-void

    .line 364
    :pswitch_b
    iget-object v0, v1, LH0/n;->n:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v0, La2/c;

    .line 367
    .line 368
    iget-object v0, v0, La2/c;->c:LX3/m;

    .line 369
    .line 370
    iget-object v0, v0, LX3/m;->n:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v0, La2/c;

    .line 373
    .line 374
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 375
    .line 376
    .line 377
    move-result-wide v2

    .line 378
    iget-object v4, v0, La2/c;->b:Ljava/util/ArrayList;

    .line 379
    .line 380
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 381
    .line 382
    .line 383
    move-result-wide v5

    .line 384
    const/4 v7, 0x0

    .line 385
    move v8, v7

    .line 386
    :goto_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 387
    .line 388
    .line 389
    move-result v9

    .line 390
    if-ge v8, v9, :cond_18

    .line 391
    .line 392
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v9

    .line 396
    check-cast v9, La2/f;

    .line 397
    .line 398
    if-nez v9, :cond_b

    .line 399
    .line 400
    :cond_a
    :goto_8
    move/from16 v33, v8

    .line 401
    .line 402
    goto/16 :goto_11

    .line 403
    .line 404
    :cond_b
    iget-object v11, v0, La2/c;->a:Lp/Q;

    .line 405
    .line 406
    invoke-virtual {v11, v9}, Lp/Q;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v12

    .line 410
    check-cast v12, Ljava/lang/Long;

    .line 411
    .line 412
    if-nez v12, :cond_c

    .line 413
    .line 414
    goto :goto_9

    .line 415
    :cond_c
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 416
    .line 417
    .line 418
    move-result-wide v12

    .line 419
    cmp-long v12, v12, v5

    .line 420
    .line 421
    if-gez v12, :cond_a

    .line 422
    .line 423
    invoke-virtual {v11, v9}, Lp/Q;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    :goto_9
    iget-wide v11, v9, La2/f;->f:J

    .line 427
    .line 428
    const-wide/16 v13, 0x0

    .line 429
    .line 430
    cmp-long v15, v11, v13

    .line 431
    .line 432
    if-nez v15, :cond_d

    .line 433
    .line 434
    iput-wide v2, v9, La2/f;->f:J

    .line 435
    .line 436
    iget v10, v9, La2/f;->b:F

    .line 437
    .line 438
    invoke-virtual {v9, v10}, La2/f;->c(F)V

    .line 439
    .line 440
    .line 441
    goto :goto_8

    .line 442
    :cond_d
    sub-long v11, v2, v11

    .line 443
    .line 444
    iput-wide v2, v9, La2/f;->f:J

    .line 445
    .line 446
    invoke-static {}, La2/f;->b()La2/c;

    .line 447
    .line 448
    .line 449
    move-result-object v15

    .line 450
    iget v15, v15, La2/c;->g:F

    .line 451
    .line 452
    const/4 v13, 0x0

    .line 453
    cmpl-float v14, v15, v13

    .line 454
    .line 455
    if-nez v14, :cond_e

    .line 456
    .line 457
    const-wide/32 v11, 0x7fffffff

    .line 458
    .line 459
    .line 460
    :goto_a
    move-wide/from16 v23, v11

    .line 461
    .line 462
    goto :goto_b

    .line 463
    :cond_e
    long-to-float v11, v11

    .line 464
    div-float/2addr v11, v15

    .line 465
    float-to-long v11, v11

    .line 466
    goto :goto_a

    .line 467
    :goto_b
    iget-boolean v11, v9, La2/f;->l:Z

    .line 468
    .line 469
    const v14, 0x7f7fffff    # Float.MAX_VALUE

    .line 470
    .line 471
    .line 472
    if-eqz v11, :cond_10

    .line 473
    .line 474
    iget v11, v9, La2/f;->k:F

    .line 475
    .line 476
    cmpl-float v15, v11, v14

    .line 477
    .line 478
    if-eqz v15, :cond_f

    .line 479
    .line 480
    iget-object v15, v9, La2/f;->j:La2/g;

    .line 481
    .line 482
    float-to-double v10, v11

    .line 483
    iput-wide v10, v15, La2/g;->i:D

    .line 484
    .line 485
    iput v14, v9, La2/f;->k:F

    .line 486
    .line 487
    :cond_f
    iget-object v10, v9, La2/f;->j:La2/g;

    .line 488
    .line 489
    iget-wide v10, v10, La2/g;->i:D

    .line 490
    .line 491
    double-to-float v10, v10

    .line 492
    iput v10, v9, La2/f;->b:F

    .line 493
    .line 494
    iput v13, v9, La2/f;->a:F

    .line 495
    .line 496
    iput-boolean v7, v9, La2/f;->l:Z

    .line 497
    .line 498
    move/from16 v33, v8

    .line 499
    .line 500
    :goto_c
    const/4 v7, 0x1

    .line 501
    goto/16 :goto_e

    .line 502
    .line 503
    :cond_10
    iget v10, v9, La2/f;->k:F

    .line 504
    .line 505
    cmpl-float v10, v10, v14

    .line 506
    .line 507
    if-eqz v10, :cond_11

    .line 508
    .line 509
    iget-object v10, v9, La2/f;->j:La2/g;

    .line 510
    .line 511
    iget v11, v9, La2/f;->b:F

    .line 512
    .line 513
    move/from16 v33, v8

    .line 514
    .line 515
    float-to-double v7, v11

    .line 516
    iget v11, v9, La2/f;->a:F

    .line 517
    .line 518
    float-to-double v12, v11

    .line 519
    const-wide/16 v18, 0x2

    .line 520
    .line 521
    div-long v31, v23, v18

    .line 522
    .line 523
    move-wide/from16 v27, v7

    .line 524
    .line 525
    move-object/from16 v26, v10

    .line 526
    .line 527
    move-wide/from16 v29, v12

    .line 528
    .line 529
    invoke-virtual/range {v26 .. v32}, La2/g;->a(DDJ)La2/e;

    .line 530
    .line 531
    .line 532
    move-result-object v7

    .line 533
    iget-object v8, v9, La2/f;->j:La2/g;

    .line 534
    .line 535
    iget v10, v9, La2/f;->k:F

    .line 536
    .line 537
    float-to-double v10, v10

    .line 538
    iput-wide v10, v8, La2/g;->i:D

    .line 539
    .line 540
    iput v14, v9, La2/f;->k:F

    .line 541
    .line 542
    iget v10, v7, La2/e;->e:F

    .line 543
    .line 544
    float-to-double v10, v10

    .line 545
    iget v7, v7, La2/e;->n:F

    .line 546
    .line 547
    float-to-double v12, v7

    .line 548
    move-object/from16 v26, v8

    .line 549
    .line 550
    move-wide/from16 v27, v10

    .line 551
    .line 552
    move-wide/from16 v29, v12

    .line 553
    .line 554
    invoke-virtual/range {v26 .. v32}, La2/g;->a(DDJ)La2/e;

    .line 555
    .line 556
    .line 557
    move-result-object v7

    .line 558
    iget v8, v7, La2/e;->e:F

    .line 559
    .line 560
    iput v8, v9, La2/f;->b:F

    .line 561
    .line 562
    iget v7, v7, La2/e;->n:F

    .line 563
    .line 564
    iput v7, v9, La2/f;->a:F

    .line 565
    .line 566
    goto :goto_d

    .line 567
    :cond_11
    move/from16 v33, v8

    .line 568
    .line 569
    iget-object v7, v9, La2/f;->j:La2/g;

    .line 570
    .line 571
    iget v8, v9, La2/f;->b:F

    .line 572
    .line 573
    float-to-double v10, v8

    .line 574
    iget v8, v9, La2/f;->a:F

    .line 575
    .line 576
    float-to-double v12, v8

    .line 577
    move-object/from16 v18, v7

    .line 578
    .line 579
    move-wide/from16 v19, v10

    .line 580
    .line 581
    move-wide/from16 v21, v12

    .line 582
    .line 583
    invoke-virtual/range {v18 .. v24}, La2/g;->a(DDJ)La2/e;

    .line 584
    .line 585
    .line 586
    move-result-object v7

    .line 587
    iget v8, v7, La2/e;->e:F

    .line 588
    .line 589
    iput v8, v9, La2/f;->b:F

    .line 590
    .line 591
    iget v7, v7, La2/e;->n:F

    .line 592
    .line 593
    iput v7, v9, La2/f;->a:F

    .line 594
    .line 595
    :goto_d
    iget v7, v9, La2/f;->b:F

    .line 596
    .line 597
    const v8, -0x800001

    .line 598
    .line 599
    .line 600
    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    .line 601
    .line 602
    .line 603
    move-result v7

    .line 604
    iput v7, v9, La2/f;->b:F

    .line 605
    .line 606
    invoke-static {v7, v14}, Ljava/lang/Math;->min(FF)F

    .line 607
    .line 608
    .line 609
    move-result v7

    .line 610
    iput v7, v9, La2/f;->b:F

    .line 611
    .line 612
    iget v8, v9, La2/f;->a:F

    .line 613
    .line 614
    iget-object v10, v9, La2/f;->j:La2/g;

    .line 615
    .line 616
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 620
    .line 621
    .line 622
    move-result v8

    .line 623
    float-to-double v11, v8

    .line 624
    iget-wide v14, v10, La2/g;->e:D

    .line 625
    .line 626
    cmpg-double v11, v11, v14

    .line 627
    .line 628
    if-gez v11, :cond_12

    .line 629
    .line 630
    iget-wide v11, v10, La2/g;->i:D

    .line 631
    .line 632
    double-to-float v11, v11

    .line 633
    sub-float/2addr v7, v11

    .line 634
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 635
    .line 636
    .line 637
    move-result v7

    .line 638
    float-to-double v11, v7

    .line 639
    iget-wide v14, v10, La2/g;->d:D

    .line 640
    .line 641
    cmpg-double v7, v11, v14

    .line 642
    .line 643
    if-gez v7, :cond_12

    .line 644
    .line 645
    iget-object v7, v9, La2/f;->j:La2/g;

    .line 646
    .line 647
    iget-wide v10, v7, La2/g;->i:D

    .line 648
    .line 649
    double-to-float v7, v10

    .line 650
    iput v7, v9, La2/f;->b:F

    .line 651
    .line 652
    const/4 v7, 0x0

    .line 653
    iput v7, v9, La2/f;->a:F

    .line 654
    .line 655
    goto/16 :goto_c

    .line 656
    .line 657
    :cond_12
    const/4 v7, 0x0

    .line 658
    :goto_e
    iget v10, v9, La2/f;->b:F

    .line 659
    .line 660
    const v8, 0x7f7fffff    # Float.MAX_VALUE

    .line 661
    .line 662
    .line 663
    invoke-static {v10, v8}, Ljava/lang/Math;->min(FF)F

    .line 664
    .line 665
    .line 666
    move-result v8

    .line 667
    iput v8, v9, La2/f;->b:F

    .line 668
    .line 669
    const v10, -0x800001

    .line 670
    .line 671
    .line 672
    invoke-static {v8, v10}, Ljava/lang/Math;->max(FF)F

    .line 673
    .line 674
    .line 675
    move-result v8

    .line 676
    iput v8, v9, La2/f;->b:F

    .line 677
    .line 678
    invoke-virtual {v9, v8}, La2/f;->c(F)V

    .line 679
    .line 680
    .line 681
    if-eqz v7, :cond_17

    .line 682
    .line 683
    iget-object v7, v9, La2/f;->h:Ljava/util/ArrayList;

    .line 684
    .line 685
    const/4 v15, 0x0

    .line 686
    iput-boolean v15, v9, La2/f;->e:Z

    .line 687
    .line 688
    invoke-static {}, La2/f;->b()La2/c;

    .line 689
    .line 690
    .line 691
    move-result-object v8

    .line 692
    iget-object v10, v8, La2/c;->a:Lp/Q;

    .line 693
    .line 694
    invoke-virtual {v10, v9}, Lp/Q;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    iget-object v10, v8, La2/c;->b:Ljava/util/ArrayList;

    .line 698
    .line 699
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 700
    .line 701
    .line 702
    move-result v11

    .line 703
    if-ltz v11, :cond_13

    .line 704
    .line 705
    const/4 v12, 0x0

    .line 706
    invoke-virtual {v10, v11, v12}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    const/4 v10, 0x1

    .line 710
    iput-boolean v10, v8, La2/c;->f:Z

    .line 711
    .line 712
    :cond_13
    const-wide/16 v10, 0x0

    .line 713
    .line 714
    iput-wide v10, v9, La2/f;->f:J

    .line 715
    .line 716
    const/4 v13, 0x0

    .line 717
    :goto_f
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 718
    .line 719
    .line 720
    move-result v8

    .line 721
    if-ge v13, v8, :cond_15

    .line 722
    .line 723
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v8

    .line 727
    if-nez v8, :cond_14

    .line 728
    .line 729
    add-int/lit8 v13, v13, 0x1

    .line 730
    .line 731
    goto :goto_f

    .line 732
    :cond_14
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 737
    .line 738
    .line 739
    new-instance v0, Ljava/lang/ClassCastException;

    .line 740
    .line 741
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 742
    .line 743
    .line 744
    throw v0

    .line 745
    :cond_15
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 746
    .line 747
    .line 748
    move-result v8

    .line 749
    const/16 v25, 0x1

    .line 750
    .line 751
    add-int/lit8 v8, v8, -0x1

    .line 752
    .line 753
    :goto_10
    if-ltz v8, :cond_17

    .line 754
    .line 755
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v9

    .line 759
    if-nez v9, :cond_16

    .line 760
    .line 761
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    :cond_16
    add-int/lit8 v8, v8, -0x1

    .line 765
    .line 766
    goto :goto_10

    .line 767
    :cond_17
    :goto_11
    add-int/lit8 v8, v33, 0x1

    .line 768
    .line 769
    const/4 v7, 0x0

    .line 770
    goto/16 :goto_7

    .line 771
    .line 772
    :cond_18
    iget-boolean v2, v0, La2/c;->f:Z

    .line 773
    .line 774
    if-eqz v2, :cond_1c

    .line 775
    .line 776
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 777
    .line 778
    .line 779
    move-result v2

    .line 780
    const/16 v25, 0x1

    .line 781
    .line 782
    add-int/lit8 v2, v2, -0x1

    .line 783
    .line 784
    :goto_12
    if-ltz v2, :cond_1a

    .line 785
    .line 786
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v3

    .line 790
    if-nez v3, :cond_19

    .line 791
    .line 792
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    :cond_19
    add-int/lit8 v2, v2, -0x1

    .line 796
    .line 797
    goto :goto_12

    .line 798
    :cond_1a
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 799
    .line 800
    .line 801
    move-result v2

    .line 802
    if-nez v2, :cond_1b

    .line 803
    .line 804
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 805
    .line 806
    const/16 v3, 0x21

    .line 807
    .line 808
    if-lt v2, v3, :cond_1b

    .line 809
    .line 810
    iget-object v2, v0, La2/c;->h:La2/b;

    .line 811
    .line 812
    invoke-virtual {v2}, La2/b;->a()Z

    .line 813
    .line 814
    .line 815
    :cond_1b
    const/4 v15, 0x0

    .line 816
    iput-boolean v15, v0, La2/c;->f:Z

    .line 817
    .line 818
    :cond_1c
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 819
    .line 820
    .line 821
    move-result v2

    .line 822
    if-lez v2, :cond_1d

    .line 823
    .line 824
    iget-object v2, v0, La2/c;->e:LU3/L0;

    .line 825
    .line 826
    iget-object v0, v0, La2/c;->d:LH0/n;

    .line 827
    .line 828
    iget-object v2, v2, LU3/L0;->n:Ljava/lang/Object;

    .line 829
    .line 830
    check-cast v2, Landroid/view/Choreographer;

    .line 831
    .line 832
    new-instance v3, LW0/D;

    .line 833
    .line 834
    const/4 v4, 0x1

    .line 835
    invoke-direct {v3, v0, v4}, LW0/D;-><init>(Ljava/lang/Runnable;I)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v2, v3}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 839
    .line 840
    .line 841
    :cond_1d
    return-void

    .line 842
    :pswitch_c
    iget-object v0, v1, LH0/n;->n:Ljava/lang/Object;

    .line 843
    .line 844
    check-cast v0, LW0/B;

    .line 845
    .line 846
    iget-object v2, v0, LW0/B;->b:LA4/b;

    .line 847
    .line 848
    const/4 v3, 0x0

    .line 849
    iput-object v3, v0, LW0/B;->n:LH0/n;

    .line 850
    .line 851
    iget-object v4, v0, LW0/B;->m:LW/e;

    .line 852
    .line 853
    iget-object v0, v0, LW0/B;->a:Landroid/view/View;

    .line 854
    .line 855
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 856
    .line 857
    .line 858
    move-result v5

    .line 859
    const/4 v6, 0x1

    .line 860
    if-nez v5, :cond_1e

    .line 861
    .line 862
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    if-eqz v0, :cond_1e

    .line 871
    .line 872
    invoke-virtual {v0}, Landroid/view/View;->onCheckIsTextEditor()Z

    .line 873
    .line 874
    .line 875
    move-result v0

    .line 876
    if-ne v0, v6, :cond_1e

    .line 877
    .line 878
    invoke-virtual {v4}, LW/e;->i()V

    .line 879
    .line 880
    .line 881
    goto/16 :goto_19

    .line 882
    .line 883
    :cond_1e
    iget-object v0, v4, LW/e;->e:[Ljava/lang/Object;

    .line 884
    .line 885
    iget v5, v4, LW/e;->o:I

    .line 886
    .line 887
    const/4 v7, 0x0

    .line 888
    move-object v8, v3

    .line 889
    move v9, v7

    .line 890
    :goto_13
    if-ge v9, v5, :cond_25

    .line 891
    .line 892
    aget-object v10, v0, v9

    .line 893
    .line 894
    check-cast v10, LW0/A;

    .line 895
    .line 896
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 897
    .line 898
    .line 899
    move-result v11

    .line 900
    if-eqz v11, :cond_23

    .line 901
    .line 902
    if-eq v11, v6, :cond_22

    .line 903
    .line 904
    const/4 v12, 0x2

    .line 905
    if-eq v11, v12, :cond_20

    .line 906
    .line 907
    const/4 v12, 0x3

    .line 908
    if-ne v11, v12, :cond_1f

    .line 909
    .line 910
    goto :goto_14

    .line 911
    :cond_1f
    new-instance v0, LA2/c;

    .line 912
    .line 913
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 914
    .line 915
    .line 916
    throw v0

    .line 917
    :cond_20
    :goto_14
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 918
    .line 919
    invoke-static {v3, v11}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 920
    .line 921
    .line 922
    move-result v11

    .line 923
    if-nez v11, :cond_24

    .line 924
    .line 925
    sget-object v8, LW0/A;->o:LW0/A;

    .line 926
    .line 927
    if-ne v10, v8, :cond_21

    .line 928
    .line 929
    move v8, v6

    .line 930
    goto :goto_15

    .line 931
    :cond_21
    move v8, v7

    .line 932
    :goto_15
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 933
    .line 934
    .line 935
    move-result-object v8

    .line 936
    goto :goto_17

    .line 937
    :cond_22
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 938
    .line 939
    :goto_16
    move-object v8, v3

    .line 940
    goto :goto_17

    .line 941
    :cond_23
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 942
    .line 943
    goto :goto_16

    .line 944
    :cond_24
    :goto_17
    add-int/lit8 v9, v9, 0x1

    .line 945
    .line 946
    goto :goto_13

    .line 947
    :cond_25
    invoke-virtual {v4}, LW/e;->i()V

    .line 948
    .line 949
    .line 950
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 951
    .line 952
    invoke-static {v3, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 953
    .line 954
    .line 955
    move-result v0

    .line 956
    if-eqz v0, :cond_26

    .line 957
    .line 958
    iget-object v0, v2, LA4/b;->o:Ljava/lang/Object;

    .line 959
    .line 960
    invoke-interface {v0}, LK5/g;->getValue()Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 965
    .line 966
    iget-object v4, v2, LA4/b;->n:Ljava/lang/Object;

    .line 967
    .line 968
    check-cast v4, Landroid/view/View;

    .line 969
    .line 970
    invoke-virtual {v0, v4}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 971
    .line 972
    .line 973
    :cond_26
    if-eqz v8, :cond_28

    .line 974
    .line 975
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 976
    .line 977
    .line 978
    move-result v0

    .line 979
    if-eqz v0, :cond_27

    .line 980
    .line 981
    iget-object v0, v2, LA4/b;->p:Ljava/lang/Object;

    .line 982
    .line 983
    check-cast v0, Lt3/i;

    .line 984
    .line 985
    iget-object v0, v0, Lt3/i;->n:Ljava/lang/Object;

    .line 986
    .line 987
    check-cast v0, Ln5/c;

    .line 988
    .line 989
    invoke-virtual {v0}, Ln5/c;->z()V

    .line 990
    .line 991
    .line 992
    goto :goto_18

    .line 993
    :cond_27
    iget-object v0, v2, LA4/b;->p:Ljava/lang/Object;

    .line 994
    .line 995
    check-cast v0, Lt3/i;

    .line 996
    .line 997
    iget-object v0, v0, Lt3/i;->n:Ljava/lang/Object;

    .line 998
    .line 999
    check-cast v0, Ln5/c;

    .line 1000
    .line 1001
    invoke-virtual {v0}, Ln5/c;->q()V

    .line 1002
    .line 1003
    .line 1004
    :cond_28
    :goto_18
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1005
    .line 1006
    invoke-static {v3, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1007
    .line 1008
    .line 1009
    move-result v0

    .line 1010
    if-eqz v0, :cond_29

    .line 1011
    .line 1012
    iget-object v0, v2, LA4/b;->o:Ljava/lang/Object;

    .line 1013
    .line 1014
    invoke-interface {v0}, LK5/g;->getValue()Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 1019
    .line 1020
    iget-object v2, v2, LA4/b;->n:Ljava/lang/Object;

    .line 1021
    .line 1022
    check-cast v2, Landroid/view/View;

    .line 1023
    .line 1024
    invoke-virtual {v0, v2}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 1025
    .line 1026
    .line 1027
    :cond_29
    :goto_19
    return-void

    .line 1028
    :pswitch_d
    iget-object v0, v1, LH0/n;->n:Ljava/lang/Object;

    .line 1029
    .line 1030
    move-object v2, v0

    .line 1031
    check-cast v2, LI2/a;

    .line 1032
    .line 1033
    iget-object v0, v2, LI2/a;->c:Ljava/lang/Object;

    .line 1034
    .line 1035
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 1036
    .line 1037
    const/4 v3, 0x0

    .line 1038
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1039
    .line 1040
    .line 1041
    monitor-enter v2

    .line 1042
    :try_start_4
    iget-object v0, v2, LI2/a;->b:Ljava/lang/Object;

    .line 1043
    .line 1044
    check-cast v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 1045
    .line 1046
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->isMarked()Z

    .line 1047
    .line 1048
    .line 1049
    move-result v0

    .line 1050
    if-eqz v0, :cond_2a

    .line 1051
    .line 1052
    iget-object v0, v2, LI2/a;->b:Ljava/lang/Object;

    .line 1053
    .line 1054
    check-cast v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 1055
    .line 1056
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v0

    .line 1060
    check-cast v0, LQ4/e;

    .line 1061
    .line 1062
    invoke-virtual {v0}, LQ4/e;->a()Ljava/util/Map;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v3

    .line 1066
    iget-object v0, v2, LI2/a;->b:Ljava/lang/Object;

    .line 1067
    .line 1068
    check-cast v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 1069
    .line 1070
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v4

    .line 1074
    check-cast v4, LQ4/e;

    .line 1075
    .line 1076
    const/4 v5, 0x0

    .line 1077
    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    .line 1078
    .line 1079
    .line 1080
    goto :goto_1a

    .line 1081
    :catchall_2
    move-exception v0

    .line 1082
    goto :goto_1b

    .line 1083
    :cond_2a
    :goto_1a
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1084
    if-eqz v3, :cond_2b

    .line 1085
    .line 1086
    iget-object v0, v2, LI2/a;->d:Ljava/lang/Object;

    .line 1087
    .line 1088
    check-cast v0, LU4/c;

    .line 1089
    .line 1090
    iget-object v4, v0, LU4/c;->n:Ljava/lang/Object;

    .line 1091
    .line 1092
    check-cast v4, LQ4/h;

    .line 1093
    .line 1094
    iget-object v0, v0, LU4/c;->e:Ljava/lang/Object;

    .line 1095
    .line 1096
    check-cast v0, Ljava/lang/String;

    .line 1097
    .line 1098
    iget-boolean v2, v2, LI2/a;->a:Z

    .line 1099
    .line 1100
    invoke-virtual {v4, v0, v3, v2}, LQ4/h;->h(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 1101
    .line 1102
    .line 1103
    :cond_2b
    return-void

    .line 1104
    :goto_1b
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1105
    throw v0

    .line 1106
    :pswitch_e
    iget-object v0, v1, LH0/n;->n:Ljava/lang/Object;

    .line 1107
    .line 1108
    check-cast v0, LP1/d;

    .line 1109
    .line 1110
    invoke-virtual {v0}, LP1/d;->c()LI1/e;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v0

    .line 1114
    new-instance v2, LJ1/c;

    .line 1115
    .line 1116
    const-string v3, "Failed to launch the selector UI. Hint: ensure the `context` parameter is an Activity-based context."

    .line 1117
    .line 1118
    const/4 v4, 0x3

    .line 1119
    invoke-direct {v2, v3, v4}, LJ1/c;-><init>(Ljava/lang/CharSequence;I)V

    .line 1120
    .line 1121
    .line 1122
    check-cast v0, Lt3/i;

    .line 1123
    .line 1124
    invoke-virtual {v0, v2}, Lt3/i;->r(Ljava/lang/Object;)V

    .line 1125
    .line 1126
    .line 1127
    return-void

    .line 1128
    :pswitch_f
    iget-object v0, v1, LH0/n;->n:Ljava/lang/Object;

    .line 1129
    .line 1130
    check-cast v0, LP/e;

    .line 1131
    .line 1132
    invoke-static {v0}, LP/e;->a(LP/e;)V

    .line 1133
    .line 1134
    .line 1135
    return-void

    .line 1136
    :pswitch_10
    iget-object v0, v1, LH0/n;->n:Ljava/lang/Object;

    .line 1137
    .line 1138
    check-cast v0, LH0/I;

    .line 1139
    .line 1140
    const-string v2, "measureAndLayout"

    .line 1141
    .line 1142
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1143
    .line 1144
    .line 1145
    :try_start_6
    iget-object v2, v0, LH0/I;->d:LH0/A;

    .line 1146
    .line 1147
    const/4 v3, 0x1

    .line 1148
    invoke-virtual {v2, v3}, LH0/A;->w(Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 1149
    .line 1150
    .line 1151
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1152
    .line 1153
    .line 1154
    const-string v2, "checkForSemanticsChanges"

    .line 1155
    .line 1156
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1157
    .line 1158
    .line 1159
    :try_start_7
    invoke-virtual {v0}, LH0/I;->n()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 1160
    .line 1161
    .line 1162
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1163
    .line 1164
    .line 1165
    const/4 v2, 0x0

    .line 1166
    iput-boolean v2, v0, LH0/I;->L:Z

    .line 1167
    .line 1168
    return-void

    .line 1169
    :catchall_3
    move-exception v0

    .line 1170
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1171
    .line 1172
    .line 1173
    throw v0

    .line 1174
    :catchall_4
    move-exception v0

    .line 1175
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1176
    .line 1177
    .line 1178
    throw v0

    .line 1179
    :pswitch_11
    iget-object v0, v1, LH0/n;->n:Ljava/lang/Object;

    .line 1180
    .line 1181
    check-cast v0, LE/b;

    .line 1182
    .line 1183
    const-string v2, "AndroidOwner:outOfFrameExecutor"

    .line 1184
    .line 1185
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1186
    .line 1187
    .line 1188
    :try_start_8
    invoke-virtual {v0}, LE/b;->invoke()Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 1189
    .line 1190
    .line 1191
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1192
    .line 1193
    .line 1194
    return-void

    .line 1195
    :catchall_5
    move-exception v0

    .line 1196
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1197
    .line 1198
    .line 1199
    throw v0

    .line 1200
    :pswitch_12
    iget-object v0, v1, LH0/n;->n:Ljava/lang/Object;

    .line 1201
    .line 1202
    check-cast v0, LH0/A;

    .line 1203
    .line 1204
    const/4 v2, 0x0

    .line 1205
    iput-boolean v2, v0, LH0/A;->M0:Z

    .line 1206
    .line 1207
    iget-object v2, v0, LH0/A;->E0:Landroid/view/MotionEvent;

    .line 1208
    .line 1209
    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 1213
    .line 1214
    .line 1215
    move-result v3

    .line 1216
    const/16 v4, 0xa

    .line 1217
    .line 1218
    if-ne v3, v4, :cond_2c

    .line 1219
    .line 1220
    invoke-virtual {v0, v2}, LH0/A;->K(Landroid/view/MotionEvent;)I

    .line 1221
    .line 1222
    .line 1223
    return-void

    .line 1224
    :cond_2c
    const-string v0, "The ACTION_HOVER_EXIT event was not cleared."

    .line 1225
    .line 1226
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 1227
    .line 1228
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1229
    .line 1230
    .line 1231
    throw v2

    .line 1232
    nop

    .line 1233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
