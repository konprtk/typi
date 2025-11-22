.class public final Lkotlinx/datetime/YearMonthProgression$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/datetime/YearMonthProgression;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlinx/datetime/YearMonthProgression$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromClosedRange$kotlinx_datetime(Lkotlinx/datetime/YearMonth;Lkotlinx/datetime/YearMonth;JLkotlinx/datetime/DateTimeUnit$MonthBased;)Lkotlinx/datetime/YearMonthProgression;
    .locals 3

    .line 1
    const-string v0, "rangeStart"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "rangeEnd"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "stepUnit"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lkotlinx/datetime/YearMonthProgression;

    .line 17
    .line 18
    invoke-virtual {p5}, Lkotlinx/datetime/DateTimeUnit$MonthBased;->getMonths()I

    .line 19
    .line 20
    .line 21
    move-result p5

    .line 22
    int-to-long v1, p5

    .line 23
    invoke-static {p3, p4, v1, v2}, Lkotlinx/datetime/internal/MathKt;->safeMultiplyOrClamp(JJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide p3

    .line 27
    invoke-direct {v0, p1, p2, p3, p4}, Lkotlinx/datetime/YearMonthProgression;-><init>(Lkotlinx/datetime/YearMonth;Lkotlinx/datetime/YearMonth;J)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method
