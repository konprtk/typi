.class public interface abstract Lkotlinx/datetime/format/AbstractWithYearMonthBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Lkotlinx/datetime/format/DateTimeFormatBuilder$WithYearMonth;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/datetime/format/AbstractWithYearMonthBuilder$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract addFormatStructureForYearMonth(Lkotlinx/datetime/internal/format/FormatStructure;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/datetime/internal/format/FormatStructure<",
            "-",
            "Lkotlinx/datetime/format/YearMonthFieldContainer;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract monthName(Lkotlinx/datetime/format/MonthNames;)V
.end method

.method public abstract monthNumber(Lkotlinx/datetime/format/Padding;)V
.end method

.method public abstract year(Lkotlinx/datetime/format/Padding;)V
.end method

.method public abstract yearMonth(Lkotlinx/datetime/format/DateTimeFormat;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/datetime/format/DateTimeFormat<",
            "Lkotlinx/datetime/YearMonth;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract yearTwoDigits(I)V
.end method
