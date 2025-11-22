.class public final Lio/ktor/client/plugins/logging/KtorMDCContext_jvmKt;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# direct methods
.method public static final MDCContext()LP5/g;
    .locals 3
    .annotation build Lio/ktor/utils/io/InternalAPI;
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/slf4j/MDCContext;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v1}, Lkotlinx/coroutines/slf4j/MDCContext;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/f;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
