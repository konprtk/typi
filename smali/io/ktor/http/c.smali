.class public final synthetic Lio/ktor/http/c;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/c;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    .line 1
    iput p2, p0, Lio/ktor/http/c;->e:I

    .line 2
    .line 3
    iput-boolean p1, p0, Lio/ktor/http/c;->n:Z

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
    .locals 1

    .line 1
    iget v0, p0, Lio/ktor/http/c;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lio/ktor/http/c;->n:Z

    .line 7
    .line 8
    check-cast p1, Lkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lkotlinx/datetime/format/UtcOffsetFormatKt;->s(ZLkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;)LK5/A;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    iget-boolean v0, p0, Lio/ktor/http/c;->n:Z

    .line 16
    .line 17
    check-cast p1, LK5/j;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lio/ktor/http/CookieKt;->a(ZLK5/j;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
