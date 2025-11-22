.class public final Lv/e;
.super LR5/i;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/g;


# instance fields
.field public e:I

.field public synthetic n:Lv/o;

.field public synthetic o:Lv/w;

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lv/p;

.field public final synthetic r:F

.field public final synthetic s:Ls/j;

.field public final synthetic t:Lkotlin/jvm/internal/z;

.field public final synthetic u:Ls/u;


# direct methods
.method public constructor <init>(Lv/p;FLs/j;Lkotlin/jvm/internal/z;Ls/u;LP5/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv/e;->q:Lv/p;

    .line 2
    .line 3
    iput p2, p0, Lv/e;->r:F

    .line 4
    .line 5
    iput-object p3, p0, Lv/e;->s:Ls/j;

    .line 6
    .line 7
    iput-object p4, p0, Lv/e;->t:Lkotlin/jvm/internal/z;

    .line 8
    .line 9
    iput-object p5, p0, Lv/e;->u:Ls/u;

    .line 10
    .line 11
    const/4 p1, 0x4

    .line 12
    invoke-direct {p0, p1, p6}, LR5/i;-><init>(ILP5/d;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lv/o;

    .line 2
    .line 3
    check-cast p2, Lv/w;

    .line 4
    .line 5
    move-object v6, p4

    .line 6
    check-cast v6, LP5/d;

    .line 7
    .line 8
    new-instance v0, Lv/e;

    .line 9
    .line 10
    iget-object v4, p0, Lv/e;->t:Lkotlin/jvm/internal/z;

    .line 11
    .line 12
    iget-object v5, p0, Lv/e;->u:Ls/u;

    .line 13
    .line 14
    iget-object v1, p0, Lv/e;->q:Lv/p;

    .line 15
    .line 16
    iget v2, p0, Lv/e;->r:F

    .line 17
    .line 18
    iget-object v3, p0, Lv/e;->s:Ls/j;

    .line 19
    .line 20
    invoke-direct/range {v0 .. v6}, Lv/e;-><init>(Lv/p;FLs/j;Lkotlin/jvm/internal/z;Ls/u;LP5/d;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lv/e;->n:Lv/o;

    .line 24
    .line 25
    iput-object p2, v0, Lv/e;->o:Lv/w;

    .line 26
    .line 27
    iput-object p3, v0, Lv/e;->p:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object p1, LK5/A;->a:LK5/A;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lv/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 2
    .line 3
    iget v1, p0, Lv/e;->e:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v9, p0, Lv/e;->t:Lkotlin/jvm/internal/z;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    if-eq v1, v4, :cond_2

    .line 14
    .line 15
    if-eq v1, v3, :cond_1

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    move-object v12, p0

    .line 23
    move-object p1, v9

    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_6

    .line 38
    .line 39
    :cond_2
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object p1, v9

    .line 43
    goto/16 :goto_5

    .line 44
    .line 45
    :cond_3
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v8, p0, Lv/e;->n:Lv/o;

    .line 49
    .line 50
    move-object p1, v9

    .line 51
    iget-object v9, p0, Lv/e;->o:Lv/w;

    .line 52
    .line 53
    iget-object v10, p0, Lv/e;->p:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-virtual {v9, v10}, Lv/w;->c(Ljava/lang/Object;)F

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_c

    .line 64
    .line 65
    new-instance v7, Lkotlin/jvm/internal/z;

    .line 66
    .line 67
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lv/e;->q:Lv/p;

    .line 71
    .line 72
    iget-object v11, v1, Lv/p;->j:LU/c0;

    .line 73
    .line 74
    invoke-virtual {v11}, LU/c0;->g()F

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    if-eqz v11, :cond_4

    .line 83
    .line 84
    move v1, v5

    .line 85
    goto :goto_0

    .line 86
    :cond_4
    iget-object v1, v1, Lv/p;->j:LU/c0;

    .line 87
    .line 88
    invoke-virtual {v1}, LU/c0;->g()F

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    :goto_0
    iput v1, v7, Lkotlin/jvm/internal/z;->e:F

    .line 93
    .line 94
    cmpg-float v11, v1, v6

    .line 95
    .line 96
    if-nez v11, :cond_5

    .line 97
    .line 98
    goto/16 :goto_6

    .line 99
    .line 100
    :cond_5
    sub-float v11, v6, v1

    .line 101
    .line 102
    move-object v12, v7

    .line 103
    iget v7, p0, Lv/e;->r:F

    .line 104
    .line 105
    mul-float/2addr v11, v7

    .line 106
    cmpg-float v11, v11, v5

    .line 107
    .line 108
    const/4 v13, 0x0

    .line 109
    if-ltz v11, :cond_6

    .line 110
    .line 111
    cmpg-float v11, v7, v5

    .line 112
    .line 113
    if-nez v11, :cond_7

    .line 114
    .line 115
    :cond_6
    move-object v12, p0

    .line 116
    goto :goto_3

    .line 117
    :cond_7
    iget-object v4, p0, Lv/e;->u:Ls/u;

    .line 118
    .line 119
    invoke-static {v4, v1, v7}, Ls/d;->i(Ls/u;FF)F

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    iget v7, p0, Lv/e;->r:F

    .line 124
    .line 125
    cmpl-float v11, v7, v5

    .line 126
    .line 127
    if-lez v11, :cond_8

    .line 128
    .line 129
    cmpl-float v1, v1, v6

    .line 130
    .line 131
    if-ltz v1, :cond_9

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_8
    cmpg-float v1, v1, v6

    .line 135
    .line 136
    if-gtz v1, :cond_9

    .line 137
    .line 138
    :goto_1
    iget v1, v12, Lkotlin/jvm/internal/z;->e:F

    .line 139
    .line 140
    const/16 v2, 0x1c

    .line 141
    .line 142
    invoke-static {v1, v7, v2}, Ls/d;->b(FFI)Ls/k;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    new-instance v5, Lw/i;

    .line 147
    .line 148
    const/4 v10, 0x2

    .line 149
    move-object v9, p1

    .line 150
    move-object v7, v12

    .line 151
    invoke-direct/range {v5 .. v10}, Lw/i;-><init>(FLkotlin/jvm/internal/z;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 152
    .line 153
    .line 154
    iput-object v13, p0, Lv/e;->n:Lv/o;

    .line 155
    .line 156
    iput-object v13, p0, Lv/e;->o:Lv/w;

    .line 157
    .line 158
    iput v3, p0, Lv/e;->e:I

    .line 159
    .line 160
    const/4 p1, 0x0

    .line 161
    invoke-static {v1, v4, p1, v5, p0}, Ls/d;->e(Ls/k;Ls/u;ZLa6/c;LR5/c;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-ne p1, v0, :cond_c

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_9
    iput-object v13, p0, Lv/e;->n:Lv/o;

    .line 169
    .line 170
    iput-object v13, p0, Lv/e;->o:Lv/w;

    .line 171
    .line 172
    iput v2, p0, Lv/e;->e:I

    .line 173
    .line 174
    iget-object v6, p0, Lv/e;->q:Lv/p;

    .line 175
    .line 176
    iget-object v11, p0, Lv/e;->s:Ls/j;

    .line 177
    .line 178
    move-object v12, p0

    .line 179
    invoke-static/range {v6 .. v12}, Landroidx/compose/foundation/gestures/a;->a(Lv/p;FLv/o;Lv/w;Ljava/lang/Object;Ls/j;Lv/e;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    if-ne v1, v0, :cond_a

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_a
    :goto_2
    iput v5, p1, Lkotlin/jvm/internal/z;->e:F

    .line 187
    .line 188
    goto :goto_6

    .line 189
    :goto_3
    iput-object v13, v12, Lv/e;->n:Lv/o;

    .line 190
    .line 191
    iput-object v13, v12, Lv/e;->o:Lv/w;

    .line 192
    .line 193
    iput v4, v12, Lv/e;->e:I

    .line 194
    .line 195
    iget-object v6, v12, Lv/e;->q:Lv/p;

    .line 196
    .line 197
    iget-object v11, v12, Lv/e;->s:Ls/j;

    .line 198
    .line 199
    invoke-static/range {v6 .. v12}, Landroidx/compose/foundation/gestures/a;->a(Lv/p;FLv/o;Lv/w;Ljava/lang/Object;Ls/j;Lv/e;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    if-ne v1, v0, :cond_b

    .line 204
    .line 205
    :goto_4
    return-object v0

    .line 206
    :cond_b
    :goto_5
    iput v5, p1, Lkotlin/jvm/internal/z;->e:F

    .line 207
    .line 208
    :cond_c
    :goto_6
    sget-object p1, LK5/A;->a:LK5/A;

    .line 209
    .line 210
    return-object p1
.end method
