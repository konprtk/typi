.class public final synthetic LR/D;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LR/k;
.implements Lkotlin/jvm/internal/g;


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/u;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LR/D;->e:Lkotlin/jvm/internal/u;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, LR/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v0, p1, Lkotlin/jvm/internal/g;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Lkotlin/jvm/internal/g;

    .line 10
    .line 11
    invoke-interface {p1}, Lkotlin/jvm/internal/g;->getFunctionDelegate()LK5/e;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, LR/D;->e:Lkotlin/jvm/internal/u;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lkotlin/jvm/internal/x;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public final getFunctionDelegate()LK5/e;
    .locals 1

    .line 1
    iget-object v0, p0, LR/D;->e:Lkotlin/jvm/internal/u;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, LR/D;->e:Lkotlin/jvm/internal/u;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlin/jvm/internal/x;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final synthetic invoke()F
    .locals 1

    .line 1
    iget-object v0, p0, LR/D;->e:Lkotlin/jvm/internal/u;

    .line 2
    .line 3
    invoke-interface {v0}, La6/a;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method
