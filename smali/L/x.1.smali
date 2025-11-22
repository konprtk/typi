.class public final LL/x;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lh0/r;

.field public final synthetic p:Lc0/d;


# direct methods
.method public synthetic constructor <init>(Lh0/r;Lc0/d;II)V
    .locals 0

    .line 1
    iput p4, p0, LL/x;->n:I

    .line 2
    .line 3
    iput-object p1, p0, LL/x;->o:Lh0/r;

    .line 4
    .line 5
    iput-object p2, p0, LL/x;->p:Lc0/d;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, LL/x;->n:I

    .line 2
    .line 3
    check-cast p1, LU/q;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    const/16 p2, 0x31

    .line 14
    .line 15
    invoke-static {p2}, LU/x;->w(I)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iget-object v0, p0, LL/x;->o:Lh0/r;

    .line 20
    .line 21
    iget-object v1, p0, LL/x;->p:Lc0/d;

    .line 22
    .line 23
    invoke-static {v0, v1, p1, p2}, LL/Y;->f(Lh0/r;Lc0/d;LU/q;I)V

    .line 24
    .line 25
    .line 26
    sget-object p1, LK5/A;->a:LK5/A;

    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_0
    const/16 p2, 0x31

    .line 30
    .line 31
    invoke-static {p2}, LU/x;->w(I)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    iget-object v0, p0, LL/x;->o:Lh0/r;

    .line 36
    .line 37
    iget-object v1, p0, LL/x;->p:Lc0/d;

    .line 38
    .line 39
    invoke-static {v0, v1, p1, p2}, LL/Y;->c(Lh0/r;Lc0/d;LU/q;I)V

    .line 40
    .line 41
    .line 42
    sget-object p1, LK5/A;->a:LK5/A;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
