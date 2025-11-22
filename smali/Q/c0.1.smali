.class public final synthetic LQ/c0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:Lh0/r;

.field public final synthetic o:F

.field public final synthetic p:J


# direct methods
.method public synthetic constructor <init>(Lh0/r;FJII)V
    .locals 0

    .line 1
    iput p6, p0, LQ/c0;->e:I

    .line 2
    .line 3
    iput-object p1, p0, LQ/c0;->n:Lh0/r;

    .line 4
    .line 5
    iput p2, p0, LQ/c0;->o:F

    .line 6
    .line 7
    iput-wide p3, p0, LQ/c0;->p:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, LQ/c0;->e:I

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
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-static {p1}, LU/x;->w(I)I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    iget-object v1, p0, LQ/c0;->n:Lh0/r;

    .line 20
    .line 21
    iget v2, p0, LQ/c0;->o:F

    .line 22
    .line 23
    iget-wide v3, p0, LQ/c0;->p:J

    .line 24
    .line 25
    invoke-static/range {v1 .. v6}, LQ/N1;->e(Lh0/r;FJLU/q;I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    sget-object p1, LK5/A;->a:LK5/A;

    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_0
    move-object v4, p1

    .line 32
    check-cast v4, LU/q;

    .line 33
    .line 34
    check-cast p2, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    invoke-static {p1}, LU/x;->w(I)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    iget-object v0, p0, LQ/c0;->n:Lh0/r;

    .line 45
    .line 46
    iget v1, p0, LQ/c0;->o:F

    .line 47
    .line 48
    iget-wide v2, p0, LQ/c0;->p:J

    .line 49
    .line 50
    invoke-static/range {v0 .. v5}, LQ/N1;->d(Lh0/r;FJLU/q;I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
