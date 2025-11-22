.class public final LH/z0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic b:LU/Y;

.field public final synthetic c:Lx/i;

.field public final synthetic d:LU/Y;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;LU/Y;Lx/i;LU/Y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LH/z0;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 5
    .line 6
    iput-object p2, p0, LH/z0;->b:LU/Y;

    .line 7
    .line 8
    iput-object p3, p0, LH/z0;->c:Lx/i;

    .line 9
    .line 10
    iput-object p4, p0, LH/z0;->d:LU/Y;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(LA0/B;LP5/d;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v2, LH/y0;

    .line 2
    .line 3
    iget-object v0, p0, LH/z0;->c:Lx/i;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v3, p0, LH/z0;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    iget-object v4, p0, LH/z0;->b:LU/Y;

    .line 9
    .line 10
    invoke-direct {v2, v3, v4, v0, v1}, LH/y0;-><init>(Lkotlinx/coroutines/CoroutineScope;LU/Y;Lx/i;LP5/d;)V

    .line 11
    .line 12
    .line 13
    new-instance v3, LH/p;

    .line 14
    .line 15
    iget-object v0, p0, LH/z0;->d:LU/Y;

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    invoke-direct {v3, v0, v1}, LH/p;-><init>(LU/Y;I)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lv/S0;->a:Lv/V;

    .line 22
    .line 23
    new-instance v4, Lv/o0;

    .line 24
    .line 25
    invoke-direct {v4, p1}, Lv/o0;-><init>(Ld1/c;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, LA5/f0;

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    move-object v1, p1

    .line 32
    invoke-direct/range {v0 .. v5}, LA5/f0;-><init>(LA0/B;La6/f;La6/c;Lv/o0;LP5/d;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, p2}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(La6/e;LP5/d;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget-object p2, LQ5/a;->e:LQ5/a;

    .line 40
    .line 41
    sget-object v0, LK5/A;->a:LK5/A;

    .line 42
    .line 43
    if-ne p1, p2, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object p1, v0

    .line 47
    :goto_0
    if-ne p1, p2, :cond_1

    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_1
    return-object v0
.end method
