.class public final Lio/ktor/client/plugins/logging/LoggingConfig;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# annotations
.annotation runtime Lio/ktor/utils/io/KtorDsl;
.end annotation


# instance fields
.field private _logger:Lio/ktor/client/plugins/logging/Logger;

.field private filters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "La6/c;",
            ">;"
        }
    .end annotation
.end field

.field private format:Lio/ktor/client/plugins/logging/LoggingFormat;

.field private level:Lio/ktor/client/plugins/logging/LogLevel;

.field private final sanitizedHeaders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/ktor/client/plugins/logging/SanitizedHeader;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/ktor/client/plugins/logging/LoggingConfig;->filters:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lio/ktor/client/plugins/logging/LoggingConfig;->sanitizedHeaders:Ljava/util/List;

    .line 17
    .line 18
    sget-object v0, Lio/ktor/client/plugins/logging/LoggingFormat;->Default:Lio/ktor/client/plugins/logging/LoggingFormat;

    .line 19
    .line 20
    iput-object v0, p0, Lio/ktor/client/plugins/logging/LoggingConfig;->format:Lio/ktor/client/plugins/logging/LoggingFormat;

    .line 21
    .line 22
    sget-object v0, Lio/ktor/client/plugins/logging/LogLevel;->HEADERS:Lio/ktor/client/plugins/logging/LogLevel;

    .line 23
    .line 24
    iput-object v0, p0, Lio/ktor/client/plugins/logging/LoggingConfig;->level:Lio/ktor/client/plugins/logging/LogLevel;

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic sanitizeHeader$default(Lio/ktor/client/plugins/logging/LoggingConfig;Ljava/lang/String;La6/c;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const-string p1, "***"

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2}, Lio/ktor/client/plugins/logging/LoggingConfig;->sanitizeHeader(Ljava/lang/String;La6/c;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final filter(La6/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La6/c;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "predicate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/ktor/client/plugins/logging/LoggingConfig;->filters:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final getFilters$ktor_client_logging()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "La6/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/ktor/client/plugins/logging/LoggingConfig;->filters:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFormat()Lio/ktor/client/plugins/logging/LoggingFormat;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ktor/client/plugins/logging/LoggingConfig;->format:Lio/ktor/client/plugins/logging/LoggingFormat;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLevel()Lio/ktor/client/plugins/logging/LogLevel;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ktor/client/plugins/logging/LoggingConfig;->level:Lio/ktor/client/plugins/logging/LogLevel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLogger()Lio/ktor/client/plugins/logging/Logger;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ktor/client/plugins/logging/LoggingConfig;->_logger:Lio/ktor/client/plugins/logging/Logger;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lio/ktor/client/plugins/logging/Logger;->Companion:Lio/ktor/client/plugins/logging/Logger$Companion;

    .line 6
    .line 7
    invoke-static {v0}, Lio/ktor/client/plugins/logging/LoggerJvmKt;->getDEFAULT(Lio/ktor/client/plugins/logging/Logger$Companion;)Lio/ktor/client/plugins/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    return-object v0
.end method

.method public final getSanitizedHeaders$ktor_client_logging()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/ktor/client/plugins/logging/SanitizedHeader;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/ktor/client/plugins/logging/LoggingConfig;->sanitizedHeaders:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final sanitizeHeader(Ljava/lang/String;La6/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "La6/c;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "placeholder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "predicate"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lio/ktor/client/plugins/logging/LoggingConfig;->sanitizedHeaders:Ljava/util/List;

    .line 12
    .line 13
    new-instance v1, Lio/ktor/client/plugins/logging/SanitizedHeader;

    .line 14
    .line 15
    invoke-direct {v1, p1, p2}, Lio/ktor/client/plugins/logging/SanitizedHeader;-><init>(Ljava/lang/String;La6/c;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final setFilters$ktor_client_logging(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "La6/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lio/ktor/client/plugins/logging/LoggingConfig;->filters:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public final setFormat(Lio/ktor/client/plugins/logging/LoggingFormat;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lio/ktor/client/plugins/logging/LoggingConfig;->format:Lio/ktor/client/plugins/logging/LoggingFormat;

    .line 7
    .line 8
    return-void
.end method

.method public final setLevel(Lio/ktor/client/plugins/logging/LogLevel;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lio/ktor/client/plugins/logging/LoggingConfig;->level:Lio/ktor/client/plugins/logging/LogLevel;

    .line 7
    .line 8
    return-void
.end method

.method public final setLogger(Lio/ktor/client/plugins/logging/Logger;)V
    .locals 1

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lio/ktor/client/plugins/logging/LoggingConfig;->_logger:Lio/ktor/client/plugins/logging/Logger;

    .line 7
    .line 8
    return-void
.end method
