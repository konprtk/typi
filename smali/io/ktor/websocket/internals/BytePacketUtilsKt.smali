.class public final Lio/ktor/websocket/internals/BytePacketUtilsKt;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# direct methods
.method public static final endsWith(Lo6/n;[B)Z
    .locals 5

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "data"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Lo6/n;->a()Lo6/a;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance v0, Lo6/a;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-wide v1, p0, Lo6/a;->o:J

    .line 21
    .line 22
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    cmp-long v1, v1, v3

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    iget-object v1, p0, Lo6/a;->e:Lo6/j;

    .line 30
    .line 31
    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lo6/j;->f()Lo6/j;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, v0, Lo6/a;->e:Lo6/j;

    .line 39
    .line 40
    iput-object v2, v0, Lo6/a;->n:Lo6/j;

    .line 41
    .line 42
    iget-object v1, v1, Lo6/j;->f:Lo6/j;

    .line 43
    .line 44
    :goto_0
    if-eqz v1, :cond_1

    .line 45
    .line 46
    iget-object v2, v0, Lo6/a;->n:Lo6/j;

    .line 47
    .line 48
    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Lo6/j;->f()Lo6/j;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v2, v3}, Lo6/j;->e(Lo6/j;)V

    .line 56
    .line 57
    .line 58
    iput-object v3, v0, Lo6/a;->n:Lo6/j;

    .line 59
    .line 60
    iget-object v1, v1, Lo6/j;->f:Lo6/j;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-wide v1, p0, Lo6/a;->o:J

    .line 64
    .line 65
    iput-wide v1, v0, Lo6/a;->o:J

    .line 66
    .line 67
    :goto_1
    invoke-static {v0}, Lio/ktor/utils/io/core/ByteReadPacketKt;->getRemaining(Lo6/n;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v1

    .line 71
    array-length p0, p1

    .line 72
    int-to-long v3, p0

    .line 73
    sub-long/2addr v1, v3

    .line 74
    invoke-static {v0, v1, v2}, Lio/ktor/utils/io/core/ByteReadPacketKt;->discard(Lo6/n;J)J

    .line 75
    .line 76
    .line 77
    const/4 p0, -0x1

    .line 78
    invoke-static {v0, p0}, Lo6/p;->j(Lo6/n;I)[B

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    return p0
.end method
