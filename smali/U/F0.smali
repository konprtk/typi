.class public final LU/F0;
.super Lf0/x;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public c:F


# direct methods
.method public constructor <init>(FJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Lf0/x;-><init>(J)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, LU/F0;->c:F

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lf0/x;)V
    .locals 1

    .line 1
    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableFloatStateImpl.FloatStateStateRecord"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, LU/F0;

    .line 7
    .line 8
    iget p1, p1, LU/F0;->c:F

    .line 9
    .line 10
    iput p1, p0, LU/F0;->c:F

    .line 11
    .line 12
    return-void
.end method

.method public final b(J)Lf0/x;
    .locals 2

    .line 1
    new-instance v0, LU/F0;

    .line 2
    .line 3
    iget v1, p0, LU/F0;->c:F

    .line 4
    .line 5
    invoke-direct {v0, v1, p1, p2}, LU/F0;-><init>(FJ)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
