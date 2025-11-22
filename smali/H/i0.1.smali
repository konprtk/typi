.class public final LH/i0;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/a;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:LH/p0;


# direct methods
.method public synthetic constructor <init>(LH/p0;I)V
    .locals 0

    .line 1
    iput p2, p0, LH/i0;->n:I

    .line 2
    .line 3
    iput-object p1, p0, LH/i0;->o:LH/p0;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LH/i0;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LH/i0;->o:LH/p0;

    .line 7
    .line 8
    invoke-interface {v0}, LH/p0;->onCancel()V

    .line 9
    .line 10
    .line 11
    sget-object v0, LK5/A;->a:LK5/A;

    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    iget-object v0, p0, LH/i0;->o:LH/p0;

    .line 15
    .line 16
    invoke-interface {v0}, LH/p0;->a()V

    .line 17
    .line 18
    .line 19
    sget-object v0, LK5/A;->a:LK5/A;

    .line 20
    .line 21
    return-object v0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
