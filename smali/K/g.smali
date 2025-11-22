.class public final LK/g;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/a;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:LK/h;


# direct methods
.method public synthetic constructor <init>(LK/h;I)V
    .locals 0

    .line 1
    iput p2, p0, LK/g;->n:I

    .line 2
    .line 3
    iput-object p1, p0, LK/g;->o:LK/h;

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
    iget v0, p0, LK/g;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LK/g;->o:LK/h;

    .line 7
    .line 8
    iget-object v0, v0, LK/h;->p:LK/k;

    .line 9
    .line 10
    iget-object v0, v0, LK/k;->b:LR0/K;

    .line 11
    .line 12
    return-object v0

    .line 13
    :pswitch_0
    iget-object v0, p0, LK/g;->o:LK/h;

    .line 14
    .line 15
    iget-object v0, v0, LK/h;->p:LK/k;

    .line 16
    .line 17
    iget-object v0, v0, LK/k;->a:LE0/y;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_1
    iget-object v0, p0, LK/g;->o:LK/h;

    .line 21
    .line 22
    iget-object v0, v0, LK/h;->p:LK/k;

    .line 23
    .line 24
    iget-object v0, v0, LK/k;->a:LE0/y;

    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
