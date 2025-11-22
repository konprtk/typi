.class public final Li1/c;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final d:Li1/c;


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Ljava/util/concurrent/Executor;

.field public c:Li1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Li1/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1}, Li1/c;-><init>(LC4/a;LU3/K0;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Li1/c;->d:Li1/c;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(LC4/a;LU3/K0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li1/c;->a:Ljava/lang/Runnable;

    .line 5
    .line 6
    iput-object p2, p0, Li1/c;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    return-void
.end method
