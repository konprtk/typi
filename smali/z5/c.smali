.class public final Lz5/c;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:LU/Y;

.field public final synthetic b:LR0/g;

.field public final synthetic c:LH0/d0;


# direct methods
.method public constructor <init>(LU/Y;LR0/g;LH0/d0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz5/c;->a:LU/Y;

    .line 5
    .line 6
    iput-object p2, p0, Lz5/c;->b:LR0/g;

    .line 7
    .line 8
    iput-object p3, p0, Lz5/c;->c:LH0/d0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(LA0/B;LP5/d;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, LA5/R0;

    .line 2
    .line 3
    iget-object v1, p0, Lz5/c;->a:LU/Y;

    .line 4
    .line 5
    iget-object v2, p0, Lz5/c;->b:LR0/g;

    .line 6
    .line 7
    iget-object v3, p0, Lz5/c;->c:LH0/d0;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, LA5/R0;-><init>(LU/Y;LR0/g;LH0/d0;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0, p2}, Lv/S0;->e(LA0/B;La6/c;LP5/d;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object p2, LQ5/a;->e:LQ5/a;

    .line 17
    .line 18
    if-ne p1, p2, :cond_0

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    sget-object p1, LK5/A;->a:LK5/A;

    .line 22
    .line 23
    return-object p1
.end method
