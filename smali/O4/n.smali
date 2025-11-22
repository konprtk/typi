.class public final synthetic LO4/n;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:LO4/r;

.field public final synthetic o:LW4/d;


# direct methods
.method public synthetic constructor <init>(LO4/r;LW4/d;I)V
    .locals 0

    .line 1
    iput p3, p0, LO4/n;->e:I

    .line 2
    .line 3
    iput-object p1, p0, LO4/n;->n:LO4/r;

    .line 4
    .line 5
    iput-object p2, p0, LO4/n;->o:LW4/d;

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
    iget v0, p0, LO4/n;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LO4/n;->n:LO4/r;

    .line 7
    .line 8
    iget-object v1, p0, LO4/n;->o:LW4/d;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, LO4/r;->a(LW4/d;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, LO4/n;->n:LO4/r;

    .line 15
    .line 16
    iget-object v1, p0, LO4/n;->o:LW4/d;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, LO4/r;->a(LW4/d;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
