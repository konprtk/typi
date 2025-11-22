.class public final synthetic LP1/a;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:LP1/d;

.field public final synthetic o:LJ1/d;


# direct methods
.method public synthetic constructor <init>(LP1/d;LJ1/d;I)V
    .locals 0

    .line 1
    iput p3, p0, LP1/a;->e:I

    .line 2
    .line 3
    iput-object p1, p0, LP1/a;->n:LP1/d;

    .line 4
    .line 5
    iput-object p2, p0, LP1/a;->o:LJ1/d;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, LP1/a;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LP1/a;->n:LP1/d;

    .line 7
    .line 8
    invoke-virtual {v0}, LP1/d;->c()LI1/e;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lt3/i;

    .line 13
    .line 14
    iget-object v1, p0, LP1/a;->o:LJ1/d;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lt3/i;->r(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, LP1/a;->n:LP1/d;

    .line 21
    .line 22
    invoke-virtual {v0}, LP1/d;->c()LI1/e;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lt3/i;

    .line 27
    .line 28
    iget-object v1, p0, LP1/a;->o:LJ1/d;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lt3/i;->r(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
