.class public final Lio/ktor/util/pipeline/PipelineKt$execute$2;
.super LR5/i;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/c;


# annotations
.annotation runtime LR5/e;
    c = "io.ktor.util.pipeline.PipelineKt$execute$2"
    f = "Pipeline.kt"
    l = {
        0x1fe
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/ktor/util/pipeline/PipelineKt;->execute(Lio/ktor/util/pipeline/Pipeline;Ljava/lang/Object;LP5/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LR5/i;",
        "La6/c;"
    }
.end annotation


# instance fields
.field final synthetic $context:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TTContext;"
        }
    .end annotation
.end field

.field final synthetic $this_execute:Lio/ktor/util/pipeline/Pipeline;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/ktor/util/pipeline/Pipeline<",
            "LK5/A;",
            "TTContext;>;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(Lio/ktor/util/pipeline/Pipeline;Ljava/lang/Object;LP5/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/util/pipeline/Pipeline<",
            "LK5/A;",
            "TTContext;>;TTContext;",
            "LP5/d;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/ktor/util/pipeline/PipelineKt$execute$2;->$this_execute:Lio/ktor/util/pipeline/Pipeline;

    .line 2
    .line 3
    iput-object p2, p0, Lio/ktor/util/pipeline/PipelineKt$execute$2;->$context:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, LR5/i;-><init>(ILP5/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(LP5/d;)LP5/d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP5/d;",
            ")",
            "LP5/d;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/ktor/util/pipeline/PipelineKt$execute$2;

    .line 2
    .line 3
    iget-object v1, p0, Lio/ktor/util/pipeline/PipelineKt$execute$2;->$this_execute:Lio/ktor/util/pipeline/Pipeline;

    .line 4
    .line 5
    iget-object v2, p0, Lio/ktor/util/pipeline/PipelineKt$execute$2;->$context:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Lio/ktor/util/pipeline/PipelineKt$execute$2;-><init>(Lio/ktor/util/pipeline/Pipeline;Ljava/lang/Object;LP5/d;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(LP5/d;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP5/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lio/ktor/util/pipeline/PipelineKt$execute$2;->create(LP5/d;)LP5/d;

    move-result-object p1

    check-cast p1, Lio/ktor/util/pipeline/PipelineKt$execute$2;

    sget-object v0, LK5/A;->a:LK5/A;

    invoke-virtual {p1, v0}, Lio/ktor/util/pipeline/PipelineKt$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LP5/d;

    invoke-virtual {p0, p1}, Lio/ktor/util/pipeline/PipelineKt$execute$2;->invoke(LP5/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 2
    .line 3
    iget v1, p0, Lio/ktor/util/pipeline/PipelineKt$execute$2;->label:I

    .line 4
    .line 5
    sget-object v2, LK5/A;->a:LK5/A;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lio/ktor/util/pipeline/PipelineKt$execute$2;->$this_execute:Lio/ktor/util/pipeline/Pipeline;

    .line 28
    .line 29
    iget-object v1, p0, Lio/ktor/util/pipeline/PipelineKt$execute$2;->$context:Ljava/lang/Object;

    .line 30
    .line 31
    iput v3, p0, Lio/ktor/util/pipeline/PipelineKt$execute$2;->label:I

    .line 32
    .line 33
    invoke-virtual {p1, v1, v2, p0}, Lio/ktor/util/pipeline/Pipeline;->execute(Ljava/lang/Object;Ljava/lang/Object;LP5/d;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-ne p1, v0, :cond_2

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_2
    :goto_0
    return-object v2
.end method
