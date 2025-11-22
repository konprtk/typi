.class public final LD/I;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/a;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILa6/a;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LD/I;->n:I

    .line 1
    iput p1, p0, LD/I;->o:I

    iput-object p2, p0, LD/I;->p:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LL/r;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LD/I;->n:I

    .line 2
    iput-object p1, p0, LD/I;->p:Ljava/lang/Object;

    iput p2, p0, LD/I;->o:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, LD/I;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LD/I;->p:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LL/r;

    .line 9
    .line 10
    iget-object v0, v0, LL/r;->f:LR0/K;

    .line 11
    .line 12
    iget v1, p0, LD/I;->o:I

    .line 13
    .line 14
    iget-object v0, v0, LR0/K;->b:LR0/o;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, LR0/o;->d(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :pswitch_0
    new-instance v0, LD/d;

    .line 26
    .line 27
    iget-object v1, p0, LD/I;->p:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, La6/a;

    .line 30
    .line 31
    iget v2, p0, LD/I;->o:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-direct {v0, v2, v3, v1}, LD/d;-><init>(IFLa6/a;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
