.class public final Lv/y;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Lv/X;


# instance fields
.field public a:Ls/u;

.field public final b:Lv/r0;


# direct methods
.method public constructor <init>(Ls/u;)V
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/foundation/gestures/a;->c:Lv/r0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lv/y;->a:Ls/u;

    .line 7
    .line 8
    iput-object v0, p0, Lv/y;->b:Lv/r0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lv/p0;FLP5/d;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lv/x;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p2, p0, p1, v1}, Lv/x;-><init>(FLv/y;Lv/p0;LP5/d;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lv/y;->b:Lv/r0;

    .line 8
    .line 9
    invoke-static {p1, v0, p3}, Lkotlinx/coroutines/BuildersKt;->withContext(LP5/i;La6/e;LP5/d;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
