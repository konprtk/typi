.class public final LL2/g;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public final a:LF2/h;

.field public final b:LV2/l;

.field public final c:LJ/k;

.field public final d:Ln5/c;


# direct methods
.method public constructor <init>(LF2/h;LV2/l;LJ/k;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LL2/g;->a:LF2/h;

    .line 5
    .line 6
    iput-object p2, p0, LL2/g;->b:LV2/l;

    .line 7
    .line 8
    iput-object p3, p0, LL2/g;->c:LJ/k;

    .line 9
    .line 10
    new-instance p2, Ln5/c;

    .line 11
    .line 12
    const/16 v0, 0x11

    .line 13
    .line 14
    invoke-direct {p2, v0, p1, p3}, Ln5/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, LL2/g;->d:Ln5/c;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(LL2/g;LK2/n;LF2/b;LQ2/i;Ljava/lang/Object;LQ2/m;LF2/c;LR5/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p7, LL2/b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p7

    .line 9
    check-cast v0, LL2/b;

    .line 10
    .line 11
    iget v1, v0, LL2/b;->w:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, LL2/b;->w:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, LL2/b;

    .line 24
    .line 25
    invoke-direct {v0, p0, p7}, LL2/b;-><init>(LL2/g;LR5/c;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p7, v0, LL2/b;->u:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 31
    .line 32
    iget v2, v0, LL2/b;->w:I

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    iget p0, v0, LL2/b;->t:I

    .line 41
    .line 42
    iget-object p1, v0, LL2/b;->s:LF2/c;

    .line 43
    .line 44
    iget-object p2, v0, LL2/b;->r:LQ2/m;

    .line 45
    .line 46
    iget-object p3, v0, LL2/b;->q:Ljava/lang/Object;

    .line 47
    .line 48
    iget-object p4, v0, LL2/b;->p:LQ2/i;

    .line 49
    .line 50
    iget-object p5, v0, LL2/b;->o:LF2/b;

    .line 51
    .line 52
    iget-object p6, v0, LL2/b;->n:LK2/n;

    .line 53
    .line 54
    iget-object v2, v0, LL2/b;->e:LL2/g;

    .line 55
    .line 56
    invoke-static {p7}, LX2/a;->x(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object v7, v2

    .line 60
    move v2, p0

    .line 61
    move-object p0, v7

    .line 62
    move-object v7, p6

    .line 63
    move-object p6, p1

    .line 64
    move-object p1, v7

    .line 65
    move-object v7, p5

    .line 66
    move-object p5, p2

    .line 67
    move-object p2, v7

    .line 68
    move-object v7, p4

    .line 69
    move-object p4, p3

    .line 70
    move-object p3, v7

    .line 71
    goto :goto_4

    .line 72
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 75
    .line 76
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p0

    .line 80
    :cond_2
    invoke-static {p7}, LX2/a;->x(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const/4 p7, 0x0

    .line 84
    :goto_1
    iget-object v2, p0, LL2/g;->a:LF2/h;

    .line 85
    .line 86
    iget-object v2, p2, LF2/b;->e:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    :goto_2
    if-ge p7, v5, :cond_4

    .line 93
    .line 94
    invoke-interface {v2, p7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    check-cast v6, LH2/i;

    .line 99
    .line 100
    invoke-interface {v6, p1, p5}, LH2/i;->a(LK2/n;LQ2/m;)LH2/j;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    if-eqz v6, :cond_3

    .line 105
    .line 106
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object p7

    .line 110
    new-instance v2, LK5/j;

    .line 111
    .line 112
    invoke-direct {v2, v6, p7}, LK5/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_3
    add-int/lit8 p7, p7, 0x1

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    move-object v2, v3

    .line 120
    :goto_3
    if-eqz v2, :cond_9

    .line 121
    .line 122
    iget-object p7, v2, LK5/j;->e:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p7, LH2/j;

    .line 125
    .line 126
    iget-object v2, v2, LK5/j;->n:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v2, Ljava/lang/Number;

    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    add-int/2addr v2, v4

    .line 135
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iput-object p0, v0, LL2/b;->e:LL2/g;

    .line 139
    .line 140
    iput-object p1, v0, LL2/b;->n:LK2/n;

    .line 141
    .line 142
    iput-object p2, v0, LL2/b;->o:LF2/b;

    .line 143
    .line 144
    iput-object p3, v0, LL2/b;->p:LQ2/i;

    .line 145
    .line 146
    iput-object p4, v0, LL2/b;->q:Ljava/lang/Object;

    .line 147
    .line 148
    iput-object p5, v0, LL2/b;->r:LQ2/m;

    .line 149
    .line 150
    iput-object p6, v0, LL2/b;->s:LF2/c;

    .line 151
    .line 152
    iput v2, v0, LL2/b;->t:I

    .line 153
    .line 154
    iput v4, v0, LL2/b;->w:I

    .line 155
    .line 156
    invoke-interface {p7, v0}, LH2/j;->a(LP5/d;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p7

    .line 160
    if-ne p7, v1, :cond_5

    .line 161
    .line 162
    return-object v1

    .line 163
    :cond_5
    :goto_4
    check-cast p7, LH2/h;

    .line 164
    .line 165
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    if-eqz p7, :cond_8

    .line 169
    .line 170
    new-instance p0, LL2/a;

    .line 171
    .line 172
    iget-object p2, p7, LH2/h;->a:Landroid/graphics/drawable/Drawable;

    .line 173
    .line 174
    iget-boolean p3, p7, LH2/h;->b:Z

    .line 175
    .line 176
    iget-object p4, p1, LK2/n;->c:LH2/g;

    .line 177
    .line 178
    iget-object p1, p1, LK2/n;->a:LC6/z;

    .line 179
    .line 180
    instance-of p5, p1, LH2/p;

    .line 181
    .line 182
    if-eqz p5, :cond_6

    .line 183
    .line 184
    check-cast p1, LH2/p;

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_6
    move-object p1, v3

    .line 188
    :goto_5
    if-eqz p1, :cond_7

    .line 189
    .line 190
    iget-object v3, p1, LH2/p;->o:Ljava/lang/String;

    .line 191
    .line 192
    :cond_7
    invoke-direct {p0, p2, p3, p4, v3}, LL2/a;-><init>(Landroid/graphics/drawable/Drawable;ZLH2/g;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    return-object p0

    .line 196
    :cond_8
    move p7, v2

    .line 197
    goto :goto_1

    .line 198
    :cond_9
    new-instance p0, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    const-string p1, "Unable to create a decoder that supports: "

    .line 201
    .line 202
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 213
    .line 214
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw p1
.end method

.method public static final b(LL2/g;LQ2/i;Ljava/lang/Object;LQ2/m;LF2/c;LR5/c;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    instance-of v2, v1, LL2/c;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, LL2/c;

    .line 11
    .line 12
    iget v3, v2, LL2/c;->w:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, LL2/c;->w:I

    .line 22
    .line 23
    :goto_0
    move-object v6, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, LL2/c;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, LL2/c;-><init>(LL2/g;LR5/c;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v6, LL2/c;->u:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v7, LQ5/a;->e:LQ5/a;

    .line 34
    .line 35
    iget v2, v6, LL2/c;->w:I

    .line 36
    .line 37
    const/4 v8, 0x3

    .line 38
    const/4 v9, 0x2

    .line 39
    const/4 v3, 0x1

    .line 40
    const/4 v10, 0x0

    .line 41
    if-eqz v2, :cond_4

    .line 42
    .line 43
    if-eq v2, v3, :cond_3

    .line 44
    .line 45
    if-eq v2, v9, :cond_2

    .line 46
    .line 47
    if-ne v2, v8, :cond_1

    .line 48
    .line 49
    invoke-static {v1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_9

    .line 53
    .line 54
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :cond_2
    iget-object v2, v6, LL2/c;->q:Lkotlin/jvm/internal/C;

    .line 63
    .line 64
    iget-object v0, v6, LL2/c;->p:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lkotlin/jvm/internal/C;

    .line 67
    .line 68
    iget-object v3, v6, LL2/c;->o:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v3, LF2/c;

    .line 71
    .line 72
    iget-object v4, v6, LL2/c;->n:LQ2/i;

    .line 73
    .line 74
    iget-object v5, v6, LL2/c;->e:LL2/g;

    .line 75
    .line 76
    :try_start_0
    invoke-static {v1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    goto/16 :goto_3

    .line 80
    .line 81
    :catchall_0
    move-exception v0

    .line 82
    goto/16 :goto_a

    .line 83
    .line 84
    :cond_3
    iget-object v0, v6, LL2/c;->t:Lkotlin/jvm/internal/C;

    .line 85
    .line 86
    iget-object v2, v6, LL2/c;->s:Lkotlin/jvm/internal/C;

    .line 87
    .line 88
    iget-object v3, v6, LL2/c;->r:Lkotlin/jvm/internal/C;

    .line 89
    .line 90
    iget-object v4, v6, LL2/c;->q:Lkotlin/jvm/internal/C;

    .line 91
    .line 92
    iget-object v5, v6, LL2/c;->p:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v5, LF2/c;

    .line 95
    .line 96
    iget-object v11, v6, LL2/c;->o:Ljava/lang/Object;

    .line 97
    .line 98
    iget-object v12, v6, LL2/c;->n:LQ2/i;

    .line 99
    .line 100
    iget-object v13, v6, LL2/c;->e:LL2/g;

    .line 101
    .line 102
    :try_start_1
    invoke-static {v1}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    .line 104
    .line 105
    move-object/from16 v17, v3

    .line 106
    .line 107
    move-object/from16 v20, v4

    .line 108
    .line 109
    move-object/from16 v21, v5

    .line 110
    .line 111
    move-object/from16 v19, v11

    .line 112
    .line 113
    move-object v15, v13

    .line 114
    goto :goto_2

    .line 115
    :cond_4
    invoke-static {v1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    new-instance v11, Lkotlin/jvm/internal/C;

    .line 119
    .line 120
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 121
    .line 122
    .line 123
    move-object/from16 v1, p3

    .line 124
    .line 125
    iput-object v1, v11, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;

    .line 126
    .line 127
    new-instance v12, Lkotlin/jvm/internal/C;

    .line 128
    .line 129
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    iget-object v1, v0, LL2/g;->a:LF2/h;

    .line 133
    .line 134
    iget-object v1, v1, LF2/h;->g:LF2/b;

    .line 135
    .line 136
    iput-object v1, v12, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;

    .line 137
    .line 138
    new-instance v13, Lkotlin/jvm/internal/C;

    .line 139
    .line 140
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 141
    .line 142
    .line 143
    :try_start_2
    iget-object v1, v0, LL2/g;->c:LJ/k;

    .line 144
    .line 145
    iget-object v2, v11, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v2, LQ2/m;

    .line 148
    .line 149
    invoke-virtual {v1, v2}, LJ/k;->t(LQ2/m;)LQ2/m;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    iput-object v1, v11, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;

    .line 154
    .line 155
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    iget-object v1, v12, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v1, LF2/b;

    .line 161
    .line 162
    iget-object v2, v11, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;

    .line 163
    .line 164
    move-object v4, v2

    .line 165
    check-cast v4, LQ2/m;

    .line 166
    .line 167
    iput-object v0, v6, LL2/c;->e:LL2/g;

    .line 168
    .line 169
    move-object/from16 v2, p1

    .line 170
    .line 171
    iput-object v2, v6, LL2/c;->n:LQ2/i;

    .line 172
    .line 173
    move-object/from16 v5, p2

    .line 174
    .line 175
    iput-object v5, v6, LL2/c;->o:Ljava/lang/Object;

    .line 176
    .line 177
    move-object/from16 v14, p4

    .line 178
    .line 179
    iput-object v14, v6, LL2/c;->p:Ljava/lang/Object;

    .line 180
    .line 181
    iput-object v11, v6, LL2/c;->q:Lkotlin/jvm/internal/C;

    .line 182
    .line 183
    iput-object v12, v6, LL2/c;->r:Lkotlin/jvm/internal/C;

    .line 184
    .line 185
    iput-object v13, v6, LL2/c;->s:Lkotlin/jvm/internal/C;

    .line 186
    .line 187
    iput-object v13, v6, LL2/c;->t:Lkotlin/jvm/internal/C;

    .line 188
    .line 189
    iput v3, v6, LL2/c;->w:I

    .line 190
    .line 191
    move-object v3, v5

    .line 192
    move-object v5, v14

    .line 193
    invoke-virtual/range {v0 .. v6}, LL2/g;->c(LF2/b;LQ2/i;Ljava/lang/Object;LQ2/m;LF2/c;LR5/c;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 197
    if-ne v1, v7, :cond_5

    .line 198
    .line 199
    goto/16 :goto_8

    .line 200
    .line 201
    :cond_5
    move-object/from16 v15, p0

    .line 202
    .line 203
    move-object/from16 v19, p2

    .line 204
    .line 205
    move-object/from16 v21, p4

    .line 206
    .line 207
    move-object/from16 v20, v11

    .line 208
    .line 209
    move-object/from16 v17, v12

    .line 210
    .line 211
    move-object v0, v13

    .line 212
    move-object v2, v0

    .line 213
    move-object/from16 v12, p1

    .line 214
    .line 215
    :goto_2
    :try_start_3
    iput-object v1, v0, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;

    .line 216
    .line 217
    iget-object v0, v2, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;

    .line 218
    .line 219
    move-object v1, v0

    .line 220
    check-cast v1, LK2/f;

    .line 221
    .line 222
    instance-of v3, v1, LK2/n;

    .line 223
    .line 224
    if-eqz v3, :cond_7

    .line 225
    .line 226
    iget-object v0, v12, LQ2/i;->s:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 227
    .line 228
    new-instance v14, LA5/t0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 229
    .line 230
    const/16 v22, 0x0

    .line 231
    .line 232
    const/16 v23, 0x2

    .line 233
    .line 234
    move-object/from16 v16, v2

    .line 235
    .line 236
    move-object/from16 v18, v12

    .line 237
    .line 238
    :try_start_4
    invoke-direct/range {v14 .. v23}, LA5/t0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 239
    .line 240
    .line 241
    move-object/from16 v4, v18

    .line 242
    .line 243
    move-object/from16 v11, v20

    .line 244
    .line 245
    move-object/from16 v3, v21

    .line 246
    .line 247
    :try_start_5
    iput-object v15, v6, LL2/c;->e:LL2/g;

    .line 248
    .line 249
    iput-object v4, v6, LL2/c;->n:LQ2/i;

    .line 250
    .line 251
    iput-object v3, v6, LL2/c;->o:Ljava/lang/Object;

    .line 252
    .line 253
    iput-object v11, v6, LL2/c;->p:Ljava/lang/Object;

    .line 254
    .line 255
    iput-object v2, v6, LL2/c;->q:Lkotlin/jvm/internal/C;

    .line 256
    .line 257
    iput-object v10, v6, LL2/c;->r:Lkotlin/jvm/internal/C;

    .line 258
    .line 259
    iput-object v10, v6, LL2/c;->s:Lkotlin/jvm/internal/C;

    .line 260
    .line 261
    iput-object v10, v6, LL2/c;->t:Lkotlin/jvm/internal/C;

    .line 262
    .line 263
    iput v9, v6, LL2/c;->w:I

    .line 264
    .line 265
    invoke-static {v0, v14, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(LP5/i;La6/e;LP5/d;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    if-ne v1, v7, :cond_6

    .line 270
    .line 271
    goto/16 :goto_8

    .line 272
    .line 273
    :cond_6
    move-object v0, v11

    .line 274
    move-object v5, v15

    .line 275
    :goto_3
    check-cast v1, LL2/a;

    .line 276
    .line 277
    move-object v11, v0

    .line 278
    move-object/from16 v17, v5

    .line 279
    .line 280
    :goto_4
    move-object/from16 v21, v3

    .line 281
    .line 282
    move-object v12, v4

    .line 283
    goto :goto_5

    .line 284
    :catchall_1
    move-exception v0

    .line 285
    move-object/from16 v2, v16

    .line 286
    .line 287
    goto/16 :goto_a

    .line 288
    .line 289
    :cond_7
    move-object v4, v12

    .line 290
    move-object/from16 v11, v20

    .line 291
    .line 292
    move-object/from16 v3, v21

    .line 293
    .line 294
    instance-of v1, v1, LK2/e;

    .line 295
    .line 296
    if-eqz v1, :cond_f

    .line 297
    .line 298
    new-instance v1, LL2/a;

    .line 299
    .line 300
    move-object v5, v0

    .line 301
    check-cast v5, LK2/e;

    .line 302
    .line 303
    iget-object v5, v5, LK2/e;->a:Landroid/graphics/drawable/Drawable;

    .line 304
    .line 305
    move-object v9, v0

    .line 306
    check-cast v9, LK2/e;

    .line 307
    .line 308
    iget-boolean v9, v9, LK2/e;->b:Z

    .line 309
    .line 310
    check-cast v0, LK2/e;

    .line 311
    .line 312
    iget-object v0, v0, LK2/e;->c:LH2/g;

    .line 313
    .line 314
    invoke-direct {v1, v5, v9, v0, v10}, LL2/a;-><init>(Landroid/graphics/drawable/Drawable;ZLH2/g;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 315
    .line 316
    .line 317
    move-object/from16 v17, v15

    .line 318
    .line 319
    goto :goto_4

    .line 320
    :goto_5
    iget-object v0, v2, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;

    .line 321
    .line 322
    instance-of v2, v0, LK2/n;

    .line 323
    .line 324
    if-eqz v2, :cond_8

    .line 325
    .line 326
    check-cast v0, LK2/n;

    .line 327
    .line 328
    goto :goto_6

    .line 329
    :cond_8
    move-object v0, v10

    .line 330
    :goto_6
    if-eqz v0, :cond_9

    .line 331
    .line 332
    iget-object v0, v0, LK2/n;->a:LC6/z;

    .line 333
    .line 334
    invoke-static {v0}, LV2/f;->a(Ljava/io/Closeable;)V

    .line 335
    .line 336
    .line 337
    :cond_9
    iget-object v0, v11, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;

    .line 338
    .line 339
    move-object/from16 v19, v0

    .line 340
    .line 341
    check-cast v19, LQ2/m;

    .line 342
    .line 343
    iput-object v10, v6, LL2/c;->e:LL2/g;

    .line 344
    .line 345
    iput-object v10, v6, LL2/c;->n:LQ2/i;

    .line 346
    .line 347
    iput-object v10, v6, LL2/c;->o:Ljava/lang/Object;

    .line 348
    .line 349
    iput-object v10, v6, LL2/c;->p:Ljava/lang/Object;

    .line 350
    .line 351
    iput-object v10, v6, LL2/c;->q:Lkotlin/jvm/internal/C;

    .line 352
    .line 353
    iput-object v10, v6, LL2/c;->r:Lkotlin/jvm/internal/C;

    .line 354
    .line 355
    iput-object v10, v6, LL2/c;->s:Lkotlin/jvm/internal/C;

    .line 356
    .line 357
    iput-object v10, v6, LL2/c;->t:Lkotlin/jvm/internal/C;

    .line 358
    .line 359
    iput v8, v6, LL2/c;->w:I

    .line 360
    .line 361
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    iget-object v0, v12, LQ2/i;->f:Ljava/util/List;

    .line 365
    .line 366
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    if-eqz v2, :cond_a

    .line 371
    .line 372
    goto :goto_7

    .line 373
    :cond_a
    iget-object v2, v1, LL2/a;->a:Landroid/graphics/drawable/Drawable;

    .line 374
    .line 375
    instance-of v2, v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 376
    .line 377
    if-nez v2, :cond_b

    .line 378
    .line 379
    iget-boolean v2, v12, LQ2/i;->j:Z

    .line 380
    .line 381
    if-nez v2, :cond_b

    .line 382
    .line 383
    goto :goto_7

    .line 384
    :cond_b
    iget-object v2, v12, LQ2/i;->t:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 385
    .line 386
    new-instance v16, LL2/f;

    .line 387
    .line 388
    const/16 v23, 0x0

    .line 389
    .line 390
    move-object/from16 v20, v0

    .line 391
    .line 392
    move-object/from16 v18, v1

    .line 393
    .line 394
    move-object/from16 v22, v12

    .line 395
    .line 396
    invoke-direct/range {v16 .. v23}, LL2/f;-><init>(LL2/g;LL2/a;LQ2/m;Ljava/util/List;LF2/c;LQ2/i;LP5/d;)V

    .line 397
    .line 398
    .line 399
    move-object/from16 v0, v16

    .line 400
    .line 401
    invoke-static {v2, v0, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(LP5/i;La6/e;LP5/d;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    move-object v1, v0

    .line 406
    :goto_7
    if-ne v1, v7, :cond_c

    .line 407
    .line 408
    :goto_8
    return-object v7

    .line 409
    :cond_c
    :goto_9
    check-cast v1, LL2/a;

    .line 410
    .line 411
    iget-object v0, v1, LL2/a;->a:Landroid/graphics/drawable/Drawable;

    .line 412
    .line 413
    instance-of v2, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 414
    .line 415
    if-eqz v2, :cond_d

    .line 416
    .line 417
    move-object v10, v0

    .line 418
    check-cast v10, Landroid/graphics/drawable/BitmapDrawable;

    .line 419
    .line 420
    :cond_d
    if-eqz v10, :cond_e

    .line 421
    .line 422
    invoke-virtual {v10}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    if-eqz v0, :cond_e

    .line 427
    .line 428
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 429
    .line 430
    .line 431
    :cond_e
    return-object v1

    .line 432
    :cond_f
    :try_start_6
    new-instance v0, LA2/c;

    .line 433
    .line 434
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 435
    .line 436
    .line 437
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 438
    :catchall_2
    move-exception v0

    .line 439
    move-object v2, v13

    .line 440
    :goto_a
    iget-object v1, v2, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;

    .line 441
    .line 442
    instance-of v2, v1, LK2/n;

    .line 443
    .line 444
    if-eqz v2, :cond_10

    .line 445
    .line 446
    move-object v10, v1

    .line 447
    check-cast v10, LK2/n;

    .line 448
    .line 449
    :cond_10
    if-eqz v10, :cond_11

    .line 450
    .line 451
    iget-object v1, v10, LK2/n;->a:LC6/z;

    .line 452
    .line 453
    invoke-static {v1}, LV2/f;->a(Ljava/io/Closeable;)V

    .line 454
    .line 455
    .line 456
    :cond_11
    throw v0
.end method


# virtual methods
.method public final c(LF2/b;LQ2/i;Ljava/lang/Object;LQ2/m;LF2/c;LR5/c;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    instance-of v1, v0, LL2/d;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, LL2/d;

    .line 9
    .line 10
    iget v2, v1, LL2/d;->v:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, LL2/d;->v:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, LL2/d;

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, LL2/d;-><init>(LL2/g;LR5/c;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, LL2/d;->t:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, LQ5/a;->e:LQ5/a;

    .line 34
    .line 35
    iget v4, v1, LL2/d;->v:I

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    if-ne v4, v6, :cond_1

    .line 41
    .line 42
    iget v4, v1, LL2/d;->s:I

    .line 43
    .line 44
    iget-object v7, v1, LL2/d;->r:LF2/c;

    .line 45
    .line 46
    iget-object v8, v1, LL2/d;->q:LQ2/m;

    .line 47
    .line 48
    iget-object v9, v1, LL2/d;->p:Ljava/lang/Object;

    .line 49
    .line 50
    iget-object v10, v1, LL2/d;->o:LQ2/i;

    .line 51
    .line 52
    iget-object v11, v1, LL2/d;->n:LF2/b;

    .line 53
    .line 54
    iget-object v12, v1, LL2/d;->e:LL2/g;

    .line 55
    .line 56
    invoke-static {v0}, LX2/a;->x(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object/from16 v16, v10

    .line 60
    .line 61
    move-object v10, v1

    .line 62
    move-object/from16 v1, v16

    .line 63
    .line 64
    move-object/from16 v16, v9

    .line 65
    .line 66
    move v9, v4

    .line 67
    move-object/from16 v4, v16

    .line 68
    .line 69
    move-object/from16 v16, v8

    .line 70
    .line 71
    move-object v8, v7

    .line 72
    move-object/from16 v7, v16

    .line 73
    .line 74
    goto/16 :goto_4

    .line 75
    .line 76
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 79
    .line 80
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v0

    .line 84
    :cond_2
    invoke-static {v0}, LX2/a;->x(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    move-object/from16 v4, p3

    .line 89
    .line 90
    move-object/from16 v7, p4

    .line 91
    .line 92
    move-object/from16 v8, p5

    .line 93
    .line 94
    move v9, v0

    .line 95
    move-object v10, v1

    .line 96
    move-object v12, v2

    .line 97
    move-object/from16 v0, p1

    .line 98
    .line 99
    move-object/from16 v1, p2

    .line 100
    .line 101
    :goto_1
    iget-object v11, v12, LL2/g;->a:LF2/h;

    .line 102
    .line 103
    iget-object v11, v0, LF2/b;->d:Ljava/util/List;

    .line 104
    .line 105
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 106
    .line 107
    .line 108
    move-result v13

    .line 109
    :goto_2
    if-ge v9, v13, :cond_4

    .line 110
    .line 111
    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    check-cast v14, LK5/j;

    .line 116
    .line 117
    iget-object v15, v14, LK5/j;->e:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v15, LK2/g;

    .line 120
    .line 121
    iget-object v14, v14, LK5/j;->n:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v14, Ljava/lang/Class;

    .line 124
    .line 125
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {v14, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-eqz v5, :cond_3

    .line 134
    .line 135
    const-string v5, "null cannot be cast to non-null type coil.fetch.Fetcher.Factory<kotlin.Any>"

    .line 136
    .line 137
    invoke-static {v15, v5}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v15, v4, v7}, LK2/g;->a(Ljava/lang/Object;LQ2/m;)LK2/h;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    if-eqz v5, :cond_3

    .line 145
    .line 146
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    new-instance v11, LK5/j;

    .line 151
    .line 152
    invoke-direct {v11, v5, v9}, LK5/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_4
    const/4 v11, 0x0

    .line 160
    :goto_3
    if-eqz v11, :cond_9

    .line 161
    .line 162
    iget-object v5, v11, LK5/j;->e:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v5, LK2/h;

    .line 165
    .line 166
    iget-object v9, v11, LK5/j;->n:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v9, Ljava/lang/Number;

    .line 169
    .line 170
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    add-int/2addr v9, v6

    .line 175
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    iput-object v12, v10, LL2/d;->e:LL2/g;

    .line 179
    .line 180
    iput-object v0, v10, LL2/d;->n:LF2/b;

    .line 181
    .line 182
    iput-object v1, v10, LL2/d;->o:LQ2/i;

    .line 183
    .line 184
    iput-object v4, v10, LL2/d;->p:Ljava/lang/Object;

    .line 185
    .line 186
    iput-object v7, v10, LL2/d;->q:LQ2/m;

    .line 187
    .line 188
    iput-object v8, v10, LL2/d;->r:LF2/c;

    .line 189
    .line 190
    iput v9, v10, LL2/d;->s:I

    .line 191
    .line 192
    iput v6, v10, LL2/d;->v:I

    .line 193
    .line 194
    invoke-interface {v5, v10}, LK2/h;->a(LP5/d;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    if-ne v5, v3, :cond_5

    .line 199
    .line 200
    return-object v3

    .line 201
    :cond_5
    move-object v11, v0

    .line 202
    move-object v0, v5

    .line 203
    :goto_4
    move-object v5, v0

    .line 204
    check-cast v5, LK2/f;

    .line 205
    .line 206
    :try_start_0
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 207
    .line 208
    .line 209
    if-eqz v5, :cond_6

    .line 210
    .line 211
    return-object v5

    .line 212
    :cond_6
    move-object v0, v11

    .line 213
    goto :goto_1

    .line 214
    :catchall_0
    move-exception v0

    .line 215
    instance-of v1, v5, LK2/n;

    .line 216
    .line 217
    if-eqz v1, :cond_7

    .line 218
    .line 219
    check-cast v5, LK2/n;

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_7
    const/4 v5, 0x0

    .line 223
    :goto_5
    if-eqz v5, :cond_8

    .line 224
    .line 225
    iget-object v1, v5, LK2/n;->a:LC6/z;

    .line 226
    .line 227
    invoke-static {v1}, LV2/f;->a(Ljava/io/Closeable;)V

    .line 228
    .line 229
    .line 230
    :cond_8
    throw v0

    .line 231
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    const-string v1, "Unable to create a fetcher that supports: "

    .line 234
    .line 235
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw v1
.end method

.method public final d(LL2/i;LR5/c;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    iget-object v2, v1, LL2/g;->d:Ln5/c;

    .line 8
    .line 9
    instance-of v3, v0, LL2/e;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, LL2/e;

    .line 15
    .line 16
    iget v4, v3, LL2/e;->q:I

    .line 17
    .line 18
    const/high16 v5, -0x80000000

    .line 19
    .line 20
    and-int v6, v4, v5

    .line 21
    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    sub-int/2addr v4, v5

    .line 25
    iput v4, v3, LL2/e;->q:I

    .line 26
    .line 27
    :goto_0
    move-object v10, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v3, LL2/e;

    .line 30
    .line 31
    invoke-direct {v3, v1, v0}, LL2/e;-><init>(LL2/g;LR5/c;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v0, v10, LL2/e;->o:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v11, LQ5/a;->e:LQ5/a;

    .line 38
    .line 39
    iget v3, v10, LL2/e;->q:I

    .line 40
    .line 41
    const/4 v12, 0x1

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    if-ne v3, v12, :cond_1

    .line 45
    .line 46
    iget-object v2, v10, LL2/e;->n:LL2/i;

    .line 47
    .line 48
    iget-object v3, v10, LL2/e;->e:LL2/g;

    .line 49
    .line 50
    :try_start_0
    invoke-static {v0}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    move-object v7, v2

    .line 56
    goto/16 :goto_6

    .line 57
    .line 58
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v0

    .line 66
    :cond_2
    invoke-static {v0}, LX2/a;->x(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :try_start_1
    iget-object v0, v7, LL2/i;->d:LQ2/i;

    .line 70
    .line 71
    iget-object v3, v0, LQ2/i;->b:Ljava/lang/Object;

    .line 72
    .line 73
    iget-object v4, v7, LL2/i;->e:LR2/h;

    .line 74
    .line 75
    sget-object v5, LV2/f;->a:[Landroid/graphics/Bitmap$Config;

    .line 76
    .line 77
    iget-object v5, v7, LL2/i;->f:LF2/c;

    .line 78
    .line 79
    iget-object v6, v1, LL2/g;->c:LJ/k;

    .line 80
    .line 81
    invoke-virtual {v6, v0, v4}, LJ/k;->s(LQ2/i;LR2/h;)LQ2/m;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    iget-object v8, v6, LQ2/m;->e:LR2/g;

    .line 86
    .line 87
    iget-object v9, v1, LL2/g;->a:LF2/h;

    .line 88
    .line 89
    iget-object v9, v9, LF2/h;->g:LF2/b;

    .line 90
    .line 91
    iget-object v9, v9, LF2/b;->b:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 97
    const/4 v14, 0x0

    .line 98
    :goto_2
    if-ge v14, v13, :cond_4

    .line 99
    .line 100
    :try_start_2
    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v15

    .line 104
    check-cast v15, LK5/j;

    .line 105
    .line 106
    iget-object v12, v15, LK5/j;->e:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v12, LN2/a;

    .line 109
    .line 110
    iget-object v15, v15, LK5/j;->n:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v15, Ljava/lang/Class;

    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v15, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_3

    .line 123
    .line 124
    const-string v1, "null cannot be cast to non-null type coil.map.Mapper<kotlin.Any, *>"

    .line 125
    .line 126
    invoke-static {v12, v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v12, v3, v6}, LN2/a;->a(Ljava/lang/Object;LQ2/m;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 133
    if-eqz v1, :cond_3

    .line 134
    .line 135
    move-object v3, v1

    .line 136
    :cond_3
    add-int/lit8 v14, v14, 0x1

    .line 137
    .line 138
    const/4 v12, 0x1

    .line 139
    move-object/from16 v1, p0

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :catchall_1
    move-exception v0

    .line 143
    goto :goto_3

    .line 144
    :cond_4
    move-object v1, v6

    .line 145
    :try_start_3
    invoke-virtual {v2, v0, v3, v1, v5}, Ln5/c;->s(LQ2/i;Ljava/lang/Object;LQ2/m;LF2/c;)LO2/a;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    if-eqz v6, :cond_5

    .line 150
    .line 151
    invoke-virtual {v2, v0, v6, v4, v8}, Ln5/c;->o(LQ2/i;LO2/a;LR2/h;LR2/g;)LO2/b;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    goto :goto_5

    .line 156
    :catchall_2
    move-exception v0

    .line 157
    :goto_3
    move-object/from16 v1, p0

    .line 158
    .line 159
    :goto_4
    move-object v3, v1

    .line 160
    goto :goto_6

    .line 161
    :cond_5
    const/4 v2, 0x0

    .line 162
    :goto_5
    if-eqz v2, :cond_6

    .line 163
    .line 164
    invoke-static {v7, v0, v6, v2}, Ln5/c;->t(LL2/i;LQ2/i;LO2/a;LO2/b;)LQ2/q;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    return-object v0

    .line 169
    :cond_6
    iget-object v12, v0, LQ2/i;->r:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 170
    .line 171
    move-object v2, v0

    .line 172
    new-instance v0, LA5/t0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 173
    .line 174
    const/4 v8, 0x0

    .line 175
    const/4 v9, 0x3

    .line 176
    move-object v4, v1

    .line 177
    move-object/from16 v1, p0

    .line 178
    .line 179
    :try_start_4
    invoke-direct/range {v0 .. v9}, LA5/t0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 180
    .line 181
    .line 182
    iput-object v1, v10, LL2/e;->e:LL2/g;

    .line 183
    .line 184
    iput-object v7, v10, LL2/e;->n:LL2/i;

    .line 185
    .line 186
    const/4 v2, 0x1

    .line 187
    iput v2, v10, LL2/e;->q:I

    .line 188
    .line 189
    invoke-static {v12, v0, v10}, Lkotlinx/coroutines/BuildersKt;->withContext(LP5/i;La6/e;LP5/d;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 193
    if-ne v0, v11, :cond_7

    .line 194
    .line 195
    return-object v11

    .line 196
    :cond_7
    return-object v0

    .line 197
    :catchall_3
    move-exception v0

    .line 198
    goto :goto_4

    .line 199
    :goto_6
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 200
    .line 201
    if-nez v2, :cond_8

    .line 202
    .line 203
    iget-object v2, v3, LL2/g;->c:LJ/k;

    .line 204
    .line 205
    iget-object v2, v7, LL2/i;->d:LQ2/i;

    .line 206
    .line 207
    invoke-static {v2, v0}, LJ/k;->m(LQ2/i;Ljava/lang/Throwable;)LQ2/e;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    return-object v0

    .line 212
    :cond_8
    throw v0
.end method
