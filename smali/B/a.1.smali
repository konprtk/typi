.class public final LB/a;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public a:I

.field public b:Z

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/security/MessageDigest;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, LB/a;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iput p2, p0, LB/a;->a:I

    .line 18
    .line 19
    return-void
.end method

.method public static final a(LB/a;LK5/b;LR5/a;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, LB/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly6/a;

    .line 4
    .line 5
    instance-of v1, p2, Ly6/C;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p2

    .line 10
    check-cast v1, Ly6/C;

    .line 11
    .line 12
    iget v2, v1, Ly6/C;->t:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Ly6/C;->t:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Ly6/C;

    .line 25
    .line 26
    invoke-direct {v1, p0, p2}, Ly6/C;-><init>(LB/a;LR5/a;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p2, v1, Ly6/C;->r:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v2, LQ5/a;->e:LQ5/a;

    .line 32
    .line 33
    iget v3, v1, Ly6/C;->t:I

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x6

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x7

    .line 39
    const/4 v8, 0x4

    .line 40
    const/4 v9, 0x1

    .line 41
    if-eqz v3, :cond_4

    .line 42
    .line 43
    if-ne v3, v9, :cond_3

    .line 44
    .line 45
    iget p0, v1, Ly6/C;->q:I

    .line 46
    .line 47
    iget-object p1, v1, Ly6/C;->p:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v0, v1, Ly6/C;->o:Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    iget-object v3, v1, Ly6/C;->n:LB/a;

    .line 52
    .line 53
    iget-object v10, v1, Ly6/C;->e:LK5/b;

    .line 54
    .line 55
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    check-cast p2, Lkotlinx/serialization/json/b;

    .line 59
    .line 60
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    iget-object p1, v3, LB/a;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Ly6/a;

    .line 66
    .line 67
    invoke-virtual {p1}, Ly6/a;->f()B

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eq p1, v8, :cond_2

    .line 72
    .line 73
    if-ne p1, v7, :cond_1

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_1
    iget-object p0, v3, LB/a;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Ly6/a;

    .line 79
    .line 80
    const-string p1, "Expected end of the object or comma"

    .line 81
    .line 82
    invoke-static {p0, p1, v6, v4, v5}, Ly6/a;->r(Ly6/a;Ljava/lang/String;ILjava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    throw v4

    .line 86
    :cond_2
    move v6, p0

    .line 87
    move-object p0, v3

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 90
    .line 91
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 92
    .line 93
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p0

    .line 97
    :cond_4
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v5}, Ly6/a;->g(B)B

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    invoke-virtual {v0}, Ly6/a;->w()B

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eq v3, v8, :cond_9

    .line 109
    .line 110
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 113
    .line 114
    .line 115
    move-object v10, p1

    .line 116
    move p1, p2

    .line 117
    :goto_1
    iget-object p2, p0, LB/a;->c:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p2, Ly6/a;

    .line 120
    .line 121
    invoke-virtual {p2}, Ly6/a;->c()Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_6

    .line 126
    .line 127
    iget-boolean p1, p0, LB/a;->b:Z

    .line 128
    .line 129
    if-eqz p1, :cond_5

    .line 130
    .line 131
    invoke-virtual {p2}, Ly6/a;->l()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    goto :goto_2

    .line 136
    :cond_5
    invoke-virtual {p2}, Ly6/a;->j()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    :goto_2
    const/4 v3, 0x5

    .line 141
    invoke-virtual {p2, v3}, Ly6/a;->g(B)B

    .line 142
    .line 143
    .line 144
    iput-object v10, v1, Ly6/C;->e:LK5/b;

    .line 145
    .line 146
    iput-object p0, v1, Ly6/C;->n:LB/a;

    .line 147
    .line 148
    iput-object v0, v1, Ly6/C;->o:Ljava/util/LinkedHashMap;

    .line 149
    .line 150
    iput-object p1, v1, Ly6/C;->p:Ljava/lang/String;

    .line 151
    .line 152
    iput v6, v1, Ly6/C;->q:I

    .line 153
    .line 154
    iput v9, v1, Ly6/C;->t:I

    .line 155
    .line 156
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    iput-object v1, v10, LK5/b;->n:LP5/d;

    .line 160
    .line 161
    return-object v2

    .line 162
    :cond_6
    move-object v3, p0

    .line 163
    :goto_3
    iget-object p0, v3, LB/a;->c:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p0, Ly6/a;

    .line 166
    .line 167
    if-ne p1, v5, :cond_7

    .line 168
    .line 169
    invoke-virtual {p0, v7}, Ly6/a;->g(B)B

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_7
    if-eq p1, v8, :cond_8

    .line 174
    .line 175
    :goto_4
    new-instance p0, Lkotlinx/serialization/json/c;

    .line 176
    .line 177
    invoke-direct {p0, v0}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    .line 178
    .line 179
    .line 180
    return-object p0

    .line 181
    :cond_8
    const-string p1, "object"

    .line 182
    .line 183
    invoke-static {p0, p1}, Ly6/v;->n(Ly6/a;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw v4

    .line 187
    :cond_9
    const-string p0, "Unexpected leading comma"

    .line 188
    .line 189
    invoke-static {v0, p0, v6, v4, v5}, Ly6/a;->r(Ly6/a;Ljava/lang/String;ILjava/lang/String;I)V

    .line 190
    .line 191
    .line 192
    throw v4
.end method


# virtual methods
.method public b()Lkotlinx/serialization/json/b;
    .locals 9

    .line 1
    iget-object v0, p0, LB/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly6/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Ly6/a;->w()B

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v2}, LB/a;->d(Z)Lkotlinx/serialization/json/d;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :cond_0
    const/4 v3, 0x0

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, v3}, LB/a;->d(Z)Lkotlinx/serialization/json/d;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_1
    const/4 v4, 0x6

    .line 26
    const/4 v5, 0x0

    .line 27
    if-ne v1, v4, :cond_d

    .line 28
    .line 29
    iget v1, p0, LB/a;->a:I

    .line 30
    .line 31
    add-int/2addr v1, v2

    .line 32
    iput v1, p0, LB/a;->a:I

    .line 33
    .line 34
    const/16 v2, 0xc8

    .line 35
    .line 36
    if-ne v1, v2, :cond_5

    .line 37
    .line 38
    new-instance v0, Ly6/B;

    .line 39
    .line 40
    invoke-direct {v0, p0, v5}, Ly6/B;-><init>(LB/a;LP5/d;)V

    .line 41
    .line 42
    .line 43
    sget-object v1, LK5/a;->a:LQ5/a;

    .line 44
    .line 45
    new-instance v1, LK5/b;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, v1, LK5/b;->e:Ly6/B;

    .line 51
    .line 52
    iput-object v1, v1, LK5/b;->n:LP5/d;

    .line 53
    .line 54
    sget-object v2, LK5/a;->a:LQ5/a;

    .line 55
    .line 56
    iput-object v2, v1, LK5/b;->o:Ljava/lang/Object;

    .line 57
    .line 58
    :cond_2
    :goto_0
    iget-object v0, v1, LK5/b;->o:Ljava/lang/Object;

    .line 59
    .line 60
    iget-object v3, v1, LK5/b;->n:LP5/d;

    .line 61
    .line 62
    if-nez v3, :cond_3

    .line 63
    .line 64
    invoke-static {v0}, LX2/a;->x(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    check-cast v0, Lkotlinx/serialization/json/b;

    .line 68
    .line 69
    goto/16 :goto_4

    .line 70
    .line 71
    :cond_3
    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_4

    .line 76
    .line 77
    :try_start_0
    iget-object v0, v1, LK5/b;->e:Ly6/B;

    .line 78
    .line 79
    const/4 v4, 0x3

    .line 80
    invoke-static {v4, v0}, Lkotlin/jvm/internal/F;->b(ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    new-instance v4, Ly6/B;

    .line 84
    .line 85
    iget-object v0, v0, Ly6/B;->o:LB/a;

    .line 86
    .line 87
    invoke-direct {v4, v0, v3}, Ly6/B;-><init>(LB/a;LP5/d;)V

    .line 88
    .line 89
    .line 90
    iput-object v1, v4, Ly6/B;->n:LK5/b;

    .line 91
    .line 92
    sget-object v0, LK5/A;->a:LK5/A;

    .line 93
    .line 94
    invoke-virtual {v4, v0}, Ly6/B;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    sget-object v4, LQ5/a;->e:LQ5/a;

    .line 99
    .line 100
    if-eq v0, v4, :cond_2

    .line 101
    .line 102
    invoke-interface {v3, v0}, LP5/d;->resumeWith(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :catchall_0
    move-exception v0

    .line 107
    invoke-static {v0}, LX2/a;->f(Ljava/lang/Throwable;)LK5/l;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-interface {v3, v0}, LP5/d;->resumeWith(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    iput-object v2, v1, LK5/b;->o:Ljava/lang/Object;

    .line 116
    .line 117
    invoke-interface {v3, v0}, LP5/d;->resumeWith(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_5
    invoke-virtual {v0, v4}, Ly6/a;->g(B)B

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-virtual {v0}, Ly6/a;->w()B

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    const/4 v6, 0x4

    .line 130
    if-eq v2, v6, :cond_c

    .line 131
    .line 132
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 133
    .line 134
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 135
    .line 136
    .line 137
    :cond_6
    invoke-virtual {v0}, Ly6/a;->c()Z

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    const/4 v8, 0x7

    .line 142
    if-eqz v7, :cond_9

    .line 143
    .line 144
    iget-boolean v1, p0, LB/a;->b:Z

    .line 145
    .line 146
    if-eqz v1, :cond_7

    .line 147
    .line 148
    invoke-virtual {v0}, Ly6/a;->l()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    goto :goto_1

    .line 153
    :cond_7
    invoke-virtual {v0}, Ly6/a;->j()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    :goto_1
    const/4 v7, 0x5

    .line 158
    invoke-virtual {v0, v7}, Ly6/a;->g(B)B

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, LB/a;->b()Lkotlinx/serialization/json/b;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-interface {v2, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Ly6/a;->f()B

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eq v1, v6, :cond_6

    .line 173
    .line 174
    if-ne v1, v8, :cond_8

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_8
    const-string v1, "Expected end of the object or comma"

    .line 178
    .line 179
    invoke-static {v0, v1, v3, v5, v4}, Ly6/a;->r(Ly6/a;Ljava/lang/String;ILjava/lang/String;I)V

    .line 180
    .line 181
    .line 182
    throw v5

    .line 183
    :cond_9
    :goto_2
    if-ne v1, v4, :cond_a

    .line 184
    .line 185
    invoke-virtual {v0, v8}, Ly6/a;->g(B)B

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_a
    if-eq v1, v6, :cond_b

    .line 190
    .line 191
    :goto_3
    new-instance v0, Lkotlinx/serialization/json/c;

    .line 192
    .line 193
    invoke-direct {v0, v2}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    .line 194
    .line 195
    .line 196
    :goto_4
    iget v1, p0, LB/a;->a:I

    .line 197
    .line 198
    add-int/lit8 v1, v1, -0x1

    .line 199
    .line 200
    iput v1, p0, LB/a;->a:I

    .line 201
    .line 202
    return-object v0

    .line 203
    :cond_b
    const-string v1, "object"

    .line 204
    .line 205
    invoke-static {v0, v1}, Ly6/v;->n(Ly6/a;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw v5

    .line 209
    :cond_c
    const-string v1, "Unexpected leading comma"

    .line 210
    .line 211
    invoke-static {v0, v1, v3, v5, v4}, Ly6/a;->r(Ly6/a;Ljava/lang/String;ILjava/lang/String;I)V

    .line 212
    .line 213
    .line 214
    throw v5

    .line 215
    :cond_d
    const/16 v2, 0x8

    .line 216
    .line 217
    if-ne v1, v2, :cond_e

    .line 218
    .line 219
    invoke-virtual {p0}, LB/a;->c()Lkotlinx/serialization/json/a;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    return-object v0

    .line 224
    :cond_e
    invoke-static {v1}, Ly6/v;->t(B)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    const-string v2, "Cannot read Json element because of unexpected "

    .line 229
    .line 230
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-static {v0, v1, v3, v5, v4}, Ly6/a;->r(Ly6/a;Ljava/lang/String;ILjava/lang/String;I)V

    .line 235
    .line 236
    .line 237
    throw v5
.end method

.method public c()Lkotlinx/serialization/json/a;
    .locals 8

    .line 1
    iget-object v0, p0, LB/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly6/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Ly6/a;->f()B

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, Ly6/a;->w()B

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x4

    .line 16
    if-eq v2, v5, :cond_6

    .line 17
    .line 18
    new-instance v2, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    :cond_0
    :goto_0
    invoke-virtual {v0}, Ly6/a;->c()Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    const/16 v7, 0x9

    .line 28
    .line 29
    if-eqz v6, :cond_3

    .line 30
    .line 31
    invoke-virtual {p0}, LB/a;->b()Lkotlinx/serialization/json/b;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ly6/a;->f()B

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eq v1, v5, :cond_0

    .line 43
    .line 44
    if-ne v1, v7, :cond_1

    .line 45
    .line 46
    const/4 v6, 0x1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v6, v3

    .line 49
    :goto_1
    iget v7, v0, Ly6/a;->a:I

    .line 50
    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const-string v1, "Expected end of the array or comma"

    .line 55
    .line 56
    invoke-static {v0, v1, v7, v4, v5}, Ly6/a;->r(Ly6/a;Ljava/lang/String;ILjava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    throw v4

    .line 60
    :cond_3
    const/16 v3, 0x8

    .line 61
    .line 62
    if-ne v1, v3, :cond_4

    .line 63
    .line 64
    invoke-virtual {v0, v7}, Ly6/a;->g(B)B

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    if-eq v1, v5, :cond_5

    .line 69
    .line 70
    :goto_2
    new-instance v0, Lkotlinx/serialization/json/a;

    .line 71
    .line 72
    invoke-direct {v0, v2}, Lkotlinx/serialization/json/a;-><init>(Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_5
    const-string v1, "array"

    .line 77
    .line 78
    invoke-static {v0, v1}, Ly6/v;->n(Ly6/a;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v4

    .line 82
    :cond_6
    const-string v1, "Unexpected leading comma"

    .line 83
    .line 84
    const/4 v2, 0x6

    .line 85
    invoke-static {v0, v1, v3, v4, v2}, Ly6/a;->r(Ly6/a;Ljava/lang/String;ILjava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    throw v4
.end method

.method public d(Z)Lkotlinx/serialization/json/d;
    .locals 2

    .line 1
    iget-object v0, p0, LB/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly6/a;

    .line 4
    .line 5
    iget-boolean v1, p0, LB/a;->b:Z

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Ly6/a;->j()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    invoke-virtual {v0}, Ly6/a;->l()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_1
    if-nez p1, :cond_2

    .line 22
    .line 23
    const-string v1, "null"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    sget-object p1, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_2
    new-instance v1, Lx6/q;

    .line 35
    .line 36
    invoke-direct {v1, v0, p1}, Lx6/q;-><init>(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    return-object v1
.end method
