.class public final LQ/m0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:Landroidx/compose/material3/a;

.field public final synthetic n:Lh0/r;

.field public final synthetic o:Z

.field public final synthetic p:Ls/L;

.field public final synthetic q:LU/Y;

.field public final synthetic r:Lt/k0;

.field public final synthetic s:Lo0/K;

.field public final synthetic t:J

.field public final synthetic u:F

.field public final synthetic v:F

.field public final synthetic w:Lc0/d;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/a;Lh0/r;ZLs/L;LU/Y;Lt/k0;Lo0/K;JFFLc0/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LQ/m0;->e:Landroidx/compose/material3/a;

    .line 5
    .line 6
    iput-object p2, p0, LQ/m0;->n:Lh0/r;

    .line 7
    .line 8
    iput-boolean p3, p0, LQ/m0;->o:Z

    .line 9
    .line 10
    iput-object p4, p0, LQ/m0;->p:Ls/L;

    .line 11
    .line 12
    iput-object p5, p0, LQ/m0;->q:LU/Y;

    .line 13
    .line 14
    iput-object p6, p0, LQ/m0;->r:Lt/k0;

    .line 15
    .line 16
    iput-object p7, p0, LQ/m0;->s:Lo0/K;

    .line 17
    .line 18
    iput-wide p8, p0, LQ/m0;->t:J

    .line 19
    .line 20
    iput p10, p0, LQ/m0;->u:F

    .line 21
    .line 22
    iput p11, p0, LQ/m0;->v:F

    .line 23
    .line 24
    iput-object p12, p0, LQ/m0;->w:Lc0/d;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, LU/q;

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
    invoke-virtual {v10, p1, p2}, LU/q;->N(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, LQ/m0;->e:Landroidx/compose/material3/a;

    .line 27
    .line 28
    check-cast p1, LQ/u0;

    .line 29
    .line 30
    iget-object p2, p1, LQ/u0;->j:LU/d0;

    .line 31
    .line 32
    iget-object p1, p1, LQ/u0;->k:LU/d0;

    .line 33
    .line 34
    new-instance v0, LQ/s0;

    .line 35
    .line 36
    iget-boolean v1, p0, LQ/m0;->o:Z

    .line 37
    .line 38
    invoke-direct {v0, v1, p2, p1}, LQ/s0;-><init>(ZLU/d0;LU/d0;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, LQ/m0;->n:Lh0/r;

    .line 42
    .line 43
    invoke-static {p1, v0}, Landroidx/compose/ui/layout/a;->b(Lh0/r;La6/f;)Lh0/r;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v9, p0, LQ/m0;->w:Lc0/d;

    .line 48
    .line 49
    const/16 v11, 0x180

    .line 50
    .line 51
    iget-object v1, p0, LQ/m0;->p:Ls/L;

    .line 52
    .line 53
    iget-object v2, p0, LQ/m0;->q:LU/Y;

    .line 54
    .line 55
    iget-object v3, p0, LQ/m0;->r:Lt/k0;

    .line 56
    .line 57
    iget-object v4, p0, LQ/m0;->s:Lo0/K;

    .line 58
    .line 59
    iget-wide v5, p0, LQ/m0;->t:J

    .line 60
    .line 61
    iget v7, p0, LQ/m0;->u:F

    .line 62
    .line 63
    iget v8, p0, LQ/m0;->v:F

    .line 64
    .line 65
    invoke-static/range {v0 .. v11}, LQ/b1;->a(Lh0/r;Ls/L;LU/Y;Lt/k0;Lo0/K;JFFLc0/d;LU/q;I)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-virtual {v10}, LU/q;->Q()V

    .line 70
    .line 71
    .line 72
    :goto_1
    sget-object p1, LK5/A;->a:LK5/A;

    .line 73
    .line 74
    return-object p1
.end method
