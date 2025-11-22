.class public final LH/V;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/c;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:I

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LE0/Q;LE0/A;LE0/Z;II)V
    .locals 0

    .line 1
    iput p5, p0, LH/V;->n:I

    iput-object p1, p0, LH/V;->o:Ljava/lang/Object;

    iput-object p2, p0, LH/V;->r:Ljava/lang/Object;

    iput-object p3, p0, LH/V;->p:Ljava/lang/Object;

    iput p4, p0, LH/V;->q:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method

.method public constructor <init>([LE0/Z;Lz/T;I[I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LH/V;->n:I

    .line 2
    iput-object p1, p0, LH/V;->o:Ljava/lang/Object;

    iput-object p2, p0, LH/V;->r:Ljava/lang/Object;

    iput p3, p0, LH/V;->q:I

    iput-object p4, p0, LH/V;->p:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, LH/V;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, LE0/Y;

    .line 7
    .line 8
    iget-object v0, p0, LH/V;->o:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, [LE0/Z;

    .line 11
    .line 12
    iget-object v1, p0, LH/V;->r:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lz/T;

    .line 15
    .line 16
    iget-object v2, p0, LH/V;->p:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, [I

    .line 19
    .line 20
    array-length v3, v0

    .line 21
    const/4 v4, 0x0

    .line 22
    move v5, v4

    .line 23
    move v6, v5

    .line 24
    :goto_0
    if-ge v5, v3, :cond_3

    .line 25
    .line 26
    aget-object v7, v0, v5

    .line 27
    .line 28
    add-int/lit8 v8, v6, 0x1

    .line 29
    .line 30
    invoke-static {v7}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v7}, LE0/Z;->i()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    instance-of v10, v9, Lz/Q;

    .line 38
    .line 39
    const/4 v11, 0x0

    .line 40
    if-eqz v10, :cond_0

    .line 41
    .line 42
    check-cast v9, Lz/Q;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    move-object v9, v11

    .line 46
    :goto_1
    if-eqz v9, :cond_1

    .line 47
    .line 48
    iget-object v11, v9, Lz/Q;->c:Lz/u;

    .line 49
    .line 50
    :cond_1
    iget v9, p0, LH/V;->q:I

    .line 51
    .line 52
    if-eqz v11, :cond_2

    .line 53
    .line 54
    iget v10, v7, LE0/Z;->n:I

    .line 55
    .line 56
    sub-int/2addr v9, v10

    .line 57
    sget-object v10, Ld1/m;->e:Ld1/m;

    .line 58
    .line 59
    invoke-virtual {v11, v9, v10}, Lz/u;->a(ILd1/m;)I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    iget-object v10, v1, Lz/T;->b:Lh0/i;

    .line 65
    .line 66
    iget v11, v7, LE0/Z;->n:I

    .line 67
    .line 68
    sub-int/2addr v9, v11

    .line 69
    invoke-virtual {v10, v4, v9}, Lh0/i;->a(II)I

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    :goto_2
    aget v6, v2, v6

    .line 74
    .line 75
    invoke-static {p1, v7, v6, v9}, LE0/Y;->g(LE0/Y;LE0/Z;II)V

    .line 76
    .line 77
    .line 78
    add-int/lit8 v5, v5, 0x1

    .line 79
    .line 80
    move v6, v8

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    sget-object p1, LK5/A;->a:LK5/A;

    .line 83
    .line 84
    return-object p1

    .line 85
    :pswitch_0
    check-cast p1, LE0/Y;

    .line 86
    .line 87
    iget-object v0, p0, LH/V;->p:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, LE0/Z;

    .line 90
    .line 91
    iget-object v1, p0, LH/V;->o:Ljava/lang/Object;

    .line 92
    .line 93
    move-object v2, v1

    .line 94
    check-cast v2, LE0/Q;

    .line 95
    .line 96
    iget-object v1, p0, LH/V;->r:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, LH/Q0;

    .line 99
    .line 100
    iget v3, v1, LH/Q0;->n:I

    .line 101
    .line 102
    iget-object v8, v1, LH/Q0;->e:LH/E0;

    .line 103
    .line 104
    iget-object v4, v1, LH/Q0;->o:LW0/F;

    .line 105
    .line 106
    iget-object v1, v1, LH/Q0;->p:La6/a;

    .line 107
    .line 108
    invoke-interface {v1}, La6/a;->invoke()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, LH/H0;

    .line 113
    .line 114
    if-eqz v1, :cond_4

    .line 115
    .line 116
    iget-object v1, v1, LH/H0;->a:LR0/K;

    .line 117
    .line 118
    :goto_3
    move-object v5, v1

    .line 119
    goto :goto_4

    .line 120
    :cond_4
    const/4 v1, 0x0

    .line 121
    goto :goto_3

    .line 122
    :goto_4
    const/4 v6, 0x0

    .line 123
    iget v7, v0, LE0/Z;->e:I

    .line 124
    .line 125
    invoke-static/range {v2 .. v7}, LH/b0;->l(Ld1/c;ILW0/F;LR0/K;ZI)Ln0/c;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    sget-object v2, Lv/k0;->e:Lv/k0;

    .line 130
    .line 131
    iget v3, p0, LH/V;->q:I

    .line 132
    .line 133
    iget v4, v0, LE0/Z;->n:I

    .line 134
    .line 135
    invoke-virtual {v8, v2, v1, v3, v4}, LH/E0;->a(Lv/k0;Ln0/c;II)V

    .line 136
    .line 137
    .line 138
    iget-object v1, v8, LH/E0;->a:LU/c0;

    .line 139
    .line 140
    invoke-virtual {v1}, LU/c0;->g()F

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    neg-float v1, v1

    .line 145
    const/4 v2, 0x0

    .line 146
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    invoke-static {p1, v0, v2, v1}, LE0/Y;->i(LE0/Y;LE0/Z;II)V

    .line 151
    .line 152
    .line 153
    sget-object p1, LK5/A;->a:LK5/A;

    .line 154
    .line 155
    return-object p1

    .line 156
    :pswitch_1
    check-cast p1, LE0/Y;

    .line 157
    .line 158
    iget-object v0, p0, LH/V;->p:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, LE0/Z;

    .line 161
    .line 162
    iget-object v1, p0, LH/V;->o:Ljava/lang/Object;

    .line 163
    .line 164
    move-object v2, v1

    .line 165
    check-cast v2, LE0/Q;

    .line 166
    .line 167
    iget-object v1, p0, LH/V;->r:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v1, LH/W;

    .line 170
    .line 171
    iget v3, v1, LH/W;->n:I

    .line 172
    .line 173
    iget-object v8, v1, LH/W;->e:LH/E0;

    .line 174
    .line 175
    iget-object v4, v1, LH/W;->o:LW0/F;

    .line 176
    .line 177
    iget-object v1, v1, LH/W;->p:La6/a;

    .line 178
    .line 179
    invoke-interface {v1}, La6/a;->invoke()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    check-cast v1, LH/H0;

    .line 184
    .line 185
    if-eqz v1, :cond_5

    .line 186
    .line 187
    iget-object v1, v1, LH/H0;->a:LR0/K;

    .line 188
    .line 189
    :goto_5
    move-object v5, v1

    .line 190
    goto :goto_6

    .line 191
    :cond_5
    const/4 v1, 0x0

    .line 192
    goto :goto_5

    .line 193
    :goto_6
    invoke-interface {v2}, LE0/t;->getLayoutDirection()Ld1/m;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    sget-object v6, Ld1/m;->n:Ld1/m;

    .line 198
    .line 199
    const/4 v9, 0x0

    .line 200
    if-ne v1, v6, :cond_6

    .line 201
    .line 202
    const/4 v1, 0x1

    .line 203
    move v6, v1

    .line 204
    goto :goto_7

    .line 205
    :cond_6
    move v6, v9

    .line 206
    :goto_7
    iget v7, v0, LE0/Z;->e:I

    .line 207
    .line 208
    invoke-static/range {v2 .. v7}, LH/b0;->l(Ld1/c;ILW0/F;LR0/K;ZI)Ln0/c;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    sget-object v2, Lv/k0;->n:Lv/k0;

    .line 213
    .line 214
    iget v3, p0, LH/V;->q:I

    .line 215
    .line 216
    iget v4, v0, LE0/Z;->e:I

    .line 217
    .line 218
    invoke-virtual {v8, v2, v1, v3, v4}, LH/E0;->a(Lv/k0;Ln0/c;II)V

    .line 219
    .line 220
    .line 221
    iget-object v1, v8, LH/E0;->a:LU/c0;

    .line 222
    .line 223
    invoke-virtual {v1}, LU/c0;->g()F

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    neg-float v1, v1

    .line 228
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    invoke-static {p1, v0, v1, v9}, LE0/Y;->i(LE0/Y;LE0/Z;II)V

    .line 233
    .line 234
    .line 235
    sget-object p1, LK5/A;->a:LK5/A;

    .line 236
    .line 237
    return-object p1

    .line 238
    nop

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
