.class public final Lv/A;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Lv/A0;


# instance fields
.field public final a:Lkotlin/jvm/internal/m;

.field public final b:Lv/z;

.field public final c:Lt/W;

.field public final d:LU/g0;

.field public final e:LU/g0;

.field public final f:LU/g0;


# direct methods
.method public constructor <init>(La6/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    check-cast p1, Lkotlin/jvm/internal/m;

    .line 5
    .line 6
    iput-object p1, p0, Lv/A;->a:Lkotlin/jvm/internal/m;

    .line 7
    .line 8
    new-instance p1, Lv/z;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Lv/z;-><init>(Lv/A;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lv/A;->b:Lv/z;

    .line 14
    .line 15
    new-instance p1, Lt/W;

    .line 16
    .line 17
    invoke-direct {p1}, Lt/W;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lv/A;->c:Lt/W;

    .line 21
    .line 22
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-static {p1}, LU/x;->o(Ljava/lang/Object;)LU/g0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lv/A;->d:LU/g0;

    .line 29
    .line 30
    invoke-static {p1}, LU/x;->o(Ljava/lang/Object;)LU/g0;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lv/A;->e:LU/g0;

    .line 35
    .line 36
    invoke-static {p1}, LU/x;->o(Ljava/lang/Object;)LU/g0;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lv/A;->f:LU/g0;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final synthetic a()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lv/A;->d:LU/g0;

    .line 2
    .line 3
    invoke-virtual {v0}, LU/g0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final c(Lt/S;La6/e;LR5/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, LA5/s;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/16 v5, 0x18

    .line 5
    .line 6
    move-object v1, p0

    .line 7
    move-object v2, p1

    .line 8
    move-object v3, p2

    .line 9
    invoke-direct/range {v0 .. v5}, LA5/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p3}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(La6/e;LP5/d;)Ljava/lang/Object;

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

.method public final synthetic d()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final e(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Lv/A;->a:Lkotlin/jvm/internal/m;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method
