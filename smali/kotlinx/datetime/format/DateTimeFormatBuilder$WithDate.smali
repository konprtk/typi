.class public interface abstract Lkotlinx/datetime/format/DateTimeFormatBuilder$WithDate;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Lkotlinx/datetime/format/DateTimeFormatBuilder$WithYearMonth;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/datetime/format/DateTimeFormatBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "WithDate"
.end annotation


# virtual methods
.method public abstract date(Lkotlinx/datetime/format/DateTimeFormat;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/datetime/format/DateTimeFormat<",
            "Lkotlinx/datetime/LocalDate;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract day(Lkotlinx/datetime/format/Padding;)V
.end method

.method public abstract dayOfMonth(Lkotlinx/datetime/format/Padding;)V
    .annotation runtime LK5/c;
    .end annotation
.end method

.method public abstract dayOfWeek(Lkotlinx/datetime/format/DayOfWeekNames;)V
.end method

.method public abstract dayOfYear(Lkotlinx/datetime/format/Padding;)V
.end method
