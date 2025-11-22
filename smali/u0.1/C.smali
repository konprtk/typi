.class public abstract Lu0/C;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public a:La6/c;


# virtual methods
.method public abstract a(Lq0/d;)V
.end method

.method public b()La6/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/C;->a:La6/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lu0/C;->b()La6/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p0}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public d(Ll0/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu0/C;->a:La6/c;

    .line 2
    .line 3
    return-void
.end method
