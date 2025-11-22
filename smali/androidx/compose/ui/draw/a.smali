.class public abstract Landroidx/compose/ui/draw/a;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# direct methods
.method public static final a(Lh0/r;La6/c;)Lh0/r;
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/ui/draw/DrawBehindElement;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroidx/compose/ui/draw/DrawBehindElement;-><init>(La6/c;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lh0/r;->b(Lh0/r;)Lh0/r;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final b(Lh0/r;La6/c;)Lh0/r;
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/ui/draw/DrawWithCacheElement;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroidx/compose/ui/draw/DrawWithCacheElement;-><init>(La6/c;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lh0/r;->b(Lh0/r;)Lh0/r;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final c(Lh0/r;La6/c;)Lh0/r;
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/ui/draw/DrawWithContentElement;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroidx/compose/ui/draw/DrawWithContentElement;-><init>(La6/c;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lh0/r;->b(Lh0/r;)Lh0/r;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static d(Lh0/r;Lt0/c;FLo0/m;I)Lh0/r;
    .locals 1

    .line 1
    sget-object v0, Lh0/c;->q:Lh0/j;

    .line 2
    .line 3
    and-int/lit8 p4, p4, 0x10

    .line 4
    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    const/high16 p2, 0x3f800000    # 1.0f

    .line 8
    .line 9
    :cond_0
    new-instance p4, Landroidx/compose/ui/draw/PainterElement;

    .line 10
    .line 11
    invoke-direct {p4, p1, v0, p2, p3}, Landroidx/compose/ui/draw/PainterElement;-><init>(Lt0/c;Lh0/e;FLo0/m;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, p4}, Lh0/r;->b(Lh0/r;)Lh0/r;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
