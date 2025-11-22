.class public final LD1/B0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public final a:Lc6/a;


# direct methods
.method public constructor <init>(Landroid/view/Window;Landroid/view/View;)V
    .locals 2

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v0, Lt3/i;

    invoke-direct {v0, p2}, Lt3/i;-><init>(Landroid/view/View;)V

    .line 9
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt p2, v1, :cond_0

    .line 10
    new-instance p2, LD1/A0;

    .line 11
    invoke-direct {p2, p1, v0}, LD1/z0;-><init>(Landroid/view/Window;Lt3/i;)V

    .line 12
    iput-object p2, p0, LD1/B0;->a:Lc6/a;

    return-void

    :cond_0
    const/16 v1, 0x1e

    if-lt p2, v1, :cond_1

    .line 13
    new-instance p2, LD1/z0;

    invoke-direct {p2, p1, v0}, LD1/z0;-><init>(Landroid/view/Window;Lt3/i;)V

    iput-object p2, p0, LD1/B0;->a:Lc6/a;

    return-void

    :cond_1
    const/16 v1, 0x1a

    if-lt p2, v1, :cond_2

    .line 14
    new-instance p2, LD1/y0;

    .line 15
    invoke-direct {p2, p1, v0}, LD1/x0;-><init>(Landroid/view/Window;Lt3/i;)V

    .line 16
    iput-object p2, p0, LD1/B0;->a:Lc6/a;

    return-void

    .line 17
    :cond_2
    new-instance p2, LD1/x0;

    .line 18
    invoke-direct {p2, p1, v0}, LD1/x0;-><init>(Landroid/view/Window;Lt3/i;)V

    .line 19
    iput-object p2, p0, LD1/B0;->a:Lc6/a;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsetsController;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    .line 3
    new-instance v0, LD1/A0;

    new-instance v1, Lt3/i;

    invoke-direct {v1, p1}, Lt3/i;-><init>(Landroid/view/WindowInsetsController;)V

    .line 4
    invoke-direct {v0, p1, v1}, LD1/z0;-><init>(Landroid/view/WindowInsetsController;Lt3/i;)V

    .line 5
    iput-object v0, p0, LD1/B0;->a:Lc6/a;

    return-void

    .line 6
    :cond_0
    new-instance v0, LD1/z0;

    new-instance v1, Lt3/i;

    invoke-direct {v1, p1}, Lt3/i;-><init>(Landroid/view/WindowInsetsController;)V

    invoke-direct {v0, p1, v1}, LD1/z0;-><init>(Landroid/view/WindowInsetsController;Lt3/i;)V

    iput-object v0, p0, LD1/B0;->a:Lc6/a;

    return-void
.end method
