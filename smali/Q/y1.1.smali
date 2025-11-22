.class public final LQ/y1;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/f;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:Z

.field public final synthetic o:Z

.field public final synthetic p:LW0/H;

.field public final synthetic q:Lx/i;

.field public final synthetic r:La6/e;

.field public final synthetic s:La6/e;

.field public final synthetic t:Lo0/K;

.field public final synthetic u:LQ/i2;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LW0/y;ZZLW0/H;Lx/i;La6/e;La6/e;Lo0/K;LQ/i2;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LQ/y1;->e:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/y1;->v:Ljava/lang/Object;

    iput-boolean p2, p0, LQ/y1;->n:Z

    iput-boolean p3, p0, LQ/y1;->o:Z

    iput-object p4, p0, LQ/y1;->p:LW0/H;

    iput-object p5, p0, LQ/y1;->q:Lx/i;

    iput-object p6, p0, LQ/y1;->r:La6/e;

    iput-object p7, p0, LQ/y1;->s:La6/e;

    iput-object p8, p0, LQ/y1;->t:Lo0/K;

    iput-object p9, p0, LQ/y1;->u:LQ/i2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZLW0/H;Lx/i;La6/e;La6/e;LQ/i2;Lo0/K;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LQ/y1;->e:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/y1;->v:Ljava/lang/Object;

    iput-boolean p2, p0, LQ/y1;->n:Z

    iput-boolean p3, p0, LQ/y1;->o:Z

    iput-object p4, p0, LQ/y1;->p:LW0/H;

    iput-object p5, p0, LQ/y1;->q:Lx/i;

    iput-object p6, p0, LQ/y1;->r:La6/e;

    iput-object p7, p0, LQ/y1;->s:La6/e;

    iput-object p8, p0, LQ/y1;->u:LQ/i2;

    iput-object p9, p0, LQ/y1;->t:Lo0/K;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LQ/y1;->e:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v4, p1

    .line 9
    .line 10
    check-cast v4, La6/e;

    .line 11
    .line 12
    move-object/from16 v15, p2

    .line 13
    .line 14
    check-cast v15, LU/q;

    .line 15
    .line 16
    move-object/from16 v1, p3

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    and-int/lit8 v2, v1, 0x6

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v15, v4}, LU/q;->h(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v2, 0x2

    .line 37
    :goto_0
    or-int/2addr v1, v2

    .line 38
    :cond_1
    and-int/lit8 v2, v1, 0x13

    .line 39
    .line 40
    const/16 v3, 0x12

    .line 41
    .line 42
    if-eq v2, v3, :cond_2

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/4 v2, 0x0

    .line 47
    :goto_1
    and-int/lit8 v3, v1, 0x1

    .line 48
    .line 49
    invoke-virtual {v15, v3, v2}, LU/q;->N(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    sget-object v2, LQ/m2;->a:LQ/m2;

    .line 56
    .line 57
    iget-object v3, v0, LQ/y1;->v:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v3, LW0/y;

    .line 60
    .line 61
    iget-object v3, v3, LW0/y;->a:LR0/g;

    .line 62
    .line 63
    iget-object v3, v3, LR0/g;->n:Ljava/lang/String;

    .line 64
    .line 65
    shl-int/lit8 v1, v1, 0x3

    .line 66
    .line 67
    and-int/lit8 v16, v1, 0x70

    .line 68
    .line 69
    iget-boolean v5, v0, LQ/y1;->n:Z

    .line 70
    .line 71
    iget-boolean v6, v0, LQ/y1;->o:Z

    .line 72
    .line 73
    iget-object v7, v0, LQ/y1;->p:LW0/H;

    .line 74
    .line 75
    iget-object v8, v0, LQ/y1;->q:Lx/i;

    .line 76
    .line 77
    iget-object v9, v0, LQ/y1;->r:La6/e;

    .line 78
    .line 79
    iget-object v10, v0, LQ/y1;->s:La6/e;

    .line 80
    .line 81
    iget-object v11, v0, LQ/y1;->t:Lo0/K;

    .line 82
    .line 83
    iget-object v12, v0, LQ/y1;->u:LQ/i2;

    .line 84
    .line 85
    const/4 v13, 0x0

    .line 86
    const/4 v14, 0x0

    .line 87
    invoke-virtual/range {v2 .. v16}, LQ/m2;->b(Ljava/lang/String;La6/e;ZZLW0/H;Lx/i;La6/e;La6/e;Lo0/K;LQ/i2;Lz/M;La6/e;LU/q;I)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    invoke-virtual {v15}, LU/q;->Q()V

    .line 92
    .line 93
    .line 94
    :goto_2
    sget-object v1, LK5/A;->a:LK5/A;

    .line 95
    .line 96
    return-object v1

    .line 97
    :pswitch_0
    move-object/from16 v4, p1

    .line 98
    .line 99
    check-cast v4, La6/e;

    .line 100
    .line 101
    move-object/from16 v14, p2

    .line 102
    .line 103
    check-cast v14, LU/q;

    .line 104
    .line 105
    move-object/from16 v1, p3

    .line 106
    .line 107
    check-cast v1, Ljava/lang/Number;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    and-int/lit8 v2, v1, 0x6

    .line 114
    .line 115
    if-nez v2, :cond_5

    .line 116
    .line 117
    invoke-virtual {v14, v4}, LU/q;->h(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_4

    .line 122
    .line 123
    const/4 v2, 0x4

    .line 124
    goto :goto_3

    .line 125
    :cond_4
    const/4 v2, 0x2

    .line 126
    :goto_3
    or-int/2addr v1, v2

    .line 127
    :cond_5
    and-int/lit8 v2, v1, 0x13

    .line 128
    .line 129
    const/16 v3, 0x12

    .line 130
    .line 131
    if-eq v2, v3, :cond_6

    .line 132
    .line 133
    const/4 v2, 0x1

    .line 134
    goto :goto_4

    .line 135
    :cond_6
    const/4 v2, 0x0

    .line 136
    :goto_4
    and-int/lit8 v3, v1, 0x1

    .line 137
    .line 138
    invoke-virtual {v14, v3, v2}, LU/q;->N(IZ)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_7

    .line 143
    .line 144
    sget-object v2, LQ/t1;->a:LQ/t1;

    .line 145
    .line 146
    iget-object v3, v0, LQ/y1;->v:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v3, Ljava/lang/String;

    .line 149
    .line 150
    new-instance v5, LQ/x1;

    .line 151
    .line 152
    iget-object v9, v0, LQ/y1;->t:Lo0/K;

    .line 153
    .line 154
    const/4 v10, 0x0

    .line 155
    iget-boolean v6, v0, LQ/y1;->n:Z

    .line 156
    .line 157
    iget-object v7, v0, LQ/y1;->q:Lx/i;

    .line 158
    .line 159
    iget-object v8, v0, LQ/y1;->u:LQ/i2;

    .line 160
    .line 161
    invoke-direct/range {v5 .. v10}, LQ/x1;-><init>(ZLx/i;LQ/i2;Lo0/K;I)V

    .line 162
    .line 163
    .line 164
    const v9, -0x27281f48

    .line 165
    .line 166
    .line 167
    invoke-static {v9, v5, v14}, Lc0/i;->d(ILK5/e;LU/q;)Lc0/d;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    shl-int/lit8 v1, v1, 0x3

    .line 172
    .line 173
    and-int/lit8 v15, v1, 0x70

    .line 174
    .line 175
    move v5, v6

    .line 176
    iget-boolean v6, v0, LQ/y1;->o:Z

    .line 177
    .line 178
    move-object v11, v8

    .line 179
    move-object v8, v7

    .line 180
    iget-object v7, v0, LQ/y1;->p:LW0/H;

    .line 181
    .line 182
    iget-object v9, v0, LQ/y1;->r:La6/e;

    .line 183
    .line 184
    iget-object v10, v0, LQ/y1;->s:La6/e;

    .line 185
    .line 186
    const/4 v12, 0x0

    .line 187
    invoke-virtual/range {v2 .. v15}, LQ/t1;->b(Ljava/lang/String;La6/e;ZZLW0/H;Lx/i;La6/e;La6/e;LQ/i2;Lz/M;Lc0/d;LU/q;I)V

    .line 188
    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_7
    invoke-virtual {v14}, LU/q;->Q()V

    .line 192
    .line 193
    .line 194
    :goto_5
    sget-object v1, LK5/A;->a:LK5/A;

    .line 195
    .line 196
    return-object v1

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
