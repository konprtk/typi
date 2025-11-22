.class public final Lio/ktor/utils/io/core/internal/ChunkBufferJvmKt;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# direct methods
.method public static final readDirect(Lo6/a;La6/c;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo6/a;",
            "La6/c;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "block"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lo6/a;->t()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_3

    .line 16
    .line 17
    iget-object v0, p0, Lo6/a;->e:Lo6/j;

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lo6/j;->a:[B

    .line 23
    .line 24
    iget v2, v0, Lo6/j;->b:I

    .line 25
    .line 26
    iget v3, v0, Lo6/j;->c:I

    .line 27
    .line 28
    sub-int/2addr v3, v2

    .line 29
    invoke-static {v1, v2, v3}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, v1}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    sub-int/2addr p1, v2

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    if-ltz p1, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Lo6/j;->b()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-gt p1, v0, :cond_0

    .line 53
    .line 54
    int-to-long v0, p1

    .line 55
    invoke-virtual {p0, v0, v1}, Lo6/a;->skip(J)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string p1, "Returned too many bytes"

    .line 62
    .line 63
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p0

    .line 67
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string p1, "Returned negative read bytes count"

    .line 70
    .line 71
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p0

    .line 75
    :cond_2
    return-void

    .line 76
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 77
    .line 78
    const-string p1, "Buffer is empty"

    .line 79
    .line 80
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p0
.end method

.method public static final writeDirect(Lo6/a;ILa6/c;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo6/a;",
            "I",
            "La6/c;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "block"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lo6/a;->r(I)Lo6/j;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, v0, Lo6/j;->a:[B

    .line 16
    .line 17
    iget v2, v0, Lo6/j;->c:I

    .line 18
    .line 19
    array-length v3, v1

    .line 20
    sub-int/2addr v3, v2

    .line 21
    invoke-static {v1, v2, v3}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p2, v1}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    sub-int/2addr p2, v2

    .line 36
    if-ne p2, p1, :cond_0

    .line 37
    .line 38
    iget p1, v0, Lo6/j;->c:I

    .line 39
    .line 40
    add-int/2addr p1, p2

    .line 41
    iput p1, v0, Lo6/j;->c:I

    .line 42
    .line 43
    iget-wide v0, p0, Lo6/a;->o:J

    .line 44
    .line 45
    int-to-long p1, p2

    .line 46
    add-long/2addr v0, p1

    .line 47
    iput-wide v0, p0, Lo6/a;->o:J

    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    if-ltz p2, :cond_3

    .line 51
    .line 52
    invoke-virtual {v0}, Lo6/j;->a()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-gt p2, p1, :cond_3

    .line 57
    .line 58
    if-eqz p2, :cond_1

    .line 59
    .line 60
    iget p1, v0, Lo6/j;->c:I

    .line 61
    .line 62
    add-int/2addr p1, p2

    .line 63
    iput p1, v0, Lo6/j;->c:I

    .line 64
    .line 65
    iget-wide v0, p0, Lo6/a;->o:J

    .line 66
    .line 67
    int-to-long p1, p2

    .line 68
    add-long/2addr v0, p1

    .line 69
    iput-wide v0, p0, Lo6/a;->o:J

    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    invoke-static {v0}, Lo6/p;->f(Lo6/j;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    invoke-virtual {p0}, Lo6/a;->k()V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void

    .line 82
    :cond_3
    const-string p0, "Invalid number of bytes written: "

    .line 83
    .line 84
    const-string p1, ". Should be in 0.."

    .line 85
    .line 86
    invoke-static {p0, p2, p1}, Lp/C;->r(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {v0}, Lo6/j;->a()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p1
.end method
