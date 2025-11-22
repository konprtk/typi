.class public final Ls/o0;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/c;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ls/l0;


# direct methods
.method public synthetic constructor <init>(Ls/l0;I)V
    .locals 0

    .line 1
    iput p2, p0, Ls/o0;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Ls/o0;->o:Ls/l0;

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
    iget v0, p0, Ls/o0;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, LU/G;

    .line 7
    .line 8
    new-instance p1, Ls/n0;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iget-object v1, p0, Ls/o0;->o:Ls/l0;

    .line 12
    .line 13
    invoke-direct {p1, v1, v0}, Ls/n0;-><init>(Ls/l0;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    check-cast p1, LU/G;

    .line 18
    .line 19
    new-instance p1, Ls/n0;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iget-object v1, p0, Ls/o0;->o:Ls/l0;

    .line 23
    .line 24
    invoke-direct {p1, v1, v0}, Ls/n0;-><init>(Ls/l0;I)V

    .line 25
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
