.class public final synthetic LQ/P;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/c;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, LQ/P;->e:I

    .line 2
    .line 3
    iput-object p1, p0, LQ/P;->n:Ljava/lang/String;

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
    .locals 5

    .line 1
    iget v0, p0, LQ/P;->e:I

    .line 2
    .line 3
    sget-object v1, LK5/A;->a:LK5/A;

    .line 4
    .line 5
    iget-object v2, p0, LQ/P;->n:Ljava/lang/String;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lg6/g;

    .line 11
    .line 12
    const-string v0, "it"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v2, p1}, Lj6/o;->N0(Ljava/lang/CharSequence;Lg6/g;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :pswitch_0
    check-cast p1, LO0/j;

    .line 23
    .line 24
    invoke-static {p1, v2}, LO0/u;->b(LO0/j;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x5

    .line 28
    invoke-static {p1, v0}, LO0/u;->c(LO0/j;I)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1
    check-cast p1, LO0/j;

    .line 33
    .line 34
    sget-object v0, LO0/u;->a:[Lh6/s;

    .line 35
    .line 36
    sget-object v0, LO0/s;->d:LO0/v;

    .line 37
    .line 38
    sget-object v3, LO0/u;->a:[Lh6/s;

    .line 39
    .line 40
    const/4 v4, 0x2

    .line 41
    aget-object v3, v3, v4

    .line 42
    .line 43
    invoke-virtual {v0, p1, v2}, LO0/v;->a(LO0/j;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
