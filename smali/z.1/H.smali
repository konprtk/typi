.class public final Lz/H;
.super Lh0/q;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LG0/u0;


# instance fields
.field public A:F

.field public B:Z


# virtual methods
.method public final c0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, Lz/Q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lz/Q;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    if-nez p1, :cond_1

    .line 10
    .line 11
    new-instance p1, Lz/Q;

    .line 12
    .line 13
    invoke-direct {p1}, Lz/Q;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget v0, p0, Lz/H;->A:F

    .line 17
    .line 18
    iput v0, p1, Lz/Q;->a:F

    .line 19
    .line 20
    iget-boolean v0, p0, Lz/H;->B:Z

    .line 21
    .line 22
    iput-boolean v0, p1, Lz/Q;->b:Z

    .line 23
    .line 24
    return-object p1
.end method
