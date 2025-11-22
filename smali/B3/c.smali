.class public final LB3/c;
.super Lx3/i;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final k:Lo1/h;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lx3/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, LB3/b;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, v2}, LB3/b;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lo1/h;

    .line 13
    .line 14
    const-string v3, "ClientTelemetry.API"

    .line 15
    .line 16
    invoke-direct {v2, v3, v1, v0}, Lo1/h;-><init>(Ljava/lang/String;La/b;Lx3/d;)V

    .line 17
    .line 18
    .line 19
    sput-object v2, LB3/c;->k:Lo1/h;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final c(Lz3/m;)LX3/r;
    .locals 4

    .line 1
    invoke-static {}, Le4/e;->b()Le4/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [Lw3/d;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    sget-object v3, LO3/b;->a:Lw3/d;

    .line 10
    .line 11
    aput-object v3, v1, v2

    .line 12
    .line 13
    iput-object v1, v0, Le4/e;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-boolean v2, v0, Le4/e;->c:Z

    .line 16
    .line 17
    new-instance v1, Lt3/i;

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    invoke-direct {v1, v2, p1}, Lt3/i;-><init>(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Le4/e;->d:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {v0}, Le4/e;->a()Le4/e;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v0, 0x2

    .line 30
    invoke-virtual {p0, v0, p1}, Lx3/i;->b(ILe4/e;)LX3/r;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method
