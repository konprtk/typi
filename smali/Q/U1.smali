.class public final LQ/U1;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:La6/e;

.field public final synthetic o:Lc0/d;

.field public final synthetic p:La6/e;

.field public final synthetic q:La6/e;

.field public final synthetic r:LR/r;

.field public final synthetic s:La6/e;


# direct methods
.method public constructor <init>(ILa6/e;Lc0/d;La6/e;La6/e;LR/r;La6/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, LQ/U1;->e:I

    .line 5
    .line 6
    iput-object p2, p0, LQ/U1;->n:La6/e;

    .line 7
    .line 8
    iput-object p3, p0, LQ/U1;->o:Lc0/d;

    .line 9
    .line 10
    iput-object p4, p0, LQ/U1;->p:La6/e;

    .line 11
    .line 12
    iput-object p5, p0, LQ/U1;->q:La6/e;

    .line 13
    .line 14
    iput-object p6, p0, LQ/U1;->r:LR/r;

    .line 15
    .line 16
    iput-object p7, p0, LQ/U1;->s:La6/e;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, LU/q;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-virtual {v7, p1, p2}, LU/q;->N(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object v6, p0, LQ/U1;->s:La6/e;

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    iget v0, p0, LQ/U1;->e:I

    .line 30
    .line 31
    iget-object v1, p0, LQ/U1;->n:La6/e;

    .line 32
    .line 33
    iget-object v2, p0, LQ/U1;->o:Lc0/d;

    .line 34
    .line 35
    iget-object v3, p0, LQ/U1;->p:La6/e;

    .line 36
    .line 37
    iget-object v4, p0, LQ/U1;->q:La6/e;

    .line 38
    .line 39
    iget-object v5, p0, LQ/U1;->r:LR/r;

    .line 40
    .line 41
    invoke-static/range {v0 .. v8}, LQ/W1;->b(ILa6/e;Lc0/d;La6/e;La6/e;Lz/Z;La6/e;LU/q;I)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {v7}, LU/q;->Q()V

    .line 46
    .line 47
    .line 48
    :goto_1
    sget-object p1, LK5/A;->a:LK5/A;

    .line 49
    .line 50
    return-object p1
.end method
