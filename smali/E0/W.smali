.class public final LE0/W;
.super Lh0/q;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LG0/y;


# instance fields
.field public A:La6/c;

.field public B:J


# virtual methods
.method public final k0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final synthetic v(LE0/y;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final x(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, LE0/W;->B:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Ld1/l;->a(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, LE0/W;->A:La6/c;

    .line 10
    .line 11
    new-instance v1, Ld1/l;

    .line 12
    .line 13
    invoke-direct {v1, p1, p2}, Ld1/l;-><init>(J)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iput-wide p1, p0, LE0/W;->B:J

    .line 20
    .line 21
    :cond_0
    return-void
.end method
