.class public final LV0/h;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final b:LV0/g;


# instance fields
.field public a:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    .line 2
    .line 3
    new-instance v1, LV0/g;

    .line 4
    .line 5
    invoke-direct {v1, v0}, LP5/a;-><init>(LP5/h;)V

    .line 6
    .line 7
    .line 8
    sput-object v1, LV0/h;->b:LV0/g;

    .line 9
    .line 10
    return-void
.end method
