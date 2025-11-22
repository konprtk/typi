.class public final Lkotlinx/datetime/OverloadMarker;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# annotations
.annotation runtime LK5/c;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/datetime/OverloadMarker$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lkotlinx/datetime/OverloadMarker$Companion;

.field private static final INSTANCE:Lkotlinx/datetime/OverloadMarker;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkotlinx/datetime/OverloadMarker$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lkotlinx/datetime/OverloadMarker$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lkotlinx/datetime/OverloadMarker;->Companion:Lkotlinx/datetime/OverloadMarker$Companion;

    .line 8
    .line 9
    new-instance v0, Lkotlinx/datetime/OverloadMarker;

    .line 10
    .line 11
    invoke-direct {v0}, Lkotlinx/datetime/OverloadMarker;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lkotlinx/datetime/OverloadMarker;->INSTANCE:Lkotlinx/datetime/OverloadMarker;

    .line 15
    .line 16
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

.method public static final synthetic access$getINSTANCE$cp()Lkotlinx/datetime/OverloadMarker;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/datetime/OverloadMarker;->INSTANCE:Lkotlinx/datetime/OverloadMarker;

    .line 2
    .line 3
    return-object v0
.end method
