.class public LD1/q0;
.super LD1/p0;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final r:LD1/w0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, LC2/n;->a()Landroid/view/WindowInsets;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1, v0}, LD1/w0;->d(Landroid/view/View;Landroid/view/WindowInsets;)LD1/w0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, LD1/q0;->r:LD1/w0;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(LD1/w0;LD1/q0;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, LD1/p0;-><init>(LD1/w0;LD1/p0;)V

    return-void
.end method

.method public constructor <init>(LD1/w0;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, LD1/p0;-><init>(LD1/w0;Landroid/view/WindowInsets;)V

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public g(I)Lv1/b;
    .locals 1

    .line 1
    iget-object v0, p0, LD1/m0;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {p1}, LD1/u0;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {v0, p1}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lv1/b;->c(Landroid/graphics/Insets;)Lv1/b;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public h(I)Lv1/b;
    .locals 1

    .line 1
    iget-object v0, p0, LD1/m0;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {p1}, LD1/u0;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {v0, p1}, Landroid/view/WindowInsets;->getInsetsIgnoringVisibility(I)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lv1/b;->c(Landroid/graphics/Insets;)Lv1/b;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public q(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, LD1/m0;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {p1}, LD1/u0;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {v0, p1}, Landroid/view/WindowInsets;->isVisible(I)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method
