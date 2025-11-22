.class public final Lio/ktor/http/content/PartData$BinaryChannelItem;
.super Lio/ktor/http/content/PartData;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/ktor/http/content/PartData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BinaryChannelItem"
.end annotation


# instance fields
.field private final provider:La6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La6/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(La6/a;Lio/ktor/http/Headers;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La6/a;",
            "Lio/ktor/http/Headers;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "provider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "partHeaders"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lio/ktor/http/content/a;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, Lio/ktor/http/content/a;-><init>(I)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {p0, v0, p2, v1}, Lio/ktor/http/content/PartData;-><init>(La6/a;Lio/ktor/http/Headers;Lkotlin/jvm/internal/f;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lio/ktor/http/content/PartData$BinaryChannelItem;->provider:La6/a;

    .line 22
    .line 23
    return-void
.end method

.method private static final _init_$lambda$0()LK5/A;
    .locals 1

    .line 1
    sget-object v0, LK5/A;->a:LK5/A;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic c()LK5/A;
    .locals 1

    .line 1
    invoke-static {}, Lio/ktor/http/content/PartData$BinaryChannelItem;->_init_$lambda$0()LK5/A;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public final getProvider()La6/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "La6/a;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/ktor/http/content/PartData$BinaryChannelItem;->provider:La6/a;

    .line 2
    .line 3
    return-object v0
.end method
