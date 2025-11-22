.class public final synthetic LQ/s0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/f;


# instance fields
.field public final synthetic e:Z

.field public final synthetic n:LU/d0;

.field public final synthetic o:LU/d0;


# direct methods
.method public synthetic constructor <init>(ZLU/d0;LU/d0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, LQ/s0;->e:Z

    .line 5
    .line 6
    iput-object p2, p0, LQ/s0;->n:LU/d0;

    .line 7
    .line 8
    iput-object p3, p0, LQ/s0;->o:LU/d0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, LE0/Q;

    .line 2
    .line 3
    check-cast p2, LE0/N;

    .line 4
    .line 5
    check-cast p3, Ld1/a;

    .line 6
    .line 7
    iget-wide v0, p3, Ld1/a;->a:J

    .line 8
    .line 9
    sget v2, LQ/x0;->a:F

    .line 10
    .line 11
    iget-object v2, p0, LQ/s0;->n:LU/d0;

    .line 12
    .line 13
    invoke-virtual {v2}, LU/d0;->g()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-static {v0, v1, v2}, Ld1/b;->g(JI)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-wide v1, p3, Ld1/a;->a:J

    .line 22
    .line 23
    iget-object v3, p0, LQ/s0;->o:LU/d0;

    .line 24
    .line 25
    invoke-virtual {v3}, LU/d0;->g()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-static {v1, v2, v3}, Ld1/b;->f(JI)I

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    iget-boolean v3, p0, LQ/s0;->e:Z

    .line 34
    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    move v6, v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v1, v2}, Ld1/a;->j(J)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    move v6, v4

    .line 44
    :goto_0
    if-eqz v3, :cond_1

    .line 45
    .line 46
    :goto_1
    move v7, v0

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    invoke-static {v1, v2}, Ld1/a;->h(J)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    goto :goto_1

    .line 53
    :goto_2
    iget-wide v4, p3, Ld1/a;->a:J

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    const/4 v10, 0x4

    .line 57
    invoke-static/range {v4 .. v10}, Ld1/a;->a(JIIIII)J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    invoke-interface {p2, v0, v1}, LE0/N;->e(J)LE0/Z;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iget p3, p2, LE0/Z;->e:I

    .line 66
    .line 67
    iget v0, p2, LE0/Z;->n:I

    .line 68
    .line 69
    new-instance v1, LQ/t0;

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-direct {v1, p2, v2}, LQ/t0;-><init>(LE0/Z;I)V

    .line 73
    .line 74
    .line 75
    sget-object p2, LL5/w;->e:LL5/w;

    .line 76
    .line 77
    invoke-interface {p1, p3, v0, p2, v1}, LE0/Q;->r(IILjava/util/Map;La6/c;)LE0/P;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    return-object p1
.end method
