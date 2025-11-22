.class public abstract LG0/T;
.super LG0/S;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LE0/N;


# instance fields
.field public final A:LG0/i0;

.field public B:J

.field public C:Ljava/util/LinkedHashMap;

.field public final D:LE0/M;

.field public E:LE0/P;

.field public final F:Lp/B;


# direct methods
.method public constructor <init>(LG0/i0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, LG0/S;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LG0/T;->A:LG0/i0;

    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    iput-wide v0, p0, LG0/T;->B:J

    .line 9
    .line 10
    new-instance p1, LE0/M;

    .line 11
    .line 12
    invoke-direct {p1, p0}, LE0/M;-><init>(LG0/T;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, LG0/T;->D:LE0/M;

    .line 16
    .line 17
    sget-object p1, Lp/L;->a:Lp/B;

    .line 18
    .line 19
    new-instance p1, Lp/B;

    .line 20
    .line 21
    invoke-direct {p1}, Lp/B;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, LG0/T;->F:Lp/B;

    .line 25
    .line 26
    return-void
.end method

.method public static final x0(LG0/T;LE0/P;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, LE0/P;->e()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-interface {p1}, LE0/P;->c()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    int-to-long v2, v0

    .line 12
    const/16 v0, 0x20

    .line 13
    .line 14
    shl-long/2addr v2, v0

    .line 15
    int-to-long v0, v1

    .line 16
    const-wide v4, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v0, v4

    .line 22
    or-long/2addr v0, v2

    .line 23
    invoke-virtual {p0, v0, v1}, LE0/Z;->d0(J)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-wide/16 v0, 0x0

    .line 28
    .line 29
    invoke-virtual {p0, v0, v1}, LE0/Z;->d0(J)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object v0, p0, LG0/T;->E:LE0/P;

    .line 33
    .line 34
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_4

    .line 39
    .line 40
    if-eqz p1, :cond_4

    .line 41
    .line 42
    iget-object v0, p0, LG0/T;->C:Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    :cond_1
    invoke-interface {p1}, LE0/P;->a()Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_4

    .line 61
    .line 62
    :cond_2
    invoke-interface {p1}, LE0/P;->a()Ljava/util/Map;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v1, p0, LG0/T;->C:Ljava/util/LinkedHashMap;

    .line 67
    .line 68
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_4

    .line 73
    .line 74
    iget-object v0, p0, LG0/T;->A:LG0/i0;

    .line 75
    .line 76
    iget-object v0, v0, LG0/i0;->A:LG0/J;

    .line 77
    .line 78
    iget-object v0, v0, LG0/J;->R:LG0/N;

    .line 79
    .line 80
    iget-object v0, v0, LG0/N;->q:LG0/X;

    .line 81
    .line 82
    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, v0, LG0/X;->D:LG0/K;

    .line 86
    .line 87
    invoke-virtual {v0}, LG0/K;->f()V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, LG0/T;->C:Ljava/util/LinkedHashMap;

    .line 91
    .line 92
    if-nez v0, :cond_3

    .line 93
    .line 94
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, LG0/T;->C:Ljava/util/LinkedHashMap;

    .line 100
    .line 101
    :cond_3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 102
    .line 103
    .line 104
    invoke-interface {p1}, LE0/P;->a()Ljava/util/Map;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    iput-object p1, p0, LG0/T;->E:LE0/P;

    .line 112
    .line 113
    return-void
.end method


# virtual methods
.method public final A0(LG0/T;Z)J
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    move-object v2, p0

    .line 4
    :goto_0
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v3

    .line 8
    if-nez v3, :cond_2

    .line 9
    .line 10
    iget-boolean v3, v2, LG0/S;->u:Z

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    :cond_0
    iget-wide v3, v2, LG0/T;->B:J

    .line 17
    .line 18
    invoke-static {v0, v1, v3, v4}, Ld1/j;->c(JJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    :cond_1
    iget-object v2, v2, LG0/T;->A:LG0/i0;

    .line 23
    .line 24
    iget-object v2, v2, LG0/i0;->C:LG0/i0;

    .line 25
    .line 26
    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, LG0/i0;->G0()LG0/T;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    return-wide v0
.end method

.method public final b()F
    .locals 1

    .line 1
    iget-object v0, p0, LG0/T;->A:LG0/i0;

    .line 2
    .line 3
    invoke-virtual {v0}, LG0/i0;->b()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final c0(JFLa6/c;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, LG0/T;->z0(J)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, LG0/S;->v:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, LG0/T;->y0()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final getLayoutDirection()Ld1/m;
    .locals 1

    .line 1
    iget-object v0, p0, LG0/T;->A:LG0/i0;

    .line 2
    .line 3
    iget-object v0, v0, LG0/i0;->A:LG0/J;

    .line 4
    .line 5
    iget-object v0, v0, LG0/J;->K:Ld1/m;

    .line 6
    .line 7
    return-object v0
.end method

.method public final i()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LG0/T;->A:LG0/i0;

    .line 2
    .line 3
    invoke-virtual {v0}, LG0/i0;->i()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final m0()LG0/S;
    .locals 1

    .line 1
    iget-object v0, p0, LG0/T;->A:LG0/i0;

    .line 2
    .line 3
    iget-object v0, v0, LG0/i0;->B:LG0/i0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, LG0/i0;->G0()LG0/T;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final n0()LE0/y;
    .locals 1

    .line 1
    iget-object v0, p0, LG0/T;->D:LE0/M;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o0()Z
    .locals 1

    .line 1
    iget-object v0, p0, LG0/T;->E:LE0/P;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final p()F
    .locals 1

    .line 1
    iget-object v0, p0, LG0/T;->A:LG0/i0;

    .line 2
    .line 3
    invoke-virtual {v0}, LG0/i0;->p()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final p0()LG0/J;
    .locals 1

    .line 1
    iget-object v0, p0, LG0/T;->A:LG0/i0;

    .line 2
    .line 3
    iget-object v0, v0, LG0/i0;->A:LG0/J;

    .line 4
    .line 5
    return-object v0
.end method

.method public final q0()LE0/P;
    .locals 1

    .line 1
    iget-object v0, p0, LG0/T;->E:LE0/P;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "LookaheadDelegate has not been measured yet when measureResult is requested."

    .line 7
    .line 8
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/h1;->q(Ljava/lang/String;)LA2/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    throw v0
.end method

.method public final r0()LG0/S;
    .locals 1

    .line 1
    iget-object v0, p0, LG0/T;->A:LG0/i0;

    .line 2
    .line 3
    iget-object v0, v0, LG0/i0;->C:LG0/i0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, LG0/i0;->G0()LG0/T;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final s0()J
    .locals 2

    .line 1
    iget-wide v0, p0, LG0/T;->B:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final w0()V
    .locals 4

    .line 1
    iget-wide v0, p0, LG0/T;->B:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    invoke-virtual {p0, v0, v1, v2, v3}, LG0/T;->c0(JFLa6/c;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final y()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public y0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, LG0/T;->q0()LE0/P;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, LE0/P;->b()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final z0(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, LG0/T;->B:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Ld1/j;->a(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iput-wide p1, p0, LG0/T;->B:J

    .line 10
    .line 11
    iget-object p1, p0, LG0/T;->A:LG0/i0;

    .line 12
    .line 13
    iget-object p2, p1, LG0/i0;->A:LG0/J;

    .line 14
    .line 15
    iget-object p2, p2, LG0/J;->R:LG0/N;

    .line 16
    .line 17
    iget-object p2, p2, LG0/N;->q:LG0/X;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p2}, LG0/X;->k0()V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-static {p1}, LG0/S;->u0(LG0/i0;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-boolean p1, p0, LG0/S;->w:Z

    .line 28
    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, LG0/T;->q0()LE0/P;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, LG0/S;->l0(LE0/P;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method
