.class public final Lf0/u;
.super Lf0/x;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public c:LY/c;

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(JLY/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lf0/x;-><init>(J)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lf0/u;->c:LY/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lf0/x;)V
    .locals 2

    .line 1
    sget-object v0, Lf0/r;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.StateListStateRecord>"

    .line 5
    .line 6
    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Lf0/u;

    .line 11
    .line 12
    iget-object v1, v1, Lf0/u;->c:LY/c;

    .line 13
    .line 14
    iput-object v1, p0, Lf0/u;->c:LY/c;

    .line 15
    .line 16
    move-object v1, p1

    .line 17
    check-cast v1, Lf0/u;

    .line 18
    .line 19
    iget v1, v1, Lf0/u;->d:I

    .line 20
    .line 21
    iput v1, p0, Lf0/u;->d:I

    .line 22
    .line 23
    check-cast p1, Lf0/u;

    .line 24
    .line 25
    iget p1, p1, Lf0/u;->e:I

    .line 26
    .line 27
    iput p1, p0, Lf0/u;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    monitor-exit v0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    monitor-exit v0

    .line 33
    throw p1
.end method

.method public final b(J)Lf0/x;
    .locals 2

    .line 1
    new-instance v0, Lf0/u;

    .line 2
    .line 3
    iget-object v1, p0, Lf0/u;->c:LY/c;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, v1}, Lf0/u;-><init>(JLY/c;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
