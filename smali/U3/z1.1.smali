.class public final LU3/z1;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final e:J

.field public final n:J

.field public final synthetic o:LU3/L0;


# direct methods
.method public constructor <init>(LU3/L0;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, LU3/z1;->o:LU3/L0;

    .line 8
    .line 9
    iput-wide p2, p0, LU3/z1;->e:J

    .line 10
    .line 11
    iput-wide p4, p0, LU3/z1;->n:J

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, LU3/z1;->o:LU3/L0;

    .line 2
    .line 3
    iget-object v0, v0, LU3/L0;->o:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, LU3/B1;

    .line 6
    .line 7
    iget-object v0, v0, LU3/y0;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, LU3/q0;

    .line 10
    .line 11
    iget-object v0, v0, LU3/q0;->s:LU3/n0;

    .line 12
    .line 13
    invoke-static {v0}, LU3/q0;->m(LU3/z0;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, LF6/d;

    .line 17
    .line 18
    const/4 v2, 0x7

    .line 19
    invoke-direct {v1, v2, p0}, LF6/d;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, LU3/n0;->u(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
