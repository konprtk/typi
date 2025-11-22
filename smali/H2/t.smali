.class public final LH2/t;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LH2/j;


# instance fields
.field public final a:LC6/z;

.field public final b:LQ2/m;


# direct methods
.method public constructor <init>(LC6/z;LQ2/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LH2/t;->a:LC6/z;

    .line 5
    .line 6
    iput-object p2, p0, LH2/t;->b:LQ2/m;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(LP5/d;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, LE/b;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, LE/b;-><init>(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v2, v0, p1, v1, v2}, Lkotlinx/coroutines/InterruptibleKt;->runInterruptible$default(LP5/i;La6/a;LP5/d;ILjava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method
