.class public final Lp5/U;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Lr5/b;


# instance fields
.field public final synthetic e:I

.field public final n:LJ5/a;

.field public final o:Lr5/c;


# direct methods
.method public synthetic constructor <init>(Lr5/c;Lr5/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Lp5/U;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lp5/U;->n:LJ5/a;

    .line 4
    .line 5
    iput-object p2, p0, Lp5/U;->o:Lr5/c;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lp5/U;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lp5/U;->n:LJ5/a;

    .line 7
    .line 8
    invoke-interface {v0}, LJ5/a;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ls5/n;

    .line 13
    .line 14
    iget-object v1, p0, Lp5/U;->o:Lr5/c;

    .line 15
    .line 16
    invoke-interface {v1}, LJ5/a;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ls5/n;

    .line 21
    .line 22
    new-instance v2, Ls5/j;

    .line 23
    .line 24
    invoke-direct {v2, v0, v1}, Ls5/j;-><init>(Ls5/n;Ls5/n;)V

    .line 25
    .line 26
    .line 27
    return-object v2

    .line 28
    :pswitch_0
    iget-object v0, p0, Lp5/U;->n:LJ5/a;

    .line 29
    .line 30
    invoke-interface {v0}, LJ5/a;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lp5/g0;

    .line 35
    .line 36
    iget-object v1, p0, Lp5/U;->o:Lr5/c;

    .line 37
    .line 38
    invoke-interface {v1}, LJ5/a;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lp5/h0;

    .line 43
    .line 44
    new-instance v2, Lp5/T;

    .line 45
    .line 46
    invoke-direct {v2, v0, v1}, Lp5/T;-><init>(Lp5/g0;Lp5/h0;)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
