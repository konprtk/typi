.class public final LJ6/m;
.super LF6/a;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public final synthetic e:LJ6/p;

.field public final synthetic f:I

.field public final synthetic g:LP6/g;

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Ljava/lang/String;LJ6/p;ILP6/g;IZ)V
    .locals 0

    .line 1
    iput-object p2, p0, LJ6/m;->e:LJ6/p;

    .line 2
    .line 3
    iput p3, p0, LJ6/m;->f:I

    .line 4
    .line 5
    iput-object p4, p0, LJ6/m;->g:LP6/g;

    .line 6
    .line 7
    iput p5, p0, LJ6/m;->h:I

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    invoke-direct {p0, p1, p2}, LF6/a;-><init>(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, LJ6/m;->e:LJ6/p;

    .line 2
    .line 3
    iget-object v0, v0, LJ6/p;->w:LJ6/A;

    .line 4
    .line 5
    iget-object v1, p0, LJ6/m;->g:LP6/g;

    .line 6
    .line 7
    iget v2, p0, LJ6/m;->h:I

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    int-to-long v2, v2

    .line 13
    invoke-virtual {v1, v2, v3}, LP6/g;->skip(J)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, LJ6/m;->e:LJ6/p;

    .line 17
    .line 18
    iget-object v0, v0, LJ6/p;->I:LJ6/y;

    .line 19
    .line 20
    iget v1, p0, LJ6/m;->f:I

    .line 21
    .line 22
    const/16 v2, 0x9

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, LJ6/y;->A(II)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, LJ6/m;->e:LJ6/p;

    .line 28
    .line 29
    monitor-enter v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    :try_start_1
    iget-object v1, p0, LJ6/m;->e:LJ6/p;

    .line 31
    .line 32
    iget-object v1, v1, LJ6/p;->K:Ljava/util/LinkedHashSet;

    .line 33
    .line 34
    iget v2, p0, LJ6/m;->f:I

    .line 35
    .line 36
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    .line 43
    :try_start_2
    monitor-exit v0

    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v1

    .line 46
    monitor-exit v0

    .line 47
    throw v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 48
    :catch_0
    :goto_0
    const-wide/16 v0, -0x1

    .line 49
    .line 50
    return-wide v0
.end method
