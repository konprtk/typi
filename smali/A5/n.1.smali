.class public final LA5/n;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/c;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:LU/Y;


# direct methods
.method public synthetic constructor <init>(LU/Y;I)V
    .locals 0

    .line 1
    iput p2, p0, LA5/n;->e:I

    .line 2
    .line 3
    iput-object p1, p0, LA5/n;->n:LU/Y;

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
    .locals 6

    .line 1
    iget v0, p0, LA5/n;->e:I

    .line 2
    .line 3
    sget-object v1, LK5/A;->a:LK5/A;

    .line 4
    .line 5
    iget-object v2, p0, LA5/n;->n:LU/Y;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lcom/shapun/typi/datastore/PrepromptItem;

    .line 11
    .line 12
    const-string v0, "it"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget v0, Lcom/shapun/typi/ui/activity/ManagePrepromptsActivity;->F:I

    .line 18
    .line 19
    invoke-interface {v2, p1}, LU/Y;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :pswitch_0
    check-cast p1, LE0/y;

    .line 24
    .line 25
    const-string v0, "coordinates"

    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lcom/shapun/typi/ui/activity/ChatActivity;->Companion:LA5/l;

    .line 31
    .line 32
    invoke-interface {v2}, LU/O0;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-interface {p1}, LE0/y;->L()J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    const/16 v5, 0x20

    .line 47
    .line 48
    shr-long/2addr v3, v5

    .line 49
    long-to-int v3, v3

    .line 50
    if-eq v0, v3, :cond_0

    .line 51
    .line 52
    invoke-interface {p1}, LE0/y;->L()J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    shr-long/2addr v3, v5

    .line 57
    long-to-int p1, v3

    .line 58
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {v2, p1}, LU/Y;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-object v1

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
