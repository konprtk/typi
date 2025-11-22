.class public final LU/q;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public A:I

.field public B:I

.field public C:Z

.field public final D:LU/p;

.field public final E:Ljava/util/ArrayList;

.field public F:Z

.field public G:LU/A0;

.field public H:LU/B0;

.field public I:LU/E0;

.field public J:Z

.field public K:LU/k0;

.field public L:LV/a;

.field public final M:LV/b;

.field public N:LU/a;

.field public O:LV/c;

.field public P:LC2/n;

.field public final Q:Lg0/b;

.field public final R:LP5/i;

.field public S:Z

.field public T:J

.field public U:LU/v;

.field public final a:LA4/b;

.field public final b:LU/t;

.field public final c:LU/B0;

.field public final d:Lp/K;

.field public final e:LV/a;

.field public final f:LV/a;

.field public final g:Lt3/i;

.field public final h:LU/w;

.field public final i:Ljava/util/ArrayList;

.field public j:LU/j0;

.field public k:I

.field public l:I

.field public m:I

.field public final n:LG0/v;

.field public o:[I

.field public p:Lp/t;

.field public q:Z

.field public r:Z

.field public final s:Ljava/util/ArrayList;

.field public final t:LG0/v;

.field public u:LU/k0;

.field public v:Lp/v;

.field public w:Z

.field public final x:LG0/v;

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>(LA4/b;LU/t;LU/B0;Lp/K;LV/a;LV/a;Lt3/i;LU/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LU/q;->a:LA4/b;

    .line 5
    .line 6
    iput-object p2, p0, LU/q;->b:LU/t;

    .line 7
    .line 8
    iput-object p3, p0, LU/q;->c:LU/B0;

    .line 9
    .line 10
    iput-object p4, p0, LU/q;->d:Lp/K;

    .line 11
    .line 12
    iput-object p5, p0, LU/q;->e:LV/a;

    .line 13
    .line 14
    iput-object p6, p0, LU/q;->f:LV/a;

    .line 15
    .line 16
    iput-object p7, p0, LU/q;->g:Lt3/i;

    .line 17
    .line 18
    iput-object p8, p0, LU/q;->h:LU/w;

    .line 19
    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, LU/q;->i:Ljava/util/ArrayList;

    .line 26
    .line 27
    new-instance p1, LG0/v;

    .line 28
    .line 29
    invoke-direct {p1}, LG0/v;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, LU/q;->n:LG0/v;

    .line 33
    .line 34
    new-instance p1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, LU/q;->s:Ljava/util/ArrayList;

    .line 40
    .line 41
    new-instance p1, LG0/v;

    .line 42
    .line 43
    invoke-direct {p1}, LG0/v;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, LU/q;->t:LG0/v;

    .line 47
    .line 48
    sget-object p1, Lc0/h;->p:Lc0/h;

    .line 49
    .line 50
    iput-object p1, p0, LU/q;->u:LU/k0;

    .line 51
    .line 52
    new-instance p1, LG0/v;

    .line 53
    .line 54
    invoke-direct {p1}, LG0/v;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, LU/q;->x:LG0/v;

    .line 58
    .line 59
    const/4 p1, -0x1

    .line 60
    iput p1, p0, LU/q;->z:I

    .line 61
    .line 62
    invoke-virtual {p2}, LU/t;->e()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    const/4 p4, 0x0

    .line 67
    const/4 p6, 0x1

    .line 68
    if-nez p1, :cond_1

    .line 69
    .line 70
    invoke-virtual {p2}, LU/t;->c()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_0

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    move p1, p4

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    :goto_0
    move p1, p6

    .line 80
    :goto_1
    iput-boolean p1, p0, LU/q;->C:Z

    .line 81
    .line 82
    new-instance p1, LU/p;

    .line 83
    .line 84
    const/4 p7, 0x0

    .line 85
    invoke-direct {p1, p7, p0}, LU/p;-><init>(ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, LU/q;->D:LU/p;

    .line 89
    .line 90
    new-instance p1, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, LU/q;->E:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {p3}, LU/B0;->f()LU/A0;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, LU/A0;->c()V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, LU/q;->G:LU/A0;

    .line 105
    .line 106
    new-instance p1, LU/B0;

    .line 107
    .line 108
    invoke-direct {p1}, LU/B0;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2}, LU/t;->e()Z

    .line 112
    .line 113
    .line 114
    move-result p3

    .line 115
    if-eqz p3, :cond_2

    .line 116
    .line 117
    invoke-virtual {p1}, LU/B0;->e()V

    .line 118
    .line 119
    .line 120
    :cond_2
    invoke-virtual {p2}, LU/t;->c()Z

    .line 121
    .line 122
    .line 123
    move-result p3

    .line 124
    if-eqz p3, :cond_3

    .line 125
    .line 126
    new-instance p3, Lp/v;

    .line 127
    .line 128
    invoke-direct {p3}, Lp/v;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object p3, p1, LU/B0;->w:Lp/v;

    .line 132
    .line 133
    :cond_3
    iput-object p1, p0, LU/q;->H:LU/B0;

    .line 134
    .line 135
    invoke-virtual {p1}, LU/B0;->g()LU/E0;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1, p6}, LU/E0;->e(Z)V

    .line 140
    .line 141
    .line 142
    iput-object p1, p0, LU/q;->I:LU/E0;

    .line 143
    .line 144
    new-instance p1, LV/b;

    .line 145
    .line 146
    invoke-direct {p1, p0, p5}, LV/b;-><init>(LU/q;LV/a;)V

    .line 147
    .line 148
    .line 149
    iput-object p1, p0, LU/q;->M:LV/b;

    .line 150
    .line 151
    iget-object p1, p0, LU/q;->H:LU/B0;

    .line 152
    .line 153
    invoke-virtual {p1}, LU/B0;->f()LU/A0;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    :try_start_0
    invoke-virtual {p1, p4}, LU/A0;->a(I)LU/a;

    .line 158
    .line 159
    .line 160
    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    invoke-virtual {p1}, LU/A0;->c()V

    .line 162
    .line 163
    .line 164
    iput-object p3, p0, LU/q;->N:LU/a;

    .line 165
    .line 166
    new-instance p1, LV/c;

    .line 167
    .line 168
    invoke-direct {p1}, LV/c;-><init>()V

    .line 169
    .line 170
    .line 171
    iput-object p1, p0, LU/q;->O:LV/c;

    .line 172
    .line 173
    new-instance p1, Lg0/b;

    .line 174
    .line 175
    invoke-direct {p1, p0}, Lg0/b;-><init>(LU/q;)V

    .line 176
    .line 177
    .line 178
    iput-object p1, p0, LU/q;->Q:Lg0/b;

    .line 179
    .line 180
    invoke-virtual {p2}, LU/t;->i()LP5/i;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p0}, LU/q;->y()Lg0/b;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    if-eqz p2, :cond_4

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_4
    sget-object p2, LP5/j;->e:LP5/j;

    .line 192
    .line 193
    :goto_2
    invoke-interface {p1, p2}, LP5/i;->plus(LP5/i;)LP5/i;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    iput-object p1, p0, LU/q;->R:LP5/i;

    .line 198
    .line 199
    return-void

    .line 200
    :catchall_0
    move-exception p2

    .line 201
    invoke-virtual {p1}, LU/A0;->c()V

    .line 202
    .line 203
    .line 204
    throw p2
.end method

