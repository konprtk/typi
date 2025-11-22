.class public final synthetic Lp5/B;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/a;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:Lp5/C;


# direct methods
.method public synthetic constructor <init>(Lp5/C;I)V
    .locals 0

    .line 1
    iput p2, p0, Lp5/B;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lp5/B;->n:Lp5/C;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lp5/B;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lp5/B;->n:Lp5/C;

    .line 7
    .line 8
    iget-object v0, v0, Lp5/C;->a:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {v0}, Lp5/E;->b(Landroid/content/Context;)Lp5/D;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    iget-object v0, p0, Lp5/B;->n:Lp5/C;

    .line 16
    .line 17
    iget-object v0, v0, Lp5/C;->e:LK5/o;

    .line 18
    .line 19
    invoke-virtual {v0}, LK5/o;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lp5/D;

    .line 24
    .line 25
    iget-object v0, v0, Lp5/D;->a:Ljava/lang/String;

    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
