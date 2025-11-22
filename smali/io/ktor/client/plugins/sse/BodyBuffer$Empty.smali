.class public final Lio/ktor/client/plugins/sse/BodyBuffer$Empty;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Lio/ktor/client/plugins/sse/BodyBuffer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/ktor/client/plugins/sse/BodyBuffer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Empty"
.end annotation


# static fields
.field public static final INSTANCE:Lio/ktor/client/plugins/sse/BodyBuffer$Empty;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/ktor/client/plugins/sse/BodyBuffer$Empty;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/ktor/client/plugins/sse/BodyBuffer$Empty;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/ktor/client/plugins/sse/BodyBuffer$Empty;->INSTANCE:Lio/ktor/client/plugins/sse/BodyBuffer$Empty;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge appendEvent(Lio/ktor/sse/ServerSentEvent;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/ktor/client/plugins/sse/a;->a(Lio/ktor/client/plugins/sse/BodyBuffer;Lio/ktor/sse/ServerSentEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge appendLine(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/ktor/client/plugins/sse/a;->b(Lio/ktor/client/plugins/sse/BodyBuffer;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge toByteArray()[B
    .locals 1

    .line 1
    invoke-static {p0}, Lio/ktor/client/plugins/sse/a;->c(Lio/ktor/client/plugins/sse/BodyBuffer;)[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
