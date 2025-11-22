.class public final Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;,
        Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$WhenMappings;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$validateTimeZone(Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion;Ljava/lang/CharSequence;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion;->validateTimeZone(Ljava/lang/CharSequence;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final onFalse(ZLa6/a;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "La6/a;",
            ")Z"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    invoke-interface {p2}, La6/a;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    return p1
.end method

.method private final onTrue(ZLa6/a;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "La6/a;",
            ")Z"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p2}, La6/a;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    return p1

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return p1
.end method

.method private final validateTimeZone(Ljava/lang/CharSequence;I)I
    .locals 5

    .line 1
    new-instance v0, Lkotlin/jvm/internal/A;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, v0, Lkotlin/jvm/internal/A;->e:I

    .line 7
    .line 8
    sget-object p2, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;->START:Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

    .line 9
    .line 10
    :goto_0
    iget v1, v0, Lkotlin/jvm/internal/A;->e:I

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x1

    .line 17
    if-ge v1, v2, :cond_8

    .line 18
    .line 19
    sget-object v1, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    aget v1, v1, v2

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    packed-switch v1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    new-instance p1, LA2/c;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :pswitch_0
    invoke-static {p1, v0}, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion;->validateTimeZone$validateTimeZoneInitial(Ljava/lang/CharSequence;Lkotlin/jvm/internal/A;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_8

    .line 42
    .line 43
    sget-object p2, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;->IN_PART:Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_1
    invoke-static {p1, v0}, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion;->validateTimeZone$validateTimeZoneChar(Ljava/lang/CharSequence;Lkotlin/jvm/internal/A;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    sget-object p2, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;->IN_PART:Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-static {p1, v0}, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion;->validateTimeZone$validateSlash(Ljava/lang/CharSequence;Lkotlin/jvm/internal/A;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_8

    .line 60
    .line 61
    sget-object p2, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;->AFTER_SLASH:Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_2
    invoke-static {p1, v0}, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion;->validateTimeZone$validateTimeComponentWithColon(Ljava/lang/CharSequence;Lkotlin/jvm/internal/A;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_8

    .line 69
    .line 70
    sget-object p2, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;->END:Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_3
    invoke-static {v0, p1, v2}, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion;->validateTimeZone$validateTimeComponent(Lkotlin/jvm/internal/A;Ljava/lang/CharSequence;I)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_8

    .line 78
    .line 79
    sget-object p2, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;->END:Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_4
    invoke-static {p1, v0}, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion;->validateTimeZone$validateTimeComponentWithColon(Ljava/lang/CharSequence;Lkotlin/jvm/internal/A;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_1

    .line 87
    .line 88
    sget-object p2, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;->AFTER_COLON_MINUTE:Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    invoke-static {v0, p1, v2}, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion;->validateTimeZone$validateTimeComponent(Lkotlin/jvm/internal/A;Ljava/lang/CharSequence;I)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_8

    .line 96
    .line 97
    sget-object p2, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;->AFTER_MINUTE:Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :pswitch_5
    invoke-static {p1, v0}, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion;->validateTimeZone$validateTimeComponentWithColon(Ljava/lang/CharSequence;Lkotlin/jvm/internal/A;)Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-eqz p2, :cond_2

    .line 105
    .line 106
    sget-object p2, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;->AFTER_COLON_MINUTE:Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    sget-object p2, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;->IN_PART:Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :pswitch_6
    invoke-static {v0, p1, v2}, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion;->validateTimeZone$validateTimeComponent(Lkotlin/jvm/internal/A;Ljava/lang/CharSequence;I)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_3

    .line 117
    .line 118
    sget-object p2, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;->AFTER_INIT_HOUR:Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    invoke-static {v0, p1, v3}, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion;->validateTimeZone$validateTimeComponent(Lkotlin/jvm/internal/A;Ljava/lang/CharSequence;I)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_8

    .line 126
    .line 127
    sget-object p2, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;->END:Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :pswitch_7
    invoke-static {v0, p1, v2}, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion;->validateTimeZone$validateTimeComponent(Lkotlin/jvm/internal/A;Ljava/lang/CharSequence;I)Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-eqz p2, :cond_4

    .line 135
    .line 136
    sget-object p2, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;->AFTER_HOUR:Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

    .line 137
    .line 138
    goto/16 :goto_0

    .line 139
    .line 140
    :cond_4
    sget-object p2, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;->IN_PART:Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

    .line 141
    .line 142
    goto/16 :goto_0

    .line 143
    .line 144
    :pswitch_8
    invoke-static {p1, v0}, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion;->validateTimeZone$validateSign(Ljava/lang/CharSequence;Lkotlin/jvm/internal/A;)Z

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    if-eqz p2, :cond_5

    .line 149
    .line 150
    sget-object p2, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;->AFTER_SIGN:Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

    .line 151
    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :cond_5
    sget-object p2, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;->IN_PART:Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :pswitch_9
    const-string v1, "GMT"

    .line 159
    .line 160
    const-string v2, "UT"

    .line 161
    .line 162
    const-string v4, "UTC"

    .line 163
    .line 164
    filled-new-array {v4, v1, v2}, [Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-static {v1}, Lh6/D;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-static {p1, v0, v1}, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion;->validateTimeZone$validatePrefix(Ljava/lang/CharSequence;Lkotlin/jvm/internal/A;Ljava/util/List;)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_6

    .line 177
    .line 178
    sget-object p2, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;->AFTER_PREFIX:Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

    .line 179
    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :cond_6
    invoke-static {p1, v0}, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion;->validateTimeZone$validateSign(Ljava/lang/CharSequence;Lkotlin/jvm/internal/A;)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_7

    .line 187
    .line 188
    sget-object p2, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;->AFTER_INIT_SIGN:Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :cond_7
    invoke-static {p1, v0}, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion;->validateTimeZone$validateTimeZoneInitial(Ljava/lang/CharSequence;Lkotlin/jvm/internal/A;)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_8

    .line 197
    .line 198
    sget-object p2, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;->IN_PART:Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

    .line 199
    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :cond_8
    :pswitch_a
    iget p1, v0, Lkotlin/jvm/internal/A;->e:I

    .line 203
    .line 204
    sget-object v0, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;->AFTER_SLASH:Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

    .line 205
    .line 206
    if-eq p2, v0, :cond_a

    .line 207
    .line 208
    sget-object v0, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;->AFTER_INIT_SIGN:Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

    .line 209
    .line 210
    if-ne p2, v0, :cond_9

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_9
    const/4 v3, 0x0

    .line 214
    :cond_a
    :goto_1
    sub-int/2addr p1, v3

    .line 215
    return p1

    .line 216
    nop

    .line 217
    :pswitch_data_0
    .packed-switch 0x1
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
        :pswitch_a
    .end packed-switch
.end method

.method private static final validateTimeZone$isTimeZoneChar(C)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion;->validateTimeZone$isTimeZoneInitial(C)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p0}, Lkotlinx/datetime/internal/UtilKt;->isAsciiDigit(C)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x2d

    .line 14
    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x2b

    .line 18
    .line 19
    if-ne p0, v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method private static final validateTimeZone$isTimeZoneInitial(C)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lkotlinx/datetime/internal/UtilKt;->isAsciiLetter(C)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0x2e

    .line 8
    .line 9
    if-eq p0, v0, :cond_1

    .line 10
    .line 11
    const/16 v0, 0x5f

    .line 12
    .line 13
    if-ne p0, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method private static final validateTimeZone$validatePrefix(Ljava/lang/CharSequence;Lkotlin/jvm/internal/A;Ljava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Lkotlin/jvm/internal/A;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v3, v0

    .line 18
    check-cast v3, Ljava/lang/String;

    .line 19
    .line 20
    iget v4, p1, Lkotlin/jvm/internal/A;->e:I

    .line 21
    .line 22
    invoke-static {p0, v3, v4, v1}, Lj6/o;->K0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object v0, v2

    .line 30
    :goto_0
    check-cast v0, Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget p0, p1, Lkotlin/jvm/internal/A;->e:I

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    add-int/2addr p2, p0

    .line 41
    iput p2, p1, Lkotlin/jvm/internal/A;->e:I

    .line 42
    .line 43
    move-object v2, v0

    .line 44
    :cond_2
    if-eqz v2, :cond_3

    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    :cond_3
    return v1
.end method

.method private static final validateTimeZone$validateSign(Ljava/lang/CharSequence;Lkotlin/jvm/internal/A;)Z
    .locals 4

    .line 1
    sget-object v0, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation;->Companion:Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion;

    .line 2
    .line 3
    const/16 v0, 0x2b

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/16 v1, 0x2d

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x2

    .line 16
    new-array v2, v2, [Ljava/lang/Character;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object v0, v2, v3

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    aput-object v1, v2, v0

    .line 23
    .line 24
    invoke-static {v2}, Lh6/D;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget v2, p1, Lkotlin/jvm/internal/A;->e:I

    .line 29
    .line 30
    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    iget p0, p1, Lkotlin/jvm/internal/A;->e:I

    .line 45
    .line 46
    add-int/2addr p0, v0

    .line 47
    iput p0, p1, Lkotlin/jvm/internal/A;->e:I

    .line 48
    .line 49
    return v0

    .line 50
    :cond_0
    return v3
.end method

.method private static final validateTimeZone$validateSlash(Ljava/lang/CharSequence;Lkotlin/jvm/internal/A;)Z
    .locals 3

    .line 1
    sget-object v0, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation;->Companion:Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion;

    .line 2
    .line 3
    iget v0, p1, Lkotlin/jvm/internal/A;->e:I

    .line 4
    .line 5
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/16 v0, 0x2f

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-ne p0, v0, :cond_0

    .line 14
    .line 15
    move p0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move p0, v1

    .line 18
    :goto_0
    if-eqz p0, :cond_1

    .line 19
    .line 20
    iget p0, p1, Lkotlin/jvm/internal/A;->e:I

    .line 21
    .line 22
    add-int/2addr p0, v2

    .line 23
    iput p0, p1, Lkotlin/jvm/internal/A;->e:I

    .line 24
    .line 25
    return v2

    .line 26
    :cond_1
    return v1
.end method

.method private static final validateTimeZone$validateTimeComponent(Lkotlin/jvm/internal/A;Ljava/lang/CharSequence;I)Z
    .locals 5

    .line 1
    sget-object v0, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation;->Companion:Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion;

    .line 2
    .line 3
    iget v0, p0, Lkotlin/jvm/internal/A;->e:I

    .line 4
    .line 5
    add-int v1, v0, p2

    .line 6
    .line 7
    invoke-static {v0, v1}, LD4/b;->W(II)Lg6/g;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Ljava/util/Collection;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    move-object v1, v0

    .line 18
    check-cast v1, Ljava/util/Collection;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    :cond_0
    move p1, v3

    .line 27
    goto :goto_2

    .line 28
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    move-object v1, v0

    .line 39
    check-cast v1, Lg6/f;

    .line 40
    .line 41
    invoke-virtual {v1}, Lg6/f;->nextInt()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const-string v4, "<this>"

    .line 46
    .line 47
    invoke-static {p1, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    if-ltz v1, :cond_3

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-ge v1, v4, :cond_3

    .line 57
    .line 58
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    const/4 v1, 0x0

    .line 68
    :goto_0
    if-eqz v1, :cond_4

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-static {v1}, Lkotlinx/datetime/internal/UtilKt;->isAsciiDigit(C)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    goto :goto_1

    .line 79
    :cond_4
    move v1, v2

    .line 80
    :goto_1
    if-nez v1, :cond_2

    .line 81
    .line 82
    move p1, v2

    .line 83
    :goto_2
    if-eqz p1, :cond_5

    .line 84
    .line 85
    iget p1, p0, Lkotlin/jvm/internal/A;->e:I

    .line 86
    .line 87
    add-int/2addr p1, p2

    .line 88
    iput p1, p0, Lkotlin/jvm/internal/A;->e:I

    .line 89
    .line 90
    return v3

    .line 91
    :cond_5
    return v2
.end method

.method private static final validateTimeZone$validateTimeComponentWithColon(Ljava/lang/CharSequence;Lkotlin/jvm/internal/A;)Z
    .locals 4

    .line 1
    sget-object v0, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation;->Companion:Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion;

    .line 2
    .line 3
    iget v0, p1, Lkotlin/jvm/internal/A;->e:I

    .line 4
    .line 5
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x3a

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    move v0, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v2

    .line 18
    :goto_0
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget v0, p1, Lkotlin/jvm/internal/A;->e:I

    .line 21
    .line 22
    add-int/2addr v0, v3

    .line 23
    iput v0, p1, Lkotlin/jvm/internal/A;->e:I

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    invoke-static {p1, p0, v0}, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion;->validateTimeZone$validateTimeComponent(Lkotlin/jvm/internal/A;Ljava/lang/CharSequence;I)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    return v3

    .line 33
    :cond_1
    iget p0, p1, Lkotlin/jvm/internal/A;->e:I

    .line 34
    .line 35
    add-int/lit8 p0, p0, -0x1

    .line 36
    .line 37
    iput p0, p1, Lkotlin/jvm/internal/A;->e:I

    .line 38
    .line 39
    :cond_2
    return v2
.end method

.method private static final validateTimeZone$validateTimeZoneChar(Ljava/lang/CharSequence;Lkotlin/jvm/internal/A;)Z
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation;->Companion:Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion;

    .line 2
    .line 3
    iget v0, p1, Lkotlin/jvm/internal/A;->e:I

    .line 4
    .line 5
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion;->validateTimeZone$isTimeZoneChar(C)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget p0, p1, Lkotlin/jvm/internal/A;->e:I

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    add-int/2addr p0, v0

    .line 19
    iput p0, p1, Lkotlin/jvm/internal/A;->e:I

    .line 20
    .line 21
    return v0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method private static final validateTimeZone$validateTimeZoneInitial(Ljava/lang/CharSequence;Lkotlin/jvm/internal/A;)Z
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation;->Companion:Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion;

    .line 2
    .line 3
    iget v0, p1, Lkotlin/jvm/internal/A;->e:I

    .line 4
    .line 5
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion;->validateTimeZone$isTimeZoneInitial(C)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget p0, p1, Lkotlin/jvm/internal/A;->e:I

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    add-int/2addr p0, v0

    .line 19
    iput p0, p1, Lkotlin/jvm/internal/A;->e:I

    .line 20
    .line 21
    return v0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method
