.class public final Lio/ktor/client/plugins/RequestExceptionHandlerWrapper;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Lio/ktor/client/plugins/HandlerWrapper;


# instance fields
.field private final handler:La6/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La6/f;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(La6/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La6/f;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "handler"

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
    iput-object p1, p0, Lio/ktor/client/plugins/RequestExceptionHandlerWrapper;->handler:La6/f;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getHandler()La6/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "La6/f;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/ktor/client/plugins/RequestExceptionHandlerWrapper;->handler:La6/f;

    .line 2
    .line 3
    return-object v0
.end method
