.class final synthetic Lkotlinx/datetime/InstantJvmKt__InstantKt;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# direct methods
.method private static final atZone$InstantJvmKt__InstantKt(Lk6/g;Lkotlinx/datetime/TimeZone;)Lj$/time/ZonedDateTime;
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p0}, La/a;->w(Lk6/g;)Lj$/time/Instant;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Lkotlinx/datetime/TimeZone;->getZoneId$kotlinx_datetime()Lj$/time/ZoneId;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lj$/time/Instant;->atZone(Lj$/time/ZoneId;)Lj$/time/ZonedDateTime;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lj$/time/DateTimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :catch_0
    move-exception p0

    .line 18
    new-instance p1, Lkotlinx/datetime/DateTimeArithmeticException;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lkotlinx/datetime/DateTimeArithmeticException;-><init>(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    throw p1
.end method

.method public static final minus(Lk6/g;ILkotlinx/datetime/DateTimeUnit;Lkotlinx/datetime/TimeZone;)Lk6/g;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "unit"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "timeZone"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    int-to-long v0, p1

    .line 17
    neg-long v0, v0

    .line 18
    invoke-static {p0, v0, v1, p2, p3}, Lkotlinx/datetime/InstantJvmKt;->plus(Lk6/g;JLkotlinx/datetime/DateTimeUnit;Lkotlinx/datetime/TimeZone;)Lk6/g;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static final periodUntil(Lk6/g;Lk6/g;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/DateTimePeriod;
    .locals 4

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
    invoke-static {p0, p2}, Lkotlinx/datetime/InstantJvmKt__InstantKt;->atZone$InstantJvmKt__InstantKt(Lk6/g;Lkotlinx/datetime/TimeZone;)Lj$/time/ZonedDateTime;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p1, p2}, Lkotlinx/datetime/InstantJvmKt__InstantKt;->atZone$InstantJvmKt__InstantKt(Lk6/g;Lkotlinx/datetime/TimeZone;)Lj$/time/ZonedDateTime;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object p2, Lj$/time/temporal/ChronoUnit;->MONTHS:Lj$/time/temporal/ChronoUnit;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Lj$/time/ZonedDateTime;->until(Lj$/time/temporal/Temporal;Lj$/time/temporal/TemporalUnit;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    invoke-virtual {p0, v0, v1}, Lj$/time/ZonedDateTime;->plusMonths(J)Lj$/time/ZonedDateTime;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string p2, "plusMonths(...)"

    .line 35
    .line 36
    invoke-static {p0, p2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object p2, Lj$/time/temporal/ChronoUnit;->DAYS:Lj$/time/temporal/ChronoUnit;

    .line 40
    .line 41
    invoke-virtual {p0, p1, p2}, Lj$/time/ZonedDateTime;->until(Lj$/time/temporal/Temporal;Lj$/time/temporal/TemporalUnit;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    invoke-virtual {p0, v2, v3}, Lj$/time/ZonedDateTime;->plusDays(J)Lj$/time/ZonedDateTime;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string p2, "plusDays(...)"

    .line 50
    .line 51
    invoke-static {p0, p2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget-object p2, Lj$/time/temporal/ChronoUnit;->NANOS:Lj$/time/temporal/ChronoUnit;

    .line 55
    .line 56
    invoke-virtual {p0, p1, p2}, Lj$/time/ZonedDateTime;->until(Lj$/time/temporal/Temporal;Lj$/time/temporal/TemporalUnit;)J

    .line 57
    .line 58
    .line 59
    move-result-wide p0

    .line 60
    long-to-int p2, v2

    .line 61
    invoke-static {v0, v1, p2, p0, p1}, Lkotlinx/datetime/DateTimePeriodKt;->buildDateTimePeriod(JIJ)Lkotlinx/datetime/DateTimePeriod;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method public static final plus(Lk6/g;ILkotlinx/datetime/DateTimeUnit;Lkotlinx/datetime/TimeZone;)Lk6/g;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unit"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeZone"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-long v0, p1

    .line 8
    invoke-static {p0, v0, v1, p2, p3}, Lkotlinx/datetime/InstantJvmKt;->plus(Lk6/g;JLkotlinx/datetime/DateTimeUnit;Lkotlinx/datetime/TimeZone;)Lk6/g;

    move-result-object p0

    return-object p0
.end method

.method public static final plus(Lk6/g;JLkotlinx/datetime/DateTimeUnit$TimeBased;)Lk6/g;
    .locals 7

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unit"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    :try_start_0
    invoke-virtual {p3}, Lkotlinx/datetime/DateTimeUnit$TimeBased;->getNanoseconds()J

    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-wide/32 v5, 0x3b9aca00

    move-wide v1, p1

    :try_start_1
    invoke-static/range {v1 .. v6}, Lkotlinx/datetime/internal/MathKt;->multiplyAndDivide(JJJ)Lkotlinx/datetime/internal/DivRemResult;

    move-result-object p1

    invoke-virtual {p1}, Lkotlinx/datetime/internal/DivRemResult;->component1()J

    move-result-wide p2

    invoke-virtual {p1}, Lkotlinx/datetime/internal/DivRemResult;->component2()J

    move-result-wide v3

    .line 23
    sget p1, Lk6/c;->p:I

    sget-object p1, Lk6/e;->p:Lk6/e;

    invoke-static {p2, p3, p1}, Lk6/i;->p(JLk6/e;)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lk6/g;->c(J)Lk6/g;

    move-result-object p0

    sget-object p1, Lk6/e;->n:Lk6/e;

    invoke-static {v3, v4, p1}, Lk6/i;->p(JLk6/e;)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lk6/g;->c(J)Lk6/g;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    :goto_0
    move-object p0, v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-wide v1, p1

    goto :goto_0

    .line 24
    :goto_1
    instance-of p1, p0, Lj$/time/DateTimeException;

    if-nez p1, :cond_1

    instance-of p1, p0, Ljava/lang/ArithmeticException;

    if-eqz p1, :cond_0

    goto :goto_2

    :cond_0
    throw p0

    .line 25
    :cond_1
    :goto_2
    sget-object p0, Lk6/g;->o:Lk6/f;

    const-wide/16 p0, 0x0

    cmp-long p2, v1, p0

    if-lez p2, :cond_2

    const-wide p2, 0x7fffffffffffffffL

    goto :goto_3

    :cond_2
    const-wide/high16 p2, -0x8000000000000000L

    .line 26
    :goto_3
    invoke-static {p2, p3, p0, p1}, Lk6/f;->a(JJ)Lk6/g;

    move-result-object p0

    return-object p0
.end method

.method public static final plus(Lk6/g;JLkotlinx/datetime/DateTimeUnit;Lkotlinx/datetime/TimeZone;)Lk6/g;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unit"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeZone"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    :try_start_0
    invoke-static {p0, p4}, Lkotlinx/datetime/InstantJvmKt__InstantKt;->atZone$InstantJvmKt__InstantKt(Lk6/g;Lkotlinx/datetime/TimeZone;)Lj$/time/ZonedDateTime;

    move-result-object v0

    .line 10
    instance-of v1, p3, Lkotlinx/datetime/DateTimeUnit$TimeBased;

    if-eqz v1, :cond_0

    .line 11
    move-object v0, p3

    check-cast v0, Lkotlinx/datetime/DateTimeUnit$TimeBased;

    invoke-static {p0, p1, p2, v0}, Lkotlinx/datetime/InstantJvmKt;->plus(Lk6/g;JLkotlinx/datetime/DateTimeUnit$TimeBased;)Lk6/g;

    move-result-object v0

    invoke-static {v0}, La/a;->w(Lk6/g;)Lj$/time/Instant;

    move-result-object v0

    invoke-virtual {p4}, Lkotlinx/datetime/TimeZone;->getZoneId$kotlinx_datetime()Lj$/time/ZoneId;

    move-result-object p4

    invoke-virtual {v0, p4}, Lj$/time/Instant;->atZone(Lj$/time/ZoneId;)Lj$/time/ZonedDateTime;

    goto :goto_0

    :catch_0
    move-exception p4

    goto :goto_1

    .line 12
    :cond_0
    instance-of p4, p3, Lkotlinx/datetime/DateTimeUnit$DayBased;

    if-eqz p4, :cond_1

    .line 13
    move-object p4, p3

    check-cast p4, Lkotlinx/datetime/DateTimeUnit$DayBased;

    invoke-virtual {p4}, Lkotlinx/datetime/DateTimeUnit$DayBased;->getDays()I

    move-result p4

    int-to-long v1, p4

    invoke-static {p1, p2, v1, v2}, Lkotlinx/datetime/internal/MathJvmKt;->safeMultiply(JJ)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lj$/time/ZonedDateTime;->plusDays(J)Lj$/time/ZonedDateTime;

    move-result-object p4

    invoke-interface {p4}, Lj$/time/chrono/ChronoZonedDateTime;->toInstant()Lj$/time/Instant;

    move-result-object v0

    goto :goto_0

    .line 14
    :cond_1
    instance-of p4, p3, Lkotlinx/datetime/DateTimeUnit$MonthBased;

    if-eqz p4, :cond_2

    .line 15
    move-object p4, p3

    check-cast p4, Lkotlinx/datetime/DateTimeUnit$MonthBased;

    invoke-virtual {p4}, Lkotlinx/datetime/DateTimeUnit$MonthBased;->getMonths()I

    move-result p4

    int-to-long v1, p4

    invoke-static {p1, p2, v1, v2}, Lkotlinx/datetime/internal/MathJvmKt;->safeMultiply(JJ)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lj$/time/ZonedDateTime;->plusMonths(J)Lj$/time/ZonedDateTime;

    move-result-object p4

    invoke-interface {p4}, Lj$/time/chrono/ChronoZonedDateTime;->toInstant()Lj$/time/Instant;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 16
    invoke-static {v0}, La/a;->x(Lj$/time/Instant;)Lk6/g;

    move-result-object p0

    return-object p0

    .line 17
    :cond_2
    new-instance p4, LA2/c;

    .line 18
    invoke-direct {p4}, Ljava/lang/RuntimeException;-><init>()V

    .line 19
    throw p4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    :goto_1
    instance-of v0, p4, Lj$/time/DateTimeException;

    if-nez v0, :cond_3

    instance-of v0, p4, Ljava/lang/ArithmeticException;

    if-nez v0, :cond_3

    throw p4

    .line 21
    :cond_3
    new-instance v0, Lkotlinx/datetime/DateTimeArithmeticException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Instant "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " cannot be represented as local date when adding "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p0, 0x20

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " to it"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p4}, Lkotlinx/datetime/DateTimeArithmeticException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final plus(Lk6/g;Lkotlinx/datetime/DateTimePeriod;Lkotlinx/datetime/TimeZone;)Lk6/g;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "period"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeZone"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    :try_start_0
    invoke-static {p0, p2}, Lkotlinx/datetime/InstantJvmKt__InstantKt;->atZone$InstantJvmKt__InstantKt(Lk6/g;Lkotlinx/datetime/TimeZone;)Lj$/time/ZonedDateTime;

    move-result-object p0

    .line 2
    invoke-virtual {p1}, Lkotlinx/datetime/DateTimePeriod;->getTotalMonths$kotlinx_datetime()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lkotlinx/datetime/DateTimePeriod;->getTotalMonths$kotlinx_datetime()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lj$/time/ZonedDateTime;->plusMonths(J)Lj$/time/ZonedDateTime;

    move-result-object p0

    .line 3
    :cond_0
    invoke-virtual {p1}, Lkotlinx/datetime/DateTimePeriod;->getDays()I

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lkotlinx/datetime/DateTimePeriod;->getDays()I

    move-result p2

    int-to-long v0, p2

    invoke-virtual {p0, v0, v1}, Lj$/time/ZonedDateTime;->plusDays(J)Lj$/time/ZonedDateTime;

    move-result-object p0

    .line 4
    :cond_1
    invoke-virtual {p1}, Lkotlinx/datetime/DateTimePeriod;->getTotalNanoseconds$kotlinx_datetime()J

    move-result-wide v0

    cmp-long p2, v0, v2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lkotlinx/datetime/DateTimePeriod;->getTotalNanoseconds$kotlinx_datetime()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lj$/time/ZonedDateTime;->plusNanos(J)Lj$/time/ZonedDateTime;

    move-result-object p0

    .line 5
    :cond_2
    invoke-interface {p0}, Lj$/time/chrono/ChronoZonedDateTime;->toInstant()Lj$/time/Instant;

    move-result-object p0

    const-string p1, "toInstant(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, La/a;->x(Lj$/time/Instant;)Lk6/g;

    move-result-object p0
    :try_end_0
    .catch Lj$/time/DateTimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 6
    new-instance p1, Lkotlinx/datetime/DateTimeArithmeticException;

    invoke-direct {p1, p0}, Lkotlinx/datetime/DateTimeArithmeticException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static final plus(Lk6/g;Lkotlinx/datetime/DateTimeUnit;Lkotlinx/datetime/TimeZone;)Lk6/g;
    .locals 2
    .annotation runtime LK5/c;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeZone"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x1

    .line 7
    invoke-static {p0, v0, v1, p1, p2}, Lkotlinx/datetime/InstantJvmKt;->plus(Lk6/g;JLkotlinx/datetime/DateTimeUnit;Lkotlinx/datetime/TimeZone;)Lk6/g;

    move-result-object p0

    return-object p0
.end method

.method public static final until(Lk6/g;Lk6/g;Lkotlinx/datetime/DateTimeUnit;Lkotlinx/datetime/TimeZone;)J
    .locals 2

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
    const-string v0, "timeZone"

    .line 17
    .line 18
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    invoke-static {p0, p3}, Lkotlinx/datetime/InstantJvmKt__InstantKt;->atZone$InstantJvmKt__InstantKt(Lk6/g;Lkotlinx/datetime/TimeZone;)Lj$/time/ZonedDateTime;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p1, p3}, Lkotlinx/datetime/InstantJvmKt__InstantKt;->atZone$InstantJvmKt__InstantKt(Lk6/g;Lkotlinx/datetime/TimeZone;)Lj$/time/ZonedDateTime;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    instance-of v1, p2, Lkotlinx/datetime/DateTimeUnit$TimeBased;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    check-cast p2, Lkotlinx/datetime/DateTimeUnit$TimeBased;

    .line 34
    .line 35
    invoke-static {p0, p1, p2}, Lkotlinx/datetime/InstantKt;->until(Lk6/g;Lk6/g;Lkotlinx/datetime/DateTimeUnit$TimeBased;)J

    .line 36
    .line 37
    .line 38
    move-result-wide p0

    .line 39
    return-wide p0

    .line 40
    :cond_0
    instance-of v1, p2, Lkotlinx/datetime/DateTimeUnit$DayBased;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    sget-object v1, Lj$/time/temporal/ChronoUnit;->DAYS:Lj$/time/temporal/ChronoUnit;

    .line 45
    .line 46
    invoke-virtual {v0, p3, v1}, Lj$/time/ZonedDateTime;->until(Lj$/time/temporal/Temporal;Lj$/time/temporal/TemporalUnit;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    check-cast p2, Lkotlinx/datetime/DateTimeUnit$DayBased;

    .line 51
    .line 52
    invoke-virtual {p2}, Lkotlinx/datetime/DateTimeUnit$DayBased;->getDays()I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    int-to-long p2, p2

    .line 57
    div-long/2addr v0, p2

    .line 58
    return-wide v0

    .line 59
    :cond_1
    instance-of v1, p2, Lkotlinx/datetime/DateTimeUnit$MonthBased;

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    sget-object v1, Lj$/time/temporal/ChronoUnit;->MONTHS:Lj$/time/temporal/ChronoUnit;

    .line 64
    .line 65
    invoke-virtual {v0, p3, v1}, Lj$/time/ZonedDateTime;->until(Lj$/time/temporal/Temporal;Lj$/time/temporal/TemporalUnit;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    check-cast p2, Lkotlinx/datetime/DateTimeUnit$MonthBased;

    .line 70
    .line 71
    invoke-virtual {p2}, Lkotlinx/datetime/DateTimeUnit$MonthBased;->getMonths()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    int-to-long p2, p2

    .line 76
    div-long/2addr v0, p2

    .line 77
    return-wide v0

    .line 78
    :cond_2
    new-instance p2, LA2/c;

    .line 79
    .line 80
    invoke-direct {p2}, Ljava/lang/RuntimeException;-><init>()V

    .line 81
    .line 82
    .line 83
    throw p2
    :try_end_0
    .catch Lj$/time/DateTimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    :catch_0
    invoke-virtual {p0, p1}, Lk6/g;->a(Lk6/g;)I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-gez p0, :cond_3

    .line 89
    .line 90
    const-wide p0, 0x7fffffffffffffffL

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    const-wide/high16 p0, -0x8000000000000000L

    .line 97
    .line 98
    :goto_0
    return-wide p0

    .line 99
    :catch_1
    move-exception p0

    .line 100
    new-instance p1, Lkotlinx/datetime/DateTimeArithmeticException;

    .line 101
    .line 102
    invoke-direct {p1, p0}, Lkotlinx/datetime/DateTimeArithmeticException;-><init>(Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    throw p1
.end method
