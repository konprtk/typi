.class public final LG0/h0;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/a;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:LG0/i0;


# direct methods
.method public synthetic constructor <init>(LG0/i0;I)V
    .locals 0

    .line 1
    iput p2, p0, LG0/h0;->n:I

    .line 2
    .line 3
    iput-object p1, p0, LG0/h0;->o:LG0/i0;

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
    iget v0, p0, LG0/h0;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LG0/h0;->o:LG0/i0;

    .line 7
    .line 8
    iget-object v0, v0, LG0/i0;->C:LG0/i0;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, LG0/i0;->P0()V

    .line 13
    .line 14
    .line 15
    :cond_0
    sget-object v0, LK5/A;->a:LK5/A;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    iget-object v0, p0, LG0/h0;->o:LG0/i0;

    .line 19
    .line 20
    iget-object v1, v0, LG0/i0;->Q:Lo0/q;

    .line 21
    .line 22
    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, v0, LG0/i0;->P:Lr0/b;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, LG0/i0;->C0(Lo0/q;Lr0/b;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, LK5/A;->a:LK5/A;

    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
