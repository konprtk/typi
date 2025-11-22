.class public final LT0/a;
.super Landroid/text/SegmentFinder;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public final synthetic a:LJ/k;


# direct methods
.method public constructor <init>(LJ/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, LT0/a;->a:LJ/k;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/text/SegmentFinder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final nextEndBoundary(I)I
    .locals 1

    .line 1
    iget-object v0, p0, LT0/a;->a:LJ/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LJ/k;->b(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final nextStartBoundary(I)I
    .locals 1

    .line 1
    iget-object v0, p0, LT0/a;->a:LJ/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LJ/k;->d(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final previousEndBoundary(I)I
    .locals 1

    .line 1
    iget-object v0, p0, LT0/a;->a:LJ/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LJ/k;->e(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final previousStartBoundary(I)I
    .locals 1

    .line 1
    iget-object v0, p0, LT0/a;->a:LJ/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LJ/k;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
