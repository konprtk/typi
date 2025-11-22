.class public final LK/q;
.super Lh0/q;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LG0/z;
.implements LG0/o;
.implements LG0/A0;


# instance fields
.field public A:Ljava/lang/String;

.field public B:LR0/N;

.field public C:LV0/d;

.field public D:I

.field public E:Z

.field public F:I

.field public G:I

.field public H:Ljava/util/HashMap;

.field public I:LK/e;

.field public J:LK/p;

.field public K:LK/o;


# virtual methods
.method public final U(LG0/L;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lh0/q;->z:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_4

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, LK/q;->K:LK/o;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-boolean v1, v0, LK/o;->c:Z

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, v0, LK/o;->d:LK/e;

    .line 20
    .line 21
    if-nez v0, :cond_3

    .line 22
    .line 23
    :cond_2
    invoke-virtual {p0}, LK/q;->x0()LK/e;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_3
    iget-object v1, v0, LK/e;->j:LR0/a;

    .line 28
    .line 29
    if-eqz v1, :cond_d

    .line 30
    .line 31
    iget-object p1, p1, LG0/L;->e:Lq0/b;

    .line 32
    .line 33
    iget-object p1, p1, Lq0/b;->n:Lj1/c;

    .line 34
    .line 35
    invoke-virtual {p1}, Lj1/c;->f()Lo0/q;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-boolean p1, v0, LK/e;->k:Z

    .line 40
    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    iget-wide v3, v0, LK/e;->l:J

    .line 44
    .line 45
    const/16 v0, 0x20

    .line 46
    .line 47
    shr-long v5, v3, v0

    .line 48
    .line 49
    long-to-int v0, v5

    .line 50
    int-to-float v5, v0

    .line 51
    const-wide v6, 0xffffffffL

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    and-long/2addr v3, v6

    .line 57
    long-to-int v0, v3

    .line 58
    int-to-float v6, v0

    .line 59
    invoke-interface {v2}, Lo0/q;->n()V

    .line 60
    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v7, 0x1

    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-interface/range {v2 .. v7}, Lo0/q;->h(FFFFI)V

    .line 66
    .line 67
    .line 68
    :cond_4
    :try_start_0
    iget-object v0, p0, LK/q;->B:LR0/N;

    .line 69
    .line 70
    iget-object v0, v0, LR0/N;->a:LR0/F;

    .line 71
    .line 72
    iget-object v3, v0, LR0/F;->m:Lc1/l;

    .line 73
    .line 74
    if-nez v3, :cond_5

    .line 75
    .line 76
    sget-object v3, Lc1/l;->b:Lc1/l;

    .line 77
    .line 78
    :cond_5
    move-object v6, v3

    .line 79
    goto :goto_1

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    goto :goto_5

    .line 82
    :goto_1
    iget-object v3, v0, LR0/F;->n:Lo0/J;

    .line 83
    .line 84
    if-nez v3, :cond_6

    .line 85
    .line 86
    sget-object v3, Lo0/J;->d:Lo0/J;

    .line 87
    .line 88
    :cond_6
    move-object v5, v3

    .line 89
    iget-object v3, v0, LR0/F;->p:Lq0/e;

    .line 90
    .line 91
    if-nez v3, :cond_7

    .line 92
    .line 93
    sget-object v3, Lq0/g;->a:Lq0/g;

    .line 94
    .line 95
    :cond_7
    move-object v7, v3

    .line 96
    iget-object v0, v0, LR0/F;->a:Lc1/o;

    .line 97
    .line 98
    invoke-interface {v0}, Lc1/o;->e()Lo0/o;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    if-eqz v3, :cond_8

    .line 103
    .line 104
    iget-object v0, p0, LK/q;->B:LR0/N;

    .line 105
    .line 106
    iget-object v0, v0, LR0/N;->a:LR0/F;

    .line 107
    .line 108
    iget-object v0, v0, LR0/F;->a:Lc1/o;

    .line 109
    .line 110
    invoke-interface {v0}, Lc1/o;->a()F

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    invoke-virtual/range {v1 .. v7}, LR0/a;->g(Lo0/q;Lo0/o;FLo0/J;Lc1/l;Lq0/e;)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_8
    sget-wide v3, Lo0/s;->h:J

    .line 119
    .line 120
    const-wide/16 v8, 0x10

    .line 121
    .line 122
    cmp-long v0, v3, v8

    .line 123
    .line 124
    if-eqz v0, :cond_9

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_9
    iget-object v0, p0, LK/q;->B:LR0/N;

    .line 128
    .line 129
    invoke-virtual {v0}, LR0/N;->b()J

    .line 130
    .line 131
    .line 132
    move-result-wide v3

    .line 133
    cmp-long v0, v3, v8

    .line 134
    .line 135
    if-eqz v0, :cond_a

    .line 136
    .line 137
    iget-object v0, p0, LK/q;->B:LR0/N;

    .line 138
    .line 139
    invoke-virtual {v0}, LR0/N;->b()J

    .line 140
    .line 141
    .line 142
    move-result-wide v3

    .line 143
    goto :goto_2

    .line 144
    :cond_a
    sget-wide v3, Lo0/s;->b:J

    .line 145
    .line 146
    :goto_2
    invoke-virtual/range {v1 .. v7}, LR0/a;->f(Lo0/q;JLo0/J;Lc1/l;Lq0/e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    .line 148
    .line 149
    :goto_3
    if-eqz p1, :cond_b

    .line 150
    .line 151
    invoke-interface {v2}, Lo0/q;->l()V

    .line 152
    .line 153
    .line 154
    :cond_b
    :goto_4
    return-void

    .line 155
    :goto_5
    if-eqz p1, :cond_c

    .line 156
    .line 157
    invoke-interface {v2}, Lo0/q;->l()V

    .line 158
    .line 159
    .line 160
    :cond_c
    throw v0

    .line 161
    :cond_d
    new-instance p1, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    const-string v0, "no paragraph (layoutCache="

    .line 164
    .line 165
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, LK/q;->I:LK/e;

    .line 169
    .line 170
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v0, ", textSubstitution="

    .line 174
    .line 175
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, LK/q;->K:LK/o;

    .line 179
    .line 180
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const/16 v0, 0x29

    .line 184
    .line 185
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-static {p1}, Ly/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 193
    .line 194
    .line 195
    new-instance p1, LA2/c;

    .line 196
    .line 197
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 198
    .line 199
    .line 200
    throw p1
.end method

.method public final synthetic Z()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final a(LG0/S;LE0/N;I)I
    .locals 1

    .line 1
    iget-object p2, p0, LK/q;->K:LK/o;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p2, LK/o;->c:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    :goto_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object p2, p2, LK/o;->d:LK/e;

    .line 14
    .line 15
    if-nez p2, :cond_2

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0}, LK/q;->x0()LK/e;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :cond_2
    invoke-virtual {p2, p1}, LK/e;->c(Ld1/c;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, LE0/t;->getLayoutDirection()Ld1/m;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p2, p3, p1}, LK/e;->a(ILd1/m;)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method public final synthetic a0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final c(LG0/S;LE0/N;I)I
    .locals 0

    .line 1
    iget-object p2, p0, LK/q;->K:LK/o;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-boolean p3, p2, LK/o;->c:Z

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    :goto_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object p2, p2, LK/o;->d:LK/e;

    .line 14
    .line 15
    if-nez p2, :cond_2

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0}, LK/q;->x0()LK/e;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :cond_2
    invoke-virtual {p2, p1}, LK/e;->c(Ld1/c;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, LE0/t;->getLayoutDirection()Ld1/m;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p2, p1}, LK/e;->d(Ld1/m;)LR0/s;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1}, LR0/s;->h()F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-static {p1}, LH/b0;->p(F)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1
