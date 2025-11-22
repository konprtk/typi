.class public final LQ/n0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final a:LQ/n0;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, LQ/n0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LQ/n0;->a:LQ/n0;

    .line 7
    .line 8
    sget v0, LQ/x0;->a:F

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    int-to-float v2, v1

    .line 12
    const/4 v3, 0x0

    .line 13
    cmpl-float v4, v0, v3

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    if-ltz v4, :cond_0

    .line 17
    .line 18
    move v4, v5

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v4, v1

    .line 21
    :goto_0
    cmpl-float v6, v2, v3

    .line 22
    .line 23
    if-ltz v6, :cond_1

    .line 24
    .line 25
    move v6, v5

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v6, v1

    .line 28
    :goto_1
    and-int/2addr v4, v6

    .line 29
    cmpl-float v0, v0, v3

    .line 30
    .line 31
    if-ltz v0, :cond_2

    .line 32
    .line 33
    move v0, v5

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move v0, v1

    .line 36
    :goto_2
    and-int/2addr v0, v4

    .line 37
    cmpl-float v2, v2, v3

    .line 38
    .line 39
    if-ltz v2, :cond_3

    .line 40
    .line 41
    move v1, v5

    .line 42
    :cond_3
    and-int/2addr v0, v1

    .line 43
    if-nez v0, :cond_4

    .line 44
    .line 45
    const-string v0, "Padding must be non-negative"

    .line 46
    .line 47
    invoke-static {v0}, LA/a;->a(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_4
    return-void
.end method


# virtual methods
.method public final a(ILU/q;Lh0/r;Z)V
    .locals 11

    .line 1
    const v0, -0x6748cc87

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, LU/q;->X(I)LU/q;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p4}, LU/q;->g(Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p1

    .line 17
    or-int/lit8 v0, v0, 0x30

    .line 18
    .line 19
    and-int/lit8 v1, v0, 0x13

    .line 20
    .line 21
    const/16 v2, 0x12

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    if-eq v1, v2, :cond_1

    .line 25
    .line 26
    move v1, v3

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v1, 0x0

    .line 29
    :goto_1
    and-int/2addr v0, v3

    .line 30
    invoke-virtual {p2, v0, v1}, LU/q;->N(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_5

    .line 35
    .line 36
    sget-object p3, LR/i;->b:Lu0/f;

    .line 37
    .line 38
    if-eqz p3, :cond_2

    .line 39
    .line 40
    :goto_2
    move-object v0, p3

    .line 41
    goto :goto_3

    .line 42
    :cond_2
    new-instance v0, Lu0/e;

    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    const/16 v10, 0xe0

    .line 46
    .line 47
    const-string v1, "Filled.ArrowDropDown"

    .line 48
    .line 49
    const/high16 v2, 0x41c00000    # 24.0f

    .line 50
    .line 51
    const/high16 v3, 0x41c00000    # 24.0f

    .line 52
    .line 53
    const/high16 v4, 0x41c00000    # 24.0f

    .line 54
    .line 55
    const/high16 v5, 0x41c00000    # 24.0f

    .line 56
    .line 57
    const-wide/16 v6, 0x0

    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    invoke-direct/range {v0 .. v10}, Lu0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 61
    .line 62
    .line 63
    sget p3, Lu0/G;->a:I

    .line 64
    .line 65
    new-instance p3, Lo0/M;

    .line 66
    .line 67
    sget-wide v1, Lo0/s;->b:J

    .line 68
    .line 69
    invoke-direct {p3, v1, v2}, Lo0/M;-><init>(J)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Ljava/util/ArrayList;

    .line 73
    .line 74
    const/16 v2, 0x20

    .line 75
    .line 76
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 77
    .line 78
    .line 79
    new-instance v2, Lu0/n;

    .line 80
    .line 81
    const/high16 v3, 0x40e00000    # 7.0f

    .line 82
    .line 83
    const/high16 v4, 0x41200000    # 10.0f

    .line 84
    .line 85
    invoke-direct {v2, v3, v4}, Lu0/n;-><init>(FF)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    new-instance v2, Lu0/u;

    .line 92
    .line 93
    const/high16 v3, 0x40a00000    # 5.0f

    .line 94
    .line 95
    invoke-direct {v2, v3, v3}, Lu0/u;-><init>(FF)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    new-instance v2, Lu0/u;

    .line 102
    .line 103
    const/high16 v4, -0x3f600000    # -5.0f

    .line 104
    .line 105
    invoke-direct {v2, v3, v4}, Lu0/u;-><init>(FF)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    sget-object v2, Lu0/j;->c:Lu0/j;

    .line 112
    .line 113
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v1, p3}, Lu0/e;->a(Lu0/e;Ljava/util/ArrayList;Lo0/M;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Lu0/e;->b()Lu0/f;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    sput-object p3, LR/i;->b:Lu0/f;

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :goto_3
    const/4 p3, 0x0

    .line 127
    if-eqz p4, :cond_3

    .line 128
    .line 129
    const/high16 v1, 0x43340000    # 180.0f

    .line 130
    .line 131
    move v6, v1

    .line 132
    goto :goto_4

    .line 133
    :cond_3
    move v6, p3

    .line 134
    :goto_4
    cmpg-float p3, v6, p3

    .line 135
    .line 136
    sget-object v2, Lh0/o;->e:Lh0/o;

    .line 137
    .line 138
    if-nez p3, :cond_4

    .line 139
    .line 140
    move-object v8, v2

    .line 141
    goto :goto_5

    .line 142
    :cond_4
    const/4 v7, 0x0

    .line 143
    const v8, 0x7feff

    .line 144
    .line 145
    .line 146
    const/4 v3, 0x0

    .line 147
    const/4 v4, 0x0

    .line 148
    const/4 v5, 0x0

    .line 149
    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/graphics/a;->c(Lh0/r;FFFFLo0/K;I)Lh0/r;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    move-object v8, v2

    .line 154
    move-object v2, p3

    .line 155
    :goto_5
    const/16 v6, 0x30

    .line 156
    .line 157
    const/16 v7, 0x8

    .line 158
    .line 159
    const/4 v1, 0x0

    .line 160
    const-wide/16 v3, 0x0

    .line 161
    .line 162
    move-object v5, p2

    .line 163
    invoke-static/range {v0 .. v7}, LQ/O0;->b(Lu0/f;Ljava/lang/String;Lh0/r;JLU/q;II)V

    .line 164
    .line 165
    .line 166
    move-object v3, v8

    .line 167
    goto :goto_6

    .line 168
    :cond_5
    move-object v5, p2

    .line 169
    invoke-virtual {v5}, LU/q;->Q()V

    .line 170
    .line 171
    .line 172
    move-object v3, p3

    .line 173
    :goto_6
    invoke-virtual {v5}, LU/q;->r()LU/q0;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    if-eqz p2, :cond_6

    .line 178
    .line 179
    new-instance v0, LA5/q;

    .line 180
    .line 181
    const/4 v5, 0x3

    .line 182
    move-object v1, p0

    .line 183
    move v4, p1

    .line 184
    move v2, p4

    .line 185
    invoke-direct/range {v0 .. v5}, LA5/q;-><init>(Ljava/lang/Object;ZLh0/r;II)V

    .line 186
    .line 187
    .line 188
    iput-object v0, p2, LU/q0;->d:La6/e;

    .line 189
    .line 190
    :cond_6
    return-void
.end method
