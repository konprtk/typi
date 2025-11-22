.class public final Lp5/m;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Lr5/b;


# instance fields
.field public final synthetic e:I

.field public final n:Lf/a;


# direct methods
.method public synthetic constructor <init>(Lf/a;I)V
    .locals 0

    .line 1
    iput p2, p0, Lp5/m;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lp5/m;->n:Lf/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lp5/m;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lp5/m;->n:Lf/a;

    .line 7
    .line 8
    iget-object v0, v0, Lf/a;->n:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroid/content/Context;

    .line 11
    .line 12
    new-instance v1, Ls5/a;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Ls5/a;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :pswitch_0
    iget-object v0, p0, Lp5/m;->n:Lf/a;

    .line 19
    .line 20
    iget-object v0, v0, Lf/a;->n:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lh5/b;

    .line 23
    .line 24
    new-instance v1, Lp5/l;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Lp5/l;-><init>(Lh5/b;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
