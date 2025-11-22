.class public final Lkotlinx/datetime/ClockKt__ClockKt$asTimeSource$1;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Lk6/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/datetime/ClockKt__ClockKt;->asTimeSource(Lk6/a;)Lk6/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $this_asTimeSource:Lk6/a;


# direct methods
.method public constructor <init>(Lk6/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlinx/datetime/ClockKt__ClockKt$asTimeSource$1;->$this_asTimeSource:Lk6/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public markNow()Lk6/b;
    .locals 3

    .line 2
    new-instance v0, Lkotlinx/datetime/InstantTimeMark;

    iget-object v1, p0, Lkotlinx/datetime/ClockKt__ClockKt$asTimeSource$1;->$this_asTimeSource:Lk6/a;

    invoke-interface {v1}, Lk6/a;->now()Lk6/g;

    move-result-object v1

    iget-object v2, p0, Lkotlinx/datetime/ClockKt__ClockKt$asTimeSource$1;->$this_asTimeSource:Lk6/a;

    invoke-direct {v0, v1, v2}, Lkotlinx/datetime/InstantTimeMark;-><init>(Lk6/g;Lk6/a;)V

    return-object v0
.end method

.method public bridge synthetic markNow()Lk6/m;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlinx/datetime/ClockKt__ClockKt$asTimeSource$1;->markNow()Lk6/b;

    move-result-object v0

    return-object v0
.end method
