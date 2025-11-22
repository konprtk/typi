.class public final Ls/E;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Ls/j;


# instance fields
.field public final a:Ls/v;

.field public final b:Ls/T;

.field public final c:J


# direct methods
.method public constructor <init>(Ls/v;Ls/T;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls/E;->a:Ls/v;

    .line 5
    .line 6
    iput-object p2, p0, Ls/E;->b:Ls/T;

    .line 7
    .line 8
    iput-wide p3, p0, Ls/E;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ls/r0;)Ls/t0;
    .locals 4

    .line 1
    new-instance v0, LK/j;

    .line 2
    .line 3
    iget-object v1, p0, Ls/E;->a:Ls/v;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Ls/v;->a(Ls/r0;)Ls/v0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v1, p0, Ls/E;->b:Ls/T;

    .line 10
    .line 11
    iget-wide v2, p0, Ls/E;->c:J

    .line 12
    .line 13
    invoke-direct {v0, p1, v1, v2, v3}, LK/j;-><init>(Ls/v0;Ls/T;J)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    instance-of v0, p1, Ls/E;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Ls/E;

    .line 7
    .line 8
    iget-object v0, p1, Ls/E;->a:Ls/v;

    .line 9
    .line 10
    iget-object v2, p0, Ls/E;->a:Ls/v;

    .line 11
    .line 12
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p1, Ls/E;->b:Ls/T;

    .line 19
    .line 20
    iget-object v2, p0, Ls/E;->b:Ls/T;

    .line 21
    .line 22
    if-ne v0, v2, :cond_0

    .line 23
    .line 24
    iget-wide v2, p1, Ls/E;->c:J

    .line 25
    .line 26
    iget-wide v4, p0, Ls/E;->c:J

    .line 27
    .line 28
    cmp-long p1, v2, v4

    .line 29
    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    return p1

    .line 34
    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Ls/E;->a:Ls/v;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Ls/E;->b:Ls/T;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    const/16 v0, 0x20

    .line 19
    .line 20
    iget-wide v2, p0, Ls/E;->c:J

    .line 21
    .line 22
    ushr-long v4, v2, v0

    .line 23
    .line 24
    xor-long/2addr v2, v4

    .line 25
    long-to-int v0, v2

    .line 26
    add-int/2addr v1, v0

    .line 27
    return v1
.end method
