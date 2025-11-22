.class public final Lz/z;
.super Lh0/q;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LG0/u0;


# instance fields
.field public A:Lh0/h;


# virtual methods
.method public final c0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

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
    iget-object v0, p0, Lz/z;->A:Lh0/h;

    .line 17
    .line 18
    new-instance v1, Lz/u;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Lz/u;-><init>(Lh0/h;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p1, Lz/Q;->c:Lz/u;

    .line 24
    .line 25
    return-object p1
.end method
