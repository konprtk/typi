.class public final Lio/ktor/utils/io/streams/StreamsKt;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# direct methods
.method public static final asByteWriteChannel(Ljava/io/OutputStream;)Lio/ktor/utils/io/ByteWriteChannel;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lo6/c;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lo6/c;-><init>(Ljava/io/OutputStream;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lio/ktor/utils/io/SinkByteWriteChannelKt;->asByteWriteChannel(Lo6/e;)Lio/ktor/utils/io/ByteWriteChannel;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final asInput(Ljava/io/InputStream;)Lo6/n;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lo6/b;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lo6/b;-><init>(Ljava/io/InputStream;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lo6/h;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lo6/h;-><init>(Lo6/f;)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public static final inputStream(Lo6/n;)Ljava/io/InputStream;
    .locals 8

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Lo6/h;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v1, LR/w;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    const-class v4, Lo6/h;

    .line 15
    .line 16
    const-string v6, "closed"

    .line 17
    .line 18
    const-string v7, "getClosed()Z"

    .line 19
    .line 20
    move-object v5, p0

    .line 21
    invoke-direct/range {v1 .. v7}, LR/w;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v5, p0

    .line 26
    nop

    .line 27
    instance-of p0, v5, Lo6/a;

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    new-instance v1, Lio/ktor/util/g;

    .line 32
    .line 33
    const/16 p0, 0x18

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lio/ktor/util/g;-><init>(I)V

    .line 36
    .line 37
    .line 38
    :goto_0
    new-instance p0, Lo6/o;

    .line 39
    .line 40
    invoke-direct {p0, v1, v5}, Lo6/o;-><init>(La6/a;Lo6/n;)V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_1
    new-instance p0, LA2/c;

    .line 45
    .line 46
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 47
    .line 48
    .line 49
    throw p0
.end method

.method public static final readPacketAtLeast(Ljava/io/InputStream;I)Lo6/n;
    .locals 5

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lo6/a;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lo6/a;->r(I)Lo6/j;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, v1, Lo6/j;->a:[B

    .line 16
    .line 17
    iget v3, v1, Lo6/j;->c:I

    .line 18
    .line 19
    array-length v4, v2

    .line 20
    sub-int/2addr v4, v3

    .line 21
    invoke-virtual {p0, v2, v3, v4}, Ljava/io/InputStream;->read([BII)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-gez p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    :cond_0
    if-ne p0, p1, :cond_1

    .line 29
    .line 30
    iget p1, v1, Lo6/j;->c:I

    .line 31
    .line 32
    add-int/2addr p1, p0

    .line 33
    iput p1, v1, Lo6/j;->c:I

    .line 34
    .line 35
    iget-wide v1, v0, Lo6/a;->o:J

    .line 36
    .line 37
    int-to-long p0, p0

    .line 38
    add-long/2addr v1, p0

    .line 39
    iput-wide v1, v0, Lo6/a;->o:J

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_1
    if-ltz p0, :cond_4

    .line 43
    .line 44
    invoke-virtual {v1}, Lo6/j;->a()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-gt p0, p1, :cond_4

    .line 49
    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    iget p1, v1, Lo6/j;->c:I

    .line 53
    .line 54
    add-int/2addr p1, p0

    .line 55
    iput p1, v1, Lo6/j;->c:I

    .line 56
    .line 57
    iget-wide v1, v0, Lo6/a;->o:J

    .line 58
    .line 59
    int-to-long p0, p0

    .line 60
    add-long/2addr v1, p0

    .line 61
    iput-wide v1, v0, Lo6/a;->o:J

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_2
    invoke-static {v1}, Lo6/p;->f(Lo6/j;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_3

    .line 69
    .line 70
    invoke-virtual {v0}, Lo6/a;->k()V

    .line 71
    .line 72
    .line 73
    :cond_3
    return-object v0

    .line 74
    :cond_4
    const-string p1, "Invalid number of bytes written: "

    .line 75
    .line 76
    const-string v0, ". Should be in 0.."

    .line 77
    .line 78
    invoke-static {p1, p0, v0}, Lp/C;->r(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {v1}, Lo6/j;->a()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p1
.end method

.method public static synthetic readPacketAtLeast$default(Ljava/io/InputStream;IILjava/lang/Object;)Lo6/n;
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    and-int/2addr p2, p3

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move p1, p3

    .line 6
    :cond_0
    invoke-static {p0, p1}, Lio/ktor/utils/io/streams/StreamsKt;->readPacketAtLeast(Ljava/io/InputStream;I)Lo6/n;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final writePacket(Ljava/io/OutputStream;La6/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/OutputStream;",
            "La6/c;",
            ")V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lo6/a;

    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-interface {p1, v0}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-static {p0, v0}, Lio/ktor/utils/io/streams/StreamsKt;->writePacket(Ljava/io/OutputStream;Lo6/n;)V

    return-void
.end method

.method public static final writePacket(Ljava/io/OutputStream;Lo6/n;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packet"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance v0, Lo6/c;

    invoke-direct {v0, p0}, Lo6/c;-><init>(Ljava/io/OutputStream;)V

    .line 6
    invoke-interface {p1, v0}, Lo6/n;->C(Lo6/e;)J

    return-void
.end method
