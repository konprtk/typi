.class public final Lu/f;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Lh1/y;


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lu/f;->a:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ld1/k;JLd1/m;J)J
    .locals 8

    .line 1
    iget v0, p1, Ld1/k;->a:I

    .line 2
    .line 3
    iget-wide v1, p0, Lu/f;->a:J

    .line 4
    .line 5
    const/16 v3, 0x20

    .line 6
    .line 7
    shr-long v4, v1, v3

    .line 8
    .line 9
    long-to-int v4, v4

    .line 10
    add-int/2addr v0, v4

    .line 11
    shr-long v4, p5, v3

    .line 12
    .line 13
    long-to-int v4, v4

    .line 14
    shr-long v5, p2, v3

    .line 15
    .line 16
    long-to-int v5, v5

    .line 17
    sget-object v6, Ld1/m;->e:Ld1/m;

    .line 18
    .line 19
    const/4 v7, 0x1

    .line 20
    if-ne p4, v6, :cond_0

    .line 21
    .line 22
    move p4, v7

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p4, 0x0

    .line 25
    :goto_0
    invoke-static {v0, v4, v5, p4}, LK6/d;->f(IIIZ)I

    .line 26
    .line 27
    .line 28
    move-result p4

    .line 29
    iget p1, p1, Ld1/k;->b:I

    .line 30
    .line 31
    const-wide v4, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long/2addr v1, v4

    .line 37
    long-to-int v0, v1

    .line 38
    add-int/2addr p1, v0

    .line 39
    and-long/2addr p5, v4

    .line 40
    long-to-int p5, p5

    .line 41
    and-long/2addr p2, v4

    .line 42
    long-to-int p2, p2

    .line 43
    invoke-static {p1, p5, p2, v7}, LK6/d;->f(IIIZ)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    int-to-long p2, p4

    .line 48
    shl-long/2addr p2, v3

    .line 49
    int-to-long p4, p1

    .line 50
    and-long/2addr p4, v4

    .line 51
    or-long/2addr p2, p4

    .line 52
    return-wide p2
.end method
