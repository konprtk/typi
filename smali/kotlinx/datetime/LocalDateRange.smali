.class public final Lkotlinx/datetime/LocalDateRange;
.super Lkotlinx/datetime/LocalDateProgression;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/datetime/LocalDateRange$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlinx/datetime/LocalDateProgression;"
    }
.end annotation


# static fields
.field public static final Companion:Lkotlinx/datetime/LocalDateRange$Companion;

.field private static final EMPTY:Lkotlinx/datetime/LocalDateRange;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lkotlinx/datetime/LocalDateRange$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lkotlinx/datetime/LocalDateRange$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lkotlinx/datetime/LocalDateRange;->Companion:Lkotlinx/datetime/LocalDateRange$Companion;

    .line 8
    .line 9
    new-instance v0, Lkotlinx/datetime/LocalDateRange;

    .line 10
    .line 11
    new-instance v1, Lkotlinx/datetime/LocalDate;

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    const/16 v3, 0x7b2

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    invoke-direct {v1, v3, v4, v2}, Lkotlinx/datetime/LocalDate;-><init>(III)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lkotlinx/datetime/LocalDate;

    .line 21
    .line 22
    invoke-direct {v2, v3, v4, v4}, Lkotlinx/datetime/LocalDate;-><init>(III)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, Lkotlinx/datetime/LocalDateRange;-><init>(Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/LocalDate;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lkotlinx/datetime/LocalDateRange;->EMPTY:Lkotlinx/datetime/LocalDateRange;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/LocalDate;)V
    .locals 2

    .line 1
    const-string v0, "start"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "endInclusive"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v0, 0x1

    .line 12
    .line 13
    invoke-direct {p0, p1, p2, v0, v1}, Lkotlinx/datetime/LocalDateProgression;-><init>(Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/LocalDate;J)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static final synthetic access$getEMPTY$cp()Lkotlinx/datetime/LocalDateRange;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/datetime/LocalDateRange;->EMPTY:Lkotlinx/datetime/LocalDateRange;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic getEndExclusive$annotations()V
    .locals 0
    .annotation runtime LK5/c;
    .end annotation

    .line 1
    return-void
.end method


# virtual methods
.method public bridge synthetic contains(Ljava/lang/Comparable;)Z
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/datetime/LocalDate;

    invoke-virtual {p0, p1}, Lkotlinx/datetime/LocalDateRange;->contains(Lkotlinx/datetime/LocalDate;)Z

    move-result p1

    return p1
.end method

.method public contains(Lkotlinx/datetime/LocalDate;)Z
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lkotlinx/datetime/LocalDateProgression;->getFirst()Lkotlinx/datetime/LocalDate;

    move-result-object v0

    invoke-virtual {v0, p1}, Lkotlinx/datetime/LocalDate;->compareTo(Lkotlinx/datetime/LocalDate;)I

    move-result v0

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Lkotlinx/datetime/LocalDateProgression;->getLast()Lkotlinx/datetime/LocalDate;

    move-result-object v0

    invoke-virtual {p1, v0}, Lkotlinx/datetime/LocalDate;->compareTo(Lkotlinx/datetime/LocalDate;)I

    move-result p1

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic getEndExclusive()Ljava/lang/Comparable;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlinx/datetime/LocalDateRange;->getEndExclusive()Lkotlinx/datetime/LocalDate;

    move-result-object v0

    return-object v0
.end method

.method public getEndExclusive()Lkotlinx/datetime/LocalDate;
    .locals 3

    .line 2
    invoke-virtual {p0}, Lkotlinx/datetime/LocalDateProgression;->getLast()Lkotlinx/datetime/LocalDate;

    move-result-object v0

    sget-object v1, Lkotlinx/datetime/LocalDate;->Companion:Lkotlinx/datetime/LocalDate$Companion;

    invoke-virtual {v1}, Lkotlinx/datetime/LocalDate$Companion;->getMAX$kotlinx_datetime()Lkotlinx/datetime/LocalDate;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lkotlinx/datetime/LocalDateRange;->getEndInclusive()Lkotlinx/datetime/LocalDate;

    move-result-object v0

    sget-object v1, Lkotlinx/datetime/DateTimeUnit;->Companion:Lkotlinx/datetime/DateTimeUnit$Companion;

    invoke-virtual {v1}, Lkotlinx/datetime/DateTimeUnit$Companion;->getDAY()Lkotlinx/datetime/DateTimeUnit$DayBased;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v2, v1}, Lkotlinx/datetime/LocalDateKt;->plus(Lkotlinx/datetime/LocalDate;ILkotlinx/datetime/DateTimeUnit$DateBased;)Lkotlinx/datetime/LocalDate;

    move-result-object v0

    return-object v0

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 5
    const-string v1, "Cannot return the exclusive upper bound of a range that includes LocalDate.MAX."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public bridge synthetic getEndInclusive()Ljava/lang/Comparable;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlinx/datetime/LocalDateRange;->getEndInclusive()Lkotlinx/datetime/LocalDate;

    move-result-object v0

    return-object v0
.end method

.method public getEndInclusive()Lkotlinx/datetime/LocalDate;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lkotlinx/datetime/LocalDateProgression;->getLast()Lkotlinx/datetime/LocalDate;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getStart()Ljava/lang/Comparable;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlinx/datetime/LocalDateRange;->getStart()Lkotlinx/datetime/LocalDate;

    move-result-object v0

    return-object v0
.end method

.method public getStart()Lkotlinx/datetime/LocalDate;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lkotlinx/datetime/LocalDateProgression;->getFirst()Lkotlinx/datetime/LocalDate;

    move-result-object v0

    return-object v0
.end method

.method public isEmpty()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkotlinx/datetime/LocalDateProgression;->getFirst()Lkotlinx/datetime/LocalDate;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lkotlinx/datetime/LocalDateProgression;->getLast()Lkotlinx/datetime/LocalDate;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lkotlinx/datetime/LocalDate;->compareTo(Lkotlinx/datetime/LocalDate;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lkotlinx/datetime/LocalDateProgression;->getFirst()Lkotlinx/datetime/LocalDate;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ".."

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lkotlinx/datetime/LocalDateProgression;->getLast()Lkotlinx/datetime/LocalDate;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method
