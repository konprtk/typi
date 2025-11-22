.class public LD1/p0;
.super LD1/o0;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public o:Lv1/b;

.field public p:Lv1/b;

.field public q:Lv1/b;


# direct methods
.method public constructor <init>(LD1/w0;LD1/p0;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, LD1/o0;-><init>(LD1/w0;LD1/o0;)V

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, LD1/p0;->o:Lv1/b;

    .line 7
    iput-object p1, p0, LD1/p0;->p:Lv1/b;

    .line 8
    iput-object p1, p0, LD1/p0;->q:Lv1/b;

    return-void
.end method

.method public constructor <init>(LD1/w0;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, LD1/o0;-><init>(LD1/w0;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, LD1/p0;->o:Lv1/b;

    .line 3
    iput-object p1, p0, LD1/p0;->p:Lv1/b;

    .line 4
    iput-object p1, p0, LD1/p0;->q:Lv1/b;

    return-void
.end method


# virtual methods
.method public i()Lv1/b;
    .locals 1

    .line 1
    iget-object v0, p0, LD1/p0;->p:Lv1/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, LD1/m0;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getMandatorySystemGestureInsets()Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lv1/b;->c(Landroid/graphics/Insets;)Lv1/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LD1/p0;->p:Lv1/b;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, LD1/p0;->p:Lv1/b;

    .line 18
    .line 19
    return-object v0
.end method

.method public k()Lv1/b;
    .locals 1

    .line 1
    iget-object v0, p0, LD1/p0;->o:Lv1/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, LD1/m0;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemGestureInsets()Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lv1/b;->c(Landroid/graphics/Insets;)Lv1/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LD1/p0;->o:Lv1/b;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, LD1/p0;->o:Lv1/b;

    .line 18
    .line 19
    return-object v0
.end method

.method public m()Lv1/b;
    .locals 1

    .line 1
    iget-object v0, p0, LD1/p0;->q:Lv1/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, LD1/m0;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getTappableElementInsets()Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lv1/b;->c(Landroid/graphics/Insets;)Lv1/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LD1/p0;->q:Lv1/b;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, LD1/p0;->q:Lv1/b;

    .line 18
    .line 19
    return-object v0
.end method

.method public n(IIII)LD1/w0;
    .locals 1

    .line 1
    iget-object v0, p0, LD1/m0;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/view/WindowInsets;->inset(IIII)Landroid/view/WindowInsets;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-static {p2, p1}, LD1/w0;->d(Landroid/view/View;Landroid/view/WindowInsets;)LD1/w0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public u(Lv1/b;)V
    .locals 0

    .line 1
    return-void
.end method
