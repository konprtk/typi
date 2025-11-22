.class final Lio/ktor/client/plugins/sse/AfterRender$install$1;
.super LR5/i;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/f;


# annotations
.annotation runtime LR5/e;
    c = "io.ktor.client.plugins.sse.AfterRender$install$1"
    f = "SSE.kt"
    l = {
        0xb7,
        0xb7
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/ktor/client/plugins/sse/AfterRender;->install(Lio/ktor/client/HttpClient;La6/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LR5/i;",
        "La6/f;"
    }
.end annotation


# instance fields
.field final synthetic $handler:La6/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La6/f;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(La6/f;LP5/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La6/f;",
            "LP5/d;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/ktor/client/plugins/sse/AfterRender$install$1;->$handler:La6/f;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, LR5/i;-><init>(ILP5/d;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Lio/ktor/util/pipeline/PipelineContext;Ljava/lang/Object;LP5/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/util/pipeline/PipelineContext<",
            "Ljava/lang/Object;",
            "Lio/ktor/client/request/HttpRequestBuilder;",
            ">;",
            "Ljava/lang/Object;",
            "LP5/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/ktor/client/plugins/sse/AfterRender$install$1;

    iget-object v1, p0, Lio/ktor/client/plugins/sse/AfterRender$install$1;->$handler:La6/f;

    invoke-direct {v0, v1, p3}, Lio/ktor/client/plugins/sse/AfterRender$install$1;-><init>(La6/f;LP5/d;)V

    iput-object p1, v0, Lio/ktor/client/plugins/sse/AfterRender$install$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lio/ktor/client/plugins/sse/AfterRender$install$1;->L$1:Ljava/lang/Object;

    sget-object p1, LK5/A;->a:LK5/A;

    invoke-virtual {v0, p1}, Lio/ktor/client/plugins/sse/AfterRender$install$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lio/ktor/util/pipeline/PipelineContext;

    check-cast p3, LP5/d;

    invoke-virtual {p0, p1, p2, p3}, Lio/ktor/client/plugins/sse/AfterRender$install$1;->invoke(Lio/ktor/util/pipeline/PipelineContext;Ljava/lang/Object;LP5/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lio/ktor/client/plugins/sse/AfterRender$install$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/ktor/util/pipeline/PipelineContext;

    .line 4
    .line 5
    iget-object v1, p0, Lio/ktor/client/plugins/sse/AfterRender$install$1;->L$1:Ljava/lang/Object;

    .line 6
    .line 7
    sget-object v2, LQ5/a;->e:LQ5/a;

    .line 8
    .line 9
    iget v3, p0, Lio/ktor/client/plugins/sse/AfterRender$install$1;->label:I

    .line 10
    .line 11
    sget-object v4, LK5/A;->a:LK5/A;

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v7, 0x0

    .line 16
    if-eqz v3, :cond_2

    .line 17
    .line 18
    if-eq v3, v6, :cond_1

    .line 19
    .line 20
    if-ne v3, v5, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    iget-object v0, p0, Lio/ktor/client/plugins/sse/AfterRender$install$1;->L$2:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lio/ktor/util/pipeline/PipelineContext;

    .line 37
    .line 38
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    instance-of p1, v1, Lio/ktor/http/content/OutgoingContent;

    .line 46
    .line 47
    if-nez p1, :cond_3

    .line 48
    .line 49
    return-object v4

    .line 50
    :cond_3
    iget-object p1, p0, Lio/ktor/client/plugins/sse/AfterRender$install$1;->$handler:La6/f;

    .line 51
    .line 52
    invoke-virtual {v0}, Lio/ktor/util/pipeline/PipelineContext;->getContext()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iput-object v7, p0, Lio/ktor/client/plugins/sse/AfterRender$install$1;->L$0:Ljava/lang/Object;

    .line 57
    .line 58
    iput-object v7, p0, Lio/ktor/client/plugins/sse/AfterRender$install$1;->L$1:Ljava/lang/Object;

    .line 59
    .line 60
    iput-object v0, p0, Lio/ktor/client/plugins/sse/AfterRender$install$1;->L$2:Ljava/lang/Object;

    .line 61
    .line 62
    iput v6, p0, Lio/ktor/client/plugins/sse/AfterRender$install$1;->label:I

    .line 63
    .line 64
    invoke-interface {p1, v3, v1, p0}, La6/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v2, :cond_4

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    :goto_0
    iput-object v7, p0, Lio/ktor/client/plugins/sse/AfterRender$install$1;->L$0:Ljava/lang/Object;

    .line 72
    .line 73
    iput-object v7, p0, Lio/ktor/client/plugins/sse/AfterRender$install$1;->L$1:Ljava/lang/Object;

    .line 74
    .line 75
    iput-object v7, p0, Lio/ktor/client/plugins/sse/AfterRender$install$1;->L$2:Ljava/lang/Object;

    .line 76
    .line 77
    iput v5, p0, Lio/ktor/client/plugins/sse/AfterRender$install$1;->label:I

    .line 78
    .line 79
    invoke-virtual {v0, p1, p0}, Lio/ktor/util/pipeline/PipelineContext;->proceedWith(Ljava/lang/Object;LP5/d;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v2, :cond_5

    .line 84
    .line 85
    :goto_1
    return-object v2

    .line 86
    :cond_5
    :goto_2
    return-object v4
.end method
