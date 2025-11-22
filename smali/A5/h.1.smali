.class public final synthetic LA5/h;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/a;


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LA5/h;->e:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 92

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LA5/h;->e:I

    .line 4
    .line 5
    sget-object v2, LK5/A;->a:LK5/A;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object v1, Lg0/e;->a:LU/P0;

    .line 12
    .line 13
    return-object v3

    .line 14
    :pswitch_0
    sget-object v1, Lg0/c;->a:LU/P0;

    .line 15
    .line 16
    return-object v3

    .line 17
    :pswitch_1
    sget-object v1, Le0/g;->a:LU/P0;

    .line 18
    .line 19
    return-object v3

    .line 20
    :pswitch_2
    new-instance v1, Le0/c;

    .line 21
    .line 22
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, v2}, Le0/c;-><init>(Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_3
    sget-object v1, Le6/d;->e:Le6/c;

    .line 32
    .line 33
    sget-object v1, Le6/d;->n:Le6/a;

    .line 34
    .line 35
    invoke-virtual {v1}, Le6/a;->h()Ljava/util/Random;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/high16 v2, 0x7fff0000

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/high16 v2, 0x10000

    .line 46
    .line 47
    add-int/2addr v1, v2

    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    return-object v1

    .line 53
    :pswitch_4
    sget-object v1, Lc/c;->a:LU/A;

    .line 54
    .line 55
    return-object v3

    .line 56
    :pswitch_5
    :try_start_0
    const-class v1, Landroid/view/inputmethod/InputMethodManager;

    .line 57
    .line 58
    const-string v2, "mServedView"

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const/4 v3, 0x1

    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 66
    .line 67
    .line 68
    const-string v4, "mNextServedView"

    .line 69
    .line 70
    invoke-virtual {v1, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v4, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 75
    .line 76
    .line 77
    const-string v5, "mH"

    .line 78
    .line 79
    invoke-virtual {v1, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 84
    .line 85
    .line 86
    new-instance v3, Lb/r;

    .line 87
    .line 88
    invoke-direct {v3, v1, v2, v4}, Lb/r;-><init>(Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catch_0
    sget-object v3, Lb/q;->a:Lb/q;

    .line 93
    .line 94
    :goto_0
    return-object v3

    .line 95
    :pswitch_6
    new-instance v1, Landroid/os/Handler;

    .line 96
    .line 97
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 102
    .line 103
    .line 104
    return-object v1

    .line 105
    :pswitch_7
    const-string v1, "Unexpected call to default provider"

    .line 106
    .line 107
    invoke-static {v1}, LU/r;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 108
    .line 109
    .line 110
    new-instance v1, LA2/c;

    .line 111
    .line 112
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 113
    .line 114
    .line 115
    throw v1

    .line 116
    :pswitch_8
    sget-object v1, LR0/G;->d:Lc1/o;

    .line 117
    .line 118
    return-object v1

    .line 119
    :pswitch_9
    new-instance v1, LQ/F2;

    .line 120
    .line 121
    const/16 v2, 0x7fff

    .line 122
    .line 123
    invoke-direct {v1, v3, v2}, LQ/F2;-><init>(LR0/N;I)V

    .line 124
    .line 125
    .line 126
    return-object v1

    .line 127
    :pswitch_a
    sget-object v1, LT/T;->a:LR0/N;

    .line 128
    .line 129
    return-object v1

    .line 130
    :pswitch_b
    const/4 v1, 0x0

    .line 131
    int-to-float v1, v1

    .line 132
    new-instance v2, Ld1/f;

    .line 133
    .line 134
    invoke-direct {v2, v1}, Ld1/f;-><init>(F)V

    .line 135
    .line 136
    .line 137
    return-object v2

    .line 138
    :pswitch_c
    new-instance v1, LQ/Z1;

    .line 139
    .line 140
    invoke-direct {v1}, LQ/Z1;-><init>()V

    .line 141
    .line 142
    .line 143
    return-object v1

    .line 144
    :pswitch_d
    new-instance v1, LQ/M1;

    .line 145
    .line 146
    invoke-direct {v1}, LQ/M1;-><init>()V

    .line 147
    .line 148
    .line 149
    return-object v1

    .line 150
    :pswitch_e
    sget-object v1, LQ/e1;->a:LQ/e1;

    .line 151
    .line 152
    return-object v1

    .line 153
    :pswitch_f
    sget-object v1, LQ/U0;->a:LU/P0;

    .line 154
    .line 155
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 156
    .line 157
    return-object v1

    .line 158
    :pswitch_10
    const/16 v1, 0x30

    .line 159
    .line 160
    int-to-float v1, v1

    .line 161
    new-instance v2, Ld1/f;

    .line 162
    .line 163
    invoke-direct {v2, v1}, Ld1/f;-><init>(F)V

    .line 164
    .line 165
    .line 166
    return-object v2

    .line 167
    :pswitch_11
    sget-object v1, LQ/T0;->a:LE0/o;

    .line 168
    .line 169
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 170
    .line 171
    return-object v1

    .line 172
    :pswitch_12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 173
    .line 174
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    return-object v1

    .line 179
    :pswitch_13
    sget-object v1, LQ/I;->a:LU/P0;

    .line 180
    .line 181
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 182
    .line 183
    return-object v1

    .line 184
    :pswitch_14
    const/16 v90, -0x1

    .line 185
    .line 186
    const v91, 0xffff

    .line 187
    .line 188
    .line 189
    const-wide/16 v2, 0x0

    .line 190
    .line 191
    const-wide/16 v4, 0x0

    .line 192
    .line 193
    const-wide/16 v6, 0x0

    .line 194
    .line 195
    const-wide/16 v8, 0x0

    .line 196
    .line 197
    const-wide/16 v10, 0x0

    .line 198
    .line 199
    const-wide/16 v12, 0x0

    .line 200
    .line 201
    const-wide/16 v14, 0x0

    .line 202
    .line 203
    const-wide/16 v16, 0x0

    .line 204
    .line 205
    const-wide/16 v18, 0x0

    .line 206
    .line 207
    const-wide/16 v20, 0x0

    .line 208
    .line 209
    const-wide/16 v22, 0x0

    .line 210
    .line 211
    const-wide/16 v24, 0x0

    .line 212
    .line 213
    const-wide/16 v26, 0x0

    .line 214
    .line 215
    const-wide/16 v28, 0x0

    .line 216
    .line 217
    const-wide/16 v30, 0x0

    .line 218
    .line 219
    const-wide/16 v32, 0x0

    .line 220
    .line 221
    const-wide/16 v34, 0x0

    .line 222
    .line 223
    const-wide/16 v36, 0x0

    .line 224
    .line 225
    const-wide/16 v38, 0x0

    .line 226
    .line 227
    const-wide/16 v40, 0x0

    .line 228
    .line 229
    const-wide/16 v42, 0x0

    .line 230
    .line 231
    const-wide/16 v44, 0x0

    .line 232
    .line 233
    const-wide/16 v46, 0x0

    .line 234
    .line 235
    const-wide/16 v48, 0x0

    .line 236
    .line 237
    const-wide/16 v50, 0x0

    .line 238
    .line 239
    const-wide/16 v52, 0x0

    .line 240
    .line 241
    const-wide/16 v54, 0x0

    .line 242
    .line 243
    const-wide/16 v56, 0x0

    .line 244
    .line 245
    const-wide/16 v58, 0x0

    .line 246
    .line 247
    const-wide/16 v60, 0x0

    .line 248
    .line 249
    const-wide/16 v62, 0x0

    .line 250
    .line 251
    const-wide/16 v64, 0x0

    .line 252
    .line 253
    const-wide/16 v66, 0x0

    .line 254
    .line 255
    const-wide/16 v68, 0x0

    .line 256
    .line 257
    const-wide/16 v70, 0x0

    .line 258
    .line 259
    const-wide/16 v72, 0x0

    .line 260
    .line 261
    const-wide/16 v74, 0x0

    .line 262
    .line 263
    const-wide/16 v76, 0x0

    .line 264
    .line 265
    const-wide/16 v78, 0x0

    .line 266
    .line 267
    const-wide/16 v80, 0x0

    .line 268
    .line 269
    const-wide/16 v82, 0x0

    .line 270
    .line 271
    const-wide/16 v84, 0x0

    .line 272
    .line 273
    const-wide/16 v86, 0x0

    .line 274
    .line 275
    const-wide/16 v88, 0x0

    .line 276
    .line 277
    invoke-static/range {v2 .. v91}, LQ/I;->f(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)LQ/H;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    return-object v1

    .line 282
    :pswitch_15
    sget-object v1, LQ/t;->a:LU/A;

    .line 283
    .line 284
    sget-object v1, LQ/X;->a:LQ/X;

    .line 285
    .line 286
    return-object v1

    .line 287
    :pswitch_16
    sget-object v1, LQ/t;->a:LU/A;

    .line 288
    .line 289
    sget-object v1, LQ/W;->a:LQ/W;

    .line 290
    .line 291
    return-object v1

    .line 292
    :pswitch_17
    sget v1, LQ/k;->a:F

    .line 293
    .line 294
    sget-object v1, LQ/Q;->a:LQ/Q;

    .line 295
    .line 296
    return-object v1

    .line 297
    :pswitch_18
    invoke-static {}, Lio/ktor/util/date/GMTDate;->a()Lkotlinx/serialization/KSerializer;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    return-object v1

    .line 302
    :pswitch_19
    invoke-static {}, Lio/ktor/util/date/GMTDate;->b()Lkotlinx/serialization/KSerializer;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    return-object v1

    .line 307
    :pswitch_1a
    sget v1, Lcom/shapun/typi/ui/activity/OnboardingActivity;->F:I

    .line 308
    .line 309
    const/4 v1, 0x5

    .line 310
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    return-object v1

    .line 315
    :pswitch_1b
    return-object v2

    .line 316
    :pswitch_1c
    sget-object v1, Lcom/shapun/typi/ui/activity/ChatActivity;->Companion:LA5/l;

    .line 317
    .line 318
    return-object v2

    .line 319
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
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
