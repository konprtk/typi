.class public final LU3/p1;
.super LU3/n;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:LU3/t1;


# direct methods
.method public synthetic constructor <init>(LU3/t1;LU3/q0;I)V
    .locals 0

    .line 1
    iput p3, p0, LU3/p1;->e:I

    .line 2
    .line 3
    iput-object p1, p0, LU3/p1;->f:LU3/t1;

    .line 4
    .line 5
    invoke-direct {p0, p2}, LU3/n;-><init>(LU3/A0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget v0, p0, LU3/p1;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LU3/p1;->f:LU3/t1;

    .line 7
    .line 8
    iget-object v0, v0, LU3/y0;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, LU3/q0;

    .line 11
    .line 12
    iget-object v0, v0, LU3/q0;->r:LU3/V;

    .line 13
    .line 14
    invoke-static {v0}, LU3/q0;->m(LU3/z0;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, LU3/V;->u:LG6/b;

    .line 18
    .line 19
    const-string v1, "Tasks have been queued for a long time"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, LG6/b;->b(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    iget-object v0, p0, LU3/p1;->f:LU3/t1;

    .line 26
    .line 27
    invoke-virtual {v0}, LU3/C;->l()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, LU3/t1;->C()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v1, v0, LU3/y0;->e:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, LU3/q0;

    .line 40
    .line 41
    iget-object v1, v1, LU3/q0;->r:LU3/V;

    .line 42
    .line 43
    invoke-static {v1}, LU3/q0;->m(LU3/z0;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v1, LU3/V;->z:LG6/b;

    .line 47
    .line 48
    const-string v2, "Inactivity, disconnecting from the service"

    .line 49
    .line 50
    invoke-virtual {v1, v2}, LG6/b;->b(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, LU3/t1;->t()V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
