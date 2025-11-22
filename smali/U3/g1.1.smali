.class public final LU3/g1;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:LU3/f1;

.field public final synthetic n:LU3/f1;

.field public final synthetic o:J

.field public final synthetic p:Z

.field public final synthetic q:LU3/j1;


# direct methods
.method public constructor <init>(LU3/j1;LU3/f1;LU3/f1;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, LU3/g1;->e:LU3/f1;

    .line 5
    .line 6
    iput-object p3, p0, LU3/g1;->n:LU3/f1;

    .line 7
    .line 8
    iput-wide p4, p0, LU3/g1;->o:J

    .line 9
    .line 10
    iput-boolean p6, p0, LU3/g1;->p:Z

    .line 11
    .line 12
    iput-object p1, p0, LU3/g1;->q:LU3/j1;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-boolean v5, p0, LU3/g1;->p:Z

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    iget-object v0, p0, LU3/g1;->q:LU3/j1;

    .line 5
    .line 6
    iget-object v1, p0, LU3/g1;->e:LU3/f1;

    .line 7
    .line 8
    iget-object v2, p0, LU3/g1;->n:LU3/f1;

    .line 9
    .line 10
    iget-wide v3, p0, LU3/g1;->o:J

    .line 11
    .line 12
    invoke-virtual/range {v0 .. v6}, LU3/j1;->v(LU3/f1;LU3/f1;JZLandroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
