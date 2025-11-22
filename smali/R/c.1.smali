.class public final synthetic LR/c;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/c;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:LE0/Z;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(IILE0/Z;)V
    .locals 0

    .line 1
    iput p2, p0, LR/c;->e:I

    .line 2
    .line 3
    iput-object p3, p0, LR/c;->n:LE0/Z;

    .line 4
    .line 5
    iput p1, p0, LR/c;->o:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, LR/c;->e:I

    .line 2
    .line 3
    check-cast p1, LE0/Y;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget v0, p0, LR/c;->o:I

    .line 9
    .line 10
    neg-int v0, v0

    .line 11
    const/4 v1, 0x0

    .line 12
    iget-object v2, p0, LR/c;->n:LE0/Z;

    .line 13
    .line 14
    invoke-static {p1, v2, v0, v1}, LE0/Y;->g(LE0/Y;LE0/Z;II)V

    .line 15
    .line 16
    .line 17
    :goto_0
    sget-object p1, LK5/A;->a:LK5/A;

    .line 18
    .line 19
    return-object p1

    .line 20
    :pswitch_0
    const/4 v0, 0x0

    .line 21
    iget v1, p0, LR/c;->o:I

    .line 22
    .line 23
    neg-int v1, v1

    .line 24
    iget-object v2, p0, LR/c;->n:LE0/Z;

    .line 25
    .line 26
    invoke-static {p1, v2, v0, v1}, LE0/Y;->g(LE0/Y;LE0/Z;II)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
