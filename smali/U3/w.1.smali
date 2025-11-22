.class public final LU3/w;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:J

.field public final synthetic o:LU3/C;


# direct methods
.method public constructor <init>(LU3/j1;J)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LU3/w;->e:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LU3/w;->n:J

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LU3/w;->o:LU3/C;

    return-void
.end method

.method public constructor <init>(LU3/z;J)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LU3/w;->e:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LU3/w;->n:J

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LU3/w;->o:LU3/C;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, LU3/w;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LU3/w;->o:LU3/C;

    .line 7
    .line 8
    check-cast v0, LU3/j1;

    .line 9
    .line 10
    iget-object v1, v0, LU3/y0;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, LU3/q0;

    .line 13
    .line 14
    iget-object v1, v1, LU3/q0;->z:LU3/z;

    .line 15
    .line 16
    invoke-static {v1}, LU3/q0;->j(LU3/C;)V

    .line 17
    .line 18
    .line 19
    iget-wide v2, p0, LU3/w;->n:J

    .line 20
    .line 21
    invoke-virtual {v1, v2, v3}, LU3/z;->o(J)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput-object v1, v0, LU3/j1;->q:LU3/f1;

    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    iget-object v0, p0, LU3/w;->o:LU3/C;

    .line 29
    .line 30
    check-cast v0, LU3/z;

    .line 31
    .line 32
    iget-wide v1, p0, LU3/w;->n:J

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, LU3/z;->r(J)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
