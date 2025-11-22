.class public final LL/Q;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/a;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:LU/O0;


# direct methods
.method public synthetic constructor <init>(LU/O0;I)V
    .locals 0

    .line 1
    iput p2, p0, LL/Q;->n:I

    .line 2
    .line 3
    iput-object p1, p0, LL/Q;->o:LU/O0;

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
    .locals 3

    .line 1
    iget v0, p0, LL/Q;->n:I

    .line 2
    .line 3
    iget-object v1, p0, LL/Q;->o:LU/O0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, LL/S;->a:Ls/m;

    .line 9
    .line 10
    invoke-interface {v1}, LU/O0;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ln0/b;

    .line 15
    .line 16
    iget-wide v0, v0, Ln0/b;->a:J

    .line 17
    .line 18
    new-instance v2, Ln0/b;

    .line 19
    .line 20
    invoke-direct {v2, v0, v1}, Ln0/b;-><init>(J)V

    .line 21
    .line 22
    .line 23
    return-object v2

    .line 24
    :pswitch_0
    invoke-interface {v1}, LU/O0;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ln0/b;

    .line 29
    .line 30
    iget-wide v0, v0, Ln0/b;->a:J

    .line 31
    .line 32
    new-instance v2, Ln0/b;

    .line 33
    .line 34
    invoke-direct {v2, v0, v1}, Ln0/b;-><init>(J)V

    .line 35
    .line 36
    .line 37
    return-object v2

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
