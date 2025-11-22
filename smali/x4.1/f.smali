.class public final Lx4/f;
.super Lt4/g;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public final r:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lt4/m;Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt4/g;-><init>(Lt4/m;)V

    .line 2
    iput-object p2, p0, Lx4/f;->r:Landroid/graphics/RectF;

    return-void
.end method

.method public constructor <init>(Lx4/f;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lt4/g;-><init>(Lt4/g;)V

    .line 4
    iget-object p1, p1, Lx4/f;->r:Landroid/graphics/RectF;

    iput-object p1, p0, Lx4/f;->r:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    new-instance v0, Lx4/g;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lt4/i;-><init>(Lt4/g;)V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lx4/h;->S:Lx4/f;

    .line 7
    .line 8
    invoke-virtual {v0}, Lt4/i;->invalidateSelf()V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
