.class final synthetic Lkotlinx/datetime/DayOfWeekKt__DayOfWeekKt;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# direct methods
.method public static final DayOfWeek(I)Lkotlinx/datetime/DayOfWeek;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-gt v0, p0, :cond_0

    .line 3
    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    if-ge p0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lkotlinx/datetime/DayOfWeek;->getEntries()LS5/a;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sub-int/2addr p0, v0

    .line 13
    check-cast v1, LS5/b;

    .line 14
    .line 15
    invoke-virtual {v1, p0}, LS5/b;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lkotlinx/datetime/DayOfWeek;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    const-string v0, "Expected ISO day-of-week number in 1..7, got "

    .line 23
    .line 24
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/play_billing/h1;->t(ILjava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0
.end method

.method public static final getIsoDayNumber(Lkotlinx/datetime/DayOfWeek;)I
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    add-int/lit8 p0, p0, 0x1

    .line 11
    .line 12
    return p0
.end method
