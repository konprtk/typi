.class final Lkotlinx/datetime/DateTimePeriodImpl;
.super Lkotlinx/datetime/DateTimePeriod;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field private final days:I

.field private final totalMonths:J

.field private final totalNanoseconds:J


# direct methods
.method public constructor <init>(JIJ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlinx/datetime/DateTimePeriod;-><init>(Lkotlin/jvm/internal/f;)V

    .line 3
    .line 4
    .line 5
    iput-wide p1, p0, Lkotlinx/datetime/DateTimePeriodImpl;->totalMonths:J

    .line 6
    .line 7
    iput p3, p0, Lkotlinx/datetime/DateTimePeriodImpl;->days:I

    .line 8
    .line 9
    iput-wide p4, p0, Lkotlinx/datetime/DateTimePeriodImpl;->totalNanoseconds:J

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getDays()I
    .locals 1

    .line 1
    iget v0, p0, Lkotlinx/datetime/DateTimePeriodImpl;->days:I

    .line 2
    .line 3
    return v0
.end method

.method public getTotalMonths$kotlinx_datetime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lkotlinx/datetime/DateTimePeriodImpl;->totalMonths:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTotalNanoseconds$kotlinx_datetime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lkotlinx/datetime/DateTimePeriodImpl;->totalNanoseconds:J

    .line 2
    .line 3
    return-wide v0
.end method
