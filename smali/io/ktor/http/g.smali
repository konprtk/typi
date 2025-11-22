.class public final synthetic Lio/ktor/http/g;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/a;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:Lio/ktor/http/Url;


# direct methods
.method public synthetic constructor <init>(Lio/ktor/http/Url;I)V
    .locals 0

    .line 1
    iput p2, p0, Lio/ktor/http/g;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lio/ktor/http/g;->n:Lio/ktor/http/Url;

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
    .locals 1

    .line 1
    iget v0, p0, Lio/ktor/http/g;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/ktor/http/g;->n:Lio/ktor/http/Url;

    .line 7
    .line 8
    invoke-static {v0}, Lio/ktor/http/Url;->e(Lio/ktor/http/Url;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :pswitch_0
    iget-object v0, p0, Lio/ktor/http/g;->n:Lio/ktor/http/Url;

    .line 14
    .line 15
    invoke-static {v0}, Lio/ktor/http/Url;->g(Lio/ktor/http/Url;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :pswitch_1
    iget-object v0, p0, Lio/ktor/http/g;->n:Lio/ktor/http/Url;

    .line 21
    .line 22
    invoke-static {v0}, Lio/ktor/http/Url;->f(Lio/ktor/http/Url;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :pswitch_2
    iget-object v0, p0, Lio/ktor/http/g;->n:Lio/ktor/http/Url;

    .line 28
    .line 29
    invoke-static {v0}, Lio/ktor/http/Url;->c(Lio/ktor/http/Url;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :pswitch_3
    iget-object v0, p0, Lio/ktor/http/g;->n:Lio/ktor/http/Url;

    .line 35
    .line 36
    invoke-static {v0}, Lio/ktor/http/Url;->a(Lio/ktor/http/Url;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
