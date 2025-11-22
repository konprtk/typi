.class public final Landroidx/compose/foundation/lazy/layout/c;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/f;


# instance fields
.field public final synthetic n:LC/L;

.field public final synthetic o:Lh0/r;

.field public final synthetic p:La6/e;

.field public final synthetic q:LU/Y;


# direct methods
.method public constructor <init>(LC/L;Lh0/r;La6/e;LU/Y;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/c;->n:LC/L;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/c;->o:Lh0/r;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/foundation/lazy/layout/c;->p:La6/e;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/compose/foundation/lazy/layout/c;->q:LU/Y;

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Le0/b;

    .line 2
    .line 3
    check-cast p2, LU/q;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, LU/q;->K()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    const/4 v0, 0x1

    .line 15
    sget-object v1, LU/l;->a:LU/U;

    .line 16
    .line 17
    if-ne p3, v1, :cond_0

    .line 18
    .line 19
    new-instance p3, LC/y;

    .line 20
    .line 21
    new-instance v2, LB/l;

    .line 22
    .line 23
    iget-object v3, p0, Landroidx/compose/foundation/lazy/layout/c;->q:LU/Y;

    .line 24
    .line 25
    invoke-direct {v2, v3, v0}, LB/l;-><init>(LU/Y;I)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p3, p1, v2}, LC/y;-><init>(Le0/b;LB/l;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p3}, LU/q;->g0(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    move-object v4, p3

    .line 35
    check-cast v4, LC/y;

    .line 36
    .line 37
    invoke-virtual {p2}, LU/q;->K()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-ne p1, v1, :cond_1

    .line 42
    .line 43
    new-instance p1, LE0/j0;

    .line 44
    .line 45
    new-instance p3, LJ/k;

    .line 46
    .line 47
    invoke-direct {p3, v4}, LJ/k;-><init>(LC/y;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p1, p3}, LE0/j0;-><init>(LE0/m0;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p1}, LU/q;->g0(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    move-object v5, p1

    .line 57
    check-cast v5, LE0/j0;

    .line 58
    .line 59
    iget-object v3, p0, Landroidx/compose/foundation/lazy/layout/c;->n:LC/L;

    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    if-eqz v3, :cond_7

    .line 63
    .line 64
    const p3, 0xc2d16c3

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p3}, LU/q;->V(I)V

    .line 68
    .line 69
    .line 70
    const p3, 0x649383

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p3}, LU/q;->V(I)V

    .line 74
    .line 75
    .line 76
    sget-object p3, LC/f0;->a:LC/h;

    .line 77
    .line 78
    if-eqz p3, :cond_2

    .line 79
    .line 80
    const v2, 0x485a89af

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, v2}, LU/q;->V(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, p1}, LU/q;->p(Z)V

    .line 87
    .line 88
    .line 89
    :goto_0
    move-object v6, p3

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    const p3, 0x485b21a8    # 224390.62f

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, p3}, LU/q;->V(I)V

    .line 95
    .line 96
    .line 97
    sget-object p3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:LU/P0;

    .line 98
    .line 99
    invoke-virtual {p2, p3}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    check-cast p3, Landroid/view/View;

    .line 104
    .line 105
    invoke-virtual {p2, p3}, LU/q;->f(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    invoke-virtual {p2}, LU/q;->K()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    if-nez v2, :cond_3

    .line 114
    .line 115
    if-ne v6, v1, :cond_4

    .line 116
    .line 117
    :cond_3
    new-instance v6, LC/b;

    .line 118
    .line 119
    invoke-direct {v6, p3}, LC/b;-><init>(Landroid/view/View;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, v6}, LU/q;->g0(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    move-object p3, v6

    .line 126
    check-cast p3, LC/b;

    .line 127
    .line 128
    invoke-virtual {p2, p1}, LU/q;->p(Z)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :goto_1
    invoke-virtual {p2, p1}, LU/q;->p(Z)V

    .line 133
    .line 134
    .line 135
    const/4 p3, 0x4

    .line 136
    new-array p3, p3, [Ljava/lang/Object;

    .line 137
    .line 138
    aput-object v3, p3, p1

    .line 139
    .line 140
    aput-object v4, p3, v0

    .line 141
    .line 142
    const/4 v2, 0x2

    .line 143
    aput-object v5, p3, v2

    .line 144
    .line 145
    const/4 v2, 0x3

    .line 146
    aput-object v6, p3, v2

    .line 147
    .line 148
    invoke-virtual {p2, v3}, LU/q;->f(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    invoke-virtual {p2, v4}, LU/q;->h(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    or-int/2addr v2, v7

    .line 157
    invoke-virtual {p2, v5}, LU/q;->h(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    or-int/2addr v2, v7

    .line 162
    invoke-virtual {p2, v6}, LU/q;->h(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    or-int/2addr v2, v7

    .line 167
    invoke-virtual {p2}, LU/q;->K()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    if-nez v2, :cond_5

    .line 172
    .line 173
    if-ne v7, v1, :cond_6

    .line 174
    .line 175
    :cond_5
    new-instance v2, LC/C;

    .line 176
    .line 177
    const/4 v7, 0x0

    .line 178
    invoke-direct/range {v2 .. v7}, LC/C;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2, v2}, LU/q;->g0(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    move-object v7, v2

    .line 185
    :cond_6
    check-cast v7, La6/c;

    .line 186
    .line 187
    invoke-static {p3, v7, p2}, LU/I;->c([Ljava/lang/Object;La6/c;LU/q;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2, p1}, LU/q;->p(Z)V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_7
    const p3, 0xc33a101

    .line 195
    .line 196
    .line 197
    invoke-virtual {p2, p3}, LU/q;->V(I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p2, p1}, LU/q;->p(Z)V

    .line 201
    .line 202
    .line 203
    :goto_2
    sget p1, LC/M;->b:I

    .line 204
    .line 205
    iget-object p1, p0, Landroidx/compose/foundation/lazy/layout/c;->o:Lh0/r;

    .line 206
    .line 207
    if-eqz v3, :cond_9

    .line 208
    .line 209
    new-instance p3, Landroidx/compose/foundation/lazy/layout/TraversablePrefetchStateModifierElement;

    .line 210
    .line 211
    invoke-direct {p3, v3}, Landroidx/compose/foundation/lazy/layout/TraversablePrefetchStateModifierElement;-><init>(LC/L;)V

    .line 212
    .line 213
    .line 214
    invoke-interface {p1, p3}, Lh0/r;->b(Lh0/r;)Lh0/r;

    .line 215
    .line 216
    .line 217
    move-result-object p3

    .line 218
    if-nez p3, :cond_8

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_8
    move-object p1, p3

    .line 222
    :cond_9
    :goto_3
    invoke-virtual {p2, v4}, LU/q;->f(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result p3

    .line 226
    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/c;->p:La6/e;

    .line 227
    .line 228
    invoke-virtual {p2, v2}, LU/q;->f(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    or-int/2addr p3, v3

    .line 233
    invoke-virtual {p2}, LU/q;->K()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    if-nez p3, :cond_a

    .line 238
    .line 239
    if-ne v3, v1, :cond_b

    .line 240
    .line 241
    :cond_a
    new-instance v3, LC/w;

    .line 242
    .line 243
    invoke-direct {v3, v0, v4, v2}, LC/w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p2, v3}, LU/q;->g0(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_b
    check-cast v3, La6/e;

    .line 250
    .line 251
    const/16 p3, 0x8

    .line 252
    .line 253
    invoke-static {v5, p1, v3, p2, p3}, LE0/g0;->a(LE0/j0;Lh0/r;La6/e;LU/q;I)V

    .line 254
    .line 255
    .line 256
    sget-object p1, LK5/A;->a:LK5/A;

    .line 257
    .line 258
    return-object p1
.end method
