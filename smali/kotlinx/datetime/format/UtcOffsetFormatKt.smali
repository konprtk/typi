.class public final Lkotlinx/datetime/format/UtcOffsetFormatKt;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/datetime/format/UtcOffsetFormatKt$WhenMappings;
    }
.end annotation


# static fields
.field private static final FOUR_DIGIT_OFFSET$delegate:LK5/g;

.field private static final ISO_OFFSET$delegate:LK5/g;

.field private static final ISO_OFFSET_BASIC$delegate:LK5/g;

.field private static final emptyIncompleteUtcOffset:Lkotlinx/datetime/format/IncompleteUtcOffset;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lio/ktor/util/g;

    .line 2
    .line 3
    const/16 v1, 0xe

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
    sput-object v0, Lkotlinx/datetime/format/UtcOffsetFormatKt;->ISO_OFFSET$delegate:LK5/g;

    .line 13
    .line 14
    new-instance v0, Lio/ktor/util/g;

    .line 15
    .line 16
    const/16 v1, 0xf

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lio/ktor/util/g;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, LR4/u0;->F(La6/a;)LK5/o;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lkotlinx/datetime/format/UtcOffsetFormatKt;->ISO_OFFSET_BASIC$delegate:LK5/g;

    .line 26
    .line 27
    new-instance v0, Lio/ktor/util/g;

    .line 28
    .line 29
    const/16 v1, 0x10

    .line 30
    .line 31
    invoke-direct {v0, v1}, Lio/ktor/util/g;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, LR4/u0;->F(La6/a;)LK5/o;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lkotlinx/datetime/format/UtcOffsetFormatKt;->FOUR_DIGIT_OFFSET$delegate:LK5/g;

    .line 39
    .line 40
    new-instance v1, Lkotlinx/datetime/format/IncompleteUtcOffset;

    .line 41
    .line 42
    const/16 v6, 0xf

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v2, 0x0

    .line 46
    const/4 v3, 0x0

    .line 47
    const/4 v4, 0x0

    .line 48
    const/4 v5, 0x0

    .line 49
    invoke-direct/range {v1 .. v7}, Lkotlinx/datetime/format/IncompleteUtcOffset;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/f;)V

    .line 50
    .line 51
    .line 52
    sput-object v1, Lkotlinx/datetime/format/UtcOffsetFormatKt;->emptyIncompleteUtcOffset:Lkotlinx/datetime/format/IncompleteUtcOffset;

    .line 53
    .line 54
    return-void
.end method

