.class public abstract LP4/b;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final a:LI1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LI1/c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LP4/b;->a:LI1/c;

    .line 7
    .line 8
    return-void
.end method

.method public static a(LX3/j;LX3/j;)LX3/r;
    .locals 5

    .line 1
    new-instance v0, LX3/a;

    .line 2
    .line 3
    invoke-direct {v0}, LX3/a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, LX3/k;

    .line 7
    .line 8
    iget-object v2, v0, LX3/a;->a:LX3/m;

    .line 9
    .line 10
    invoke-direct {v1, v2}, LX3/k;-><init>(LX3/m;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 17
    .line 18
    .line 19
    new-instance v3, LP4/a;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {v3, v1, v2, v0, v4}, LP4/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    sget-object v0, LP4/b;->a:LI1/c;

    .line 26
    .line 27
    invoke-virtual {p0, v0, v3}, LX3/j;->c(Ljava/util/concurrent/Executor;LX3/b;)LX3/r;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0, v3}, LX3/j;->c(Ljava/util/concurrent/Executor;LX3/b;)LX3/r;

    .line 31
    .line 32
    .line 33
    iget-object p0, v1, LX3/k;->a:LX3/r;

    .line 34
    .line 35
    return-object p0
.end method
