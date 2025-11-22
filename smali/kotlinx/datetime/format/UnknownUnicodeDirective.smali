.class final Lkotlinx/datetime/format/UnknownUnicodeDirective;
.super Lkotlinx/datetime/format/UnicodeFormat$Directive;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field private final formatLength:I

.field private final formatLetter:C


# direct methods
.method public constructor <init>(CI)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlinx/datetime/format/UnicodeFormat$Directive;-><init>(Lkotlin/jvm/internal/f;)V

    .line 3
    .line 4
    .line 5
    iput-char p1, p0, Lkotlinx/datetime/format/UnknownUnicodeDirective;->formatLetter:C

    .line 6
    .line 7
    iput p2, p0, Lkotlinx/datetime/format/UnknownUnicodeDirective;->formatLength:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public getFormatLength()I
    .locals 1

    .line 1
    iget v0, p0, Lkotlinx/datetime/format/UnknownUnicodeDirective;->formatLength:I

    .line 2
    .line 3
    return v0
.end method

.method public getFormatLetter()C
    .locals 1

    .line 1
    iget-char v0, p0, Lkotlinx/datetime/format/UnknownUnicodeDirective;->formatLetter:C

    .line 2
    .line 3
    return v0
.end method