.end method

.method public final synthetic d0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(LG0/S;LE0/N;I)I
    .locals 0

    .line 1
    iget-object p2, p0, LK/q;->K:LK/o;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-boolean p3, p2, LK/o;->c:Z

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    :goto_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object p2, p2, LK/o;->d:LK/e;

    .line 14
    .line 15
    if-nez p2, :cond_2

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0}, LK/q;->x0()LK/e;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :cond_2
    invoke-virtual {p2, p1}, LK/e;->c(Ld1/c;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, LE0/t;->getLayoutDirection()Ld1/m;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p2, p1}, LK/e;->d(Ld1/m;)LR0/s;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1}, LR0/s;->a()F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-static {p1}, LH/b0;->p(F)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1
.end method

.method public final f(LG0/S;LE0/N;I)I
    .locals 1

    .line 1
    iget-object p2, p0, LK/q;->K:LK/o;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p2, LK/o;->c:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    :goto_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object p2, p2, LK/o;->d:LK/e;

    .line 14
    .line 15
    if-nez p2, :cond_2

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0}, LK/q;->x0()LK/e;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :cond_2
    invoke-virtual {p2, p1}, LK/e;->c(Ld1/c;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, LE0/t;->getLayoutDirection()Ld1/m;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p2, p3, p1}, LK/e;->a(ILd1/m;)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method public final g(LE0/Q;LE0/N;J)LE0/P;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, LK/q;->K:LK/o;

    .line 6
    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    iget-boolean v3, v2, LK/o;->c:Z

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-eqz v2, :cond_1

    .line 16
    .line 17
    iget-object v2, v2, LK/o;->d:LK/e;

    .line 18
    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    :cond_1
    invoke-virtual {v0}, LK/q;->x0()LK/e;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :cond_2
    invoke-virtual {v2, v1}, LK/e;->c(Ld1/c;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v1}, LE0/t;->getLayoutDirection()Ld1/m;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget v4, v2, LK/e;->g:I

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    if-le v4, v5, :cond_3

    .line 36
    .line 37
    move-wide/from16 v6, p3

    .line 38
    .line 39
    invoke-static {v2, v6, v7, v3}, LK/e;->e(LK/e;JLd1/m;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v6

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    move-wide/from16 v6, p3

    .line 45
    .line 46
    :goto_1
    iget-object v4, v2, LK/e;->j:LR0/a;

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v9, 0x2

    .line 50
    const/4 v10, 0x3

    .line 51
    const/16 v13, 0x20

    .line 52
    .line 53
    if-nez v4, :cond_4

    .line 54
    .line 55
    :goto_2
    const-wide p3, 0xffffffffL

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    goto/16 :goto_7

    .line 61
    .line 62
    :cond_4
    iget-object v14, v2, LK/e;->n:LR0/s;

    .line 63
    .line 64
    if-nez v14, :cond_5

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_5
    invoke-interface {v14}, LR0/s;->c()Z

    .line 68
    .line 69
    .line 70
    move-result v14

    .line 71
    if-eqz v14, :cond_6

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_6
    iget-object v14, v2, LK/e;->o:Ld1/m;

    .line 75
    .line 76
    if-eq v3, v14, :cond_7

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_7
    iget-wide v14, v2, LK/e;->p:J

    .line 80
    .line 81
    invoke-static {v6, v7, v14, v15}, Ld1/a;->b(JJ)Z

    .line 82
    .line 83
    .line 84
    move-result v14

    .line 85
    if-eqz v14, :cond_8

    .line 86
    .line 87
    const-wide p3, 0xffffffffL

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_8
    invoke-static {v6, v7}, Ld1/a;->h(J)I

    .line 94
    .line 95
    .line 96
    move-result v14

    .line 97
    const-wide p3, 0xffffffffL

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    iget-wide v11, v2, LK/e;->p:J

    .line 103
    .line 104
    invoke-static {v11, v12}, Ld1/a;->h(J)I

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    if-eq v14, v11, :cond_9

    .line 109
    .line 110
    goto/16 :goto_7

    .line 111
    .line 112
    :cond_9
    invoke-static {v6, v7}, Ld1/a;->j(J)I

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    iget-wide v14, v2, LK/e;->p:J

    .line 117
    .line 118
    invoke-static {v14, v15}, Ld1/a;->j(J)I

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    if-eq v11, v12, :cond_a

    .line 123
    .line 124
    goto/16 :goto_7

    .line 125
    .line 126
    :cond_a
    invoke-static {v6, v7}, Ld1/a;->g(J)I

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    int-to-float v11, v11

    .line 131
    invoke-virtual {v4}, LR0/a;->b()F

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    cmpg-float v11, v11, v12

    .line 136
    .line 137
    if-ltz v11, :cond_10

    .line 138
    .line 139
    iget-object v4, v4, LR0/a;->d:LS0/r;

    .line 140
    .line 141
    iget-boolean v4, v4, LS0/r;->d:Z

    .line 142
    .line 143
    if-eqz v4, :cond_b

    .line 144
    .line 145
    goto :goto_7

    .line 146
    :cond_b
    :goto_3
    iget-wide v3, v2, LK/e;->p:J

    .line 147
    .line 148
    invoke-static {v6, v7, v3, v4}, Ld1/a;->b(JJ)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-nez v3, :cond_f

    .line 153
    .line 154
    iget-object v3, v2, LK/e;->j:LR0/a;

    .line 155
    .line 156
    invoke-static {v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    iget-object v4, v3, LR0/a;->a:LZ0/d;

    .line 160
    .line 161
    iget-object v4, v4, LZ0/d;->u:LS0/l;

    .line 162
    .line 163
    invoke-virtual {v4}, LS0/l;->c()F

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    invoke-virtual {v3}, LR0/a;->d()F

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    invoke-static {v4, v11}, Ljava/lang/Math;->min(FF)F

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    invoke-static {v4}, LH/b0;->p(F)I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    invoke-virtual {v3}, LR0/a;->b()F

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    invoke-static {v11}, LH/b0;->p(F)I

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    int-to-long v14, v4

    .line 188
    shl-long/2addr v14, v13

    .line 189
    int-to-long v11, v11

    .line 190
    and-long v11, v11, p3

    .line 191
    .line 192
    or-long/2addr v11, v14

    .line 193
    invoke-static {v6, v7, v11, v12}, Ld1/b;->d(JJ)J

    .line 194
    .line 195
    .line 196
    move-result-wide v11

    .line 197
    iput-wide v11, v2, LK/e;->l:J

    .line 198
    .line 199
    iget v4, v2, LK/e;->d:I

    .line 200
    .line 201
    if-ne v4, v10, :cond_c

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_c
    shr-long v14, v11, v13

    .line 205
    .line 206
    long-to-int v4, v14

    .line 207
    int-to-float v4, v4

    .line 208
    invoke-virtual {v3}, LR0/a;->d()F

    .line 209
    .line 210
    .line 211
    move-result v10

    .line 212
    cmpg-float v4, v4, v10

    .line 213
    .line 214
    if-ltz v4, :cond_e

    .line 215
    .line 216
    and-long v11, v11, p3

    .line 217
    .line 218
    long-to-int v4, v11

    .line 219
    int-to-float v4, v4

    .line 220
    invoke-virtual {v3}, LR0/a;->b()F

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    cmpg-float v3, v4, v3

    .line 225
    .line 226
    if-gez v3, :cond_d

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_d
    :goto_4
    move v3, v8

    .line 230
    goto :goto_6

    .line 231
    :cond_e
    :goto_5
    move v3, v5

    .line 232
    :goto_6
    iput-boolean v3, v2, LK/e;->k:Z

    .line 233
    .line 234
    iput-wide v6, v2, LK/e;->p:J

    .line 235
    .line 236
    :cond_f
    move v3, v8

    .line 237
    goto/16 :goto_d

    .line 238
    .line 239
    :cond_10
    :goto_7
    invoke-virtual {v2, v3}, LK/e;->d(Ld1/m;)LR0/s;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    iget-boolean v4, v2, LK/e;->e:Z

    .line 244
    .line 245
    iget v11, v2, LK/e;->d:I

    .line 246
    .line 247
    invoke-interface {v3}, LR0/s;->h()F

    .line 248
    .line 249
    .line 250
    move-result v12

    .line 251
    invoke-static {v6, v7, v4, v11, v12}, Ly0/c;->q(JZIF)J

    .line 252
    .line 253
    .line 254
    move-result-wide v18

    .line 255
    iget-boolean v4, v2, LK/e;->e:Z

    .line 256
    .line 257
    iget v11, v2, LK/e;->d:I

    .line 258
    .line 259
    iget v12, v2, LK/e;->f:I

    .line 260
    .line 261
    if-nez v4, :cond_13

    .line 262
    .line 263
    if-ne v11, v9, :cond_11

    .line 264
    .line 265
    goto :goto_8

    .line 266
    :cond_11
    const/4 v4, 0x4

    .line 267
    if-ne v11, v4, :cond_12

    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_12
    const/4 v4, 0x5

    .line 271
    if-ne v11, v4, :cond_13

    .line 272
    .line 273
    :goto_8
    move/from16 v16, v5

    .line 274
    .line 275
    goto :goto_9

    .line 276
    :cond_13
    if-ge v12, v5, :cond_14

    .line 277
    .line 278
    goto :goto_8

    .line 279
    :cond_14
    move/from16 v16, v12

    .line 280
    .line 281
    :goto_9
    new-instance v14, LR0/a;

    .line 282
    .line 283
    move-object v15, v3

    .line 284
    check-cast v15, LZ0/d;

    .line 285
    .line 286
    move/from16 v17, v11

    .line 287
    .line 288
    invoke-direct/range {v14 .. v19}, LR0/a;-><init>(LZ0/d;IIJ)V

    .line 289
    .line 290
    .line 291
    iput-wide v6, v2, LK/e;->p:J

    .line 292
    .line 293
    invoke-virtual {v14}, LR0/a;->d()F

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    invoke-static {v3}, LH/b0;->p(F)I

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    invoke-virtual {v14}, LR0/a;->b()F

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    invoke-static {v4}, LH/b0;->p(F)I

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    int-to-long v11, v3

    .line 310
    shl-long/2addr v11, v13

    .line 311
    int-to-long v3, v4

    .line 312
    and-long v3, v3, p3

    .line 313
    .line 314
    or-long/2addr v3, v11

    .line 315
    invoke-static {v6, v7, v3, v4}, Ld1/b;->d(JJ)J

    .line 316
    .line 317
    .line 318
    move-result-wide v3

    .line 319
    iput-wide v3, v2, LK/e;->l:J

    .line 320
    .line 321
    iget v6, v2, LK/e;->d:I

    .line 322
    .line 323
    if-ne v6, v10, :cond_15

    .line 324
    .line 325
    goto :goto_a

    .line 326
    :cond_15
    shr-long v6, v3, v13

    .line 327
    .line 328
    long-to-int v6, v6

    .line 329
    int-to-float v6, v6

    .line 330
    invoke-virtual {v14}, LR0/a;->d()F

    .line 331
    .line 332
    .line 333
    move-result v7

    .line 334
    cmpg-float v6, v6, v7

    .line 335
    .line 336
    if-ltz v6, :cond_17

    .line 337
    .line 338
    and-long v3, v3, p3

    .line 339
    .line 340
    long-to-int v3, v3

    .line 341
    int-to-float v3, v3

    .line 342
    invoke-virtual {v14}, LR0/a;->b()F

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    cmpg-float v3, v3, v4

    .line 347
    .line 348
    if-gez v3, :cond_16

    .line 349
    .line 350
    goto :goto_b

    .line 351
    :cond_16
    :goto_a
    move v3, v8

    .line 352
    goto :goto_c

    .line 353
    :cond_17
    :goto_b
    move v3, v5

    .line 354
    :goto_c
    iput-boolean v3, v2, LK/e;->k:Z

    .line 355
    .line 356
    iput-object v14, v2, LK/e;->j:LR0/a;

    .line 357
    .line 358
    move v3, v5

    .line 359
    :goto_d
    iget-object v4, v2, LK/e;->n:LR0/s;

    .line 360
    .line 361
    if-eqz v4, :cond_18

    .line 362
    .line 363
    invoke-interface {v4}, LR0/s;->c()Z

    .line 364
    .line 365
    .line 366
    :cond_18
    iget-object v4, v2, LK/e;->j:LR0/a;

    .line 367
    .line 368
    invoke-static {v4}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    iget-object v4, v4, LR0/a;->d:LS0/r;

    .line 372
    .line 373
    iget-wide v6, v2, LK/e;->l:J

    .line 374
    .line 375
    if-eqz v3, :cond_1a

    .line 376
    .line 377
    invoke-static {v0, v9}, LG0/f;->t(LG0/l;I)LG0/i0;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-virtual {v2}, LG0/i0;->P0()V

    .line 382
    .line 383
    .line 384
    iget-object v2, v0, LK/q;->H:Ljava/util/HashMap;

    .line 385
    .line 386
    if-nez v2, :cond_19

    .line 387
    .line 388
    new-instance v2, Ljava/util/HashMap;

    .line 389
    .line 390
    invoke-direct {v2, v9}, Ljava/util/HashMap;-><init>(I)V

    .line 391
    .line 392
    .line 393
    iput-object v2, v0, LK/q;->H:Ljava/util/HashMap;

    .line 394
    .line 395
    :cond_19
    sget-object v3, LE0/d;->a:LE0/o;

    .line 396
    .line 397
    invoke-virtual {v4, v8}, LS0/r;->d(I)F

    .line 398
    .line 399
    .line 400
    move-result v8

    .line 401
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 402
    .line 403
    .line 404
    move-result v8

    .line 405
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 406
    .line 407
    .line 408
    move-result-object v8

    .line 409
    invoke-interface {v2, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    sget-object v3, LE0/d;->b:LE0/o;

    .line 413
    .line 414
    iget v8, v4, LS0/r;->g:I

    .line 415
    .line 416
    sub-int/2addr v8, v5

    .line 417
    invoke-virtual {v4, v8}, LS0/r;->d(I)F

    .line 418
    .line 419
    .line 420
    move-result v4

    .line 421
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 422
    .line 423
    .line 424
    move-result v4

    .line 425
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    :cond_1a
    shr-long v2, v6, v13

    .line 433
    .line 434
    long-to-int v2, v2

    .line 435
    and-long v3, v6, p3

    .line 436
    .line 437
    long-to-int v3, v3

    .line 438
    invoke-static {v2, v2, v3, v3}, Lcom/google/android/gms/internal/measurement/d2;->w(IIII)J

    .line 439
    .line 440
    .line 441
    move-result-wide v4

    .line 442
    move-object/from16 v6, p2

    .line 443
    .line 444
    invoke-interface {v6, v4, v5}, LE0/N;->e(J)LE0/Z;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    iget-object v5, v0, LK/q;->H:Ljava/util/HashMap;

    .line 449
    .line 450
    invoke-static {v5}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    new-instance v6, LC/o;

    .line 454
    .line 455
    const/4 v7, 0x7

    .line 456
    invoke-direct {v6, v4, v7}, LC/o;-><init>(LE0/Z;I)V

    .line 457
    .line 458
    .line 459
    invoke-interface {v1, v2, v3, v5, v6}, LE0/Q;->r(IILjava/util/Map;La6/c;)LE0/P;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    return-object v1
.end method

.method public final i(LO0/j;)V
    .locals 6

    .line 1
    iget-object v0, p0, LK/q;->J:LK/p;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LK/p;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, LK/p;-><init>(LK/q;I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, LK/q;->J:LK/p;

    .line 12
    .line 13
    :cond_0
    new-instance v1, LR0/g;

    .line 14
    .line 15
    iget-object v2, p0, LK/q;->A:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {v1, v2}, LR0/g;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v2, LO0/u;->a:[Lh6/s;

    .line 21
    .line 22
    sget-object v2, LO0/s;->A:LO0/v;

    .line 23
    .line 24
    invoke-static {v1}, Lh6/D;->d0(Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p1, v2, v1}, LO0/j;->g(LO0/v;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, LK/q;->K:LK/o;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-boolean v2, v1, LK/o;->c:Z

    .line 36
    .line 37
    sget-object v3, LO0/s;->C:LO0/v;

    .line 38
    .line 39
    sget-object v4, LO0/u;->a:[Lh6/s;

    .line 40
    .line 41
    const/16 v5, 0x10

    .line 42
    .line 43
    aget-object v5, v4, v5

    .line 44
    .line 45
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v3, p1, v2}, LO0/v;->a(LO0/j;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v2, LR0/g;

    .line 53
    .line 54
    iget-object v1, v1, LK/o;->b:Ljava/lang/String;

    .line 55
    .line 56
    invoke-direct {v2, v1}, LR0/g;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-object v1, LO0/s;->B:LO0/v;

    .line 60
    .line 61
    const/16 v3, 0xf

    .line 62
    .line 63
    aget-object v3, v4, v3

    .line 64
    .line 65
    invoke-virtual {v1, p1, v2}, LO0/v;->a(LO0/j;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    new-instance v1, LK/p;

    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    invoke-direct {v1, p0, v2}, LK/p;-><init>(LK/q;I)V

    .line 72
    .line 73
    .line 74
    sget-object v2, LO0/i;->k:LO0/v;

    .line 75
    .line 76
    new-instance v3, LO0/a;

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    invoke-direct {v3, v4, v1}, LO0/a;-><init>(Ljava/lang/String;LK5/e;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v2, v3}, LO0/j;->g(LO0/v;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    new-instance v1, LK/p;

    .line 86
    .line 87
    const/4 v2, 0x2

    .line 88
    invoke-direct {v1, p0, v2}, LK/p;-><init>(LK/q;I)V

    .line 89
    .line 90
    .line 91
    sget-object v2, LO0/i;->l:LO0/v;

    .line 92
    .line 93
    new-instance v3, LO0/a;

    .line 94
    .line 95
    invoke-direct {v3, v4, v1}, LO0/a;-><init>(Ljava/lang/String;LK5/e;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v2, v3}, LO0/j;->g(LO0/v;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    new-instance v1, LE/b;

    .line 102
    .line 103
    const/16 v2, 0x14

    .line 104
    .line 105
    invoke-direct {v1, v2, p0}, LE/b;-><init>(ILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    sget-object v2, LO0/i;->m:LO0/v;

    .line 109
    .line 110
    new-instance v3, LO0/a;

    .line 111
    .line 112
    invoke-direct {v3, v4, v1}, LO0/a;-><init>(Ljava/lang/String;LK5/e;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v2, v3}, LO0/j;->g(LO0/v;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-static {p1, v0}, LO0/u;->a(LO0/j;La6/c;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final synthetic k()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final k0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final x0()LK/e;
    .locals 9

    .line 1
    iget-object v0, p0, LK/q;->I:LK/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, LK/e;

    .line 6
    .line 7
    iget-object v2, p0, LK/q;->A:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p0, LK/q;->B:LR0/N;

    .line 10
    .line 11
    iget-object v4, p0, LK/q;->C:LV0/d;

    .line 12
    .line 13
    iget v5, p0, LK/q;->D:I

    .line 14
    .line 15
    iget-boolean v6, p0, LK/q;->E:Z

    .line 16
    .line 17
    iget v7, p0, LK/q;->F:I

    .line 18
    .line 19
    iget v8, p0, LK/q;->G:I

    .line 20
    .line 21
    invoke-direct/range {v1 .. v8}, LK/e;-><init>(Ljava/lang/String;LR0/N;LV0/d;IZII)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, LK/q;->I:LK/e;

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, LK/q;->I:LK/e;

    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method
