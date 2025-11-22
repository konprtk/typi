.class public final Lv/l;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/a;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lv/p;


# direct methods
.method public synthetic constructor <init>(Lv/p;I)V
    .locals 0

    .line 1
    iput p2, p0, Lv/l;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lv/l;->o:Lv/p;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lv/l;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lv/l;->o:Lv/p;

    .line 7
    .line 8
    iget-object v1, v0, Lv/p;->j:LU/c0;

    .line 9
    .line 10
    iget-object v2, v0, Lv/p;->l:LU/g0;

    .line 11
    .line 12
    invoke-virtual {v2}, LU/g0;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, LU/c0;->g()F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget-object v3, v0, Lv/p;->g:LU/g0;

    .line 23
    .line 24
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Lv/p;->b()Lv/w;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v1}, LU/c0;->g()F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0, v1}, Lv/w;->a(F)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {v3}, LU/g0;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {v3}, LU/g0;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    :cond_1
    :goto_0
    return-object v2

    .line 54
    :pswitch_0
    iget-object v0, p0, Lv/l;->o:Lv/p;

    .line 55
    .line 56
    invoke-virtual {v0}, Lv/p;->b()Lv/w;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v2, v0, Lv/p;->h:LU/g0;

    .line 61
    .line 62
    invoke-virtual {v2}, LU/g0;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v1, v2}, Lv/w;->c(Ljava/lang/Object;)F

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-virtual {v0}, Lv/p;->b()Lv/w;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget-object v3, v0, Lv/p;->i:LU/D;

    .line 75
    .line 76
    invoke-virtual {v3}, LU/D;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v2, v3}, Lv/w;->c(Ljava/lang/Object;)F

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    sub-float/2addr v2, v1

    .line 85
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    const/high16 v5, 0x3f800000    # 1.0f

    .line 94
    .line 95
    if-nez v4, :cond_4

    .line 96
    .line 97
    const v4, 0x358637bd    # 1.0E-6f

    .line 98
    .line 99
    .line 100
    cmpl-float v3, v3, v4

    .line 101
    .line 102
    if-lez v3, :cond_4

    .line 103
    .line 104
    invoke-virtual {v0}, Lv/p;->e()F

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    sub-float/2addr v0, v1

    .line 109
    div-float/2addr v0, v2

    .line 110
    cmpg-float v1, v0, v4

    .line 111
    .line 112
    if-gez v1, :cond_2

    .line 113
    .line 114
    const/4 v5, 0x0

    .line 115
    goto :goto_1

    .line 116
    :cond_2
    const v1, 0x3f7fffef    # 0.999999f

    .line 117
    .line 118
    .line 119
    cmpl-float v1, v0, v1

    .line 120
    .line 121
    if-lez v1, :cond_3

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    move v5, v0

    .line 125
    :cond_4
    :goto_1
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    return-object v0

    .line 130
    :pswitch_1
    iget-object v0, p0, Lv/l;->o:Lv/p;

    .line 131
    .line 132
    invoke-virtual {v0}, Lv/p;->b()Lv/w;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iget-object v0, v0, Lv/p;->i:LU/D;

    .line 137
    .line 138
    invoke-virtual {v0}, LU/D;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    new-instance v2, LK5/j;

    .line 143
    .line 144
    invoke-direct {v2, v1, v0}, LK5/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    return-object v2

    .line 148
    :pswitch_2
    iget-object v0, p0, Lv/l;->o:Lv/p;

    .line 149
    .line 150
    invoke-virtual {v0}, Lv/p;->b()Lv/w;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    return-object v0

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
