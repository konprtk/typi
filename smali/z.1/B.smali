.class public final Lz/B;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/c;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:LE0/Z;

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(LE0/Z;III)V
    .locals 0

    .line 1
    iput p4, p0, Lz/B;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lz/B;->o:LE0/Z;

    .line 4
    .line 5
    iput p2, p0, Lz/B;->p:I

    .line 6
    .line 7
    iput p3, p0, Lz/B;->q:I

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lz/B;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, LE0/Y;

    .line 7
    .line 8
    iget v0, p0, Lz/B;->p:I

    .line 9
    .line 10
    iget v1, p0, Lz/B;->q:I

    .line 11
    .line 12
    iget-object v2, p0, Lz/B;->o:LE0/Z;

    .line 13
    .line 14
    invoke-static {p1, v2, v0, v1}, LE0/Y;->g(LE0/Y;LE0/Z;II)V

    .line 15
    .line 16
    .line 17
    sget-object p1, LK5/A;->a:LK5/A;

    .line 18
    .line 19
    return-object p1

    .line 20
    :pswitch_0
    check-cast p1, LE0/Y;

    .line 21
    .line 22
    iget v0, p0, Lz/B;->p:I

    .line 23
    .line 24
    iget v1, p0, Lz/B;->q:I

    .line 25
    .line 26
    iget-object v2, p0, Lz/B;->o:LE0/Z;

    .line 27
    .line 28
    invoke-static {p1, v2, v0, v1}, LE0/Y;->g(LE0/Y;LE0/Z;II)V

    .line 29
    .line 30
    .line 31
    sget-object p1, LK5/A;->a:LK5/A;

    .line 32
    .line 33
    return-object p1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
