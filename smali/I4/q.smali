.class public final LI4/q;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Lh5/b;


# static fields
.field public static final c:LF1/a;

.field public static final d:LI4/f;


# instance fields
.field public a:Lh5/a;

.field public volatile b:Lh5/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LF1/a;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, LF1/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LI4/q;->c:LF1/a;

    .line 9
    .line 10
    new-instance v0, LI4/f;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, v1}, LI4/f;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, LI4/q;->d:LI4/f;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(LF1/a;Lh5/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LI4/q;->a:Lh5/a;

    .line 5
    .line 6
    iput-object p2, p0, LI4/q;->b:Lh5/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lh5/a;)V
    .locals 4

    .line 1
    iget-object v0, p0, LI4/q;->b:Lh5/b;

    .line 2
    .line 3
    sget-object v1, LI4/q;->d:LI4/f;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, v0}, Lh5/a;->c(Lh5/b;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    monitor-enter p0

    .line 12
    :try_start_0
    iget-object v0, p0, LI4/q;->b:Lh5/b;

    .line 13
    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    move-object v1, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object v1, p0, LI4/q;->a:Lh5/a;

    .line 19
    .line 20
    new-instance v2, LH/I0;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-direct {v2, v3, v1, p1}, LH/I0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, LI4/q;->a:Lh5/a;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-interface {p1, v0}, Lh5/a;->c(Lh5/b;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw p1
.end method

.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LI4/q;->b:Lh5/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lh5/b;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
