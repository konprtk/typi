.class public final Lr/s;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/c;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    .line 1
    iput p4, p0, Lr/s;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lr/s;->o:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p2, p0, Lr/s;->p:J

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lr/s;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v1, p1

    .line 7
    check-cast v1, Lq0/d;

    .line 8
    .line 9
    iget-object p1, p0, Lr/s;->o:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, LH/e0;

    .line 12
    .line 13
    iget-object v0, p1, LH/e0;->s:LU/g0;

    .line 14
    .line 15
    invoke-virtual {v0}, LU/g0;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-object p1, p1, LH/e0;->t:LU/g0;

    .line 28
    .line 29
    invoke-virtual {p1}, LU/g0;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    :cond_0
    const/4 v9, 0x0

    .line 42
    const/16 v10, 0x7e

    .line 43
    .line 44
    iget-wide v2, p0, Lr/s;->p:J

    .line 45
    .line 46
    const-wide/16 v4, 0x0

    .line 47
    .line 48
    const-wide/16 v6, 0x0

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    invoke-static/range {v1 .. v10}, Lp/C;->h(Lq0/d;JJJFLo0/m;I)V

    .line 52
    .line 53
    .line 54
    :cond_1
    sget-object p1, LK5/A;->a:LK5/A;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_0
    check-cast p1, Lr/k;

    .line 58
    .line 59
    iget-object v0, p0, Lr/s;->o:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lr/u;

    .line 62
    .line 63
    iget-object v1, v0, Lr/u;->E:Lr/v;

    .line 64
    .line 65
    iget-object v1, v1, Lr/v;->a:Lr/D;

    .line 66
    .line 67
    iget-object v1, v1, Lr/D;->b:Lr/B;

    .line 68
    .line 69
    iget-wide v2, p0, Lr/s;->p:J

    .line 70
    .line 71
    const-wide/16 v4, 0x0

    .line 72
    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    iget-object v1, v1, Lr/B;->a:Lkotlin/jvm/internal/m;

    .line 76
    .line 77
    new-instance v6, Ld1/l;

    .line 78
    .line 79
    invoke-direct {v6, v2, v3}, Ld1/l;-><init>(J)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v1, v6}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Ld1/j;

    .line 87
    .line 88
    iget-wide v6, v1, Ld1/j;->a:J

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    move-wide v6, v4

    .line 92
    :goto_0
    iget-object v0, v0, Lr/u;->F:Lr/w;

    .line 93
    .line 94
    iget-object v0, v0, Lr/w;->a:Lr/D;

    .line 95
    .line 96
    iget-object v0, v0, Lr/D;->b:Lr/B;

    .line 97
    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    iget-object v0, v0, Lr/B;->a:Lkotlin/jvm/internal/m;

    .line 101
    .line 102
    new-instance v1, Ld1/l;

    .line 103
    .line 104
    invoke-direct {v1, v2, v3}, Ld1/l;-><init>(J)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v0, v1}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Ld1/j;

    .line 112
    .line 113
    iget-wide v0, v0, Ld1/j;->a:J

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    move-wide v0, v4

    .line 117
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_5

    .line 122
    .line 123
    const/4 v2, 0x1

    .line 124
    if-eq p1, v2, :cond_6

    .line 125
    .line 126
    const/4 v2, 0x2

    .line 127
    if-ne p1, v2, :cond_4

    .line 128
    .line 129
    move-wide v4, v0

    .line 130
    goto :goto_2

    .line 131
    :cond_4
    new-instance p1, LA2/c;

    .line 132
    .line 133
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 134
    .line 135
    .line 136
    throw p1

    .line 137
    :cond_5
    move-wide v4, v6

    .line 138
    :cond_6
    :goto_2
    new-instance p1, Ld1/j;

    .line 139
    .line 140
    invoke-direct {p1, v4, v5}, Ld1/j;-><init>(J)V

    .line 141
    .line 142
    .line 143
    return-object p1

    .line 144
    :pswitch_1
    check-cast p1, Lr/k;

    .line 145
    .line 146
    iget-object v0, p0, Lr/s;->o:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Lr/u;

    .line 149
    .line 150
    iget-object v1, v0, Lr/u;->J:Lh0/e;

    .line 151
    .line 152
    if-nez v1, :cond_7

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_7
    invoke-virtual {v0}, Lr/u;->x0()Lh0/e;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    if-nez v1, :cond_8

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_8
    iget-object v1, v0, Lr/u;->J:Lh0/e;

    .line 163
    .line 164
    invoke-virtual {v0}, Lr/u;->x0()Lh0/e;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_9

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_9
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_b

    .line 180
    .line 181
    const/4 v0, 0x1

    .line 182
    if-eq p1, v0, :cond_b

    .line 183
    .line 184
    const/4 v0, 0x2

    .line 185
    if-ne p1, v0, :cond_a

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_a
    new-instance p1, LA2/c;

    .line 189
    .line 190
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 191
    .line 192
    .line 193
    throw p1

    .line 194
    :cond_b
    :goto_3
    new-instance p1, Ld1/j;

    .line 195
    .line 196
    const-wide/16 v0, 0x0

    .line 197
    .line 198
    invoke-direct {p1, v0, v1}, Ld1/j;-><init>(J)V

    .line 199
    .line 200
    .line 201
    return-object p1

    .line 202
    :pswitch_2
    check-cast p1, Lr/k;

    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    if-eqz p1, :cond_d

    .line 209
    .line 210
    const/4 v0, 0x1

    .line 211
    if-eq p1, v0, :cond_d

    .line 212
    .line 213
    const/4 v0, 0x2

    .line 214
    if-ne p1, v0, :cond_c

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_c
    new-instance p1, LA2/c;

    .line 218
    .line 219
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 220
    .line 221
    .line 222
    throw p1

    .line 223
    :cond_d
    :goto_4
    new-instance p1, Ld1/l;

    .line 224
    .line 225
    iget-wide v0, p0, Lr/s;->p:J

    .line 226
    .line 227
    invoke-direct {p1, v0, v1}, Ld1/l;-><init>(J)V

    .line 228
    .line 229
    .line 230
    return-object p1

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
