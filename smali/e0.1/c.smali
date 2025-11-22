.class public final Le0/c;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Le0/b;


# static fields
.field public static final q:LU3/L0;


# instance fields
.field public final e:Ljava/util/Map;

.field public final n:Lp/H;

.field public o:Le0/e;

.field public final p:LA5/B;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, LR0/z;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, LR0/z;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, LR0/y;

    .line 9
    .line 10
    const/16 v2, 0xd

    .line 11
    .line 12
    invoke-direct {v1, v2}, LR0/y;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v2, LU3/L0;

    .line 16
    .line 17
    const/16 v3, 0x11

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-direct {v2, v3, v0, v1, v4}, LU3/L0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 21
    .line 22
    .line 23
    sput-object v2, Le0/c;->q:LU3/L0;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le0/c;->e:Ljava/util/Map;

    .line 5
    .line 6
    sget-object p1, Lp/O;->a:[J

    .line 7
    .line 8
    new-instance p1, Lp/H;

    .line 9
    .line 10
    invoke-direct {p1}, Lp/H;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Le0/c;->n:Lp/H;

    .line 14
    .line 15
    new-instance p1, LA5/B;

    .line 16
    .line 17
    const/16 v0, 0xd

    .line 18
    .line 19
    invoke-direct {p1, v0, p0}, LA5/B;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Le0/c;->p:LA5/B;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lc0/d;LU/q;I)V
    .locals 9

    .line 1
    const v0, 0x1fcd8740

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, LU/q;->X(I)LU/q;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p4, 0x6

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p3, p1}, LU/q;->h(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v1

    .line 21
    :goto_0
    or-int/2addr v0, p4

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p4

    .line 24
    :goto_1
    and-int/lit8 v2, p4, 0x30

    .line 25
    .line 26
    if-nez v2, :cond_3

    .line 27
    .line 28
    invoke-virtual {p3, p2}, LU/q;->h(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    const/16 v2, 0x20

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/16 v2, 0x10

    .line 38
    .line 39
    :goto_2
    or-int/2addr v0, v2

    .line 40
    :cond_3
    and-int/lit16 v2, p4, 0x180

    .line 41
    .line 42
    if-nez v2, :cond_5

    .line 43
    .line 44
    invoke-virtual {p3, p0}, LU/q;->h(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_4

    .line 49
    .line 50
    const/16 v2, 0x100

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_4
    const/16 v2, 0x80

    .line 54
    .line 55
    :goto_3
    or-int/2addr v0, v2

    .line 56
    :cond_5
    and-int/lit16 v2, v0, 0x93

    .line 57
    .line 58
    const/16 v3, 0x92

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    const/4 v5, 0x1

    .line 62
    if-eq v2, v3, :cond_6

    .line 63
    .line 64
    move v2, v5

    .line 65
    goto :goto_4

    .line 66
    :cond_6
    move v2, v4

    .line 67
    :goto_4
    and-int/lit8 v3, v0, 0x1

    .line 68
    .line 69
    invoke-virtual {p3, v3, v2}, LU/q;->N(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_c

    .line 74
    .line 75
    invoke-virtual {p3, p1}, LU/q;->Y(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3}, LU/q;->K()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    sget-object v3, LU/l;->a:LU/U;

    .line 83
    .line 84
    if-ne v2, v3, :cond_8

    .line 85
    .line 86
    iget-object v2, p0, Le0/c;->p:LA5/B;

    .line 87
    .line 88
    invoke-virtual {v2, p1}, LA5/B;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    check-cast v6, Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_7

    .line 99
    .line 100
    new-instance v6, Le0/h;

    .line 101
    .line 102
    iget-object v7, p0, Le0/c;->e:Ljava/util/Map;

    .line 103
    .line 104
    invoke-interface {v7, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    check-cast v7, Ljava/util/Map;

    .line 109
    .line 110
    sget-object v8, Le0/g;->a:LU/P0;

    .line 111
    .line 112
    new-instance v8, Le0/f;

    .line 113
    .line 114
    invoke-direct {v8, v7, v2}, Le0/f;-><init>(Ljava/util/Map;La6/c;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {v6, v8}, Le0/h;-><init>(Le0/f;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p3, v6}, LU/q;->g0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    move-object v2, v6

    .line 124
    goto :goto_5

    .line 125
    :cond_7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const-string p3, "Type of the key "

    .line 128
    .line 129
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string p1, " is not supported. On Android you can only use types which can be stored inside the Bundle."

    .line 136
    .line 137
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw p2

    .line 154
    :cond_8
    :goto_5
    check-cast v2, Le0/h;

    .line 155
    .line 156
    sget-object v6, Le0/g;->a:LU/P0;

    .line 157
    .line 158
    invoke-virtual {v6, v2}, LU/P0;->a(Ljava/lang/Object;)LU/o0;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    sget-object v7, Ly2/a;->a:LU/n0;

    .line 163
    .line 164
    invoke-virtual {v7, v2}, LU/n0;->a(Ljava/lang/Object;)LU/o0;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    new-array v1, v1, [LU/o0;

    .line 169
    .line 170
    aput-object v6, v1, v4

    .line 171
    .line 172
    aput-object v7, v1, v5

    .line 173
    .line 174
    and-int/lit8 v0, v0, 0x70

    .line 175
    .line 176
    const/16 v5, 0x8

    .line 177
    .line 178
    or-int/2addr v0, v5

    .line 179
    invoke-static {v1, p2, p3, v0}, LU/x;->b([LU/o0;La6/e;LU/q;I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p3, p0}, LU/q;->h(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    invoke-virtual {p3, p1}, LU/q;->h(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    or-int/2addr v0, v1

    .line 191
    invoke-virtual {p3, v2}, LU/q;->h(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    or-int/2addr v0, v1

    .line 196
    invoke-virtual {p3}, LU/q;->K()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    if-nez v0, :cond_9

    .line 201
    .line 202
    if-ne v1, v3, :cond_a

    .line 203
    .line 204
    :cond_9
    new-instance v1, LA5/R0;

    .line 205
    .line 206
    const/4 v0, 0x6

    .line 207
    invoke-direct {v1, p0, p1, v2, v0}, LA5/R0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p3, v1}, LU/q;->g0(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_a
    check-cast v1, La6/c;

    .line 214
    .line 215
    sget-object v0, LK5/A;->a:LK5/A;

    .line 216
    .line 217
    invoke-static {v0, v1, p3}, LU/I;->a(Ljava/lang/Object;La6/c;LU/q;)V

    .line 218
    .line 219
    .line 220
    iget-boolean v0, p3, LU/q;->y:Z

    .line 221
    .line 222
    if-eqz v0, :cond_b

    .line 223
    .line 224
    iget-object v0, p3, LU/q;->G:LU/A0;

    .line 225
    .line 226
    iget v0, v0, LU/A0;->i:I

    .line 227
    .line 228
    iget v1, p3, LU/q;->z:I

    .line 229
    .line 230
    if-ne v0, v1, :cond_b

    .line 231
    .line 232
    const/4 v0, -0x1

    .line 233
    iput v0, p3, LU/q;->z:I

    .line 234
    .line 235
    iput-boolean v4, p3, LU/q;->y:Z

    .line 236
    .line 237
    :cond_b
    invoke-virtual {p3, v4}, LU/q;->p(Z)V

    .line 238
    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_c
    invoke-virtual {p3}, LU/q;->Q()V

    .line 242
    .line 243
    .line 244
    :goto_6
    invoke-virtual {p3}, LU/q;->r()LU/q0;

    .line 245
    .line 246
    .line 247
    move-result-object p3

    .line 248
    if-eqz p3, :cond_d

    .line 249
    .line 250
    new-instance v0, LC5/e;

    .line 251
    .line 252
    const/4 v2, 0x3

    .line 253
    move-object v3, p0

    .line 254
    move-object v4, p1

    .line 255
    move-object v5, p2

    .line 256
    move v1, p4

    .line 257
    invoke-direct/range {v0 .. v5}, LC5/e;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    iput-object v0, p3, LU/q0;->d:La6/e;

    .line 261
    .line 262
    :cond_d
    return-void
.end method