.method public static final M(LU/q;IZI)I
    .locals 9

    .line 1
    iget-object v0, p0, LU/q;->G:LU/A0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LU/A0;->j(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_6

    .line 10
    .line 11
    invoke-virtual {v0, p1}, LU/A0;->i(I)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    iget-object p3, v0, LU/A0;->b:[I

    .line 16
    .line 17
    invoke-virtual {v0, p3, p1}, LU/A0;->p([II)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    const/16 v1, 0xce

    .line 22
    .line 23
    if-ne p2, v1, :cond_4

    .line 24
    .line 25
    sget-object p2, LU/r;->e:LU/a0;

    .line 26
    .line 27
    invoke-static {p3, p2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_4

    .line 32
    .line 33
    invoke-virtual {v0, p1, v2}, LU/A0;->h(II)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    instance-of p3, p2, LU/n;

    .line 38
    .line 39
    if-eqz p3, :cond_0

    .line 40
    .line 41
    check-cast p2, LU/n;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p2, 0x0

    .line 45
    :goto_0
    if-eqz p2, :cond_3

    .line 46
    .line 47
    iget-object p2, p2, LU/n;->e:LU/o;

    .line 48
    .line 49
    iget-object p2, p2, LU/o;->e:Ljava/util/LinkedHashSet;

    .line 50
    .line 51
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    if-eqz p3, :cond_3

    .line 60
    .line 61
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    check-cast p3, LU/q;

    .line 66
    .line 67
    iget-object v1, p3, LU/q;->c:LU/B0;

    .line 68
    .line 69
    iget v4, v1, LU/B0;->n:I

    .line 70
    .line 71
    if-lez v4, :cond_2

    .line 72
    .line 73
    iget-object v1, v1, LU/B0;->e:[I

    .line 74
    .line 75
    aget v1, v1, v3

    .line 76
    .line 77
    const/high16 v4, 0x4000000

    .line 78
    .line 79
    and-int/2addr v1, v4

    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    iget-object v1, p3, LU/q;->h:LU/w;

    .line 83
    .line 84
    iget-object v4, v1, LU/w;->p:Ljava/lang/Object;

    .line 85
    .line 86
    monitor-enter v4

    .line 87
    :try_start_0
    invoke-virtual {v1}, LU/w;->o()V

    .line 88
    .line 89
    .line 90
    iget-object v5, v1, LU/w;->z:Lp/H;

    .line 91
    .line 92
    invoke-static {}, LD4/b;->p()Lp/H;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    iput-object v6, v1, LU/w;->z:Lp/H;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 97
    .line 98
    :try_start_1
    iget-object v6, v1, LU/w;->F:LU/q;

    .line 99
    .line 100
    invoke-virtual {v6, v5}, LU/q;->c0(Lp/H;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 101
    .line 102
    .line 103
    monitor-exit v4

    .line 104
    new-instance v1, LV/a;

    .line 105
    .line 106
    invoke-direct {v1}, LV/a;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v1, p3, LU/q;->L:LV/a;

    .line 110
    .line 111
    iget-object v4, p3, LU/q;->c:LU/B0;

    .line 112
    .line 113
    invoke-virtual {v4}, LU/B0;->f()LU/A0;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    :try_start_2
    iput-object v4, p3, LU/q;->G:LU/A0;

    .line 118
    .line 119
    iget-object v5, p3, LU/q;->M:LV/b;

    .line 120
    .line 121
    iget-object v6, v5, LV/b;->b:LV/a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 122
    .line 123
    :try_start_3
    iput-object v1, v5, LV/b;->b:LV/a;

    .line 124
    .line 125
    invoke-virtual {p3, v2}, LU/q;->L(I)V

    .line 126
    .line 127
    .line 128
    iget-object v1, p3, LU/q;->M:LV/b;

    .line 129
    .line 130
    invoke-virtual {v1}, LV/b;->b()V

    .line 131
    .line 132
    .line 133
    iget-boolean v7, v1, LV/b;->c:Z

    .line 134
    .line 135
    if-eqz v7, :cond_1

    .line 136
    .line 137
    iget-object v7, v1, LV/b;->b:LV/a;

    .line 138
    .line 139
    iget-object v7, v7, LV/a;->e:LV/L;

    .line 140
    .line 141
    sget-object v8, LV/B;->c:LV/B;

    .line 142
    .line 143
    invoke-virtual {v7, v8}, LV/L;->D(LV/I;)V

    .line 144
    .line 145
    .line 146
    iget-boolean v7, v1, LV/b;->c:Z

    .line 147
    .line 148
    if-eqz v7, :cond_1

    .line 149
    .line 150
    invoke-virtual {v1, v2}, LV/b;->d(Z)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v2}, LV/b;->d(Z)V

    .line 154
    .line 155
    .line 156
    iget-object v7, v1, LV/b;->b:LV/a;

    .line 157
    .line 158
    iget-object v7, v7, LV/a;->e:LV/L;

    .line 159
    .line 160
    sget-object v8, LV/m;->c:LV/m;

    .line 161
    .line 162
    invoke-virtual {v7, v8}, LV/L;->D(LV/I;)V

    .line 163
    .line 164
    .line 165
    iput-boolean v2, v1, LV/b;->c:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 166
    .line 167
    :cond_1
    :try_start_4
    iput-object v6, v5, LV/b;->b:LV/a;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 168
    .line 169
    invoke-virtual {v4}, LU/A0;->c()V

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :catchall_0
    move-exception p0

    .line 174
    goto :goto_2

    .line 175
    :catchall_1
    move-exception p0

    .line 176
    :try_start_5
    iput-object v6, v5, LV/b;->b:LV/a;

    .line 177
    .line 178
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 179
    :goto_2
    invoke-virtual {v4}, LU/A0;->c()V

    .line 180
    .line 181
    .line 182
    throw p0

    .line 183
    :catchall_2
    move-exception p0

    .line 184
    :try_start_6
    iput-object v5, v1, LU/w;->z:Lp/H;

    .line 185
    .line 186
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 187
    :catchall_3
    move-exception p0

    .line 188
    monitor-exit v4

    .line 189
    throw p0

    .line 190
    :cond_2
    :goto_3
    iget-object v1, p0, LU/q;->b:LU/t;

    .line 191
    .line 192
    iget-object p3, p3, LU/q;->h:LU/w;

    .line 193
    .line 194
    invoke-virtual {v1, p3}, LU/t;->n(LU/w;)V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_1

    .line 198
    .line 199
    :cond_3
    invoke-virtual {v0, p1}, LU/A0;->o(I)I

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    return p0

    .line 204
    :cond_4
    invoke-virtual {v0, p1}, LU/A0;->l(I)Z

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    if-eqz p0, :cond_5

    .line 209
    .line 210
    goto/16 :goto_8

    .line 211
    .line 212
    :cond_5
    invoke-virtual {v0, p1}, LU/A0;->o(I)I

    .line 213
    .line 214
    .line 215
    move-result p0

    .line 216
    return p0

    .line 217
    :cond_6
    invoke-virtual {v0, p1}, LU/A0;->d(I)Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-eqz v1, :cond_e

    .line 222
    .line 223
    iget-object v1, v0, LU/A0;->b:[I

    .line 224
    .line 225
    mul-int/lit8 v4, p1, 0x5

    .line 226
    .line 227
    add-int/lit8 v4, v4, 0x3

    .line 228
    .line 229
    aget v1, v1, v4

    .line 230
    .line 231
    add-int/2addr v1, p1

    .line 232
    add-int/lit8 v4, p1, 0x1

    .line 233
    .line 234
    move v5, v2

    .line 235
    :goto_4
    if-ge v4, v1, :cond_c

    .line 236
    .line 237
    invoke-virtual {v0, v4}, LU/A0;->l(I)Z

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    if-eqz v6, :cond_7

    .line 242
    .line 243
    iget-object v7, p0, LU/q;->M:LV/b;

    .line 244
    .line 245
    invoke-virtual {v7}, LV/b;->c()V

    .line 246
    .line 247
    .line 248
    iget-object v7, p0, LU/q;->M:LV/b;

    .line 249
    .line 250
    invoke-virtual {v0, v4}, LU/A0;->n(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    invoke-virtual {v7}, LV/b;->c()V

    .line 255
    .line 256
    .line 257
    iget-object v7, v7, LV/b;->h:Ljava/util/ArrayList;

    .line 258
    .line 259
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    :cond_7
    if-nez v6, :cond_9

    .line 263
    .line 264
    if-eqz p2, :cond_8

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_8
    move v7, v2

    .line 268
    goto :goto_6

    .line 269
    :cond_9
    :goto_5
    move v7, v3

    .line 270
    :goto_6
    if-eqz v6, :cond_a

    .line 271
    .line 272
    move v8, v2

    .line 273
    goto :goto_7

    .line 274
    :cond_a
    add-int v8, p3, v5

    .line 275
    .line 276
    :goto_7
    invoke-static {p0, v4, v7, v8}, LU/q;->M(LU/q;IZI)I

    .line 277
    .line 278
    .line 279
    move-result v7

    .line 280
    add-int/2addr v5, v7

    .line 281
    if-eqz v6, :cond_b

    .line 282
    .line 283
    iget-object v6, p0, LU/q;->M:LV/b;

    .line 284
    .line 285
    invoke-virtual {v6}, LV/b;->c()V

    .line 286
    .line 287
    .line 288
    iget-object v6, p0, LU/q;->M:LV/b;

    .line 289
    .line 290
    invoke-virtual {v6}, LV/b;->a()V

    .line 291
    .line 292
    .line 293
    :cond_b
    iget-object v6, v0, LU/A0;->b:[I

    .line 294
    .line 295
    mul-int/lit8 v7, v4, 0x5

    .line 296
    .line 297
    add-int/lit8 v7, v7, 0x3

    .line 298
    .line 299
    aget v6, v6, v7

    .line 300
    .line 301
    add-int/2addr v4, v6

    .line 302
    goto :goto_4

    .line 303
    :cond_c
    invoke-virtual {v0, p1}, LU/A0;->l(I)Z

    .line 304
    .line 305
    .line 306
    move-result p0

    .line 307
    if-eqz p0, :cond_d

    .line 308
    .line 309
    goto :goto_8

    .line 310
    :cond_d
    return v5

    .line 311
    :cond_e
    invoke-virtual {v0, p1}, LU/A0;->l(I)Z

    .line 312
    .line 313
    .line 314
    move-result p0

    .line 315
    if-eqz p0, :cond_f

    .line 316
    .line 317
    :goto_8
    return v3

    .line 318
    :cond_f
    invoke-virtual {v0, p1}, LU/A0;->o(I)I

    .line 319
    .line 320
    .line 321
    move-result p0

    .line 322
    return p0
.end method


# virtual methods
.method public final A(Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    iget-object v0, p0, LU/q;->f:LV/a;

    .line 2
    .line 3
    iget-object v1, p0, LU/q;->M:LV/b;

    .line 4
    .line 5
    iget-object v2, v1, LV/b;->b:LV/a;

    .line 6
    .line 7
    :try_start_0
    iput-object v0, v1, LV/b;->b:LV/a;

    .line 8
    .line 9
    iget-object v0, v0, LV/a;->e:LV/L;

    .line 10
    .line 11
    sget-object v3, LV/z;->c:LV/z;

    .line 12
    .line 13
    invoke-virtual {v0, v3}, LV/L;->D(LV/I;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v3, 0x0

    .line 21
    if-gtz v0, :cond_0

    .line 22
    .line 23
    iget-object p1, v1, LV/b;->b:LV/a;

    .line 24
    .line 25
    iget-object p1, p1, LV/a;->e:LV/L;

    .line 26
    .line 27
    sget-object v0, LV/n;->c:LV/n;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, LV/L;->D(LV/I;)V

    .line 30
    .line 31
    .line 32
    iput v3, v1, LV/b;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    iput-object v2, v1, LV/b;->b:LV/a;

    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    :try_start_1
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, LK5/j;

    .line 44
    .line 45
    iget-object v0, p1, LK5/j;->e:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, LU/X;

    .line 48
    .line 49
    iget-object p1, p1, LK5/j;->n:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, LU/X;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    :goto_0
    iput-object v2, v1, LV/b;->b:LV/a;

    .line 59
    .line 60
    throw p1
.end method

.method public final B(LU/k0;Ljava/lang/Object;)V
    .locals 8

    .line 1
    const v0, 0x78cc281

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {p0, v0, v1, v2, v2}, LU/q;->R(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, LU/q;->C()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2}, LU/q;->h0(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-wide v3, p0, LU/q;->T:J

    .line 16
    .line 17
    int-to-long v5, v0

    .line 18
    :try_start_0
    iput-wide v5, p0, LU/q;->T:J

    .line 19
    .line 20
    iget-boolean v0, p0, LU/q;->S:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, LU/q;->I:LU/E0;

    .line 25
    .line 26
    invoke-static {v0}, LU/E0;->y(LU/E0;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_2

    .line 32
    :cond_0
    :goto_0
    iget-boolean v0, p0, LU/q;->S:Z

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    :cond_1
    move v0, v1

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    iget-object v0, p0, LU/q;->G:LU/A0;

    .line 40
    .line 41
    invoke-virtual {v0}, LU/A0;->f()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    move v0, v5

    .line 52
    :goto_1
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0, p1}, LU/q;->I(LU/k0;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    sget-object v6, LU/r;->c:LU/a0;

    .line 58
    .line 59
    const/16 v7, 0xca

    .line 60
    .line 61
    invoke-virtual {p0, v7, v1, v6, p1}, LU/q;->R(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iput-object v2, p0, LU/q;->K:LU/k0;

    .line 65
    .line 66
    iget-boolean p1, p0, LU/q;->w:Z

    .line 67
    .line 68
    iput-boolean v0, p0, LU/q;->w:Z

    .line 69
    .line 70
    new-instance v0, LQ/G;

    .line 71
    .line 72
    const/4 v6, 0x4

    .line 73
    invoke-direct {v0, v6, p2}, LQ/G;-><init>(ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    new-instance p2, Lc0/d;

    .line 77
    .line 78
    const v6, 0x12d6006f

    .line 79
    .line 80
    .line 81
    invoke-direct {p2, v5, v6, v0}, Lc0/d;-><init>(ZILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p0, p2}, Lc0/i;->c(LU/q;La6/e;)V

    .line 85
    .line 86
    .line 87
    iput-boolean p1, p0, LU/q;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    invoke-virtual {p0, v1}, LU/q;->p(Z)V

    .line 90
    .line 91
    .line 92
    iput-object v2, p0, LU/q;->K:LU/k0;

    .line 93
    .line 94
    iput-wide v3, p0, LU/q;->T:J

    .line 95
    .line 96
    invoke-virtual {p0, v1}, LU/q;->p(Z)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :goto_2
    :try_start_1
    new-instance p2, LU/m;

    .line 101
    .line 102
    const/4 v0, 0x2

    .line 103
    invoke-direct {p2, v0, p0}, LU/m;-><init>(ILU/q;)V

    .line 104
    .line 105
    .line 106
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/d2;->Q(La6/a;Ljava/lang/Throwable;)Z

    .line 107
    .line 108
    .line 109
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 110
    :catchall_1
    move-exception p1

    .line 111
    invoke-virtual {p0, v1}, LU/q;->p(Z)V

    .line 112
    .line 113
    .line 114
    iput-object v2, p0, LU/q;->K:LU/k0;

    .line 115
    .line 116
    iput-wide v3, p0, LU/q;->T:J

    .line 117
    .line 118
    invoke-virtual {p0, v1}, LU/q;->p(Z)V

    .line 119
    .line 120
    .line 121
    throw p1
.end method

.method public final C()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-boolean v0, p0, LU/q;->S:Z

    .line 2
    .line 3
    sget-object v1, LU/l;->a:LU/U;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, LU/q;->r:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    .line 12
    .line 13
    invoke-static {v0}, LU/r;->c(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    iget-object v0, p0, LU/q;->G:LU/A0;

    .line 18
    .line 19
    invoke-virtual {v0}, LU/A0;->m()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-boolean v2, p0, LU/q;->y:Z

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    instance-of v2, v0, LU/n;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    :cond_1
    return-object v1

    .line 32
    :cond_2
    return-object v0
.end method

.method public final D()Ljava/util/List;
    .locals 5

    .line 1
    iget-object v0, p0, LU/q;->b:LU/t;

    .line 2
    .line 3
    invoke-virtual {v0}, LU/t;->g()LU/s;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lp/C;->x(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    check-cast v1, LU/w;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    if-nez v1, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget-object v1, v1, LU/w;->r:LU/B0;

    .line 21
    .line 22
    invoke-virtual {v1}, LU/B0;->f()LU/A0;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :try_start_0
    iget v3, v2, LU/A0;->c:I

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-static {v2, v0, v4, v3}, Lcom/google/android/gms/internal/measurement/z1;->z(LU/A0;LU/t;II)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33
    invoke-virtual {v2}, LU/A0;->c()V

    .line 34
    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v1}, LU/B0;->f()LU/A0;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v1, v0, v2}, Lcom/google/android/gms/internal/measurement/z1;->L(LU/A0;ILjava/lang/Integer;)Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    invoke-virtual {v1}, LU/A0;->c()V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    invoke-virtual {v1}, LU/A0;->c()V

    .line 60
    .line 61
    .line 62
    throw v0

    .line 63
    :cond_2
    :goto_1
    sget-object v0, LL5/v;->e:LL5/v;

    .line 64
    .line 65
    return-object v0

    .line 66
    :catchall_1
    move-exception v0

    .line 67
    invoke-virtual {v2}, LU/A0;->c()V

    .line 68
    .line 69
    .line 70
    throw v0
.end method

.method public final E(I)I
    .locals 3

    .line 1
    iget-object v0, p0, LU/q;->G:LU/A0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LU/A0;->q(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v0, p1, :cond_1

    .line 11
    .line 12
    iget-object v2, p0, LU/q;->G:LU/A0;

    .line 13
    .line 14
    invoke-virtual {v2, v0}, LU/A0;->k(I)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    :cond_0
    iget-object v2, p0, LU/q;->G:LU/A0;

    .line 23
    .line 24
    iget-object v2, v2, LU/A0;->b:[I

    .line 25
    .line 26
    invoke-static {v2, v0}, LU/D0;->a([II)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    add-int/2addr v0, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return v1
.end method

.method public final F(LU/w;LU/w;Ljava/lang/Integer;Ljava/util/List;La6/a;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-boolean v0, p0, LU/q;->F:Z

    .line 2
    .line 3
    iget v1, p0, LU/q;->k:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    :try_start_0
    iput-boolean v2, p0, LU/q;->F:Z

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput v2, p0, LU/q;->k:I

    .line 10
    .line 11
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    move v4, v2

    .line 16
    :goto_0
    const/4 v5, 0x0

    .line 17
    if-ge v4, v3, :cond_1

    .line 18
    .line 19
    invoke-interface {p4, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    check-cast v6, LK5/j;

    .line 24
    .line 25
    iget-object v7, v6, LK5/j;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v7, LU/q0;

    .line 28
    .line 29
    iget-object v6, v6, LK5/j;->n:Ljava/lang/Object;

    .line 30
    .line 31
    if-eqz v6, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, v7, v6}, LU/q;->b0(LU/q0;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_4

    .line 39
    :cond_0
    invoke-virtual {p0, v7, v5}, LU/q;->b0(LU/q0;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    if-eqz p1, :cond_4

    .line 46
    .line 47
    if-eqz p3, :cond_2

    .line 48
    .line 49
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/4 p3, -0x1

    .line 55
    :goto_2
    if-eqz p2, :cond_3

    .line 56
    .line 57
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p4

    .line 61
    if-nez p4, :cond_3

    .line 62
    .line 63
    if-ltz p3, :cond_3

    .line 64
    .line 65
    iput-object p2, p1, LU/w;->B:LU/w;

    .line 66
    .line 67
    iput p3, p1, LU/w;->C:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    :try_start_1
    invoke-interface {p5}, La6/a;->invoke()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 73
    :try_start_2
    iput-object v5, p1, LU/w;->B:LU/w;

    .line 74
    .line 75
    iput v2, p1, LU/w;->C:I

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :catchall_1
    move-exception p2

    .line 79
    iput-object v5, p1, LU/w;->B:LU/w;

    .line 80
    .line 81
    iput v2, p1, LU/w;->C:I

    .line 82
    .line 83
    throw p2

    .line 84
    :cond_3
    invoke-interface {p5}, La6/a;->invoke()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    :goto_3
    if-nez p2, :cond_5

    .line 89
    .line 90
    :cond_4
    invoke-interface {p5}, La6/a;->invoke()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 94
    :cond_5
    iput-boolean v0, p0, LU/q;->F:Z

    .line 95
    .line 96
    iput v1, p0, LU/q;->k:I

    .line 97
    .line 98
    return-object p2

    .line 99
    :goto_4
    iput-boolean v0, p0, LU/q;->F:Z

    .line 100
    .line 101
    iput v1, p0, LU/q;->k:I

    .line 102
    .line 103
    throw p1
.end method

.method public final G()V
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-boolean v0, v1, LU/q;->F:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iput-boolean v2, v1, LU/q;->F:Z

    .line 7
    .line 8
    iget-object v3, v1, LU/q;->G:LU/A0;

    .line 9
    .line 10
    iget v4, v3, LU/A0;->i:I

    .line 11
    .line 12
    iget-object v5, v3, LU/A0;->b:[I

    .line 13
    .line 14
    mul-int/lit8 v6, v4, 0x5

    .line 15
    .line 16
    const/4 v7, 0x3

    .line 17
    add-int/2addr v6, v7

    .line 18
    aget v5, v5, v6

    .line 19
    .line 20
    add-int/2addr v5, v4

    .line 21
    iget v8, v1, LU/q;->k:I

    .line 22
    .line 23
    iget-wide v9, v1, LU/q;->T:J

    .line 24
    .line 25
    iget v11, v1, LU/q;->l:I

    .line 26
    .line 27
    iget v12, v1, LU/q;->m:I

    .line 28
    .line 29
    iget v3, v3, LU/A0;->g:I

    .line 30
    .line 31
    iget-object v13, v1, LU/q;->s:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-static {v3, v13}, LU/r;->e(ILjava/util/List;)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-gez v3, :cond_0

    .line 38
    .line 39
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    neg-int v3, v3

    .line 42
    :cond_0
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v14

    .line 46
    if-ge v3, v14, :cond_1

    .line 47
    .line 48
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, LU/N;

    .line 53
    .line 54
    iget v14, v3, LU/N;->b:I

    .line 55
    .line 56
    if-ge v14, v5, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 v3, 0x0

    .line 60
    :goto_0
    move/from16 v17, v7

    .line 61
    .line 62
    const/16 v16, 0x0

    .line 63
    .line 64
    move v7, v4

    .line 65
    :goto_1
    if-eqz v3, :cond_2a

    .line 66
    .line 67
    move/from16 v18, v2

    .line 68
    .line 69
    iget-object v2, v3, LU/N;->a:LU/q0;

    .line 70
    .line 71
    iget v15, v3, LU/N;->b:I

    .line 72
    .line 73
    invoke-static {v15, v13}, LU/r;->e(ILjava/util/List;)I

    .line 74
    .line 75
    .line 76
    move-result v14

    .line 77
    if-ltz v14, :cond_2

    .line 78
    .line 79
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v14

    .line 83
    check-cast v14, LU/N;

    .line 84
    .line 85
    :cond_2
    iget-object v3, v3, LU/N;->c:Ljava/lang/Object;

    .line 86
    .line 87
    const-wide/16 v19, 0x80

    .line 88
    .line 89
    const-wide/16 v21, 0xff

    .line 90
    .line 91
    const/16 v23, 0x7

    .line 92
    .line 93
    const-wide v24, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    if-nez v3, :cond_5

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    move/from16 v27, v6

    .line 104
    .line 105
    :cond_3
    :goto_2
    move/from16 v32, v8

    .line 106
    .line 107
    move-wide/from16 v33, v9

    .line 108
    .line 109
    move/from16 v30, v11

    .line 110
    .line 111
    move/from16 v31, v12

    .line 112
    .line 113
    :cond_4
    :goto_3
    move/from16 v3, v18

    .line 114
    .line 115
    goto/16 :goto_6

    .line 116
    .line 117
    :cond_5
    const/16 v26, 0x8

    .line 118
    .line 119
    iget-object v14, v2, LU/q0;->g:Lp/H;

    .line 120
    .line 121
    if-nez v14, :cond_6

    .line 122
    .line 123
    move/from16 v27, v6

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_6
    move/from16 v27, v6

    .line 127
    .line 128
    instance-of v6, v3, LU/D;

    .line 129
    .line 130
    if-eqz v6, :cond_7

    .line 131
    .line 132
    check-cast v3, LU/D;

    .line 133
    .line 134
    invoke-static {v3, v14}, LU/q0;->a(LU/D;Lp/H;)Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    move/from16 v32, v8

    .line 139
    .line 140
    move-wide/from16 v33, v9

    .line 141
    .line 142
    move/from16 v30, v11

    .line 143
    .line 144
    move/from16 v31, v12

    .line 145
    .line 146
    goto/16 :goto_6

    .line 147
    .line 148
    :cond_7
    instance-of v6, v3, Lp/I;

    .line 149
    .line 150
    if-eqz v6, :cond_3

    .line 151
    .line 152
    check-cast v3, Lp/I;

    .line 153
    .line 154
    invoke-virtual {v3}, Lp/I;->h()Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    if-eqz v6, :cond_c

    .line 159
    .line 160
    iget-object v6, v3, Lp/I;->b:[Ljava/lang/Object;

    .line 161
    .line 162
    iget-object v3, v3, Lp/I;->a:[J

    .line 163
    .line 164
    move-object/from16 v28, v6

    .line 165
    .line 166
    array-length v6, v3

    .line 167
    add-int/lit8 v6, v6, -0x2

    .line 168
    .line 169
    if-ltz v6, :cond_c

    .line 170
    .line 171
    move-object/from16 v29, v3

    .line 172
    .line 173
    move/from16 v30, v11

    .line 174
    .line 175
    move/from16 v31, v12

    .line 176
    .line 177
    const/4 v3, 0x0

    .line 178
    :goto_4
    aget-wide v11, v29, v3

    .line 179
    .line 180
    move/from16 v32, v8

    .line 181
    .line 182
    move-wide/from16 v33, v9

    .line 183
    .line 184
    not-long v8, v11

    .line 185
    shl-long v8, v8, v23

    .line 186
    .line 187
    and-long/2addr v8, v11

    .line 188
    and-long v8, v8, v24

    .line 189
    .line 190
    cmp-long v8, v8, v24

    .line 191
    .line 192
    if-eqz v8, :cond_b

    .line 193
    .line 194
    sub-int v8, v3, v6

    .line 195
    .line 196
    not-int v8, v8

    .line 197
    ushr-int/lit8 v8, v8, 0x1f

    .line 198
    .line 199
    rsub-int/lit8 v8, v8, 0x8

    .line 200
    .line 201
    const/4 v9, 0x0

    .line 202
    :goto_5
    if-ge v9, v8, :cond_a

    .line 203
    .line 204
    and-long v35, v11, v21

    .line 205
    .line 206
    cmp-long v10, v35, v19

    .line 207
    .line 208
    if-gez v10, :cond_8

    .line 209
    .line 210
    shl-int/lit8 v10, v3, 0x3

    .line 211
    .line 212
    add-int/2addr v10, v9

    .line 213
    aget-object v10, v28, v10

    .line 214
    .line 215
    move/from16 v35, v9

    .line 216
    .line 217
    instance-of v9, v10, LU/D;

    .line 218
    .line 219
    if-eqz v9, :cond_4

    .line 220
    .line 221
    check-cast v10, LU/D;

    .line 222
    .line 223
    invoke-static {v10, v14}, LU/q0;->a(LU/D;Lp/H;)Z

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    if-eqz v9, :cond_9

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_8
    move/from16 v35, v9

    .line 231
    .line 232
    :cond_9
    shr-long v11, v11, v26

    .line 233
    .line 234
    add-int/lit8 v9, v35, 0x1

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_a
    move/from16 v9, v26

    .line 238
    .line 239
    if-ne v8, v9, :cond_d

    .line 240
    .line 241
    :cond_b
    if-eq v3, v6, :cond_d

    .line 242
    .line 243
    add-int/lit8 v3, v3, 0x1

    .line 244
    .line 245
    move/from16 v8, v32

    .line 246
    .line 247
    move-wide/from16 v9, v33

    .line 248
    .line 249
    const/16 v26, 0x8

    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_c
    move/from16 v32, v8

    .line 253
    .line 254
    move-wide/from16 v33, v9

    .line 255
    .line 256
    move/from16 v30, v11

    .line 257
    .line 258
    move/from16 v31, v12

    .line 259
    .line 260
    :cond_d
    const/4 v3, 0x0

    .line 261
    :goto_6
    if-eqz v3, :cond_20

    .line 262
    .line 263
    iget-object v3, v1, LU/q;->G:LU/A0;

    .line 264
    .line 265
    invoke-virtual {v3, v15}, LU/A0;->r(I)V

    .line 266
    .line 267
    .line 268
    iget-object v3, v1, LU/q;->G:LU/A0;

    .line 269
    .line 270
    iget v3, v3, LU/A0;->g:I

    .line 271
    .line 272
    invoke-virtual {v1, v7, v3, v4}, LU/q;->J(III)V

    .line 273
    .line 274
    .line 275
    iget-object v6, v1, LU/q;->G:LU/A0;

    .line 276
    .line 277
    invoke-virtual {v6, v3}, LU/A0;->q(I)I

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    :goto_7
    if-eq v6, v4, :cond_e

    .line 282
    .line 283
    iget-object v7, v1, LU/q;->G:LU/A0;

    .line 284
    .line 285
    invoke-virtual {v7, v6}, LU/A0;->l(I)Z

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    if-nez v7, :cond_e

    .line 290
    .line 291
    iget-object v7, v1, LU/q;->G:LU/A0;

    .line 292
    .line 293
    invoke-virtual {v7, v6}, LU/A0;->q(I)I

    .line 294
    .line 295
    .line 296
    move-result v6

    .line 297
    goto :goto_7

    .line 298
    :cond_e
    iget-object v7, v1, LU/q;->G:LU/A0;

    .line 299
    .line 300
    invoke-virtual {v7, v6}, LU/A0;->l(I)Z

    .line 301
    .line 302
    .line 303
    move-result v7

    .line 304
    if-eqz v7, :cond_f

    .line 305
    .line 306
    const/4 v7, 0x0

    .line 307
    goto :goto_8

    .line 308
    :cond_f
    move/from16 v7, v32

    .line 309
    .line 310
    :goto_8
    if-ne v6, v3, :cond_10

    .line 311
    .line 312
    goto :goto_b

    .line 313
    :cond_10
    invoke-virtual {v1, v6}, LU/q;->i0(I)I

    .line 314
    .line 315
    .line 316
    move-result v8

    .line 317
    iget-object v9, v1, LU/q;->G:LU/A0;

    .line 318
    .line 319
    invoke-virtual {v9, v3}, LU/A0;->o(I)I

    .line 320
    .line 321
    .line 322
    move-result v9

    .line 323
    sub-int/2addr v8, v9

    .line 324
    add-int/2addr v8, v7

    .line 325
    :cond_11
    if-ge v7, v8, :cond_13

    .line 326
    .line 327
    if-eq v6, v15, :cond_13

    .line 328
    .line 329
    add-int/lit8 v6, v6, 0x1

    .line 330
    .line 331
    :goto_9
    if-ge v6, v15, :cond_13

    .line 332
    .line 333
    iget-object v9, v1, LU/q;->G:LU/A0;

    .line 334
    .line 335
    iget-object v10, v9, LU/A0;->b:[I

    .line 336
    .line 337
    mul-int/lit8 v11, v6, 0x5

    .line 338
    .line 339
    add-int/lit8 v11, v11, 0x3

    .line 340
    .line 341
    aget v10, v10, v11

    .line 342
    .line 343
    add-int/2addr v10, v6

    .line 344
    if-lt v15, v10, :cond_11

    .line 345
    .line 346
    invoke-virtual {v9, v6}, LU/A0;->l(I)Z

    .line 347
    .line 348
    .line 349
    move-result v9

    .line 350
    if-eqz v9, :cond_12

    .line 351
    .line 352
    move/from16 v6, v18

    .line 353
    .line 354
    goto :goto_a

    .line 355
    :cond_12
    invoke-virtual {v1, v6}, LU/q;->i0(I)I

    .line 356
    .line 357
    .line 358
    move-result v6

    .line 359
    :goto_a
    add-int/2addr v7, v6

    .line 360
    move v6, v10

    .line 361
    goto :goto_9

    .line 362
    :cond_13
    :goto_b
    iput v7, v1, LU/q;->k:I

    .line 363
    .line 364
    invoke-virtual {v1, v3}, LU/q;->E(I)I

    .line 365
    .line 366
    .line 367
    move-result v6

    .line 368
    iput v6, v1, LU/q;->m:I

    .line 369
    .line 370
    iget-object v6, v1, LU/q;->G:LU/A0;

    .line 371
    .line 372
    invoke-virtual {v6, v3}, LU/A0;->q(I)I

    .line 373
    .line 374
    .line 375
    move-result v6

    .line 376
    const/4 v7, 0x0

    .line 377
    int-to-long v8, v7

    .line 378
    move/from16 v10, v17

    .line 379
    .line 380
    const/4 v7, 0x0

    .line 381
    :goto_c
    if-ltz v6, :cond_1c

    .line 382
    .line 383
    if-ne v6, v4, :cond_14

    .line 384
    .line 385
    move-wide/from16 v11, v33

    .line 386
    .line 387
    invoke-static {v11, v12, v7}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 388
    .line 389
    .line 390
    move-result-wide v6

    .line 391
    xor-long/2addr v8, v6

    .line 392
    move/from16 v16, v3

    .line 393
    .line 394
    goto/16 :goto_11

    .line 395
    .line 396
    :cond_14
    move-wide/from16 v11, v33

    .line 397
    .line 398
    iget-object v14, v1, LU/q;->G:LU/A0;

    .line 399
    .line 400
    invoke-virtual {v14, v6}, LU/A0;->k(I)Z

    .line 401
    .line 402
    .line 403
    move-result v15

    .line 404
    move/from16 v16, v3

    .line 405
    .line 406
    iget-object v3, v14, LU/A0;->b:[I

    .line 407
    .line 408
    if-eqz v15, :cond_17

    .line 409
    .line 410
    invoke-virtual {v14, v3, v6}, LU/A0;->p([II)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    if-eqz v3, :cond_16

    .line 415
    .line 416
    instance-of v14, v3, Ljava/lang/Enum;

    .line 417
    .line 418
    if-eqz v14, :cond_15

    .line 419
    .line 420
    check-cast v3, Ljava/lang/Enum;

    .line 421
    .line 422
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    :goto_d
    move-wide/from16 v19, v8

    .line 427
    .line 428
    goto :goto_f

    .line 429
    :cond_15
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    goto :goto_d

    .line 434
    :cond_16
    move-wide/from16 v19, v8

    .line 435
    .line 436
    const/4 v3, 0x0

    .line 437
    goto :goto_f

    .line 438
    :cond_17
    invoke-virtual {v14, v6}, LU/A0;->i(I)I

    .line 439
    .line 440
    .line 441
    move-result v15

    .line 442
    move-wide/from16 v19, v8

    .line 443
    .line 444
    const/16 v8, 0xcf

    .line 445
    .line 446
    if-ne v15, v8, :cond_19

    .line 447
    .line 448
    invoke-virtual {v14, v3, v6}, LU/A0;->b([II)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    if-eqz v3, :cond_19

    .line 453
    .line 454
    sget-object v8, LU/l;->a:LU/U;

    .line 455
    .line 456
    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v8

    .line 460
    if-eqz v8, :cond_18

    .line 461
    .line 462
    goto :goto_e

    .line 463
    :cond_18
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 464
    .line 465
    .line 466
    move-result v3

    .line 467
    goto :goto_f

    .line 468
    :cond_19
    :goto_e
    move v3, v15

    .line 469
    :goto_f
    const v8, 0x78cc281

    .line 470
    .line 471
    .line 472
    if-ne v3, v8, :cond_1a

    .line 473
    .line 474
    int-to-long v8, v3

    .line 475
    invoke-static {v8, v9, v7}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 476
    .line 477
    .line 478
    move-result-wide v6

    .line 479
    xor-long v8, v19, v6

    .line 480
    .line 481
    goto :goto_11

    .line 482
    :cond_1a
    iget-object v8, v1, LU/q;->G:LU/A0;

    .line 483
    .line 484
    invoke-virtual {v8, v6}, LU/A0;->k(I)Z

    .line 485
    .line 486
    .line 487
    move-result v8

    .line 488
    if-eqz v8, :cond_1b

    .line 489
    .line 490
    const/4 v8, 0x0

    .line 491
    goto :goto_10

    .line 492
    :cond_1b
    invoke-virtual {v1, v6}, LU/q;->E(I)I

    .line 493
    .line 494
    .line 495
    move-result v8

    .line 496
    :goto_10
    int-to-long v14, v3

    .line 497
    invoke-static {v14, v15, v10}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 498
    .line 499
    .line 500
    move-result-wide v14

    .line 501
    xor-long v14, v19, v14

    .line 502
    .line 503
    int-to-long v8, v8

    .line 504
    invoke-static {v8, v9, v7}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 505
    .line 506
    .line 507
    move-result-wide v8

    .line 508
    xor-long/2addr v8, v14

    .line 509
    add-int/lit8 v10, v10, 0x6

    .line 510
    .line 511
    rem-int/lit8 v10, v10, 0x40

    .line 512
    .line 513
    add-int/lit8 v7, v7, 0x6

    .line 514
    .line 515
    rem-int/lit8 v7, v7, 0x40

    .line 516
    .line 517
    iget-object v3, v1, LU/q;->G:LU/A0;

    .line 518
    .line 519
    invoke-virtual {v3, v6}, LU/A0;->q(I)I

    .line 520
    .line 521
    .line 522
    move-result v6

    .line 523
    move-wide/from16 v33, v11

    .line 524
    .line 525
    move/from16 v3, v16

    .line 526
    .line 527
    goto/16 :goto_c

    .line 528
    .line 529
    :cond_1c
    move/from16 v16, v3

    .line 530
    .line 531
    move-wide/from16 v19, v8

    .line 532
    .line 533
    move-wide/from16 v11, v33

    .line 534
    .line 535
    :goto_11
    iput-wide v8, v1, LU/q;->T:J

    .line 536
    .line 537
    const/4 v3, 0x0

    .line 538
    iput-object v3, v1, LU/q;->K:LU/k0;

    .line 539
    .line 540
    iget-object v2, v2, LU/q0;->d:La6/e;

    .line 541
    .line 542
    if-eqz v2, :cond_1f

    .line 543
    .line 544
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 545
    .line 546
    .line 547
    move-result-object v6

    .line 548
    invoke-interface {v2, v1, v6}, La6/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    iput-object v3, v1, LU/q;->K:LU/k0;

    .line 552
    .line 553
    iget-object v2, v1, LU/q;->G:LU/A0;

    .line 554
    .line 555
    iget-object v6, v2, LU/A0;->b:[I

    .line 556
    .line 557
    aget v6, v6, v27

    .line 558
    .line 559
    add-int/2addr v6, v4

    .line 560
    iget v7, v2, LU/A0;->g:I

    .line 561
    .line 562
    if-lt v7, v4, :cond_1d

    .line 563
    .line 564
    if-gt v7, v6, :cond_1d

    .line 565
    .line 566
    move/from16 v8, v18

    .line 567
    .line 568
    goto :goto_12

    .line 569
    :cond_1d
    const/4 v8, 0x0

    .line 570
    :goto_12
    if-nez v8, :cond_1e

    .line 571
    .line 572
    new-instance v8, Ljava/lang/StringBuilder;

    .line 573
    .line 574
    const-string v9, "Index "

    .line 575
    .line 576
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    const-string v9, " is not a parent of "

    .line 583
    .line 584
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v7

    .line 594
    invoke-static {v7}, LU/r;->c(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    :cond_1e
    iput v4, v2, LU/A0;->i:I

    .line 598
    .line 599
    iput v6, v2, LU/A0;->h:I

    .line 600
    .line 601
    const/4 v7, 0x0

    .line 602
    iput v7, v2, LU/A0;->l:I

    .line 603
    .line 604
    iput v7, v2, LU/A0;->m:I

    .line 605
    .line 606
    move/from16 v28, v4

    .line 607
    .line 608
    move/from16 v29, v5

    .line 609
    .line 610
    move v3, v7

    .line 611
    move-wide/from16 v33, v11

    .line 612
    .line 613
    move/from16 v7, v16

    .line 614
    .line 615
    move/from16 v16, v18

    .line 616
    .line 617
    goto/16 :goto_1c

    .line 618
    .line 619
    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 620
    .line 621
    const-string v2, "Invalid restart scope"

    .line 622
    .line 623
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    throw v0

    .line 627
    :cond_20
    move-wide/from16 v11, v33

    .line 628
    .line 629
    const/4 v3, 0x0

    .line 630
    iget-object v6, v1, LU/q;->E:Ljava/util/ArrayList;

    .line 631
    .line 632
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    iget-object v8, v1, LU/q;->g:Lt3/i;

    .line 636
    .line 637
    invoke-virtual {v8}, Lt3/i;->m()V

    .line 638
    .line 639
    .line 640
    iget-object v8, v2, LU/q0;->a:LU/w;

    .line 641
    .line 642
    if-eqz v8, :cond_26

    .line 643
    .line 644
    iget-object v9, v2, LU/q0;->f:Lp/B;

    .line 645
    .line 646
    if-eqz v9, :cond_26

    .line 647
    .line 648
    move/from16 v10, v18

    .line 649
    .line 650
    invoke-virtual {v2, v10}, LU/q0;->e(Z)V

    .line 651
    .line 652
    .line 653
    :try_start_0
    iget-object v10, v9, Lp/B;->b:[Ljava/lang/Object;

    .line 654
    .line 655
    iget-object v14, v9, Lp/B;->c:[I

    .line 656
    .line 657
    iget-object v9, v9, Lp/B;->a:[J

    .line 658
    .line 659
    array-length v15, v9

    .line 660
    add-int/lit8 v15, v15, -0x2

    .line 661
    .line 662
    if-ltz v15, :cond_25

    .line 663
    .line 664
    move-wide/from16 v33, v11

    .line 665
    .line 666
    const/4 v3, 0x0

    .line 667
    move-object v12, v10

    .line 668
    :goto_13
    aget-wide v10, v9, v3

    .line 669
    .line 670
    move/from16 v28, v4

    .line 671
    .line 672
    move/from16 v29, v5

    .line 673
    .line 674
    not-long v4, v10

    .line 675
    shl-long v4, v4, v23

    .line 676
    .line 677
    and-long/2addr v4, v10

    .line 678
    and-long v4, v4, v24

    .line 679
    .line 680
    cmp-long v4, v4, v24

    .line 681
    .line 682
    if-eqz v4, :cond_24

    .line 683
    .line 684
    sub-int v4, v3, v15

    .line 685
    .line 686
    not-int v4, v4

    .line 687
    ushr-int/lit8 v4, v4, 0x1f

    .line 688
    .line 689
    const/16 v26, 0x8

    .line 690
    .line 691
    rsub-int/lit8 v4, v4, 0x8

    .line 692
    .line 693
    const/4 v5, 0x0

    .line 694
    :goto_14
    if-ge v5, v4, :cond_22

    .line 695
    .line 696
    and-long v35, v10, v21

    .line 697
    .line 698
    cmp-long v35, v35, v19

    .line 699
    .line 700
    if-gez v35, :cond_21

    .line 701
    .line 702
    shl-int/lit8 v35, v3, 0x3

    .line 703
    .line 704
    add-int v35, v35, v5

    .line 705
    .line 706
    move/from16 v36, v5

    .line 707
    .line 708
    aget-object v5, v12, v35

    .line 709
    .line 710
    aget v35, v14, v35

    .line 711
    .line 712
    invoke-virtual {v8, v5}, LU/w;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 713
    .line 714
    .line 715
    :goto_15
    const/16 v5, 0x8

    .line 716
    .line 717
    goto :goto_16

    .line 718
    :catchall_0
    move-exception v0

    .line 719
    const/4 v3, 0x0

    .line 720
    goto :goto_1a

    .line 721
    :cond_21
    move/from16 v36, v5

    .line 722
    .line 723
    goto :goto_15

    .line 724
    :goto_16
    shr-long/2addr v10, v5

    .line 725
    add-int/lit8 v26, v36, 0x1

    .line 726
    .line 727
    move/from16 v5, v26

    .line 728
    .line 729
    goto :goto_14

    .line 730
    :cond_22
    const/16 v5, 0x8

    .line 731
    .line 732
    if-ne v4, v5, :cond_23

    .line 733
    .line 734
    goto :goto_18

    .line 735
    :cond_23
    :goto_17
    const/4 v3, 0x0

    .line 736
    goto :goto_19

    .line 737
    :cond_24
    const/16 v5, 0x8

    .line 738
    .line 739
    :goto_18
    if-eq v3, v15, :cond_23

    .line 740
    .line 741
    add-int/lit8 v3, v3, 0x1

    .line 742
    .line 743
    move/from16 v4, v28

    .line 744
    .line 745
    move/from16 v5, v29

    .line 746
    .line 747
    goto :goto_13

    .line 748
    :cond_25
    move/from16 v28, v4

    .line 749
    .line 750
    move/from16 v29, v5

    .line 751
    .line 752
    move-wide/from16 v33, v11

    .line 753
    .line 754
    goto :goto_17

    .line 755
    :goto_19
    invoke-virtual {v2, v3}, LU/q0;->e(Z)V

    .line 756
    .line 757
    .line 758
    goto :goto_1b

    .line 759
    :goto_1a
    invoke-virtual {v2, v3}, LU/q0;->e(Z)V

    .line 760
    .line 761
    .line 762
    throw v0

    .line 763
    :cond_26
    move/from16 v28, v4

    .line 764
    .line 765
    move/from16 v29, v5

    .line 766
    .line 767
    move-wide/from16 v33, v11

    .line 768
    .line 769
    const/4 v3, 0x0

    .line 770
    :goto_1b
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 771
    .line 772
    .line 773
    move-result v2

    .line 774
    const/16 v18, 0x1

    .line 775
    .line 776
    add-int/lit8 v2, v2, -0x1

    .line 777
    .line 778
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    :goto_1c
    iget-object v2, v1, LU/q;->G:LU/A0;

    .line 782
    .line 783
    iget v2, v2, LU/A0;->g:I

    .line 784
    .line 785
    invoke-static {v2, v13}, LU/r;->e(ILjava/util/List;)I

    .line 786
    .line 787
    .line 788
    move-result v2

    .line 789
    if-gez v2, :cond_27

    .line 790
    .line 791
    add-int/lit8 v2, v2, 0x1

    .line 792
    .line 793
    neg-int v2, v2

    .line 794
    :cond_27
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 795
    .line 796
    .line 797
    move-result v4

    .line 798
    if-ge v2, v4, :cond_28

    .line 799
    .line 800
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    check-cast v2, LU/N;

    .line 805
    .line 806
    iget v4, v2, LU/N;->b:I

    .line 807
    .line 808
    move/from16 v5, v29

    .line 809
    .line 810
    if-ge v4, v5, :cond_29

    .line 811
    .line 812
    goto :goto_1d

    .line 813
    :cond_28
    move/from16 v5, v29

    .line 814
    .line 815
    :cond_29
    const/4 v2, 0x0

    .line 816
    :goto_1d
    move-object v3, v2

    .line 817
    move/from16 v2, v18

    .line 818
    .line 819
    move/from16 v6, v27

    .line 820
    .line 821
    move/from16 v4, v28

    .line 822
    .line 823
    move/from16 v11, v30

    .line 824
    .line 825
    move/from16 v12, v31

    .line 826
    .line 827
    move/from16 v8, v32

    .line 828
    .line 829
    move-wide/from16 v9, v33

    .line 830
    .line 831
    goto/16 :goto_1

    .line 832
    .line 833
    :cond_2a
    move/from16 v28, v4

    .line 834
    .line 835
    move/from16 v32, v8

    .line 836
    .line 837
    move-wide/from16 v33, v9

    .line 838
    .line 839
    move/from16 v30, v11

    .line 840
    .line 841
    move/from16 v31, v12

    .line 842
    .line 843
    if-eqz v16, :cond_2b

    .line 844
    .line 845
    move/from16 v2, v28

    .line 846
    .line 847
    invoke-virtual {v1, v7, v2, v2}, LU/q;->J(III)V

    .line 848
    .line 849
    .line 850
    iget-object v3, v1, LU/q;->G:LU/A0;

    .line 851
    .line 852
    invoke-virtual {v3}, LU/A0;->t()V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v1, v2}, LU/q;->i0(I)I

    .line 856
    .line 857
    .line 858
    move-result v2

    .line 859
    add-int v8, v32, v2

    .line 860
    .line 861
    iput v8, v1, LU/q;->k:I

    .line 862
    .line 863
    add-int v11, v30, v2

    .line 864
    .line 865
    iput v11, v1, LU/q;->l:I

    .line 866
    .line 867
    move/from16 v2, v31

    .line 868
    .line 869
    iput v2, v1, LU/q;->m:I

    .line 870
    .line 871
    :goto_1e
    move-wide/from16 v11, v33

    .line 872
    .line 873
    goto :goto_1f

    .line 874
    :cond_2b
    invoke-virtual {v1}, LU/q;->P()V

    .line 875
    .line 876
    .line 877
    goto :goto_1e

    .line 878
    :goto_1f
    iput-wide v11, v1, LU/q;->T:J

    .line 879
    .line 880
    iput-boolean v0, v1, LU/q;->F:Z

    .line 881
    .line 882
    return-void
.end method

.method public final H()V
    .locals 9

    .line 1
    iget-object v0, p0, LU/q;->G:LU/A0;

    .line 2
    .line 3
    iget v0, v0, LU/A0;->g:I

    .line 4
    .line 5
    invoke-virtual {p0, v0}, LU/q;->L(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LU/q;->M:LV/b;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, LV/b;->d(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, LV/b;->d:LG0/v;

    .line 15
    .line 16
    iget-object v3, v0, LV/b;->a:LU/q;

    .line 17
    .line 18
    iget-object v4, v3, LU/q;->G:LU/A0;

    .line 19
    .line 20
    iget v5, v4, LU/A0;->c:I

    .line 21
    .line 22
    if-lez v5, :cond_1

    .line 23
    .line 24
    iget v5, v4, LU/A0;->i:I

    .line 25
    .line 26
    const/4 v6, -0x2

    .line 27
    invoke-virtual {v2, v6}, LG0/v;->a(I)I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eq v6, v5, :cond_1

    .line 32
    .line 33
    iget-boolean v6, v0, LV/b;->c:Z

    .line 34
    .line 35
    const/4 v7, 0x1

    .line 36
    if-nez v6, :cond_0

    .line 37
    .line 38
    iget-boolean v6, v0, LV/b;->e:Z

    .line 39
    .line 40
    if-eqz v6, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0, v1}, LV/b;->d(Z)V

    .line 43
    .line 44
    .line 45
    iget-object v6, v0, LV/b;->b:LV/a;

    .line 46
    .line 47
    iget-object v6, v6, LV/a;->e:LV/L;

    .line 48
    .line 49
    sget-object v8, LV/q;->c:LV/q;

    .line 50
    .line 51
    invoke-virtual {v6, v8}, LV/L;->D(LV/I;)V

    .line 52
    .line 53
    .line 54
    iput-boolean v7, v0, LV/b;->c:Z

    .line 55
    .line 56
    :cond_0
    if-lez v5, :cond_1

    .line 57
    .line 58
    invoke-virtual {v4, v5}, LU/A0;->a(I)LU/a;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v2, v5}, LG0/v;->c(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, LV/b;->d(Z)V

    .line 66
    .line 67
    .line 68
    iget-object v2, v0, LV/b;->b:LV/a;

    .line 69
    .line 70
    iget-object v2, v2, LV/a;->e:LV/L;

    .line 71
    .line 72
    sget-object v5, LV/p;->c:LV/p;

    .line 73
    .line 74
    invoke-virtual {v2, v5}, LV/L;->D(LV/I;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v1, v4}, LR4/u0;->M(LV/L;ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iput-boolean v7, v0, LV/b;->c:Z

    .line 81
    .line 82
    :cond_1
    iget-object v1, v0, LV/b;->b:LV/a;

    .line 83
    .line 84
    iget-object v1, v1, LV/a;->e:LV/L;

    .line 85
    .line 86
    sget-object v2, LV/x;->c:LV/x;

    .line 87
    .line 88
    invoke-virtual {v1, v2}, LV/L;->D(LV/I;)V

    .line 89
    .line 90
    .line 91
    iget v1, v0, LV/b;->f:I

    .line 92
    .line 93
    iget-object v2, v3, LU/q;->G:LU/A0;

    .line 94
    .line 95
    iget-object v3, v2, LU/A0;->b:[I

    .line 96
    .line 97
    iget v2, v2, LU/A0;->g:I

    .line 98
    .line 99
    mul-int/lit8 v2, v2, 0x5

    .line 100
    .line 101
    add-int/lit8 v2, v2, 0x3

    .line 102
    .line 103
    aget v2, v3, v2

    .line 104
    .line 105
    add-int/2addr v2, v1

    .line 106
    iput v2, v0, LV/b;->f:I

    .line 107
    .line 108
    return-void
.end method

.method public final I(LU/k0;)V
    .locals 2

    .line 1
    iget-object v0, p0, LU/q;->v:Lp/v;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lp/v;

    .line 6
    .line 7
    invoke-direct {v0}, Lp/v;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LU/q;->v:Lp/v;

    .line 11
    .line 12
    :cond_0
    iget-object v1, p0, LU/q;->G:LU/A0;

    .line 13
    .line 14
    iget v1, v1, LU/A0;->g:I

    .line 15
    .line 16
    invoke-virtual {v0, v1, p1}, Lp/v;->h(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final J(III)V
    .locals 6

    .line 1
    iget-object v0, p0, LU/q;->G:LU/A0;

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    if-eq p1, p3, :cond_9

    .line 7
    .line 8
    if-ne p2, p3, :cond_1

    .line 9
    .line 10
    goto/16 :goto_6

    .line 11
    .line 12
    :cond_1
    invoke-virtual {v0, p1}, LU/A0;->q(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ne v1, p2, :cond_2

    .line 17
    .line 18
    move p3, p2

    .line 19
    goto/16 :goto_6

    .line 20
    .line 21
    :cond_2
    invoke-virtual {v0, p2}, LU/A0;->q(I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-ne v1, p1, :cond_3

    .line 26
    .line 27
    :goto_0
    move p3, p1

    .line 28
    goto :goto_6

    .line 29
    :cond_3
    invoke-virtual {v0, p1}, LU/A0;->q(I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0, p2}, LU/A0;->q(I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-ne v1, v2, :cond_4

    .line 38
    .line 39
    invoke-virtual {v0, p1}, LU/A0;->q(I)I

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    goto :goto_6

    .line 44
    :cond_4
    const/4 v1, 0x0

    .line 45
    move v2, p1

    .line 46
    move v3, v1

    .line 47
    :goto_1
    if-lez v2, :cond_5

    .line 48
    .line 49
    if-eq v2, p3, :cond_5

    .line 50
    .line 51
    invoke-virtual {v0, v2}, LU/A0;->q(I)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    add-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_5
    move v2, p2

    .line 59
    move v4, v1

    .line 60
    :goto_2
    if-lez v2, :cond_6

    .line 61
    .line 62
    if-eq v2, p3, :cond_6

    .line 63
    .line 64
    invoke-virtual {v0, v2}, LU/A0;->q(I)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    add-int/lit8 v4, v4, 0x1

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_6
    sub-int p3, v3, v4

    .line 72
    .line 73
    move v5, p1

    .line 74
    move v2, v1

    .line 75
    :goto_3
    if-ge v2, p3, :cond_7

    .line 76
    .line 77
    invoke-virtual {v0, v5}, LU/A0;->q(I)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    add-int/lit8 v2, v2, 0x1

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_7
    sub-int/2addr v4, v3

    .line 85
    move p3, p2

    .line 86
    :goto_4
    if-ge v1, v4, :cond_8

    .line 87
    .line 88
    invoke-virtual {v0, p3}, LU/A0;->q(I)I

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    add-int/lit8 v1, v1, 0x1

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_8
    move v1, p3

    .line 96
    move p3, v5

    .line 97
    :goto_5
    if-eq p3, v1, :cond_9

    .line 98
    .line 99
    invoke-virtual {v0, p3}, LU/A0;->q(I)I

    .line 100
    .line 101
    .line 102
    move-result p3

    .line 103
    invoke-virtual {v0, v1}, LU/A0;->q(I)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    goto :goto_5

    .line 108
    :cond_9
    :goto_6
    if-lez p1, :cond_b

    .line 109
    .line 110
    if-eq p1, p3, :cond_b

    .line 111
    .line 112
    invoke-virtual {v0, p1}, LU/A0;->l(I)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_a

    .line 117
    .line 118
    iget-object v1, p0, LU/q;->M:LV/b;

    .line 119
    .line 120
    invoke-virtual {v1}, LV/b;->a()V

    .line 121
    .line 122
    .line 123
    :cond_a
    invoke-virtual {v0, p1}, LU/A0;->q(I)I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    goto :goto_6

    .line 128
    :cond_b
    invoke-virtual {p0, p2, p3}, LU/q;->o(II)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public final K()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-boolean v0, p0, LU/q;->S:Z

    .line 2
    .line 3
    sget-object v1, LU/l;->a:LU/U;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, LU/q;->r:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    .line 12
    .line 13
    invoke-static {v0}, LU/r;->c(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    iget-object v0, p0, LU/q;->G:LU/A0;

    .line 18
    .line 19
    invoke-virtual {v0}, LU/A0;->m()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-boolean v2, p0, LU/q;->y:Z

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    instance-of v2, v0, LU/n;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    :cond_1
    return-object v1

    .line 32
    :cond_2
    instance-of v1, v0, LU/x0;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    check-cast v0, LU/x0;

    .line 37
    .line 38
    iget-object v0, v0, LU/x0;->a:LU/w0;

    .line 39
    .line 40
    :cond_3
    return-object v0
.end method

.method public final L(I)V
    .locals 4

    .line 1
    iget-object v0, p0, LU/q;->G:LU/A0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LU/A0;->l(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, LU/q;->M:LV/b;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, LV/b;->c()V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, LU/q;->G:LU/A0;

    .line 15
    .line 16
    invoke-virtual {v2, p1}, LU/A0;->n(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1}, LV/b;->c()V

    .line 21
    .line 22
    .line 23
    iget-object v3, v1, LV/b;->h:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 v2, 0x0

    .line 29
    invoke-static {p0, p1, v0, v2}, LU/q;->M(LU/q;IZI)I

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, LV/b;->c()V

    .line 33
    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1}, LV/b;->a()V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final N(IZ)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p1, v0

    .line 3
    if-nez p1, :cond_2

    .line 4
    .line 5
    iget-boolean p1, p0, LU/q;->S:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-boolean p1, p0, LU/q;->y:Z

    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, LU/q;->P:LC2/n;

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {p0}, LU/q;->w()LU/q0;

    .line 19
    .line 20
    .line 21
    return v0

    .line 22
    :cond_2
    if-nez p2, :cond_4

    .line 23
    .line 24
    invoke-virtual {p0}, LU/q;->z()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_3

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    const/4 p1, 0x0

    .line 32
    return p1

    .line 33
    :cond_4
    :goto_0
    return v0
.end method

.method public final O()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, LU/q;->s:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget v1, v0, LU/q;->l:I

    .line 12
    .line 13
    iget-object v2, v0, LU/q;->G:LU/A0;

    .line 14
    .line 15
    invoke-virtual {v2}, LU/A0;->s()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    add-int/2addr v2, v1

    .line 20
    iput v2, v0, LU/q;->l:I

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v1, v0, LU/q;->G:LU/A0;

    .line 24
    .line 25
    invoke-virtual {v1}, LU/A0;->g()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iget-object v3, v1, LU/A0;->b:[I

    .line 30
    .line 31
    iget v4, v1, LU/A0;->g:I

    .line 32
    .line 33
    iget v5, v1, LU/A0;->h:I

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    if-ge v4, v5, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1, v3, v4}, LU/A0;->p([II)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object v4, v6

    .line 44
    :goto_0
    invoke-virtual {v1}, LU/A0;->f()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    iget v7, v0, LU/q;->m:I

    .line 49
    .line 50
    sget-object v8, LU/l;->a:LU/U;

    .line 51
    .line 52
    const/16 v9, 0xcf

    .line 53
    .line 54
    const/4 v11, 0x3

    .line 55
    if-nez v4, :cond_3

    .line 56
    .line 57
    if-eqz v5, :cond_2

    .line 58
    .line 59
    if-ne v2, v9, :cond_2

    .line 60
    .line 61
    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v12

    .line 65
    if-nez v12, :cond_2

    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v12

    .line 71
    iget-wide v13, v0, LU/q;->T:J

    .line 72
    .line 73
    invoke-static {v13, v14, v11}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 74
    .line 75
    .line 76
    move-result-wide v13

    .line 77
    int-to-long v9, v12

    .line 78
    xor-long/2addr v9, v13

    .line 79
    invoke-static {v9, v10, v11}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 80
    .line 81
    .line 82
    move-result-wide v9

    .line 83
    int-to-long v12, v7

    .line 84
    xor-long/2addr v9, v12

    .line 85
    iput-wide v9, v0, LU/q;->T:J

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_2
    iget-wide v9, v0, LU/q;->T:J

    .line 89
    .line 90
    invoke-static {v9, v10, v11}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 91
    .line 92
    .line 93
    move-result-wide v9

    .line 94
    int-to-long v12, v2

    .line 95
    xor-long/2addr v9, v12

    .line 96
    invoke-static {v9, v10, v11}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 97
    .line 98
    .line 99
    move-result-wide v9

    .line 100
    int-to-long v12, v7

    .line 101
    xor-long/2addr v9, v12

    .line 102
    :goto_1
    iput-wide v9, v0, LU/q;->T:J

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_3
    instance-of v9, v4, Ljava/lang/Enum;

    .line 106
    .line 107
    if-eqz v9, :cond_4

    .line 108
    .line 109
    move-object v9, v4

    .line 110
    check-cast v9, Ljava/lang/Enum;

    .line 111
    .line 112
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    iget-wide v12, v0, LU/q;->T:J

    .line 117
    .line 118
    invoke-static {v12, v13, v11}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 119
    .line 120
    .line 121
    move-result-wide v12

    .line 122
    int-to-long v9, v9

    .line 123
    xor-long/2addr v9, v12

    .line 124
    invoke-static {v9, v10, v11}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 125
    .line 126
    .line 127
    move-result-wide v9

    .line 128
    const/4 v12, 0x0

    .line 129
    :goto_2
    int-to-long v13, v12

    .line 130
    xor-long/2addr v9, v13

    .line 131
    goto :goto_1

    .line 132
    :cond_4
    const/4 v12, 0x0

    .line 133
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    iget-wide v13, v0, LU/q;->T:J

    .line 138
    .line 139
    invoke-static {v13, v14, v11}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 140
    .line 141
    .line 142
    move-result-wide v13

    .line 143
    int-to-long v9, v9

    .line 144
    xor-long/2addr v9, v13

    .line 145
    invoke-static {v9, v10, v11}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 146
    .line 147
    .line 148
    move-result-wide v9

    .line 149
    goto :goto_2

    .line 150
    :goto_3
    iget v9, v1, LU/A0;->g:I

    .line 151
    .line 152
    mul-int/lit8 v9, v9, 0x5

    .line 153
    .line 154
    const/4 v12, 0x1

    .line 155
    add-int/2addr v9, v12

    .line 156
    aget v3, v3, v9

    .line 157
    .line 158
    const/high16 v9, 0x40000000    # 2.0f

    .line 159
    .line 160
    and-int/2addr v3, v9

    .line 161
    if-eqz v3, :cond_5

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_5
    const/4 v12, 0x0

    .line 165
    :goto_4
    invoke-virtual {v0, v6, v12}, LU/q;->U(Ljava/lang/Object;Z)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, LU/q;->G()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, LU/A0;->e()V

    .line 172
    .line 173
    .line 174
    if-nez v4, :cond_7

    .line 175
    .line 176
    if-eqz v5, :cond_6

    .line 177
    .line 178
    const/16 v15, 0xcf

    .line 179
    .line 180
    if-ne v2, v15, :cond_6

    .line 181
    .line 182
    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-nez v1, :cond_6

    .line 187
    .line 188
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    iget-wide v2, v0, LU/q;->T:J

    .line 193
    .line 194
    int-to-long v4, v7

    .line 195
    xor-long/2addr v2, v4

    .line 196
    invoke-static {v2, v3, v11}, Ljava/lang/Long;->rotateRight(JI)J

    .line 197
    .line 198
    .line 199
    move-result-wide v2

    .line 200
    int-to-long v4, v1

    .line 201
    xor-long/2addr v2, v4

    .line 202
    invoke-static {v2, v3, v11}, Ljava/lang/Long;->rotateRight(JI)J

    .line 203
    .line 204
    .line 205
    move-result-wide v1

    .line 206
    iput-wide v1, v0, LU/q;->T:J

    .line 207
    .line 208
    return-void

    .line 209
    :cond_6
    iget-wide v3, v0, LU/q;->T:J

    .line 210
    .line 211
    int-to-long v5, v7

    .line 212
    xor-long/2addr v3, v5

    .line 213
    invoke-static {v3, v4, v11}, Ljava/lang/Long;->rotateRight(JI)J

    .line 214
    .line 215
    .line 216
    move-result-wide v3

    .line 217
    int-to-long v1, v2

    .line 218
    xor-long/2addr v1, v3

    .line 219
    invoke-static {v1, v2, v11}, Ljava/lang/Long;->rotateRight(JI)J

    .line 220
    .line 221
    .line 222
    move-result-wide v1

    .line 223
    iput-wide v1, v0, LU/q;->T:J

    .line 224
    .line 225
    return-void

    .line 226
    :cond_7
    instance-of v1, v4, Ljava/lang/Enum;

    .line 227
    .line 228
    if-eqz v1, :cond_8

    .line 229
    .line 230
    check-cast v4, Ljava/lang/Enum;

    .line 231
    .line 232
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    iget-wide v2, v0, LU/q;->T:J

    .line 237
    .line 238
    const/4 v12, 0x0

    .line 239
    int-to-long v4, v12

    .line 240
    xor-long/2addr v2, v4

    .line 241
    invoke-static {v2, v3, v11}, Ljava/lang/Long;->rotateRight(JI)J

    .line 242
    .line 243
    .line 244
    move-result-wide v2

    .line 245
    int-to-long v4, v1

    .line 246
    xor-long/2addr v2, v4

    .line 247
    invoke-static {v2, v3, v11}, Ljava/lang/Long;->rotateRight(JI)J

    .line 248
    .line 249
    .line 250
    move-result-wide v1

    .line 251
    iput-wide v1, v0, LU/q;->T:J

    .line 252
    .line 253
    return-void

    .line 254
    :cond_8
    const/4 v12, 0x0

    .line 255
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    iget-wide v2, v0, LU/q;->T:J

    .line 260
    .line 261
    int-to-long v4, v12

    .line 262
    xor-long/2addr v2, v4

    .line 263
    invoke-static {v2, v3, v11}, Ljava/lang/Long;->rotateRight(JI)J

    .line 264
    .line 265
    .line 266
    move-result-wide v2

    .line 267
    int-to-long v4, v1

    .line 268
    xor-long/2addr v2, v4

    .line 269
    invoke-static {v2, v3, v11}, Ljava/lang/Long;->rotateRight(JI)J

    .line 270
    .line 271
    .line 272
    move-result-wide v1

    .line 273
    iput-wide v1, v0, LU/q;->T:J

    .line 274
    .line 275
    return-void
.end method

.method public final P()V
    .locals 3

    .line 1
    iget-object v0, p0, LU/q;->G:LU/A0;

    .line 2
    .line 3
    iget v1, v0, LU/A0;->i:I

    .line 4
    .line 5
    if-ltz v1, :cond_0

    .line 6
    .line 7
    iget-object v2, v0, LU/A0;->b:[I

    .line 8
    .line 9
    mul-int/lit8 v1, v1, 0x5

    .line 10
    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    aget v1, v2, v1

    .line 14
    .line 15
    const v2, 0x3ffffff

    .line 16
    .line 17
    .line 18
    and-int/2addr v1, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    iput v1, p0, LU/q;->l:I

    .line 22
    .line 23
    invoke-virtual {v0}, LU/A0;->t()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final Q()V
    .locals 3

    .line 1
    iget v0, p0, LU/q;->l:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v0, "No nodes can be emitted before calling skipAndEndGroup"

    .line 7
    .line 8
    invoke-static {v0}, LU/r;->c(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    iget-boolean v0, p0, LU/q;->S:Z

    .line 12
    .line 13
    if-nez v0, :cond_4

    .line 14
    .line 15
    invoke-virtual {p0}, LU/q;->w()LU/q0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget v1, v0, LU/q0;->b:I

    .line 22
    .line 23
    and-int/lit16 v2, v1, 0x80

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    or-int/lit8 v1, v1, 0x10

    .line 29
    .line 30
    iput v1, v0, LU/q0;->b:I

    .line 31
    .line 32
    :cond_2
    :goto_1
    iget-object v0, p0, LU/q;->s:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0}, LU/q;->P()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_3
    invoke-virtual {p0}, LU/q;->G()V

    .line 45
    .line 46
    .line 47
    :cond_4
    return-void
.end method

.method public final R(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    const/4 v5, -0x1

    .line 12
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    iget-boolean v7, v0, LU/q;->r:Z

    .line 17
    .line 18
    if-eqz v7, :cond_0

    .line 19
    .line 20
    const-string v7, "A call to createNode(), emitNode() or useNode() expected"

    .line 21
    .line 22
    invoke-static {v7}, LU/r;->c(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget v7, v0, LU/q;->m:I

    .line 26
    .line 27
    sget-object v8, LU/l;->a:LU/U;

    .line 28
    .line 29
    const/4 v9, 0x3

    .line 30
    const/4 v10, 0x0

    .line 31
    if-nez v3, :cond_2

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    const/16 v11, 0xcf

    .line 36
    .line 37
    if-ne v1, v11, :cond_1

    .line 38
    .line 39
    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v11

    .line 43
    if-nez v11, :cond_1

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v11

    .line 49
    iget-wide v12, v0, LU/q;->T:J

    .line 50
    .line 51
    invoke-static {v12, v13, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 52
    .line 53
    .line 54
    move-result-wide v12

    .line 55
    int-to-long v14, v11

    .line 56
    xor-long/2addr v12, v14

    .line 57
    invoke-static {v12, v13, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 58
    .line 59
    .line 60
    move-result-wide v11

    .line 61
    int-to-long v13, v7

    .line 62
    xor-long/2addr v11, v13

    .line 63
    iput-wide v11, v0, LU/q;->T:J

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_1
    iget-wide v11, v0, LU/q;->T:J

    .line 67
    .line 68
    invoke-static {v11, v12, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 69
    .line 70
    .line 71
    move-result-wide v11

    .line 72
    int-to-long v13, v1

    .line 73
    xor-long/2addr v11, v13

    .line 74
    invoke-static {v11, v12, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 75
    .line 76
    .line 77
    move-result-wide v11

    .line 78
    int-to-long v13, v7

    .line 79
    :goto_0
    xor-long/2addr v11, v13

    .line 80
    iput-wide v11, v0, LU/q;->T:J

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    instance-of v7, v3, Ljava/lang/Enum;

    .line 84
    .line 85
    if-eqz v7, :cond_3

    .line 86
    .line 87
    move-object v7, v3

    .line 88
    check-cast v7, Ljava/lang/Enum;

    .line 89
    .line 90
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    :goto_1
    iget-wide v11, v0, LU/q;->T:J

    .line 95
    .line 96
    invoke-static {v11, v12, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 97
    .line 98
    .line 99
    move-result-wide v11

    .line 100
    int-to-long v13, v7

    .line 101
    xor-long/2addr v11, v13

    .line 102
    invoke-static {v11, v12, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 103
    .line 104
    .line 105
    move-result-wide v11

    .line 106
    int-to-long v13, v10

    .line 107
    goto :goto_0

    .line 108
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    goto :goto_1

    .line 113
    :goto_2
    const/4 v7, 0x1

    .line 114
    if-nez v3, :cond_4

    .line 115
    .line 116
    iget v9, v0, LU/q;->m:I

    .line 117
    .line 118
    add-int/2addr v9, v7

    .line 119
    iput v9, v0, LU/q;->m:I

    .line 120
    .line 121
    :cond_4
    if-eqz v2, :cond_5

    .line 122
    .line 123
    move v9, v7

    .line 124
    goto :goto_3

    .line 125
    :cond_5
    move v9, v10

    .line 126
    :goto_3
    iget-boolean v11, v0, LU/q;->S:Z

    .line 127
    .line 128
    const/4 v12, -0x2

    .line 129
    const/4 v13, 0x0

    .line 130
    if-eqz v11, :cond_b

    .line 131
    .line 132
    iget-object v2, v0, LU/q;->G:LU/A0;

    .line 133
    .line 134
    iget v11, v2, LU/A0;->k:I

    .line 135
    .line 136
    add-int/2addr v11, v7

    .line 137
    iput v11, v2, LU/A0;->k:I

    .line 138
    .line 139
    iget-object v2, v0, LU/q;->I:LU/E0;

    .line 140
    .line 141
    iget v11, v2, LU/E0;->t:I

    .line 142
    .line 143
    if-eqz v9, :cond_6

    .line 144
    .line 145
    invoke-virtual {v2, v1, v8, v8, v7}, LU/E0;->P(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_6
    if-eqz v4, :cond_8

    .line 150
    .line 151
    if-nez v3, :cond_7

    .line 152
    .line 153
    move-object v3, v8

    .line 154
    :cond_7
    invoke-virtual {v2, v1, v3, v4, v10}, LU/E0;->P(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 155
    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_8
    if-nez v3, :cond_9

    .line 159
    .line 160
    move-object v3, v8

    .line 161
    :cond_9
    invoke-virtual {v2, v1, v3, v8, v10}, LU/E0;->P(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 162
    .line 163
    .line 164
    :goto_4
    iget-object v2, v0, LU/q;->j:LU/j0;

    .line 165
    .line 166
    if-eqz v2, :cond_a

    .line 167
    .line 168
    new-instance v3, LU/Q;

    .line 169
    .line 170
    sub-int/2addr v12, v11

    .line 171
    invoke-direct {v3, v1, v12, v5, v6}, LU/Q;-><init>(IIILjava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    iget v1, v0, LU/q;->k:I

    .line 175
    .line 176
    iget v4, v2, LU/j0;->b:I

    .line 177
    .line 178
    sub-int/2addr v1, v4

    .line 179
    iget-object v4, v2, LU/j0;->e:Lp/v;

    .line 180
    .line 181
    new-instance v6, LU/K;

    .line 182
    .line 183
    invoke-direct {v6, v5, v1, v10}, LU/K;-><init>(III)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4, v12, v6}, Lp/v;->h(ILjava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    iget-object v1, v2, LU/j0;->d:Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    :cond_a
    invoke-virtual {v0, v9, v13}, LU/q;->u(ZLU/j0;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_b
    if-eq v2, v7, :cond_c

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_c
    iget-boolean v2, v0, LU/q;->y:Z

    .line 202
    .line 203
    if-eqz v2, :cond_d

    .line 204
    .line 205
    move v2, v7

    .line 206
    goto :goto_6

    .line 207
    :cond_d
    :goto_5
    move v2, v10

    .line 208
    :goto_6
    iget-object v11, v0, LU/q;->j:LU/j0;

    .line 209
    .line 210
    if-nez v11, :cond_f

    .line 211
    .line 212
    iget-object v11, v0, LU/q;->G:LU/A0;

    .line 213
    .line 214
    invoke-virtual {v11}, LU/A0;->g()I

    .line 215
    .line 216
    .line 217
    move-result v11

    .line 218
    if-nez v2, :cond_10

    .line 219
    .line 220
    if-ne v11, v1, :cond_10

    .line 221
    .line 222
    iget-object v11, v0, LU/q;->G:LU/A0;

    .line 223
    .line 224
    iget v14, v11, LU/A0;->g:I

    .line 225
    .line 226
    iget v15, v11, LU/A0;->h:I

    .line 227
    .line 228
    if-ge v14, v15, :cond_e

    .line 229
    .line 230
    iget-object v15, v11, LU/A0;->b:[I

    .line 231
    .line 232
    invoke-virtual {v11, v15, v14}, LU/A0;->p([II)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    goto :goto_7

    .line 237
    :cond_e
    move-object v11, v13

    .line 238
    :goto_7
    invoke-static {v3, v11}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v11

    .line 242
    if-eqz v11, :cond_10

    .line 243
    .line 244
    invoke-virtual {v0, v4, v9}, LU/q;->U(Ljava/lang/Object;Z)V

    .line 245
    .line 246
    .line 247
    :cond_f
    move/from16 p2, v2

    .line 248
    .line 249
    goto :goto_b

    .line 250
    :cond_10
    new-instance v11, LU/j0;

    .line 251
    .line 252
    iget-object v14, v0, LU/q;->G:LU/A0;

    .line 253
    .line 254
    iget-object v15, v14, LU/A0;->b:[I

    .line 255
    .line 256
    new-instance v5, Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 259
    .line 260
    .line 261
    iget v13, v14, LU/A0;->k:I

    .line 262
    .line 263
    if-lez v13, :cond_12

    .line 264
    .line 265
    :cond_11
    move/from16 p2, v2

    .line 266
    .line 267
    goto :goto_a

    .line 268
    :cond_12
    iget v13, v14, LU/A0;->g:I

    .line 269
    .line 270
    :goto_8
    iget v12, v14, LU/A0;->h:I

    .line 271
    .line 272
    if-ge v13, v12, :cond_11

    .line 273
    .line 274
    new-instance v12, LU/Q;

    .line 275
    .line 276
    mul-int/lit8 v18, v13, 0x5

    .line 277
    .line 278
    aget v7, v15, v18

    .line 279
    .line 280
    invoke-virtual {v14, v15, v13}, LU/A0;->p([II)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    add-int/lit8 v20, v18, 0x1

    .line 285
    .line 286
    aget v20, v15, v20

    .line 287
    .line 288
    const/high16 v21, 0x40000000    # 2.0f

    .line 289
    .line 290
    and-int v21, v20, v21

    .line 291
    .line 292
    if-eqz v21, :cond_13

    .line 293
    .line 294
    move/from16 p2, v2

    .line 295
    .line 296
    const/4 v2, 0x1

    .line 297
    goto :goto_9

    .line 298
    :cond_13
    const v21, 0x3ffffff

    .line 299
    .line 300
    .line 301
    and-int v20, v20, v21

    .line 302
    .line 303
    move/from16 p2, v2

    .line 304
    .line 305
    move/from16 v2, v20

    .line 306
    .line 307
    :goto_9
    invoke-direct {v12, v7, v13, v2, v10}, LU/Q;-><init>(IIILjava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    add-int/lit8 v18, v18, 0x3

    .line 314
    .line 315
    aget v2, v15, v18

    .line 316
    .line 317
    add-int/2addr v13, v2

    .line 318
    move/from16 v2, p2

    .line 319
    .line 320
    const/4 v7, 0x1

    .line 321
    const/4 v10, 0x0

    .line 322
    goto :goto_8

    .line 323
    :goto_a
    iget v2, v0, LU/q;->k:I

    .line 324
    .line 325
    invoke-direct {v11, v2, v5}, LU/j0;-><init>(ILjava/util/ArrayList;)V

    .line 326
    .line 327
    .line 328
    iput-object v11, v0, LU/q;->j:LU/j0;

    .line 329
    .line 330
    :goto_b
    iget-object v2, v0, LU/q;->j:LU/j0;

    .line 331
    .line 332
    if-eqz v2, :cond_2b

    .line 333
    .line 334
    iget-object v5, v2, LU/j0;->d:Ljava/util/ArrayList;

    .line 335
    .line 336
    iget-object v7, v2, LU/j0;->e:Lp/v;

    .line 337
    .line 338
    iget v10, v2, LU/j0;->b:I

    .line 339
    .line 340
    if-eqz v3, :cond_14

    .line 341
    .line 342
    new-instance v11, LU/P;

    .line 343
    .line 344
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object v12

    .line 348
    invoke-direct {v11, v12, v3}, LU/P;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    goto :goto_c

    .line 352
    :cond_14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 353
    .line 354
    .line 355
    move-result-object v11

    .line 356
    :goto_c
    iget-object v12, v2, LU/j0;->f:LK5/o;

    .line 357
    .line 358
    invoke-virtual {v12}, LK5/o;->getValue()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v12

    .line 362
    check-cast v12, LW/a;

    .line 363
    .line 364
    iget-object v12, v12, LW/a;->a:Lp/H;

    .line 365
    .line 366
    invoke-virtual {v12, v11}, Lp/H;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v13

    .line 370
    if-nez v13, :cond_15

    .line 371
    .line 372
    const/4 v13, 0x0

    .line 373
    goto :goto_d

    .line 374
    :cond_15
    instance-of v14, v13, Lp/D;

    .line 375
    .line 376
    if-eqz v14, :cond_18

    .line 377
    .line 378
    check-cast v13, Lp/D;

    .line 379
    .line 380
    const/4 v14, 0x0

    .line 381
    invoke-virtual {v13, v14}, Lp/D;->j(I)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v15

    .line 385
    invoke-virtual {v13}, Lp/D;->g()Z

    .line 386
    .line 387
    .line 388
    move-result v14

    .line 389
    if-eqz v14, :cond_16

    .line 390
    .line 391
    invoke-virtual {v12, v11}, Lp/H;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    :cond_16
    iget v14, v13, Lp/D;->b:I

    .line 395
    .line 396
    const/4 v3, 0x1

    .line 397
    if-ne v14, v3, :cond_17

    .line 398
    .line 399
    invoke-virtual {v13}, Lp/D;->d()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    invoke-virtual {v12, v11, v3}, Lp/H;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    :cond_17
    move-object v13, v15

    .line 407
    goto :goto_d

    .line 408
    :cond_18
    invoke-virtual {v12, v11}, Lp/H;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    :goto_d
    check-cast v13, LU/Q;

    .line 412
    .line 413
    if-nez p2, :cond_2c

    .line 414
    .line 415
    if-eqz v13, :cond_2c

    .line 416
    .line 417
    iget v1, v13, LU/Q;->c:I

    .line 418
    .line 419
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    invoke-virtual {v7, v1}, Lp/j;->b(I)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    check-cast v3, LU/K;

    .line 427
    .line 428
    if-eqz v3, :cond_19

    .line 429
    .line 430
    iget v3, v3, LU/K;->b:I

    .line 431
    .line 432
    goto :goto_e

    .line 433
    :cond_19
    const/4 v3, -0x1

    .line 434
    :goto_e
    add-int/2addr v3, v10

    .line 435
    iput v3, v0, LU/q;->k:I

    .line 436
    .line 437
    invoke-virtual {v7, v1}, Lp/j;->b(I)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    check-cast v3, LU/K;

    .line 442
    .line 443
    if-eqz v3, :cond_1a

    .line 444
    .line 445
    iget v5, v3, LU/K;->a:I

    .line 446
    .line 447
    goto :goto_f

    .line 448
    :cond_1a
    const/4 v5, -0x1

    .line 449
    :goto_f
    iget v2, v2, LU/j0;->c:I

    .line 450
    .line 451
    sub-int v3, v5, v2

    .line 452
    .line 453
    const/16 v8, 0x8

    .line 454
    .line 455
    if-le v5, v2, :cond_21

    .line 456
    .line 457
    const/16 p1, 0x7

    .line 458
    .line 459
    iget-object v6, v7, Lp/j;->c:[Ljava/lang/Object;

    .line 460
    .line 461
    iget-object v7, v7, Lp/j;->a:[J

    .line 462
    .line 463
    const-wide/16 p2, 0x80

    .line 464
    .line 465
    array-length v10, v7

    .line 466
    add-int/lit8 v10, v10, -0x2

    .line 467
    .line 468
    if-ltz v10, :cond_20

    .line 469
    .line 470
    const/4 v11, 0x0

    .line 471
    const-wide/16 v20, 0xff

    .line 472
    .line 473
    :goto_10
    aget-wide v12, v7, v11

    .line 474
    .line 475
    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    not-long v14, v12

    .line 481
    shl-long v14, v14, p1

    .line 482
    .line 483
    and-long/2addr v14, v12

    .line 484
    and-long v14, v14, v22

    .line 485
    .line 486
    cmp-long v14, v14, v22

    .line 487
    .line 488
    if-eqz v14, :cond_1f

    .line 489
    .line 490
    sub-int v14, v11, v10

    .line 491
    .line 492
    not-int v14, v14

    .line 493
    ushr-int/lit8 v14, v14, 0x1f

    .line 494
    .line 495
    rsub-int/lit8 v14, v14, 0x8

    .line 496
    .line 497
    const/4 v15, 0x0

    .line 498
    :goto_11
    if-ge v15, v14, :cond_1e

    .line 499
    .line 500
    and-long v24, v12, v20

    .line 501
    .line 502
    cmp-long v16, v24, p2

    .line 503
    .line 504
    if-gez v16, :cond_1c

    .line 505
    .line 506
    shl-int/lit8 v16, v11, 0x3

    .line 507
    .line 508
    add-int v16, v16, v15

    .line 509
    .line 510
    aget-object v16, v6, v16

    .line 511
    .line 512
    move/from16 v18, v8

    .line 513
    .line 514
    move-object/from16 v8, v16

    .line 515
    .line 516
    check-cast v8, LU/K;

    .line 517
    .line 518
    move/from16 v16, v3

    .line 519
    .line 520
    iget v3, v8, LU/K;->a:I

    .line 521
    .line 522
    if-ne v3, v5, :cond_1b

    .line 523
    .line 524
    iput v2, v8, LU/K;->a:I

    .line 525
    .line 526
    goto :goto_12

    .line 527
    :cond_1b
    if-gt v2, v3, :cond_1d

    .line 528
    .line 529
    if-ge v3, v5, :cond_1d

    .line 530
    .line 531
    add-int/lit8 v3, v3, 0x1

    .line 532
    .line 533
    iput v3, v8, LU/K;->a:I

    .line 534
    .line 535
    goto :goto_12

    .line 536
    :cond_1c
    move/from16 v16, v3

    .line 537
    .line 538
    move/from16 v18, v8

    .line 539
    .line 540
    :cond_1d
    :goto_12
    shr-long v12, v12, v18

    .line 541
    .line 542
    add-int/lit8 v15, v15, 0x1

    .line 543
    .line 544
    move/from16 v3, v16

    .line 545
    .line 546
    move/from16 v8, v18

    .line 547
    .line 548
    goto :goto_11

    .line 549
    :cond_1e
    move/from16 v16, v3

    .line 550
    .line 551
    move v3, v8

    .line 552
    if-ne v14, v3, :cond_27

    .line 553
    .line 554
    goto :goto_13

    .line 555
    :cond_1f
    move/from16 v16, v3

    .line 556
    .line 557
    :goto_13
    if-eq v11, v10, :cond_27

    .line 558
    .line 559
    add-int/lit8 v11, v11, 0x1

    .line 560
    .line 561
    move/from16 v3, v16

    .line 562
    .line 563
    const/16 v8, 0x8

    .line 564
    .line 565
    goto :goto_10

    .line 566
    :cond_20
    move/from16 v16, v3

    .line 567
    .line 568
    goto/16 :goto_1a

    .line 569
    .line 570
    :cond_21
    move/from16 v16, v3

    .line 571
    .line 572
    const/16 p1, 0x7

    .line 573
    .line 574
    const-wide/16 p2, 0x80

    .line 575
    .line 576
    const-wide/16 v20, 0xff

    .line 577
    .line 578
    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    if-le v2, v5, :cond_27

    .line 584
    .line 585
    iget-object v3, v7, Lp/j;->c:[Ljava/lang/Object;

    .line 586
    .line 587
    iget-object v6, v7, Lp/j;->a:[J

    .line 588
    .line 589
    array-length v7, v6

    .line 590
    add-int/lit8 v7, v7, -0x2

    .line 591
    .line 592
    if-ltz v7, :cond_27

    .line 593
    .line 594
    const/4 v8, 0x0

    .line 595
    :goto_14
    aget-wide v10, v6, v8

    .line 596
    .line 597
    not-long v12, v10

    .line 598
    shl-long v12, v12, p1

    .line 599
    .line 600
    and-long/2addr v12, v10

    .line 601
    and-long v12, v12, v22

    .line 602
    .line 603
    cmp-long v12, v12, v22

    .line 604
    .line 605
    if-eqz v12, :cond_26

    .line 606
    .line 607
    sub-int v12, v8, v7

    .line 608
    .line 609
    not-int v12, v12

    .line 610
    ushr-int/lit8 v12, v12, 0x1f

    .line 611
    .line 612
    const/16 v18, 0x8

    .line 613
    .line 614
    rsub-int/lit8 v12, v12, 0x8

    .line 615
    .line 616
    const/4 v13, 0x0

    .line 617
    :goto_15
    if-ge v13, v12, :cond_25

    .line 618
    .line 619
    and-long v14, v10, v20

    .line 620
    .line 621
    cmp-long v14, v14, p2

    .line 622
    .line 623
    if-gez v14, :cond_24

    .line 624
    .line 625
    shl-int/lit8 v14, v8, 0x3

    .line 626
    .line 627
    add-int/2addr v14, v13

    .line 628
    aget-object v14, v3, v14

    .line 629
    .line 630
    check-cast v14, LU/K;

    .line 631
    .line 632
    iget v15, v14, LU/K;->a:I

    .line 633
    .line 634
    if-ne v15, v5, :cond_22

    .line 635
    .line 636
    iput v2, v14, LU/K;->a:I

    .line 637
    .line 638
    goto :goto_17

    .line 639
    :cond_22
    move-object/from16 v24, v3

    .line 640
    .line 641
    add-int/lit8 v3, v5, 0x1

    .line 642
    .line 643
    if-gt v3, v15, :cond_23

    .line 644
    .line 645
    if-ge v15, v2, :cond_23

    .line 646
    .line 647
    add-int/lit8 v15, v15, -0x1

    .line 648
    .line 649
    iput v15, v14, LU/K;->a:I

    .line 650
    .line 651
    :cond_23
    :goto_16
    const/16 v3, 0x8

    .line 652
    .line 653
    goto :goto_18

    .line 654
    :cond_24
    :goto_17
    move-object/from16 v24, v3

    .line 655
    .line 656
    goto :goto_16

    .line 657
    :goto_18
    shr-long/2addr v10, v3

    .line 658
    add-int/lit8 v13, v13, 0x1

    .line 659
    .line 660
    move-object/from16 v3, v24

    .line 661
    .line 662
    goto :goto_15

    .line 663
    :cond_25
    move-object/from16 v24, v3

    .line 664
    .line 665
    const/16 v3, 0x8

    .line 666
    .line 667
    if-ne v12, v3, :cond_27

    .line 668
    .line 669
    goto :goto_19

    .line 670
    :cond_26
    move-object/from16 v24, v3

    .line 671
    .line 672
    const/16 v3, 0x8

    .line 673
    .line 674
    :goto_19
    if-eq v8, v7, :cond_27

    .line 675
    .line 676
    add-int/lit8 v8, v8, 0x1

    .line 677
    .line 678
    move-object/from16 v3, v24

    .line 679
    .line 680
    goto :goto_14

    .line 681
    :cond_27
    :goto_1a
    iget-object v2, v0, LU/q;->M:LV/b;

    .line 682
    .line 683
    iget v3, v2, LV/b;->f:I

    .line 684
    .line 685
    iget-object v5, v2, LV/b;->a:LU/q;

    .line 686
    .line 687
    iget-object v6, v5, LU/q;->G:LU/A0;

    .line 688
    .line 689
    iget v6, v6, LU/A0;->g:I

    .line 690
    .line 691
    sub-int v6, v1, v6

    .line 692
    .line 693
    add-int/2addr v6, v3

    .line 694
    iput v6, v2, LV/b;->f:I

    .line 695
    .line 696
    iget-object v3, v0, LU/q;->G:LU/A0;

    .line 697
    .line 698
    invoke-virtual {v3, v1}, LU/A0;->r(I)V

    .line 699
    .line 700
    .line 701
    if-lez v16, :cond_2a

    .line 702
    .line 703
    const/4 v14, 0x0

    .line 704
    invoke-virtual {v2, v14}, LV/b;->d(Z)V

    .line 705
    .line 706
    .line 707
    iget-object v1, v2, LV/b;->d:LG0/v;

    .line 708
    .line 709
    iget-object v3, v5, LU/q;->G:LU/A0;

    .line 710
    .line 711
    iget v5, v3, LU/A0;->c:I

    .line 712
    .line 713
    if-lez v5, :cond_29

    .line 714
    .line 715
    iget v5, v3, LU/A0;->i:I

    .line 716
    .line 717
    const/4 v6, -0x2

    .line 718
    invoke-virtual {v1, v6}, LG0/v;->a(I)I

    .line 719
    .line 720
    .line 721
    move-result v6

    .line 722
    if-eq v6, v5, :cond_29

    .line 723
    .line 724
    iget-boolean v6, v2, LV/b;->c:Z

    .line 725
    .line 726
    if-nez v6, :cond_28

    .line 727
    .line 728
    iget-boolean v6, v2, LV/b;->e:Z

    .line 729
    .line 730
    if-eqz v6, :cond_28

    .line 731
    .line 732
    const/4 v14, 0x0

    .line 733
    invoke-virtual {v2, v14}, LV/b;->d(Z)V

    .line 734
    .line 735
    .line 736
    iget-object v6, v2, LV/b;->b:LV/a;

    .line 737
    .line 738
    iget-object v6, v6, LV/a;->e:LV/L;

    .line 739
    .line 740
    sget-object v7, LV/q;->c:LV/q;

    .line 741
    .line 742
    invoke-virtual {v6, v7}, LV/L;->D(LV/I;)V

    .line 743
    .line 744
    .line 745
    const/4 v6, 0x1

    .line 746
    iput-boolean v6, v2, LV/b;->c:Z

    .line 747
    .line 748
    :cond_28
    if-lez v5, :cond_29

    .line 749
    .line 750
    invoke-virtual {v3, v5}, LU/A0;->a(I)LU/a;

    .line 751
    .line 752
    .line 753
    move-result-object v3

    .line 754
    invoke-virtual {v1, v5}, LG0/v;->c(I)V

    .line 755
    .line 756
    .line 757
    const/4 v14, 0x0

    .line 758
    invoke-virtual {v2, v14}, LV/b;->d(Z)V

    .line 759
    .line 760
    .line 761
    iget-object v1, v2, LV/b;->b:LV/a;

    .line 762
    .line 763
    iget-object v1, v1, LV/a;->e:LV/L;

    .line 764
    .line 765
    sget-object v5, LV/p;->c:LV/p;

    .line 766
    .line 767
    invoke-virtual {v1, v5}, LV/L;->D(LV/I;)V

    .line 768
    .line 769
    .line 770
    invoke-static {v1, v14, v3}, LR4/u0;->M(LV/L;ILjava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    const/4 v3, 0x1

    .line 774
    iput-boolean v3, v2, LV/b;->c:Z

    .line 775
    .line 776
    :cond_29
    iget-object v1, v2, LV/b;->b:LV/a;

    .line 777
    .line 778
    iget-object v1, v1, LV/a;->e:LV/L;

    .line 779
    .line 780
    sget-object v2, LV/u;->c:LV/u;

    .line 781
    .line 782
    invoke-virtual {v1, v2}, LV/L;->D(LV/I;)V

    .line 783
    .line 784
    .line 785
    iget-object v2, v1, LV/L;->g:[I

    .line 786
    .line 787
    iget v3, v1, LV/L;->h:I

    .line 788
    .line 789
    iget-object v5, v1, LV/L;->e:[LV/I;

    .line 790
    .line 791
    iget v1, v1, LV/L;->f:I

    .line 792
    .line 793
    const/16 v19, 0x1

    .line 794
    .line 795
    add-int/lit8 v1, v1, -0x1

    .line 796
    .line 797
    aget-object v1, v5, v1

    .line 798
    .line 799
    iget v1, v1, LV/I;->a:I

    .line 800
    .line 801
    sub-int/2addr v3, v1

    .line 802
    aput v16, v2, v3

    .line 803
    .line 804
    :cond_2a
    invoke-virtual {v0, v4, v9}, LU/q;->U(Ljava/lang/Object;Z)V

    .line 805
    .line 806
    .line 807
    :cond_2b
    const/4 v2, 0x0

    .line 808
    goto/16 :goto_20

    .line 809
    .line 810
    :cond_2c
    iget-object v2, v0, LU/q;->G:LU/A0;

    .line 811
    .line 812
    iget v3, v2, LU/A0;->k:I

    .line 813
    .line 814
    const/4 v11, 0x1

    .line 815
    add-int/2addr v3, v11

    .line 816
    iput v3, v2, LU/A0;->k:I

    .line 817
    .line 818
    iput-boolean v11, v0, LU/q;->S:Z

    .line 819
    .line 820
    const/4 v2, 0x0

    .line 821
    iput-object v2, v0, LU/q;->K:LU/k0;

    .line 822
    .line 823
    iget-object v3, v0, LU/q;->I:LU/E0;

    .line 824
    .line 825
    iget-boolean v3, v3, LU/E0;->w:Z

    .line 826
    .line 827
    if-eqz v3, :cond_2d

    .line 828
    .line 829
    iget-object v3, v0, LU/q;->H:LU/B0;

    .line 830
    .line 831
    invoke-virtual {v3}, LU/B0;->g()LU/E0;

    .line 832
    .line 833
    .line 834
    move-result-object v3

    .line 835
    iput-object v3, v0, LU/q;->I:LU/E0;

    .line 836
    .line 837
    invoke-virtual {v3}, LU/E0;->L()V

    .line 838
    .line 839
    .line 840
    const/4 v14, 0x0

    .line 841
    iput-boolean v14, v0, LU/q;->J:Z

    .line 842
    .line 843
    iput-object v2, v0, LU/q;->K:LU/k0;

    .line 844
    .line 845
    :cond_2d
    iget-object v2, v0, LU/q;->I:LU/E0;

    .line 846
    .line 847
    invoke-virtual {v2}, LU/E0;->d()V

    .line 848
    .line 849
    .line 850
    iget-object v2, v0, LU/q;->I:LU/E0;

    .line 851
    .line 852
    iget v3, v2, LU/E0;->t:I

    .line 853
    .line 854
    if-eqz v9, :cond_2e

    .line 855
    .line 856
    const/4 v11, 0x1

    .line 857
    invoke-virtual {v2, v1, v8, v8, v11}, LU/E0;->P(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 858
    .line 859
    .line 860
    const/4 v14, 0x0

    .line 861
    goto :goto_1e

    .line 862
    :cond_2e
    if-eqz v4, :cond_30

    .line 863
    .line 864
    if-nez p3, :cond_2f

    .line 865
    .line 866
    :goto_1b
    const/4 v14, 0x0

    .line 867
    goto :goto_1c

    .line 868
    :cond_2f
    move-object/from16 v8, p3

    .line 869
    .line 870
    goto :goto_1b

    .line 871
    :goto_1c
    invoke-virtual {v2, v1, v8, v4, v14}, LU/E0;->P(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 872
    .line 873
    .line 874
    goto :goto_1e

    .line 875
    :cond_30
    const/4 v14, 0x0

    .line 876
    if-nez p3, :cond_31

    .line 877
    .line 878
    move-object v4, v8

    .line 879
    goto :goto_1d

    .line 880
    :cond_31
    move-object/from16 v4, p3

    .line 881
    .line 882
    :goto_1d
    invoke-virtual {v2, v1, v4, v8, v14}, LU/E0;->P(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 883
    .line 884
    .line 885
    :goto_1e
    iget-object v2, v0, LU/q;->I:LU/E0;

    .line 886
    .line 887
    invoke-virtual {v2, v3}, LU/E0;->b(I)LU/a;

    .line 888
    .line 889
    .line 890
    move-result-object v2

    .line 891
    iput-object v2, v0, LU/q;->N:LU/a;

    .line 892
    .line 893
    new-instance v2, LU/Q;

    .line 894
    .line 895
    const/16 v17, -0x2

    .line 896
    .line 897
    rsub-int/lit8 v12, v3, -0x2

    .line 898
    .line 899
    const/4 v3, -0x1

    .line 900
    invoke-direct {v2, v1, v12, v3, v6}, LU/Q;-><init>(IIILjava/lang/Object;)V

    .line 901
    .line 902
    .line 903
    iget v1, v0, LU/q;->k:I

    .line 904
    .line 905
    sub-int/2addr v1, v10

    .line 906
    new-instance v4, LU/K;

    .line 907
    .line 908
    invoke-direct {v4, v3, v1, v14}, LU/K;-><init>(III)V

    .line 909
    .line 910
    .line 911
    invoke-virtual {v7, v12, v4}, Lp/v;->h(ILjava/lang/Object;)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 915
    .line 916
    .line 917
    new-instance v13, LU/j0;

    .line 918
    .line 919
    new-instance v1, Ljava/util/ArrayList;

    .line 920
    .line 921
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 922
    .line 923
    .line 924
    if-eqz v9, :cond_32

    .line 925
    .line 926
    move v10, v14

    .line 927
    goto :goto_1f

    .line 928
    :cond_32
    iget v10, v0, LU/q;->k:I

    .line 929
    .line 930
    :goto_1f
    invoke-direct {v13, v10, v1}, LU/j0;-><init>(ILjava/util/ArrayList;)V

    .line 931
    .line 932
    .line 933
    goto :goto_21

    .line 934
    :goto_20
    move-object v13, v2

    .line 935
    :goto_21
    invoke-virtual {v0, v9, v13}, LU/q;->u(ZLU/j0;)V

    .line 936
    .line 937
    .line 938
    return-void
.end method

.method public final S()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/16 v2, -0x7f

    .line 4
    .line 5
    invoke-virtual {p0, v2, v1, v0, v0}, LU/q;->R(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final T(ILU/a0;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p1, v0, p2, v1}, LU/q;->R(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final U(Ljava/lang/Object;Z)V
    .locals 2

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    iget-object p1, p0, LU/q;->G:LU/A0;

    .line 4
    .line 5
    iget p2, p1, LU/A0;->k:I

    .line 6
    .line 7
    if-gtz p2, :cond_1

    .line 8
    .line 9
    iget-object p2, p1, LU/A0;->b:[I

    .line 10
    .line 11
    iget v0, p1, LU/A0;->g:I

    .line 12
    .line 13
    mul-int/lit8 v0, v0, 0x5

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    aget p2, p2, v0

    .line 18
    .line 19
    const/high16 v0, 0x40000000    # 2.0f

    .line 20
    .line 21
    and-int/2addr p2, v0

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string p2, "Expected a node group"

    .line 26
    .line 27
    invoke-static {p2}, LU/l0;->a(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {p1}, LU/A0;->u()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void

    .line 34
    :cond_2
    if-eqz p1, :cond_3

    .line 35
    .line 36
    iget-object p2, p0, LU/q;->G:LU/A0;

    .line 37
    .line 38
    invoke-virtual {p2}, LU/A0;->f()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eq p2, p1, :cond_3

    .line 43
    .line 44
    iget-object p2, p0, LU/q;->M:LV/b;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p2, v0}, LV/b;->d(Z)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p2, LV/b;->b:LV/a;

    .line 54
    .line 55
    iget-object p2, p2, LV/a;->e:LV/L;

    .line 56
    .line 57
    sget-object v1, LV/E;->c:LV/E;

    .line 58
    .line 59
    invoke-virtual {p2, v1}, LV/L;->D(LV/I;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p2, v0, p1}, LR4/u0;->M(LV/L;ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-object p1, p0, LU/q;->G:LU/A0;

    .line 66
    .line 67
    invoke-virtual {p1}, LU/A0;->u()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final V(I)V
    .locals 9

    .line 1
    iget-object v0, p0, LU/q;->j:LU/j0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, v1, v2, v2}, LU/q;->R(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-boolean v0, p0, LU/q;->r:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    .line 16
    .line 17
    invoke-static {v0}, LU/r;->c(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget v0, p0, LU/q;->m:I

    .line 21
    .line 22
    iget-wide v3, p0, LU/q;->T:J

    .line 23
    .line 24
    const/4 v5, 0x3

    .line 25
    invoke-static {v3, v4, v5}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    int-to-long v6, p1

    .line 30
    xor-long/2addr v3, v6

    .line 31
    invoke-static {v3, v4, v5}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    int-to-long v5, v0

    .line 36
    xor-long/2addr v3, v5

    .line 37
    iput-wide v3, p0, LU/q;->T:J

    .line 38
    .line 39
    iget v0, p0, LU/q;->m:I

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    add-int/2addr v0, v3

    .line 43
    iput v0, p0, LU/q;->m:I

    .line 44
    .line 45
    iget-object v0, p0, LU/q;->G:LU/A0;

    .line 46
    .line 47
    iget-boolean v4, p0, LU/q;->S:Z

    .line 48
    .line 49
    sget-object v5, LU/l;->a:LU/U;

    .line 50
    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    iget v4, v0, LU/A0;->k:I

    .line 54
    .line 55
    add-int/2addr v4, v3

    .line 56
    iput v4, v0, LU/A0;->k:I

    .line 57
    .line 58
    iget-object v0, p0, LU/q;->I:LU/E0;

    .line 59
    .line 60
    invoke-virtual {v0, p1, v5, v5, v1}, LU/E0;->P(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v1, v2}, LU/q;->u(ZLU/j0;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    invoke-virtual {v0}, LU/A0;->g()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-ne v4, p1, :cond_4

    .line 72
    .line 73
    iget v4, v0, LU/A0;->g:I

    .line 74
    .line 75
    iget v6, v0, LU/A0;->h:I

    .line 76
    .line 77
    if-ge v4, v6, :cond_3

    .line 78
    .line 79
    iget-object v6, v0, LU/A0;->b:[I

    .line 80
    .line 81
    mul-int/lit8 v4, v4, 0x5

    .line 82
    .line 83
    add-int/2addr v4, v3

    .line 84
    aget v4, v6, v4

    .line 85
    .line 86
    const/high16 v6, 0x20000000

    .line 87
    .line 88
    and-int/2addr v4, v6

    .line 89
    if-eqz v4, :cond_3

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    invoke-virtual {v0}, LU/A0;->u()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v1, v2}, LU/q;->u(ZLU/j0;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_4
    :goto_0
    iget v4, v0, LU/A0;->k:I

    .line 100
    .line 101
    if-lez v4, :cond_5

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_5
    iget v4, v0, LU/A0;->g:I

    .line 105
    .line 106
    iget v6, v0, LU/A0;->h:I

    .line 107
    .line 108
    if-ne v4, v6, :cond_6

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_6
    iget v6, p0, LU/q;->k:I

    .line 112
    .line 113
    invoke-virtual {p0}, LU/q;->H()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, LU/A0;->s()I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    iget-object v8, p0, LU/q;->M:LV/b;

    .line 121
    .line 122
    invoke-virtual {v8, v6, v7}, LV/b;->e(II)V

    .line 123
    .line 124
    .line 125
    iget-object v6, p0, LU/q;->s:Ljava/util/ArrayList;

    .line 126
    .line 127
    iget v7, v0, LU/A0;->g:I

    .line 128
    .line 129
    invoke-static {v4, v7, v6}, LU/r;->a(IILjava/util/List;)V

    .line 130
    .line 131
    .line 132
    :goto_1
    iget v4, v0, LU/A0;->k:I

    .line 133
    .line 134
    add-int/2addr v4, v3

    .line 135
    iput v4, v0, LU/A0;->k:I

    .line 136
    .line 137
    iput-boolean v3, p0, LU/q;->S:Z

    .line 138
    .line 139
    iput-object v2, p0, LU/q;->K:LU/k0;

    .line 140
    .line 141
    iget-object v0, p0, LU/q;->I:LU/E0;

    .line 142
    .line 143
    iget-boolean v0, v0, LU/E0;->w:Z

    .line 144
    .line 145
    if-eqz v0, :cond_7

    .line 146
    .line 147
    iget-object v0, p0, LU/q;->H:LU/B0;

    .line 148
    .line 149
    invoke-virtual {v0}, LU/B0;->g()LU/E0;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iput-object v0, p0, LU/q;->I:LU/E0;

    .line 154
    .line 155
    invoke-virtual {v0}, LU/E0;->L()V

    .line 156
    .line 157
    .line 158
    iput-boolean v1, p0, LU/q;->J:Z

    .line 159
    .line 160
    iput-object v2, p0, LU/q;->K:LU/k0;

    .line 161
    .line 162
    :cond_7
    iget-object v0, p0, LU/q;->I:LU/E0;

    .line 163
    .line 164
    invoke-virtual {v0}, LU/E0;->d()V

    .line 165
    .line 166
    .line 167
    iget v3, v0, LU/E0;->t:I

    .line 168
    .line 169
    invoke-virtual {v0, p1, v5, v5, v1}, LU/E0;->P(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v3}, LU/E0;->b(I)LU/a;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    iput-object p1, p0, LU/q;->N:LU/a;

    .line 177
    .line 178
    invoke-virtual {p0, v1, v2}, LU/q;->u(ZLU/j0;)V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method public final W(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p1, v1, v0, v0}, LU/q;->R(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final X(I)LU/q;
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, LU/q;->V(I)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, LU/q;->S:Z

    .line 5
    .line 6
    iget-object v0, p0, LU/q;->g:Lt3/i;

    .line 7
    .line 8
    iget-object v1, p0, LU/q;->E:Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v2, p0, LU/q;->h:LU/w;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    new-instance p1, LU/q0;

    .line 15
    .line 16
    invoke-direct {p1, v2}, LU/q0;-><init>(LU/w;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, LU/q;->h0(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget v1, p0, LU/q;->B:I

    .line 26
    .line 27
    iput v1, p1, LU/q0;->e:I

    .line 28
    .line 29
    iget v1, p1, LU/q0;->b:I

    .line 30
    .line 31
    and-int/lit8 v1, v1, -0x11

    .line 32
    .line 33
    iput v1, p1, LU/q0;->b:I

    .line 34
    .line 35
    invoke-virtual {v0}, Lt3/i;->m()V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_0
    iget-object p1, p0, LU/q;->G:LU/A0;

    .line 40
    .line 41
    iget p1, p1, LU/A0;->i:I

    .line 42
    .line 43
    iget-object v3, p0, LU/q;->s:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-static {p1, v3}, LU/r;->e(ILjava/util/List;)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-ltz p1, :cond_1

    .line 50
    .line 51
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, LU/N;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 p1, 0x0

    .line 59
    :goto_0
    iget-object v3, p0, LU/q;->G:LU/A0;

    .line 60
    .line 61
    invoke-virtual {v3}, LU/A0;->m()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    sget-object v4, LU/l;->a:LU/U;

    .line 66
    .line 67
    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_2

    .line 72
    .line 73
    new-instance v3, LU/q0;

    .line 74
    .line 75
    invoke-direct {v3, v2}, LU/q0;-><init>(LU/w;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v3}, LU/q;->h0(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.RecomposeScopeImpl"

    .line 83
    .line 84
    invoke-static {v3, v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    check-cast v3, LU/q0;

    .line 88
    .line 89
    :goto_1
    const/4 v2, 0x0

    .line 90
    const/4 v4, 0x1

    .line 91
    if-nez p1, :cond_6

    .line 92
    .line 93
    iget p1, v3, LU/q0;->b:I

    .line 94
    .line 95
    and-int/lit8 v5, p1, 0x40

    .line 96
    .line 97
    if-eqz v5, :cond_3

    .line 98
    .line 99
    move v5, v4

    .line 100
    goto :goto_2

    .line 101
    :cond_3
    move v5, v2

    .line 102
    :goto_2
    if-eqz v5, :cond_4

    .line 103
    .line 104
    and-int/lit8 p1, p1, -0x41

    .line 105
    .line 106
    iput p1, v3, LU/q0;->b:I

    .line 107
    .line 108
    :cond_4
    if-eqz v5, :cond_5

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_5
    move p1, v2

    .line 112
    goto :goto_4

    .line 113
    :cond_6
    :goto_3
    move p1, v4

    .line 114
    :goto_4
    iget v5, v3, LU/q0;->b:I

    .line 115
    .line 116
    if-eqz p1, :cond_7

    .line 117
    .line 118
    or-int/lit8 p1, v5, 0x8

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_7
    and-int/lit8 p1, v5, -0x9

    .line 122
    .line 123
    :goto_5
    iput p1, v3, LU/q0;->b:I

    .line 124
    .line 125
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    iget p1, p0, LU/q;->B:I

    .line 129
    .line 130
    iput p1, v3, LU/q0;->e:I

    .line 131
    .line 132
    iget p1, v3, LU/q0;->b:I

    .line 133
    .line 134
    and-int/lit8 p1, p1, -0x11

    .line 135
    .line 136
    iput p1, v3, LU/q0;->b:I

    .line 137
    .line 138
    invoke-virtual {v0}, Lt3/i;->m()V

    .line 139
    .line 140
    .line 141
    iget p1, v3, LU/q0;->b:I

    .line 142
    .line 143
    and-int/lit16 v0, p1, 0x100

    .line 144
    .line 145
    if-eqz v0, :cond_8

    .line 146
    .line 147
    and-int/lit16 p1, p1, -0x101

    .line 148
    .line 149
    or-int/lit16 p1, p1, 0x200

    .line 150
    .line 151
    iput p1, v3, LU/q0;->b:I

    .line 152
    .line 153
    iget-object p1, p0, LU/q;->M:LV/b;

    .line 154
    .line 155
    iget-object p1, p1, LV/b;->b:LV/a;

    .line 156
    .line 157
    iget-object p1, p1, LV/a;->e:LV/L;

    .line 158
    .line 159
    sget-object v0, LV/C;->c:LV/C;

    .line 160
    .line 161
    invoke-virtual {p1, v0}, LV/L;->D(LV/I;)V

    .line 162
    .line 163
    .line 164
    invoke-static {p1, v2, v3}, LR4/u0;->M(LV/L;ILjava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iget-boolean p1, p0, LU/q;->y:Z

    .line 168
    .line 169
    if-nez p1, :cond_8

    .line 170
    .line 171
    iget p1, v3, LU/q0;->b:I

    .line 172
    .line 173
    and-int/lit16 v0, p1, 0x80

    .line 174
    .line 175
    if-eqz v0, :cond_8

    .line 176
    .line 177
    iput-boolean v4, p0, LU/q;->y:Z

    .line 178
    .line 179
    or-int/lit16 p1, p1, 0x400

    .line 180
    .line 181
    iput p1, v3, LU/q0;->b:I

    .line 182
    .line 183
    :cond_8
    return-object p0
.end method

.method public final Y(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, LU/q;->S:Z

    .line 2
    .line 3
    const/16 v1, 0xcf

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, LU/q;->G:LU/A0;

    .line 8
    .line 9
    invoke-virtual {v0}, LU/A0;->g()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, LU/q;->G:LU/A0;

    .line 16
    .line 17
    invoke-virtual {v0}, LU/A0;->f()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget v0, p0, LU/q;->z:I

    .line 28
    .line 29
    if-gez v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, LU/q;->G:LU/A0;

    .line 32
    .line 33
    iget v0, v0, LU/A0;->g:I

    .line 34
    .line 35
    iput v0, p0, LU/q;->z:I

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    iput-boolean v0, p0, LU/q;->y:Z

    .line 39
    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-virtual {p0, v1, v2, v0, p1}, LU/q;->R(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final Z()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const/16 v2, 0x7d

    .line 4
    .line 5
    invoke-virtual {p0, v2, v1, v0, v0}, LU/q;->R(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, LU/q;->r:Z

    .line 10
    .line 11
    return-void
.end method

.method public final a()V
    .locals 4

    .line 1
    invoke-virtual {p0}, LU/q;->i()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LU/q;->i:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LU/q;->n:LG0/v;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput v1, v0, LG0/v;->b:I

    .line 13
    .line 14
    iget-object v0, p0, LU/q;->t:LG0/v;

    .line 15
    .line 16
    iput v1, v0, LG0/v;->b:I

    .line 17
    .line 18
    iget-object v0, p0, LU/q;->x:LG0/v;

    .line 19
    .line 20
    iput v1, v0, LG0/v;->b:I

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, LU/q;->v:Lp/v;

    .line 24
    .line 25
    iget-object v0, p0, LU/q;->O:LV/c;

    .line 26
    .line 27
    iget-object v2, v0, LV/c;->f:LV/L;

    .line 28
    .line 29
    invoke-virtual {v2}, LV/L;->z()V

    .line 30
    .line 31
    .line 32
    iget-object v0, v0, LV/c;->e:LV/L;

    .line 33
    .line 34
    invoke-virtual {v0}, LV/L;->z()V

    .line 35
    .line 36
    .line 37
    int-to-long v2, v1

    .line 38
    iput-wide v2, p0, LU/q;->T:J

    .line 39
    .line 40
    iput v1, p0, LU/q;->A:I

    .line 41
    .line 42
    iput-boolean v1, p0, LU/q;->r:Z

    .line 43
    .line 44
    iput-boolean v1, p0, LU/q;->S:Z

    .line 45
    .line 46
    iput-boolean v1, p0, LU/q;->y:Z

    .line 47
    .line 48
    iput-boolean v1, p0, LU/q;->F:Z

    .line 49
    .line 50
    const/4 v0, -0x1

    .line 51
    iput v0, p0, LU/q;->z:I

    .line 52
    .line 53
    iget-object v0, p0, LU/q;->G:LU/A0;

    .line 54
    .line 55
    iget-boolean v1, v0, LU/A0;->f:Z

    .line 56
    .line 57
    if-nez v1, :cond_0

    .line 58
    .line 59
    invoke-virtual {v0}, LU/A0;->c()V

    .line 60
    .line 61
    .line 62
    :cond_0
    iget-object v0, p0, LU/q;->I:LU/E0;

    .line 63
    .line 64
    iget-boolean v0, v0, LU/E0;->w:Z

    .line 65
    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    invoke-virtual {p0}, LU/q;->v()V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void
.end method

.method public final a0()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, LU/q;->m:I

    .line 3
    .line 4
    iget-object v1, p0, LU/q;->c:LU/B0;

    .line 5
    .line 6
    invoke-virtual {v1}, LU/B0;->f()LU/A0;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, LU/q;->G:LU/A0;

    .line 11
    .line 12
    const/16 v1, 0x64

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {p0, v1, v0, v2, v2}, LU/q;->R(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, LU/q;->b:LU/t;

    .line 19
    .line 20
    invoke-virtual {v1}, LU/t;->o()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, LU/t;->h()LU/k0;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v4, p0, LU/q;->x:LG0/v;

    .line 28
    .line 29
    iget-boolean v5, p0, LU/q;->w:Z

    .line 30
    .line 31
    invoke-virtual {v4, v5}, LG0/v;->c(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v3}, LU/q;->f(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    iput-boolean v4, p0, LU/q;->w:Z

    .line 39
    .line 40
    iput-object v2, p0, LU/q;->K:LU/k0;

    .line 41
    .line 42
    iget-boolean v4, p0, LU/q;->q:Z

    .line 43
    .line 44
    if-nez v4, :cond_0

    .line 45
    .line 46
    invoke-virtual {v1}, LU/t;->d()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    iput-boolean v4, p0, LU/q;->q:Z

    .line 51
    .line 52
    :cond_0
    iget-boolean v4, p0, LU/q;->C:Z

    .line 53
    .line 54
    if-nez v4, :cond_1

    .line 55
    .line 56
    invoke-virtual {v1}, LU/t;->e()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    iput-boolean v4, p0, LU/q;->C:Z

    .line 61
    .line 62
    :cond_1
    iget-boolean v4, p0, LU/q;->C:Z

    .line 63
    .line 64
    if-eqz v4, :cond_2

    .line 65
    .line 66
    sget-object v4, Lg0/c;->a:LU/P0;

    .line 67
    .line 68
    const-string v5, "null cannot be cast to non-null type androidx.compose.runtime.CompositionLocal<kotlin.Any?>"

    .line 69
    .line 70
    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v5, LU/Q0;

    .line 74
    .line 75
    invoke-virtual {p0}, LU/q;->y()Lg0/b;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-direct {v5, v6}, LU/Q0;-><init>(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    check-cast v3, Lc0/h;

    .line 83
    .line 84
    invoke-virtual {v3, v4, v5}, Lc0/h;->b(LU/n0;LU/R0;)Lc0/h;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    :cond_2
    iput-object v3, p0, LU/q;->u:LU/k0;

    .line 89
    .line 90
    sget-object v4, Lg0/e;->a:LU/P0;

    .line 91
    .line 92
    invoke-static {v3, v4}, LU/x;->p(LU/k0;LU/n0;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Ljava/util/Set;

    .line 97
    .line 98
    if-eqz v3, :cond_4

    .line 99
    .line 100
    iget-object v4, p0, LU/q;->U:LU/v;

    .line 101
    .line 102
    if-nez v4, :cond_3

    .line 103
    .line 104
    new-instance v4, LU/v;

    .line 105
    .line 106
    iget-object v5, p0, LU/q;->h:LU/w;

    .line 107
    .line 108
    invoke-direct {v4, v5}, LU/v;-><init>(LU/s;)V

    .line 109
    .line 110
    .line 111
    iput-object v4, p0, LU/q;->U:LU/v;

    .line 112
    .line 113
    :cond_3
    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v3}, LU/t;->l(Ljava/util/Set;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    invoke-virtual {v1}, LU/t;->f()J

    .line 120
    .line 121
    .line 122
    move-result-wide v3

    .line 123
    const/16 v1, 0x20

    .line 124
    .line 125
    ushr-long v5, v3, v1

    .line 126
    .line 127
    xor-long/2addr v3, v5

    .line 128
    long-to-int v1, v3

    .line 129
    invoke-virtual {p0, v1, v0, v2, v2}, LU/q;->R(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public final b(Ljava/lang/Object;La6/e;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, LU/q;->S:Z

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string v2, "null cannot be cast to non-null type @[ExtensionFunctionType] kotlin.Function2<kotlin.Any?, kotlin.Any?, kotlin.Unit>"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, LU/q;->O:LV/c;

    .line 11
    .line 12
    iget-object v0, v0, LV/c;->e:LV/L;

    .line 13
    .line 14
    sget-object v5, LV/F;->c:LV/F;

    .line 15
    .line 16
    invoke-virtual {v0, v5}, LV/L;->D(LV/I;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v4, p1}, LR4/u0;->M(LV/L;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p2, v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1, p2}, Lkotlin/jvm/internal/F;->b(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v3, p2}, LR4/u0;->M(LV/L;ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v0, p0, LU/q;->M:LV/b;

    .line 33
    .line 34
    invoke-virtual {v0}, LV/b;->b()V

    .line 35
    .line 36
    .line 37
    iget-object v0, v0, LV/b;->b:LV/a;

    .line 38
    .line 39
    iget-object v0, v0, LV/a;->e:LV/L;

    .line 40
    .line 41
    sget-object v5, LV/F;->c:LV/F;

    .line 42
    .line 43
    invoke-virtual {v0, v5}, LV/L;->D(LV/I;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p2, v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1, p2}, Lkotlin/jvm/internal/F;->b(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v4, p1, v3, p2}, LR4/u0;->N(LV/L;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final b0(LU/q0;Ljava/lang/Object;)Z
    .locals 6

    .line 1
    iget-object v0, p1, LU/q0;->c:LU/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v1, p0, LU/q;->G:LU/A0;

    .line 7
    .line 8
    iget-object v1, v1, LU/A0;->a:LU/B0;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, LU/B0;->b(LU/a;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-boolean v1, p0, LU/q;->F:Z

    .line 15
    .line 16
    if-eqz v1, :cond_6

    .line 17
    .line 18
    iget-object v1, p0, LU/q;->G:LU/A0;

    .line 19
    .line 20
    iget v1, v1, LU/A0;->g:I

    .line 21
    .line 22
    if-lt v0, v1, :cond_6

    .line 23
    .line 24
    iget-object v1, p0, LU/q;->s:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-static {v0, v1}, LU/r;->e(ILjava/util/List;)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    if-gez v2, :cond_2

    .line 33
    .line 34
    add-int/2addr v2, v3

    .line 35
    neg-int v2, v2

    .line 36
    instance-of v5, p2, LU/D;

    .line 37
    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object p2, v4

    .line 42
    :goto_0
    new-instance v4, LU/N;

    .line 43
    .line 44
    invoke-direct {v4, p1, v0, p2}, LU/N;-><init>(LU/q0;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return v3

    .line 51
    :cond_2
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, LU/N;

    .line 56
    .line 57
    instance-of v0, p2, LU/D;

    .line 58
    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    iget-object v0, p1, LU/N;->c:Ljava/lang/Object;

    .line 62
    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    iput-object p2, p1, LU/N;->c:Ljava/lang/Object;

    .line 66
    .line 67
    return v3

    .line 68
    :cond_3
    instance-of v1, v0, Lp/I;

    .line 69
    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    check-cast v0, Lp/I;

    .line 73
    .line 74
    invoke-virtual {v0, p2}, Lp/I;->a(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    return v3

    .line 78
    :cond_4
    sget v1, Lp/P;->a:I

    .line 79
    .line 80
    new-instance v1, Lp/I;

    .line 81
    .line 82
    const/4 v2, 0x2

    .line 83
    invoke-direct {v1, v2}, Lp/I;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v0}, Lp/I;->j(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, p2}, Lp/I;->j(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iput-object v1, p1, LU/N;->c:Ljava/lang/Object;

    .line 93
    .line 94
    return v3

    .line 95
    :cond_5
    iput-object v4, p1, LU/N;->c:Ljava/lang/Object;

    .line 96
    .line 97
    return v3

    .line 98
    :cond_6
    :goto_1
    const/4 p1, 0x0

    .line 99
    return p1
.end method

.method public final c(F)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, LU/q;->C()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Ljava/lang/Float;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    cmpg-float v0, p1, v0

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    return p1

    .line 21
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, LU/q;->h0(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    return p1
.end method

.method public final c0(Lp/H;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, LU/q;->s:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-static {v2}, Lh6/D;->a0(Ljava/util/List;)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    :goto_0
    const/4 v4, -0x1

    .line 12
    if-ge v4, v3, :cond_2

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    check-cast v4, LU/N;

    .line 19
    .line 20
    iget-object v5, v4, LU/N;->a:LU/q0;

    .line 21
    .line 22
    iget-object v5, v5, LU/q0;->c:LU/a;

    .line 23
    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    invoke-virtual {v5}, LU/a;->a()Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-eqz v6, :cond_0

    .line 31
    .line 32
    iget v6, v4, LU/N;->b:I

    .line 33
    .line 34
    iget v5, v5, LU/a;->a:I

    .line 35
    .line 36
    if-eq v6, v5, :cond_1

    .line 37
    .line 38
    iput v5, v4, LU/N;->b:I

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, -0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-object v3, v1, Lp/H;->b:[Ljava/lang/Object;

    .line 48
    .line 49
    iget-object v4, v1, Lp/H;->c:[Ljava/lang/Object;

    .line 50
    .line 51
    iget-object v1, v1, Lp/H;->a:[J

    .line 52
    .line 53
    array-length v5, v1

    .line 54
    add-int/lit8 v5, v5, -0x2

    .line 55
    .line 56
    if-ltz v5, :cond_7

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    :goto_2
    aget-wide v8, v1, v7

    .line 60
    .line 61
    not-long v10, v8

    .line 62
    const/4 v12, 0x7

    .line 63
    shl-long/2addr v10, v12

    .line 64
    and-long/2addr v10, v8

    .line 65
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    and-long/2addr v10, v12

    .line 71
    cmp-long v10, v10, v12

    .line 72
    .line 73
    if-eqz v10, :cond_6

    .line 74
    .line 75
    sub-int v10, v7, v5

    .line 76
    .line 77
    not-int v10, v10

    .line 78
    ushr-int/lit8 v10, v10, 0x1f

    .line 79
    .line 80
    const/16 v11, 0x8

    .line 81
    .line 82
    rsub-int/lit8 v10, v10, 0x8

    .line 83
    .line 84
    const/4 v12, 0x0

    .line 85
    :goto_3
    if-ge v12, v10, :cond_5

    .line 86
    .line 87
    const-wide/16 v13, 0xff

    .line 88
    .line 89
    and-long/2addr v13, v8

    .line 90
    const-wide/16 v15, 0x80

    .line 91
    .line 92
    cmp-long v13, v13, v15

    .line 93
    .line 94
    if-gez v13, :cond_4

    .line 95
    .line 96
    shl-int/lit8 v13, v7, 0x3

    .line 97
    .line 98
    add-int/2addr v13, v12

    .line 99
    aget-object v14, v3, v13

    .line 100
    .line 101
    aget-object v13, v4, v13

    .line 102
    .line 103
    const-string v15, "null cannot be cast to non-null type androidx.compose.runtime.RecomposeScopeImpl"

    .line 104
    .line 105
    invoke-static {v14, v15}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    check-cast v14, LU/q0;

    .line 109
    .line 110
    iget-object v15, v14, LU/q0;->c:LU/a;

    .line 111
    .line 112
    if-eqz v15, :cond_4

    .line 113
    .line 114
    iget v15, v15, LU/a;->a:I

    .line 115
    .line 116
    sget-object v6, LU/U;->q:LU/U;

    .line 117
    .line 118
    if-ne v13, v6, :cond_3

    .line 119
    .line 120
    const/4 v13, 0x0

    .line 121
    :cond_3
    new-instance v6, LU/N;

    .line 122
    .line 123
    invoke-direct {v6, v14, v15, v13}, LU/N;-><init>(LU/q0;ILjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    :cond_4
    shr-long/2addr v8, v11

    .line 130
    add-int/lit8 v12, v12, 0x1

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_5
    if-ne v10, v11, :cond_7

    .line 134
    .line 135
    :cond_6
    if-eq v7, v5, :cond_7

    .line 136
    .line 137
    add-int/lit8 v7, v7, 0x1

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_7
    sget-object v1, LU/r;->f:LA1/b;

    .line 141
    .line 142
    invoke-static {v2, v1}, LL5/r;->u0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public final d(I)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, LU/q;->C()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Ljava/lang/Integer;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return p1

    .line 19
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, LU/q;->h0(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    return p1
.end method

.method public final d0(II)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, LU/q;->i0(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eq v0, p2, :cond_3

    .line 6
    .line 7
    if-gez p1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, LU/q;->p:Lp/t;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lp/t;

    .line 14
    .line 15
    invoke-direct {v0}, Lp/t;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, LU/q;->p:Lp/t;

    .line 19
    .line 20
    :cond_0
    invoke-virtual {v0, p1, p2}, Lp/t;->f(II)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v0, p0, LU/q;->o:[I

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, LU/q;->G:LU/A0;

    .line 29
    .line 30
    iget v0, v0, LU/A0;->c:I

    .line 31
    .line 32
    new-array v0, v0, [I

    .line 33
    .line 34
    const/4 v1, -0x1

    .line 35
    invoke-static {v0, v1}, LL5/l;->N([II)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, LU/q;->o:[I

    .line 39
    .line 40
    :cond_2
    aput p2, v0, p1

    .line 41
    .line 42
    :cond_3
    return-void
.end method

.method public final e(J)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, LU/q;->C()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Ljava/lang/Long;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    cmp-long v0, p1, v0

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    return p1

    .line 21
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, LU/q;->h0(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    return p1
.end method

.method public final e0(II)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, LU/q;->i0(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eq v0, p2, :cond_3

    .line 6
    .line 7
    sub-int/2addr p2, v0

    .line 8
    iget-object v0, p0, LU/q;->i:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-int/lit8 v1, v1, -0x1

    .line 15
    .line 16
    :goto_0
    const/4 v2, -0x1

    .line 17
    if-eq p1, v2, :cond_3

    .line 18
    .line 19
    invoke-virtual {p0, p1}, LU/q;->i0(I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    add-int/2addr v3, p2

    .line 24
    invoke-virtual {p0, p1, v3}, LU/q;->d0(II)V

    .line 25
    .line 26
    .line 27
    move v4, v1

    .line 28
    :goto_1
    if-ge v2, v4, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, LU/j0;

    .line 35
    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    invoke-virtual {v5, p1, v3}, LU/j0;->a(II)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    add-int/lit8 v4, v4, -0x1

    .line 45
    .line 46
    move v1, v4

    .line 47
    goto :goto_2

    .line 48
    :cond_0
    add-int/lit8 v4, v4, -0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    :goto_2
    if-gez p1, :cond_2

    .line 52
    .line 53
    iget-object p1, p0, LU/q;->G:LU/A0;

    .line 54
    .line 55
    iget p1, p1, LU/A0;->i:I

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object v2, p0, LU/q;->G:LU/A0;

    .line 59
    .line 60
    invoke-virtual {v2, p1}, LU/A0;->l(I)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_3

    .line 65
    .line 66
    iget-object v2, p0, LU/q;->G:LU/A0;

    .line 67
    .line 68
    invoke-virtual {v2, p1}, LU/A0;->q(I)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    return-void
.end method

.method public final f(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, LU/q;->C()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, LU/q;->h0(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public final f0(LU/k0;Lc0/h;)Lc0/h;
    .locals 2

    .line 1
    check-cast p1, Lc0/h;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lc0/g;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lc0/g;-><init>(Lc0/h;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2}, LZ/e;->putAll(Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lc0/g;->b()Lc0/h;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/16 v0, 0xcc

    .line 19
    .line 20
    sget-object v1, LU/r;->d:LU/a0;

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, LU/q;->T(ILU/a0;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, LU/q;->C()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, LU/q;->h0(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, LU/q;->C()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p2}, LU/q;->h0(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    invoke-virtual {p0, p2}, LU/q;->p(Z)V

    .line 39
    .line 40
    .line 41
    return-object p1
.end method

.method public final g(Z)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, LU/q;->C()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Ljava/lang/Boolean;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return p1

    .line 19
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, LU/q;->h0(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    return p1
.end method

.method public final g0(Ljava/lang/Object;)V
    .locals 7

    .line 1
    instance-of v0, p1, LU/w0;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    new-instance v0, LU/x0;

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, LU/w0;

    .line 9
    .line 10
    iget-boolean v2, p0, LU/q;->S:Z

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, LU/q;->I:LU/E0;

    .line 16
    .line 17
    iget v4, v2, LU/E0;->t:I

    .line 18
    .line 19
    iget v5, v2, LU/E0;->v:I

    .line 20
    .line 21
    add-int/lit8 v5, v5, 0x1

    .line 22
    .line 23
    if-le v4, v5, :cond_3

    .line 24
    .line 25
    add-int/lit8 v4, v4, -0x1

    .line 26
    .line 27
    iget-object v3, v2, LU/E0;->b:[I

    .line 28
    .line 29
    invoke-virtual {v2, v3, v4}, LU/E0;->D([II)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    :goto_0
    move v6, v4

    .line 34
    move v4, v2

    .line 35
    move v2, v6

    .line 36
    iget-object v3, p0, LU/q;->I:LU/E0;

    .line 37
    .line 38
    iget v5, v3, LU/E0;->v:I

    .line 39
    .line 40
    if-eq v4, v5, :cond_0

    .line 41
    .line 42
    if-ltz v4, :cond_0

    .line 43
    .line 44
    iget-object v2, v3, LU/E0;->b:[I

    .line 45
    .line 46
    invoke-virtual {v3, v2, v4}, LU/E0;->D([II)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {v3, v2}, LU/E0;->b(I)LU/a;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    goto :goto_2

    .line 56
    :cond_1
    iget-object v2, p0, LU/q;->G:LU/A0;

    .line 57
    .line 58
    iget v4, v2, LU/A0;->g:I

    .line 59
    .line 60
    iget v5, v2, LU/A0;->i:I

    .line 61
    .line 62
    add-int/lit8 v5, v5, 0x1

    .line 63
    .line 64
    if-le v4, v5, :cond_3

    .line 65
    .line 66
    add-int/lit8 v4, v4, -0x1

    .line 67
    .line 68
    invoke-virtual {v2, v4}, LU/A0;->q(I)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    :goto_1
    move v6, v4

    .line 73
    move v4, v2

    .line 74
    move v2, v6

    .line 75
    iget-object v3, p0, LU/q;->G:LU/A0;

    .line 76
    .line 77
    iget v5, v3, LU/A0;->i:I

    .line 78
    .line 79
    if-eq v4, v5, :cond_2

    .line 80
    .line 81
    if-ltz v4, :cond_2

    .line 82
    .line 83
    invoke-virtual {v3, v4}, LU/A0;->q(I)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    invoke-virtual {v3, v2}, LU/A0;->a(I)LU/a;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    :cond_3
    :goto_2
    invoke-direct {v0, v1, v3}, LU/x0;-><init>(LU/w0;LU/a;)V

    .line 93
    .line 94
    .line 95
    iget-boolean v1, p0, LU/q;->S:Z

    .line 96
    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    iget-object v1, p0, LU/q;->M:LV/b;

    .line 100
    .line 101
    iget-object v1, v1, LV/b;->b:LV/a;

    .line 102
    .line 103
    iget-object v1, v1, LV/a;->e:LV/L;

    .line 104
    .line 105
    sget-object v2, LV/w;->c:LV/w;

    .line 106
    .line 107
    invoke-virtual {v1, v2}, LV/L;->D(LV/I;)V

    .line 108
    .line 109
    .line 110
    const/4 v2, 0x0

    .line 111
    invoke-static {v1, v2, v0}, LR4/u0;->M(LV/L;ILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    iget-object v1, p0, LU/q;->d:Lp/K;

    .line 115
    .line 116
    invoke-virtual {v1, p1}, Lp/K;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-object p1, v0

    .line 120
    :cond_5
    invoke-virtual {p0, p1}, LU/q;->h0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public final h(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, LU/q;->C()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eq v0, p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, LU/q;->h0(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method public final h0(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, LU/q;->S:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, LU/q;->I:LU/E0;

    .line 6
    .line 7
    iget v1, v0, LU/E0;->n:I

    .line 8
    .line 9
    if-lez v1, :cond_2

    .line 10
    .line 11
    iget v1, v0, LU/E0;->i:I

    .line 12
    .line 13
    iget v2, v0, LU/E0;->k:I

    .line 14
    .line 15
    if-eq v1, v2, :cond_2

    .line 16
    .line 17
    iget-object v1, v0, LU/E0;->s:Lp/v;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    new-instance v1, Lp/v;

    .line 22
    .line 23
    invoke-direct {v1}, Lp/v;-><init>()V

    .line 24
    .line 25
    .line 26
    :cond_0
    iput-object v1, v0, LU/E0;->s:Lp/v;

    .line 27
    .line 28
    iget v0, v0, LU/E0;->v:I

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lp/j;->b(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    new-instance v2, Lp/D;

    .line 37
    .line 38
    invoke-direct {v2}, Lp/D;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Lp/v;->h(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    check-cast v2, Lp/D;

    .line 45
    .line 46
    invoke-virtual {v2, p1}, Lp/D;->a(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {v0, p1}, LU/E0;->E(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void

    .line 54
    :cond_3
    iget-object v0, p0, LU/q;->G:LU/A0;

    .line 55
    .line 56
    iget-boolean v1, v0, LU/A0;->n:Z

    .line 57
    .line 58
    iget-object v2, p0, LU/q;->M:LV/b;

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    const/4 v4, 0x1

    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    iget v1, v0, LU/A0;->l:I

    .line 65
    .line 66
    iget-object v5, v0, LU/A0;->b:[I

    .line 67
    .line 68
    iget v0, v0, LU/A0;->i:I

    .line 69
    .line 70
    invoke-static {v5, v0}, LU/D0;->c([II)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    sub-int/2addr v1, v0

    .line 75
    sub-int/2addr v1, v4

    .line 76
    iget-object v0, v2, LV/b;->a:LU/q;

    .line 77
    .line 78
    iget-object v0, v0, LU/q;->G:LU/A0;

    .line 79
    .line 80
    iget v0, v0, LU/A0;->i:I

    .line 81
    .line 82
    iget v5, v2, LV/b;->f:I

    .line 83
    .line 84
    sub-int/2addr v0, v5

    .line 85
    if-gez v0, :cond_4

    .line 86
    .line 87
    iget-object v0, p0, LU/q;->G:LU/A0;

    .line 88
    .line 89
    iget v5, v0, LU/A0;->i:I

    .line 90
    .line 91
    invoke-virtual {v0, v5}, LU/A0;->a(I)LU/a;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object v2, v2, LV/b;->b:LV/a;

    .line 96
    .line 97
    iget-object v2, v2, LV/a;->e:LV/L;

    .line 98
    .line 99
    sget-object v5, LV/r;->f:LV/r;

    .line 100
    .line 101
    invoke-virtual {v2, v5}, LV/L;->D(LV/I;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v2, v3, p1, v4, v0}, LR4/u0;->N(LV/L;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, v2, LV/L;->g:[I

    .line 108
    .line 109
    iget v0, v2, LV/L;->h:I

    .line 110
    .line 111
    iget-object v3, v2, LV/L;->e:[LV/I;

    .line 112
    .line 113
    iget v2, v2, LV/L;->f:I

    .line 114
    .line 115
    sub-int/2addr v2, v4

    .line 116
    aget-object v2, v3, v2

    .line 117
    .line 118
    iget v2, v2, LV/I;->a:I

    .line 119
    .line 120
    sub-int/2addr v0, v2

    .line 121
    aput v1, p1, v0

    .line 122
    .line 123
    return-void

    .line 124
    :cond_4
    invoke-virtual {v2, v4}, LV/b;->d(Z)V

    .line 125
    .line 126
    .line 127
    iget-object v0, v2, LV/b;->b:LV/a;

    .line 128
    .line 129
    iget-object v0, v0, LV/a;->e:LV/L;

    .line 130
    .line 131
    sget-object v2, LV/r;->g:LV/r;

    .line 132
    .line 133
    invoke-virtual {v0, v2}, LV/L;->D(LV/I;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v0, v3, p1}, LR4/u0;->M(LV/L;ILjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iget-object p1, v0, LV/L;->g:[I

    .line 140
    .line 141
    iget v2, v0, LV/L;->h:I

    .line 142
    .line 143
    iget-object v3, v0, LV/L;->e:[LV/I;

    .line 144
    .line 145
    iget v0, v0, LV/L;->f:I

    .line 146
    .line 147
    sub-int/2addr v0, v4

    .line 148
    aget-object v0, v3, v0

    .line 149
    .line 150
    iget v0, v0, LV/I;->a:I

    .line 151
    .line 152
    sub-int/2addr v2, v0

    .line 153
    aput v1, p1, v2

    .line 154
    .line 155
    return-void

    .line 156
    :cond_5
    iget v1, v0, LU/A0;->i:I

    .line 157
    .line 158
    invoke-virtual {v0, v1}, LU/A0;->a(I)LU/a;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iget-object v1, v2, LV/b;->b:LV/a;

    .line 163
    .line 164
    iget-object v1, v1, LV/a;->e:LV/L;

    .line 165
    .line 166
    sget-object v2, LV/e;->c:LV/e;

    .line 167
    .line 168
    invoke-virtual {v1, v2}, LV/L;->D(LV/I;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v1, v3, v0, v4, p1}, LR4/u0;->N(LV/L;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LU/q;->j:LU/j0;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput v1, p0, LU/q;->k:I

    .line 6
    .line 7
    iput v1, p0, LU/q;->l:I

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    iput-wide v2, p0, LU/q;->T:J

    .line 12
    .line 13
    iput-boolean v1, p0, LU/q;->r:Z

    .line 14
    .line 15
    iget-object v2, p0, LU/q;->M:LV/b;

    .line 16
    .line 17
    iput-boolean v1, v2, LV/b;->c:Z

    .line 18
    .line 19
    iget-object v3, v2, LV/b;->d:LG0/v;

    .line 20
    .line 21
    iput v1, v3, LG0/v;->b:I

    .line 22
    .line 23
    iput v1, v2, LV/b;->f:I

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    iput-boolean v3, v2, LV/b;->e:Z

    .line 27
    .line 28
    iput v1, v2, LV/b;->g:I

    .line 29
    .line 30
    iget-object v3, v2, LV/b;->h:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 33
    .line 34
    .line 35
    const/4 v3, -0x1

    .line 36
    iput v3, v2, LV/b;->i:I

    .line 37
    .line 38
    iput v3, v2, LV/b;->j:I

    .line 39
    .line 40
    iput v3, v2, LV/b;->k:I

    .line 41
    .line 42
    iput v1, v2, LV/b;->l:I

    .line 43
    .line 44
    iget-object v1, p0, LU/q;->E:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, LU/q;->o:[I

    .line 50
    .line 51
    iput-object v0, p0, LU/q;->p:Lp/t;

    .line 52
    .line 53
    return-void
.end method

.method public final i0(I)I
    .locals 3

    .line 1
    if-gez p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, LU/q;->p:Lp/t;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lp/t;->c(I)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ltz v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lp/t;->c(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ltz v1, :cond_0

    .line 19
    .line 20
    iget-object p1, v0, Lp/t;->c:[I

    .line 21
    .line 22
    aget p1, p1, v1

    .line 23
    .line 24
    return p1

    .line 25
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v1, "Cannot find value for key "

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Lq/a;->e(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    throw p1

    .line 44
    :cond_1
    return v1

    .line 45
    :cond_2
    iget-object v0, p0, LU/q;->o:[I

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    aget v0, v0, p1

    .line 50
    .line 51
    if-ltz v0, :cond_3

    .line 52
    .line 53
    return v0

    .line 54
    :cond_3
    iget-object v0, p0, LU/q;->G:LU/A0;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, LU/A0;->o(I)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    return p1
.end method

.method public final j(LU/n0;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, LU/q;->l()LU/k0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, LU/x;->p(LU/k0;LU/n0;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final j0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, LU/q;->r:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "A call to createNode(), emitNode() or useNode() expected was not expected"

    .line 6
    .line 7
    invoke-static {v0}, LU/r;->c(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, LU/q;->r:Z

    .line 12
    .line 13
    iget-boolean v0, p0, LU/q;->S:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const-string v0, "useNode() called while inserting"

    .line 18
    .line 19
    invoke-static {v0}, LU/r;->c(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, LU/q;->G:LU/A0;

    .line 23
    .line 24
    iget v1, v0, LU/A0;->i:I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, LU/A0;->n(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, LU/q;->M:LV/b;

    .line 31
    .line 32
    invoke-virtual {v1}, LV/b;->c()V

    .line 33
    .line 34
    .line 35
    iget-object v2, v1, LV/b;->h:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    iget-boolean v2, p0, LU/q;->y:Z

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    instance-of v0, v0, LU/j;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v1}, LV/b;->b()V

    .line 49
    .line 50
    .line 51
    iget-object v0, v1, LV/b;->b:LV/a;

    .line 52
    .line 53
    iget-object v0, v0, LV/a;->e:LV/L;

    .line 54
    .line 55
    sget-object v1, LV/H;->c:LV/H;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, LV/L;->D(LV/I;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method public final k(La6/a;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, LU/q;->r:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "A call to createNode(), emitNode() or useNode() expected was not expected"

    .line 6
    .line 7
    invoke-static {v0}, LU/r;->c(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, LU/q;->r:Z

    .line 12
    .line 13
    iget-boolean v1, p0, LU/q;->S:Z

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    const-string v1, "createNode() can only be called when inserting"

    .line 18
    .line 19
    invoke-static {v1}, LU/r;->c(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v1, p0, LU/q;->n:LG0/v;

    .line 23
    .line 24
    iget-object v2, v1, LG0/v;->a:[I

    .line 25
    .line 26
    iget v1, v1, LG0/v;->b:I

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    sub-int/2addr v1, v3

    .line 30
    aget v1, v2, v1

    .line 31
    .line 32
    iget-object v2, p0, LU/q;->I:LU/E0;

    .line 33
    .line 34
    iget v4, v2, LU/E0;->v:I

    .line 35
    .line 36
    invoke-virtual {v2, v4}, LU/E0;->b(I)LU/a;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget v4, p0, LU/q;->l:I

    .line 41
    .line 42
    add-int/2addr v4, v3

    .line 43
    iput v4, p0, LU/q;->l:I

    .line 44
    .line 45
    iget-object v4, p0, LU/q;->O:LV/c;

    .line 46
    .line 47
    iget-object v5, v4, LV/c;->e:LV/L;

    .line 48
    .line 49
    sget-object v6, LV/r;->d:LV/r;

    .line 50
    .line 51
    invoke-virtual {v5, v6}, LV/L;->D(LV/I;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v5, v0, p1}, LR4/u0;->M(LV/L;ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, v5, LV/L;->g:[I

    .line 58
    .line 59
    iget v6, v5, LV/L;->h:I

    .line 60
    .line 61
    iget-object v7, v5, LV/L;->e:[LV/I;

    .line 62
    .line 63
    iget v8, v5, LV/L;->f:I

    .line 64
    .line 65
    sub-int/2addr v8, v3

    .line 66
    aget-object v7, v7, v8

    .line 67
    .line 68
    iget v7, v7, LV/I;->a:I

    .line 69
    .line 70
    sub-int/2addr v6, v7

    .line 71
    aput v1, p1, v6

    .line 72
    .line 73
    invoke-static {v5, v3, v2}, LR4/u0;->M(LV/L;ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, v4, LV/c;->f:LV/L;

    .line 77
    .line 78
    sget-object v4, LV/r;->e:LV/r;

    .line 79
    .line 80
    invoke-virtual {p1, v4}, LV/L;->D(LV/I;)V

    .line 81
    .line 82
    .line 83
    iget-object v4, p1, LV/L;->g:[I

    .line 84
    .line 85
    iget v5, p1, LV/L;->h:I

    .line 86
    .line 87
    iget-object v6, p1, LV/L;->e:[LV/I;

    .line 88
    .line 89
    iget v7, p1, LV/L;->f:I

    .line 90
    .line 91
    sub-int/2addr v7, v3

    .line 92
    aget-object v3, v6, v7

    .line 93
    .line 94
    iget v3, v3, LV/I;->a:I

    .line 95
    .line 96
    sub-int/2addr v5, v3

    .line 97
    aput v1, v4, v5

    .line 98
    .line 99
    invoke-static {p1, v0, v2}, LR4/u0;->M(LV/L;ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final l()LU/k0;
    .locals 7

    .line 1
    iget-object v0, p0, LU/q;->K:LU/k0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, LU/q;->G:LU/A0;

    .line 7
    .line 8
    iget v0, v0, LU/A0;->i:I

    .line 9
    .line 10
    iget-boolean v1, p0, LU/q;->S:Z

    .line 11
    .line 12
    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap"

    .line 13
    .line 14
    sget-object v3, LU/r;->c:LU/a0;

    .line 15
    .line 16
    const/16 v4, 0xca

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    iget-boolean v1, p0, LU/q;->J:Z

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    iget-object v1, p0, LU/q;->I:LU/E0;

    .line 25
    .line 26
    iget v1, v1, LU/E0;->v:I

    .line 27
    .line 28
    :goto_0
    if-lez v1, :cond_2

    .line 29
    .line 30
    iget-object v5, p0, LU/q;->I:LU/E0;

    .line 31
    .line 32
    iget-object v6, v5, LU/E0;->b:[I

    .line 33
    .line 34
    invoke-virtual {v5, v1}, LU/E0;->r(I)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    mul-int/lit8 v5, v5, 0x5

    .line 39
    .line 40
    aget v5, v6, v5

    .line 41
    .line 42
    if-ne v5, v4, :cond_1

    .line 43
    .line 44
    iget-object v5, p0, LU/q;->I:LU/E0;

    .line 45
    .line 46
    invoke-virtual {v5, v1}, LU/E0;->s(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-static {v5, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, LU/q;->I:LU/E0;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, LU/E0;->q(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    check-cast v0, LU/k0;

    .line 66
    .line 67
    iput-object v0, p0, LU/q;->K:LU/k0;

    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_1
    iget-object v5, p0, LU/q;->I:LU/E0;

    .line 71
    .line 72
    iget-object v6, v5, LU/E0;->b:[I

    .line 73
    .line 74
    invoke-virtual {v5, v6, v1}, LU/E0;->D([II)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    iget-object v1, p0, LU/q;->G:LU/A0;

    .line 80
    .line 81
    iget v1, v1, LU/A0;->c:I

    .line 82
    .line 83
    if-lez v1, :cond_6

    .line 84
    .line 85
    :goto_1
    if-lez v0, :cond_6

    .line 86
    .line 87
    iget-object v1, p0, LU/q;->G:LU/A0;

    .line 88
    .line 89
    invoke-virtual {v1, v0}, LU/A0;->i(I)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-ne v1, v4, :cond_5

    .line 94
    .line 95
    iget-object v1, p0, LU/q;->G:LU/A0;

    .line 96
    .line 97
    iget-object v5, v1, LU/A0;->b:[I

    .line 98
    .line 99
    invoke-virtual {v1, v5, v0}, LU/A0;->p([II)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_5

    .line 108
    .line 109
    iget-object v1, p0, LU/q;->v:Lp/v;

    .line 110
    .line 111
    if-eqz v1, :cond_3

    .line 112
    .line 113
    invoke-virtual {v1, v0}, Lp/j;->b(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, LU/k0;

    .line 118
    .line 119
    if-nez v1, :cond_4

    .line 120
    .line 121
    :cond_3
    iget-object v1, p0, LU/q;->G:LU/A0;

    .line 122
    .line 123
    iget-object v3, v1, LU/A0;->b:[I

    .line 124
    .line 125
    invoke-virtual {v1, v3, v0}, LU/A0;->b([II)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    move-object v1, v0

    .line 133
    check-cast v1, LU/k0;

    .line 134
    .line 135
    :cond_4
    iput-object v1, p0, LU/q;->K:LU/k0;

    .line 136
    .line 137
    return-object v1

    .line 138
    :cond_5
    iget-object v1, p0, LU/q;->G:LU/A0;

    .line 139
    .line 140
    invoke-virtual {v1, v0}, LU/A0;->q(I)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    goto :goto_1

    .line 145
    :cond_6
    iget-object v0, p0, LU/q;->u:LU/k0;

    .line 146
    .line 147
    iput-object v0, p0, LU/q;->K:LU/k0;

    .line 148
    .line 149
    return-object v0
.end method

.method public final m()Ljava/util/List;
    .locals 6

    .line 1
    iget-boolean v0, p0, LU/q;->C:Z

    .line 2
    .line 3
    sget-object v1, LL5/v;->e:LL5/v;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object v1

    .line 8
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, LU/q;->I:LU/E0;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    iget v4, v2, LU/E0;->t:I

    .line 17
    .line 18
    invoke-static {v2, v3, v4, v3}, Lcom/google/android/gms/internal/measurement/z1;->i(LU/E0;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, LU/q;->G:LU/A0;

    .line 26
    .line 27
    iget-boolean v3, v2, LU/A0;->f:Z

    .line 28
    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    iget v3, v2, LU/A0;->c:I

    .line 32
    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    new-instance v1, Lg0/h;

    .line 36
    .line 37
    invoke-direct {v1, v2}, Lg0/h;-><init>(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget v3, v2, LU/A0;->i:I

    .line 41
    .line 42
    iget v4, v2, LU/A0;->l:I

    .line 43
    .line 44
    iget-object v5, v2, LU/A0;->b:[I

    .line 45
    .line 46
    invoke-static {v5, v3}, LU/D0;->c([II)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    sub-int/2addr v4, v5

    .line 51
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    :goto_0
    if-ltz v3, :cond_1

    .line 56
    .line 57
    iget-object v5, v2, LU/A0;->a:LU/B0;

    .line 58
    .line 59
    invoke-virtual {v5, v3}, LU/B0;->k(I)LU/M;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v1, v5, v4}, LU3/y0;->j(LU/M;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, LU/A0;->a(I)LU/a;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v2, v3}, LU/A0;->q(I)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget-object v1, v1, LU3/y0;->e:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Ljava/util/ArrayList;

    .line 78
    .line 79
    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, LU/q;->D()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 87
    .line 88
    .line 89
    return-object v0
.end method

.method public final n(Lp/H;La6/e;)V
    .locals 7

    .line 1
    const-string v0, "Check failed"

    .line 2
    .line 3
    iget-object v1, p0, LU/q;->s:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-boolean v2, p0, LU/q;->F:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const-string v2, "Reentrant composition is not supported"

    .line 10
    .line 11
    invoke-static {v2}, LU/r;->c(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v2, p0, LU/q;->g:Lt3/i;

    .line 15
    .line 16
    invoke-virtual {v2}, Lt3/i;->m()V

    .line 17
    .line 18
    .line 19
    const-string v2, "Compose:recompose"

    .line 20
    .line 21
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :try_start_0
    invoke-static {}, Lf0/m;->k()Lf0/g;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Lf0/g;->g()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    const/16 v4, 0x20

    .line 33
    .line 34
    ushr-long v4, v2, v4

    .line 35
    .line 36
    xor-long/2addr v2, v4

    .line 37
    long-to-int v2, v2

    .line 38
    iput v2, p0, LU/q;->B:I

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    iput-object v2, p0, LU/q;->v:Lp/v;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, LU/q;->c0(Lp/H;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    iput p1, p0, LU/q;->k:I

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    iput-boolean v2, p0, LU/q;->F:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 51
    .line 52
    :try_start_1
    invoke-virtual {p0}, LU/q;->a0()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, LU/q;->C()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-eq v3, p2, :cond_1

    .line 60
    .line 61
    if-eqz p2, :cond_1

    .line 62
    .line 63
    invoke-virtual {p0, p2}, LU/q;->h0(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception p2

    .line 68
    goto :goto_3

    .line 69
    :cond_1
    :goto_0
    iget-object v4, p0, LU/q;->D:LU/p;

    .line 70
    .line 71
    invoke-static {}, LU/x;->h()LW/e;

    .line 72
    .line 73
    .line 74
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    :try_start_2
    invoke-virtual {v5, v4}, LW/e;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 76
    .line 77
    .line 78
    sget-object v4, LU/r;->a:LU/a0;

    .line 79
    .line 80
    const/16 v6, 0xc8

    .line 81
    .line 82
    if-eqz p2, :cond_2

    .line 83
    .line 84
    :try_start_3
    invoke-virtual {p0, v6, v4}, LU/q;->T(ILU/a0;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p0, p2}, Lc0/i;->c(LU/q;La6/e;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p1}, LU/q;->p(Z)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :catchall_1
    move-exception p2

    .line 95
    goto :goto_2

    .line 96
    :cond_2
    iget-boolean p2, p0, LU/q;->w:Z

    .line 97
    .line 98
    if-eqz p2, :cond_3

    .line 99
    .line 100
    if-eqz v3, :cond_3

    .line 101
    .line 102
    sget-object p2, LU/l;->a:LU/U;

    .line 103
    .line 104
    invoke-virtual {v3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-nez p2, :cond_3

    .line 109
    .line 110
    invoke-virtual {p0, v6, v4}, LU/q;->T(ILU/a0;)V

    .line 111
    .line 112
    .line 113
    const/4 p2, 0x2

    .line 114
    invoke-static {p2, v3}, Lkotlin/jvm/internal/F;->b(ILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    check-cast v3, La6/e;

    .line 118
    .line 119
    invoke-static {p0, v3}, Lc0/i;->c(LU/q;La6/e;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, p1}, LU/q;->p(Z)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    invoke-virtual {p0}, LU/q;->O()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 127
    .line 128
    .line 129
    :goto_1
    :try_start_4
    iget p2, v5, LW/e;->o:I

    .line 130
    .line 131
    sub-int/2addr p2, v2

    .line 132
    invoke-virtual {v5, p2}, LW/e;->m(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, LU/q;->t()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 136
    .line 137
    .line 138
    :try_start_5
    iput-boolean p1, p0, LU/q;->F:Z

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, LU/q;->I:LU/E0;

    .line 144
    .line 145
    iget-boolean p1, p1, LU/E0;->w:Z

    .line 146
    .line 147
    if-nez p1, :cond_4

    .line 148
    .line 149
    invoke-static {v0}, LU/r;->c(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_4
    invoke-virtual {p0}, LU/q;->v()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 153
    .line 154
    .line 155
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :catchall_2
    move-exception p1

    .line 160
    goto :goto_4

    .line 161
    :goto_2
    :try_start_6
    iget v3, v5, LW/e;->o:I

    .line 162
    .line 163
    sub-int/2addr v3, v2

    .line 164
    invoke-virtual {v5, v3}, LW/e;->m(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 168
    :goto_3
    :try_start_7
    new-instance v2, LU/m;

    .line 169
    .line 170
    const/4 v3, 0x1

    .line 171
    invoke-direct {v2, v3, p0}, LU/m;-><init>(ILU/q;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v2, p2}, Lcom/google/android/gms/internal/measurement/d2;->Q(La6/a;Ljava/lang/Throwable;)Z

    .line 175
    .line 176
    .line 177
    throw p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 178
    :catchall_3
    move-exception p2

    .line 179
    :try_start_8
    iput-boolean p1, p0, LU/q;->F:Z

    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, LU/q;->a()V

    .line 185
    .line 186
    .line 187
    iget-object p1, p0, LU/q;->I:LU/E0;

    .line 188
    .line 189
    iget-boolean p1, p1, LU/E0;->w:Z

    .line 190
    .line 191
    if-nez p1, :cond_5

    .line 192
    .line 193
    invoke-static {v0}, LU/r;->c(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :cond_5
    invoke-virtual {p0}, LU/q;->v()V

    .line 197
    .line 198
    .line 199
    throw p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 200
    :goto_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 201
    .line 202
    .line 203
    throw p1
.end method

.method public final o(II)V
    .locals 1

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    if-eq p1, p2, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, LU/q;->G:LU/A0;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, LU/A0;->q(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0, v0, p2}, LU/q;->o(II)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, LU/q;->G:LU/A0;

    .line 15
    .line 16
    invoke-virtual {p2, p1}, LU/A0;->l(I)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    iget-object p2, p0, LU/q;->G:LU/A0;

    .line 23
    .line 24
    invoke-virtual {p2, p1}, LU/A0;->n(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p2, p0, LU/q;->M:LV/b;

    .line 29
    .line 30
    invoke-virtual {p2}, LV/b;->c()V

    .line 31
    .line 32
    .line 33
    iget-object p2, p2, LV/b;->h:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final p(Z)V
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, LU/q;->n:LG0/v;

    .line 4
    .line 5
    iget-object v2, v1, LG0/v;->a:[I

    .line 6
    .line 7
    iget v3, v1, LG0/v;->b:I

    .line 8
    .line 9
    add-int/lit8 v3, v3, -0x2

    .line 10
    .line 11
    aget v2, v2, v3

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    sub-int/2addr v2, v3

    .line 15
    iget-boolean v4, v0, LU/q;->S:Z

    .line 16
    .line 17
    sget-object v5, LU/l;->a:LU/U;

    .line 18
    .line 19
    const/16 v6, 0xcf

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x3

    .line 23
    if-eqz v4, :cond_3

    .line 24
    .line 25
    iget-object v4, v0, LU/q;->I:LU/E0;

    .line 26
    .line 27
    iget v9, v4, LU/E0;->v:I

    .line 28
    .line 29
    iget-object v10, v4, LU/E0;->b:[I

    .line 30
    .line 31
    invoke-virtual {v4, v9}, LU/E0;->r(I)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    mul-int/lit8 v4, v4, 0x5

    .line 36
    .line 37
    aget v4, v10, v4

    .line 38
    .line 39
    iget-object v10, v0, LU/q;->I:LU/E0;

    .line 40
    .line 41
    invoke-virtual {v10, v9}, LU/E0;->s(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    iget-object v11, v0, LU/q;->I:LU/E0;

    .line 46
    .line 47
    invoke-virtual {v11, v9}, LU/E0;->q(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    if-nez v10, :cond_1

    .line 52
    .line 53
    if-eqz v9, :cond_0

    .line 54
    .line 55
    if-ne v4, v6, :cond_0

    .line 56
    .line 57
    invoke-virtual {v9, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-nez v5, :cond_0

    .line 62
    .line 63
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    iget-wide v5, v0, LU/q;->T:J

    .line 68
    .line 69
    int-to-long v9, v2

    .line 70
    xor-long/2addr v5, v9

    .line 71
    invoke-static {v5, v6, v8}, Ljava/lang/Long;->rotateRight(JI)J

    .line 72
    .line 73
    .line 74
    move-result-wide v5

    .line 75
    int-to-long v9, v4

    .line 76
    xor-long/2addr v5, v9

    .line 77
    invoke-static {v5, v6, v8}, Ljava/lang/Long;->rotateRight(JI)J

    .line 78
    .line 79
    .line 80
    move-result-wide v4

    .line 81
    iput-wide v4, v0, LU/q;->T:J

    .line 82
    .line 83
    goto/16 :goto_4

    .line 84
    .line 85
    :cond_0
    iget-wide v5, v0, LU/q;->T:J

    .line 86
    .line 87
    int-to-long v9, v2

    .line 88
    xor-long/2addr v5, v9

    .line 89
    invoke-static {v5, v6, v8}, Ljava/lang/Long;->rotateRight(JI)J

    .line 90
    .line 91
    .line 92
    move-result-wide v5

    .line 93
    int-to-long v9, v4

    .line 94
    xor-long/2addr v5, v9

    .line 95
    invoke-static {v5, v6, v8}, Ljava/lang/Long;->rotateRight(JI)J

    .line 96
    .line 97
    .line 98
    move-result-wide v4

    .line 99
    :goto_0
    iput-wide v4, v0, LU/q;->T:J

    .line 100
    .line 101
    goto/16 :goto_4

    .line 102
    .line 103
    :cond_1
    instance-of v2, v10, Ljava/lang/Enum;

    .line 104
    .line 105
    if-eqz v2, :cond_2

    .line 106
    .line 107
    check-cast v10, Ljava/lang/Enum;

    .line 108
    .line 109
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    :goto_1
    iget-wide v4, v0, LU/q;->T:J

    .line 114
    .line 115
    int-to-long v9, v7

    .line 116
    xor-long/2addr v4, v9

    .line 117
    invoke-static {v4, v5, v8}, Ljava/lang/Long;->rotateRight(JI)J

    .line 118
    .line 119
    .line 120
    move-result-wide v4

    .line 121
    int-to-long v9, v2

    .line 122
    xor-long/2addr v4, v9

    .line 123
    invoke-static {v4, v5, v8}, Ljava/lang/Long;->rotateRight(JI)J

    .line 124
    .line 125
    .line 126
    move-result-wide v4

    .line 127
    goto :goto_0

    .line 128
    :cond_2
    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    goto :goto_1

    .line 133
    :cond_3
    iget-object v4, v0, LU/q;->G:LU/A0;

    .line 134
    .line 135
    iget v9, v4, LU/A0;->i:I

    .line 136
    .line 137
    invoke-virtual {v4, v9}, LU/A0;->i(I)I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    iget-object v10, v0, LU/q;->G:LU/A0;

    .line 142
    .line 143
    iget-object v11, v10, LU/A0;->b:[I

    .line 144
    .line 145
    invoke-virtual {v10, v11, v9}, LU/A0;->p([II)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    iget-object v11, v0, LU/q;->G:LU/A0;

    .line 150
    .line 151
    iget-object v12, v11, LU/A0;->b:[I

    .line 152
    .line 153
    invoke-virtual {v11, v12, v9}, LU/A0;->b([II)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    if-nez v10, :cond_5

    .line 158
    .line 159
    if-eqz v9, :cond_4

    .line 160
    .line 161
    if-ne v4, v6, :cond_4

    .line 162
    .line 163
    invoke-virtual {v9, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-nez v5, :cond_4

    .line 168
    .line 169
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    iget-wide v5, v0, LU/q;->T:J

    .line 174
    .line 175
    int-to-long v9, v2

    .line 176
    xor-long/2addr v5, v9

    .line 177
    invoke-static {v5, v6, v8}, Ljava/lang/Long;->rotateRight(JI)J

    .line 178
    .line 179
    .line 180
    move-result-wide v5

    .line 181
    int-to-long v9, v4

    .line 182
    xor-long/2addr v5, v9

    .line 183
    invoke-static {v5, v6, v8}, Ljava/lang/Long;->rotateRight(JI)J

    .line 184
    .line 185
    .line 186
    move-result-wide v4

    .line 187
    iput-wide v4, v0, LU/q;->T:J

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_4
    iget-wide v5, v0, LU/q;->T:J

    .line 191
    .line 192
    int-to-long v9, v2

    .line 193
    xor-long/2addr v5, v9

    .line 194
    invoke-static {v5, v6, v8}, Ljava/lang/Long;->rotateRight(JI)J

    .line 195
    .line 196
    .line 197
    move-result-wide v5

    .line 198
    int-to-long v9, v4

    .line 199
    xor-long/2addr v5, v9

    .line 200
    invoke-static {v5, v6, v8}, Ljava/lang/Long;->rotateRight(JI)J

    .line 201
    .line 202
    .line 203
    move-result-wide v4

    .line 204
    :goto_2
    iput-wide v4, v0, LU/q;->T:J

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_5
    instance-of v2, v10, Ljava/lang/Enum;

    .line 208
    .line 209
    if-eqz v2, :cond_6

    .line 210
    .line 211
    check-cast v10, Ljava/lang/Enum;

    .line 212
    .line 213
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    :goto_3
    iget-wide v4, v0, LU/q;->T:J

    .line 218
    .line 219
    int-to-long v9, v7

    .line 220
    xor-long/2addr v4, v9

    .line 221
    invoke-static {v4, v5, v8}, Ljava/lang/Long;->rotateRight(JI)J

    .line 222
    .line 223
    .line 224
    move-result-wide v4

    .line 225
    int-to-long v9, v2

    .line 226
    xor-long/2addr v4, v9

    .line 227
    invoke-static {v4, v5, v8}, Ljava/lang/Long;->rotateRight(JI)J

    .line 228
    .line 229
    .line 230
    move-result-wide v4

    .line 231
    goto :goto_2

    .line 232
    :cond_6
    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    goto :goto_3

    .line 237
    :goto_4
    iget v2, v0, LU/q;->l:I

    .line 238
    .line 239
    iget-object v4, v0, LU/q;->j:LU/j0;

    .line 240
    .line 241
    iget-object v5, v0, LU/q;->s:Ljava/util/ArrayList;

    .line 242
    .line 243
    iget-object v9, v0, LU/q;->M:LV/b;

    .line 244
    .line 245
    if-eqz v4, :cond_22

    .line 246
    .line 247
    iget-object v10, v4, LU/j0;->e:Lp/v;

    .line 248
    .line 249
    iget v11, v4, LU/j0;->b:I

    .line 250
    .line 251
    iget-object v12, v4, LU/j0;->a:Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 254
    .line 255
    .line 256
    move-result v13

    .line 257
    if-lez v13, :cond_22

    .line 258
    .line 259
    iget-object v13, v4, LU/j0;->d:Ljava/util/ArrayList;

    .line 260
    .line 261
    new-instance v14, Ljava/util/HashSet;

    .line 262
    .line 263
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 264
    .line 265
    .line 266
    move-result v15

    .line 267
    invoke-direct {v14, v15}, Ljava/util/HashSet;-><init>(I)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 271
    .line 272
    .line 273
    move-result v15

    .line 274
    move/from16 v16, v8

    .line 275
    .line 276
    move v8, v7

    .line 277
    :goto_5
    if-ge v8, v15, :cond_7

    .line 278
    .line 279
    const/16 v17, -0x1

    .line 280
    .line 281
    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    invoke-virtual {v14, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    add-int/lit8 v8, v8, 0x1

    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_7
    const/16 v17, -0x1

    .line 292
    .line 293
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 294
    .line 295
    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 299
    .line 300
    .line 301
    move-result v8

    .line 302
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 303
    .line 304
    .line 305
    move-result v15

    .line 306
    move v3, v7

    .line 307
    move/from16 v19, v3

    .line 308
    .line 309
    move/from16 v20, v19

    .line 310
    .line 311
    :goto_6
    if-ge v3, v15, :cond_21

    .line 312
    .line 313
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v21

    .line 317
    move-object/from16 v7, v21

    .line 318
    .line 319
    check-cast v7, LU/Q;

    .line 320
    .line 321
    invoke-virtual {v14, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v21

    .line 325
    if-nez v21, :cond_9

    .line 326
    .line 327
    move-object/from16 v21, v1

    .line 328
    .line 329
    iget v1, v7, LU/Q;->c:I

    .line 330
    .line 331
    invoke-virtual {v10, v1}, Lp/j;->b(I)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    check-cast v1, LU/K;

    .line 336
    .line 337
    if-eqz v1, :cond_8

    .line 338
    .line 339
    iget v1, v1, LU/K;->b:I

    .line 340
    .line 341
    move/from16 v22, v1

    .line 342
    .line 343
    goto :goto_7

    .line 344
    :cond_8
    move/from16 v22, v17

    .line 345
    .line 346
    :goto_7
    iget v1, v7, LU/Q;->c:I

    .line 347
    .line 348
    move/from16 v23, v3

    .line 349
    .line 350
    add-int v3, v22, v11

    .line 351
    .line 352
    iget v7, v7, LU/Q;->d:I

    .line 353
    .line 354
    invoke-virtual {v9, v3, v7}, LV/b;->e(II)V

    .line 355
    .line 356
    .line 357
    const/4 v3, 0x0

    .line 358
    invoke-virtual {v4, v1, v3}, LU/j0;->a(II)Z

    .line 359
    .line 360
    .line 361
    iget v3, v9, LV/b;->f:I

    .line 362
    .line 363
    iget-object v7, v9, LV/b;->a:LU/q;

    .line 364
    .line 365
    iget-object v7, v7, LU/q;->G:LU/A0;

    .line 366
    .line 367
    iget v7, v7, LU/A0;->g:I

    .line 368
    .line 369
    sub-int v7, v1, v7

    .line 370
    .line 371
    add-int/2addr v7, v3

    .line 372
    iput v7, v9, LV/b;->f:I

    .line 373
    .line 374
    iget-object v3, v0, LU/q;->G:LU/A0;

    .line 375
    .line 376
    invoke-virtual {v3, v1}, LU/A0;->r(I)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0}, LU/q;->H()V

    .line 380
    .line 381
    .line 382
    iget-object v3, v0, LU/q;->G:LU/A0;

    .line 383
    .line 384
    invoke-virtual {v3}, LU/A0;->s()I

    .line 385
    .line 386
    .line 387
    iget-object v3, v0, LU/q;->G:LU/A0;

    .line 388
    .line 389
    iget-object v3, v3, LU/A0;->b:[I

    .line 390
    .line 391
    mul-int/lit8 v7, v1, 0x5

    .line 392
    .line 393
    add-int/lit8 v7, v7, 0x3

    .line 394
    .line 395
    aget v3, v3, v7

    .line 396
    .line 397
    add-int/2addr v3, v1

    .line 398
    invoke-static {v1, v3, v5}, LU/r;->a(IILjava/util/List;)V

    .line 399
    .line 400
    .line 401
    :goto_8
    add-int/lit8 v3, v23, 0x1

    .line 402
    .line 403
    move-object/from16 v1, v21

    .line 404
    .line 405
    :goto_9
    const/4 v7, 0x0

    .line 406
    goto :goto_6

    .line 407
    :cond_9
    move-object/from16 v21, v1

    .line 408
    .line 409
    move/from16 v23, v3

    .line 410
    .line 411
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    if-eqz v1, :cond_a

    .line 416
    .line 417
    goto :goto_8

    .line 418
    :cond_a
    move/from16 v1, v19

    .line 419
    .line 420
    if-ge v1, v8, :cond_20

    .line 421
    .line 422
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    check-cast v3, LU/Q;

    .line 427
    .line 428
    if-eq v3, v7, :cond_1e

    .line 429
    .line 430
    iget v7, v3, LU/Q;->c:I

    .line 431
    .line 432
    invoke-virtual {v10, v7}, Lp/j;->b(I)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    check-cast v7, LU/K;

    .line 437
    .line 438
    if-eqz v7, :cond_b

    .line 439
    .line 440
    iget v7, v7, LU/K;->b:I

    .line 441
    .line 442
    goto :goto_a

    .line 443
    :cond_b
    move/from16 v7, v17

    .line 444
    .line 445
    :goto_a
    invoke-interface {v6, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move/from16 v19, v1

    .line 449
    .line 450
    move/from16 v1, v20

    .line 451
    .line 452
    move-object/from16 v20, v4

    .line 453
    .line 454
    if-eq v7, v1, :cond_1c

    .line 455
    .line 456
    iget v4, v3, LU/Q;->c:I

    .line 457
    .line 458
    invoke-virtual {v10, v4}, Lp/j;->b(I)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    check-cast v4, LU/K;

    .line 463
    .line 464
    if-eqz v4, :cond_c

    .line 465
    .line 466
    iget v4, v4, LU/K;->c:I

    .line 467
    .line 468
    :goto_b
    move-object/from16 v22, v6

    .line 469
    .line 470
    goto :goto_c

    .line 471
    :cond_c
    iget v4, v3, LU/Q;->d:I

    .line 472
    .line 473
    goto :goto_b

    .line 474
    :goto_c
    add-int v6, v7, v11

    .line 475
    .line 476
    move/from16 v24, v8

    .line 477
    .line 478
    add-int v8, v1, v11

    .line 479
    .line 480
    if-lez v4, :cond_f

    .line 481
    .line 482
    move/from16 v25, v11

    .line 483
    .line 484
    iget v11, v9, LV/b;->l:I

    .line 485
    .line 486
    if-lez v11, :cond_d

    .line 487
    .line 488
    move/from16 v26, v11

    .line 489
    .line 490
    iget v11, v9, LV/b;->j:I

    .line 491
    .line 492
    move-object/from16 v27, v12

    .line 493
    .line 494
    sub-int v12, v6, v26

    .line 495
    .line 496
    if-ne v11, v12, :cond_e

    .line 497
    .line 498
    iget v11, v9, LV/b;->k:I

    .line 499
    .line 500
    sub-int v12, v8, v26

    .line 501
    .line 502
    if-ne v11, v12, :cond_e

    .line 503
    .line 504
    add-int v11, v26, v4

    .line 505
    .line 506
    iput v11, v9, LV/b;->l:I

    .line 507
    .line 508
    goto :goto_d

    .line 509
    :cond_d
    move-object/from16 v27, v12

    .line 510
    .line 511
    :cond_e
    invoke-virtual {v9}, LV/b;->c()V

    .line 512
    .line 513
    .line 514
    iput v6, v9, LV/b;->j:I

    .line 515
    .line 516
    iput v8, v9, LV/b;->k:I

    .line 517
    .line 518
    iput v4, v9, LV/b;->l:I

    .line 519
    .line 520
    goto :goto_d

    .line 521
    :cond_f
    move/from16 v25, v11

    .line 522
    .line 523
    move-object/from16 v27, v12

    .line 524
    .line 525
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    :goto_d
    const-wide/16 v28, 0xff

    .line 529
    .line 530
    const-wide v30, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    if-le v7, v1, :cond_16

    .line 536
    .line 537
    const/16 v26, 0x7

    .line 538
    .line 539
    iget-object v6, v10, Lp/j;->c:[Ljava/lang/Object;

    .line 540
    .line 541
    const-wide/16 v32, 0x80

    .line 542
    .line 543
    iget-object v11, v10, Lp/j;->a:[J

    .line 544
    .line 545
    array-length v12, v11

    .line 546
    add-int/lit8 v12, v12, -0x2

    .line 547
    .line 548
    if-ltz v12, :cond_15

    .line 549
    .line 550
    move-object/from16 v35, v13

    .line 551
    .line 552
    move-object/from16 v36, v14

    .line 553
    .line 554
    const/4 v8, 0x0

    .line 555
    :goto_e
    const/16 v34, 0x8

    .line 556
    .line 557
    aget-wide v13, v11, v8

    .line 558
    .line 559
    move/from16 v38, v4

    .line 560
    .line 561
    move-object/from16 v37, v5

    .line 562
    .line 563
    not-long v4, v13

    .line 564
    shl-long v4, v4, v26

    .line 565
    .line 566
    and-long/2addr v4, v13

    .line 567
    and-long v4, v4, v30

    .line 568
    .line 569
    cmp-long v4, v4, v30

    .line 570
    .line 571
    if-eqz v4, :cond_14

    .line 572
    .line 573
    sub-int v4, v8, v12

    .line 574
    .line 575
    not-int v4, v4

    .line 576
    ushr-int/lit8 v4, v4, 0x1f

    .line 577
    .line 578
    rsub-int/lit8 v4, v4, 0x8

    .line 579
    .line 580
    const/4 v5, 0x0

    .line 581
    :goto_f
    if-ge v5, v4, :cond_13

    .line 582
    .line 583
    and-long v39, v13, v28

    .line 584
    .line 585
    cmp-long v39, v39, v32

    .line 586
    .line 587
    if-gez v39, :cond_11

    .line 588
    .line 589
    shl-int/lit8 v39, v8, 0x3

    .line 590
    .line 591
    add-int v39, v39, v5

    .line 592
    .line 593
    aget-object v39, v6, v39

    .line 594
    .line 595
    move/from16 v40, v5

    .line 596
    .line 597
    move-object/from16 v5, v39

    .line 598
    .line 599
    check-cast v5, LU/K;

    .line 600
    .line 601
    move-object/from16 v39, v6

    .line 602
    .line 603
    iget v6, v5, LU/K;->b:I

    .line 604
    .line 605
    move-object/from16 v41, v11

    .line 606
    .line 607
    if-gt v7, v6, :cond_10

    .line 608
    .line 609
    add-int v11, v7, v38

    .line 610
    .line 611
    if-ge v6, v11, :cond_10

    .line 612
    .line 613
    sub-int/2addr v6, v7

    .line 614
    add-int/2addr v6, v1

    .line 615
    iput v6, v5, LU/K;->b:I

    .line 616
    .line 617
    goto :goto_10

    .line 618
    :cond_10
    if-gt v1, v6, :cond_12

    .line 619
    .line 620
    if-ge v6, v7, :cond_12

    .line 621
    .line 622
    add-int v6, v6, v38

    .line 623
    .line 624
    iput v6, v5, LU/K;->b:I

    .line 625
    .line 626
    goto :goto_10

    .line 627
    :cond_11
    move/from16 v40, v5

    .line 628
    .line 629
    move-object/from16 v39, v6

    .line 630
    .line 631
    move-object/from16 v41, v11

    .line 632
    .line 633
    :cond_12
    :goto_10
    shr-long v13, v13, v34

    .line 634
    .line 635
    add-int/lit8 v5, v40, 0x1

    .line 636
    .line 637
    move-object/from16 v6, v39

    .line 638
    .line 639
    move-object/from16 v11, v41

    .line 640
    .line 641
    goto :goto_f

    .line 642
    :cond_13
    move-object/from16 v39, v6

    .line 643
    .line 644
    move-object/from16 v41, v11

    .line 645
    .line 646
    move/from16 v5, v34

    .line 647
    .line 648
    if-ne v4, v5, :cond_1d

    .line 649
    .line 650
    goto :goto_11

    .line 651
    :cond_14
    move-object/from16 v39, v6

    .line 652
    .line 653
    move-object/from16 v41, v11

    .line 654
    .line 655
    :goto_11
    if-eq v8, v12, :cond_1d

    .line 656
    .line 657
    add-int/lit8 v8, v8, 0x1

    .line 658
    .line 659
    move-object/from16 v5, v37

    .line 660
    .line 661
    move/from16 v4, v38

    .line 662
    .line 663
    move-object/from16 v6, v39

    .line 664
    .line 665
    move-object/from16 v11, v41

    .line 666
    .line 667
    goto :goto_e

    .line 668
    :cond_15
    move-object/from16 v37, v5

    .line 669
    .line 670
    goto/16 :goto_17

    .line 671
    .line 672
    :cond_16
    move/from16 v38, v4

    .line 673
    .line 674
    move-object/from16 v37, v5

    .line 675
    .line 676
    move-object/from16 v35, v13

    .line 677
    .line 678
    move-object/from16 v36, v14

    .line 679
    .line 680
    const/16 v26, 0x7

    .line 681
    .line 682
    const-wide/16 v32, 0x80

    .line 683
    .line 684
    if-le v1, v7, :cond_1d

    .line 685
    .line 686
    iget-object v4, v10, Lp/j;->c:[Ljava/lang/Object;

    .line 687
    .line 688
    iget-object v5, v10, Lp/j;->a:[J

    .line 689
    .line 690
    array-length v6, v5

    .line 691
    add-int/lit8 v6, v6, -0x2

    .line 692
    .line 693
    if-ltz v6, :cond_1d

    .line 694
    .line 695
    const/4 v8, 0x0

    .line 696
    :goto_12
    aget-wide v11, v5, v8

    .line 697
    .line 698
    not-long v13, v11

    .line 699
    shl-long v13, v13, v26

    .line 700
    .line 701
    and-long/2addr v13, v11

    .line 702
    and-long v13, v13, v30

    .line 703
    .line 704
    cmp-long v13, v13, v30

    .line 705
    .line 706
    if-eqz v13, :cond_1b

    .line 707
    .line 708
    sub-int v13, v8, v6

    .line 709
    .line 710
    not-int v13, v13

    .line 711
    ushr-int/lit8 v13, v13, 0x1f

    .line 712
    .line 713
    const/16 v34, 0x8

    .line 714
    .line 715
    rsub-int/lit8 v13, v13, 0x8

    .line 716
    .line 717
    const/4 v14, 0x0

    .line 718
    :goto_13
    if-ge v14, v13, :cond_1a

    .line 719
    .line 720
    and-long v39, v11, v28

    .line 721
    .line 722
    cmp-long v39, v39, v32

    .line 723
    .line 724
    if-gez v39, :cond_19

    .line 725
    .line 726
    shl-int/lit8 v39, v8, 0x3

    .line 727
    .line 728
    add-int v39, v39, v14

    .line 729
    .line 730
    aget-object v39, v4, v39

    .line 731
    .line 732
    move-object/from16 v40, v4

    .line 733
    .line 734
    move-object/from16 v4, v39

    .line 735
    .line 736
    check-cast v4, LU/K;

    .line 737
    .line 738
    move-object/from16 v39, v5

    .line 739
    .line 740
    iget v5, v4, LU/K;->b:I

    .line 741
    .line 742
    move/from16 v41, v7

    .line 743
    .line 744
    if-gt v7, v5, :cond_17

    .line 745
    .line 746
    add-int v7, v41, v38

    .line 747
    .line 748
    if-ge v5, v7, :cond_17

    .line 749
    .line 750
    sub-int v5, v5, v41

    .line 751
    .line 752
    add-int/2addr v5, v1

    .line 753
    iput v5, v4, LU/K;->b:I

    .line 754
    .line 755
    goto :goto_14

    .line 756
    :cond_17
    add-int/lit8 v7, v41, 0x1

    .line 757
    .line 758
    if-gt v7, v5, :cond_18

    .line 759
    .line 760
    if-ge v5, v1, :cond_18

    .line 761
    .line 762
    sub-int v5, v5, v38

    .line 763
    .line 764
    iput v5, v4, LU/K;->b:I

    .line 765
    .line 766
    :cond_18
    :goto_14
    const/16 v5, 0x8

    .line 767
    .line 768
    goto :goto_15

    .line 769
    :cond_19
    move-object/from16 v40, v4

    .line 770
    .line 771
    move-object/from16 v39, v5

    .line 772
    .line 773
    move/from16 v41, v7

    .line 774
    .line 775
    goto :goto_14

    .line 776
    :goto_15
    shr-long/2addr v11, v5

    .line 777
    add-int/lit8 v14, v14, 0x1

    .line 778
    .line 779
    move-object/from16 v5, v39

    .line 780
    .line 781
    move-object/from16 v4, v40

    .line 782
    .line 783
    move/from16 v7, v41

    .line 784
    .line 785
    goto :goto_13

    .line 786
    :cond_1a
    move-object/from16 v40, v4

    .line 787
    .line 788
    move-object/from16 v39, v5

    .line 789
    .line 790
    move/from16 v41, v7

    .line 791
    .line 792
    const/16 v5, 0x8

    .line 793
    .line 794
    if-ne v13, v5, :cond_1d

    .line 795
    .line 796
    goto :goto_16

    .line 797
    :cond_1b
    move-object/from16 v40, v4

    .line 798
    .line 799
    move-object/from16 v39, v5

    .line 800
    .line 801
    move/from16 v41, v7

    .line 802
    .line 803
    const/16 v5, 0x8

    .line 804
    .line 805
    :goto_16
    if-eq v8, v6, :cond_1d

    .line 806
    .line 807
    add-int/lit8 v8, v8, 0x1

    .line 808
    .line 809
    move-object/from16 v5, v39

    .line 810
    .line 811
    move-object/from16 v4, v40

    .line 812
    .line 813
    move/from16 v7, v41

    .line 814
    .line 815
    goto :goto_12

    .line 816
    :cond_1c
    move-object/from16 v37, v5

    .line 817
    .line 818
    move-object/from16 v22, v6

    .line 819
    .line 820
    move/from16 v24, v8

    .line 821
    .line 822
    move/from16 v25, v11

    .line 823
    .line 824
    move-object/from16 v27, v12

    .line 825
    .line 826
    :goto_17
    move-object/from16 v35, v13

    .line 827
    .line 828
    move-object/from16 v36, v14

    .line 829
    .line 830
    :cond_1d
    move/from16 v4, v23

    .line 831
    .line 832
    goto :goto_18

    .line 833
    :cond_1e
    move/from16 v19, v1

    .line 834
    .line 835
    move-object/from16 v37, v5

    .line 836
    .line 837
    move-object/from16 v22, v6

    .line 838
    .line 839
    move/from16 v24, v8

    .line 840
    .line 841
    move/from16 v25, v11

    .line 842
    .line 843
    move-object/from16 v27, v12

    .line 844
    .line 845
    move-object/from16 v35, v13

    .line 846
    .line 847
    move-object/from16 v36, v14

    .line 848
    .line 849
    move/from16 v1, v20

    .line 850
    .line 851
    move-object/from16 v20, v4

    .line 852
    .line 853
    add-int/lit8 v4, v23, 0x1

    .line 854
    .line 855
    :goto_18
    add-int/lit8 v19, v19, 0x1

    .line 856
    .line 857
    iget v5, v3, LU/Q;->c:I

    .line 858
    .line 859
    invoke-virtual {v10, v5}, Lp/j;->b(I)Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v5

    .line 863
    check-cast v5, LU/K;

    .line 864
    .line 865
    if-eqz v5, :cond_1f

    .line 866
    .line 867
    iget v3, v5, LU/K;->c:I

    .line 868
    .line 869
    goto :goto_19

    .line 870
    :cond_1f
    iget v3, v3, LU/Q;->d:I

    .line 871
    .line 872
    :goto_19
    add-int/2addr v1, v3

    .line 873
    move v3, v4

    .line 874
    move-object/from16 v4, v20

    .line 875
    .line 876
    move-object/from16 v6, v22

    .line 877
    .line 878
    move/from16 v8, v24

    .line 879
    .line 880
    move/from16 v11, v25

    .line 881
    .line 882
    move-object/from16 v12, v27

    .line 883
    .line 884
    move-object/from16 v13, v35

    .line 885
    .line 886
    move-object/from16 v14, v36

    .line 887
    .line 888
    move-object/from16 v5, v37

    .line 889
    .line 890
    const/4 v7, 0x0

    .line 891
    move/from16 v20, v1

    .line 892
    .line 893
    move-object/from16 v1, v21

    .line 894
    .line 895
    goto/16 :goto_6

    .line 896
    .line 897
    :cond_20
    move/from16 v19, v1

    .line 898
    .line 899
    move/from16 v1, v20

    .line 900
    .line 901
    move-object/from16 v1, v21

    .line 902
    .line 903
    move/from16 v3, v23

    .line 904
    .line 905
    goto/16 :goto_9

    .line 906
    .line 907
    :cond_21
    move-object/from16 v21, v1

    .line 908
    .line 909
    move-object/from16 v37, v5

    .line 910
    .line 911
    move-object/from16 v27, v12

    .line 912
    .line 913
    invoke-virtual {v9}, LV/b;->c()V

    .line 914
    .line 915
    .line 916
    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->size()I

    .line 917
    .line 918
    .line 919
    move-result v1

    .line 920
    if-lez v1, :cond_23

    .line 921
    .line 922
    iget-object v1, v0, LU/q;->G:LU/A0;

    .line 923
    .line 924
    iget v3, v1, LU/A0;->h:I

    .line 925
    .line 926
    iget v4, v9, LV/b;->f:I

    .line 927
    .line 928
    iget-object v5, v9, LV/b;->a:LU/q;

    .line 929
    .line 930
    iget-object v5, v5, LU/q;->G:LU/A0;

    .line 931
    .line 932
    iget v5, v5, LU/A0;->g:I

    .line 933
    .line 934
    sub-int/2addr v3, v5

    .line 935
    add-int/2addr v3, v4

    .line 936
    iput v3, v9, LV/b;->f:I

    .line 937
    .line 938
    invoke-virtual {v1}, LU/A0;->t()V

    .line 939
    .line 940
    .line 941
    goto :goto_1a

    .line 942
    :cond_22
    move-object/from16 v21, v1

    .line 943
    .line 944
    move-object/from16 v37, v5

    .line 945
    .line 946
    const/16 v17, -0x1

    .line 947
    .line 948
    :cond_23
    :goto_1a
    iget-boolean v1, v0, LU/q;->S:Z

    .line 949
    .line 950
    const/4 v3, -0x2

    .line 951
    if-nez v1, :cond_27

    .line 952
    .line 953
    iget-object v4, v0, LU/q;->G:LU/A0;

    .line 954
    .line 955
    iget v5, v4, LU/A0;->m:I

    .line 956
    .line 957
    iget v4, v4, LU/A0;->l:I

    .line 958
    .line 959
    sub-int/2addr v5, v4

    .line 960
    if-lez v5, :cond_27

    .line 961
    .line 962
    if-lez v5, :cond_26

    .line 963
    .line 964
    const/4 v4, 0x0

    .line 965
    invoke-virtual {v9, v4}, LV/b;->d(Z)V

    .line 966
    .line 967
    .line 968
    iget-object v4, v9, LV/b;->d:LG0/v;

    .line 969
    .line 970
    iget-object v6, v9, LV/b;->a:LU/q;

    .line 971
    .line 972
    iget-object v6, v6, LU/q;->G:LU/A0;

    .line 973
    .line 974
    iget v7, v6, LU/A0;->c:I

    .line 975
    .line 976
    if-lez v7, :cond_25

    .line 977
    .line 978
    iget v7, v6, LU/A0;->i:I

    .line 979
    .line 980
    invoke-virtual {v4, v3}, LG0/v;->a(I)I

    .line 981
    .line 982
    .line 983
    move-result v8

    .line 984
    if-eq v8, v7, :cond_25

    .line 985
    .line 986
    iget-boolean v8, v9, LV/b;->c:Z

    .line 987
    .line 988
    if-nez v8, :cond_24

    .line 989
    .line 990
    iget-boolean v8, v9, LV/b;->e:Z

    .line 991
    .line 992
    if-eqz v8, :cond_24

    .line 993
    .line 994
    const/4 v8, 0x0

    .line 995
    invoke-virtual {v9, v8}, LV/b;->d(Z)V

    .line 996
    .line 997
    .line 998
    iget-object v8, v9, LV/b;->b:LV/a;

    .line 999
    .line 1000
    iget-object v8, v8, LV/a;->e:LV/L;

    .line 1001
    .line 1002
    sget-object v10, LV/q;->c:LV/q;

    .line 1003
    .line 1004
    invoke-virtual {v8, v10}, LV/L;->D(LV/I;)V

    .line 1005
    .line 1006
    .line 1007
    const/4 v8, 0x1

    .line 1008
    iput-boolean v8, v9, LV/b;->c:Z

    .line 1009
    .line 1010
    :cond_24
    if-lez v7, :cond_25

    .line 1011
    .line 1012
    invoke-virtual {v6, v7}, LU/A0;->a(I)LU/a;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v6

    .line 1016
    invoke-virtual {v4, v7}, LG0/v;->c(I)V

    .line 1017
    .line 1018
    .line 1019
    const/4 v4, 0x0

    .line 1020
    invoke-virtual {v9, v4}, LV/b;->d(Z)V

    .line 1021
    .line 1022
    .line 1023
    iget-object v7, v9, LV/b;->b:LV/a;

    .line 1024
    .line 1025
    iget-object v7, v7, LV/a;->e:LV/L;

    .line 1026
    .line 1027
    sget-object v8, LV/p;->c:LV/p;

    .line 1028
    .line 1029
    invoke-virtual {v7, v8}, LV/L;->D(LV/I;)V

    .line 1030
    .line 1031
    .line 1032
    invoke-static {v7, v4, v6}, LR4/u0;->M(LV/L;ILjava/lang/Object;)V

    .line 1033
    .line 1034
    .line 1035
    const/4 v8, 0x1

    .line 1036
    iput-boolean v8, v9, LV/b;->c:Z

    .line 1037
    .line 1038
    :cond_25
    iget-object v4, v9, LV/b;->b:LV/a;

    .line 1039
    .line 1040
    iget-object v4, v4, LV/a;->e:LV/L;

    .line 1041
    .line 1042
    sget-object v6, LV/D;->c:LV/D;

    .line 1043
    .line 1044
    invoke-virtual {v4, v6}, LV/L;->D(LV/I;)V

    .line 1045
    .line 1046
    .line 1047
    iget-object v6, v4, LV/L;->g:[I

    .line 1048
    .line 1049
    iget v7, v4, LV/L;->h:I

    .line 1050
    .line 1051
    iget-object v8, v4, LV/L;->e:[LV/I;

    .line 1052
    .line 1053
    iget v4, v4, LV/L;->f:I

    .line 1054
    .line 1055
    const/16 v18, 0x1

    .line 1056
    .line 1057
    add-int/lit8 v4, v4, -0x1

    .line 1058
    .line 1059
    aget-object v4, v8, v4

    .line 1060
    .line 1061
    iget v4, v4, LV/I;->a:I

    .line 1062
    .line 1063
    sub-int/2addr v7, v4

    .line 1064
    aput v5, v6, v7

    .line 1065
    .line 1066
    goto :goto_1b

    .line 1067
    :cond_26
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1068
    .line 1069
    .line 1070
    :cond_27
    :goto_1b
    iget v4, v0, LU/q;->k:I

    .line 1071
    .line 1072
    :goto_1c
    iget-object v5, v0, LU/q;->G:LU/A0;

    .line 1073
    .line 1074
    iget v6, v5, LU/A0;->k:I

    .line 1075
    .line 1076
    if-lez v6, :cond_28

    .line 1077
    .line 1078
    goto :goto_1d

    .line 1079
    :cond_28
    iget v6, v5, LU/A0;->g:I

    .line 1080
    .line 1081
    iget v5, v5, LU/A0;->h:I

    .line 1082
    .line 1083
    if-ne v6, v5, :cond_3a

    .line 1084
    .line 1085
    :goto_1d
    if-eqz v1, :cond_33

    .line 1086
    .line 1087
    if-eqz p1, :cond_2a

    .line 1088
    .line 1089
    iget-object v2, v0, LU/q;->O:LV/c;

    .line 1090
    .line 1091
    iget-object v4, v2, LV/c;->f:LV/L;

    .line 1092
    .line 1093
    invoke-virtual {v4}, LV/L;->C()Z

    .line 1094
    .line 1095
    .line 1096
    move-result v5

    .line 1097
    if-nez v5, :cond_29

    .line 1098
    .line 1099
    const-string v5, "Cannot end node insertion, there are no pending operations that can be realized."

    .line 1100
    .line 1101
    invoke-static {v5}, LU/r;->c(Ljava/lang/String;)V

    .line 1102
    .line 1103
    .line 1104
    :cond_29
    iget-object v2, v2, LV/c;->e:LV/L;

    .line 1105
    .line 1106
    iget-object v5, v4, LV/L;->e:[LV/I;

    .line 1107
    .line 1108
    iget v6, v4, LV/L;->f:I

    .line 1109
    .line 1110
    add-int/lit8 v6, v6, -0x1

    .line 1111
    .line 1112
    iput v6, v4, LV/L;->f:I

    .line 1113
    .line 1114
    aget-object v7, v5, v6

    .line 1115
    .line 1116
    const/4 v8, 0x0

    .line 1117
    aput-object v8, v5, v6

    .line 1118
    .line 1119
    invoke-virtual {v2, v7}, LV/L;->D(LV/I;)V

    .line 1120
    .line 1121
    .line 1122
    iget-object v5, v4, LV/L;->i:[Ljava/lang/Object;

    .line 1123
    .line 1124
    iget-object v6, v2, LV/L;->i:[Ljava/lang/Object;

    .line 1125
    .line 1126
    iget v10, v2, LV/L;->j:I

    .line 1127
    .line 1128
    iget v11, v7, LV/I;->b:I

    .line 1129
    .line 1130
    sub-int/2addr v10, v11

    .line 1131
    iget v12, v4, LV/L;->j:I

    .line 1132
    .line 1133
    sub-int v13, v12, v11

    .line 1134
    .line 1135
    sub-int/2addr v12, v13

    .line 1136
    invoke-static {v5, v13, v6, v10, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1137
    .line 1138
    .line 1139
    iget-object v5, v4, LV/L;->i:[Ljava/lang/Object;

    .line 1140
    .line 1141
    iget v6, v4, LV/L;->j:I

    .line 1142
    .line 1143
    sub-int v10, v6, v11

    .line 1144
    .line 1145
    invoke-static {v5, v10, v6, v8}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 1146
    .line 1147
    .line 1148
    iget-object v5, v4, LV/L;->g:[I

    .line 1149
    .line 1150
    iget-object v6, v2, LV/L;->g:[I

    .line 1151
    .line 1152
    iget v2, v2, LV/L;->h:I

    .line 1153
    .line 1154
    iget v7, v7, LV/I;->a:I

    .line 1155
    .line 1156
    sub-int/2addr v2, v7

    .line 1157
    iget v8, v4, LV/L;->h:I

    .line 1158
    .line 1159
    sub-int v10, v8, v7

    .line 1160
    .line 1161
    invoke-static {v2, v10, v8, v5, v6}, LL5/l;->E(III[I[I)V

    .line 1162
    .line 1163
    .line 1164
    iget v2, v4, LV/L;->j:I

    .line 1165
    .line 1166
    sub-int/2addr v2, v11

    .line 1167
    iput v2, v4, LV/L;->j:I

    .line 1168
    .line 1169
    iget v2, v4, LV/L;->h:I

    .line 1170
    .line 1171
    sub-int/2addr v2, v7

    .line 1172
    iput v2, v4, LV/L;->h:I

    .line 1173
    .line 1174
    const/4 v2, 0x1

    .line 1175
    :cond_2a
    iget-object v4, v0, LU/q;->G:LU/A0;

    .line 1176
    .line 1177
    iget v5, v4, LU/A0;->k:I

    .line 1178
    .line 1179
    if-lez v5, :cond_2b

    .line 1180
    .line 1181
    goto :goto_1e

    .line 1182
    :cond_2b
    const-string v5, "Unbalanced begin/end empty"

    .line 1183
    .line 1184
    invoke-static {v5}, LU/l0;->a(Ljava/lang/String;)V

    .line 1185
    .line 1186
    .line 1187
    :goto_1e
    iget v5, v4, LU/A0;->k:I

    .line 1188
    .line 1189
    add-int/lit8 v5, v5, -0x1

    .line 1190
    .line 1191
    iput v5, v4, LU/A0;->k:I

    .line 1192
    .line 1193
    iget-object v4, v0, LU/q;->I:LU/E0;

    .line 1194
    .line 1195
    iget v5, v4, LU/E0;->v:I

    .line 1196
    .line 1197
    invoke-virtual {v4}, LU/E0;->j()V

    .line 1198
    .line 1199
    .line 1200
    iget-object v4, v0, LU/q;->G:LU/A0;

    .line 1201
    .line 1202
    iget v4, v4, LU/A0;->k:I

    .line 1203
    .line 1204
    if-lez v4, :cond_2c

    .line 1205
    .line 1206
    goto/16 :goto_22

    .line 1207
    .line 1208
    :cond_2c
    rsub-int/lit8 v4, v5, -0x2

    .line 1209
    .line 1210
    iget-object v5, v0, LU/q;->I:LU/E0;

    .line 1211
    .line 1212
    invoke-virtual {v5}, LU/E0;->k()V

    .line 1213
    .line 1214
    .line 1215
    iget-object v5, v0, LU/q;->I:LU/E0;

    .line 1216
    .line 1217
    const/4 v8, 0x1

    .line 1218
    invoke-virtual {v5, v8}, LU/E0;->e(Z)V

    .line 1219
    .line 1220
    .line 1221
    iget-object v5, v0, LU/q;->N:LU/a;

    .line 1222
    .line 1223
    iget-object v6, v0, LU/q;->O:LV/c;

    .line 1224
    .line 1225
    iget-object v6, v6, LV/c;->e:LV/L;

    .line 1226
    .line 1227
    invoke-virtual {v6}, LV/L;->B()Z

    .line 1228
    .line 1229
    .line 1230
    move-result v6

    .line 1231
    if-eqz v6, :cond_2f

    .line 1232
    .line 1233
    iget-object v6, v0, LU/q;->H:LU/B0;

    .line 1234
    .line 1235
    invoke-virtual {v9}, LV/b;->b()V

    .line 1236
    .line 1237
    .line 1238
    const/4 v8, 0x0

    .line 1239
    invoke-virtual {v9, v8}, LV/b;->d(Z)V

    .line 1240
    .line 1241
    .line 1242
    iget-object v7, v9, LV/b;->d:LG0/v;

    .line 1243
    .line 1244
    iget-object v8, v9, LV/b;->a:LU/q;

    .line 1245
    .line 1246
    iget-object v8, v8, LU/q;->G:LU/A0;

    .line 1247
    .line 1248
    iget v10, v8, LU/A0;->c:I

    .line 1249
    .line 1250
    if-lez v10, :cond_2e

    .line 1251
    .line 1252
    iget v10, v8, LU/A0;->i:I

    .line 1253
    .line 1254
    invoke-virtual {v7, v3}, LG0/v;->a(I)I

    .line 1255
    .line 1256
    .line 1257
    move-result v3

    .line 1258
    if-eq v3, v10, :cond_2e

    .line 1259
    .line 1260
    iget-boolean v3, v9, LV/b;->c:Z

    .line 1261
    .line 1262
    if-nez v3, :cond_2d

    .line 1263
    .line 1264
    iget-boolean v3, v9, LV/b;->e:Z

    .line 1265
    .line 1266
    if-eqz v3, :cond_2d

    .line 1267
    .line 1268
    const/4 v3, 0x0

    .line 1269
    invoke-virtual {v9, v3}, LV/b;->d(Z)V

    .line 1270
    .line 1271
    .line 1272
    iget-object v3, v9, LV/b;->b:LV/a;

    .line 1273
    .line 1274
    iget-object v3, v3, LV/a;->e:LV/L;

    .line 1275
    .line 1276
    sget-object v11, LV/q;->c:LV/q;

    .line 1277
    .line 1278
    invoke-virtual {v3, v11}, LV/L;->D(LV/I;)V

    .line 1279
    .line 1280
    .line 1281
    const/4 v3, 0x1

    .line 1282
    iput-boolean v3, v9, LV/b;->c:Z

    .line 1283
    .line 1284
    :cond_2d
    if-lez v10, :cond_2e

    .line 1285
    .line 1286
    invoke-virtual {v8, v10}, LU/A0;->a(I)LU/a;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v3

    .line 1290
    invoke-virtual {v7, v10}, LG0/v;->c(I)V

    .line 1291
    .line 1292
    .line 1293
    const/4 v8, 0x0

    .line 1294
    invoke-virtual {v9, v8}, LV/b;->d(Z)V

    .line 1295
    .line 1296
    .line 1297
    iget-object v7, v9, LV/b;->b:LV/a;

    .line 1298
    .line 1299
    iget-object v7, v7, LV/a;->e:LV/L;

    .line 1300
    .line 1301
    sget-object v10, LV/p;->c:LV/p;

    .line 1302
    .line 1303
    invoke-virtual {v7, v10}, LV/L;->D(LV/I;)V

    .line 1304
    .line 1305
    .line 1306
    invoke-static {v7, v8, v3}, LR4/u0;->M(LV/L;ILjava/lang/Object;)V

    .line 1307
    .line 1308
    .line 1309
    const/4 v8, 0x1

    .line 1310
    iput-boolean v8, v9, LV/b;->c:Z

    .line 1311
    .line 1312
    goto :goto_1f

    .line 1313
    :cond_2e
    const/4 v8, 0x1

    .line 1314
    :goto_1f
    invoke-virtual {v9}, LV/b;->c()V

    .line 1315
    .line 1316
    .line 1317
    iget-object v3, v9, LV/b;->b:LV/a;

    .line 1318
    .line 1319
    iget-object v3, v3, LV/a;->e:LV/L;

    .line 1320
    .line 1321
    sget-object v7, LV/s;->c:LV/s;

    .line 1322
    .line 1323
    invoke-virtual {v3, v7}, LV/L;->D(LV/I;)V

    .line 1324
    .line 1325
    .line 1326
    const/4 v7, 0x0

    .line 1327
    invoke-static {v3, v7, v5, v8, v6}, LR4/u0;->N(LV/L;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 1328
    .line 1329
    .line 1330
    move v3, v7

    .line 1331
    goto/16 :goto_20

    .line 1332
    .line 1333
    :cond_2f
    const/4 v7, 0x0

    .line 1334
    iget-object v6, v0, LU/q;->H:LU/B0;

    .line 1335
    .line 1336
    iget-object v8, v0, LU/q;->O:LV/c;

    .line 1337
    .line 1338
    invoke-virtual {v9}, LV/b;->b()V

    .line 1339
    .line 1340
    .line 1341
    invoke-virtual {v9, v7}, LV/b;->d(Z)V

    .line 1342
    .line 1343
    .line 1344
    iget-object v7, v9, LV/b;->d:LG0/v;

    .line 1345
    .line 1346
    iget-object v10, v9, LV/b;->a:LU/q;

    .line 1347
    .line 1348
    iget-object v10, v10, LU/q;->G:LU/A0;

    .line 1349
    .line 1350
    iget v11, v10, LU/A0;->c:I

    .line 1351
    .line 1352
    if-lez v11, :cond_31

    .line 1353
    .line 1354
    iget v11, v10, LU/A0;->i:I

    .line 1355
    .line 1356
    invoke-virtual {v7, v3}, LG0/v;->a(I)I

    .line 1357
    .line 1358
    .line 1359
    move-result v3

    .line 1360
    if-eq v3, v11, :cond_31

    .line 1361
    .line 1362
    iget-boolean v3, v9, LV/b;->c:Z

    .line 1363
    .line 1364
    if-nez v3, :cond_30

    .line 1365
    .line 1366
    iget-boolean v3, v9, LV/b;->e:Z

    .line 1367
    .line 1368
    if-eqz v3, :cond_30

    .line 1369
    .line 1370
    const/4 v3, 0x0

    .line 1371
    invoke-virtual {v9, v3}, LV/b;->d(Z)V

    .line 1372
    .line 1373
    .line 1374
    iget-object v3, v9, LV/b;->b:LV/a;

    .line 1375
    .line 1376
    iget-object v3, v3, LV/a;->e:LV/L;

    .line 1377
    .line 1378
    sget-object v12, LV/q;->c:LV/q;

    .line 1379
    .line 1380
    invoke-virtual {v3, v12}, LV/L;->D(LV/I;)V

    .line 1381
    .line 1382
    .line 1383
    const/4 v3, 0x1

    .line 1384
    iput-boolean v3, v9, LV/b;->c:Z

    .line 1385
    .line 1386
    :cond_30
    if-lez v11, :cond_31

    .line 1387
    .line 1388
    invoke-virtual {v10, v11}, LU/A0;->a(I)LU/a;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v3

    .line 1392
    invoke-virtual {v7, v11}, LG0/v;->c(I)V

    .line 1393
    .line 1394
    .line 1395
    const/4 v7, 0x0

    .line 1396
    invoke-virtual {v9, v7}, LV/b;->d(Z)V

    .line 1397
    .line 1398
    .line 1399
    iget-object v10, v9, LV/b;->b:LV/a;

    .line 1400
    .line 1401
    iget-object v10, v10, LV/a;->e:LV/L;

    .line 1402
    .line 1403
    sget-object v11, LV/p;->c:LV/p;

    .line 1404
    .line 1405
    invoke-virtual {v10, v11}, LV/L;->D(LV/I;)V

    .line 1406
    .line 1407
    .line 1408
    invoke-static {v10, v7, v3}, LR4/u0;->M(LV/L;ILjava/lang/Object;)V

    .line 1409
    .line 1410
    .line 1411
    const/4 v3, 0x1

    .line 1412
    iput-boolean v3, v9, LV/b;->c:Z

    .line 1413
    .line 1414
    :cond_31
    invoke-virtual {v9}, LV/b;->c()V

    .line 1415
    .line 1416
    .line 1417
    iget-object v3, v9, LV/b;->b:LV/a;

    .line 1418
    .line 1419
    iget-object v3, v3, LV/a;->e:LV/L;

    .line 1420
    .line 1421
    sget-object v7, LV/t;->c:LV/t;

    .line 1422
    .line 1423
    invoke-virtual {v3, v7}, LV/L;->D(LV/I;)V

    .line 1424
    .line 1425
    .line 1426
    iget v7, v3, LV/L;->j:I

    .line 1427
    .line 1428
    iget-object v9, v3, LV/L;->e:[LV/I;

    .line 1429
    .line 1430
    iget v10, v3, LV/L;->f:I

    .line 1431
    .line 1432
    const/16 v18, 0x1

    .line 1433
    .line 1434
    add-int/lit8 v10, v10, -0x1

    .line 1435
    .line 1436
    aget-object v9, v9, v10

    .line 1437
    .line 1438
    iget v9, v9, LV/I;->b:I

    .line 1439
    .line 1440
    sub-int/2addr v7, v9

    .line 1441
    iget-object v3, v3, LV/L;->i:[Ljava/lang/Object;

    .line 1442
    .line 1443
    aput-object v5, v3, v7

    .line 1444
    .line 1445
    add-int/lit8 v5, v7, 0x1

    .line 1446
    .line 1447
    aput-object v6, v3, v5

    .line 1448
    .line 1449
    add-int/lit8 v7, v7, 0x2

    .line 1450
    .line 1451
    aput-object v8, v3, v7

    .line 1452
    .line 1453
    new-instance v3, LV/c;

    .line 1454
    .line 1455
    invoke-direct {v3}, LV/c;-><init>()V

    .line 1456
    .line 1457
    .line 1458
    iput-object v3, v0, LU/q;->O:LV/c;

    .line 1459
    .line 1460
    const/4 v3, 0x0

    .line 1461
    :goto_20
    iput-boolean v3, v0, LU/q;->S:Z

    .line 1462
    .line 1463
    iget-object v5, v0, LU/q;->c:LU/B0;

    .line 1464
    .line 1465
    iget v5, v5, LU/B0;->n:I

    .line 1466
    .line 1467
    if-nez v5, :cond_32

    .line 1468
    .line 1469
    goto :goto_22

    .line 1470
    :cond_32
    invoke-virtual {v0, v4, v3}, LU/q;->d0(II)V

    .line 1471
    .line 1472
    .line 1473
    invoke-virtual {v0, v4, v2}, LU/q;->e0(II)V

    .line 1474
    .line 1475
    .line 1476
    goto :goto_22

    .line 1477
    :cond_33
    if-eqz p1, :cond_34

    .line 1478
    .line 1479
    invoke-virtual {v9}, LV/b;->a()V

    .line 1480
    .line 1481
    .line 1482
    :cond_34
    iget-object v3, v9, LV/b;->a:LU/q;

    .line 1483
    .line 1484
    iget-object v3, v3, LU/q;->G:LU/A0;

    .line 1485
    .line 1486
    iget v3, v3, LU/A0;->i:I

    .line 1487
    .line 1488
    iget-object v4, v9, LV/b;->d:LG0/v;

    .line 1489
    .line 1490
    move/from16 v5, v17

    .line 1491
    .line 1492
    invoke-virtual {v4, v5}, LG0/v;->a(I)I

    .line 1493
    .line 1494
    .line 1495
    move-result v6

    .line 1496
    if-gt v6, v3, :cond_35

    .line 1497
    .line 1498
    goto :goto_21

    .line 1499
    :cond_35
    const-string v6, "Missed recording an endGroup"

    .line 1500
    .line 1501
    invoke-static {v6}, LU/r;->c(Ljava/lang/String;)V

    .line 1502
    .line 1503
    .line 1504
    :goto_21
    invoke-virtual {v4, v5}, LG0/v;->a(I)I

    .line 1505
    .line 1506
    .line 1507
    move-result v5

    .line 1508
    if-ne v5, v3, :cond_36

    .line 1509
    .line 1510
    const/4 v8, 0x0

    .line 1511
    invoke-virtual {v9, v8}, LV/b;->d(Z)V

    .line 1512
    .line 1513
    .line 1514
    invoke-virtual {v4}, LG0/v;->b()I

    .line 1515
    .line 1516
    .line 1517
    iget-object v3, v9, LV/b;->b:LV/a;

    .line 1518
    .line 1519
    iget-object v3, v3, LV/a;->e:LV/L;

    .line 1520
    .line 1521
    sget-object v4, LV/m;->c:LV/m;

    .line 1522
    .line 1523
    invoke-virtual {v3, v4}, LV/L;->D(LV/I;)V

    .line 1524
    .line 1525
    .line 1526
    :cond_36
    iget-object v3, v0, LU/q;->G:LU/A0;

    .line 1527
    .line 1528
    iget v3, v3, LU/A0;->i:I

    .line 1529
    .line 1530
    invoke-virtual {v0, v3}, LU/q;->i0(I)I

    .line 1531
    .line 1532
    .line 1533
    move-result v4

    .line 1534
    if-eq v2, v4, :cond_37

    .line 1535
    .line 1536
    invoke-virtual {v0, v3, v2}, LU/q;->e0(II)V

    .line 1537
    .line 1538
    .line 1539
    :cond_37
    if-eqz p1, :cond_38

    .line 1540
    .line 1541
    const/4 v2, 0x1

    .line 1542
    :cond_38
    iget-object v3, v0, LU/q;->G:LU/A0;

    .line 1543
    .line 1544
    invoke-virtual {v3}, LU/A0;->e()V

    .line 1545
    .line 1546
    .line 1547
    invoke-virtual {v9}, LV/b;->c()V

    .line 1548
    .line 1549
    .line 1550
    :goto_22
    iget-object v3, v0, LU/q;->i:Ljava/util/ArrayList;

    .line 1551
    .line 1552
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1553
    .line 1554
    .line 1555
    move-result v4

    .line 1556
    const/16 v18, 0x1

    .line 1557
    .line 1558
    add-int/lit8 v4, v4, -0x1

    .line 1559
    .line 1560
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v3

    .line 1564
    check-cast v3, LU/j0;

    .line 1565
    .line 1566
    if-eqz v3, :cond_39

    .line 1567
    .line 1568
    if-nez v1, :cond_39

    .line 1569
    .line 1570
    iget v1, v3, LU/j0;->c:I

    .line 1571
    .line 1572
    add-int/lit8 v1, v1, 0x1

    .line 1573
    .line 1574
    iput v1, v3, LU/j0;->c:I

    .line 1575
    .line 1576
    :cond_39
    iput-object v3, v0, LU/q;->j:LU/j0;

    .line 1577
    .line 1578
    invoke-virtual/range {v21 .. v21}, LG0/v;->b()I

    .line 1579
    .line 1580
    .line 1581
    move-result v1

    .line 1582
    add-int/2addr v1, v2

    .line 1583
    iput v1, v0, LU/q;->k:I

    .line 1584
    .line 1585
    invoke-virtual/range {v21 .. v21}, LG0/v;->b()I

    .line 1586
    .line 1587
    .line 1588
    move-result v1

    .line 1589
    iput v1, v0, LU/q;->m:I

    .line 1590
    .line 1591
    invoke-virtual/range {v21 .. v21}, LG0/v;->b()I

    .line 1592
    .line 1593
    .line 1594
    move-result v1

    .line 1595
    add-int/2addr v1, v2

    .line 1596
    iput v1, v0, LU/q;->l:I

    .line 1597
    .line 1598
    return-void

    .line 1599
    :cond_3a
    move/from16 v5, v17

    .line 1600
    .line 1601
    const/4 v8, 0x0

    .line 1602
    const/16 v18, 0x1

    .line 1603
    .line 1604
    invoke-virtual {v0}, LU/q;->H()V

    .line 1605
    .line 1606
    .line 1607
    iget-object v7, v0, LU/q;->G:LU/A0;

    .line 1608
    .line 1609
    invoke-virtual {v7}, LU/A0;->s()I

    .line 1610
    .line 1611
    .line 1612
    move-result v7

    .line 1613
    invoke-virtual {v9, v4, v7}, LV/b;->e(II)V

    .line 1614
    .line 1615
    .line 1616
    iget-object v7, v0, LU/q;->G:LU/A0;

    .line 1617
    .line 1618
    iget v7, v7, LU/A0;->g:I

    .line 1619
    .line 1620
    move-object/from16 v10, v37

    .line 1621
    .line 1622
    invoke-static {v6, v7, v10}, LU/r;->a(IILjava/util/List;)V

    .line 1623
    .line 1624
    .line 1625
    goto/16 :goto_1c
.end method

.method public final q()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, LU/q;->p(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, LU/q;->w()LU/q0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v1, v0, LU/q0;->b:I

    .line 12
    .line 13
    and-int/lit8 v2, v1, 0x1

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    or-int/lit8 v1, v1, 0x2

    .line 18
    .line 19
    iput v1, v0, LU/q0;->b:I

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final r()LU/q0;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, LU/q;->E:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    sub-int/2addr v2, v3

    .line 17
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, LU/q0;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    :goto_0
    if-eqz v1, :cond_7

    .line 26
    .line 27
    iget v5, v1, LU/q0;->b:I

    .line 28
    .line 29
    and-int/lit8 v5, v5, -0x9

    .line 30
    .line 31
    iput v5, v1, LU/q0;->b:I

    .line 32
    .line 33
    iget-object v5, v0, LU/q;->g:Lt3/i;

    .line 34
    .line 35
    invoke-virtual {v5}, Lt3/i;->m()V

    .line 36
    .line 37
    .line 38
    iget v5, v0, LU/q;->B:I

    .line 39
    .line 40
    iget-object v6, v1, LU/q0;->f:Lp/B;

    .line 41
    .line 42
    if-eqz v6, :cond_5

    .line 43
    .line 44
    iget v7, v1, LU/q0;->b:I

    .line 45
    .line 46
    and-int/lit8 v7, v7, 0x10

    .line 47
    .line 48
    if-eqz v7, :cond_1

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_1
    iget-object v7, v6, Lp/B;->b:[Ljava/lang/Object;

    .line 52
    .line 53
    iget-object v8, v6, Lp/B;->c:[I

    .line 54
    .line 55
    iget-object v9, v6, Lp/B;->a:[J

    .line 56
    .line 57
    array-length v10, v9

    .line 58
    add-int/lit8 v10, v10, -0x2

    .line 59
    .line 60
    if-ltz v10, :cond_5

    .line 61
    .line 62
    const/4 v11, 0x0

    .line 63
    :goto_1
    aget-wide v12, v9, v11

    .line 64
    .line 65
    not-long v14, v12

    .line 66
    const/16 v16, 0x7

    .line 67
    .line 68
    shl-long v14, v14, v16

    .line 69
    .line 70
    and-long/2addr v14, v12

    .line 71
    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    and-long v14, v14, v16

    .line 77
    .line 78
    cmp-long v14, v14, v16

    .line 79
    .line 80
    if-eqz v14, :cond_4

    .line 81
    .line 82
    sub-int v14, v11, v10

    .line 83
    .line 84
    not-int v14, v14

    .line 85
    ushr-int/lit8 v14, v14, 0x1f

    .line 86
    .line 87
    const/16 v15, 0x8

    .line 88
    .line 89
    rsub-int/lit8 v14, v14, 0x8

    .line 90
    .line 91
    const/4 v4, 0x0

    .line 92
    :goto_2
    if-ge v4, v14, :cond_3

    .line 93
    .line 94
    const-wide/16 v17, 0xff

    .line 95
    .line 96
    and-long v17, v12, v17

    .line 97
    .line 98
    const-wide/16 v19, 0x80

    .line 99
    .line 100
    cmp-long v17, v17, v19

    .line 101
    .line 102
    if-gez v17, :cond_2

    .line 103
    .line 104
    shl-int/lit8 v17, v11, 0x3

    .line 105
    .line 106
    add-int v17, v17, v4

    .line 107
    .line 108
    aget-object v18, v7, v17

    .line 109
    .line 110
    aget v2, v8, v17

    .line 111
    .line 112
    if-eq v2, v5, :cond_2

    .line 113
    .line 114
    new-instance v2, LU/p0;

    .line 115
    .line 116
    invoke-direct {v2, v1, v5, v6}, LU/p0;-><init>(LU/q0;ILp/B;)V

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_2
    shr-long/2addr v12, v15

    .line 121
    add-int/lit8 v4, v4, 0x1

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_3
    if-ne v14, v15, :cond_5

    .line 125
    .line 126
    :cond_4
    if-eq v11, v10, :cond_5

    .line 127
    .line 128
    add-int/lit8 v11, v11, 0x1

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_5
    :goto_3
    const/4 v2, 0x0

    .line 132
    :goto_4
    iget-object v4, v0, LU/q;->M:LV/b;

    .line 133
    .line 134
    if-eqz v2, :cond_6

    .line 135
    .line 136
    iget-object v5, v4, LV/b;->b:LV/a;

    .line 137
    .line 138
    iget-object v5, v5, LV/a;->e:LV/L;

    .line 139
    .line 140
    sget-object v6, LV/l;->c:LV/l;

    .line 141
    .line 142
    invoke-virtual {v5, v6}, LV/L;->D(LV/I;)V

    .line 143
    .line 144
    .line 145
    iget-object v6, v0, LU/q;->h:LU/w;

    .line 146
    .line 147
    const/4 v7, 0x0

    .line 148
    invoke-static {v5, v7, v2, v3, v6}, LR4/u0;->N(LV/L;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_6
    iget v2, v1, LU/q0;->b:I

    .line 152
    .line 153
    and-int/lit16 v5, v2, 0x200

    .line 154
    .line 155
    if-eqz v5, :cond_7

    .line 156
    .line 157
    and-int/lit16 v2, v2, -0x201

    .line 158
    .line 159
    iput v2, v1, LU/q0;->b:I

    .line 160
    .line 161
    iget-object v2, v4, LV/b;->b:LV/a;

    .line 162
    .line 163
    iget-object v2, v2, LV/a;->e:LV/L;

    .line 164
    .line 165
    sget-object v4, LV/o;->c:LV/o;

    .line 166
    .line 167
    invoke-virtual {v2, v4}, LV/L;->D(LV/I;)V

    .line 168
    .line 169
    .line 170
    const/4 v7, 0x0

    .line 171
    invoke-static {v2, v7, v1}, LR4/u0;->M(LV/L;ILjava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    iget v2, v1, LU/q0;->b:I

    .line 175
    .line 176
    and-int/lit16 v4, v2, -0x81

    .line 177
    .line 178
    iput v4, v1, LU/q0;->b:I

    .line 179
    .line 180
    and-int/lit16 v4, v2, 0x400

    .line 181
    .line 182
    if-eqz v4, :cond_7

    .line 183
    .line 184
    and-int/lit16 v2, v2, -0x481

    .line 185
    .line 186
    iput v2, v1, LU/q0;->b:I

    .line 187
    .line 188
    iput-boolean v7, v0, LU/q;->y:Z

    .line 189
    .line 190
    :cond_7
    if-eqz v1, :cond_c

    .line 191
    .line 192
    iget v2, v1, LU/q0;->b:I

    .line 193
    .line 194
    and-int/lit8 v4, v2, 0x10

    .line 195
    .line 196
    if-eqz v4, :cond_8

    .line 197
    .line 198
    goto :goto_8

    .line 199
    :cond_8
    and-int/2addr v2, v3

    .line 200
    if-eqz v2, :cond_9

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_9
    iget-boolean v2, v0, LU/q;->q:Z

    .line 204
    .line 205
    if-eqz v2, :cond_c

    .line 206
    .line 207
    :goto_5
    iget-object v2, v1, LU/q0;->c:LU/a;

    .line 208
    .line 209
    if-nez v2, :cond_b

    .line 210
    .line 211
    iget-boolean v2, v0, LU/q;->S:Z

    .line 212
    .line 213
    if-eqz v2, :cond_a

    .line 214
    .line 215
    iget-object v2, v0, LU/q;->I:LU/E0;

    .line 216
    .line 217
    iget v3, v2, LU/E0;->v:I

    .line 218
    .line 219
    invoke-virtual {v2, v3}, LU/E0;->b(I)LU/a;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    goto :goto_6

    .line 224
    :cond_a
    iget-object v2, v0, LU/q;->G:LU/A0;

    .line 225
    .line 226
    iget v3, v2, LU/A0;->i:I

    .line 227
    .line 228
    invoke-virtual {v2, v3}, LU/A0;->a(I)LU/a;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    :goto_6
    iput-object v2, v1, LU/q0;->c:LU/a;

    .line 233
    .line 234
    :cond_b
    iget v2, v1, LU/q0;->b:I

    .line 235
    .line 236
    and-int/lit8 v2, v2, -0x5

    .line 237
    .line 238
    iput v2, v1, LU/q0;->b:I

    .line 239
    .line 240
    move-object v4, v1

    .line 241
    :goto_7
    const/4 v7, 0x0

    .line 242
    goto :goto_9

    .line 243
    :cond_c
    :goto_8
    const/4 v4, 0x0

    .line 244
    goto :goto_7

    .line 245
    :goto_9
    invoke-virtual {v0, v7}, LU/q;->p(Z)V

    .line 246
    .line 247
    .line 248
    return-object v4
.end method

.method public final s()V
    .locals 2

    .line 1
    iget-boolean v0, p0, LU/q;->F:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, LU/q;->z:I

    .line 6
    .line 7
    const/16 v1, 0x64

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v0, "Cannot disable reuse from root if it was caused by other groups"

    .line 13
    .line 14
    invoke-static {v0}, LU/l0;->a(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    const/4 v0, -0x1

    .line 18
    iput v0, p0, LU/q;->z:I

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, LU/q;->y:Z

    .line 22
    .line 23
    return-void
.end method

.method public final t()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, LU/q;->p(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, LU/q;->b:LU/t;

    .line 6
    .line 7
    invoke-virtual {v1}, LU/t;->b()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, LU/q;->p(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, LU/q;->M:LV/b;

    .line 14
    .line 15
    iget-boolean v2, v1, LV/b;->c:Z

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1, v0}, LV/b;->d(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, LV/b;->d(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v2, v1, LV/b;->b:LV/a;

    .line 26
    .line 27
    iget-object v2, v2, LV/a;->e:LV/L;

    .line 28
    .line 29
    sget-object v3, LV/m;->c:LV/m;

    .line 30
    .line 31
    invoke-virtual {v2, v3}, LV/L;->D(LV/I;)V

    .line 32
    .line 33
    .line 34
    iput-boolean v0, v1, LV/b;->c:Z

    .line 35
    .line 36
    :cond_0
    invoke-virtual {v1}, LV/b;->b()V

    .line 37
    .line 38
    .line 39
    iget-object v1, v1, LV/b;->d:LG0/v;

    .line 40
    .line 41
    iget v1, v1, LG0/v;->b:I

    .line 42
    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const-string v1, "Missed recording an endGroup()"

    .line 47
    .line 48
    invoke-static {v1}, LU/r;->c(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    iget-object v1, p0, LU/q;->i:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    const-string v1, "Start/end imbalance"

    .line 60
    .line 61
    invoke-static {v1}, LU/r;->c(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-virtual {p0}, LU/q;->i()V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, LU/q;->G:LU/A0;

    .line 68
    .line 69
    invoke-virtual {v1}, LU/A0;->c()V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, LU/q;->x:LG0/v;

    .line 73
    .line 74
    invoke-virtual {v1}, LG0/v;->b()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    const/4 v0, 0x1

    .line 81
    :cond_3
    iput-boolean v0, p0, LU/q;->w:Z

    .line 82
    .line 83
    return-void
.end method

.method public final u(ZLU/j0;)V
    .locals 2

    .line 1
    iget-object v0, p0, LU/q;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, LU/q;->j:LU/j0;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, LU/q;->j:LU/j0;

    .line 9
    .line 10
    iget p2, p0, LU/q;->l:I

    .line 11
    .line 12
    iget-object v0, p0, LU/q;->n:LG0/v;

    .line 13
    .line 14
    invoke-virtual {v0, p2}, LG0/v;->c(I)V

    .line 15
    .line 16
    .line 17
    iget p2, p0, LU/q;->m:I

    .line 18
    .line 19
    invoke-virtual {v0, p2}, LG0/v;->c(I)V

    .line 20
    .line 21
    .line 22
    iget p2, p0, LU/q;->k:I

    .line 23
    .line 24
    invoke-virtual {v0, p2}, LG0/v;->c(I)V

    .line 25
    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iput p2, p0, LU/q;->k:I

    .line 31
    .line 32
    :cond_0
    iput p2, p0, LU/q;->l:I

    .line 33
    .line 34
    iput p2, p0, LU/q;->m:I

    .line 35
    .line 36
    return-void
.end method

.method public final v()V
    .locals 2

    .line 1
    new-instance v0, LU/B0;

    .line 2
    .line 3
    invoke-direct {v0}, LU/B0;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, LU/q;->C:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, LU/B0;->e()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, LU/q;->b:LU/t;

    .line 14
    .line 15
    invoke-virtual {v1}, LU/t;->c()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    new-instance v1, Lp/v;

    .line 22
    .line 23
    invoke-direct {v1}, Lp/v;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, LU/B0;->w:Lp/v;

    .line 27
    .line 28
    :cond_1
    iput-object v0, p0, LU/q;->H:LU/B0;

    .line 29
    .line 30
    invoke-virtual {v0}, LU/B0;->g()LU/E0;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-virtual {v0, v1}, LU/E0;->e(Z)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, LU/q;->I:LU/E0;

    .line 39
    .line 40
    return-void
.end method

.method public final w()LU/q0;
    .locals 2

    .line 1
    iget v0, p0, LU/q;->A:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, LU/q;->E:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/lit8 v1, v1, -0x1

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, LU/q0;

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    return-object v0
.end method

.method public final x()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, LU/q;->z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, LU/q;->w:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, LU/q;->w()LU/q0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget v0, v0, LU/q0;->b:I

    .line 18
    .line 19
    and-int/lit8 v0, v0, 0x4

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0

    .line 26
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 27
    return v0
.end method

.method public final y()Lg0/b;
    .locals 1

    .line 1
    iget-boolean v0, p0, LU/q;->C:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, LU/q;->Q:Lg0/b;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method public final z()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LU/q;->S:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, LU/q;->y:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, LU/q;->w:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, LU/q;->w()LU/q0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget v0, v0, LU/q0;->b:I

    .line 20
    .line 21
    and-int/lit8 v0, v0, 0x8

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x1

    .line 27
    return v0

    .line 28
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 29
    return v0
.end method
