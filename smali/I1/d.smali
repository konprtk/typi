.class public final LI1/d;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/c;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Landroid/os/CancellationSignal;


# direct methods
.method public synthetic constructor <init>(Landroid/os/CancellationSignal;I)V
    .locals 0

    .line 1
    iput p2, p0, LI1/d;->n:I

    .line 2
    .line 3
    iput-object p1, p0, LI1/d;->o:Landroid/os/CancellationSignal;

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
    .locals 1

    .line 1
    iget v0, p0, LI1/d;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Throwable;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, LI1/d;->o:Landroid/os/CancellationSignal;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/os/CancellationSignal;->cancel()V

    .line 13
    .line 14
    .line 15
    :cond_0
    sget-object p1, LK5/A;->a:LK5/A;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 19
    .line 20
    iget-object p1, p0, LI1/d;->o:Landroid/os/CancellationSignal;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/os/CancellationSignal;->cancel()V

    .line 23
    .line 24
    .line 25
    sget-object p1, LK5/A;->a:LK5/A;

    .line 26
    .line 27
    return-object p1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
