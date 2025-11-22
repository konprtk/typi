.class public final LL/Z;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/a;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lu/l;

.field public final synthetic p:LL/W;


# direct methods
.method public synthetic constructor <init>(Lu/l;LL/W;I)V
    .locals 0

    .line 1
    iput p3, p0, LL/Z;->n:I

    .line 2
    .line 3
    iput-object p1, p0, LL/Z;->o:Lu/l;

    .line 4
    .line 5
    iput-object p2, p0, LL/Z;->p:LL/W;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LL/Z;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LL/Z;->p:LL/W;

    .line 7
    .line 8
    invoke-virtual {v0}, LL/W;->k()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LL/Z;->o:Lu/l;

    .line 12
    .line 13
    invoke-static {v0}, LK6/l;->m(Lu/l;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, LK5/A;->a:LK5/A;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    iget-object v0, p0, LL/Z;->p:LL/W;

    .line 20
    .line 21
    invoke-virtual {v0}, LL/W;->b()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, LL/Z;->o:Lu/l;

    .line 25
    .line 26
    invoke-static {v0}, LK6/l;->m(Lu/l;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, LK5/A;->a:LK5/A;

    .line 30
    .line 31
    return-object v0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
