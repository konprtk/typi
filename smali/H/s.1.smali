.class public final LH/s;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/c;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:LH/K0;

.field public final synthetic p:La6/c;


# direct methods
.method public synthetic constructor <init>(LH/K0;La6/c;I)V
    .locals 0

    .line 1
    iput p3, p0, LH/s;->n:I

    .line 2
    .line 3
    iput-object p1, p0, LH/s;->o:LH/K0;

    .line 4
    .line 5
    iput-object p2, p0, LH/s;->p:La6/c;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, LH/s;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, LU/G;

    .line 7
    .line 8
    iget-object p1, p0, LH/s;->o:LH/K0;

    .line 9
    .line 10
    iget-object v0, p1, LH/K0;->c:Lf0/q;

    .line 11
    .line 12
    iget-object v1, p0, LH/s;->p:La6/c;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lf0/q;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    new-instance v0, LA5/h0;

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    invoke-direct {v0, v2, p1, v1}, LA5/h0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    check-cast p1, LR0/K;

    .line 25
    .line 26
    iget-object v0, p0, LH/s;->o:LH/K0;

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, v0, LH/K0;->a:LU/g0;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, LU/g0;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object v0, p0, LH/s;->p:La6/c;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-interface {v0, p1}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_1
    sget-object p1, LK5/A;->a:LK5/A;

    .line 44
    .line 45
    return-object p1

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
