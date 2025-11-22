.class public final Lg1/m;
.super Lh0/q;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Lm0/o;


# virtual methods
.method public final h(Lm0/l;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh0/q;->e:Lh0/q;

    .line 2
    .line 3
    iget-boolean v0, v0, Lh0/q;->z:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lg1/h;->c(Lh0/q;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->hasFocusable()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    invoke-interface {p1, v0}, Lm0/l;->d(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
