.class public final synthetic Lio/ktor/http/content/c;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/a;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lio/ktor/http/content/c;->e:I

    .line 2
    .line 3
    iput-object p2, p0, Lio/ktor/http/content/c;->n:Ljava/lang/Object;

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
    iget v0, p0, Lio/ktor/http/content/c;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/ktor/http/content/c;->n:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lio/ktor/http/content/PartData$FileItem;

    .line 9
    .line 10
    invoke-static {v0}, Lio/ktor/http/content/MultipartJvmKt;->a(Lio/ktor/http/content/PartData$FileItem;)Ljava/io/InputStream;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    iget-object v0, p0, Lio/ktor/http/content/c;->n:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lio/ktor/http/content/CompressedWriteChannelResponse;

    .line 18
    .line 19
    invoke-static {v0}, Lio/ktor/http/content/CompressedWriteChannelResponse;->a(Lio/ktor/http/content/CompressedWriteChannelResponse;)Lio/ktor/http/Headers;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :pswitch_1
    iget-object v0, p0, Lio/ktor/http/content/c;->n:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lio/ktor/http/content/CompressedReadChannelResponse;

    .line 27
    .line 28
    invoke-static {v0}, Lio/ktor/http/content/CompressedReadChannelResponse;->b(Lio/ktor/http/content/CompressedReadChannelResponse;)Lio/ktor/http/Headers;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
