.class public final Lr/r;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/c;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:J

.field public final synthetic p:J

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JJLjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p7, p0, Lr/r;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lr/r;->q:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p2, p0, Lr/r;->o:J

    .line 6
    .line 7
    iput-wide p4, p0, Lr/r;->p:J

    .line 8
    .line 9
    iput-object p6, p0, Lr/r;->r:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lr/r;->n:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, LG0/L;

    .line 11
    .line 12
    invoke-virtual {v1}, LG0/L;->a()V

    .line 13
    .line 14
    .line 15
    iget-object v2, v0, Lr/r;->q:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v4, v2

    .line 18
    check-cast v4, Lo0/o;

    .line 19
    .line 20
    iget-object v2, v0, Lr/r;->r:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lq0/e;

    .line 23
    .line 24
    const/16 v3, 0x68

    .line 25
    .line 26
    and-int/lit8 v5, v3, 0x2

    .line 27
    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    const-wide/16 v5, 0x0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-wide v5, v0, Lr/r;->o:J

    .line 34
    .line 35
    :goto_0
    and-int/lit8 v7, v3, 0x4

    .line 36
    .line 37
    if-eqz v7, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1}, LG0/L;->d()J

    .line 40
    .line 41
    .line 42
    move-result-wide v7

    .line 43
    invoke-static {v7, v8, v5, v6}, Lp/C;->b(JJ)J

    .line 44
    .line 45
    .line 46
    move-result-wide v7

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iget-wide v7, v0, Lr/r;->p:J

    .line 49
    .line 50
    :goto_1
    and-int/lit8 v9, v3, 0x8

    .line 51
    .line 52
    if-eqz v9, :cond_2

    .line 53
    .line 54
    const/high16 v9, 0x3f800000    # 1.0f

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/4 v9, 0x0

    .line 58
    :goto_2
    and-int/lit8 v3, v3, 0x10

    .line 59
    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    sget-object v2, Lq0/g;->a:Lq0/g;

    .line 63
    .line 64
    :cond_3
    iget-object v3, v1, LG0/L;->e:Lq0/b;

    .line 65
    .line 66
    iget-object v1, v3, Lq0/b;->e:Lq0/a;

    .line 67
    .line 68
    iget-object v10, v1, Lq0/a;->c:Lo0/q;

    .line 69
    .line 70
    const/16 v1, 0x20

    .line 71
    .line 72
    shr-long v11, v5, v1

    .line 73
    .line 74
    long-to-int v11, v11

    .line 75
    move v12, v11

    .line 76
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    const-wide v13, 0xffffffffL

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    and-long/2addr v5, v13

    .line 86
    long-to-int v5, v5

    .line 87
    move v6, v12

    .line 88
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 89
    .line 90
    .line 91
    move-result v12

    .line 92
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    move-wide v15, v13

    .line 97
    shr-long v13, v7, v1

    .line 98
    .line 99
    long-to-int v1, v13

    .line 100
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    add-float v13, v1, v6

    .line 105
    .line 106
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    and-long v5, v7, v15

    .line 111
    .line 112
    long-to-int v5, v5

    .line 113
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    add-float v14, v5, v1

    .line 118
    .line 119
    move v6, v9

    .line 120
    const/4 v9, 0x1

    .line 121
    const/4 v7, 0x0

    .line 122
    const/4 v8, 0x3

    .line 123
    move-object v5, v2

    .line 124
    invoke-virtual/range {v3 .. v9}, Lq0/b;->c(Lo0/o;Lq0/e;FLo0/m;II)LW2/o;

    .line 125
    .line 126
    .line 127
    move-result-object v15

    .line 128
    invoke-interface/range {v10 .. v15}, Lo0/q;->p(FFFFLW2/o;)V

    .line 129
    .line 130
    .line 131
    sget-object v1, LK5/A;->a:LK5/A;

    .line 132
    .line 133
    return-object v1

    .line 134
    :pswitch_0
    move-object/from16 v1, p1

    .line 135
    .line 136
    check-cast v1, LE0/Y;

    .line 137
    .line 138
    iget-object v2, v0, Lr/r;->q:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v2, LE0/Z;

    .line 141
    .line 142
    iget-wide v3, v0, Lr/r;->o:J

    .line 143
    .line 144
    const/16 v5, 0x20

    .line 145
    .line 146
    shr-long v6, v3, v5

    .line 147
    .line 148
    long-to-int v6, v6

    .line 149
    iget-wide v7, v0, Lr/r;->p:J

    .line 150
    .line 151
    shr-long v9, v7, v5

    .line 152
    .line 153
    long-to-int v9, v9

    .line 154
    add-int/2addr v6, v9

    .line 155
    const-wide v9, 0xffffffffL

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    and-long/2addr v3, v9

    .line 161
    long-to-int v3, v3

    .line 162
    and-long/2addr v7, v9

    .line 163
    long-to-int v4, v7

    .line 164
    add-int/2addr v3, v4

    .line 165
    iget-object v4, v0, Lr/r;->r:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v4, LB/q;

    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    int-to-long v6, v6

    .line 173
    shl-long v5, v6, v5

    .line 174
    .line 175
    int-to-long v7, v3

    .line 176
    and-long/2addr v7, v9

    .line 177
    or-long/2addr v5, v7

    .line 178
    invoke-static {v1, v2}, LE0/Y;->a(LE0/Y;LE0/Z;)V

    .line 179
    .line 180
    .line 181
    iget-wide v7, v2, LE0/Z;->q:J

    .line 182
    .line 183
    invoke-static {v5, v6, v7, v8}, Ld1/j;->c(JJ)J

    .line 184
    .line 185
    .line 186
    move-result-wide v5

    .line 187
    const/4 v1, 0x0

    .line 188
    invoke-virtual {v2, v5, v6, v1, v4}, LE0/Z;->c0(JFLa6/c;)V

    .line 189
    .line 190
    .line 191
    sget-object v1, LK5/A;->a:LK5/A;

    .line 192
    .line 193
    return-object v1

    .line 194
    nop

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
