.class public final synthetic LO4/q;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:LO4/r;

.field public final synthetic o:J

.field public final synthetic p:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LO4/r;JLjava/lang/String;I)V
    .locals 0

    .line 1
    iput p5, p0, LO4/q;->e:I

    .line 2
    .line 3
    iput-object p1, p0, LO4/q;->n:LO4/r;

    .line 4
    .line 5
    iput-wide p2, p0, LO4/q;->o:J

    .line 6
    .line 7
    iput-object p4, p0, LO4/q;->p:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, LO4/q;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LO4/q;->n:LO4/r;

    .line 7
    .line 8
    iget-object v0, v0, LO4/r;->g:LO4/m;

    .line 9
    .line 10
    iget-object v1, v0, LO4/m;->n:LO4/t;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, v1, LO4/t;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, v0, LO4/m;->i:LQ4/f;

    .line 24
    .line 25
    iget-object v0, v0, LQ4/f;->n:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, LQ4/d;

    .line 28
    .line 29
    iget-wide v1, p0, LO4/q;->o:J

    .line 30
    .line 31
    iget-object v3, p0, LO4/q;->p:Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {v0, v1, v2, v3}, LQ4/d;->d(JLjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void

    .line 37
    :pswitch_0
    iget-object v5, p0, LO4/q;->n:LO4/r;

    .line 38
    .line 39
    iget-object v0, v5, LO4/r;->o:LP4/e;

    .line 40
    .line 41
    iget-object v0, v0, LP4/e;->b:LP4/c;

    .line 42
    .line 43
    new-instance v4, LO4/q;

    .line 44
    .line 45
    const/4 v9, 0x1

    .line 46
    iget-wide v6, p0, LO4/q;->o:J

    .line 47
    .line 48
    iget-object v8, p0, LO4/q;->p:Ljava/lang/String;

    .line 49
    .line 50
    invoke-direct/range {v4 .. v9}, LO4/q;-><init>(LO4/r;JLjava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v4}, LP4/c;->a(Ljava/lang/Runnable;)LX3/r;

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
