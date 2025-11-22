.class public final Lkotlinx/datetime/internal/format/parser/NumberConsumptionError$TooManyDigits;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Lkotlinx/datetime/internal/format/parser/NumberConsumptionError;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/datetime/internal/format/parser/NumberConsumptionError;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TooManyDigits"
.end annotation


# instance fields
.field private final maxDigits:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lkotlinx/datetime/internal/format/parser/NumberConsumptionError$TooManyDigits;->maxDigits:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public errorMessage()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "expected at most "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lkotlinx/datetime/internal/format/parser/NumberConsumptionError$TooManyDigits;->maxDigits:I

    .line 9
    .line 10
    const-string v2, " digits"

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lr2/a;->D(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public final getMaxDigits()I
    .locals 1

    .line 1
    iget v0, p0, Lkotlinx/datetime/internal/format/parser/NumberConsumptionError$TooManyDigits;->maxDigits:I

    .line 2
    .line 3
    return v0
.end method
