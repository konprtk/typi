.class public final synthetic LQ/J1;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/c;


# instance fields
.field public final synthetic e:J

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, LQ/J1;->e:J

    .line 5
    .line 6
    iput p3, p0, LQ/J1;->n:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lq0/d;

    .line 3
    .line 4
    sget p1, LQ/D1;->e:F

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ld1/c;->C(F)F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-interface {v0}, Lq0/d;->d()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    const-wide v3, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr v1, v3

    .line 20
    long-to-int v1, v1

    .line 21
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    sget v1, LQ/L1;->c:F

    .line 30
    .line 31
    invoke-interface {v0, v1}, Ld1/c;->C(F)F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-interface {v0}, Lq0/d;->d()J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    and-long/2addr v3, v5

    .line 40
    long-to-int v2, v3

    .line 41
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    sub-float/2addr v2, p1

    .line 46
    const/4 v3, 0x2

    .line 47
    int-to-float v3, v3

    .line 48
    div-float/2addr v2, v3

    .line 49
    cmpl-float v3, v2, v1

    .line 50
    .line 51
    if-lez v3, :cond_0

    .line 52
    .line 53
    move v5, v1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v5, v2

    .line 56
    :goto_0
    invoke-interface {v0}, Lq0/d;->getLayoutDirection()Ld1/m;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    sget-object v2, Ld1/m;->n:Ld1/m;

    .line 61
    .line 62
    move-object v4, v2

    .line 63
    iget-wide v2, p0, LQ/J1;->e:J

    .line 64
    .line 65
    move-object v6, v1

    .line 66
    iget v1, p0, LQ/J1;->n:I

    .line 67
    .line 68
    if-ne v6, v4, :cond_1

    .line 69
    .line 70
    invoke-interface {v0}, Lq0/d;->S()J

    .line 71
    .line 72
    .line 73
    move-result-wide v6

    .line 74
    invoke-interface {v0}, Lq0/d;->F()Lj1/c;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-virtual {v8}, Lj1/c;->m()J

    .line 79
    .line 80
    .line 81
    move-result-wide v9

    .line 82
    invoke-virtual {v8}, Lj1/c;->f()Lo0/q;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-interface {v4}, Lo0/q;->n()V

    .line 87
    .line 88
    .line 89
    :try_start_0
    iget-object v4, v8, Lj1/c;->n:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v4, LX3/m;

    .line 92
    .line 93
    const/high16 v11, -0x40800000    # -1.0f

    .line 94
    .line 95
    const/high16 v12, 0x3f800000    # 1.0f

    .line 96
    .line 97
    invoke-virtual {v4, v11, v12, v6, v7}, LX3/m;->E(FFJ)V

    .line 98
    .line 99
    .line 100
    move v4, p1

    .line 101
    invoke-static/range {v0 .. v5}, LQ/D1;->a(Lq0/d;IJFF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    .line 104
    invoke-static {v8, v9, v10}, Lp/C;->v(Lj1/c;J)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :catchall_0
    move-exception v0

    .line 109
    move-object p1, v0

    .line 110
    invoke-static {v8, v9, v10}, Lp/C;->v(Lj1/c;J)V

    .line 111
    .line 112
    .line 113
    throw p1

    .line 114
    :cond_1
    move v4, p1

    .line 115
    invoke-static/range {v0 .. v5}, LQ/D1;->a(Lq0/d;IJFF)V

    .line 116
    .line 117
    .line 118
    :goto_1
    sget-object p1, LK5/A;->a:LK5/A;

    .line 119
    .line 120
    return-object p1
.end method
