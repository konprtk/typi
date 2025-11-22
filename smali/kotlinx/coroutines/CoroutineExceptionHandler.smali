.class public interface abstract Lkotlinx/coroutines/CoroutineExceptionHandler;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LP5/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/coroutines/CoroutineExceptionHandler$DefaultImpls;,
        Lkotlinx/coroutines/CoroutineExceptionHandler$Key;
    }
.end annotation


# static fields
.field public static final Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler$Key;->$$INSTANCE:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    .line 2
    .line 3
    sput-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract synthetic fold(Ljava/lang/Object;La6/e;)Ljava/lang/Object;
.end method

.method public abstract synthetic get(LP5/h;)LP5/g;
.end method

.method public abstract synthetic getKey()LP5/h;
.end method

.method public abstract handleException(LP5/i;Ljava/lang/Throwable;)V
.end method

.method public abstract synthetic minusKey(LP5/h;)LP5/i;
.end method

.method public abstract synthetic plus(LP5/i;)LP5/i;
.end method
