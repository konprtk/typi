.class public final synthetic Lio/ktor/util/g;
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
    iput p1, p0, Lio/ktor/util/g;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lw6/b0;)V
    .locals 0

    .line 2
    const/16 p1, 0x19

    iput p1, p0, Lio/ktor/util/g;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lio/ktor/util/g;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lx6/v;->b:Lx6/u;

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    sget-object v0, Lx6/r;->b:Lw6/k0;

    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_1
    sget-object v0, Lx6/t;->b:Lu6/g;

    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_2
    sget-object v0, Lx6/w;->b:Lu6/g;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_3
    sget-object v3, Lu6/j;->g:Lu6/j;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    new-array v0, v0, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 22
    .line 23
    const-string v2, "kotlin.Unit"

    .line 24
    .line 25
    invoke-static {v2}, Lj6/o;->t0(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    sget-object v1, Lu6/j;->d:Lu6/j;

    .line 32
    .line 33
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    new-instance v6, Lu6/a;

    .line 40
    .line 41
    invoke-direct {v6, v2}, Lu6/a;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lu6/g;

    .line 45
    .line 46
    iget-object v4, v6, Lu6/a;->b:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-static {v0}, LL5/l;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-direct/range {v1 .. v6}, Lu6/g;-><init>(Ljava/lang/String;Lc6/a;ILjava/util/List;Lu6/a;)V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 61
    .line 62
    const-string v1, "For StructureKind.CLASS please use \'buildClassSerialDescriptor\' instead"

    .line 63
    .line 64
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v0

    .line 68
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 69
    .line 70
    const-string v1, "Blank serial names are prohibited"

    .line 71
    .line 72
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :pswitch_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 77
    .line 78
    return-object v0

    .line 79
    :pswitch_5
    invoke-static {}, Lkotlinx/datetime/serializers/TimeBasedDateTimeUnitSerializer;->b()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0

    .line 84
    :pswitch_6
    invoke-static {}, Lkotlinx/datetime/serializers/MonthBasedDateTimeUnitSerializer;->a()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0

    .line 89
    :pswitch_7
    invoke-static {}, Lkotlinx/datetime/serializers/DayBasedDateTimeUnitSerializer;->b()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0

    .line 94
    :pswitch_8
    invoke-static {}, Lkotlinx/datetime/serializers/DateTimeUnitSerializer;->a()Ls6/g;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    return-object v0

    .line 99
    :pswitch_9
    invoke-static {}, Lkotlinx/datetime/serializers/DateBasedDateTimeUnitSerializer;->a()Ls6/g;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    return-object v0

    .line 104
    :pswitch_a
    invoke-static {}, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation;->a()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    return-object v0

    .line 109
    :pswitch_b
    invoke-static {}, Lkotlinx/datetime/format/YearMonthFormatKt;->b()Lkotlinx/datetime/format/DateTimeFormat;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    return-object v0

    .line 114
    :pswitch_c
    invoke-static {}, Lkotlinx/datetime/format/UtcOffsetFormatKt;->p()Lkotlinx/datetime/format/UtcOffsetFormat;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    return-object v0

    .line 119
    :pswitch_d
    invoke-static {}, Lkotlinx/datetime/format/UtcOffsetFormatKt;->g()Lkotlinx/datetime/format/UtcOffsetFormat;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    return-object v0

    .line 124
    :pswitch_e
    invoke-static {}, Lkotlinx/datetime/format/UtcOffsetFormatKt;->t()Lkotlinx/datetime/format/UtcOffsetFormat;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    return-object v0

    .line 129
    :pswitch_f
    invoke-static {}, Lkotlinx/datetime/format/LocalTimeFormatKt;->e()Lkotlinx/datetime/format/LocalTimeFormat;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    return-object v0

    .line 134
    :pswitch_10
    invoke-static {}, Lkotlinx/datetime/format/LocalDateTimeFormatKt;->b()Lkotlinx/datetime/format/LocalDateTimeFormat;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    return-object v0

    .line 139
    :pswitch_11
    invoke-static {}, Lkotlinx/datetime/format/LocalDateFormatKt;->a()Lkotlinx/datetime/format/DateTimeFormat;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    return-object v0

    .line 144
    :pswitch_12
    invoke-static {}, Lkotlinx/datetime/format/LocalDateFormatKt;->d()Lkotlinx/datetime/format/DateTimeFormat;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    return-object v0

    .line 149
    :pswitch_13
    invoke-static {}, Lkotlinx/datetime/format/DateTimeFormatKt;->a()Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    return-object v0

    .line 154
    :pswitch_14
    invoke-static {}, Lkotlinx/datetime/YearMonthJvmKt;->a()Lj$/time/format/DateTimeFormatter;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    return-object v0

    .line 159
    :pswitch_15
    invoke-static {}, Lkotlinx/datetime/UtcOffsetJvmKt;->c()Lj$/time/format/DateTimeFormatter;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    return-object v0

    .line 164
    :pswitch_16
    invoke-static {}, Lkotlinx/datetime/UtcOffsetJvmKt;->b()Lj$/time/format/DateTimeFormatter;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    return-object v0

    .line 169
    :pswitch_17
    invoke-static {}, Lkotlinx/datetime/UtcOffsetJvmKt;->a()Lj$/time/format/DateTimeFormatter;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    return-object v0

    .line 174
    :pswitch_18
    invoke-static {}, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->a()LK5/A;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    return-object v0

    .line 179
    :pswitch_19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 180
    .line 181
    const-string v1, "CompositionLocal LocalLifecycleOwner not present"

    .line 182
    .line 183
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw v0

    .line 187
    :pswitch_1a
    invoke-static {}, Lio/ktor/util/debug/IntellijIdeaDebugDetector;->a()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    return-object v0

    .line 196
    :pswitch_1b
    invoke-static {}, Lio/ktor/util/StatelessHmacNonceManager;->b()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    return-object v0

    .line 201
    :pswitch_1c
    invoke-static {}, Lio/ktor/util/StatelessHmacNonceManager;->a()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    return-object v0

    .line 206
    nop

    .line 207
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
