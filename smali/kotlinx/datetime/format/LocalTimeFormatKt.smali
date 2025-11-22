.class public final Lkotlinx/datetime/format/LocalTimeFormatKt;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field private static final ISO_TIME$delegate:LK5/g;

.field private static final emptyIncompleteLocalTime:Lkotlinx/datetime/format/IncompleteLocalTime;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lio/ktor/util/g;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lio/ktor/util/g;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, LR4/u0;->F(La6/a;)LK5/o;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lkotlinx/datetime/format/LocalTimeFormatKt;->ISO_TIME$delegate:LK5/g;

    .line 13
    .line 14
    new-instance v1, Lkotlinx/datetime/format/IncompleteLocalTime;

    .line 15
    .line 16
    const/16 v8, 0x3f

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    invoke-direct/range {v1 .. v9}, Lkotlinx/datetime/format/IncompleteLocalTime;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lkotlinx/datetime/format/AmPmMarker;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/f;)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Lkotlinx/datetime/format/LocalTimeFormatKt;->emptyIncompleteLocalTime:Lkotlinx/datetime/format/IncompleteLocalTime;

    .line 29
    .line 30
    return-void
.end method

.method private static final ISO_TIME_delegate$lambda$4()Lkotlinx/datetime/format/LocalTimeFormat;
    .locals 3

    .line 1
    sget-object v0, Lkotlinx/datetime/format/LocalTimeFormat;->Companion:Lkotlinx/datetime/format/LocalTimeFormat$Companion;

    .line 2
    .line 3
    new-instance v1, Lkotlinx/datetime/format/g;

    .line 4
    .line 5
    const/16 v2, 0xd

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lkotlinx/datetime/format/g;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lkotlinx/datetime/format/LocalTimeFormat$Companion;->build(La6/c;)Lkotlinx/datetime/format/LocalTimeFormat;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method private static final ISO_TIME_delegate$lambda$4$lambda$3(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithTime;)LK5/A;
    .locals 3

    .line 1
    const-string v0, "$this$build"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {p0, v0, v1, v0}, Lkotlinx/datetime/format/l;->d(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithTime;Lkotlinx/datetime/format/Padding;ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/16 v2, 0x3a

    .line 12
    .line 13
    invoke-static {p0, v2}, Lkotlinx/datetime/format/DateTimeFormatBuilderKt;->char(Lkotlinx/datetime/format/DateTimeFormatBuilder;C)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0, v1, v0}, Lkotlinx/datetime/format/l;->e(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithTime;Lkotlinx/datetime/format/Padding;ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lkotlinx/datetime/format/g;

    .line 20
    .line 21
    const/16 v2, 0xe

    .line 22
    .line 23
    invoke-direct {v0, v2}, Lkotlinx/datetime/format/g;-><init>(I)V

    .line 24
    .line 25
    .line 26
    new-array v1, v1, [La6/c;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    aput-object v0, v1, v2

    .line 30
    .line 31
    new-instance v0, Lkotlinx/datetime/format/g;

    .line 32
    .line 33
    const/16 v2, 0xf

    .line 34
    .line 35
    invoke-direct {v0, v2}, Lkotlinx/datetime/format/g;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v1, v0}, Lkotlinx/datetime/format/DateTimeFormatBuilderKt;->alternativeParsing(Lkotlinx/datetime/format/DateTimeFormatBuilder;[La6/c;La6/c;)V

    .line 39
    .line 40
    .line 41
    sget-object p0, LK5/A;->a:LK5/A;

    .line 42
    .line 43
    return-object p0
.end method

.method private static final ISO_TIME_delegate$lambda$4$lambda$3$lambda$0(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithTime;)LK5/A;
    .locals 1

    .line 1
    const-string v0, "$this$alternativeParsing"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, LK5/A;->a:LK5/A;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final ISO_TIME_delegate$lambda$4$lambda$3$lambda$2(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithTime;)LK5/A;
    .locals 4

    .line 1
    const-string v0, "$this$alternativeParsing"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x3a

    .line 7
    .line 8
    invoke-static {p0, v0}, Lkotlinx/datetime/format/DateTimeFormatBuilderKt;->char(Lkotlinx/datetime/format/DateTimeFormatBuilder;C)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-static {p0, v0, v1, v0}, Lkotlinx/datetime/format/l;->f(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithTime;Lkotlinx/datetime/format/Padding;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lkotlinx/datetime/format/g;

    .line 17
    .line 18
    const/16 v3, 0xc

    .line 19
    .line 20
    invoke-direct {v2, v3}, Lkotlinx/datetime/format/g;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v0, v2, v1, v0}, Lkotlinx/datetime/format/DateTimeFormatBuilderKt;->optional$default(Lkotlinx/datetime/format/DateTimeFormatBuilder;Ljava/lang/String;La6/c;ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object p0, LK5/A;->a:LK5/A;

    .line 27
    .line 28
    return-object p0
.end method

.method private static final ISO_TIME_delegate$lambda$4$lambda$3$lambda$2$lambda$1(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithTime;)LK5/A;
    .locals 2

    .line 1
    const-string v0, "$this$optional"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x2e

    .line 7
    .line 8
    invoke-static {p0, v0}, Lkotlinx/datetime/format/DateTimeFormatBuilderKt;->char(Lkotlinx/datetime/format/DateTimeFormatBuilder;C)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    const/16 v1, 0x9

    .line 13
    .line 14
    invoke-interface {p0, v0, v1}, Lkotlinx/datetime/format/DateTimeFormatBuilder$WithTime;->secondFraction(II)V

    .line 15
    .line 16
    .line 17
    sget-object p0, LK5/A;->a:LK5/A;

    .line 18
    .line 19
    return-object p0
.end method

.method public static synthetic a(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithTime;)LK5/A;
    .locals 0

    .line 1
    invoke-static {p0}, Lkotlinx/datetime/format/LocalTimeFormatKt;->ISO_TIME_delegate$lambda$4$lambda$3$lambda$0(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithTime;)LK5/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getEmptyIncompleteLocalTime$p()Lkotlinx/datetime/format/IncompleteLocalTime;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/datetime/format/LocalTimeFormatKt;->emptyIncompleteLocalTime:Lkotlinx/datetime/format/IncompleteLocalTime;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithTime;)LK5/A;
    .locals 0

    .line 1
    invoke-static {p0}, Lkotlinx/datetime/format/LocalTimeFormatKt;->ISO_TIME_delegate$lambda$4$lambda$3$lambda$2(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithTime;)LK5/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithTime;)LK5/A;
    .locals 0

    .line 1
    invoke-static {p0}, Lkotlinx/datetime/format/LocalTimeFormatKt;->ISO_TIME_delegate$lambda$4$lambda$3$lambda$2$lambda$1(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithTime;)LK5/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithTime;)LK5/A;
    .locals 0

    .line 1
    invoke-static {p0}, Lkotlinx/datetime/format/LocalTimeFormatKt;->ISO_TIME_delegate$lambda$4$lambda$3(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithTime;)LK5/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e()Lkotlinx/datetime/format/LocalTimeFormat;
    .locals 1

    .line 1
    invoke-static {}, Lkotlinx/datetime/format/LocalTimeFormatKt;->ISO_TIME_delegate$lambda$4()Lkotlinx/datetime/format/LocalTimeFormat;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final getISO_TIME()Lkotlinx/datetime/format/LocalTimeFormat;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/datetime/format/LocalTimeFormatKt;->ISO_TIME$delegate:LK5/g;

    .line 2
    .line 3
    invoke-interface {v0}, LK5/g;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkotlinx/datetime/format/LocalTimeFormat;

    .line 8
    .line 9
    return-object v0
.end method
