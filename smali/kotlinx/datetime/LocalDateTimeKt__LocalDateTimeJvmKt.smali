.class final synthetic Lkotlinx/datetime/LocalDateTimeKt__LocalDateTimeJvmKt;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# direct methods
.method public static final LocalDateTime(ILj$/time/Month;IIIII)Lkotlinx/datetime/LocalDateTime;
    .locals 9
    .annotation runtime LK5/c;
    .end annotation

    .line 1
    const-string v0, "month"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lkotlinx/datetime/LocalDateTime;

    .line 7
    .line 8
    invoke-static {p1}, Lkotlinx/datetime/ConvertersKt;->toKotlinMonth(Lj$/time/Month;)Lkotlinx/datetime/Month;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    move v2, p0

    .line 13
    move v4, p2

    .line 14
    move v5, p3

    .line 15
    move v6, p4

    .line 16
    move v7, p5

    .line 17
    move v8, p6

    .line 18
    invoke-direct/range {v1 .. v8}, Lkotlinx/datetime/LocalDateTime;-><init>(ILkotlinx/datetime/Month;IIIII)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method public static synthetic LocalDateTime$default(ILj$/time/Month;IIIIIILjava/lang/Object;)Lkotlinx/datetime/LocalDateTime;
    .locals 1

    .line 1
    and-int/lit8 p8, p7, 0x20

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p8, :cond_0

    .line 5
    .line 6
    move p5, v0

    .line 7
    :cond_0
    and-int/lit8 p7, p7, 0x40

    .line 8
    .line 9
    if-eqz p7, :cond_1

    .line 10
    .line 11
    move p6, v0

    .line 12
    :cond_1
    invoke-static/range {p0 .. p6}, Lkotlinx/datetime/LocalDateTimeKt;->LocalDateTime(ILj$/time/Month;IIIII)Lkotlinx/datetime/LocalDateTime;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
