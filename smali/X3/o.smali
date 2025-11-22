.class public final LX3/o;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LX3/q;
.implements LX3/g;
.implements LX3/f;
.implements LX3/d;


# instance fields
.field public final synthetic e:I

.field public final n:Ljava/util/concurrent/Executor;

.field public final o:LX3/b;

.field public final p:LX3/r;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;LX3/b;LX3/r;I)V
    .locals 0

    .line 1
    iput p4, p0, LX3/o;->e:I

    .line 2
    .line 3
    iput-object p1, p0, LX3/o;->n:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    iput-object p2, p0, LX3/o;->o:LX3/b;

    .line 6
    .line 7
    iput-object p3, p0, LX3/o;->p:LX3/r;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(LX3/j;)V
    .locals 3

    .line 1
    iget v0, p0, LX3/o;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, LC4/a;

    .line 7
    .line 8
    const/16 v1, 0x17

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, v1, p0, p1, v2}, LC4/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, LX3/o;->n:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    new-instance v0, LC4/a;

    .line 21
    .line 22
    const/16 v1, 0x16

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v0, v1, p0, p1, v2}, LC4/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, LX3/o;->n:Ljava/util/concurrent/Executor;

    .line 29
    .line 30
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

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

.method public h()V
    .locals 1

    .line 1
    iget-object v0, p0, LX3/o;->p:LX3/r;

    .line 2
    .line 3
    invoke-virtual {v0}, LX3/r;->k()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public i(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, LX3/o;->p:LX3/r;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LX3/r;->j(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public s(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, LX3/o;->p:LX3/r;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LX3/r;->i(Ljava/lang/Exception;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
