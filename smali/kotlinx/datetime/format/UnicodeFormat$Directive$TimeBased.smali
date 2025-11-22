.class public abstract Lkotlinx/datetime/format/UnicodeFormat$Directive$TimeBased;
.super Lkotlinx/datetime/format/UnicodeFormat$Directive;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/datetime/format/UnicodeFormat$Directive;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "TimeBased"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/datetime/format/UnicodeFormat$Directive$TimeBased$AmPmHourOfDay;,
        Lkotlinx/datetime/format/UnicodeFormat$Directive$TimeBased$AmPmMarker;,
        Lkotlinx/datetime/format/UnicodeFormat$Directive$TimeBased$HourOfDay;,
        Lkotlinx/datetime/format/UnicodeFormat$Directive$TimeBased$MinuteOfHour;,
        Lkotlinx/datetime/format/UnicodeFormat$Directive$TimeBased$WithSecondPrecision;,
        Lkotlinx/datetime/format/UnicodeFormat$Directive$TimeBased$WithSubsecondPrecision;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlinx/datetime/format/UnicodeFormat$Directive;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlinx/datetime/format/UnicodeFormat$Directive$TimeBased;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract addToFormat(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithTime;)V
.end method
