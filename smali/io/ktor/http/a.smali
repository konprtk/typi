.class public final synthetic Lio/ktor/http/a;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/c;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:Z

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/StringBuilder;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lio/ktor/http/a;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/ktor/http/a;->o:Ljava/lang/Object;

    iput-boolean p2, p0, Lio/ktor/http/a;->n:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlinx/datetime/format/WhenToOutput;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lio/ktor/http/a;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lio/ktor/http/a;->n:Z

    iput-object p2, p0, Lio/ktor/http/a;->o:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lio/ktor/http/a;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/ktor/http/a;->o:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkotlinx/datetime/format/WhenToOutput;

    .line 9
    .line 10
    check-cast p1, Lkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;

    .line 11
    .line 12
    iget-boolean v1, p0, Lio/ktor/http/a;->n:Z

    .line 13
    .line 14
    invoke-static {v1, v0, p1}, Lkotlinx/datetime/format/UtcOffsetFormatKt;->n(ZLkotlinx/datetime/format/WhenToOutput;Lkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;)LK5/A;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :pswitch_0
    iget-object v0, p0, Lio/ktor/http/a;->o:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    check-cast p1, Ljava/lang/Byte;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget-boolean v1, p0, Lio/ktor/http/a;->n:Z

    .line 30
    .line 31
    invoke-static {v0, v1, p1}, Lio/ktor/http/CodecsKt;->c(Ljava/lang/StringBuilder;ZB)LK5/A;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
