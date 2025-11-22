.class public final Lt/n;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/c;


# instance fields
.field public final synthetic n:Z

.field public final synthetic o:Lo0/o;

.field public final synthetic p:J

.field public final synthetic q:F

.field public final synthetic r:F

.field public final synthetic s:J

.field public final synthetic t:J

.field public final synthetic u:Lq0/h;


# direct methods
.method public constructor <init>(ZLo0/M;JFFJJLq0/h;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lt/n;->n:Z

    .line 2
    .line 3
    iput-object p2, p0, Lt/n;->o:Lo0/o;

    .line 4
    .line 5
    iput-wide p3, p0, Lt/n;->p:J

    .line 6
    .line 7
    iput p5, p0, Lt/n;->q:F

    .line 8
    .line 9
    iput p6, p0, Lt/n;->r:F

    .line 10
    .line 11
    iput-wide p7, p0, Lt/n;->s:J

    .line 12
    .line 13
    iput-wide p9, p0, Lt/n;->t:J

    .line 14
    .line 15
    iput-object p11, p0, Lt/n;->u:Lq0/h;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, LG0/L;

    .line 3
    .line 4
    invoke-virtual {v0}, LG0/L;->a()V

    .line 5
    .line 6
    .line 7
    iget-object p1, v0, LG0/L;->e:Lq0/b;

    .line 8
    .line 9
    iget-boolean v1, p0, Lt/n;->n:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    const/16 v9, 0xf6

    .line 15
    .line 16
    iget-object v1, p0, Lt/n;->o:Lo0/o;

    .line 17
    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    iget-wide v6, p0, Lt/n;->p:J

    .line 23
    .line 24
    invoke-static/range {v0 .. v9}, Lp/C;->i(LG0/L;Lo0/o;JJJLq0/e;I)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_0
    iget-wide v1, p0, Lt/n;->p:J

    .line 30
    .line 31
    const/16 v3, 0x20

    .line 32
    .line 33
    shr-long v4, v1, v3

    .line 34
    .line 35
    long-to-int v4, v4

    .line 36
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    iget v5, p0, Lt/n;->q:F

    .line 41
    .line 42
    cmpg-float v4, v4, v5

    .line 43
    .line 44
    if-gez v4, :cond_1

    .line 45
    .line 46
    iget v7, p0, Lt/n;->r:F

    .line 47
    .line 48
    iget-object v1, p1, Lq0/b;->n:Lj1/c;

    .line 49
    .line 50
    invoke-virtual {v1}, Lj1/c;->m()J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    shr-long/2addr v1, v3

    .line 55
    long-to-int v1, v1

    .line 56
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iget v2, p0, Lt/n;->r:F

    .line 61
    .line 62
    sub-float v9, v1, v2

    .line 63
    .line 64
    iget-object v1, p1, Lq0/b;->n:Lj1/c;

    .line 65
    .line 66
    invoke-virtual {v1}, Lj1/c;->m()J

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    const-wide v5, 0xffffffffL

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    and-long/2addr v3, v5

    .line 76
    long-to-int v1, v3

    .line 77
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    sub-float v10, v1, v2

    .line 82
    .line 83
    iget-object v1, p0, Lt/n;->o:Lo0/o;

    .line 84
    .line 85
    iget-wide v2, p0, Lt/n;->p:J

    .line 86
    .line 87
    iget-object p1, p1, Lq0/b;->n:Lj1/c;

    .line 88
    .line 89
    invoke-virtual {p1}, Lj1/c;->m()J

    .line 90
    .line 91
    .line 92
    move-result-wide v12

    .line 93
    invoke-virtual {p1}, Lj1/c;->f()Lo0/q;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-interface {v4}, Lo0/q;->n()V

    .line 98
    .line 99
    .line 100
    :try_start_0
    iget-object v4, p1, Lj1/c;->n:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v4, LX3/m;

    .line 103
    .line 104
    iget-object v4, v4, LX3/m;->n:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v4, Lj1/c;

    .line 107
    .line 108
    invoke-virtual {v4}, Lj1/c;->f()Lo0/q;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    const/4 v11, 0x0

    .line 113
    move v8, v7

    .line 114
    invoke-interface/range {v6 .. v11}, Lo0/q;->h(FFFFI)V

    .line 115
    .line 116
    .line 117
    const/4 v8, 0x0

    .line 118
    const/16 v9, 0xf6

    .line 119
    .line 120
    move-wide v6, v2

    .line 121
    const-wide/16 v2, 0x0

    .line 122
    .line 123
    const-wide/16 v4, 0x0

    .line 124
    .line 125
    invoke-static/range {v0 .. v9}, Lp/C;->i(LG0/L;Lo0/o;JJJLq0/e;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    .line 127
    .line 128
    invoke-static {p1, v12, v13}, Lp/C;->v(Lj1/c;J)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :catchall_0
    move-exception v0

    .line 133
    invoke-static {p1, v12, v13}, Lp/C;->v(Lj1/c;J)V

    .line 134
    .line 135
    .line 136
    throw v0

    .line 137
    :cond_1
    invoke-static {v5, v1, v2}, LK6/l;->y(FJ)J

    .line 138
    .line 139
    .line 140
    move-result-wide v6

    .line 141
    iget-object v8, p0, Lt/n;->u:Lq0/h;

    .line 142
    .line 143
    const/16 v9, 0xd0

    .line 144
    .line 145
    iget-object v1, p0, Lt/n;->o:Lo0/o;

    .line 146
    .line 147
    iget-wide v2, p0, Lt/n;->s:J

    .line 148
    .line 149
    iget-wide v4, p0, Lt/n;->t:J

    .line 150
    .line 151
    invoke-static/range {v0 .. v9}, Lp/C;->i(LG0/L;Lo0/o;JJJLq0/e;I)V

    .line 152
    .line 153
    .line 154
    :goto_0
    sget-object p1, LK5/A;->a:LK5/A;

    .line 155
    .line 156
    return-object p1
.end method
