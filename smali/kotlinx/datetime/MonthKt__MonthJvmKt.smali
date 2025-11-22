.class final synthetic Lkotlinx/datetime/MonthKt__MonthJvmKt;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# direct methods
.method public static final synthetic Month(I)Lj$/time/Month;
    .locals 0
    .annotation runtime LK5/c;
    .end annotation

    .line 1
    invoke-static {p0}, Lkotlinx/datetime/MonthKt;->Month(I)Lkotlinx/datetime/Month;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lkotlinx/datetime/ConvertersKt;->toJavaMonth(Lkotlinx/datetime/Month;)Lj$/time/Month;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static final getNumber(Lj$/time/Month;)I
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lkotlinx/datetime/ConvertersKt;->toKotlinMonth(Lj$/time/Month;)Lkotlinx/datetime/Month;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lkotlinx/datetime/MonthKt;->getNumber(Lkotlinx/datetime/Month;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static synthetic getNumber$annotations(Lj$/time/Month;)V
    .locals 0
    .annotation runtime LK5/c;
    .end annotation

    .line 1
    return-void
.end method
