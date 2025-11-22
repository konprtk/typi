.class public final Lm0/w;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/c;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:I

.field public final synthetic r:Ljava/io/Serializable;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lm0/u;Lm0/u;Ljava/lang/Object;ILB/q;I)V
    .locals 0

    .line 1
    iput p6, p0, Lm0/w;->n:I

    iput-object p1, p0, Lm0/w;->o:Ljava/lang/Object;

    iput-object p2, p0, Lm0/w;->p:Ljava/lang/Object;

    iput-object p3, p0, Lm0/w;->s:Ljava/lang/Object;

    iput p4, p0, Lm0/w;->q:I

    iput-object p5, p0, Lm0/w;->r:Ljava/io/Serializable;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method

.method public constructor <init>([LE0/Z;Lz/r;ILE0/Q;[I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lm0/w;->n:I

    .line 2
    iput-object p1, p0, Lm0/w;->o:Ljava/lang/Object;

    iput-object p2, p0, Lm0/w;->p:Ljava/lang/Object;

    iput p3, p0, Lm0/w;->q:I

    iput-object p4, p0, Lm0/w;->s:Ljava/lang/Object;

    iput-object p5, p0, Lm0/w;->r:Ljava/io/Serializable;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lm0/w;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, LE0/Y;

    .line 7
    .line 8
    iget-object v0, p0, Lm0/w;->o:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, [LE0/Z;

    .line 11
    .line 12
    iget-object v1, p0, Lm0/w;->p:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lz/r;

    .line 15
    .line 16
    iget-object v2, p0, Lm0/w;->s:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, LE0/Q;

    .line 19
    .line 20
    iget-object v3, p0, Lm0/w;->r:Ljava/io/Serializable;

    .line 21
    .line 22
    check-cast v3, [I

    .line 23
    .line 24
    array-length v4, v0

    .line 25
    const/4 v5, 0x0

    .line 26
    move v6, v5

    .line 27
    move v7, v6

    .line 28
    :goto_0
    if-ge v6, v4, :cond_3

    .line 29
    .line 30
    aget-object v8, v0, v6

    .line 31
    .line 32
    add-int/lit8 v9, v7, 0x1

    .line 33
    .line 34
    invoke-static {v8}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v8}, LE0/Z;->i()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    instance-of v11, v10, Lz/Q;

    .line 42
    .line 43
    const/4 v12, 0x0

    .line 44
    if-eqz v11, :cond_0

    .line 45
    .line 46
    check-cast v10, Lz/Q;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    move-object v10, v12

    .line 50
    :goto_1
    invoke-interface {v2}, LE0/t;->getLayoutDirection()Ld1/m;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    if-eqz v10, :cond_1

    .line 55
    .line 56
    iget-object v12, v10, Lz/Q;->c:Lz/u;

    .line 57
    .line 58
    :cond_1
    iget v10, p0, Lm0/w;->q:I

    .line 59
    .line 60
    if-eqz v12, :cond_2

    .line 61
    .line 62
    iget v13, v8, LE0/Z;->e:I

    .line 63
    .line 64
    sub-int/2addr v10, v13

    .line 65
    invoke-virtual {v12, v10, v11}, Lz/u;->a(ILd1/m;)I

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    iget-object v12, v1, Lz/r;->b:Lh0/h;

    .line 71
    .line 72
    iget v13, v8, LE0/Z;->e:I

    .line 73
    .line 74
    sub-int/2addr v10, v13

    .line 75
    invoke-virtual {v12, v5, v10, v11}, Lh0/h;->a(IILd1/m;)I

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    :goto_2
    aget v7, v3, v7

    .line 80
    .line 81
    invoke-static {p1, v8, v10, v7}, LE0/Y;->g(LE0/Y;LE0/Z;II)V

    .line 82
    .line 83
    .line 84
    add-int/lit8 v6, v6, 0x1

    .line 85
    .line 86
    move v7, v9

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    sget-object p1, LK5/A;->a:LK5/A;

    .line 89
    .line 90
    return-object p1

    .line 91
    :pswitch_0
    check-cast p1, LE0/e;

    .line 92
    .line 93
    iget-object v0, p0, Lm0/w;->o:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Lm0/u;

    .line 96
    .line 97
    iget-object v1, p0, Lm0/w;->p:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v1, Lm0/u;

    .line 100
    .line 101
    invoke-static {v1}, LG0/f;->w(LG0/l;)LG0/r0;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, LH0/A;

    .line 106
    .line 107
    invoke-virtual {v2}, LH0/A;->getFocusOwner()Lm0/j;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Lm0/k;

    .line 112
    .line 113
    iget-object v2, v2, Lm0/k;->h:Lm0/u;

    .line 114
    .line 115
    if-eq v0, v2, :cond_4

    .line 116
    .line 117
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_4
    iget-object v0, p0, Lm0/w;->s:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Ln0/c;

    .line 123
    .line 124
    iget-object v2, p0, Lm0/w;->r:Ljava/io/Serializable;

    .line 125
    .line 126
    check-cast v2, LB/q;

    .line 127
    .line 128
    iget v3, p0, Lm0/w;->q:I

    .line 129
    .line 130
    invoke-static {v3, v2, v1, v0}, Lm0/f;->A(ILB/q;Lm0/u;Ln0/c;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    if-nez v0, :cond_6

    .line 139
    .line 140
    invoke-interface {p1}, LE0/e;->a()Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-nez p1, :cond_5

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_5
    const/4 p1, 0x0

    .line 148
    goto :goto_4

    .line 149
    :cond_6
    :goto_3
    move-object p1, v1

    .line 150
    :goto_4
    return-object p1

    .line 151
    :pswitch_1
    check-cast p1, LE0/e;

    .line 152
    .line 153
    iget-object v0, p0, Lm0/w;->o:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Lm0/u;

    .line 156
    .line 157
    iget-object v1, p0, Lm0/w;->p:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v1, Lm0/u;

    .line 160
    .line 161
    invoke-static {v1}, LG0/f;->w(LG0/l;)LG0/r0;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, LH0/A;

    .line 166
    .line 167
    invoke-virtual {v2}, LH0/A;->getFocusOwner()Lm0/j;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Lm0/k;

    .line 172
    .line 173
    iget-object v2, v2, Lm0/k;->h:Lm0/u;

    .line 174
    .line 175
    if-eq v0, v2, :cond_7

    .line 176
    .line 177
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_7
    iget-object v0, p0, Lm0/w;->s:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, Lm0/u;

    .line 183
    .line 184
    iget-object v2, p0, Lm0/w;->r:Ljava/io/Serializable;

    .line 185
    .line 186
    check-cast v2, LB/q;

    .line 187
    .line 188
    iget v3, p0, Lm0/w;->q:I

    .line 189
    .line 190
    invoke-static {v1, v0, v3, v2}, Lm0/f;->B(Lm0/u;Lm0/u;ILB/q;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    if-nez v0, :cond_9

    .line 199
    .line 200
    invoke-interface {p1}, LE0/e;->a()Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-nez p1, :cond_8

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_8
    const/4 p1, 0x0

    .line 208
    goto :goto_6

    .line 209
    :cond_9
    :goto_5
    move-object p1, v1

    .line 210
    :goto_6
    return-object p1

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
