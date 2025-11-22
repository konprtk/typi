.class public final Ls/F;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LU/O0;


# instance fields
.field public e:Ljava/lang/Float;

.field public n:Ljava/lang/Float;

.field public final o:LU/g0;

.field public p:Ls/e0;

.field public q:Z

.field public r:Z

.field public s:J

.field public final synthetic t:Ls/H;


# direct methods
.method public constructor <init>(Ls/H;Ljava/lang/Float;Ljava/lang/Float;Ls/E;)V
    .locals 6

    .line 1
    sget-object v2, Ls/s0;->a:Ls/r0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ls/F;->t:Ls/H;

    .line 7
    .line 8
    iput-object p2, p0, Ls/F;->e:Ljava/lang/Float;

    .line 9
    .line 10
    iput-object p3, p0, Ls/F;->n:Ljava/lang/Float;

    .line 11
    .line 12
    invoke-static {p2}, LU/x;->o(Ljava/lang/Object;)LU/g0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Ls/F;->o:LU/g0;

    .line 17
    .line 18
    new-instance v0, Ls/e0;

    .line 19
    .line 20
    iget-object v3, p0, Ls/F;->e:Ljava/lang/Float;

    .line 21
    .line 22
    iget-object v4, p0, Ls/F;->n:Ljava/lang/Float;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    move-object v1, p4

    .line 26
    invoke-direct/range {v0 .. v5}, Ls/e0;-><init>(Ls/j;Ls/r0;Ljava/lang/Object;Ljava/lang/Object;Ls/p;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Ls/F;->p:Ls/e0;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ls/F;->o:LU/g0;

    .line 2
    .line 3
    invoke-virtual {v0}, LU/g0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
