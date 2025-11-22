.class public final Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationConfig$ConverterRegistration;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ConverterRegistration"
.end annotation


# instance fields
.field private final contentTypeMatcher:Lio/ktor/http/ContentTypeMatcher;

.field private final contentTypeToSend:Lio/ktor/http/ContentType;

.field private final converter:Lio/ktor/serialization/ContentConverter;


# direct methods
.method public constructor <init>(Lio/ktor/serialization/ContentConverter;Lio/ktor/http/ContentType;Lio/ktor/http/ContentTypeMatcher;)V
    .locals 1

    .line 1
    const-string v0, "converter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "contentTypeToSend"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "contentTypeMatcher"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationConfig$ConverterRegistration;->converter:Lio/ktor/serialization/ContentConverter;

    .line 20
    .line 21
    iput-object p2, p0, Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationConfig$ConverterRegistration;->contentTypeToSend:Lio/ktor/http/ContentType;

    .line 22
    .line 23
    iput-object p3, p0, Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationConfig$ConverterRegistration;->contentTypeMatcher:Lio/ktor/http/ContentTypeMatcher;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final getContentTypeMatcher()Lio/ktor/http/ContentTypeMatcher;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationConfig$ConverterRegistration;->contentTypeMatcher:Lio/ktor/http/ContentTypeMatcher;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContentTypeToSend()Lio/ktor/http/ContentType;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationConfig$ConverterRegistration;->contentTypeToSend:Lio/ktor/http/ContentType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConverter()Lio/ktor/serialization/ContentConverter;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationConfig$ConverterRegistration;->converter:Lio/ktor/serialization/ContentConverter;

    .line 2
    .line 3
    return-object v0
.end method
