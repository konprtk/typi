.class public final LI2/i;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public final a:LP6/m;

.field public final b:LI2/f;


# direct methods
.method public constructor <init>(JLP6/m;LP6/v;Lkotlinx/coroutines/CoroutineDispatcher;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, LI2/i;->a:LP6/m;

    .line 5
    .line 6
    new-instance v0, LI2/f;

    .line 7
    .line 8
    move-wide v1, p1

    .line 9
    move-object v3, p3

    .line 10
    move-object v4, p4

    .line 11
    move-object v5, p5

    .line 12
    invoke-direct/range {v0 .. v5}, LI2/f;-><init>(JLP6/m;LP6/v;Lkotlinx/coroutines/CoroutineDispatcher;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, LI2/i;->b:LI2/f;

    .line 16
    .line 17
    return-void
.end method
