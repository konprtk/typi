.class final synthetic Lkotlinx/datetime/InstantKt__InstantKt;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# direct methods
.method public static synthetic a(Lk6/g;Lkotlinx/datetime/UtcOffset;Lkotlinx/datetime/format/DateTimeComponents;)LK5/A;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lkotlinx/datetime/InstantKt__InstantKt;->format$lambda$2$InstantKt__InstantKt(Lk6/g;Lkotlinx/datetime/UtcOffset;Lkotlinx/datetime/format/DateTimeComponents;)LK5/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final daysUntil(Lk6/g;Lk6/g;Lkotlinx/datetime/TimeZone;)I
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "other"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "timeZone"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lkotlinx/datetime/DateTimeUnit;->Companion:Lkotlinx/datetime/DateTimeUnit$Companion;

    .line 17
    .line 18
    invoke-virtual {v0}, Lkotlinx/datetime/DateTimeUnit$Companion;->getDAY()Lkotlinx/datetime/DateTimeUnit$DayBased;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {p0, p1, v0, p2}, Lkotlinx/datetime/InstantJvmKt;->until(Lk6/g;Lk6/g;Lkotlinx/datetime/DateTimeUnit;Lkotlinx/datetime/TimeZone;)J

    .line 23
    .line 24
    .line 25
    move-result-wide p0

    .line 26
    invoke-static {p0, p1}, Lkotlinx/datetime/internal/MathKt;->clampToInt(J)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public static final format(Lk6/g;Lkotlinx/datetime/format/DateTimeFormat;Lkotlinx/datetime/UtcOffset;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk6/g;",
            "Lkotlinx/datetime/format/DateTimeFormat<",
            "Lkotlinx/datetime/format/DateTimeComponents;",
            ">;",
            "Lkotlinx/datetime/UtcOffset;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "format"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "offset"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lkotlinx/datetime/a;

    .line 17
    .line 18
    invoke-direct {v0, p0, p2}, Lkotlinx/datetime/a;-><init>(Lk6/g;Lkotlinx/datetime/UtcOffset;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlinx/datetime/format/DateTimeComponentsKt;->format(Lkotlinx/datetime/format/DateTimeFormat;La6/c;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static synthetic format$default(Lk6/g;Lkotlinx/datetime/format/DateTimeFormat;Lkotlinx/datetime/UtcOffset;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    sget-object p2, Lkotlinx/datetime/UtcOffset;->Companion:Lkotlinx/datetime/UtcOffset$Companion;

    .line 6
    .line 7
    invoke-virtual {p2}, Lkotlinx/datetime/UtcOffset$Companion;->getZERO()Lkotlinx/datetime/UtcOffset;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    :cond_0
    invoke-static {p0, p1, p2}, Lkotlinx/datetime/InstantKt;->format(Lk6/g;Lkotlinx/datetime/format/DateTimeFormat;Lkotlinx/datetime/UtcOffset;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static final format$lambda$2$InstantKt__InstantKt(Lk6/g;Lkotlinx/datetime/UtcOffset;Lkotlinx/datetime/format/DateTimeComponents;)LK5/A;
    .locals 1

    .line 1
    const-string v0, "$this$format"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, p0, p1}, Lkotlinx/datetime/format/DateTimeComponents;->setDateTimeOffset(Lk6/g;Lkotlinx/datetime/UtcOffset;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, LK5/A;->a:LK5/A;

    .line 10
    .line 11
    return-object p0
.end method

.method public static final minus(Lk6/g;Lk6/g;Lkotlinx/datetime/DateTimeUnit$TimeBased;)J
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unit"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-static {p1, p0, p2}, Lkotlinx/datetime/InstantKt;->until(Lk6/g;Lk6/g;Lkotlinx/datetime/DateTimeUnit$TimeBased;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final minus(Lk6/g;Lk6/g;Lkotlinx/datetime/DateTimeUnit;Lkotlinx/datetime/TimeZone;)J
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unit"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeZone"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-static {p1, p0, p2, p3}, Lkotlinx/datetime/InstantJvmKt;->until(Lk6/g;Lk6/g;Lkotlinx/datetime/DateTimeUnit;Lkotlinx/datetime/TimeZone;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final minus(Lk6/g;ILkotlinx/datetime/DateTimeUnit$TimeBased;)Lk6/g;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unit"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-long v0, p1

    .line 9
    invoke-static {p0, v0, v1, p2}, Lkotlinx/datetime/InstantKt;->minus(Lk6/g;JLkotlinx/datetime/DateTimeUnit$TimeBased;)Lk6/g;

    move-result-object p0

    return-object p0
.end method

.method public static final minus(Lk6/g;JLkotlinx/datetime/DateTimeUnit$TimeBased;)Lk6/g;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unit"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    neg-long p1, p1

    .line 12
    invoke-static {p0, p1, p2, p3}, Lkotlinx/datetime/InstantJvmKt;->plus(Lk6/g;JLkotlinx/datetime/DateTimeUnit$TimeBased;)Lk6/g;

    move-result-object p0

    return-object p0

    :cond_0
    const-wide/16 v0, 0x1

    add-long/2addr p1, v0

    neg-long p1, p1

    .line 13
    invoke-static {p0, p1, p2, p3}, Lkotlinx/datetime/InstantJvmKt;->plus(Lk6/g;JLkotlinx/datetime/DateTimeUnit$TimeBased;)Lk6/g;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p0, p1, p3}, Lkotlinx/datetime/InstantKt;->plus(Lk6/g;ILkotlinx/datetime/DateTimeUnit$TimeBased;)Lk6/g;

    move-result-object p0

    return-object p0
.end method

.method public static final minus(Lk6/g;JLkotlinx/datetime/DateTimeUnit;Lkotlinx/datetime/TimeZone;)Lk6/g;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unit"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeZone"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    neg-long p1, p1

    .line 10
    invoke-static {p0, p1, p2, p3, p4}, Lkotlinx/datetime/InstantJvmKt;->plus(Lk6/g;JLkotlinx/datetime/DateTimeUnit;Lkotlinx/datetime/TimeZone;)Lk6/g;

    move-result-object p0

    return-object p0

    :cond_0
    const-wide/16 v0, 0x1

    add-long/2addr p1, v0

    neg-long p1, p1

    .line 11
    invoke-static {p0, p1, p2, p3, p4}, Lkotlinx/datetime/InstantJvmKt;->plus(Lk6/g;JLkotlinx/datetime/DateTimeUnit;Lkotlinx/datetime/TimeZone;)Lk6/g;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p0, p1, p3, p4}, Lkotlinx/datetime/InstantJvmKt;->plus(Lk6/g;ILkotlinx/datetime/DateTimeUnit;Lkotlinx/datetime/TimeZone;)Lk6/g;

    move-result-object p0

    return-object p0
.end method

.method public static final minus(Lk6/g;Lkotlinx/datetime/DateTimePeriod;Lkotlinx/datetime/TimeZone;)Lk6/g;
    .locals 7

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "period"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeZone"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lkotlinx/datetime/DateTimePeriod;->getTotalNanoseconds$kotlinx_datetime()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lkotlinx/datetime/DateTimePeriod;->getTotalMonths$kotlinx_datetime()J

    move-result-wide v0

    neg-long v0, v0

    invoke-virtual {p1}, Lkotlinx/datetime/DateTimePeriod;->getDays()I

    move-result v2

    neg-int v2, v2

    invoke-virtual {p1}, Lkotlinx/datetime/DateTimePeriod;->getTotalNanoseconds$kotlinx_datetime()J

    move-result-wide v3

    neg-long v3, v3

    invoke-static {v0, v1, v2, v3, v4}, Lkotlinx/datetime/DateTimePeriodKt;->buildDateTimePeriod(JIJ)Lkotlinx/datetime/DateTimePeriod;

    move-result-object p1

    .line 3
    invoke-static {p0, p1, p2}, Lkotlinx/datetime/InstantJvmKt;->plus(Lk6/g;Lkotlinx/datetime/DateTimePeriod;Lkotlinx/datetime/TimeZone;)Lk6/g;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    invoke-virtual {p1}, Lkotlinx/datetime/DateTimePeriod;->getTotalMonths$kotlinx_datetime()J

    move-result-wide v0

    neg-long v0, v0

    invoke-virtual {p1}, Lkotlinx/datetime/DateTimePeriod;->getDays()I

    move-result v2

    neg-int v2, v2

    invoke-virtual {p1}, Lkotlinx/datetime/DateTimePeriod;->getTotalNanoseconds$kotlinx_datetime()J

    move-result-wide v3

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    neg-long v3, v3

    invoke-static {v0, v1, v2, v3, v4}, Lkotlinx/datetime/DateTimePeriodKt;->buildDateTimePeriod(JIJ)Lkotlinx/datetime/DateTimePeriod;

    move-result-object p1

    .line 5
    invoke-static {p0, p1, p2}, Lkotlinx/datetime/InstantJvmKt;->plus(Lk6/g;Lkotlinx/datetime/DateTimePeriod;Lkotlinx/datetime/TimeZone;)Lk6/g;

    move-result-object p0

    sget-object p1, Lkotlinx/datetime/DateTimeUnit;->Companion:Lkotlinx/datetime/DateTimeUnit$Companion;

    invoke-virtual {p1}, Lkotlinx/datetime/DateTimeUnit$Companion;->getNANOSECOND()Lkotlinx/datetime/DateTimeUnit$TimeBased;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p0, p2, p1}, Lkotlinx/datetime/InstantKt;->plus(Lk6/g;ILkotlinx/datetime/DateTimeUnit$TimeBased;)Lk6/g;

    move-result-object p0

    return-object p0
.end method

.method public static final minus(Lk6/g;Lkotlinx/datetime/DateTimeUnit$TimeBased;)Lk6/g;
    .locals 2
    .annotation runtime LK5/c;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    .line 8
    invoke-static {p0, v0, v1, p1}, Lkotlinx/datetime/InstantJvmKt;->plus(Lk6/g;JLkotlinx/datetime/DateTimeUnit$TimeBased;)Lk6/g;

    move-result-object p0

    return-object p0
.end method

.method public static final minus(Lk6/g;Lkotlinx/datetime/DateTimeUnit;Lkotlinx/datetime/TimeZone;)Lk6/g;
    .locals 1
    .annotation runtime LK5/c;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeZone"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    .line 7
    invoke-static {p0, v0, p1, p2}, Lkotlinx/datetime/InstantJvmKt;->plus(Lk6/g;ILkotlinx/datetime/DateTimeUnit;Lkotlinx/datetime/TimeZone;)Lk6/g;

    move-result-object p0

    return-object p0
.end method

.method public static final minus(Lk6/g;Lk6/g;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/DateTimePeriod;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeZone"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p1, p0, p2}, Lkotlinx/datetime/InstantJvmKt;->periodUntil(Lk6/g;Lk6/g;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/DateTimePeriod;

    move-result-object p0

    return-object p0
.end method

.method public static final monthsUntil(Lk6/g;Lk6/g;Lkotlinx/datetime/TimeZone;)I
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "other"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "timeZone"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lkotlinx/datetime/DateTimeUnit;->Companion:Lkotlinx/datetime/DateTimeUnit$Companion;

    .line 17
    .line 18
    invoke-virtual {v0}, Lkotlinx/datetime/DateTimeUnit$Companion;->getMONTH()Lkotlinx/datetime/DateTimeUnit$MonthBased;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {p0, p1, v0, p2}, Lkotlinx/datetime/InstantJvmKt;->until(Lk6/g;Lk6/g;Lkotlinx/datetime/DateTimeUnit;Lkotlinx/datetime/TimeZone;)J

    .line 23
    .line 24
    .line 25
    move-result-wide p0

    .line 26
    invoke-static {p0, p1}, Lkotlinx/datetime/internal/MathKt;->clampToInt(J)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public static final parse(Lk6/f;Ljava/lang/CharSequence;Lkotlinx/datetime/format/DateTimeFormat;)Lk6/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk6/f;",
            "Ljava/lang/CharSequence;",
            "Lkotlinx/datetime/format/DateTimeFormat<",
            "Lkotlinx/datetime/format/DateTimeComponents;",
            ">;)",
            "Lk6/g;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "input"

    .line 7
    .line 8
    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "format"

    .line 12
    .line 13
    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-interface {p2, p1}, Lkotlinx/datetime/format/DateTimeFormat;->parse(Ljava/lang/CharSequence;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lkotlinx/datetime/format/DateTimeComponents;

    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-static {p0, v0, p2, v0}, Lkotlinx/datetime/format/DateTimeComponents;->toInstantUsingOffset$default(Lkotlinx/datetime/format/DateTimeComponents;Lkotlinx/datetime/OverloadMarker;ILjava/lang/Object;)Lk6/g;

    .line 25
    .line 26
    .line 27
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    return-object p0

    .line 29
    :catch_0
    move-exception p0

    .line 30
    new-instance p2, Lkotlinx/datetime/DateTimeFormatException;

    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v1, "Failed to parse an instant from \'"

    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const/16 p1, 0x27

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-direct {p2, p1, p0}, Lkotlinx/datetime/DateTimeFormatException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    throw p2
.end method

.method public static final plus(Lk6/g;ILkotlinx/datetime/DateTimeUnit$TimeBased;)Lk6/g;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unit"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-long v0, p1

    .line 2
    invoke-static {p0, v0, v1, p2}, Lkotlinx/datetime/InstantJvmKt;->plus(Lk6/g;JLkotlinx/datetime/DateTimeUnit$TimeBased;)Lk6/g;

    move-result-object p0

    return-object p0
.end method

.method public static final plus(Lk6/g;Lkotlinx/datetime/DateTimeUnit$TimeBased;)Lk6/g;
    .locals 2
    .annotation runtime LK5/c;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x1

    .line 1
    invoke-static {p0, v0, v1, p1}, Lkotlinx/datetime/InstantJvmKt;->plus(Lk6/g;JLkotlinx/datetime/DateTimeUnit$TimeBased;)Lk6/g;

    move-result-object p0

    return-object p0
.end method

.method public static final until(Lk6/g;Lk6/g;Lkotlinx/datetime/DateTimeUnit$TimeBased;)J
    .locals 12

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "other"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "unit"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-wide v0, p1, Lk6/g;->e:J

    .line 17
    .line 18
    iget-wide v2, p0, Lk6/g;->e:J

    .line 19
    .line 20
    sub-long v4, v0, v2

    .line 21
    .line 22
    iget v0, p1, Lk6/g;->n:I

    .line 23
    .line 24
    iget v1, p0, Lk6/g;->n:I

    .line 25
    .line 26
    sub-int/2addr v0, v1

    .line 27
    int-to-long v8, v0

    .line 28
    invoke-virtual {p2}, Lkotlinx/datetime/DateTimeUnit$TimeBased;->getNanoseconds()J

    .line 29
    .line 30
    .line 31
    move-result-wide v10

    .line 32
    const-wide/32 v6, 0x3b9aca00

    .line 33
    .line 34
    .line 35
    invoke-static/range {v4 .. v11}, Lkotlinx/datetime/internal/MathKt;->multiplyAddAndDivide(JJJJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    return-wide p0

    .line 40
    :catch_0
    invoke-virtual {p0, p1}, Lk6/g;->a(Lk6/g;)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-gez p0, :cond_0

    .line 45
    .line 46
    const-wide p0, 0x7fffffffffffffffL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const-wide/high16 p0, -0x8000000000000000L

    .line 53
    .line 54
    :goto_0
    return-wide p0
.end method

.method public static final yearsUntil(Lk6/g;Lk6/g;Lkotlinx/datetime/TimeZone;)I
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "other"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "timeZone"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lkotlinx/datetime/DateTimeUnit;->Companion:Lkotlinx/datetime/DateTimeUnit$Companion;

    .line 17
    .line 18
    invoke-virtual {v0}, Lkotlinx/datetime/DateTimeUnit$Companion;->getYEAR()Lkotlinx/datetime/DateTimeUnit$MonthBased;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {p0, p1, v0, p2}, Lkotlinx/datetime/InstantJvmKt;->until(Lk6/g;Lk6/g;Lkotlinx/datetime/DateTimeUnit;Lkotlinx/datetime/TimeZone;)J

    .line 23
    .line 24
    .line 25
    move-result-wide p0

    .line 26
    invoke-static {p0, p1}, Lkotlinx/datetime/internal/MathKt;->clampToInt(J)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method
