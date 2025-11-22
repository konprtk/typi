.class public final Lio/ktor/serialization/kotlinx/json/ExperimentalJsonConverter;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Lio/ktor/serialization/ContentConverter;


# instance fields
.field private final format:Lx6/d;


# direct methods
.method public constructor <init>(Lx6/d;)V
    .locals 1

    .line 1
    const-string v0, "format"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lio/ktor/serialization/kotlinx/json/ExperimentalJsonConverter;->format:Lx6/d;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public deserialize(Ljava/nio/charset/Charset;Lio/ktor/util/reflect/TypeInfo;Lio/ktor/utils/io/ByteReadChannel;LP5/d;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/charset/Charset;",
            "Lio/ktor/util/reflect/TypeInfo;",
            "Lio/ktor/utils/io/ByteReadChannel;",
            "LP5/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of p1, p4, Lio/ktor/serialization/kotlinx/json/ExperimentalJsonConverter$deserialize$1;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move-object p1, p4

    .line 6
    check-cast p1, Lio/ktor/serialization/kotlinx/json/ExperimentalJsonConverter$deserialize$1;

    .line 7
    .line 8
    iget v0, p1, Lio/ktor/serialization/kotlinx/json/ExperimentalJsonConverter$deserialize$1;->label:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, p1, Lio/ktor/serialization/kotlinx/json/ExperimentalJsonConverter$deserialize$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Lio/ktor/serialization/kotlinx/json/ExperimentalJsonConverter$deserialize$1;

    .line 21
    .line 22
    invoke-direct {p1, p0, p4}, Lio/ktor/serialization/kotlinx/json/ExperimentalJsonConverter$deserialize$1;-><init>(Lio/ktor/serialization/kotlinx/json/ExperimentalJsonConverter;LP5/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, p1, Lio/ktor/serialization/kotlinx/json/ExperimentalJsonConverter$deserialize$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 28
    .line 29
    iget v1, p1, Lio/ktor/serialization/kotlinx/json/ExperimentalJsonConverter$deserialize$1;->label:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    iget-object p2, p1, Lio/ktor/serialization/kotlinx/json/ExperimentalJsonConverter$deserialize$1;->L$3:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p2, Lkotlinx/serialization/KSerializer;

    .line 39
    .line 40
    iget-object p3, p1, Lio/ktor/serialization/kotlinx/json/ExperimentalJsonConverter$deserialize$1;->L$2:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p3, Lio/ktor/utils/io/ByteReadChannel;

    .line 43
    .line 44
    iget-object p3, p1, Lio/ktor/serialization/kotlinx/json/ExperimentalJsonConverter$deserialize$1;->L$1:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p3, Lio/ktor/util/reflect/TypeInfo;

    .line 47
    .line 48
    iget-object p1, p1, Lio/ktor/serialization/kotlinx/json/ExperimentalJsonConverter$deserialize$1;->L$0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Ljava/nio/charset/Charset;

    .line 51
    .line 52
    invoke-static {p4}, LX2/a;->x(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :cond_2
    invoke-static {p4}, LX2/a;->x(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p4, p0, Lio/ktor/serialization/kotlinx/json/ExperimentalJsonConverter;->format:Lx6/d;

    .line 68
    .line 69
    iget-object p4, p4, Lx6/d;->b:LB6/b;

    .line 70
    .line 71
    invoke-static {p4, p2}, Lio/ktor/serialization/kotlinx/SerializerLookupKt;->serializerForTypeInfo(LB6/b;Lio/ktor/util/reflect/TypeInfo;)Lkotlinx/serialization/KSerializer;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    const/4 p4, 0x0

    .line 76
    iput-object p4, p1, Lio/ktor/serialization/kotlinx/json/ExperimentalJsonConverter$deserialize$1;->L$0:Ljava/lang/Object;

    .line 77
    .line 78
    iput-object p4, p1, Lio/ktor/serialization/kotlinx/json/ExperimentalJsonConverter$deserialize$1;->L$1:Ljava/lang/Object;

    .line 79
    .line 80
    iput-object p4, p1, Lio/ktor/serialization/kotlinx/json/ExperimentalJsonConverter$deserialize$1;->L$2:Ljava/lang/Object;

    .line 81
    .line 82
    iput-object p2, p1, Lio/ktor/serialization/kotlinx/json/ExperimentalJsonConverter$deserialize$1;->L$3:Ljava/lang/Object;

    .line 83
    .line 84
    iput v2, p1, Lio/ktor/serialization/kotlinx/json/ExperimentalJsonConverter$deserialize$1;->label:I

    .line 85
    .line 86
    invoke-static {p3, p1}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->readRemaining(Lio/ktor/utils/io/ByteReadChannel;LP5/d;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p4

    .line 90
    if-ne p4, v0, :cond_3

    .line 91
    .line 92
    return-object v0

    .line 93
    :cond_3
    :goto_1
    check-cast p4, Lo6/n;

    .line 94
    .line 95
    :try_start_0
    iget-object p1, p0, Lio/ktor/serialization/kotlinx/json/ExperimentalJsonConverter;->format:Lx6/d;

    .line 96
    .line 97
    check-cast p2, Ls6/b;

    .line 98
    .line 99
    invoke-static {p1, p2, p4}, LX2/a;->g(Lx6/d;Ls6/b;Lo6/n;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    return-object p1

    .line 104
    :catchall_0
    move-exception p1

    .line 105
    new-instance p2, Lio/ktor/serialization/JsonConvertException;

    .line 106
    .line 107
    new-instance p3, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const-string p4, "Illegal input: "

    .line 110
    .line 111
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p4

    .line 118
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    invoke-direct {p2, p3, p1}, Lio/ktor/serialization/JsonConvertException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    throw p2
.end method

.method public serialize(Lio/ktor/http/ContentType;Ljava/nio/charset/Charset;Lio/ktor/util/reflect/TypeInfo;Ljava/lang/Object;LP5/d;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/http/ContentType;",
            "Ljava/nio/charset/Charset;",
            "Lio/ktor/util/reflect/TypeInfo;",
            "Ljava/lang/Object;",
            "LP5/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object p2, p0, Lio/ktor/serialization/kotlinx/json/ExperimentalJsonConverter;->format:Lx6/d;

    .line 2
    .line 3
    iget-object p2, p2, Lx6/d;->b:LB6/b;

    .line 4
    .line 5
    invoke-static {p2, p3}, Lio/ktor/serialization/kotlinx/SerializerLookupKt;->serializerForTypeInfo(LB6/b;Lio/ktor/util/reflect/TypeInfo;)Lkotlinx/serialization/KSerializer;

    .line 6
    .line 7
    .line 8
    move-result-object p2
    :try_end_0
    .catch Ls6/j; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    iget-object p2, p0, Lio/ktor/serialization/kotlinx/json/ExperimentalJsonConverter;->format:Lx6/d;

    .line 11
    .line 12
    iget-object p2, p2, Lx6/d;->b:LB6/b;

    .line 13
    .line 14
    invoke-static {p4, p2}, Lio/ktor/serialization/kotlinx/SerializerLookupKt;->guessSerializer(Ljava/lang/Object;LB6/b;)Lkotlinx/serialization/KSerializer;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    :goto_0
    new-instance p3, Lo6/a;

    .line 19
    .line 20
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object p5, p0, Lio/ktor/serialization/kotlinx/json/ExperimentalJsonConverter;->format:Lx6/d;

    .line 24
    .line 25
    const-string v0, "null cannot be cast to non-null type kotlinx.serialization.KSerializer<kotlin.Any?>"

    .line 26
    .line 27
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast p2, Ls6/k;

    .line 31
    .line 32
    const-string v0, "<this>"

    .line 33
    .line 34
    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lt3/i;

    .line 38
    .line 39
    const/4 v1, 0x2

    .line 40
    invoke-direct {v0, v1, p3}, Lt3/i;-><init>(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p5, v0, p2, p4}, Ly6/v;->j(Lx6/d;Ly6/o;Ls6/k;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v2, Lio/ktor/http/content/ChannelWriterContent;

    .line 47
    .line 48
    new-instance v3, Lio/ktor/serialization/kotlinx/json/ExperimentalJsonConverter$serialize$2;

    .line 49
    .line 50
    const/4 p2, 0x0

    .line 51
    invoke-direct {v3, p3, p2}, Lio/ktor/serialization/kotlinx/json/ExperimentalJsonConverter$serialize$2;-><init>(Lo6/a;LP5/d;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p3}, Lio/ktor/utils/io/core/ByteReadPacketKt;->getRemaining(Lo6/n;)J

    .line 55
    .line 56
    .line 57
    move-result-wide p2

    .line 58
    new-instance v6, Ljava/lang/Long;

    .line 59
    .line 60
    invoke-direct {v6, p2, p3}, Ljava/lang/Long;-><init>(J)V

    .line 61
    .line 62
    .line 63
    const/4 v7, 0x4

    .line 64
    const/4 v8, 0x0

    .line 65
    const/4 v5, 0x0

    .line 66
    move-object v4, p1

    .line 67
    invoke-direct/range {v2 .. v8}, Lio/ktor/http/content/ChannelWriterContent;-><init>(La6/e;Lio/ktor/http/ContentType;Lio/ktor/http/HttpStatusCode;Ljava/lang/Long;ILkotlin/jvm/internal/f;)V

    .line 68
    .line 69
    .line 70
    return-object v2
.end method
