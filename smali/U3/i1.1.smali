.class public final LU3/i1;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:J

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LU3/j1;LU3/f1;J)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LU3/i1;->e:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LU3/i1;->o:Ljava/lang/Object;

    iput-wide p3, p0, LU3/i1;->n:J

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LU3/i1;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx5/e;Ljava/lang/String;J)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LU3/i1;->e:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU3/i1;->p:Ljava/lang/Object;

    iput-object p2, p0, LU3/i1;->o:Ljava/lang/Object;

    iput-wide p3, p0, LU3/i1;->n:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, LU3/i1;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LU3/i1;->p:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lx5/e;

    .line 9
    .line 10
    iget-object v1, v0, Lx5/e;->e:LY2/n;

    .line 11
    .line 12
    iget-object v2, p0, LU3/i1;->o:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ljava/lang/String;

    .line 15
    .line 16
    iget-wide v3, p0, LU3/i1;->n:J

    .line 17
    .line 18
    invoke-virtual {v1, v3, v4, v2}, LY2/n;->a(JLjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lx5/e;->e:LY2/n;

    .line 22
    .line 23
    invoke-virtual {v0}, Lx5/e;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v1, v0}, LY2/n;->b(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    iget-object v0, p0, LU3/i1;->p:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, LU3/j1;

    .line 34
    .line 35
    iget-object v1, p0, LU3/i1;->o:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, LU3/f1;

    .line 38
    .line 39
    iget-wide v2, p0, LU3/i1;->n:J

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-virtual {v0, v1, v4, v2, v3}, LU3/j1;->p(LU3/f1;ZJ)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    iput-object v1, v0, LU3/j1;->q:LU3/f1;

    .line 47
    .line 48
    iget-object v0, v0, LU3/y0;->e:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, LU3/q0;

    .line 51
    .line 52
    invoke-virtual {v0}, LU3/q0;->p()LU3/t1;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, LU3/C;->l()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, LU3/H;->m()V

    .line 60
    .line 61
    .line 62
    new-instance v2, LC4/a;

    .line 63
    .line 64
    invoke-direct {v2, v0, v1}, LC4/a;-><init>(LU3/t1;LU3/f1;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, LU3/t1;->z(Ljava/lang/Runnable;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
