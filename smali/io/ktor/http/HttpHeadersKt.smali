.class public final Lio/ktor/http/HttpHeadersKt;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# direct methods
.method public static final synthetic access$isDelimiter(C)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lio/ktor/http/HttpHeadersKt;->isDelimiter(C)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final isDelimiter(C)Z
    .locals 1

    .line 1
    const-string v0, "\"(),/:;<=>?@[\\]{}"

    .line 2
    .line 3
    invoke-static {v0, p0}, Lj6/o;->i0(Ljava/lang/CharSequence;C)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
