.class public final LQ/I0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:J

.field public final synthetic n:LR0/N;

.field public final synthetic o:F


# direct methods
.method public constructor <init>(JLR0/N;F)V
    .locals 1

    .line 1
    sget v0, LT/s;->a:F

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-wide p1, p0, LQ/I0;->e:J

    .line 7
    .line 8
    iput-object p3, p0, LQ/I0;->n:LR0/N;

    .line 9
    .line 10
    iput p4, p0, LQ/I0;->o:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, LU/q;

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
    invoke-virtual {v4, p1, p2}, LU/q;->N(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    new-instance p1, LQ/H0;

    .line 27
    .line 28
    sget p2, LT/s;->a:F

    .line 29
    .line 30
    iget p2, p0, LQ/I0;->o:F

    .line 31
    .line 32
    invoke-direct {p1, p2}, LQ/H0;-><init>(F)V

    .line 33
    .line 34
    .line 35
    const p2, -0x6957d1e1

    .line 36
    .line 37
    .line 38
    invoke-static {p2, p1, v4}, Lc0/i;->d(ILK5/e;LU/q;)Lc0/d;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/16 v5, 0x180

    .line 43
    .line 44
    iget-wide v0, p0, LQ/I0;->e:J

    .line 45
    .line 46
    iget-object v2, p0, LQ/I0;->n:LR0/N;

    .line 47
    .line 48
    invoke-static/range {v0 .. v5}, LR/i;->c(JLR0/N;La6/e;LU/q;I)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {v4}, LU/q;->Q()V

    .line 53
    .line 54
    .line 55
    :goto_1
    sget-object p1, LK5/A;->a:LK5/A;

    .line 56
    .line 57
    return-object p1
.end method
