.class public final LL/y;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LH/p0;


# direct methods
.method public synthetic constructor <init>(LH/p0;I)V
    .locals 0

    .line 1
    iput p2, p0, LL/y;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LL/y;->b:LH/p0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(LA0/B;LP5/d;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LL/y;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LL/y;->b:LH/p0;

    .line 7
    .line 8
    invoke-static {p1, v0, p2}, LH/b0;->q(LA0/B;LH/p0;LP5/d;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object p2, LQ5/a;->e:LQ5/a;

    .line 13
    .line 14
    if-ne p1, p2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object p1, LK5/A;->a:LK5/A;

    .line 18
    .line 19
    :goto_0
    return-object p1

    .line 20
    :pswitch_0
    iget-object v0, p0, LL/y;->b:LH/p0;

    .line 21
    .line 22
    invoke-static {p1, v0, p2}, LH/b0;->q(LA0/B;LH/p0;LP5/d;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget-object p2, LQ5/a;->e:LQ5/a;

    .line 27
    .line 28
    if-ne p1, p2, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    sget-object p1, LK5/A;->a:LK5/A;

    .line 32
    .line 33
    :goto_1
    return-object p1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
