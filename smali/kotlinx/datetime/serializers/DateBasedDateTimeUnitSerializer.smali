.class public final Lkotlinx/datetime/serializers/DateBasedDateTimeUnitSerializer;
.super Lw6/b;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw6/b;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lkotlinx/datetime/serializers/DateBasedDateTimeUnitSerializer;

.field private static final impl$delegate:LK5/g;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lkotlinx/datetime/serializers/DateBasedDateTimeUnitSerializer;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlinx/datetime/serializers/DateBasedDateTimeUnitSerializer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkotlinx/datetime/serializers/DateBasedDateTimeUnitSerializer;->INSTANCE:Lkotlinx/datetime/serializers/DateBasedDateTimeUnitSerializer;

    .line 7
    .line 8
    sget-object v0, LK5/h;->e:LK5/h;

    .line 9
    .line 10
    new-instance v1, Lio/ktor/util/g;

    .line 11
    .line 12
    const/16 v2, 0x13

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lio/ktor/util/g;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, LR4/u0;->E(LK5/h;La6/a;)LK5/g;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lkotlinx/datetime/serializers/DateBasedDateTimeUnitSerializer;->impl$delegate:LK5/g;

    .line 22
    .line 23
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a()Ls6/g;
    .locals 1

    .line 1
    invoke-static {}, Lkotlinx/datetime/serializers/DateBasedDateTimeUnitSerializer;->impl_delegate$lambda$0()Ls6/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic getDescriptor$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method private final getImpl()Ls6/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ls6/g;"
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlinx/datetime/serializers/DateBasedDateTimeUnitSerializer;->impl$delegate:LK5/g;

    .line 2
    .line 3
    invoke-interface {v0}, LK5/g;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ls6/g;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final impl_delegate$lambda$0()Ls6/g;
    .locals 7

    .line 1
    new-instance v0, Ls6/g;

    .line 2
    .line 3
    const-class v1, Lkotlinx/datetime/DateTimeUnit$DateBased;

    .line 4
    .line 5
    invoke-static {v1}, Lkotlin/jvm/internal/D;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-class v2, Lkotlinx/datetime/DateTimeUnit$DayBased;

    .line 10
    .line 11
    invoke-static {v2}, Lkotlin/jvm/internal/D;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-class v3, Lkotlinx/datetime/DateTimeUnit$MonthBased;

    .line 16
    .line 17
    invoke-static {v3}, Lkotlin/jvm/internal/D;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v4, 0x2

    .line 22
    new-array v5, v4, [Lh6/d;

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    aput-object v2, v5, v6

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    aput-object v3, v5, v2

    .line 29
    .line 30
    new-array v3, v4, [Lkotlinx/serialization/KSerializer;

    .line 31
    .line 32
    sget-object v4, Lkotlinx/datetime/serializers/DayBasedDateTimeUnitSerializer;->INSTANCE:Lkotlinx/datetime/serializers/DayBasedDateTimeUnitSerializer;

    .line 33
    .line 34
    aput-object v4, v3, v6

    .line 35
    .line 36
    sget-object v4, Lkotlinx/datetime/serializers/MonthBasedDateTimeUnitSerializer;->INSTANCE:Lkotlinx/datetime/serializers/MonthBasedDateTimeUnitSerializer;

    .line 37
    .line 38
    aput-object v4, v3, v2

    .line 39
    .line 40
    const-string v2, "kotlinx.datetime.DateTimeUnit.DateBased"

    .line 41
    .line 42
    invoke-direct {v0, v2, v1, v5, v3}, Ls6/g;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/e;[Lh6/d;[Lkotlinx/serialization/KSerializer;)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method


# virtual methods
.method public findPolymorphicSerializerOrNull(Lv6/a;Ljava/lang/String;)Ls6/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv6/a;",
            "Ljava/lang/String;",
            ")",
            "Ls6/b;"
        }
    .end annotation

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lkotlinx/datetime/serializers/DateBasedDateTimeUnitSerializer;->getImpl()Ls6/g;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ls6/g;->findPolymorphicSerializerOrNull(Lv6/a;Ljava/lang/String;)Ls6/b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic findPolymorphicSerializerOrNull(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)Ls6/k;
    .locals 0

    .line 1
    check-cast p2, Lkotlinx/datetime/DateTimeUnit$DateBased;

    invoke-virtual {p0, p1, p2}, Lkotlinx/datetime/serializers/DateBasedDateTimeUnitSerializer;->findPolymorphicSerializerOrNull(Lkotlinx/serialization/encoding/Encoder;Lkotlinx/datetime/DateTimeUnit$DateBased;)Ls6/k;

    move-result-object p1

    return-object p1
.end method

.method public findPolymorphicSerializerOrNull(Lkotlinx/serialization/encoding/Encoder;Lkotlinx/datetime/DateTimeUnit$DateBased;)Ls6/k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/serialization/encoding/Encoder;",
            "Lkotlinx/datetime/DateTimeUnit$DateBased;",
            ")",
            "Ls6/k;"
        }
    .end annotation

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Lkotlinx/datetime/serializers/DateBasedDateTimeUnitSerializer;->getImpl()Ls6/g;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ls6/g;->findPolymorphicSerializerOrNull(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)Ls6/k;

    move-result-object p1

    return-object p1
.end method

.method public getBaseClass()Lh6/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lh6/d;"
        }
    .end annotation

    .line 1
    const-class v0, Lkotlinx/datetime/DateTimeUnit$DateBased;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/D;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    .line 1
    invoke-direct {p0}, Lkotlinx/datetime/serializers/DateBasedDateTimeUnitSerializer;->getImpl()Ls6/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ls6/g;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
