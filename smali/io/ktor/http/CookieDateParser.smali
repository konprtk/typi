.class public final Lio/ktor/http/CookieDateParser;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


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

.method public static synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lio/ktor/http/CookieDateParser;->parse$lambda$6()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic b()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lio/ktor/http/CookieDateParser;->parse$lambda$8()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic c(C)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lio/ktor/http/CookieDateParser;->parse$lambda$1(C)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final checkFieldNotNull(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p3, Lio/ktor/http/InvalidCookieDateException;

    .line 5
    .line 6
    const-string v0, "Could not find "

    .line 7
    .line 8
    invoke-static {v0, p2}, Lcom/google/android/gms/internal/play_billing/h1;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-direct {p3, p1, p2}, Lio/ktor/http/InvalidCookieDateException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p3
.end method

.method private final checkRequirement(Ljava/lang/String;ZLa6/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "La6/a;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p2, Lio/ktor/http/InvalidCookieDateException;

    .line 5
    .line 6
    invoke-interface {p3}, La6/a;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    check-cast p3, Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {p2, p1, p3}, Lio/ktor/http/InvalidCookieDateException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p2
.end method

.method public static synthetic d()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lio/ktor/http/CookieDateParser;->parse$lambda$5()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic e(C)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lio/ktor/http/CookieDateParser;->parse$lambda$0(C)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic f()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lio/ktor/http/CookieDateParser;->parse$lambda$4()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic g()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lio/ktor/http/CookieDateParser;->parse$lambda$7()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic h(C)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lio/ktor/http/CookieDateParser;->parse$lambda$3(C)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic i(C)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lio/ktor/http/CookieDateParser;->parse$lambda$2$0(C)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final parse$lambda$0(C)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lio/ktor/http/CookieUtilsKt;->isDelimiter(C)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final parse$lambda$1(C)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lio/ktor/http/CookieUtilsKt;->isNonDelimiter(C)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final parse$lambda$2$0(C)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lio/ktor/http/CookieUtilsKt;->isNonDelimiter(C)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final parse$lambda$3(C)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lio/ktor/http/CookieUtilsKt;->isDelimiter(C)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final parse$lambda$4()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "day-of-month not in [1,31]"

    .line 2
    .line 3
    return-object v0
.end method

.method private static final parse$lambda$5()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "year >= 1601"

    .line 2
    .line 3
    return-object v0
.end method

.method private static final parse$lambda$6()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "hours > 23"

    .line 2
    .line 3
    return-object v0
.end method

.method private static final parse$lambda$7()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "minutes > 59"

    .line 2
    .line 3
    return-object v0
.end method

.method private static final parse$lambda$8()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "seconds > 59"

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final parse(Ljava/lang/String;)Lio/ktor/util/date/GMTDate;
    .locals 7

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lio/ktor/http/StringLexer;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lio/ktor/http/StringLexer;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lio/ktor/http/CookieDateBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Lio/ktor/http/CookieDateBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lio/ktor/client/request/b;

    .line 17
    .line 18
    const/4 v3, 0x5

    .line 19
    invoke-direct {v2, v3}, Lio/ktor/client/request/b;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lio/ktor/http/StringLexer;->acceptWhile(La6/c;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lio/ktor/http/StringLexer;->getHasRemaining()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    new-instance v2, Lio/ktor/client/request/b;

    .line 32
    .line 33
    const/4 v3, 0x6

    .line 34
    invoke-direct {v2, v3}, Lio/ktor/client/request/b;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lio/ktor/http/StringLexer;->test(La6/c;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0}, Lio/ktor/http/StringLexer;->getIndex()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    new-instance v3, Lio/ktor/client/request/b;

    .line 48
    .line 49
    const/4 v4, 0x7

    .line 50
    invoke-direct {v3, v4}, Lio/ktor/client/request/b;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3}, Lio/ktor/http/StringLexer;->acceptWhile(La6/c;)Z

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lio/ktor/http/StringLexer;->getSource()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v0}, Lio/ktor/http/StringLexer;->getIndex()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-virtual {v3, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-string v3, "substring(...)"

    .line 69
    .line 70
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v2}, Lio/ktor/http/CookieUtilsKt;->handleToken(Lio/ktor/http/CookieDateBuilder;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance v2, Lio/ktor/client/request/b;

    .line 77
    .line 78
    const/16 v3, 0x8

    .line 79
    .line 80
    invoke-direct {v2, v3}, Lio/ktor/client/request/b;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2}, Lio/ktor/http/StringLexer;->acceptWhile(La6/c;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    invoke-virtual {v1}, Lio/ktor/http/CookieDateBuilder;->getYear()Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v2, Lg6/g;

    .line 92
    .line 93
    const/16 v3, 0x46

    .line 94
    .line 95
    const/16 v4, 0x63

    .line 96
    .line 97
    const/4 v5, 0x1

    .line 98
    invoke-direct {v2, v3, v4, v5}, Lg6/e;-><init>(III)V

    .line 99
    .line 100
    .line 101
    const/4 v3, 0x0

    .line 102
    if-eqz v0, :cond_2

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    invoke-virtual {v2, v4}, Lg6/g;->b(I)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_2

    .line 113
    .line 114
    invoke-virtual {v1}, Lio/ktor/http/CookieDateBuilder;->getYear()Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    add-int/lit16 v0, v0, 0x76c

    .line 126
    .line 127
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v1, v0}, Lio/ktor/http/CookieDateBuilder;->setYear(Ljava/lang/Integer;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_2
    new-instance v2, Lg6/g;

    .line 136
    .line 137
    const/16 v4, 0x45

    .line 138
    .line 139
    invoke-direct {v2, v3, v4, v5}, Lg6/e;-><init>(III)V

    .line 140
    .line 141
    .line 142
    if-eqz v0, :cond_3

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    invoke-virtual {v2, v0}, Lg6/g;->b(I)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_3

    .line 153
    .line 154
    invoke-virtual {v1}, Lio/ktor/http/CookieDateBuilder;->getYear()Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    add-int/lit16 v0, v0, 0x7d0

    .line 166
    .line 167
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v1, v0}, Lio/ktor/http/CookieDateBuilder;->setYear(Ljava/lang/Integer;)V

    .line 172
    .line 173
    .line 174
    :cond_3
    :goto_1
    const-string v0, "day-of-month"

    .line 175
    .line 176
    invoke-virtual {v1}, Lio/ktor/http/CookieDateBuilder;->getDayOfMonth()Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-direct {p0, p1, v0, v2}, Lio/ktor/http/CookieDateParser;->checkFieldNotNull(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    const-string v0, "month"

    .line 184
    .line 185
    invoke-virtual {v1}, Lio/ktor/http/CookieDateBuilder;->getMonth()Lio/ktor/util/date/Month;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-direct {p0, p1, v0, v2}, Lio/ktor/http/CookieDateParser;->checkFieldNotNull(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    const-string v0, "year"

    .line 193
    .line 194
    invoke-virtual {v1}, Lio/ktor/http/CookieDateBuilder;->getYear()Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-direct {p0, p1, v0, v2}, Lio/ktor/http/CookieDateParser;->checkFieldNotNull(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Lio/ktor/http/CookieDateBuilder;->getHours()Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    const-string v2, "time"

    .line 206
    .line 207
    invoke-direct {p0, p1, v2, v0}, Lio/ktor/http/CookieDateParser;->checkFieldNotNull(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1}, Lio/ktor/http/CookieDateBuilder;->getMinutes()Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-direct {p0, p1, v2, v0}, Lio/ktor/http/CookieDateParser;->checkFieldNotNull(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1}, Lio/ktor/http/CookieDateBuilder;->getSeconds()Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-direct {p0, p1, v2, v0}, Lio/ktor/http/CookieDateParser;->checkFieldNotNull(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    new-instance v0, Lg6/g;

    .line 225
    .line 226
    const/16 v2, 0x1f

    .line 227
    .line 228
    invoke-direct {v0, v5, v2, v5}, Lg6/e;-><init>(III)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1}, Lio/ktor/http/CookieDateBuilder;->getDayOfMonth()Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    if-eqz v2, :cond_4

    .line 236
    .line 237
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    invoke-virtual {v0, v2}, Lg6/g;->b(I)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_4

    .line 246
    .line 247
    move v0, v5

    .line 248
    goto :goto_2

    .line 249
    :cond_4
    move v0, v3

    .line 250
    :goto_2
    new-instance v2, Lio/ktor/client/a;

    .line 251
    .line 252
    const/16 v4, 0x13

    .line 253
    .line 254
    invoke-direct {v2, v4}, Lio/ktor/client/a;-><init>(I)V

    .line 255
    .line 256
    .line 257
    invoke-direct {p0, p1, v0, v2}, Lio/ktor/http/CookieDateParser;->checkRequirement(Ljava/lang/String;ZLa6/a;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1}, Lio/ktor/http/CookieDateBuilder;->getYear()Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    const/16 v2, 0x641

    .line 272
    .line 273
    if-lt v0, v2, :cond_5

    .line 274
    .line 275
    move v0, v5

    .line 276
    goto :goto_3

    .line 277
    :cond_5
    move v0, v3

    .line 278
    :goto_3
    new-instance v2, Lio/ktor/client/a;

    .line 279
    .line 280
    const/16 v4, 0x14

    .line 281
    .line 282
    invoke-direct {v2, v4}, Lio/ktor/client/a;-><init>(I)V

    .line 283
    .line 284
    .line 285
    invoke-direct {p0, p1, v0, v2}, Lio/ktor/http/CookieDateParser;->checkRequirement(Ljava/lang/String;ZLa6/a;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1}, Lio/ktor/http/CookieDateBuilder;->getHours()Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    const/16 v2, 0x17

    .line 300
    .line 301
    if-gt v0, v2, :cond_6

    .line 302
    .line 303
    move v0, v5

    .line 304
    goto :goto_4

    .line 305
    :cond_6
    move v0, v3

    .line 306
    :goto_4
    new-instance v2, Lio/ktor/client/a;

    .line 307
    .line 308
    const/16 v4, 0x15

    .line 309
    .line 310
    invoke-direct {v2, v4}, Lio/ktor/client/a;-><init>(I)V

    .line 311
    .line 312
    .line 313
    invoke-direct {p0, p1, v0, v2}, Lio/ktor/http/CookieDateParser;->checkRequirement(Ljava/lang/String;ZLa6/a;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1}, Lio/ktor/http/CookieDateBuilder;->getMinutes()Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    const/16 v2, 0x3b

    .line 328
    .line 329
    if-gt v0, v2, :cond_7

    .line 330
    .line 331
    move v0, v5

    .line 332
    goto :goto_5

    .line 333
    :cond_7
    move v0, v3

    .line 334
    :goto_5
    new-instance v4, Lio/ktor/client/a;

    .line 335
    .line 336
    const/16 v6, 0x16

    .line 337
    .line 338
    invoke-direct {v4, v6}, Lio/ktor/client/a;-><init>(I)V

    .line 339
    .line 340
    .line 341
    invoke-direct {p0, p1, v0, v4}, Lio/ktor/http/CookieDateParser;->checkRequirement(Ljava/lang/String;ZLa6/a;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1}, Lio/ktor/http/CookieDateBuilder;->getSeconds()Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-gt v0, v2, :cond_8

    .line 356
    .line 357
    goto :goto_6

    .line 358
    :cond_8
    move v5, v3

    .line 359
    :goto_6
    new-instance v0, Lio/ktor/client/a;

    .line 360
    .line 361
    const/16 v2, 0x17

    .line 362
    .line 363
    invoke-direct {v0, v2}, Lio/ktor/client/a;-><init>(I)V

    .line 364
    .line 365
    .line 366
    invoke-direct {p0, p1, v5, v0}, Lio/ktor/http/CookieDateParser;->checkRequirement(Ljava/lang/String;ZLa6/a;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1}, Lio/ktor/http/CookieDateBuilder;->build()Lio/ktor/util/date/GMTDate;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    return-object p1
.end method
