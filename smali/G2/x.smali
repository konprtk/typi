.class public final LG2/x;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/c;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, LG2/x;->n:I

    .line 2
    .line 3
    iput-object p1, p0, LG2/x;->o:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LG2/x;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, LO0/j;

    .line 7
    .line 8
    iget-object v0, p0, LG2/x;->o:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1, v0}, LO0/u;->b(LO0/j;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, LK5/A;->a:LK5/A;

    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    check-cast p1, LO0/j;

    .line 17
    .line 18
    iget-object v0, p0, LG2/x;->o:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1, v0}, LO0/u;->b(LO0/j;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x5

    .line 24
    invoke-static {p1, v0}, LO0/u;->c(LO0/j;I)V

    .line 25
    .line 26
    .line 27
    sget-object p1, LK5/A;->a:LK5/A;

    .line 28
    .line 29
    return-object p1

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