.method private static final FOUR_DIGIT_OFFSET_delegate$lambda$21()Lkotlinx/datetime/format/UtcOffsetFormat;
    .locals 3

    .line 1
    sget-object v0, Lkotlinx/datetime/format/UtcOffsetFormat;->Companion:Lkotlinx/datetime/format/UtcOffsetFormat$Companion;

    .line 2
    .line 3
    new-instance v1, Lkotlinx/datetime/format/g;

    .line 4
    .line 5
    const/16 v2, 0x1d

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lkotlinx/datetime/format/g;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lkotlinx/datetime/format/UtcOffsetFormat$Companion;->build(La6/c;)Lkotlinx/datetime/format/UtcOffsetFormat;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method private static final FOUR_DIGIT_OFFSET_delegate$lambda$21$lambda$20(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;)LK5/A;
    .locals 2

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
    invoke-static {p0, v0, v1, v0}, Lkotlinx/datetime/format/m;->a(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;Lkotlinx/datetime/format/Padding;ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0, v1, v0}, Lkotlinx/datetime/format/m;->b(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;Lkotlinx/datetime/format/Padding;ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, LK5/A;->a:LK5/A;

    .line 15
    .line 16
    return-object p0
.end method

.method private static final ISO_OFFSET_BASIC_delegate$lambda$19()Lkotlinx/datetime/format/UtcOffsetFormat;
    .locals 3

    .line 1
    sget-object v0, Lkotlinx/datetime/format/UtcOffsetFormat;->Companion:Lkotlinx/datetime/format/UtcOffsetFormat$Companion;

    .line 2
    .line 3
    new-instance v1, Lkotlinx/datetime/format/g;

    .line 4
    .line 5
    const/16 v2, 0x11

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lkotlinx/datetime/format/g;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lkotlinx/datetime/format/UtcOffsetFormat$Companion;->build(La6/c;)Lkotlinx/datetime/format/UtcOffsetFormat;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method private static final ISO_OFFSET_BASIC_delegate$lambda$19$lambda$18(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;)LK5/A;
    .locals 3

    .line 1
    const-string v0, "$this$build"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lkotlinx/datetime/format/g;

    .line 7
    .line 8
    const/16 v1, 0x1a

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lkotlinx/datetime/format/g;-><init>(I)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    new-array v1, v1, [La6/c;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aput-object v0, v1, v2

    .line 18
    .line 19
    new-instance v0, Lkotlinx/datetime/format/g;

    .line 20
    .line 21
    const/16 v2, 0x1b

    .line 22
    .line 23
    invoke-direct {v0, v2}, Lkotlinx/datetime/format/g;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v1, v0}, Lkotlinx/datetime/format/DateTimeFormatBuilderKt;->alternativeParsing(Lkotlinx/datetime/format/DateTimeFormatBuilder;[La6/c;La6/c;)V

    .line 27
    .line 28
    .line 29
    sget-object p0, LK5/A;->a:LK5/A;

    .line 30
    .line 31
    return-object p0
.end method

.method private static final ISO_OFFSET_BASIC_delegate$lambda$19$lambda$18$lambda$13(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;)LK5/A;
    .locals 1

    .line 1
    const-string v0, "$this$alternativeParsing"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "z"

    .line 7
    .line 8
    invoke-interface {p0, v0}, Lkotlinx/datetime/format/DateTimeFormatBuilder;->chars(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, LK5/A;->a:LK5/A;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final ISO_OFFSET_BASIC_delegate$lambda$19$lambda$18$lambda$17(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;)LK5/A;
    .locals 2

    .line 1
    const-string v0, "$this$alternativeParsing"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lkotlinx/datetime/format/g;

    .line 7
    .line 8
    const/16 v1, 0x16

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lkotlinx/datetime/format/g;-><init>(I)V

    .line 11
    .line 12
    .line 13
    const-string v1, "Z"

    .line 14
    .line 15
    invoke-static {p0, v1, v0}, Lkotlinx/datetime/format/DateTimeFormatBuilderKt;->optional(Lkotlinx/datetime/format/DateTimeFormatBuilder;Ljava/lang/String;La6/c;)V

    .line 16
    .line 17
    .line 18
    sget-object p0, LK5/A;->a:LK5/A;

    .line 19
    .line 20
    return-object p0
.end method

.method private static final ISO_OFFSET_BASIC_delegate$lambda$19$lambda$18$lambda$17$lambda$16(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;)LK5/A;
    .locals 4

    .line 1
    const-string v0, "$this$optional"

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
    invoke-static {p0, v0, v1, v0}, Lkotlinx/datetime/format/m;->a(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;Lkotlinx/datetime/format/Padding;ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lkotlinx/datetime/format/g;

    .line 12
    .line 13
    const/16 v3, 0x12

    .line 14
    .line 15
    invoke-direct {v2, v3}, Lkotlinx/datetime/format/g;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0, v2, v1, v0}, Lkotlinx/datetime/format/DateTimeFormatBuilderKt;->optional$default(Lkotlinx/datetime/format/DateTimeFormatBuilder;Ljava/lang/String;La6/c;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, LK5/A;->a:LK5/A;

    .line 22
    .line 23
    return-object p0
.end method

.method private static final ISO_OFFSET_BASIC_delegate$lambda$19$lambda$18$lambda$17$lambda$16$lambda$15(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;)LK5/A;
    .locals 4

    .line 1
    const-string v0, "$this$optional"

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
    invoke-static {p0, v0, v1, v0}, Lkotlinx/datetime/format/m;->b(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;Lkotlinx/datetime/format/Padding;ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lkotlinx/datetime/format/g;

    .line 12
    .line 13
    const/16 v3, 0x15

    .line 14
    .line 15
    invoke-direct {v2, v3}, Lkotlinx/datetime/format/g;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0, v2, v1, v0}, Lkotlinx/datetime/format/DateTimeFormatBuilderKt;->optional$default(Lkotlinx/datetime/format/DateTimeFormatBuilder;Ljava/lang/String;La6/c;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, LK5/A;->a:LK5/A;

    .line 22
    .line 23
    return-object p0
.end method

.method private static final ISO_OFFSET_BASIC_delegate$lambda$19$lambda$18$lambda$17$lambda$16$lambda$15$lambda$14(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;)LK5/A;
    .locals 2

    .line 1
    const-string v0, "$this$optional"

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
    invoke-static {p0, v0, v1, v0}, Lkotlinx/datetime/format/m;->c(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;Lkotlinx/datetime/format/Padding;ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, LK5/A;->a:LK5/A;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final ISO_OFFSET_delegate$lambda$12()Lkotlinx/datetime/format/UtcOffsetFormat;
    .locals 3

    .line 1
    sget-object v0, Lkotlinx/datetime/format/UtcOffsetFormat;->Companion:Lkotlinx/datetime/format/UtcOffsetFormat$Companion;

    .line 2
    .line 3
    new-instance v1, Lkotlinx/datetime/format/g;

    .line 4
    .line 5
    const/16 v2, 0x1c

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lkotlinx/datetime/format/g;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lkotlinx/datetime/format/UtcOffsetFormat$Companion;->build(La6/c;)Lkotlinx/datetime/format/UtcOffsetFormat;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method private static final ISO_OFFSET_delegate$lambda$12$lambda$11(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;)LK5/A;
    .locals 3

    .line 1
    const-string v0, "$this$build"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lkotlinx/datetime/format/g;

    .line 7
    .line 8
    const/16 v1, 0x18

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lkotlinx/datetime/format/g;-><init>(I)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    new-array v1, v1, [La6/c;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aput-object v0, v1, v2

    .line 18
    .line 19
    new-instance v0, Lkotlinx/datetime/format/g;

    .line 20
    .line 21
    const/16 v2, 0x19

    .line 22
    .line 23
    invoke-direct {v0, v2}, Lkotlinx/datetime/format/g;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v1, v0}, Lkotlinx/datetime/format/DateTimeFormatBuilderKt;->alternativeParsing(Lkotlinx/datetime/format/DateTimeFormatBuilder;[La6/c;La6/c;)V

    .line 27
    .line 28
    .line 29
    sget-object p0, LK5/A;->a:LK5/A;

    .line 30
    .line 31
    return-object p0
.end method

.method private static final ISO_OFFSET_delegate$lambda$12$lambda$11$lambda$10(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;)LK5/A;
    .locals 2

    .line 1
    const-string v0, "$this$alternativeParsing"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lkotlinx/datetime/format/g;

    .line 7
    .line 8
    const/16 v1, 0x17

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lkotlinx/datetime/format/g;-><init>(I)V

    .line 11
    .line 12
    .line 13
    const-string v1, "Z"

    .line 14
    .line 15
    invoke-static {p0, v1, v0}, Lkotlinx/datetime/format/DateTimeFormatBuilderKt;->optional(Lkotlinx/datetime/format/DateTimeFormatBuilder;Ljava/lang/String;La6/c;)V

    .line 16
    .line 17
    .line 18
    sget-object p0, LK5/A;->a:LK5/A;

    .line 19
    .line 20
    return-object p0
.end method

.method private static final ISO_OFFSET_delegate$lambda$12$lambda$11$lambda$10$lambda$9(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;)LK5/A;
    .locals 4

    .line 1
    const-string v0, "$this$optional"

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
    invoke-static {p0, v0, v1, v0}, Lkotlinx/datetime/format/m;->a(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;Lkotlinx/datetime/format/Padding;ILjava/lang/Object;)V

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
    invoke-static {p0, v0, v1, v0}, Lkotlinx/datetime/format/m;->b(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;Lkotlinx/datetime/format/Padding;ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lkotlinx/datetime/format/g;

    .line 20
    .line 21
    const/16 v3, 0x14

    .line 22
    .line 23
    invoke-direct {v2, v3}, Lkotlinx/datetime/format/g;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v0, v2, v1, v0}, Lkotlinx/datetime/format/DateTimeFormatBuilderKt;->optional$default(Lkotlinx/datetime/format/DateTimeFormatBuilder;Ljava/lang/String;La6/c;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object p0, LK5/A;->a:LK5/A;

    .line 30
    .line 31
    return-object p0
.end method

.method private static final ISO_OFFSET_delegate$lambda$12$lambda$11$lambda$10$lambda$9$lambda$8(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;)LK5/A;
    .locals 2

    .line 1
    const-string v0, "$this$optional"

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
    invoke-static {p0, v0, v1, v0}, Lkotlinx/datetime/format/m;->c(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;Lkotlinx/datetime/format/Padding;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, LK5/A;->a:LK5/A;

    .line 17
    .line 18
    return-object p0
.end method

.method private static final ISO_OFFSET_delegate$lambda$12$lambda$11$lambda$7(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;)LK5/A;
    .locals 1

    .line 1
    const-string v0, "$this$alternativeParsing"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "z"

    .line 7
    .line 8
    invoke-interface {p0, v0}, Lkotlinx/datetime/format/DateTimeFormatBuilder;->chars(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, LK5/A;->a:LK5/A;

    .line 12
    .line 13
    return-object p0
.end method

.method public static synthetic a(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;)LK5/A;
    .locals 0

    .line 1
    invoke-static {p0}, Lkotlinx/datetime/format/UtcOffsetFormatKt;->FOUR_DIGIT_OFFSET_delegate$lambda$21$lambda$20(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;)LK5/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getEmptyIncompleteUtcOffset$p()Lkotlinx/datetime/format/IncompleteUtcOffset;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/datetime/format/UtcOffsetFormatKt;->emptyIncompleteUtcOffset:Lkotlinx/datetime/format/IncompleteUtcOffset;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;)LK5/A;
    .locals 0

    .line 1
    invoke-static {p0}, Lkotlinx/datetime/format/UtcOffsetFormatKt;->ISO_OFFSET_BASIC_delegate$lambda$19$lambda$18(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;)LK5/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;)LK5/A;
    .locals 0

    .line 1
    invoke-static {p0}, Lkotlinx/datetime/format/UtcOffsetFormatKt;->ISO_OFFSET_delegate$lambda$12$lambda$11$lambda$10$lambda$9(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;)LK5/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;)LK5/A;
    .locals 0

    .line 1
    invoke-static {p0}, Lkotlinx/datetime/format/UtcOffsetFormatKt;->ISO_OFFSET_BASIC_delegate$lambda$19$lambda$18$lambda$17(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;)LK5/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;)LK5/A;
    .locals 0

    .line 1
    invoke-static {p0}, Lkotlinx/datetime/format/UtcOffsetFormatKt;->ISO_OFFSET_BASIC_delegate$lambda$19$lambda$18$lambda$17$lambda$16$lambda$15$lambda$14(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;)LK5/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Lkotlinx/datetime/format/WhenToOutput;ZLkotlinx/datetime/format/WhenToOutput;Lkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;)LK5/A;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lkotlinx/datetime/format/UtcOffsetFormatKt;->isoOffset$lambda$6(Lkotlinx/datetime/format/WhenToOutput;ZLkotlinx/datetime/format/WhenToOutput;Lkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;)LK5/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g()Lkotlinx/datetime/format/UtcOffsetFormat;
    .locals 1

    .line 1
    invoke-static {}, Lkotlinx/datetime/format/UtcOffsetFormatKt;->ISO_OFFSET_BASIC_delegate$lambda$19()Lkotlinx/datetime/format/UtcOffsetFormat;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final getFOUR_DIGIT_OFFSET()Lkotlinx/datetime/format/UtcOffsetFormat;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/datetime/format/UtcOffsetFormatKt;->FOUR_DIGIT_OFFSET$delegate:LK5/g;

    .line 2
    .line 3
    invoke-interface {v0}, LK5/g;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkotlinx/datetime/format/UtcOffsetFormat;

    .line 8
    .line 9
    return-object v0
.end method

.method public static final getISO_OFFSET()Lkotlinx/datetime/format/UtcOffsetFormat;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/datetime/format/UtcOffsetFormatKt;->ISO_OFFSET$delegate:LK5/g;

    .line 2
    .line 3
    invoke-interface {v0}, LK5/g;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkotlinx/datetime/format/UtcOffsetFormat;

    .line 8
    .line 9
    return-object v0
.end method

.method public static final getISO_OFFSET_BASIC()Lkotlinx/datetime/format/UtcOffsetFormat;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/datetime/format/UtcOffsetFormatKt;->ISO_OFFSET_BASIC$delegate:LK5/g;

    .line 2
    .line 3
    invoke-interface {v0}, LK5/g;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkotlinx/datetime/format/UtcOffsetFormat;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic h(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;)LK5/A;
    .locals 0

    .line 1
    invoke-static {p0}, Lkotlinx/datetime/format/UtcOffsetFormatKt;->ISO_OFFSET_BASIC_delegate$lambda$19$lambda$18$lambda$17$lambda$16(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;)LK5/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;)LK5/A;
    .locals 0

    .line 1
    invoke-static {p0}, Lkotlinx/datetime/format/UtcOffsetFormatKt;->ISO_OFFSET_BASIC_delegate$lambda$19$lambda$18$lambda$13(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;)LK5/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final isoOffset(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;ZZLkotlinx/datetime/format/WhenToOutput;Lkotlinx/datetime/format/WhenToOutput;)V
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "outputMinute"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "outputSecond"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3, p4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-ltz v0, :cond_1

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    new-instance p1, Lkotlinx/datetime/format/p;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-direct {p1, p3, p2, p4, v0}, Lkotlinx/datetime/format/p;-><init>(Lkotlinx/datetime/format/WhenToOutput;ZLkotlinx/datetime/format/WhenToOutput;I)V

    .line 28
    .line 29
    .line 30
    const-string p2, "Z"

    .line 31
    .line 32
    invoke-static {p0, p2, p1}, Lkotlinx/datetime/format/DateTimeFormatBuilderKt;->optional(Lkotlinx/datetime/format/DateTimeFormatBuilder;Ljava/lang/String;La6/c;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-static {p0, p3, p2, p4}, Lkotlinx/datetime/format/UtcOffsetFormatKt;->isoOffset$appendIsoOffsetWithoutZOnZero(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;Lkotlinx/datetime/format/WhenToOutput;ZLkotlinx/datetime/format/WhenToOutput;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 41
    .line 42
    const-string p1, "Seconds cannot be included without minutes"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0
.end method

.method private static final isoOffset$appendIsoOffsetWithoutZOnZero(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;Lkotlinx/datetime/format/WhenToOutput;ZLkotlinx/datetime/format/WhenToOutput;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {p0, v0, v1, v0}, Lkotlinx/datetime/format/m;->a(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;Lkotlinx/datetime/format/Padding;ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lio/ktor/http/a;

    .line 7
    .line 8
    invoke-direct {v0, p2, p3}, Lio/ktor/http/a;-><init>(ZLkotlinx/datetime/format/WhenToOutput;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1, v0}, Lkotlinx/datetime/format/UtcOffsetFormatKt;->outputIfNeeded(Lkotlinx/datetime/format/DateTimeFormatBuilder;Lkotlinx/datetime/format/WhenToOutput;La6/c;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static final isoOffset$appendIsoOffsetWithoutZOnZero$lambda$3(ZLkotlinx/datetime/format/WhenToOutput;Lkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;)LK5/A;
    .locals 2

    .line 1
    const-string v0, "$this$outputIfNeeded"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/16 v0, 0x3a

    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlinx/datetime/format/DateTimeFormatBuilderKt;->char(Lkotlinx/datetime/format/DateTimeFormatBuilder;C)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {p2, v1, v0, v1}, Lkotlinx/datetime/format/m;->b(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;Lkotlinx/datetime/format/Padding;ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lio/ktor/http/c;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {v0, p0, v1}, Lio/ktor/http/c;-><init>(ZI)V

    .line 22
    .line 23
    .line 24
    invoke-static {p2, p1, v0}, Lkotlinx/datetime/format/UtcOffsetFormatKt;->outputIfNeeded(Lkotlinx/datetime/format/DateTimeFormatBuilder;Lkotlinx/datetime/format/WhenToOutput;La6/c;)V

    .line 25
    .line 26
    .line 27
    sget-object p0, LK5/A;->a:LK5/A;

    .line 28
    .line 29
    return-object p0
.end method

.method private static final isoOffset$appendIsoOffsetWithoutZOnZero$lambda$3$lambda$2(ZLkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;)LK5/A;
    .locals 1

    .line 1
    const-string v0, "$this$outputIfNeeded"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/16 p0, 0x3a

    .line 9
    .line 10
    invoke-static {p1, p0}, Lkotlinx/datetime/format/DateTimeFormatBuilderKt;->char(Lkotlinx/datetime/format/DateTimeFormatBuilder;C)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {p1, v0, p0, v0}, Lkotlinx/datetime/format/m;->c(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;Lkotlinx/datetime/format/Padding;ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object p0, LK5/A;->a:LK5/A;

    .line 19
    .line 20
    return-object p0
.end method

.method private static final isoOffset$lambda$6(Lkotlinx/datetime/format/WhenToOutput;ZLkotlinx/datetime/format/WhenToOutput;Lkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;)LK5/A;
    .locals 3

    .line 1
    const-string v0, "$this$optional"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lkotlinx/datetime/format/g;

    .line 7
    .line 8
    const/16 v1, 0x13

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lkotlinx/datetime/format/g;-><init>(I)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    new-array v1, v1, [La6/c;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aput-object v0, v1, v2

    .line 18
    .line 19
    new-instance v0, Lkotlinx/datetime/format/p;

    .line 20
    .line 21
    invoke-direct {v0, p0, p1, p2, v2}, Lkotlinx/datetime/format/p;-><init>(Lkotlinx/datetime/format/WhenToOutput;ZLkotlinx/datetime/format/WhenToOutput;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {p3, v1, v0}, Lkotlinx/datetime/format/DateTimeFormatBuilderKt;->alternativeParsing(Lkotlinx/datetime/format/DateTimeFormatBuilder;[La6/c;La6/c;)V

    .line 25
    .line 26
    .line 27
    sget-object p0, LK5/A;->a:LK5/A;

    .line 28
    .line 29
    return-object p0
.end method

.method private static final isoOffset$lambda$6$lambda$4(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;)LK5/A;
    .locals 1

    .line 1
    const-string v0, "$this$alternativeParsing"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x7a

    .line 7
    .line 8
    invoke-static {p0, v0}, Lkotlinx/datetime/format/DateTimeFormatBuilderKt;->char(Lkotlinx/datetime/format/DateTimeFormatBuilder;C)V

    .line 9
    .line 10
    .line 11
    sget-object p0, LK5/A;->a:LK5/A;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final isoOffset$lambda$6$lambda$5(Lkotlinx/datetime/format/WhenToOutput;ZLkotlinx/datetime/format/WhenToOutput;Lkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;)LK5/A;
    .locals 1

    .line 1
    const-string v0, "$this$alternativeParsing"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p3, p0, p1, p2}, Lkotlinx/datetime/format/UtcOffsetFormatKt;->isoOffset$appendIsoOffsetWithoutZOnZero(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;Lkotlinx/datetime/format/WhenToOutput;ZLkotlinx/datetime/format/WhenToOutput;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, LK5/A;->a:LK5/A;

    .line 10
    .line 11
    return-object p0
.end method

.method public static synthetic j(Lkotlinx/datetime/format/WhenToOutput;ZLkotlinx/datetime/format/WhenToOutput;Lkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;)LK5/A;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lkotlinx/datetime/format/UtcOffsetFormatKt;->isoOffset$lambda$6$lambda$5(Lkotlinx/datetime/format/WhenToOutput;ZLkotlinx/datetime/format/WhenToOutput;Lkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;)LK5/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic k(La6/c;Lkotlinx/datetime/format/DateTimeFormatBuilder;)LK5/A;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlinx/datetime/format/UtcOffsetFormatKt;->outputIfNeeded$lambda$0(La6/c;Lkotlinx/datetime/format/DateTimeFormatBuilder;)LK5/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic l(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;)LK5/A;
    .locals 0

    .line 1
    invoke-static {p0}, Lkotlinx/datetime/format/UtcOffsetFormatKt;->ISO_OFFSET_BASIC_delegate$lambda$19$lambda$18$lambda$17$lambda$16$lambda$15(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;)LK5/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic m(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;)LK5/A;
    .locals 0

    .line 1
    invoke-static {p0}, Lkotlinx/datetime/format/UtcOffsetFormatKt;->isoOffset$lambda$6$lambda$4(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;)LK5/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic n(ZLkotlinx/datetime/format/WhenToOutput;Lkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;)LK5/A;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lkotlinx/datetime/format/UtcOffsetFormatKt;->isoOffset$appendIsoOffsetWithoutZOnZero$lambda$3(ZLkotlinx/datetime/format/WhenToOutput;Lkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;)LK5/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic o(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;)LK5/A;
    .locals 0

    .line 1
    invoke-static {p0}, Lkotlinx/datetime/format/UtcOffsetFormatKt;->ISO_OFFSET_delegate$lambda$12$lambda$11$lambda$10(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;)LK5/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final outputIfNeeded(Lkotlinx/datetime/format/DateTimeFormatBuilder;Lkotlinx/datetime/format/WhenToOutput;La6/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lkotlinx/datetime/format/DateTimeFormatBuilder;",
            ">(TT;",
            "Lkotlinx/datetime/format/WhenToOutput;",
            "La6/c;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "whenToOutput"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "format"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lkotlinx/datetime/format/UtcOffsetFormatKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    aget p1, v0, p1

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    if-eq p1, v0, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    if-eq p1, v1, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    if-ne p1, v0, :cond_0

    .line 32
    .line 33
    invoke-interface {p2, p0}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance p0, LA2/c;

    .line 38
    .line 39
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 40
    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    new-instance p1, LQ/f0;

    .line 44
    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    invoke-direct {p1, p2, v1}, LQ/f0;-><init>(La6/c;I)V

    .line 48
    .line 49
    .line 50
    const/4 p2, 0x0

    .line 51
    invoke-static {p0, p2, p1, v0, p2}, Lkotlinx/datetime/format/DateTimeFormatBuilderKt;->optional$default(Lkotlinx/datetime/format/DateTimeFormatBuilder;Ljava/lang/String;La6/c;ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method private static final outputIfNeeded$lambda$0(La6/c;Lkotlinx/datetime/format/DateTimeFormatBuilder;)LK5/A;
    .locals 1

    .line 1
    const-string v0, "$this$optional"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    sget-object p0, LK5/A;->a:LK5/A;

    .line 10
    .line 11
    return-object p0
.end method

.method public static synthetic p()Lkotlinx/datetime/format/UtcOffsetFormat;
    .locals 1

    .line 1
    invoke-static {}, Lkotlinx/datetime/format/UtcOffsetFormatKt;->FOUR_DIGIT_OFFSET_delegate$lambda$21()Lkotlinx/datetime/format/UtcOffsetFormat;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic q(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;)LK5/A;
    .locals 0

    .line 1
    invoke-static {p0}, Lkotlinx/datetime/format/UtcOffsetFormatKt;->ISO_OFFSET_delegate$lambda$12$lambda$11$lambda$7(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;)LK5/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic r(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;)LK5/A;
    .locals 0

    .line 1
    invoke-static {p0}, Lkotlinx/datetime/format/UtcOffsetFormatKt;->ISO_OFFSET_delegate$lambda$12$lambda$11$lambda$10$lambda$9$lambda$8(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;)LK5/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic s(ZLkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;)LK5/A;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlinx/datetime/format/UtcOffsetFormatKt;->isoOffset$appendIsoOffsetWithoutZOnZero$lambda$3$lambda$2(ZLkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;)LK5/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic t()Lkotlinx/datetime/format/UtcOffsetFormat;
    .locals 1

    .line 1
    invoke-static {}, Lkotlinx/datetime/format/UtcOffsetFormatKt;->ISO_OFFSET_delegate$lambda$12()Lkotlinx/datetime/format/UtcOffsetFormat;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic u(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;)LK5/A;
    .locals 0

    .line 1
    invoke-static {p0}, Lkotlinx/datetime/format/UtcOffsetFormatKt;->ISO_OFFSET_delegate$lambda$12$lambda$11(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;)LK5/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
