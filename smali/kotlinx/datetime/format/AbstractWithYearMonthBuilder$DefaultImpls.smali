.class public final Lkotlinx/datetime/format/AbstractWithYearMonthBuilder$DefaultImpls;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/datetime/format/AbstractWithYearMonthBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static monthName(Lkotlinx/datetime/format/AbstractWithYearMonthBuilder;Lkotlinx/datetime/format/MonthNames;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string v0, "names"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lkotlinx/datetime/format/f;->f(Lkotlinx/datetime/format/AbstractWithYearMonthBuilder;Lkotlinx/datetime/format/MonthNames;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static monthNumber(Lkotlinx/datetime/format/AbstractWithYearMonthBuilder;Lkotlinx/datetime/format/Padding;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string v0, "padding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lkotlinx/datetime/format/f;->g(Lkotlinx/datetime/format/AbstractWithYearMonthBuilder;Lkotlinx/datetime/format/Padding;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static year(Lkotlinx/datetime/format/AbstractWithYearMonthBuilder;Lkotlinx/datetime/format/Padding;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string v0, "padding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lkotlinx/datetime/format/f;->h(Lkotlinx/datetime/format/AbstractWithYearMonthBuilder;Lkotlinx/datetime/format/Padding;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static yearMonth(Lkotlinx/datetime/format/AbstractWithYearMonthBuilder;Lkotlinx/datetime/format/DateTimeFormat;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/datetime/format/AbstractWithYearMonthBuilder;",
            "Lkotlinx/datetime/format/DateTimeFormat<",
            "Lkotlinx/datetime/YearMonth;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string v0, "format"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lkotlinx/datetime/format/f;->i(Lkotlinx/datetime/format/AbstractWithYearMonthBuilder;Lkotlinx/datetime/format/DateTimeFormat;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static yearTwoDigits(Lkotlinx/datetime/format/AbstractWithYearMonthBuilder;I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lkotlinx/datetime/format/f;->j(Lkotlinx/datetime/format/AbstractWithYearMonthBuilder;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
