.class public final Ls/n0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LU/F;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls/l0;


# direct methods
.method public synthetic constructor <init>(Ls/l0;I)V
    .locals 0

    .line 1
    iput p2, p0, Ls/n0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ls/n0;->b:Ls/l0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    .line 1
    iget v0, p0, Ls/n0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls/n0;->b:Ls/l0;

    .line 7
    .line 8
    invoke-virtual {v0}, Ls/l0;->i()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, Ls/n0;->b:Ls/l0;

    .line 13
    .line 14
    invoke-virtual {v0}, Ls/l0;->i()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
