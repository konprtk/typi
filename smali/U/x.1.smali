.class public abstract LU/x;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LU/x;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(LU/o0;La6/e;LU/q;I)V
    .locals 11

    .line 1
    const v0, -0x8ed3d8b

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, LU/q;->X(I)LU/q;

    .line 5
    .line 6
    .line 7
    iget-object v0, p2, LU/q;->x:LG0/v;

    .line 8
    .line 9
    invoke-virtual {p2}, LU/q;->l()LU/k0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/16 v2, 0xc9

    .line 14
    .line 15
    sget-object v3, LU/r;->b:LU/a0;

    .line 16
    .line 17
    invoke-virtual {p2, v2, v3}, LU/q;->T(ILU/a0;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, LU/q;->K()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    sget-object v3, LU/l;->a:LU/U;

    .line 25
    .line 26
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x0

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    move-object v2, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.ValueHolder<kotlin.Any?>"

    .line 36
    .line 37
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast v2, LU/R0;

    .line 41
    .line 42
    :goto_0
    iget-object v3, p0, LU/o0;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, LU/n0;

    .line 45
    .line 46
    invoke-virtual {v3, p0, v2}, LU/n0;->c(LU/o0;LU/R0;)LU/R0;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    invoke-virtual {p2, v5}, LU/q;->g0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-boolean v6, p2, LU/q;->S:Z

    .line 60
    .line 61
    const/4 v7, 0x1

    .line 62
    const/4 v8, 0x0

    .line 63
    if-eqz v6, :cond_5

    .line 64
    .line 65
    iget-boolean v2, p0, LU/o0;->c:Z

    .line 66
    .line 67
    if-nez v2, :cond_2

    .line 68
    .line 69
    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_3

    .line 74
    .line 75
    :cond_2
    check-cast v1, Lc0/h;

    .line 76
    .line 77
    invoke-virtual {v1, v3, v5}, Lc0/h;->b(LU/n0;LU/R0;)Lc0/h;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    :cond_3
    iput-boolean v7, p2, LU/q;->J:Z

    .line 82
    .line 83
    :cond_4
    move v2, v8

    .line 84
    goto :goto_4

    .line 85
    :cond_5
    iget-object v6, p2, LU/q;->G:LU/A0;

    .line 86
    .line 87
    iget v9, v6, LU/A0;->g:I

    .line 88
    .line 89
    iget-object v10, v6, LU/A0;->b:[I

    .line 90
    .line 91
    invoke-virtual {v6, v10, v9}, LU/A0;->b([II)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    const-string v9, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap"

    .line 96
    .line 97
    invoke-static {v6, v9}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    check-cast v6, LU/k0;

    .line 101
    .line 102
    invoke-virtual {p2}, LU/q;->z()Z

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    if-eqz v9, :cond_6

    .line 107
    .line 108
    if-nez v2, :cond_7

    .line 109
    .line 110
    :cond_6
    iget-boolean v9, p0, LU/o0;->c:Z

    .line 111
    .line 112
    if-nez v9, :cond_a

    .line 113
    .line 114
    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    if-nez v9, :cond_7

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_7
    if-eqz v2, :cond_8

    .line 122
    .line 123
    iget-boolean v2, p2, LU/q;->w:Z

    .line 124
    .line 125
    if-nez v2, :cond_8

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_8
    iget-boolean v2, p2, LU/q;->w:Z

    .line 129
    .line 130
    if-eqz v2, :cond_9

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_9
    :goto_1
    move-object v1, v6

    .line 134
    goto :goto_3

    .line 135
    :cond_a
    :goto_2
    check-cast v1, Lc0/h;

    .line 136
    .line 137
    invoke-virtual {v1, v3, v5}, Lc0/h;->b(LU/n0;LU/R0;)Lc0/h;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    :goto_3
    iget-boolean v2, p2, LU/q;->y:Z

    .line 142
    .line 143
    if-nez v2, :cond_b

    .line 144
    .line 145
    if-eq v6, v1, :cond_4

    .line 146
    .line 147
    :cond_b
    move v2, v7

    .line 148
    :goto_4
    if-eqz v2, :cond_c

    .line 149
    .line 150
    iget-boolean v3, p2, LU/q;->S:Z

    .line 151
    .line 152
    if-nez v3, :cond_c

    .line 153
    .line 154
    invoke-virtual {p2, v1}, LU/q;->I(LU/k0;)V

    .line 155
    .line 156
    .line 157
    :cond_c
    iget-boolean v3, p2, LU/q;->w:Z

    .line 158
    .line 159
    invoke-virtual {v0, v3}, LG0/v;->c(I)V

    .line 160
    .line 161
    .line 162
    iput-boolean v2, p2, LU/q;->w:Z

    .line 163
    .line 164
    iput-object v1, p2, LU/q;->K:LU/k0;

    .line 165
    .line 166
    const/16 v2, 0xca

    .line 167
    .line 168
    sget-object v3, LU/r;->c:LU/a0;

    .line 169
    .line 170
    invoke-virtual {p2, v2, v8, v3, v1}, LU/q;->R(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    shr-int/lit8 v1, p3, 0x3

    .line 174
    .line 175
    and-int/lit8 v1, v1, 0xe

    .line 176
    .line 177
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-interface {p1, p2, v1}, La6/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2, v8}, LU/q;->p(Z)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2, v8}, LU/q;->p(Z)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, LG0/v;->b()I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_d

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_d
    move v7, v8

    .line 198
    :goto_5
    iput-boolean v7, p2, LU/q;->w:Z

    .line 199
    .line 200
    iput-object v4, p2, LU/q;->K:LU/k0;

    .line 201
    .line 202
    invoke-virtual {p2}, LU/q;->r()LU/q0;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    if-eqz p2, :cond_e

    .line 207
    .line 208
    new-instance v0, LA5/J0;

    .line 209
    .line 210
    const/4 v1, 0x2

    .line 211
    invoke-direct {v0, p3, v1, p0, p1}, LA5/J0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    iput-object v0, p2, LU/q0;->d:La6/e;

    .line 215
    .line 216
    :cond_e
    return-void
.end method

.method public static final b([LU/o0;La6/e;LU/q;I)V
    .locals 8

    .line 1
    const v0, 0x18bf8a0a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, LU/q;->X(I)LU/q;

    .line 5
    .line 6
    .line 7
    iget-object v0, p2, LU/q;->x:LG0/v;

    .line 8
    .line 9
    invoke-virtual {p2}, LU/q;->l()LU/k0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/16 v2, 0xc9

    .line 14
    .line 15
    sget-object v3, LU/r;->b:LU/a0;

    .line 16
    .line 17
    invoke-virtual {p2, v2, v3}, LU/q;->T(ILU/a0;)V

    .line 18
    .line 19
    .line 20
    iget-boolean v2, p2, LU/q;->S:Z

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    sget-object v2, Lc0/h;->p:Lc0/h;

    .line 27
    .line 28
    invoke-static {p0, v1, v2}, LU/x;->x([LU/o0;LU/k0;LU/k0;)Lc0/h;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p2, v1, v2}, LU/q;->f0(LU/k0;Lc0/h;)Lc0/h;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-boolean v3, p2, LU/q;->J:Z

    .line 37
    .line 38
    :cond_0
    :goto_0
    move v2, v4

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    iget-object v2, p2, LU/q;->G:LU/A0;

    .line 41
    .line 42
    iget v5, v2, LU/A0;->g:I

    .line 43
    .line 44
    invoke-virtual {v2, v5, v4}, LU/A0;->h(II)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string v5, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap"

    .line 49
    .line 50
    invoke-static {v2, v5}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    check-cast v2, LU/k0;

    .line 54
    .line 55
    iget-object v6, p2, LU/q;->G:LU/A0;

    .line 56
    .line 57
    iget v7, v6, LU/A0;->g:I

    .line 58
    .line 59
    invoke-virtual {v6, v7, v3}, LU/A0;->h(II)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-static {v6, v5}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    check-cast v6, LU/k0;

    .line 67
    .line 68
    invoke-static {p0, v1, v6}, LU/x;->x([LU/o0;LU/k0;LU/k0;)Lc0/h;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {p2}, LU/q;->z()Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_3

    .line 77
    .line 78
    iget-boolean v7, p2, LU/q;->y:Z

    .line 79
    .line 80
    if-nez v7, :cond_3

    .line 81
    .line 82
    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-nez v6, :cond_2

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    iget v1, p2, LU/q;->l:I

    .line 90
    .line 91
    iget-object v5, p2, LU/q;->G:LU/A0;

    .line 92
    .line 93
    invoke-virtual {v5}, LU/A0;->s()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    add-int/2addr v5, v1

    .line 98
    iput v5, p2, LU/q;->l:I

    .line 99
    .line 100
    move-object v1, v2

    .line 101
    goto :goto_0

    .line 102
    :cond_3
    :goto_1
    invoke-virtual {p2, v1, v5}, LU/q;->f0(LU/k0;Lc0/h;)Lc0/h;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget-boolean v5, p2, LU/q;->y:Z

    .line 107
    .line 108
    if-nez v5, :cond_4

    .line 109
    .line 110
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-nez v2, :cond_0

    .line 115
    .line 116
    :cond_4
    move v2, v3

    .line 117
    :goto_2
    if-eqz v2, :cond_5

    .line 118
    .line 119
    iget-boolean v5, p2, LU/q;->S:Z

    .line 120
    .line 121
    if-nez v5, :cond_5

    .line 122
    .line 123
    invoke-virtual {p2, v1}, LU/q;->I(LU/k0;)V

    .line 124
    .line 125
    .line 126
    :cond_5
    iget-boolean v5, p2, LU/q;->w:Z

    .line 127
    .line 128
    invoke-virtual {v0, v5}, LG0/v;->c(I)V

    .line 129
    .line 130
    .line 131
    iput-boolean v2, p2, LU/q;->w:Z

    .line 132
    .line 133
    iput-object v1, p2, LU/q;->K:LU/k0;

    .line 134
    .line 135
    const/16 v2, 0xca

    .line 136
    .line 137
    sget-object v5, LU/r;->c:LU/a0;

    .line 138
    .line 139
    invoke-virtual {p2, v2, v4, v5, v1}, LU/q;->R(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    shr-int/lit8 v1, p3, 0x3

    .line 143
    .line 144
    and-int/lit8 v1, v1, 0xe

    .line 145
    .line 146
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-interface {p1, p2, v1}, La6/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2, v4}, LU/q;->p(Z)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2, v4}, LU/q;->p(Z)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, LG0/v;->b()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_6

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_6
    move v3, v4

    .line 167
    :goto_3
    iput-boolean v3, p2, LU/q;->w:Z

    .line 168
    .line 169
    const/4 v0, 0x0

    .line 170
    iput-object v0, p2, LU/q;->K:LU/k0;

    .line 171
    .line 172
    invoke-virtual {p2}, LU/q;->r()LU/q0;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    if-eqz p2, :cond_7

    .line 177
    .line 178
    new-instance v0, LA5/J0;

    .line 179
    .line 180
    const/4 v1, 0x3

    .line 181
    invoke-direct {v0, p3, v1, p0, p1}, LA5/J0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    iput-object v0, p2, LU/q0;->d:La6/e;

    .line 185
    .line 186
    :cond_7
    return-void
.end method

.method public static final c(Lp/u;I)V
    .locals 3

    .line 1
    iget v0, p0, Lp/u;->b:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lp/u;->c(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eq v0, p1, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lp/u;->b:I

    .line 13
    .line 14
    add-int/lit8 v0, v0, -0x1

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lp/u;->c(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-ne v0, p1, :cond_1

    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    iget v0, p0, Lp/u;->b:I

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lp/u;->a(I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    if-lez v0, :cond_2

    .line 29
    .line 30
    add-int/lit8 v1, v0, 0x1

    .line 31
    .line 32
    ushr-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    add-int/lit8 v1, v1, -0x1

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lp/u;->c(I)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-le p1, v2, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0, v0, v2}, Lp/u;->e(II)V

    .line 43
    .line 44
    .line 45
    move v0, v1

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {p0, v0, p1}, Lp/u;->e(II)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static d(LU/E0;Ljava/util/List;LU/w;)V
    .locals 5

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, v0, :cond_3

    .line 13
    .line 14
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, LU/a;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, LU/E0;->c(LU/a;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {p0, v2}, LU/E0;->r(I)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iget-object v4, p0, LU/E0;->b:[I

    .line 29
    .line 30
    invoke-virtual {p0, v4, v3}, LU/E0;->M([II)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    iget-object v4, p0, LU/E0;->b:[I

    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    invoke-virtual {p0, v2}, LU/E0;->r(I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {p0, v4, v2}, LU/E0;->g([II)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-ge v3, v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0, v3}, LU/E0;->h(I)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    iget-object v3, p0, LU/E0;->c:[Ljava/lang/Object;

    .line 53
    .line 54
    aget-object v2, v3, v2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    sget-object v2, LU/l;->a:LU/U;

    .line 58
    .line 59
    :goto_1
    instance-of v3, v2, LU/q0;

    .line 60
    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    check-cast v2, LU/q0;

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_1
    const/4 v2, 0x0

    .line 67
    :goto_2
    if-eqz v2, :cond_2

    .line 68
    .line 69
    iput-object p2, v2, LU/q0;->a:LU/w;

    .line 70
    .line 71
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    return-void
.end method

.method public static final f(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;LP5/i;LU/q;II)LU/Y;
    .locals 3

    .line 1
    and-int/lit8 p4, p5, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    sget-object p2, LP5/j;->e:LP5/j;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p3, p2}, LU/q;->h(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p4

    .line 11
    invoke-virtual {p3, p0}, LU/q;->h(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p5

    .line 15
    or-int/2addr p4, p5

    .line 16
    invoke-virtual {p3}, LU/q;->K()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p5

    .line 20
    const/4 v0, 0x0

    .line 21
    sget-object v1, LU/l;->a:LU/U;

    .line 22
    .line 23
    if-nez p4, :cond_1

    .line 24
    .line 25
    if-ne p5, v1, :cond_2

    .line 26
    .line 27
    :cond_1
    new-instance p5, LA5/s;

    .line 28
    .line 29
    const/16 p4, 0xb

    .line 30
    .line 31
    invoke-direct {p5, p2, p0, v0, p4}, LA5/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3, p5}, LU/q;->g0(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    check-cast p5, La6/e;

    .line 38
    .line 39
    invoke-virtual {p3}, LU/q;->K()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p4

    .line 43
    if-ne p4, v1, :cond_3

    .line 44
    .line 45
    invoke-static {p1}, LU/x;->o(Ljava/lang/Object;)LU/g0;

    .line 46
    .line 47
    .line 48
    move-result-object p4

    .line 49
    invoke-virtual {p3, p4}, LU/q;->g0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    check-cast p4, LU/Y;

    .line 53
    .line 54
    invoke-virtual {p3, p5}, LU/q;->h(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-virtual {p3}, LU/q;->K()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-nez p1, :cond_4

    .line 63
    .line 64
    if-ne v2, v1, :cond_5

    .line 65
    .line 66
    :cond_4
    new-instance v2, LU/L0;

    .line 67
    .line 68
    const/4 p1, 0x1

    .line 69
    invoke-direct {v2, p5, p4, v0, p1}, LU/L0;-><init>(La6/e;LU/Y;LP5/d;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3, v2}, LU/q;->g0(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_5
    check-cast v2, La6/e;

    .line 76
    .line 77
    invoke-static {p0, p2, v2, p3}, LU/I;->e(Ljava/lang/Object;Ljava/lang/Object;La6/e;LU/q;)V

    .line 78
    .line 79
    .line 80
    return-object p4
.end method

.method public static final g(Lkotlinx/coroutines/flow/MutableStateFlow;LU/q;)LU/Y;
    .locals 6

    .line 1
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v5, 0x0

    .line 7
    sget-object v2, LP5/j;->e:LP5/j;

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v3, p1

    .line 11
    invoke-static/range {v0 .. v5}, LU/x;->f(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;LP5/i;LU/q;II)LU/Y;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final h()LW/e;
    .locals 3

    .line 1
    sget-object v0, LU/K0;->b:LA4/b;

    .line 2
    .line 3
    invoke-virtual {v0}, LA4/b;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, LW/e;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, LW/e;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    new-array v2, v2, [LU/p;

    .line 15
    .line 16
    invoke-direct {v1, v2}, LW/e;-><init>([Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, LA4/b;->H(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-object v1
.end method

.method public static final i(LU/J0;La6/a;)LU/D;
    .locals 1

    .line 1
    sget-object v0, LU/K0;->a:LA4/b;

    .line 2
    .line 3
    new-instance v0, LU/D;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, LU/D;-><init>(LU/J0;La6/a;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static final j(La6/a;)LU/D;
    .locals 2

    .line 1
    sget-object v0, LU/K0;->a:LA4/b;

    .line 2
    .line 3
    new-instance v0, LU/D;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, v1, p0}, LU/D;-><init>(LU/J0;La6/a;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static final k(LU/q;)I
    .locals 4

    .line 1
    iget-wide v0, p0, LU/q;->T:J

    .line 2
    .line 3
    const/16 p0, 0x20

    .line 4
    .line 5
    ushr-long v2, v0, p0

    .line 6
    .line 7
    xor-long/2addr v0, v2

    .line 8
    long-to-int p0, v0

    .line 9
    return p0
.end method

.method public static final l(LP5/i;)LU/V;
    .locals 1

    .line 1
    sget-object v0, LU/U;->n:LU/U;

    .line 2
    .line 3
    invoke-interface {p0, v0}, LP5/i;->get(LP5/h;)LP5/g;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LU/V;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string v0, "A MonotonicFrameClock is not available in this CoroutineContext. Callers should supply an appropriate MonotonicFrameClock using withContext."

    .line 15
    .line 16
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public static n(LU/E0;ILU/E0;ZZZ)Ljava/util/List;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p1}, LU/E0;->t(I)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    add-int v4, v1, v3

    .line 12
    .line 13
    invoke-virtual/range {p0 .. p1}, LU/E0;->f(I)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    invoke-virtual {v0, v4}, LU/E0;->f(I)I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    sub-int v7, v6, v5

    .line 22
    .line 23
    const/4 v9, 0x1

    .line 24
    if-ltz v1, :cond_0

    .line 25
    .line 26
    iget-object v10, v0, LU/E0;->b:[I

    .line 27
    .line 28
    invoke-virtual/range {p0 .. p1}, LU/E0;->r(I)I

    .line 29
    .line 30
    .line 31
    move-result v11

    .line 32
    mul-int/lit8 v11, v11, 0x5

    .line 33
    .line 34
    add-int/2addr v11, v9

    .line 35
    aget v10, v10, v11

    .line 36
    .line 37
    const/high16 v11, 0xc000000

    .line 38
    .line 39
    and-int/2addr v10, v11

    .line 40
    if-eqz v10, :cond_0

    .line 41
    .line 42
    move v10, v9

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v10, 0x0

    .line 45
    :goto_0
    invoke-virtual {v2, v3}, LU/E0;->v(I)V

    .line 46
    .line 47
    .line 48
    iget v11, v2, LU/E0;->t:I

    .line 49
    .line 50
    invoke-virtual {v2, v7, v11}, LU/E0;->w(II)V

    .line 51
    .line 52
    .line 53
    iget v11, v0, LU/E0;->g:I

    .line 54
    .line 55
    if-ge v11, v4, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0, v4}, LU/E0;->A(I)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget v11, v0, LU/E0;->k:I

    .line 61
    .line 62
    if-ge v11, v6, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0, v6, v4}, LU/E0;->B(II)V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object v6, v2, LU/E0;->b:[I

    .line 68
    .line 69
    iget v11, v2, LU/E0;->t:I

    .line 70
    .line 71
    iget-object v12, v0, LU/E0;->b:[I

    .line 72
    .line 73
    mul-int/lit8 v13, v11, 0x5

    .line 74
    .line 75
    mul-int/lit8 v14, v1, 0x5

    .line 76
    .line 77
    mul-int/lit8 v15, v4, 0x5

    .line 78
    .line 79
    invoke-static {v13, v14, v15, v12, v6}, LL5/l;->E(III[I[I)V

    .line 80
    .line 81
    .line 82
    iget-object v12, v2, LU/E0;->c:[Ljava/lang/Object;

    .line 83
    .line 84
    iget v14, v2, LU/E0;->i:I

    .line 85
    .line 86
    iget-object v15, v0, LU/E0;->c:[Ljava/lang/Object;

    .line 87
    .line 88
    invoke-static {v15, v5, v12, v14, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 89
    .line 90
    .line 91
    iget v15, v2, LU/E0;->v:I

    .line 92
    .line 93
    add-int/lit8 v16, v13, 0x2

    .line 94
    .line 95
    aput v15, v6, v16

    .line 96
    .line 97
    sub-int v16, v11, v1

    .line 98
    .line 99
    add-int v8, v11, v3

    .line 100
    .line 101
    invoke-virtual {v2, v6, v11}, LU/E0;->g([II)I

    .line 102
    .line 103
    .line 104
    move-result v18

    .line 105
    sub-int v18, v14, v18

    .line 106
    .line 107
    move/from16 v19, v9

    .line 108
    .line 109
    iget v9, v2, LU/E0;->m:I

    .line 110
    .line 111
    move/from16 v20, v9

    .line 112
    .line 113
    iget v9, v2, LU/E0;->l:I

    .line 114
    .line 115
    array-length v12, v12

    .line 116
    move/from16 v21, v10

    .line 117
    .line 118
    move/from16 v10, v20

    .line 119
    .line 120
    move/from16 v20, v13

    .line 121
    .line 122
    move v13, v11

    .line 123
    :goto_1
    if-ge v13, v8, :cond_6

    .line 124
    .line 125
    if-eq v13, v11, :cond_3

    .line 126
    .line 127
    mul-int/lit8 v22, v13, 0x5

    .line 128
    .line 129
    add-int/lit8 v22, v22, 0x2

    .line 130
    .line 131
    aget v23, v6, v22

    .line 132
    .line 133
    add-int v23, v23, v16

    .line 134
    .line 135
    aput v23, v6, v22

    .line 136
    .line 137
    :cond_3
    invoke-virtual {v2, v6, v13}, LU/E0;->g([II)I

    .line 138
    .line 139
    .line 140
    move-result v22

    .line 141
    move-object/from16 v23, v6

    .line 142
    .line 143
    add-int v6, v22, v18

    .line 144
    .line 145
    if-ge v10, v13, :cond_4

    .line 146
    .line 147
    move/from16 v22, v11

    .line 148
    .line 149
    const/4 v11, 0x0

    .line 150
    goto :goto_2

    .line 151
    :cond_4
    move/from16 v22, v11

    .line 152
    .line 153
    iget v11, v2, LU/E0;->k:I

    .line 154
    .line 155
    :goto_2
    invoke-static {v6, v11, v9, v12}, LU/E0;->i(IIII)I

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    mul-int/lit8 v11, v13, 0x5

    .line 160
    .line 161
    add-int/lit8 v11, v11, 0x4

    .line 162
    .line 163
    aput v6, v23, v11

    .line 164
    .line 165
    if-ne v13, v10, :cond_5

    .line 166
    .line 167
    add-int/lit8 v10, v10, 0x1

    .line 168
    .line 169
    :cond_5
    add-int/lit8 v13, v13, 0x1

    .line 170
    .line 171
    move/from16 v11, v22

    .line 172
    .line 173
    move-object/from16 v6, v23

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_6
    move-object/from16 v23, v6

    .line 177
    .line 178
    iput v10, v2, LU/E0;->m:I

    .line 179
    .line 180
    iget-object v6, v0, LU/E0;->d:Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-virtual {v0}, LU/E0;->p()I

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    invoke-static {v6, v1, v9}, LU/D0;->b(Ljava/util/ArrayList;II)I

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    iget-object v9, v0, LU/E0;->d:Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-virtual {v0}, LU/E0;->p()I

    .line 193
    .line 194
    .line 195
    move-result v10

    .line 196
    invoke-static {v9, v4, v10}, LU/D0;->b(Ljava/util/ArrayList;II)I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    if-ge v6, v4, :cond_8

    .line 201
    .line 202
    iget-object v9, v0, LU/E0;->d:Ljava/util/ArrayList;

    .line 203
    .line 204
    new-instance v10, Ljava/util/ArrayList;

    .line 205
    .line 206
    sub-int v11, v4, v6

    .line 207
    .line 208
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 209
    .line 210
    .line 211
    move v11, v6

    .line 212
    :goto_3
    if-ge v11, v4, :cond_7

    .line 213
    .line 214
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    check-cast v12, LU/a;

    .line 219
    .line 220
    iget v13, v12, LU/a;->a:I

    .line 221
    .line 222
    add-int v13, v13, v16

    .line 223
    .line 224
    iput v13, v12, LU/a;->a:I

    .line 225
    .line 226
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    add-int/lit8 v11, v11, 0x1

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_7
    iget-object v11, v2, LU/E0;->d:Ljava/util/ArrayList;

    .line 233
    .line 234
    iget v12, v2, LU/E0;->t:I

    .line 235
    .line 236
    invoke-virtual {v2}, LU/E0;->p()I

    .line 237
    .line 238
    .line 239
    move-result v13

    .line 240
    invoke-static {v11, v12, v13}, LU/D0;->b(Ljava/util/ArrayList;II)I

    .line 241
    .line 242
    .line 243
    move-result v11

    .line 244
    iget-object v12, v2, LU/E0;->d:Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-virtual {v12, v11, v10}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 247
    .line 248
    .line 249
    invoke-virtual {v9, v6, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 254
    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_8
    sget-object v10, LL5/v;->e:LL5/v;

    .line 258
    .line 259
    :goto_4
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    if-nez v4, :cond_9

    .line 264
    .line 265
    iget-object v4, v0, LU/E0;->e:Ljava/util/HashMap;

    .line 266
    .line 267
    iget-object v6, v2, LU/E0;->e:Ljava/util/HashMap;

    .line 268
    .line 269
    if-eqz v4, :cond_9

    .line 270
    .line 271
    if-eqz v6, :cond_9

    .line 272
    .line 273
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    const/4 v9, 0x0

    .line 278
    :goto_5
    if-ge v9, v6, :cond_9

    .line 279
    .line 280
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    check-cast v11, LU/a;

    .line 285
    .line 286
    invoke-virtual {v4, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v11

    .line 290
    check-cast v11, LU/M;

    .line 291
    .line 292
    add-int/lit8 v9, v9, 0x1

    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_9
    iget v4, v2, LU/E0;->v:I

    .line 296
    .line 297
    invoke-virtual {v2, v15}, LU/E0;->N(I)LU/M;

    .line 298
    .line 299
    .line 300
    iget-object v4, v0, LU/E0;->b:[I

    .line 301
    .line 302
    invoke-virtual {v0, v4, v1}, LU/E0;->D([II)I

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    if-nez p5, :cond_a

    .line 307
    .line 308
    const/16 v17, 0x0

    .line 309
    .line 310
    goto :goto_7

    .line 311
    :cond_a
    if-eqz p3, :cond_e

    .line 312
    .line 313
    if-ltz v4, :cond_b

    .line 314
    .line 315
    move/from16 v17, v19

    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_b
    const/16 v17, 0x0

    .line 319
    .line 320
    :goto_6
    if-eqz v17, :cond_c

    .line 321
    .line 322
    invoke-virtual {v0}, LU/E0;->O()V

    .line 323
    .line 324
    .line 325
    iget v3, v0, LU/E0;->t:I

    .line 326
    .line 327
    sub-int/2addr v4, v3

    .line 328
    invoke-virtual {v0, v4}, LU/E0;->a(I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0}, LU/E0;->O()V

    .line 332
    .line 333
    .line 334
    :cond_c
    iget v3, v0, LU/E0;->t:I

    .line 335
    .line 336
    sub-int/2addr v1, v3

    .line 337
    invoke-virtual {v0, v1}, LU/E0;->a(I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0}, LU/E0;->G()Z

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    if-eqz v17, :cond_d

    .line 345
    .line 346
    invoke-virtual {v0}, LU/E0;->L()V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0}, LU/E0;->j()V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0}, LU/E0;->L()V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0}, LU/E0;->j()V

    .line 356
    .line 357
    .line 358
    :cond_d
    move/from16 v17, v1

    .line 359
    .line 360
    goto :goto_7

    .line 361
    :cond_e
    invoke-virtual {v0, v1, v3}, LU/E0;->H(II)Z

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    add-int/lit8 v1, v1, -0x1

    .line 366
    .line 367
    invoke-virtual {v0, v5, v7, v1}, LU/E0;->I(III)V

    .line 368
    .line 369
    .line 370
    move/from16 v17, v3

    .line 371
    .line 372
    :goto_7
    if-eqz v17, :cond_f

    .line 373
    .line 374
    const-string v0, "Unexpectedly removed anchors"

    .line 375
    .line 376
    invoke-static {v0}, LU/r;->c(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    :cond_f
    iget v0, v2, LU/E0;->o:I

    .line 380
    .line 381
    add-int/lit8 v13, v20, 0x1

    .line 382
    .line 383
    aget v1, v23, v13

    .line 384
    .line 385
    const/high16 v3, 0x40000000    # 2.0f

    .line 386
    .line 387
    and-int/2addr v3, v1

    .line 388
    if-eqz v3, :cond_10

    .line 389
    .line 390
    move/from16 v9, v19

    .line 391
    .line 392
    goto :goto_8

    .line 393
    :cond_10
    const v3, 0x3ffffff

    .line 394
    .line 395
    .line 396
    and-int v9, v1, v3

    .line 397
    .line 398
    :goto_8
    add-int/2addr v0, v9

    .line 399
    iput v0, v2, LU/E0;->o:I

    .line 400
    .line 401
    if-eqz p4, :cond_11

    .line 402
    .line 403
    iput v8, v2, LU/E0;->t:I

    .line 404
    .line 405
    add-int/2addr v14, v7

    .line 406
    iput v14, v2, LU/E0;->i:I

    .line 407
    .line 408
    :cond_11
    if-eqz v21, :cond_12

    .line 409
    .line 410
    invoke-virtual {v2, v15}, LU/E0;->S(I)V

    .line 411
    .line 412
    .line 413
    :cond_12
    return-object v10
.end method

.method public static o(Ljava/lang/Object;)LU/g0;
    .locals 2

    .line 1
    sget-object v0, LU/U;->r:LU/U;

    .line 2
    .line 3
    new-instance v1, LU/g0;

    .line 4
    .line 5
    invoke-direct {v1, p0, v0}, LU/g0;-><init>(Ljava/lang/Object;LU/J0;)V

    .line 6
    .line 7
    .line 8
    return-object v1
.end method

.method public static final p(LU/k0;LU/n0;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.CompositionLocal<kotlin.Any?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, LU/n0;->b()LU/R0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    check-cast v0, LU/R0;

    .line 17
    .line 18
    invoke-interface {v0, p0}, LU/R0;->a(LU/k0;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static final q(LU/q;)LU/o;
    .locals 8

    .line 1
    const/16 v0, 0xce

    .line 2
    .line 3
    sget-object v1, LU/r;->e:LU/a0;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, LU/q;->T(ILU/a0;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, LU/q;->S:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, LU/q;->I:LU/E0;

    .line 13
    .line 14
    invoke-static {v0}, LU/E0;->y(LU/E0;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, LU/q;->C()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v1, v0, LU/n;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    check-cast v0, LU/n;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :goto_0
    if-nez v0, :cond_2

    .line 30
    .line 31
    new-instance v0, LU/n;

    .line 32
    .line 33
    new-instance v1, LU/o;

    .line 34
    .line 35
    iget-wide v3, p0, LU/q;->T:J

    .line 36
    .line 37
    iget-boolean v5, p0, LU/q;->q:Z

    .line 38
    .line 39
    iget-boolean v6, p0, LU/q;->C:Z

    .line 40
    .line 41
    iget-object v2, p0, LU/q;->h:LU/w;

    .line 42
    .line 43
    iget-object v7, v2, LU/w;->D:Lt3/i;

    .line 44
    .line 45
    move-object v2, p0

    .line 46
    invoke-direct/range {v1 .. v7}, LU/o;-><init>(LU/q;JZZLt3/i;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, v1}, LU/n;-><init>(LU/o;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v0}, LU/q;->h0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move-object v2, p0

    .line 57
    :goto_1
    iget-object p0, v0, LU/n;->e:LU/o;

    .line 58
    .line 59
    invoke-virtual {v2}, LU/q;->l()LU/k0;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v1, p0, LU/o;->f:LU/g0;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, LU/g0;->setValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    invoke-virtual {v2, v0}, LU/q;->p(Z)V

    .line 70
    .line 71
    .line 72
    return-object p0
.end method

.method public static final r(Ljava/lang/Object;LU/q;)LU/Y;
    .locals 2

    .line 1
    invoke-virtual {p1}, LU/q;->K()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, LU/l;->a:LU/U;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, LU/x;->o(Ljava/lang/Object;)LU/g0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, LU/q;->g0(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    check-cast v0, LU/Y;

    .line 17
    .line 18
    invoke-interface {v0, p0}, LU/Y;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static final t(LU/q;La6/e;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, LU/q;->S:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, LU/q;->K()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0, p2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    :goto_0
    invoke-virtual {p0, p2}, LU/q;->g0(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p2, p1}, LU/q;->b(Ljava/lang/Object;La6/e;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static final u(La6/a;)Lkotlinx/coroutines/flow/Flow;
    .locals 2

    .line 1
    new-instance v0, LA5/t0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, LA5/t0;-><init>(La6/a;LP5/d;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->flow(La6/e;)Lkotlinx/coroutines/flow/Flow;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final v(Lp/u;)I
    .locals 10

    .line 1
    iget v0, p0, Lp/u;->b:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lp/u;->c(I)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    :cond_0
    iget v2, p0, Lp/u;->b:I

    .line 9
    .line 10
    if-eqz v2, :cond_3

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lp/u;->c(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ne v2, v1, :cond_3

    .line 17
    .line 18
    iget v2, p0, Lp/u;->b:I

    .line 19
    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    iget-object v3, p0, Lp/u;->a:[I

    .line 23
    .line 24
    add-int/lit8 v2, v2, -0x1

    .line 25
    .line 26
    aget v2, v3, v2

    .line 27
    .line 28
    invoke-virtual {p0, v0, v2}, Lp/u;->e(II)V

    .line 29
    .line 30
    .line 31
    iget v2, p0, Lp/u;->b:I

    .line 32
    .line 33
    add-int/lit8 v2, v2, -0x1

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Lp/u;->d(I)V

    .line 36
    .line 37
    .line 38
    iget v2, p0, Lp/u;->b:I

    .line 39
    .line 40
    ushr-int/lit8 v3, v2, 0x1

    .line 41
    .line 42
    move v4, v0

    .line 43
    :goto_0
    if-ge v4, v3, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0, v4}, Lp/u;->c(I)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    add-int/lit8 v6, v4, 0x1

    .line 50
    .line 51
    mul-int/lit8 v6, v6, 0x2

    .line 52
    .line 53
    add-int/lit8 v7, v6, -0x1

    .line 54
    .line 55
    invoke-virtual {p0, v7}, Lp/u;->c(I)I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-ge v6, v2, :cond_1

    .line 60
    .line 61
    invoke-virtual {p0, v6}, Lp/u;->c(I)I

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    if-le v9, v8, :cond_1

    .line 66
    .line 67
    if-le v9, v5, :cond_0

    .line 68
    .line 69
    invoke-virtual {p0, v4, v9}, Lp/u;->e(II)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v6, v5}, Lp/u;->e(II)V

    .line 73
    .line 74
    .line 75
    move v4, v6

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    if-le v8, v5, :cond_0

    .line 78
    .line 79
    invoke-virtual {p0, v4, v8}, Lp/u;->e(II)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v7, v5}, Lp/u;->e(II)V

    .line 83
    .line 84
    .line 85
    move v4, v7

    .line 86
    goto :goto_0

    .line 87
    :cond_2
    const-string p0, "IntList is empty."

    .line 88
    .line 89
    invoke-static {p0}, Lq/a;->e(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/4 p0, 0x0

    .line 93
    throw p0

    .line 94
    :cond_3
    return v1
.end method

.method public static final w(I)I
    .locals 3

    .line 1
    const v0, 0x12492492

    .line 2
    .line 3
    .line 4
    and-int/2addr v0, p0

    .line 5
    const v1, 0x24924924

    .line 6
    .line 7
    .line 8
    and-int/2addr v1, p0

    .line 9
    const v2, -0x36db6db7

    .line 10
    .line 11
    .line 12
    and-int/2addr p0, v2

    .line 13
    shr-int/lit8 v2, v1, 0x1

    .line 14
    .line 15
    or-int/2addr v2, v0

    .line 16
    or-int/2addr p0, v2

    .line 17
    shl-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    and-int/2addr v0, v1

    .line 20
    or-int/2addr p0, v0

    .line 21
    return p0
.end method

.method public static final x([LU/o0;LU/k0;LU/k0;)Lc0/h;
    .locals 6

    .line 1
    sget-object v0, Lc0/h;->p:Lc0/h;

    .line 2
    .line 3
    new-instance v1, Lc0/g;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lc0/g;-><init>(Lc0/h;)V

    .line 6
    .line 7
    .line 8
    array-length v0, p0

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v0, :cond_2

    .line 11
    .line 12
    aget-object v3, p0, v2

    .line 13
    .line 14
    iget-object v4, v3, LU/o0;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v4, LU/n0;

    .line 17
    .line 18
    iget-boolean v5, v3, LU/o0;->c:Z

    .line 19
    .line 20
    if-nez v5, :cond_0

    .line 21
    .line 22
    invoke-interface {p1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-nez v5, :cond_1

    .line 27
    .line 28
    :cond_0
    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, LU/R0;

    .line 33
    .line 34
    invoke-virtual {v4, v3, v5}, LU/n0;->c(LU/o0;LU/R0;)LU/R0;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v1, v4, v3}, LZ/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-virtual {v1}, Lc0/g;->b()Lc0/h;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method


# virtual methods
.method public abstract e()V
.end method

.method public abstract m()V
.end method

.method public abstract s(LC2/n;)Z
.end method
