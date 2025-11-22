.class public final synthetic LQ/v1;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/a;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:LR/D;


# direct methods
.method public synthetic constructor <init>(LR/D;I)V
    .locals 0

    .line 1
    iput p2, p0, LQ/v1;->e:I

    .line 2
    .line 3
    iput-object p1, p0, LQ/v1;->n:LR/D;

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
    .locals 3

    .line 1
    iget v0, p0, LQ/v1;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget v0, LR/E;->d:F

    .line 7
    .line 8
    sget v1, LR/E;->e:F

    .line 9
    .line 10
    iget-object v2, p0, LQ/v1;->n:LR/D;

    .line 11
    .line 12
    invoke-virtual {v2}, LR/D;->invoke()F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-static {v0, v1, v2}, Lc6/a;->o(FFF)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    new-instance v1, Ld1/f;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Ld1/f;-><init>(F)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_0
    sget v0, LR/E;->d:F

    .line 27
    .line 28
    sget v1, LR/E;->e:F

    .line 29
    .line 30
    iget-object v2, p0, LQ/v1;->n:LR/D;

    .line 31
    .line 32
    invoke-virtual {v2}, LR/D;->invoke()F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-static {v0, v1, v2}, Lc6/a;->o(FFF)F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    new-instance v1, Ld1/f;

    .line 41
    .line 42
    invoke-direct {v1, v0}, Ld1/f;-><init>(F)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
