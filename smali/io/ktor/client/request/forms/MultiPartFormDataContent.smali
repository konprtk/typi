.class public final Lio/ktor/client/request/forms/MultiPartFormDataContent;
.super Lio/ktor/http/content/OutgoingContent$WriteChannelContent;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field private final BODY_OVERHEAD_SIZE:I

.field private final BOUNDARY_BYTES:[B

.field private final LAST_BOUNDARY_BYTES:[B

.field private final PART_OVERHEAD_SIZE:I

.field private final boundary:Ljava/lang/String;

.field private contentLength:Ljava/lang/Long;

.field private final contentType:Lio/ktor/http/ContentType;

.field private final rawParts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/ktor/client/request/forms/PreparedPart;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Lio/ktor/http/ContentType;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lio/ktor/http/content/PartData;",
            ">;",
            "Ljava/lang/String;",
            "Lio/ktor/http/ContentType;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const-string v4, "parts"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "boundary"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "contentType"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {v0}, Lio/ktor/http/content/OutgoingContent$WriteChannelContent;-><init>()V

    .line 2
    iput-object v2, v0, Lio/ktor/client/request/forms/MultiPartFormDataContent;->boundary:Ljava/lang/String;

    .line 3
    iput-object v3, v0, Lio/ktor/client/request/forms/MultiPartFormDataContent;->contentType:Lio/ktor/http/ContentType;

    .line 4
    const-string v3, "\r\n"

    .line 5
    const-string v4, "--"

    invoke-static {v4, v2, v3}, Lp/C;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x1

    .line 6
    invoke-static {v3, v5, v6, v5}, Lio/ktor/utils/io/core/StringsKt;->toByteArray$default(Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)[B

    move-result-object v3

    iput-object v3, v0, Lio/ktor/client/request/forms/MultiPartFormDataContent;->BOUNDARY_BYTES:[B

    .line 7
    const-string v7, "--\r\n"

    .line 8
    invoke-static {v4, v2, v7}, Lp/C;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 9
    invoke-static {v2, v5, v6, v5}, Lio/ktor/utils/io/core/StringsKt;->toByteArray$default(Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)[B

    move-result-object v2

    iput-object v2, v0, Lio/ktor/client/request/forms/MultiPartFormDataContent;->LAST_BOUNDARY_BYTES:[B

    .line 10
    array-length v2, v2

    iput v2, v0, Lio/ktor/client/request/forms/MultiPartFormDataContent;->BODY_OVERHEAD_SIZE:I

    .line 11
    invoke-static {}, Lio/ktor/client/request/forms/FormDataContentKt;->access$getRN_BYTES$p()[B

    move-result-object v2

    array-length v2, v2

    mul-int/lit8 v2, v2, 0x2

    array-length v3, v3

    add-int/2addr v2, v3

    iput v2, v0, Lio/ktor/client/request/forms/MultiPartFormDataContent;->PART_OVERHEAD_SIZE:I

    .line 12
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, LL5/o;->t0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 14
    check-cast v3, Lio/ktor/http/content/PartData;

    .line 15
    invoke-static {}, Lio/ktor/utils/io/core/BytePacketBuilderKt;->BytePacketBuilder()Lo6/l;

    move-result-object v6

    .line 16
    invoke-virtual {v3}, Lio/ktor/http/content/PartData;->getHeaders()Lio/ktor/http/Headers;

    move-result-object v4

    invoke-interface {v4}, Lio/ktor/util/StringValues;->entries()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-string v8, ": "

    if-eqz v7, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Ljava/util/List;

    .line 17
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v14, 0x0

    const/16 v15, 0x3e

    const-string v11, "; "

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, LL5/n;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La6/c;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/16 v11, 0xe

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lio/ktor/utils/io/core/StringsKt;->writeText$default(Lo6/l;Ljava/lang/CharSequence;IILjava/nio/charset/Charset;ILjava/lang/Object;)V

    .line 18
    invoke-static {}, Lio/ktor/client/request/forms/FormDataContentKt;->access$getRN_BYTES$p()[B

    move-result-object v7

    const/4 v10, 0x6

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lio/ktor/utils/io/core/BytePacketBuilderKt;->writeFully$default(Lo6/l;[BIIILjava/lang/Object;)V

    goto :goto_1

    .line 19
    :cond_0
    invoke-virtual {v3}, Lio/ktor/http/content/PartData;->getHeaders()Lio/ktor/http/Headers;

    move-result-object v4

    sget-object v7, Lio/ktor/http/HttpHeaders;->INSTANCE:Lio/ktor/http/HttpHeaders;

    invoke-virtual {v7}, Lio/ktor/http/HttpHeaders;->getContentLength()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4, v9}, Lio/ktor/util/StringValues;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_2

    :cond_1
    move-object v4, v5

    .line 20
    :goto_2
    instance-of v9, v3, Lio/ktor/http/content/PartData$FileItem;

    if-eqz v9, :cond_3

    .line 21
    invoke-static {v6}, Lio/ktor/utils/io/core/BytePacketBuilderKt;->build(Lo6/l;)Lo6/n;

    move-result-object v6

    invoke-static {v6}, Lo6/p;->h(Lo6/n;)[B

    move-result-object v6

    if-eqz v4, :cond_2

    .line 22
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget v4, v0, Lio/ktor/client/request/forms/MultiPartFormDataContent;->PART_OVERHEAD_SIZE:I

    int-to-long v9, v4

    add-long/2addr v7, v9

    array-length v4, v6

    int-to-long v9, v4

    add-long/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_3

    :cond_2
    move-object v4, v5

    .line 23
    :goto_3
    new-instance v7, Lio/ktor/client/request/forms/PreparedPart$ChannelPart;

    check-cast v3, Lio/ktor/http/content/PartData$FileItem;

    invoke-virtual {v3}, Lio/ktor/http/content/PartData$FileItem;->getProvider()La6/a;

    move-result-object v3

    invoke-direct {v7, v6, v3, v4}, Lio/ktor/client/request/forms/PreparedPart$ChannelPart;-><init>([BLa6/a;Ljava/lang/Long;)V

    goto/16 :goto_6

    .line 24
    :cond_3
    instance-of v9, v3, Lio/ktor/http/content/PartData$BinaryItem;

    if-eqz v9, :cond_5

    .line 25
    invoke-static {v6}, Lio/ktor/utils/io/core/BytePacketBuilderKt;->build(Lo6/l;)Lo6/n;

    move-result-object v6

    invoke-static {v6}, Lo6/p;->h(Lo6/n;)[B

    move-result-object v6

    if-eqz v4, :cond_4

    .line 26
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget v4, v0, Lio/ktor/client/request/forms/MultiPartFormDataContent;->PART_OVERHEAD_SIZE:I

    int-to-long v9, v4

    add-long/2addr v7, v9

    array-length v4, v6

    int-to-long v9, v4

    add-long/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_4

    :cond_4
    move-object v4, v5

    .line 27
    :goto_4
    new-instance v7, Lio/ktor/client/request/forms/PreparedPart$InputPart;

    check-cast v3, Lio/ktor/http/content/PartData$BinaryItem;

    invoke-virtual {v3}, Lio/ktor/http/content/PartData$BinaryItem;->getProvider()La6/a;

    move-result-object v3

    invoke-direct {v7, v6, v3, v4}, Lio/ktor/client/request/forms/PreparedPart$InputPart;-><init>([BLa6/a;Ljava/lang/Long;)V

    goto/16 :goto_6

    .line 28
    :cond_5
    instance-of v9, v3, Lio/ktor/http/content/PartData$FormItem;

    if-eqz v9, :cond_7

    .line 29
    new-instance v10, Lo6/a;

    .line 30
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 31
    check-cast v3, Lio/ktor/http/content/PartData$FormItem;

    invoke-virtual {v3}, Lio/ktor/http/content/PartData$FormItem;->getValue()Ljava/lang/String;

    move-result-object v11

    const/16 v15, 0xe

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lio/ktor/utils/io/core/StringsKt;->writeText$default(Lo6/l;Ljava/lang/CharSequence;IILjava/nio/charset/Charset;ILjava/lang/Object;)V

    const/4 v3, -0x1

    .line 32
    invoke-static {v10, v3}, Lo6/p;->j(Lo6/n;I)[B

    move-result-object v3

    .line 33
    new-instance v13, Lio/ktor/client/request/forms/a;

    invoke-direct {v13, v3}, Lio/ktor/client/request/forms/a;-><init>([B)V

    if-nez v4, :cond_6

    .line 34
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Lio/ktor/http/HttpHeaders;->getContentLength()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v7, v3

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/16 v11, 0xe

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lio/ktor/utils/io/core/StringsKt;->writeText$default(Lo6/l;Ljava/lang/CharSequence;IILjava/nio/charset/Charset;ILjava/lang/Object;)V

    .line 35
    invoke-static {}, Lio/ktor/client/request/forms/FormDataContentKt;->access$getRN_BYTES$p()[B

    move-result-object v7

    const/4 v10, 0x6

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lio/ktor/utils/io/core/BytePacketBuilderKt;->writeFully$default(Lo6/l;[BIIILjava/lang/Object;)V

    .line 36
    :cond_6
    invoke-static {v6}, Lio/ktor/utils/io/core/BytePacketBuilderKt;->build(Lo6/l;)Lo6/n;

    move-result-object v4

    invoke-static {v4}, Lo6/p;->h(Lo6/n;)[B

    move-result-object v4

    .line 37
    array-length v3, v3

    iget v6, v0, Lio/ktor/client/request/forms/MultiPartFormDataContent;->PART_OVERHEAD_SIZE:I

    add-int/2addr v3, v6

    array-length v6, v4

    add-int/2addr v3, v6

    .line 38
    new-instance v7, Lio/ktor/client/request/forms/PreparedPart$InputPart;

    int-to-long v8, v3

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-direct {v7, v4, v13, v3}, Lio/ktor/client/request/forms/PreparedPart$InputPart;-><init>([BLa6/a;Ljava/lang/Long;)V

    goto :goto_6

    .line 39
    :cond_7
    instance-of v7, v3, Lio/ktor/http/content/PartData$BinaryChannelItem;

    if-eqz v7, :cond_9

    .line 40
    invoke-static {v6}, Lio/ktor/utils/io/core/BytePacketBuilderKt;->build(Lo6/l;)Lo6/n;

    move-result-object v6

    invoke-static {v6}, Lo6/p;->h(Lo6/n;)[B

    move-result-object v6

    if-eqz v4, :cond_8

    .line 41
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget v4, v0, Lio/ktor/client/request/forms/MultiPartFormDataContent;->PART_OVERHEAD_SIZE:I

    int-to-long v9, v4

    add-long/2addr v7, v9

    array-length v4, v6

    int-to-long v9, v4

    add-long/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_5

    :cond_8
    move-object v4, v5

    .line 42
    :goto_5
    new-instance v7, Lio/ktor/client/request/forms/PreparedPart$ChannelPart;

    check-cast v3, Lio/ktor/http/content/PartData$BinaryChannelItem;

    invoke-virtual {v3}, Lio/ktor/http/content/PartData$BinaryChannelItem;->getProvider()La6/a;

    move-result-object v3

    invoke-direct {v7, v6, v3, v4}, Lio/ktor/client/request/forms/PreparedPart$ChannelPart;-><init>([BLa6/a;Ljava/lang/Long;)V

    .line 43
    :goto_6
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 44
    :cond_9
    new-instance v1, LA2/c;

    .line 45
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 46
    throw v1

    .line 47
    :cond_a
    iput-object v2, v0, Lio/ktor/client/request/forms/MultiPartFormDataContent;->rawParts:Ljava/util/List;

    const-wide/16 v3, 0x0

    .line 48
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 49
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_7
    if-ge v4, v3, :cond_d

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    check-cast v6, Lio/ktor/client/request/forms/PreparedPart;

    .line 50
    invoke-virtual {v6}, Lio/ktor/client/request/forms/PreparedPart;->getSize()Ljava/lang/Long;

    move-result-object v6

    if-nez v6, :cond_b

    goto :goto_8

    :cond_b
    if-eqz v1, :cond_c

    .line 51
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    add-long/2addr v9, v7

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_7

    :cond_c
    move-object v1, v5

    goto :goto_7

    :cond_d
    move-object v5, v1

    :goto_8
    if-eqz v5, :cond_e

    .line 52
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget v3, v0, Lio/ktor/client/request/forms/MultiPartFormDataContent;->BODY_OVERHEAD_SIZE:I

    int-to-long v3, v3

    add-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 53
    :cond_e
    iput-object v5, v0, Lio/ktor/client/request/forms/MultiPartFormDataContent;->contentLength:Ljava/lang/Long;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Lio/ktor/http/ContentType;ILkotlin/jvm/internal/f;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    .line 64
    invoke-static {}, Lio/ktor/client/request/forms/FormDataContentKt;->access$generateBoundary()Ljava/lang/String;

    move-result-object p2

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 65
    sget-object p3, Lio/ktor/http/ContentType$MultiPart;->INSTANCE:Lio/ktor/http/ContentType$MultiPart;

    invoke-virtual {p3}, Lio/ktor/http/ContentType$MultiPart;->getFormData()Lio/ktor/http/ContentType;

    move-result-object p3

    const-string p4, "boundary"

    invoke-virtual {p3, p4, p2}, Lio/ktor/http/ContentType;->withParameter(Ljava/lang/String;Ljava/lang/String;)Lio/ktor/http/ContentType;

    move-result-object p3

    .line 66
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lio/ktor/client/request/forms/MultiPartFormDataContent;-><init>(Ljava/util/List;Ljava/lang/String;Lio/ktor/http/ContentType;)V

    return-void
.end method

.method public static synthetic a([B)Lo6/n;
    .locals 0

    .line 1
    invoke-static {p0}, Lio/ktor/client/request/forms/MultiPartFormDataContent;->rawParts$lambda$0$1([B)Lo6/n;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final rawParts$lambda$0$1([B)Lo6/n;
    .locals 6

    .line 1
    new-instance v0, Lo6/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v4, 0x6

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    move-object v1, p0

    .line 11
    invoke-static/range {v0 .. v5}, Lio/ktor/utils/io/core/BytePacketBuilderKt;->writeFully$default(Lo6/l;[BIIILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public final getBoundary()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ktor/client/request/forms/MultiPartFormDataContent;->boundary:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContentLength()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ktor/client/request/forms/MultiPartFormDataContent;->contentLength:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContentType()Lio/ktor/http/ContentType;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ktor/client/request/forms/MultiPartFormDataContent;->contentType:Lio/ktor/http/ContentType;

    .line 2
    .line 3
    return-object v0
.end method

.method public writeTo(Lio/ktor/utils/io/ByteWriteChannel;LP5/d;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/utils/io/ByteWriteChannel;",
            "LP5/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v2, v0, Lio/ktor/client/request/forms/MultiPartFormDataContent$writeTo$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lio/ktor/client/request/forms/MultiPartFormDataContent$writeTo$1;

    .line 11
    .line 12
    iget v3, v2, Lio/ktor/client/request/forms/MultiPartFormDataContent$writeTo$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lio/ktor/client/request/forms/MultiPartFormDataContent$writeTo$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lio/ktor/client/request/forms/MultiPartFormDataContent$writeTo$1;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lio/ktor/client/request/forms/MultiPartFormDataContent$writeTo$1;-><init>(Lio/ktor/client/request/forms/MultiPartFormDataContent;LP5/d;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lio/ktor/client/request/forms/MultiPartFormDataContent$writeTo$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, LQ5/a;->e:LQ5/a;

    .line 32
    .line 33
    iget v4, v2, Lio/ktor/client/request/forms/MultiPartFormDataContent$writeTo$1;->label:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    packed-switch v4, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0

    .line 47
    :pswitch_0
    iget-object v3, v2, Lio/ktor/client/request/forms/MultiPartFormDataContent$writeTo$1;->L$1:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v3, Ljava/lang/Throwable;

    .line 50
    .line 51
    iget-object v2, v2, Lio/ktor/client/request/forms/MultiPartFormDataContent$writeTo$1;->L$0:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Lio/ktor/utils/io/ByteWriteChannel;

    .line 54
    .line 55
    invoke-static {v0}, LX2/a;->x(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_f

    .line 59
    .line 60
    :pswitch_1
    iget-object v2, v2, Lio/ktor/client/request/forms/MultiPartFormDataContent$writeTo$1;->L$0:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Lio/ktor/utils/io/ByteWriteChannel;

    .line 63
    .line 64
    invoke-static {v0}, LX2/a;->x(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_d

    .line 68
    .line 69
    :pswitch_2
    iget-object v4, v2, Lio/ktor/client/request/forms/MultiPartFormDataContent$writeTo$1;->L$0:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v4, Lio/ktor/utils/io/ByteWriteChannel;

    .line 72
    .line 73
    :try_start_0
    invoke-static {v0}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    goto/16 :goto_b

    .line 77
    .line 78
    :catchall_0
    move-exception v0

    .line 79
    move-object v7, v4

    .line 80
    goto/16 :goto_c

    .line 81
    .line 82
    :pswitch_3
    iget-object v4, v2, Lio/ktor/client/request/forms/MultiPartFormDataContent$writeTo$1;->L$2:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v4, Lio/ktor/client/request/forms/PreparedPart;

    .line 85
    .line 86
    iget-object v4, v2, Lio/ktor/client/request/forms/MultiPartFormDataContent$writeTo$1;->L$1:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v4, Ljava/util/Iterator;

    .line 89
    .line 90
    iget-object v6, v2, Lio/ktor/client/request/forms/MultiPartFormDataContent$writeTo$1;->L$0:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v6, Lio/ktor/utils/io/ByteWriteChannel;

    .line 93
    .line 94
    :try_start_1
    invoke-static {v0}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 95
    .line 96
    .line 97
    move-object v10, v2

    .line 98
    :goto_1
    move-object v0, v4

    .line 99
    goto/16 :goto_2

    .line 100
    .line 101
    :catchall_1
    move-exception v0

    .line 102
    move-object v7, v6

    .line 103
    goto/16 :goto_c

    .line 104
    .line 105
    :pswitch_4
    iget-object v4, v2, Lio/ktor/client/request/forms/MultiPartFormDataContent$writeTo$1;->L$2:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v4, Lio/ktor/client/request/forms/PreparedPart;

    .line 108
    .line 109
    iget-object v4, v2, Lio/ktor/client/request/forms/MultiPartFormDataContent$writeTo$1;->L$1:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v4, Ljava/util/Iterator;

    .line 112
    .line 113
    iget-object v6, v2, Lio/ktor/client/request/forms/MultiPartFormDataContent$writeTo$1;->L$0:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v6, Lio/ktor/utils/io/ByteWriteChannel;

    .line 116
    .line 117
    :try_start_2
    invoke-static {v0}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 118
    .line 119
    .line 120
    goto/16 :goto_9

    .line 121
    .line 122
    :pswitch_5
    iget-object v4, v2, Lio/ktor/client/request/forms/MultiPartFormDataContent$writeTo$1;->L$4:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v4, Lo6/n;

    .line 125
    .line 126
    iget-object v4, v2, Lio/ktor/client/request/forms/MultiPartFormDataContent$writeTo$1;->L$3:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v4, Ljava/lang/AutoCloseable;

    .line 129
    .line 130
    iget-object v6, v2, Lio/ktor/client/request/forms/MultiPartFormDataContent$writeTo$1;->L$2:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v6, Lio/ktor/client/request/forms/PreparedPart;

    .line 133
    .line 134
    iget-object v6, v2, Lio/ktor/client/request/forms/MultiPartFormDataContent$writeTo$1;->L$1:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v6, Ljava/util/Iterator;

    .line 137
    .line 138
    iget-object v7, v2, Lio/ktor/client/request/forms/MultiPartFormDataContent$writeTo$1;->L$0:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v7, Lio/ktor/utils/io/ByteWriteChannel;

    .line 141
    .line 142
    :try_start_3
    invoke-static {v0}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 143
    .line 144
    .line 145
    goto/16 :goto_6

    .line 146
    .line 147
    :catchall_2
    move-exception v0

    .line 148
    move-object v6, v4

    .line 149
    move-object v4, v2

    .line 150
    move-object v2, v0

    .line 151
    goto/16 :goto_8

    .line 152
    .line 153
    :pswitch_6
    iget-object v4, v2, Lio/ktor/client/request/forms/MultiPartFormDataContent$writeTo$1;->L$2:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v4, Lio/ktor/client/request/forms/PreparedPart;

    .line 156
    .line 157
    iget-object v6, v2, Lio/ktor/client/request/forms/MultiPartFormDataContent$writeTo$1;->L$1:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v6, Ljava/util/Iterator;

    .line 160
    .line 161
    iget-object v7, v2, Lio/ktor/client/request/forms/MultiPartFormDataContent$writeTo$1;->L$0:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v7, Lio/ktor/utils/io/ByteWriteChannel;

    .line 164
    .line 165
    :try_start_4
    invoke-static {v0}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 166
    .line 167
    .line 168
    goto/16 :goto_5

    .line 169
    .line 170
    :catchall_3
    move-exception v0

    .line 171
    goto/16 :goto_c

    .line 172
    .line 173
    :pswitch_7
    iget-object v4, v2, Lio/ktor/client/request/forms/MultiPartFormDataContent$writeTo$1;->L$2:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v4, Lio/ktor/client/request/forms/PreparedPart;

    .line 176
    .line 177
    iget-object v6, v2, Lio/ktor/client/request/forms/MultiPartFormDataContent$writeTo$1;->L$1:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v6, Ljava/util/Iterator;

    .line 180
    .line 181
    iget-object v7, v2, Lio/ktor/client/request/forms/MultiPartFormDataContent$writeTo$1;->L$0:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v7, Lio/ktor/utils/io/ByteWriteChannel;

    .line 184
    .line 185
    :try_start_5
    invoke-static {v0}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 186
    .line 187
    .line 188
    goto :goto_4

    .line 189
    :pswitch_8
    iget-object v4, v2, Lio/ktor/client/request/forms/MultiPartFormDataContent$writeTo$1;->L$2:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v4, Lio/ktor/client/request/forms/PreparedPart;

    .line 192
    .line 193
    iget-object v6, v2, Lio/ktor/client/request/forms/MultiPartFormDataContent$writeTo$1;->L$1:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v6, Ljava/util/Iterator;

    .line 196
    .line 197
    iget-object v7, v2, Lio/ktor/client/request/forms/MultiPartFormDataContent$writeTo$1;->L$0:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v7, Lio/ktor/utils/io/ByteWriteChannel;

    .line 200
    .line 201
    :try_start_6
    invoke-static {v0}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 202
    .line 203
    .line 204
    move-object v15, v2

    .line 205
    move-object v11, v7

    .line 206
    goto :goto_3

    .line 207
    :pswitch_9
    invoke-static {v0}, LX2/a;->x(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :try_start_7
    iget-object v0, v1, Lio/ktor/client/request/forms/MultiPartFormDataContent;->rawParts:Ljava/util/List;

    .line 211
    .line 212
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_b

    .line 216
    move-object/from16 v6, p1

    .line 217
    .line 218
    move-object v10, v2

    .line 219
    :goto_2
    :try_start_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-eqz v2, :cond_9

    .line 224
    .line 225
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    move-object v4, v2

    .line 230
    check-cast v4, Lio/ktor/client/request/forms/PreparedPart;

    .line 231
    .line 232
    iget-object v7, v1, Lio/ktor/client/request/forms/MultiPartFormDataContent;->BOUNDARY_BYTES:[B

    .line 233
    .line 234
    iput-object v6, v10, Lio/ktor/client/request/forms/MultiPartFormDataContent$writeTo$1;->L$0:Ljava/lang/Object;

    .line 235
    .line 236
    iput-object v0, v10, Lio/ktor/client/request/forms/MultiPartFormDataContent$writeTo$1;->L$1:Ljava/lang/Object;

    .line 237
    .line 238
    iput-object v4, v10, Lio/ktor/client/request/forms/MultiPartFormDataContent$writeTo$1;->L$2:Ljava/lang/Object;

    .line 239
    .line 240
    const/4 v2, 0x1

    .line 241
    iput v2, v10, Lio/ktor/client/request/forms/MultiPartFormDataContent$writeTo$1;->label:I

    .line 242
    .line 243
    const/4 v8, 0x0

    .line 244
    const/4 v9, 0x0

    .line 245
    const/4 v11, 0x6

    .line 246
    const/4 v12, 0x0

    .line 247
    invoke-static/range {v6 .. v12}, Lio/ktor/utils/io/ByteWriteChannelOperationsKt;->writeFully$default(Lio/ktor/utils/io/ByteWriteChannel;[BIILP5/d;ILjava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_a

    .line 251
    if-ne v2, v3, :cond_1

    .line 252
    .line 253
    goto/16 :goto_e

    .line 254
    .line 255
    :cond_1
    move-object v11, v6

    .line 256
    move-object v15, v10

    .line 257
    move-object v6, v0

    .line 258
    :goto_3
    :try_start_9
    invoke-virtual {v4}, Lio/ktor/client/request/forms/PreparedPart;->getHeaders()[B

    .line 259
    .line 260
    .line 261
    move-result-object v12

    .line 262
    iput-object v11, v15, Lio/ktor/client/request/forms/MultiPartFormDataContent$writeTo$1;->L$0:Ljava/lang/Object;

    .line 263
    .line 264
    iput-object v6, v15, Lio/ktor/client/request/forms/MultiPartFormDataContent$writeTo$1;->L$1:Ljava/lang/Object;

    .line 265
    .line 266
    iput-object v4, v15, Lio/ktor/client/request/forms/MultiPartFormDataContent$writeTo$1;->L$2:Ljava/lang/Object;

    .line 267
    .line 268
    const/4 v0, 0x2

    .line 269
    iput v0, v15, Lio/ktor/client/request/forms/MultiPartFormDataContent$writeTo$1;->label:I

    .line 270
    .line 271
    const/4 v13, 0x0

    .line 272
    const/4 v14, 0x0

    .line 273
    const/16 v16, 0x6

    .line 274
    .line 275
    const/16 v17, 0x0

    .line 276
    .line 277
    invoke-static/range {v11 .. v17}, Lio/ktor/utils/io/ByteWriteChannelOperationsKt;->writeFully$default(Lio/ktor/utils/io/ByteWriteChannel;[BIILP5/d;ILjava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 281
    if-ne v0, v3, :cond_2

    .line 282
    .line 283
    goto/16 :goto_e

    .line 284
    .line 285
    :cond_2
    move-object v7, v11

    .line 286
    move-object v2, v15

    .line 287
    :goto_4
    :try_start_a
    invoke-static {}, Lio/ktor/client/request/forms/FormDataContentKt;->access$getRN_BYTES$p()[B

    .line 288
    .line 289
    .line 290
    move-result-object v17

    .line 291
    iput-object v7, v2, Lio/ktor/client/request/forms/MultiPartFormDataContent$writeTo$1;->L$0:Ljava/lang/Object;

    .line 292
    .line 293
    iput-object v6, v2, Lio/ktor/client/request/forms/MultiPartFormDataContent$writeTo$1;->L$1:Ljava/lang/Object;

    .line 294
    .line 295
    iput-object v4, v2, Lio/ktor/client/request/forms/MultiPartFormDataContent$writeTo$1;->L$2:Ljava/lang/Object;

    .line 296
    .line 297
    const/4 v0, 0x3

    .line 298
    iput v0, v2, Lio/ktor/client/request/forms/MultiPartFormDataContent$writeTo$1;->label:I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 299
    .line 300
    const/16 v18, 0x0

    .line 301
    .line 302
    const/16 v19, 0x0

    .line 303
    .line 304
    const/16 v21, 0x6

    .line 305
    .line 306
    const/16 v22, 0x0

    .line 307
    .line 308
    move-object/from16 v20, v2

    .line 309
    .line 310
    move-object/from16 v16, v7

    .line 311
    .line 312
    :try_start_b
    invoke-static/range {v16 .. v22}, Lio/ktor/utils/io/ByteWriteChannelOperationsKt;->writeFully$default(Lio/ktor/utils/io/ByteWriteChannel;[BIILP5/d;ILjava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 316
    if-ne v0, v3, :cond_3

    .line 317
    .line 318
    goto/16 :goto_e

    .line 319
    .line 320
    :cond_3
    move-object/from16 v7, v16

    .line 321
    .line 322
    move-object/from16 v2, v20

    .line 323
    .line 324
    :goto_5
    :try_start_c
    instance-of v0, v4, Lio/ktor/client/request/forms/PreparedPart$InputPart;

    .line 325
    .line 326
    if-eqz v0, :cond_5

    .line 327
    .line 328
    check-cast v4, Lio/ktor/client/request/forms/PreparedPart$InputPart;

    .line 329
    .line 330
    invoke-virtual {v4}, Lio/ktor/client/request/forms/PreparedPart$InputPart;->getProvider()La6/a;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-interface {v0}, La6/a;->invoke()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    move-object v4, v0

    .line 339
    check-cast v4, Ljava/lang/AutoCloseable;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 340
    .line 341
    :try_start_d
    move-object v0, v4

    .line 342
    check-cast v0, Lo6/n;

    .line 343
    .line 344
    iput-object v7, v2, Lio/ktor/client/request/forms/MultiPartFormDataContent$writeTo$1;->L$0:Ljava/lang/Object;

    .line 345
    .line 346
    iput-object v6, v2, Lio/ktor/client/request/forms/MultiPartFormDataContent$writeTo$1;->L$1:Ljava/lang/Object;

    .line 347
    .line 348
    iput-object v5, v2, Lio/ktor/client/request/forms/MultiPartFormDataContent$writeTo$1;->L$2:Ljava/lang/Object;

    .line 349
    .line 350
    iput-object v4, v2, Lio/ktor/client/request/forms/MultiPartFormDataContent$writeTo$1;->L$3:Ljava/lang/Object;

    .line 351
    .line 352
    iput-object v5, v2, Lio/ktor/client/request/forms/MultiPartFormDataContent$writeTo$1;->L$4:Ljava/lang/Object;

    .line 353
    .line 354
    const/4 v8, 0x0

    .line 355
    iput v8, v2, Lio/ktor/client/request/forms/MultiPartFormDataContent$writeTo$1;->I$0:I

    .line 356
    .line 357
    const/4 v8, 0x4

    .line 358
    iput v8, v2, Lio/ktor/client/request/forms/MultiPartFormDataContent$writeTo$1;->label:I

    .line 359
    .line 360
    invoke-static {v0, v7, v2}, Lio/ktor/client/request/forms/FormDataContentKt;->access$copyTo(Lo6/n;Lio/ktor/utils/io/ByteWriteChannel;LP5/d;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 364
    if-ne v0, v3, :cond_4

    .line 365
    .line 366
    goto/16 :goto_e

    .line 367
    .line 368
    :cond_4
    :goto_6
    :try_start_e
    invoke-static {v4, v5}, LH3/h;->f(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 369
    .line 370
    .line 371
    move-object v4, v6

    .line 372
    :goto_7
    move-object v11, v2

    .line 373
    goto :goto_a

    .line 374
    :goto_8
    :try_start_f
    throw v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 375
    :catchall_4
    move-exception v0

    .line 376
    :try_start_10
    invoke-static {v6, v2}, LH3/h;->f(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 377
    .line 378
    .line 379
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 380
    :catchall_5
    move-exception v0

    .line 381
    move-object v2, v4

    .line 382
    goto/16 :goto_c

    .line 383
    .line 384
    :cond_5
    :try_start_11
    instance-of v0, v4, Lio/ktor/client/request/forms/PreparedPart$ChannelPart;

    .line 385
    .line 386
    if-eqz v0, :cond_8

    .line 387
    .line 388
    check-cast v4, Lio/ktor/client/request/forms/PreparedPart$ChannelPart;

    .line 389
    .line 390
    invoke-virtual {v4}, Lio/ktor/client/request/forms/PreparedPart$ChannelPart;->getProvider()La6/a;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-interface {v0}, La6/a;->invoke()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    check-cast v0, Lio/ktor/utils/io/ByteReadChannel;

    .line 399
    .line 400
    iput-object v7, v2, Lio/ktor/client/request/forms/MultiPartFormDataContent$writeTo$1;->L$0:Ljava/lang/Object;

    .line 401
    .line 402
    iput-object v6, v2, Lio/ktor/client/request/forms/MultiPartFormDataContent$writeTo$1;->L$1:Ljava/lang/Object;

    .line 403
    .line 404
    iput-object v5, v2, Lio/ktor/client/request/forms/MultiPartFormDataContent$writeTo$1;->L$2:Ljava/lang/Object;

    .line 405
    .line 406
    const/4 v4, 0x5

    .line 407
    iput v4, v2, Lio/ktor/client/request/forms/MultiPartFormDataContent$writeTo$1;->label:I

    .line 408
    .line 409
    invoke-static {v0, v7, v2}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->copyTo(Lio/ktor/utils/io/ByteReadChannel;Lio/ktor/utils/io/ByteWriteChannel;LP5/d;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 413
    if-ne v0, v3, :cond_6

    .line 414
    .line 415
    goto/16 :goto_e

    .line 416
    .line 417
    :cond_6
    move-object v4, v6

    .line 418
    move-object v6, v7

    .line 419
    :goto_9
    move-object v7, v6

    .line 420
    goto :goto_7

    .line 421
    :goto_a
    :try_start_12
    invoke-static {}, Lio/ktor/client/request/forms/FormDataContentKt;->access$getRN_BYTES$p()[B

    .line 422
    .line 423
    .line 424
    move-result-object v8

    .line 425
    iput-object v7, v11, Lio/ktor/client/request/forms/MultiPartFormDataContent$writeTo$1;->L$0:Ljava/lang/Object;

    .line 426
    .line 427
    iput-object v4, v11, Lio/ktor/client/request/forms/MultiPartFormDataContent$writeTo$1;->L$1:Ljava/lang/Object;

    .line 428
    .line 429
    iput-object v5, v11, Lio/ktor/client/request/forms/MultiPartFormDataContent$writeTo$1;->L$2:Ljava/lang/Object;

    .line 430
    .line 431
    iput-object v5, v11, Lio/ktor/client/request/forms/MultiPartFormDataContent$writeTo$1;->L$3:Ljava/lang/Object;

    .line 432
    .line 433
    iput-object v5, v11, Lio/ktor/client/request/forms/MultiPartFormDataContent$writeTo$1;->L$4:Ljava/lang/Object;

    .line 434
    .line 435
    const/4 v0, 0x6

    .line 436
    iput v0, v11, Lio/ktor/client/request/forms/MultiPartFormDataContent$writeTo$1;->label:I

    .line 437
    .line 438
    const/4 v9, 0x0

    .line 439
    const/4 v10, 0x0

    .line 440
    const/4 v12, 0x6

    .line 441
    const/4 v13, 0x0

    .line 442
    invoke-static/range {v7 .. v13}, Lio/ktor/utils/io/ByteWriteChannelOperationsKt;->writeFully$default(Lio/ktor/utils/io/ByteWriteChannel;[BIILP5/d;ILjava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 446
    if-ne v0, v3, :cond_7

    .line 447
    .line 448
    goto/16 :goto_e

    .line 449
    .line 450
    :cond_7
    move-object v6, v7

    .line 451
    move-object v10, v11

    .line 452
    goto/16 :goto_1

    .line 453
    .line 454
    :catchall_6
    move-exception v0

    .line 455
    move-object v2, v11

    .line 456
    goto :goto_c

    .line 457
    :cond_8
    :try_start_13
    new-instance v0, LA2/c;

    .line 458
    .line 459
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 460
    .line 461
    .line 462
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    .line 463
    :catchall_7
    move-exception v0

    .line 464
    move-object/from16 v7, v16

    .line 465
    .line 466
    move-object/from16 v2, v20

    .line 467
    .line 468
    goto :goto_c

    .line 469
    :catchall_8
    move-exception v0

    .line 470
    move-object/from16 v20, v2

    .line 471
    .line 472
    move-object/from16 v16, v7

    .line 473
    .line 474
    goto :goto_c

    .line 475
    :catchall_9
    move-exception v0

    .line 476
    move-object v7, v11

    .line 477
    move-object v2, v15

    .line 478
    goto :goto_c

    .line 479
    :catchall_a
    move-exception v0

    .line 480
    move-object v7, v6

    .line 481
    move-object v2, v10

    .line 482
    goto :goto_c

    .line 483
    :cond_9
    :try_start_14
    iget-object v7, v1, Lio/ktor/client/request/forms/MultiPartFormDataContent;->LAST_BOUNDARY_BYTES:[B

    .line 484
    .line 485
    iput-object v6, v10, Lio/ktor/client/request/forms/MultiPartFormDataContent$writeTo$1;->L$0:Ljava/lang/Object;

    .line 486
    .line 487
    iput-object v5, v10, Lio/ktor/client/request/forms/MultiPartFormDataContent$writeTo$1;->L$1:Ljava/lang/Object;

    .line 488
    .line 489
    iput-object v5, v10, Lio/ktor/client/request/forms/MultiPartFormDataContent$writeTo$1;->L$2:Ljava/lang/Object;

    .line 490
    .line 491
    const/4 v0, 0x7

    .line 492
    iput v0, v10, Lio/ktor/client/request/forms/MultiPartFormDataContent$writeTo$1;->label:I

    .line 493
    .line 494
    const/4 v8, 0x0

    .line 495
    const/4 v9, 0x0

    .line 496
    const/4 v11, 0x6

    .line 497
    const/4 v12, 0x0

    .line 498
    invoke-static/range {v6 .. v12}, Lio/ktor/utils/io/ByteWriteChannelOperationsKt;->writeFully$default(Lio/ktor/utils/io/ByteWriteChannel;[BIILP5/d;ILjava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    .line 502
    if-ne v0, v3, :cond_a

    .line 503
    .line 504
    goto :goto_e

    .line 505
    :cond_a
    move-object v4, v6

    .line 506
    move-object v2, v10

    .line 507
    :goto_b
    iput-object v5, v2, Lio/ktor/client/request/forms/MultiPartFormDataContent$writeTo$1;->L$0:Ljava/lang/Object;

    .line 508
    .line 509
    const/16 v0, 0x8

    .line 510
    .line 511
    iput v0, v2, Lio/ktor/client/request/forms/MultiPartFormDataContent$writeTo$1;->label:I

    .line 512
    .line 513
    invoke-interface {v4, v2}, Lio/ktor/utils/io/ByteWriteChannel;->flushAndClose(LP5/d;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    if-ne v0, v3, :cond_b

    .line 518
    .line 519
    goto :goto_e

    .line 520
    :catchall_b
    move-exception v0

    .line 521
    move-object/from16 v7, p1

    .line 522
    .line 523
    :goto_c
    :try_start_15
    invoke-static {v7, v0}, Lio/ktor/utils/io/ByteWriteChannelOperationsKt;->close(Lio/ktor/utils/io/ByteWriteChannel;Ljava/lang/Throwable;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    .line 524
    .line 525
    .line 526
    iput-object v5, v2, Lio/ktor/client/request/forms/MultiPartFormDataContent$writeTo$1;->L$0:Ljava/lang/Object;

    .line 527
    .line 528
    iput-object v5, v2, Lio/ktor/client/request/forms/MultiPartFormDataContent$writeTo$1;->L$1:Ljava/lang/Object;

    .line 529
    .line 530
    iput-object v5, v2, Lio/ktor/client/request/forms/MultiPartFormDataContent$writeTo$1;->L$2:Ljava/lang/Object;

    .line 531
    .line 532
    iput-object v5, v2, Lio/ktor/client/request/forms/MultiPartFormDataContent$writeTo$1;->L$3:Ljava/lang/Object;

    .line 533
    .line 534
    iput-object v5, v2, Lio/ktor/client/request/forms/MultiPartFormDataContent$writeTo$1;->L$4:Ljava/lang/Object;

    .line 535
    .line 536
    const/16 v0, 0x9

    .line 537
    .line 538
    iput v0, v2, Lio/ktor/client/request/forms/MultiPartFormDataContent$writeTo$1;->label:I

    .line 539
    .line 540
    invoke-interface {v7, v2}, Lio/ktor/utils/io/ByteWriteChannel;->flushAndClose(LP5/d;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    if-ne v0, v3, :cond_b

    .line 545
    .line 546
    goto :goto_e

    .line 547
    :cond_b
    :goto_d
    sget-object v0, LK5/A;->a:LK5/A;

    .line 548
    .line 549
    return-object v0

    .line 550
    :catchall_c
    move-exception v0

    .line 551
    iput-object v5, v2, Lio/ktor/client/request/forms/MultiPartFormDataContent$writeTo$1;->L$0:Ljava/lang/Object;

    .line 552
    .line 553
    iput-object v0, v2, Lio/ktor/client/request/forms/MultiPartFormDataContent$writeTo$1;->L$1:Ljava/lang/Object;

    .line 554
    .line 555
    iput-object v5, v2, Lio/ktor/client/request/forms/MultiPartFormDataContent$writeTo$1;->L$2:Ljava/lang/Object;

    .line 556
    .line 557
    iput-object v5, v2, Lio/ktor/client/request/forms/MultiPartFormDataContent$writeTo$1;->L$3:Ljava/lang/Object;

    .line 558
    .line 559
    iput-object v5, v2, Lio/ktor/client/request/forms/MultiPartFormDataContent$writeTo$1;->L$4:Ljava/lang/Object;

    .line 560
    .line 561
    const/16 v4, 0xa

    .line 562
    .line 563
    iput v4, v2, Lio/ktor/client/request/forms/MultiPartFormDataContent$writeTo$1;->label:I

    .line 564
    .line 565
    invoke-interface {v7, v2}, Lio/ktor/utils/io/ByteWriteChannel;->flushAndClose(LP5/d;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    if-ne v2, v3, :cond_c

    .line 570
    .line 571
    :goto_e
    return-object v3

    .line 572
    :cond_c
    move-object v3, v0

    .line 573
    :goto_f
    throw v3

    .line 574
    nop

    .line 575
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
