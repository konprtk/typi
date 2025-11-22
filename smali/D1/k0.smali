.class public final LD1/k0;
.super LD1/j0;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LD1/j0;-><init>()V

    return-void
.end method

.method public constructor <init>(LD1/w0;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, LD1/j0;-><init>(LD1/w0;)V

    return-void
.end method


# virtual methods
.method public c(ILv1/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, LD1/h0;->c:Landroid/view/WindowInsets$Builder;

    .line 2
    .line 3
    invoke-static {p1}, LD1/v0;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p2}, Lv1/b;->d()Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {v0, p1, p2}, Landroid/view/WindowInsets$Builder;->setInsets(ILandroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    .line 12
    .line 13
    .line 14
    return-void
.end method
