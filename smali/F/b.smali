.class public final LF/b;
.super Lt/r;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public T:Z

.field public U:La6/c;

.field public final V:LE/b;


# direct methods
.method public constructor <init>(ZLx/i;ZLO0/g;La6/c;)V
    .locals 7

    .line 1
    new-instance v6, LF/a;

    .line 2
    .line 3
    invoke-direct {v6, p1, p5}, LF/a;-><init>(ZLa6/c;)V

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    move-object v0, p0

    .line 9
    move-object v1, p2

    .line 10
    move v3, p3

    .line 11
    move-object v5, p4

    .line 12
    invoke-direct/range {v0 .. v6}, Lt/e;-><init>(Lx/i;Lt/N;ZLjava/lang/String;LO0/g;La6/a;)V

    .line 13
    .line 14
    .line 15
    iput-boolean p1, v0, LF/b;->T:Z

    .line 16
    .line 17
    iput-object p5, v0, LF/b;->U:La6/c;

    .line 18
    .line 19
    new-instance p1, LE/b;

    .line 20
    .line 21
    const/4 p2, 0x3

    .line 22
    invoke-direct {p1, p2, p0}, LE/b;-><init>(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, LF/b;->V:LE/b;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final A0(LO0/j;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, LF/b;->T:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, LQ0/a;->e:LQ0/a;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, LQ0/a;->n:LQ0/a;

    .line 9
    .line 10
    :goto_0
    sget-object v1, LO0/u;->a:[Lh6/s;

    .line 11
    .line 12
    sget-object v1, LO0/s;->I:LO0/v;

    .line 13
    .line 14
    sget-object v2, LO0/u;->a:[Lh6/s;

    .line 15
    .line 16
    const/16 v3, 0x18

    .line 17
    .line 18
    aget-object v2, v2, v3

    .line 19
    .line 20
    invoke-virtual {v1, p1, v0}, LO0/v;->a(LO0/j;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
