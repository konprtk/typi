.class public final Lh1/a;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/c;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lh1/s;


# direct methods
.method public synthetic constructor <init>(Lh1/s;I)V
    .locals 0

    .line 1
    iput p2, p0, Lh1/a;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lh1/a;->o:Lh1/s;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lh1/a;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lb/t;

    .line 7
    .line 8
    iget-object p1, p0, Lh1/a;->o:Lh1/s;

    .line 9
    .line 10
    iget-object v0, p1, Lh1/s;->q:Lh1/r;

    .line 11
    .line 12
    iget-boolean v0, v0, Lh1/r;->a:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p1, p1, Lh1/s;->p:La6/a;

    .line 17
    .line 18
    invoke-interface {p1}, La6/a;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object p1, LK5/A;->a:LK5/A;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    check-cast p1, LU/G;

    .line 25
    .line 26
    new-instance p1, LC/v;

    .line 27
    .line 28
    const/16 v0, 0x8

    .line 29
    .line 30
    iget-object v1, p0, Lh1/a;->o:Lh1/s;

    .line 31
    .line 32
    invoke-direct {p1, v0, v1}, LC/v;-><init>(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
