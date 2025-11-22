.class public final LB/t;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Lv/p0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lv/p0;

.field public final synthetic c:Lv/A0;


# direct methods
.method public synthetic constructor <init>(Lv/p0;Lv/A0;I)V
    .locals 0

    .line 1
    iput p3, p0, LB/t;->a:I

    .line 2
    .line 3
    iput-object p2, p0, LB/t;->c:Lv/A0;

    .line 4
    .line 5
    iput-object p1, p0, LB/t;->b:Lv/p0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 1

    .line 1
    iget v0, p0, LB/t;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LB/t;->b:Lv/p0;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lv/p0;->a(F)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1

    .line 13
    :pswitch_0
    iget-object v0, p0, LB/t;->b:Lv/p0;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lv/p0;->a(F)F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(I)I
    .locals 11

    .line 1
    iget v0, p0, LB/t;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LB/t;->c:Lv/A0;

    .line 7
    .line 8
    check-cast v0, LD/F;

    .line 9
    .line 10
    invoke-virtual {v0}, LD/F;->j()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sub-int/2addr p1, v1

    .line 15
    invoke-virtual {v0}, LD/F;->n()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    mul-int/2addr v1, p1

    .line 20
    int-to-float p1, v1

    .line 21
    iget-object v1, v0, LD/F;->d:LD/y;

    .line 22
    .line 23
    iget-object v1, v1, LD/y;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, LU/c0;

    .line 26
    .line 27
    invoke-virtual {v1}, LU/c0;->g()F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0}, LD/F;->n()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    int-to-float v2, v2

    .line 36
    mul-float/2addr v1, v2

    .line 37
    sub-float/2addr p1, v1

    .line 38
    const/4 v1, 0x0

    .line 39
    int-to-float v1, v1

    .line 40
    add-float/2addr p1, v1

    .line 41
    invoke-static {p1}, Lc6/a;->w(F)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {v0}, LR4/u0;->n(LD/F;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    int-to-long v3, p1

    .line 50
    add-long v5, v1, v3

    .line 51
    .line 52
    iget-wide v7, v0, LD/F;->h:J

    .line 53
    .line 54
    iget-wide v9, v0, LD/F;->g:J

    .line 55
    .line 56
    invoke-static/range {v5 .. v10}, LD4/b;->n(JJJ)J

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    invoke-static {v0}, LR4/u0;->n(LD/F;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    sub-long/2addr v1, v3

    .line 65
    long-to-int p1, v1

    .line 66
    return p1

    .line 67
    :pswitch_0
    iget-object v0, p0, LB/t;->c:Lv/A0;

    .line 68
    .line 69
    check-cast v0, LB/z;

    .line 70
    .line 71
    invoke-virtual {v0}, LB/z;->g()LB/r;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v1, v0, LB/r;->k:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    const/4 v2, 0x0

    .line 82
    if-eqz v1, :cond_0

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_0
    invoke-virtual {p0}, LB/t;->c()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-virtual {p0}, LB/t;->e()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-gt p1, v3, :cond_3

    .line 94
    .line 95
    if-gt v1, p1, :cond_3

    .line 96
    .line 97
    iget-object v0, v0, LB/r;->k:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    move v3, v2

    .line 104
    :goto_0
    if-ge v3, v1, :cond_2

    .line 105
    .line 106
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    move-object v5, v4

    .line 111
    check-cast v5, LB/s;

    .line 112
    .line 113
    iget v5, v5, LB/s;->a:I

    .line 114
    .line 115
    if-ne v5, p1, :cond_1

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    const/4 v4, 0x0

    .line 122
    :goto_1
    check-cast v4, LB/s;

    .line 123
    .line 124
    if-eqz v4, :cond_4

    .line 125
    .line 126
    iget v2, v4, LB/s;->j:I

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_3
    invoke-static {v0}, La/b;->E(LB/r;)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    invoke-virtual {p0}, LB/t;->c()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    sub-int/2addr p1, v1

    .line 138
    mul-int/2addr p1, v0

    .line 139
    invoke-virtual {p0}, LB/t;->d()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    sub-int v2, p1, v0

    .line 144
    .line 145
    :cond_4
    :goto_2
    return v2

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, LB/t;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LB/t;->c:Lv/A0;

    .line 7
    .line 8
    check-cast v0, LD/F;

    .line 9
    .line 10
    iget v0, v0, LD/F;->e:I

    .line 11
    .line 12
    return v0

    .line 13
    :pswitch_0
    iget-object v0, p0, LB/t;->c:Lv/A0;

    .line 14
    .line 15
    check-cast v0, LB/z;

    .line 16
    .line 17
    iget-object v0, v0, LB/z;->d:LA0/z;

    .line 18
    .line 19
    iget-object v0, v0, LA0/z;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, LU/d0;

    .line 22
    .line 23
    invoke-virtual {v0}, LU/d0;->g()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, LB/t;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LB/t;->c:Lv/A0;

    .line 7
    .line 8
    check-cast v0, LD/F;

    .line 9
    .line 10
    iget v0, v0, LD/F;->f:I

    .line 11
    .line 12
    return v0

    .line 13
    :pswitch_0
    iget-object v0, p0, LB/t;->c:Lv/A0;

    .line 14
    .line 15
    check-cast v0, LB/z;

    .line 16
    .line 17
    iget-object v0, v0, LB/z;->d:LA0/z;

    .line 18
    .line 19
    iget-object v0, v0, LA0/z;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, LU/d0;

    .line 22
    .line 23
    invoke-virtual {v0}, LU/d0;->g()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, LB/t;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LB/t;->c:Lv/A0;

    .line 7
    .line 8
    check-cast v0, LD/F;

    .line 9
    .line 10
    invoke-virtual {v0}, LD/F;->k()LD/w;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, LD/w;->a:Ljava/util/List;

    .line 15
    .line 16
    invoke-static {v0}, LL5/n;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, LD/j;

    .line 21
    .line 22
    iget v0, v0, LD/j;->a:I

    .line 23
    .line 24
    return v0

    .line 25
    :pswitch_0
    iget-object v0, p0, LB/t;->c:Lv/A0;

    .line 26
    .line 27
    check-cast v0, LB/z;

    .line 28
    .line 29
    invoke-virtual {v0}, LB/z;->g()LB/r;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v0, v0, LB/r;->k:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {v0}, LL5/n;->M0(Ljava/util/List;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, LB/s;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget v0, v0, LB/s;->a:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v0, 0x0

    .line 47
    :goto_0
    return v0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(I)V
    .locals 3

    .line 1
    iget v0, p0, LB/t;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    int-to-float v0, v0

    .line 8
    iget-object v1, p0, LB/t;->c:Lv/A0;

    .line 9
    .line 10
    check-cast v1, LD/F;

    .line 11
    .line 12
    invoke-virtual {v1}, LD/F;->n()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    int-to-float v2, v2

    .line 17
    div-float/2addr v0, v2

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, p1, v2}, LD/F;->s(FIZ)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iget-object v0, p0, LB/t;->c:Lv/A0;

    .line 24
    .line 25
    check-cast v0, LB/z;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, LB/z;->j(I)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
