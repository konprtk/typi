.class public final synthetic Lio/ktor/util/d;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/a;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:Ljava/util/zip/Deflater;


# direct methods
.method public synthetic constructor <init>(Ljava/util/zip/Deflater;I)V
    .locals 0

    .line 1
    iput p2, p0, Lio/ktor/util/d;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lio/ktor/util/d;->n:Ljava/util/zip/Deflater;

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
    iget v0, p0, Lio/ktor/util/d;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/ktor/util/d;->n:Ljava/util/zip/Deflater;

    .line 7
    .line 8
    invoke-static {v0}, Lio/ktor/util/DeflaterKt;->a(Ljava/util/zip/Deflater;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    iget-object v0, p0, Lio/ktor/util/d;->n:Ljava/util/zip/Deflater;

    .line 18
    .line 19
    invoke-static {v0}, Lio/ktor/util/DeflaterKt;->b(Ljava/util/zip/Deflater;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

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
