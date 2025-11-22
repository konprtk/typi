.class public final Lkotlinx/datetime/ClockKt__ClockKt$asClock$1;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Lk6/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/datetime/ClockKt__ClockKt;->asClock(Lk6/p;Lk6/g;)Lk6/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $origin:Lk6/g;

.field private final startMark:Lk6/m;


# direct methods
.method public constructor <init>(Lk6/p;Lk6/g;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lkotlinx/datetime/ClockKt__ClockKt$asClock$1;->$origin:Lk6/g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lk6/p;->markNow()Lk6/m;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lkotlinx/datetime/ClockKt__ClockKt$asClock$1;->startMark:Lk6/m;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public now()Lk6/g;
    .locals 3

    .line 1
    iget-object v0, p0, Lkotlinx/datetime/ClockKt__ClockKt$asClock$1;->$origin:Lk6/g;

    .line 2
    .line 3
    iget-object v1, p0, Lkotlinx/datetime/ClockKt__ClockKt$asClock$1;->startMark:Lk6/m;

    .line 4
    .line 5
    invoke-interface {v1}, Lk6/m;->elapsedNow-UwyO8pc()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {v0, v1, v2}, Lk6/g;->c(J)Lk6/g;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
