.class public final LU/m0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LU/Y;
.implements Lkotlinx/coroutines/CoroutineScope;


# instance fields
.field public final synthetic e:LU/Y;

.field public final n:LP5/i;


# direct methods
.method public constructor <init>(LU/Y;LP5/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LU/m0;->e:LU/Y;

    .line 5
    .line 6
    iput-object p2, p0, LU/m0;->n:LP5/i;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getCoroutineContext()LP5/i;
    .locals 1

    .line 1
    iget-object v0, p0, LU/m0;->n:LP5/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LU/m0;->e:LU/Y;

    .line 2
    .line 3
    invoke-interface {v0}, LU/O0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, LU/m0;->e:LU/Y;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LU/Y;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
