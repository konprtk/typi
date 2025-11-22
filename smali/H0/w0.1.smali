.class public final LH0/w0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LH0/T0;


# instance fields
.field public final a:LW0/z;


# direct methods
.method public constructor <init>(LW0/z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LH0/w0;->a:LW0/z;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, LH0/w0;->a:LW0/z;

    .line 2
    .line 3
    iget-object v0, v0, LW0/z;->a:LW0/t;

    .line 4
    .line 5
    invoke-interface {v0}, LW0/t;->g()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, LH0/w0;->a:LW0/z;

    .line 2
    .line 3
    iget-object v1, v0, LW0/z;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, LW0/E;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, LW0/z;->a:LW0/t;

    .line 14
    .line 15
    invoke-interface {v0}, LW0/t;->f()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
