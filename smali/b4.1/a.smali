.class public abstract Lb4/a;
.super Lq1/b;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public a:LH/M0;


# virtual methods
.method public g(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lb4/a;->r(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lb4/a;->a:LH/M0;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    new-instance p1, LH/M0;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p1, LH/M0;->o:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p1, p0, Lb4/a;->a:LH/M0;

    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lb4/a;->a:LH/M0;

    .line 18
    .line 19
    iget-object p2, p1, LH/M0;->o:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p2, Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    iput p3, p1, LH/M0;->e:I

    .line 28
    .line 29
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    iput p2, p1, LH/M0;->n:I

    .line 34
    .line 35
    iget-object p1, p0, Lb4/a;->a:LH/M0;

    .line 36
    .line 37
    iget-object p2, p1, LH/M0;->o:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p2, Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    iget v0, p1, LH/M0;->e:I

    .line 46
    .line 47
    sub-int/2addr p3, v0

    .line 48
    rsub-int/lit8 p3, p3, 0x0

    .line 49
    .line 50
    sget-object v0, LD1/Q;->a:Ljava/lang/reflect/Field;

    .line 51
    .line 52
    invoke-virtual {p2, p3}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    iget p1, p1, LH/M0;->n:I

    .line 60
    .line 61
    sub-int/2addr p3, p1

    .line 62
    rsub-int/lit8 p1, p3, 0x0

    .line 63
    .line 64
    invoke-virtual {p2, p1}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x1

    .line 68
    return p1
.end method

.method public r(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->q(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
