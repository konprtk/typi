.class public final LL/f;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Z

.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILa6/a;Lh0/r;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LL/f;->n:I

    .line 1
    iput-object p3, p0, LL/f;->q:Ljava/lang/Object;

    iput-object p2, p0, LL/f;->r:Ljava/lang/Object;

    iput-boolean p4, p0, LL/f;->o:Z

    iput p1, p0, LL/f;->p:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLc1/j;LL/p0;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LL/f;->n:I

    .line 2
    iput-boolean p1, p0, LL/f;->o:Z

    iput-object p2, p0, LL/f;->q:Ljava/lang/Object;

    iput-object p3, p0, LL/f;->r:Ljava/lang/Object;

    iput p4, p0, LL/f;->p:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, LL/f;->n:I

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
    iget-object p2, p0, LL/f;->q:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p2, Lc1/j;

    .line 16
    .line 17
    iget-object v0, p0, LL/f;->r:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, LL/p0;

    .line 20
    .line 21
    iget v1, p0, LL/f;->p:I

    .line 22
    .line 23
    or-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    invoke-static {v1}, LU/x;->w(I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-boolean v2, p0, LL/f;->o:Z

    .line 30
    .line 31
    invoke-static {v2, p2, v0, p1, v1}, LL/Y;->g(ZLc1/j;LL/p0;LU/q;I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, LK5/A;->a:LK5/A;

    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_0
    iget-object p2, p0, LL/f;->q:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p2, Lh0/r;

    .line 40
    .line 41
    iget-object v0, p0, LL/f;->r:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, La6/a;

    .line 44
    .line 45
    iget v1, p0, LL/f;->p:I

    .line 46
    .line 47
    or-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    invoke-static {v1}, LU/x;->w(I)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iget-boolean v2, p0, LL/f;->o:Z

    .line 54
    .line 55
    invoke-static {v1, p1, v0, p2, v2}, LL/Y;->e(ILU/q;La6/a;Lh0/r;Z)V

    .line 56
    .line 57
    .line 58
    sget-object p1, LK5/A;->a:LK5/A;

    .line 59
    .line 60
    return-object p1

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
