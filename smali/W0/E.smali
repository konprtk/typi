.class public final LW0/E;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public final a:LW0/z;

.field public final b:LW0/t;


# direct methods
.method public constructor <init>(LW0/z;LW0/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LW0/E;->a:LW0/z;

    .line 5
    .line 6
    iput-object p2, p0, LW0/E;->b:LW0/t;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(LW0/y;LW0/y;)V
    .locals 1

    .line 1
    iget-object v0, p0, LW0/E;->a:LW0/z;

    .line 2
    .line 3
    iget-object v0, v0, LW0/z;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LW0/E;

    .line 10
    .line 11
    invoke-static {v0, p0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, LW0/E;->b:LW0/t;

    .line 18
    .line 19
    invoke-interface {v0, p1, p2}, LW0/t;->c(LW0/y;LW0/y;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
