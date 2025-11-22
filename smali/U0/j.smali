.class public final LU0/j;
.super Landroid/text/style/CharacterStyle;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public final a:I

.field public final b:F

.field public final c:F

.field public final d:F


# direct methods
.method public constructor <init>(IFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, LU0/j;->a:I

    .line 5
    .line 6
    iput p2, p0, LU0/j;->b:F

    .line 7
    .line 8
    iput p3, p0, LU0/j;->c:F

    .line 9
    .line 10
    iput p4, p0, LU0/j;->d:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 4

    .line 1
    iget v0, p0, LU0/j;->c:F

    .line 2
    .line 3
    iget v1, p0, LU0/j;->a:I

    .line 4
    .line 5
    iget v2, p0, LU0/j;->d:F

    .line 6
    .line 7
    iget v3, p0, LU0/j;->b:F

    .line 8
    .line 9
    invoke-virtual {p1, v2, v3, v0, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
