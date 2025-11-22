.class public final synthetic Lio/ktor/util/i;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:Lio/ktor/util/StringValuesBuilderImpl;


# direct methods
.method public synthetic constructor <init>(Lio/ktor/util/StringValuesBuilderImpl;I)V
    .locals 0

    .line 1
    iput p2, p0, Lio/ktor/util/i;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lio/ktor/util/i;->n:Lio/ktor/util/StringValuesBuilderImpl;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lio/ktor/util/i;->e:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/String;

    .line 4
    .line 5
    check-cast p2, Ljava/util/List;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lio/ktor/util/i;->n:Lio/ktor/util/StringValuesBuilderImpl;

    .line 11
    .line 12
    invoke-static {v0, p1, p2}, Lio/ktor/util/StringValuesBuilderImpl;->a(Lio/ktor/util/StringValuesBuilderImpl;Ljava/lang/String;Ljava/util/List;)LK5/A;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    iget-object v0, p0, Lio/ktor/util/i;->n:Lio/ktor/util/StringValuesBuilderImpl;

    .line 18
    .line 19
    invoke-static {v0, p1, p2}, Lio/ktor/util/StringValuesBuilderImpl;->b(Lio/ktor/util/StringValuesBuilderImpl;Ljava/lang/String;Ljava/util/List;)LK5/A;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
