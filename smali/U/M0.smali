.class public final LU/M0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:LU/m0;


# direct methods
.method public synthetic constructor <init>(LU/m0;I)V
    .locals 0

    .line 1
    iput p2, p0, LU/M0;->e:I

    .line 2
    .line 3
    iput-object p1, p0, LU/M0;->n:LU/m0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LP5/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p2, p0, LU/M0;->e:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, LU/M0;->n:LU/m0;

    .line 7
    .line 8
    invoke-virtual {p2, p1}, LU/m0;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, LK5/A;->a:LK5/A;

    .line 12
    .line 13
    return-object p1

    .line 14
    :pswitch_0
    iget-object p2, p0, LU/M0;->n:LU/m0;

    .line 15
    .line 16
    invoke-virtual {p2, p1}, LU/m0;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, LK5/A;->a:LK5/A;

    .line 20
    .line 21
    return-object p1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
