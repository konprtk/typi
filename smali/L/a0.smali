.class public final LL/a0;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/c;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:La6/a;


# direct methods
.method public synthetic constructor <init>(ILa6/a;)V
    .locals 0

    .line 1
    iput p1, p0, LL/a0;->n:I

    .line 2
    .line 3
    iput-object p2, p0, LL/a0;->o:La6/a;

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
    iget v0, p0, LL/a0;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ld1/c;

    .line 7
    .line 8
    iget-object p1, p0, LL/a0;->o:La6/a;

    .line 9
    .line 10
    invoke-interface {p1}, La6/a;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ln0/b;

    .line 15
    .line 16
    iget-wide v0, p1, Ln0/b;->a:J

    .line 17
    .line 18
    new-instance p1, Ln0/b;

    .line 19
    .line 20
    invoke-direct {p1, v0, v1}, Ln0/b;-><init>(J)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    check-cast p1, Ld1/c;

    .line 25
    .line 26
    iget-object p1, p0, LL/a0;->o:La6/a;

    .line 27
    .line 28
    invoke-interface {p1}, La6/a;->invoke()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ln0/b;

    .line 33
    .line 34
    iget-wide v0, p1, Ln0/b;->a:J

    .line 35
    .line 36
    new-instance p1, Ln0/b;

    .line 37
    .line 38
    invoke-direct {p1, v0, v1}, Ln0/b;-><init>(J)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
