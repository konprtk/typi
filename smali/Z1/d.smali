.class public final LZ1/d;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LV1/g;


# instance fields
.field public final a:LV1/g;


# direct methods
.method public constructor <init>(LV1/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LZ1/d;->a:LV1/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(La6/e;LP5/d;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, LZ1/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p1, v1, v2}, LZ1/c;-><init>(La6/e;LP5/d;I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, LZ1/d;->a:LV1/g;

    .line 9
    .line 10
    invoke-interface {p1, v0, p2}, LV1/g;->a(La6/e;LP5/d;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final getData()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    .line 1
    iget-object v0, p0, LZ1/d;->a:LV1/g;

    .line 2
    .line 3
    invoke-interface {v0}, LV1/g;->getData()Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
