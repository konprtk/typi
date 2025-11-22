.class public final LV1/M;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public final a:LR5/i;

.field public final b:Lkotlinx/coroutines/CompletableDeferred;

.field public final c:LV1/e0;

.field public final d:LP5/i;


# direct methods
.method public constructor <init>(La6/e;Lkotlinx/coroutines/CompletableDeferred;LV1/e0;LP5/i;)V
    .locals 1

    .line 1
    const-string v0, "ack"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "callerContext"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    check-cast p1, LR5/i;

    .line 15
    .line 16
    iput-object p1, p0, LV1/M;->a:LR5/i;

    .line 17
    .line 18
    iput-object p2, p0, LV1/M;->b:Lkotlinx/coroutines/CompletableDeferred;

    .line 19
    .line 20
    iput-object p3, p0, LV1/M;->c:LV1/e0;

    .line 21
    .line 22
    iput-object p4, p0, LV1/M;->d:LP5/i;

    .line 23
    .line 24
    return-void
.end method
