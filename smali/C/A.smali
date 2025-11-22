.class public final LC/A;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LC/B;Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LC/A;->n:I

    .line 1
    iput-object p1, p0, LC/A;->r:Ljava/lang/Object;

    iput-object p2, p0, LC/A;->o:Ljava/lang/Object;

    iput p3, p0, LC/A;->p:I

    iput-object p4, p0, LC/A;->s:Ljava/lang/Object;

    iput p5, p0, LC/A;->q:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;ILC/I;Lc0/d;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LC/A;->n:I

    .line 2
    iput-object p1, p0, LC/A;->o:Ljava/lang/Object;

    iput p2, p0, LC/A;->p:I

    iput-object p3, p0, LC/A;->r:Ljava/lang/Object;

    iput-object p4, p0, LC/A;->s:Ljava/lang/Object;

    iput p5, p0, LC/A;->q:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, LC/A;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v5, p1

    .line 7
    check-cast v5, LU/q;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, LC/A;->r:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v3, p1

    .line 17
    check-cast v3, LC/I;

    .line 18
    .line 19
    iget-object p1, p0, LC/A;->s:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v4, p1

    .line 22
    check-cast v4, Lc0/d;

    .line 23
    .line 24
    iget p1, p0, LC/A;->q:I

    .line 25
    .line 26
    or-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    invoke-static {p1}, LU/x;->w(I)I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    iget-object v1, p0, LC/A;->o:Ljava/lang/Object;

    .line 33
    .line 34
    iget v2, p0, LC/A;->p:I

    .line 35
    .line 36
    invoke-static/range {v1 .. v6}, LC/F;->b(Ljava/lang/Object;ILC/I;Lc0/d;LU/q;I)V

    .line 37
    .line 38
    .line 39
    sget-object p1, LK5/A;->a:LK5/A;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_0
    move-object v4, p1

    .line 43
    check-cast v4, LU/q;

    .line 44
    .line 45
    check-cast p2, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, LC/A;->r:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v0, p1

    .line 53
    check-cast v0, LC/B;

    .line 54
    .line 55
    iget p1, p0, LC/A;->q:I

    .line 56
    .line 57
    or-int/lit8 p1, p1, 0x1

    .line 58
    .line 59
    invoke-static {p1}, LU/x;->w(I)I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    iget-object v1, p0, LC/A;->o:Ljava/lang/Object;

    .line 64
    .line 65
    iget v2, p0, LC/A;->p:I

    .line 66
    .line 67
    iget-object v3, p0, LC/A;->s:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-static/range {v0 .. v5}, LC/F;->d(LC/B;Ljava/lang/Object;ILjava/lang/Object;LU/q;I)V

    .line 70
    .line 71
    .line 72
    sget-object p1, LK5/A;->a:LK5/A;

    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
