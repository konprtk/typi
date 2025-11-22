.class final Lio/ktor/utils/io/ByteReadChannelOperationsKt$reader$1;
.super LR5/i;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/c;


# annotations
.annotation runtime LR5/e;
    c = "io.ktor.utils.io.ByteReadChannelOperationsKt$reader$1"
    f = "ByteReadChannelOperations.kt"
    l = {
        0x161
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/ktor/utils/io/ByteReadChannelOperationsKt;->reader(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lio/ktor/utils/io/ByteChannel;La6/e;)Lio/ktor/utils/io/ReaderJob;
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
.field final synthetic $job:Lkotlinx/coroutines/Job;

.field label:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/Job;LP5/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/Job;",
            "LP5/d;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$reader$1;->$job:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, LR5/i;-><init>(ILP5/d;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(LP5/d;)LP5/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP5/d;",
            ")",
            "LP5/d;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$reader$1;

    .line 2
    .line 3
    iget-object v1, p0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$reader$1;->$job:Lkotlinx/coroutines/Job;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lio/ktor/utils/io/ByteReadChannelOperationsKt$reader$1;-><init>(Lkotlinx/coroutines/Job;LP5/d;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1}, Lio/ktor/utils/io/ByteReadChannelOperationsKt$reader$1;->create(LP5/d;)LP5/d;

    move-result-object p1

    check-cast p1, Lio/ktor/utils/io/ByteReadChannelOperationsKt$reader$1;

    sget-object v0, LK5/A;->a:LK5/A;

    invoke-virtual {p1, v0}, Lio/ktor/utils/io/ByteReadChannelOperationsKt$reader$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LP5/d;

    invoke-virtual {p0, p1}, Lio/ktor/utils/io/ByteReadChannelOperationsKt$reader$1;->invoke(LP5/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 2
    .line 3
    iget v1, p0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$reader$1;->label:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$reader$1;->$job:Lkotlinx/coroutines/Job;

    .line 26
    .line 27
    iput v2, p0, Lio/ktor/utils/io/ByteReadChannelOperationsKt$reader$1;->label:I

    .line 28
    .line 29
    invoke-interface {p1, p0}, Lkotlinx/coroutines/Job;->join(LP5/d;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-ne p1, v0, :cond_2

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_2
    :goto_0
    sget-object p1, LK5/A;->a:LK5/A;

    .line 37
    .line 38
    return-object p1
.end method
