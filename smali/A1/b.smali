.class public final synthetic LA1/b;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LA1/b;->e:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    .line 1
    iget v0, p0, LA1/b;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/io/File;

    .line 7
    .line 8
    check-cast p2, Ljava/io/File;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget v0, LU4/a;->f:I

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1

    .line 34
    :pswitch_0
    check-cast p1, Ljava/io/File;

    .line 35
    .line 36
    check-cast p2, Ljava/io/File;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p2, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    return p1

    .line 51
    :pswitch_1
    check-cast p1, LU/N;

    .line 52
    .line 53
    check-cast p2, LU/N;

    .line 54
    .line 55
    iget p1, p1, LU/N;->b:I

    .line 56
    .line 57
    iget p2, p2, LU/N;->b:I

    .line 58
    .line 59
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->f(II)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    return p1

    .line 64
    :pswitch_2
    check-cast p1, LK5/j;

    .line 65
    .line 66
    check-cast p2, LK5/j;

    .line 67
    .line 68
    iget-object v0, p1, LK5/j;->n:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Ljava/lang/Number;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object p1, p1, LK5/j;->e:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    sub-int/2addr v0, p1

    .line 85
    iget-object p1, p2, LK5/j;->n:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p1, Ljava/lang/Number;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    iget-object p2, p2, LK5/j;->e:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p2, Ljava/lang/Number;

    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    sub-int/2addr p1, p2

    .line 102
    sub-int/2addr v0, p1

    .line 103
    return v0

    .line 104
    :pswitch_3
    check-cast p1, LR4/r0;

    .line 105
    .line 106
    check-cast p2, LR4/r0;

    .line 107
    .line 108
    check-cast p1, LR4/F;

    .line 109
    .line 110
    iget-object p1, p1, LR4/F;->a:Ljava/lang/String;

    .line 111
    .line 112
    check-cast p2, LR4/F;

    .line 113
    .line 114
    iget-object p2, p2, LR4/F;->a:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    return p1

    .line 121
    :pswitch_4
    check-cast p1, Ljava/io/File;

    .line 122
    .line 123
    check-cast p2, Ljava/io/File;

    .line 124
    .line 125
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 126
    .line 127
    .line 128
    move-result-wide v0

    .line 129
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 130
    .line 131
    .line 132
    move-result-wide p1

    .line 133
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    return p1

    .line 138
    :pswitch_5
    check-cast p1, Landroid/view/View;

    .line 139
    .line 140
    check-cast p2, Landroid/view/View;

    .line 141
    .line 142
    if-ne p1, p2, :cond_0

    .line 143
    .line 144
    const/4 p1, 0x0

    .line 145
    goto :goto_0

    .line 146
    :cond_0
    sget-object v0, LH0/C0;->d:Lp/H;

    .line 147
    .line 148
    invoke-virtual {v0, p1}, Lp/H;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    check-cast p1, Landroid/graphics/Rect;

    .line 156
    .line 157
    invoke-virtual {v0, p2}, Lp/H;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-static {p2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    check-cast p2, Landroid/graphics/Rect;

    .line 165
    .line 166
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 167
    .line 168
    iget v1, p2, Landroid/graphics/Rect;->left:I

    .line 169
    .line 170
    sub-int/2addr v0, v1

    .line 171
    if-nez v0, :cond_1

    .line 172
    .line 173
    iget p1, p1, Landroid/graphics/Rect;->right:I

    .line 174
    .line 175
    iget p2, p2, Landroid/graphics/Rect;->right:I

    .line 176
    .line 177
    sub-int/2addr p1, p2

    .line 178
    sget p2, LH0/C0;->c:I

    .line 179
    .line 180
    mul-int/2addr p1, p2

    .line 181
    goto :goto_0

    .line 182
    :cond_1
    sget p1, LH0/C0;->c:I

    .line 183
    .line 184
    mul-int/2addr p1, v0

    .line 185
    :goto_0
    return p1

    .line 186
    :pswitch_6
    check-cast p1, Landroid/view/View;

    .line 187
    .line 188
    check-cast p2, Landroid/view/View;

    .line 189
    .line 190
    if-ne p1, p2, :cond_2

    .line 191
    .line 192
    const/4 p1, 0x0

    .line 193
    goto :goto_1

    .line 194
    :cond_2
    sget-object v0, LH0/C0;->d:Lp/H;

    .line 195
    .line 196
    invoke-virtual {v0, p1}, Lp/H;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    check-cast p1, Landroid/graphics/Rect;

    .line 204
    .line 205
    invoke-virtual {v0, p2}, Lp/H;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    invoke-static {p2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    check-cast p2, Landroid/graphics/Rect;

    .line 213
    .line 214
    iget v0, p1, Landroid/graphics/Rect;->top:I

    .line 215
    .line 216
    iget v1, p2, Landroid/graphics/Rect;->top:I

    .line 217
    .line 218
    sub-int/2addr v0, v1

    .line 219
    if-nez v0, :cond_3

    .line 220
    .line 221
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 222
    .line 223
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 224
    .line 225
    sub-int/2addr p1, p2

    .line 226
    goto :goto_1

    .line 227
    :cond_3
    move p1, v0

    .line 228
    :goto_1
    return p1

    .line 229
    :pswitch_7
    check-cast p1, LG0/J;

    .line 230
    .line 231
    check-cast p2, LG0/J;

    .line 232
    .line 233
    iget-object v0, p1, LG0/J;->R:LG0/N;

    .line 234
    .line 235
    iget-object v0, v0, LG0/N;->p:LG0/b0;

    .line 236
    .line 237
    iget v0, v0, LG0/b0;->Q:F

    .line 238
    .line 239
    iget-object v1, p2, LG0/J;->R:LG0/N;

    .line 240
    .line 241
    iget-object v1, v1, LG0/N;->p:LG0/b0;

    .line 242
    .line 243
    iget v1, v1, LG0/b0;->Q:F

    .line 244
    .line 245
    cmpg-float v2, v0, v1

    .line 246
    .line 247
    if-nez v2, :cond_4

    .line 248
    .line 249
    invoke-virtual {p1}, LG0/J;->v()I

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    invoke-virtual {p2}, LG0/J;->v()I

    .line 254
    .line 255
    .line 256
    move-result p2

    .line 257
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->f(II)I

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    goto :goto_2

    .line 262
    :cond_4
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    :goto_2
    return p1

    .line 267
    :pswitch_8
    check-cast p1, LB/s;

    .line 268
    .line 269
    check-cast p2, LB/s;

    .line 270
    .line 271
    iget p1, p1, LB/s;->a:I

    .line 272
    .line 273
    iget p2, p2, LB/s;->a:I

    .line 274
    .line 275
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->f(II)I

    .line 276
    .line 277
    .line 278
    move-result p1

    .line 279
    return p1

    .line 280
    :pswitch_9
    check-cast p1, [B

    .line 281
    .line 282
    check-cast p2, [B

    .line 283
    .line 284
    array-length v0, p1

    .line 285
    array-length v1, p2

    .line 286
    if-eq v0, v1, :cond_5

    .line 287
    .line 288
    array-length p1, p1

    .line 289
    array-length p2, p2

    .line 290
    sub-int/2addr p1, p2

    .line 291
    goto :goto_4

    .line 292
    :cond_5
    const/4 v0, 0x0

    .line 293
    move v1, v0

    .line 294
    :goto_3
    array-length v2, p1

    .line 295
    if-ge v1, v2, :cond_7

    .line 296
    .line 297
    aget-byte v2, p1, v1

    .line 298
    .line 299
    aget-byte v3, p2, v1

    .line 300
    .line 301
    if-eq v2, v3, :cond_6

    .line 302
    .line 303
    sub-int p1, v2, v3

    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_7
    move p1, v0

    .line 310
    :goto_4
    return p1

    .line 311
    :pswitch_data_0
    .packed-switch 0x0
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
