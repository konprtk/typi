.class public final Lkotlinx/datetime/DateTimeUnit$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/datetime/DateTimeUnit;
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
    invoke-direct {p0}, Lkotlinx/datetime/DateTimeUnit$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCENTURY()Lkotlinx/datetime/DateTimeUnit$MonthBased;
    .locals 1

    .line 1
    invoke-static {}, Lkotlinx/datetime/DateTimeUnit;->access$getCENTURY$cp()Lkotlinx/datetime/DateTimeUnit$MonthBased;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getDAY()Lkotlinx/datetime/DateTimeUnit$DayBased;
    .locals 1

    .line 1
    invoke-static {}, Lkotlinx/datetime/DateTimeUnit;->access$getDAY$cp()Lkotlinx/datetime/DateTimeUnit$DayBased;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getHOUR()Lkotlinx/datetime/DateTimeUnit$TimeBased;
    .locals 1

    .line 1
    invoke-static {}, Lkotlinx/datetime/DateTimeUnit;->access$getHOUR$cp()Lkotlinx/datetime/DateTimeUnit$TimeBased;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getMICROSECOND()Lkotlinx/datetime/DateTimeUnit$TimeBased;
    .locals 1

    .line 1
    invoke-static {}, Lkotlinx/datetime/DateTimeUnit;->access$getMICROSECOND$cp()Lkotlinx/datetime/DateTimeUnit$TimeBased;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getMILLISECOND()Lkotlinx/datetime/DateTimeUnit$TimeBased;
    .locals 1

    .line 1
    invoke-static {}, Lkotlinx/datetime/DateTimeUnit;->access$getMILLISECOND$cp()Lkotlinx/datetime/DateTimeUnit$TimeBased;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getMINUTE()Lkotlinx/datetime/DateTimeUnit$TimeBased;
    .locals 1

    .line 1
    invoke-static {}, Lkotlinx/datetime/DateTimeUnit;->access$getMINUTE$cp()Lkotlinx/datetime/DateTimeUnit$TimeBased;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getMONTH()Lkotlinx/datetime/DateTimeUnit$MonthBased;
    .locals 1

    .line 1
    invoke-static {}, Lkotlinx/datetime/DateTimeUnit;->access$getMONTH$cp()Lkotlinx/datetime/DateTimeUnit$MonthBased;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getNANOSECOND()Lkotlinx/datetime/DateTimeUnit$TimeBased;
    .locals 1

    .line 1
    invoke-static {}, Lkotlinx/datetime/DateTimeUnit;->access$getNANOSECOND$cp()Lkotlinx/datetime/DateTimeUnit$TimeBased;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getQUARTER()Lkotlinx/datetime/DateTimeUnit$MonthBased;
    .locals 1

    .line 1
    invoke-static {}, Lkotlinx/datetime/DateTimeUnit;->access$getQUARTER$cp()Lkotlinx/datetime/DateTimeUnit$MonthBased;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getSECOND()Lkotlinx/datetime/DateTimeUnit$TimeBased;
    .locals 1

    .line 1
    invoke-static {}, Lkotlinx/datetime/DateTimeUnit;->access$getSECOND$cp()Lkotlinx/datetime/DateTimeUnit$TimeBased;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getWEEK()Lkotlinx/datetime/DateTimeUnit$DayBased;
    .locals 1

    .line 1
    invoke-static {}, Lkotlinx/datetime/DateTimeUnit;->access$getWEEK$cp()Lkotlinx/datetime/DateTimeUnit$DayBased;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getYEAR()Lkotlinx/datetime/DateTimeUnit$MonthBased;
    .locals 1

    .line 1
    invoke-static {}, Lkotlinx/datetime/DateTimeUnit;->access$getYEAR$cp()Lkotlinx/datetime/DateTimeUnit$MonthBased;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlinx/datetime/serializers/DateTimeUnitSerializer;->INSTANCE:Lkotlinx/datetime/serializers/DateTimeUnitSerializer;

    .line 2
    .line 3
    return-object v0
.end method
