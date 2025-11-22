.class public final Lz/d0;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/c;


# instance fields
.field public final synthetic n:Lz/e0;

.field public final synthetic o:I

.field public final synthetic p:LE0/Z;

.field public final synthetic q:I

.field public final synthetic r:LE0/Q;


# direct methods
.method public constructor <init>(Lz/e0;ILE0/Z;ILE0/Q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz/d0;->n:Lz/e0;

    .line 2
    .line 3
    iput p2, p0, Lz/d0;->o:I

    .line 4
    .line 5
    iput-object p3, p0, Lz/d0;->p:LE0/Z;

    .line 6
    .line 7
    iput p4, p0, Lz/d0;->q:I

    .line 8
    .line 9
    iput-object p5, p0, Lz/d0;->r:LE0/Q;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, LE0/Y;

    .line 2
    .line 3
    iget-object v0, p0, Lz/d0;->n:Lz/e0;

    .line 4
    .line 5
    iget-object v0, v0, Lz/e0;->B:Lkotlin/jvm/internal/m;

    .line 6
    .line 7
    iget-object v1, p0, Lz/d0;->p:LE0/Z;

    .line 8
    .line 9
    iget v2, v1, LE0/Z;->e:I

    .line 10
    .line 11
    iget v3, p0, Lz/d0;->o:I

    .line 12
    .line 13
    sub-int/2addr v3, v2

    .line 14
    iget v2, p0, Lz/d0;->q:I

    .line 15
    .line 16
    iget v4, v1, LE0/Z;->n:I

    .line 17
    .line 18
    sub-int/2addr v2, v4

    .line 19
    int-to-long v3, v3

    .line 20
    const/16 v5, 0x20

    .line 21
    .line 22
    shl-long/2addr v3, v5

    .line 23
    int-to-long v5, v2

    .line 24
    const-wide v7, 0xffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    and-long/2addr v5, v7

    .line 30
    or-long/2addr v3, v5

    .line 31
    new-instance v2, Ld1/l;

    .line 32
    .line 33
    invoke-direct {v2, v3, v4}, Ld1/l;-><init>(J)V

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lz/d0;->r:LE0/Q;

    .line 37
    .line 38
    invoke-interface {v3}, LE0/t;->getLayoutDirection()Ld1/m;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-interface {v0, v2, v3}, La6/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ld1/j;

    .line 47
    .line 48
    iget-wide v2, v0, Ld1/j;->a:J

    .line 49
    .line 50
    invoke-static {p1, v1, v2, v3}, LE0/Y;->h(LE0/Y;LE0/Z;J)V

    .line 51
    .line 52
    .line 53
    sget-object p1, LK5/A;->a:LK5/A;

    .line 54
    .line 55
    return-object p1
.end method
