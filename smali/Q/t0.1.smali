.class public final synthetic LQ/t0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/c;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:LE0/Z;


# direct methods
.method public synthetic constructor <init>(LE0/Z;I)V
    .locals 0

    .line 1
    iput p2, p0, LQ/t0;->e:I

    .line 2
    .line 3
    iput-object p1, p0, LQ/t0;->n:LE0/Z;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, LQ/t0;->e:I

    .line 2
    .line 3
    check-cast p1, LE0/Y;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iget-object v1, p0, LQ/t0;->n:LE0/Z;

    .line 10
    .line 11
    invoke-static {p1, v1, v0, v0}, LE0/Y;->g(LE0/Y;LE0/Z;II)V

    .line 12
    .line 13
    .line 14
    :goto_0
    sget-object p1, LK5/A;->a:LK5/A;

    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    const/4 v0, 0x0

    .line 18
    iget-object v1, p0, LQ/t0;->n:LE0/Z;

    .line 19
    .line 20
    invoke-static {p1, v1, v0, v0}, LE0/Y;->g(LE0/Y;LE0/Z;II)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
