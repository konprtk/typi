.class public final Lu0/I;
.super Lt0/c;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public final r:LU/g0;

.field public final s:LU/g0;

.field public final t:Lu0/E;

.field public final u:LU/d0;

.field public v:F

.field public w:Lo0/m;

.field public x:I


# direct methods
.method public constructor <init>(Lu0/c;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lt0/c;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ln0/e;

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Ln0/e;-><init>(J)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, LU/x;->o(Ljava/lang/Object;)LU/g0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lu0/I;->r:LU/g0;

    .line 16
    .line 17
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-static {v0}, LU/x;->o(Ljava/lang/Object;)LU/g0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lu0/I;->s:LU/g0;

    .line 24
    .line 25
    new-instance v0, Lu0/E;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lu0/E;-><init>(Lu0/c;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lh1/t;

    .line 31
    .line 32
    const/4 v1, 0x6

    .line 33
    invoke-direct {p1, v1, p0}, Lh1/t;-><init>(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, v0, Lu0/E;->f:Lkotlin/jvm/internal/m;

    .line 37
    .line 38
    iput-object v0, p0, Lu0/I;->t:Lu0/E;

    .line 39
    .line 40
    new-instance p1, LU/d0;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-direct {p1, v0}, LU/d0;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lu0/I;->u:LU/d0;

    .line 47
    .line 48
    const/high16 p1, 0x3f800000    # 1.0f

    .line 49
    .line 50
    iput p1, p0, Lu0/I;->v:F

    .line 51
    .line 52
    const/4 p1, -0x1

    .line 53
    iput p1, p0, Lu0/I;->x:I

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final d(F)Z
    .locals 0

    .line 1
    iput p1, p0, Lu0/I;->v:F

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1
.end method

.method public final e(Lo0/m;)Z
    .locals 0

    .line 1
    iput-object p1, p0, Lu0/I;->w:Lo0/m;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/I;->r:LU/g0;

    .line 2
    .line 3
    invoke-virtual {v0}, LU/g0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ln0/e;

    .line 8
    .line 9
    iget-wide v0, v0, Ln0/e;->a:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final i(LG0/L;)V
    .locals 10

    .line 1
    iget-object v0, p1, LG0/L;->e:Lq0/b;

    .line 2
    .line 3
    iget-object v1, p0, Lu0/I;->w:Lo0/m;

    .line 4
    .line 5
    iget-object v2, p0, Lu0/I;->t:Lu0/E;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v2, Lu0/E;->g:LU/g0;

    .line 10
    .line 11
    invoke-virtual {v1}, LU/g0;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lo0/m;

    .line 16
    .line 17
    :cond_0
    iget-object v3, p0, Lu0/I;->s:LU/g0;

    .line 18
    .line 19
    invoke-virtual {v3}, LU/g0;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, LG0/L;->getLayoutDirection()Ld1/m;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    sget-object v4, Ld1/m;->n:Ld1/m;

    .line 36
    .line 37
    if-ne v3, v4, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Lq0/b;->S()J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    iget-object v0, v0, Lq0/b;->n:Lj1/c;

    .line 44
    .line 45
    invoke-virtual {v0}, Lj1/c;->m()J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    invoke-virtual {v0}, Lj1/c;->f()Lo0/q;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-interface {v7}, Lo0/q;->n()V

    .line 54
    .line 55
    .line 56
    :try_start_0
    iget-object v7, v0, Lj1/c;->n:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v7, LX3/m;

    .line 59
    .line 60
    const/high16 v8, -0x40800000    # -1.0f

    .line 61
    .line 62
    const/high16 v9, 0x3f800000    # 1.0f

    .line 63
    .line 64
    invoke-virtual {v7, v8, v9, v3, v4}, LX3/m;->E(FFJ)V

    .line 65
    .line 66
    .line 67
    iget v3, p0, Lu0/I;->v:F

    .line 68
    .line 69
    invoke-virtual {v2, p1, v3, v1}, Lu0/E;->e(Lq0/d;FLo0/m;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v5, v6}, Lp/C;->v(Lj1/c;J)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception p1

    .line 77
    invoke-static {v0, v5, v6}, Lp/C;->v(Lj1/c;J)V

    .line 78
    .line 79
    .line 80
    throw p1

    .line 81
    :cond_1
    iget v0, p0, Lu0/I;->v:F

    .line 82
    .line 83
    invoke-virtual {v2, p1, v0, v1}, Lu0/E;->e(Lq0/d;FLo0/m;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    iget-object p1, p0, Lu0/I;->u:LU/d0;

    .line 87
    .line 88
    invoke-virtual {p1}, LU/d0;->g()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    iput p1, p0, Lu0/I;->x:I

    .line 93
    .line 94
    return-void
.end method
