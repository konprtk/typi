.class final Landroidx/compose/ui/input/rotary/RotaryInputElement;
.super LG0/c0;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LG0/c0;"
    }
.end annotation


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of p1, p1, Landroidx/compose/ui/input/rotary/RotaryInputElement;

    .line 6
    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    return v0
.end method

.method public final h()Lh0/q;
    .locals 2

    .line 1
    new-instance v0, LC0/a;

    .line 2
    .line 3
    sget-object v1, LH0/r;->q:LH0/r;

    .line 4
    .line 5
    invoke-direct {v0}, Lh0/q;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v1, v0, LC0/a;->A:LH0/r;

    .line 9
    .line 10
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    sget-object v0, LH0/r;->q:LH0/r;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    return v0
.end method

.method public final k(Lh0/q;)V
    .locals 1

    .line 1
    check-cast p1, LC0/a;

    .line 2
    .line 3
    sget-object v0, LH0/r;->q:LH0/r;

    .line 4
    .line 5
    iput-object v0, p1, LC0/a;->A:LH0/r;

    .line 6
    .line 7
    return-void
.end method
