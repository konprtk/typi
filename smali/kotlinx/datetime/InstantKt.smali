.class public final Lkotlinx/datetime/InstantKt;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final DISTANT_FUTURE_SECONDS:J = 0x2d044a2eb00L

.field public static final DISTANT_PAST_SECONDS:J = -0x2ed378be301L


# direct methods
.method public static final daysUntil(Lk6/g;Lk6/g;Lkotlinx/datetime/TimeZone;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lkotlinx/datetime/InstantKt__InstantKt;->daysUntil(Lk6/g;Lk6/g;Lkotlinx/datetime/TimeZone;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final format(Lk6/g;Lkotlinx/datetime/format/DateTimeFormat;Lkotlinx/datetime/UtcOffset;)Ljava/lang/String;
    .locals 0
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
    invoke-static {p0, p1, p2}, Lkotlinx/datetime/InstantKt__InstantKt;->format(Lk6/g;Lkotlinx/datetime/format/DateTimeFormat;Lkotlinx/datetime/UtcOffset;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic format$default(Lk6/g;Lkotlinx/datetime/format/DateTimeFormat;Lkotlinx/datetime/UtcOffset;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lkotlinx/datetime/InstantKt__InstantKt;->format$default(Lk6/g;Lkotlinx/datetime/format/DateTimeFormat;Lkotlinx/datetime/UtcOffset;ILjava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final minus(Lk6/g;Lk6/g;Lkotlinx/datetime/DateTimeUnit$TimeBased;)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lkotlinx/datetime/InstantKt__InstantKt;->minus(Lk6/g;Lk6/g;Lkotlinx/datetime/DateTimeUnit$TimeBased;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final minus(Lk6/g;Lk6/g;Lkotlinx/datetime/DateTimeUnit;Lkotlinx/datetime/TimeZone;)J
    .locals 0

    .line 2
    invoke-static {p0, p1, p2, p3}, Lkotlinx/datetime/InstantKt__InstantKt;->minus(Lk6/g;Lk6/g;Lkotlinx/datetime/DateTimeUnit;Lkotlinx/datetime/TimeZone;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final minus(Lk6/g;ILkotlinx/datetime/DateTimeUnit$TimeBased;)Lk6/g;
    .locals 0

    .line 3
    invoke-static {p0, p1, p2}, Lkotlinx/datetime/InstantKt__InstantKt;->minus(Lk6/g;ILkotlinx/datetime/DateTimeUnit$TimeBased;)Lk6/g;

    move-result-object p0

    return-object p0
.end method

.method public static final minus(Lk6/g;JLkotlinx/datetime/DateTimeUnit$TimeBased;)Lk6/g;
    .locals 0

    .line 4
    invoke-static {p0, p1, p2, p3}, Lkotlinx/datetime/InstantKt__InstantKt;->minus(Lk6/g;JLkotlinx/datetime/DateTimeUnit$TimeBased;)Lk6/g;

    move-result-object p0

    return-object p0
.end method

.method public static final minus(Lk6/g;JLkotlinx/datetime/DateTimeUnit;Lkotlinx/datetime/TimeZone;)Lk6/g;
    .locals 0

    .line 5
    invoke-static {p0, p1, p2, p3, p4}, Lkotlinx/datetime/InstantKt__InstantKt;->minus(Lk6/g;JLkotlinx/datetime/DateTimeUnit;Lkotlinx/datetime/TimeZone;)Lk6/g;

    move-result-object p0

    return-object p0
.end method

.method public static final minus(Lk6/g;Lkotlinx/datetime/DateTimePeriod;Lkotlinx/datetime/TimeZone;)Lk6/g;
    .locals 0

    .line 6
    invoke-static {p0, p1, p2}, Lkotlinx/datetime/InstantKt__InstantKt;->minus(Lk6/g;Lkotlinx/datetime/DateTimePeriod;Lkotlinx/datetime/TimeZone;)Lk6/g;

    move-result-object p0

    return-object p0
.end method

.method public static final minus(Lk6/g;Lkotlinx/datetime/DateTimeUnit$TimeBased;)Lk6/g;
    .locals 0
    .annotation runtime LK5/c;
    .end annotation

    .line 7
    invoke-static {p0, p1}, Lkotlinx/datetime/InstantKt__InstantKt;->minus(Lk6/g;Lkotlinx/datetime/DateTimeUnit$TimeBased;)Lk6/g;

    move-result-object p0

    return-object p0
.end method

.method public static final minus(Lk6/g;Lkotlinx/datetime/DateTimeUnit;Lkotlinx/datetime/TimeZone;)Lk6/g;
    .locals 0
    .annotation runtime LK5/c;
    .end annotation

    .line 8
    invoke-static {p0, p1, p2}, Lkotlinx/datetime/InstantKt__InstantKt;->minus(Lk6/g;Lkotlinx/datetime/DateTimeUnit;Lkotlinx/datetime/TimeZone;)Lk6/g;

    move-result-object p0

    return-object p0
.end method

.method public static final minus(Lk6/g;Lk6/g;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/DateTimePeriod;
    .locals 0

    .line 9
    invoke-static {p0, p1, p2}, Lkotlinx/datetime/InstantKt__InstantKt;->minus(Lk6/g;Lk6/g;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/DateTimePeriod;

    move-result-object p0

    return-object p0
.end method

.method public static final monthsUntil(Lk6/g;Lk6/g;Lkotlinx/datetime/TimeZone;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lkotlinx/datetime/InstantKt__InstantKt;->monthsUntil(Lk6/g;Lk6/g;Lkotlinx/datetime/TimeZone;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final parse(Lk6/f;Ljava/lang/CharSequence;Lkotlinx/datetime/format/DateTimeFormat;)Lk6/g;
    .locals 0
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
    invoke-static {p0, p1, p2}, Lkotlinx/datetime/InstantKt__InstantKt;->parse(Lk6/f;Ljava/lang/CharSequence;Lkotlinx/datetime/format/DateTimeFormat;)Lk6/g;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final plus(Lk6/g;ILkotlinx/datetime/DateTimeUnit$TimeBased;)Lk6/g;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lkotlinx/datetime/InstantKt__InstantKt;->plus(Lk6/g;ILkotlinx/datetime/DateTimeUnit$TimeBased;)Lk6/g;

    move-result-object p0

    return-object p0
.end method

.method public static final plus(Lk6/g;Lkotlinx/datetime/DateTimeUnit$TimeBased;)Lk6/g;
    .locals 0
    .annotation runtime LK5/c;
    .end annotation

    .line 2
    invoke-static {p0, p1}, Lkotlinx/datetime/InstantKt__InstantKt;->plus(Lk6/g;Lkotlinx/datetime/DateTimeUnit$TimeBased;)Lk6/g;

    move-result-object p0

    return-object p0
.end method

.method public static final until(Lk6/g;Lk6/g;Lkotlinx/datetime/DateTimeUnit$TimeBased;)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lkotlinx/datetime/InstantKt__InstantKt;->until(Lk6/g;Lk6/g;Lkotlinx/datetime/DateTimeUnit$TimeBased;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final yearsUntil(Lk6/g;Lk6/g;Lkotlinx/datetime/TimeZone;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lkotlinx/datetime/InstantKt__InstantKt;->yearsUntil(Lk6/g;Lk6/g;Lkotlinx/datetime/TimeZone;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
