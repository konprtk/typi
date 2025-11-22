.class public final LH2/b;
.super LP6/n;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public n:Ljava/lang/Exception;


# virtual methods
.method public final u(JLP6/g;)J
    .locals 0

    .line 1
    :try_start_0
    invoke-super {p0, p1, p2, p3}, LP6/n;->u(JLP6/g;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-wide p1

    .line 6
    :catch_0
    move-exception p1

    .line 7
    iput-object p1, p0, LH2/b;->n:Ljava/lang/Exception;

    .line 8
    .line 9
    throw p1
.end method
