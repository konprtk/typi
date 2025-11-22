.class public final synthetic Lio/ktor/client/request/forms/a;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/a;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:[B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lio/ktor/client/request/forms/a;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, [B

    iput-object p1, p0, Lio/ktor/client/request/forms/a;->n:[B

    return-void
.end method

.method public synthetic constructor <init>([B)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lio/ktor/client/request/forms/a;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/ktor/client/request/forms/a;->n:[B

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lio/ktor/client/request/forms/a;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/ktor/client/request/forms/a;->n:[B

    .line 7
    .line 8
    invoke-static {v0}, Lio/ktor/client/request/forms/MultiPartFormDataContent;->a([B)Lo6/n;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :pswitch_0
    iget-object v0, p0, Lio/ktor/client/request/forms/a;->n:[B

    .line 14
    .line 15
    invoke-static {v0}, Lio/ktor/client/request/forms/FormDslKt;->a(Ljava/lang/Object;)Lo6/n;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
