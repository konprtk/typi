.class public final Lt/O;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/a;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lt/P;


# direct methods
.method public synthetic constructor <init>(Lt/P;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt/O;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lt/O;->o:Lt/P;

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
    iget v0, p0, Lt/O;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lt/O;->o:Lt/P;

    .line 7
    .line 8
    invoke-virtual {v0}, Lt/P;->z0()V

    .line 9
    .line 10
    .line 11
    sget-object v0, LK5/A;->a:LK5/A;

    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    iget-object v0, p0, Lt/O;->o:Lt/P;

    .line 15
    .line 16
    iget-wide v0, v0, Lt/P;->I:J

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
    :pswitch_1
    iget-object v0, p0, Lt/O;->o:Lt/P;

    .line 25
    .line 26
    iget-object v0, v0, Lt/P;->G:LU/g0;

    .line 27
    .line 28
    invoke-virtual {v0}, LU/g0;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, LE0/y;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const-wide/16 v1, 0x0

    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, LE0/y;->N(J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    :goto_0
    new-instance v2, Ln0/b;

    .line 49
    .line 50
    invoke-direct {v2, v0, v1}, Ln0/b;-><init>(J)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
