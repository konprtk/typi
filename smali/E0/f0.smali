.class public final LE0/f0;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:LK5/e;


# direct methods
.method public constructor <init>(Lh1/y;La6/a;La6/c;I)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LE0/f0;->n:I

    .line 1
    iput-object p1, p0, LE0/f0;->p:Ljava/lang/Object;

    iput-object p2, p0, LE0/f0;->q:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/internal/m;

    iput-object p3, p0, LE0/f0;->r:LK5/e;

    iput p4, p0, LE0/f0;->o:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LK5/e;II)V
    .locals 0

    .line 2
    iput p5, p0, LE0/f0;->n:I

    iput-object p1, p0, LE0/f0;->p:Ljava/lang/Object;

    iput-object p2, p0, LE0/f0;->q:Ljava/lang/Object;

    iput-object p3, p0, LE0/f0;->r:LK5/e;

    iput p4, p0, LE0/f0;->o:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lu/c;La6/a;I)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LE0/f0;->n:I

    .line 3
    iput-object p1, p0, LE0/f0;->p:Ljava/lang/Object;

    iput-object p2, p0, LE0/f0;->q:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/internal/m;

    iput-object p3, p0, LE0/f0;->r:LK5/e;

    iput p4, p0, LE0/f0;->o:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lu/l;La6/a;La6/c;I)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LE0/f0;->n:I

    .line 4
    iput-object p1, p0, LE0/f0;->p:Ljava/lang/Object;

    iput-object p2, p0, LE0/f0;->q:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/internal/m;

    iput-object p3, p0, LE0/f0;->r:LK5/e;

    iput p4, p0, LE0/f0;->o:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, LE0/f0;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, LU/q;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, LE0/f0;->p:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p2, Lh1/y;

    .line 16
    .line 17
    iget-object v0, p0, LE0/f0;->q:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, La6/a;

    .line 20
    .line 21
    iget-object v1, p0, LE0/f0;->r:LK5/e;

    .line 22
    .line 23
    check-cast v1, Lkotlin/jvm/internal/m;

    .line 24
    .line 25
    iget v2, p0, LE0/f0;->o:I

    .line 26
    .line 27
    or-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    invoke-static {v2}, LU/x;->w(I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-static {p2, v0, v1, p1, v2}, Lu/m;->c(Lh1/y;La6/a;La6/c;LU/q;I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, LK5/A;->a:LK5/A;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_0
    check-cast p1, LU/q;

    .line 40
    .line 41
    check-cast p2, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, LE0/f0;->p:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p2, Ljava/lang/String;

    .line 49
    .line 50
    iget-object v0, p0, LE0/f0;->q:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lu/c;

    .line 53
    .line 54
    iget-object v1, p0, LE0/f0;->r:LK5/e;

    .line 55
    .line 56
    check-cast v1, Lkotlin/jvm/internal/m;

    .line 57
    .line 58
    iget v2, p0, LE0/f0;->o:I

    .line 59
    .line 60
    or-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    invoke-static {v2}, LU/x;->w(I)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-static {p2, v0, v1, p1, v2}, Lu/m;->b(Ljava/lang/String;Lu/c;La6/a;LU/q;I)V

    .line 67
    .line 68
    .line 69
    sget-object p1, LK5/A;->a:LK5/A;

    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_1
    move-object v4, p1

    .line 73
    check-cast v4, LU/q;

    .line 74
    .line 75
    check-cast p2, Ljava/lang/Number;

    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, LE0/f0;->p:Ljava/lang/Object;

    .line 81
    .line 82
    move-object v0, p1

    .line 83
    check-cast v0, Lu/l;

    .line 84
    .line 85
    iget-object p1, p0, LE0/f0;->q:Ljava/lang/Object;

    .line 86
    .line 87
    move-object v1, p1

    .line 88
    check-cast v1, La6/a;

    .line 89
    .line 90
    iget-object p1, p0, LE0/f0;->r:LK5/e;

    .line 91
    .line 92
    move-object v3, p1

    .line 93
    check-cast v3, Lkotlin/jvm/internal/m;

    .line 94
    .line 95
    iget p1, p0, LE0/f0;->o:I

    .line 96
    .line 97
    or-int/lit8 p1, p1, 0x1

    .line 98
    .line 99
    invoke-static {p1}, LU/x;->w(I)I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    sget-object v2, Lh0/o;->e:Lh0/o;

    .line 104
    .line 105
    invoke-static/range {v0 .. v5}, LD4/b;->a(Lu/l;La6/a;Lh0/r;La6/c;LU/q;I)V

    .line 106
    .line 107
    .line 108
    sget-object p1, LK5/A;->a:LK5/A;

    .line 109
    .line 110
    return-object p1

    .line 111
    :pswitch_2
    check-cast p1, LU/q;

    .line 112
    .line 113
    check-cast p2, Ljava/lang/Number;

    .line 114
    .line 115
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 116
    .line 117
    .line 118
    iget-object p2, p0, LE0/f0;->p:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p2, La6/a;

    .line 121
    .line 122
    iget-object v0, p0, LE0/f0;->q:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Lh1/r;

    .line 125
    .line 126
    iget-object v1, p0, LE0/f0;->r:LK5/e;

    .line 127
    .line 128
    check-cast v1, Lc0/d;

    .line 129
    .line 130
    iget v2, p0, LE0/f0;->o:I

    .line 131
    .line 132
    or-int/lit8 v2, v2, 0x1

    .line 133
    .line 134
    invoke-static {v2}, LU/x;->w(I)I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    invoke-static {p2, v0, v1, p1, v2}, LK6/d;->a(La6/a;Lh1/r;Lc0/d;LU/q;I)V

    .line 139
    .line 140
    .line 141
    sget-object p1, LK5/A;->a:LK5/A;

    .line 142
    .line 143
    return-object p1

    .line 144
    :pswitch_3
    check-cast p1, LU/q;

    .line 145
    .line 146
    check-cast p2, Ljava/lang/Number;

    .line 147
    .line 148
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 149
    .line 150
    .line 151
    iget-object p2, p0, LE0/f0;->p:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p2, LL/q;

    .line 154
    .line 155
    iget-object v0, p0, LE0/f0;->q:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Lh0/e;

    .line 158
    .line 159
    iget-object v1, p0, LE0/f0;->r:LK5/e;

    .line 160
    .line 161
    check-cast v1, Lc0/d;

    .line 162
    .line 163
    iget v2, p0, LE0/f0;->o:I

    .line 164
    .line 165
    or-int/lit8 v2, v2, 0x1

    .line 166
    .line 167
    invoke-static {v2}, LU/x;->w(I)I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    invoke-static {p2, v0, v1, p1, v2}, LL/Y;->a(LL/q;Lh0/e;Lc0/d;LU/q;I)V

    .line 172
    .line 173
    .line 174
    sget-object p1, LK5/A;->a:LK5/A;

    .line 175
    .line 176
    return-object p1

    .line 177
    :pswitch_4
    check-cast p1, LU/q;

    .line 178
    .line 179
    check-cast p2, Ljava/lang/Number;

    .line 180
    .line 181
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 182
    .line 183
    .line 184
    iget-object p2, p0, LE0/f0;->p:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p2, LH/K0;

    .line 187
    .line 188
    iget-object v0, p0, LE0/f0;->q:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, [Ljava/lang/Object;

    .line 191
    .line 192
    array-length v1, v0

    .line 193
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iget-object v1, p0, LE0/f0;->r:LK5/e;

    .line 198
    .line 199
    check-cast v1, La6/c;

    .line 200
    .line 201
    iget v2, p0, LE0/f0;->o:I

    .line 202
    .line 203
    or-int/lit8 v2, v2, 0x1

    .line 204
    .line 205
    invoke-static {v2}, LU/x;->w(I)I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    invoke-virtual {p2, v0, v1, p1, v2}, LH/K0;->b([Ljava/lang/Object;La6/c;LU/q;I)V

    .line 210
    .line 211
    .line 212
    sget-object p1, LK5/A;->a:LK5/A;

    .line 213
    .line 214
    return-object p1

    .line 215
    :pswitch_5
    check-cast p1, LU/q;

    .line 216
    .line 217
    check-cast p2, Ljava/lang/Number;

    .line 218
    .line 219
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 220
    .line 221
    .line 222
    iget-object p2, p0, LE0/f0;->p:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast p2, LE0/j0;

    .line 225
    .line 226
    iget-object v0, p0, LE0/f0;->q:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v0, Lh0/r;

    .line 229
    .line 230
    iget-object v1, p0, LE0/f0;->r:LK5/e;

    .line 231
    .line 232
    check-cast v1, La6/e;

    .line 233
    .line 234
    iget v2, p0, LE0/f0;->o:I

    .line 235
    .line 236
    or-int/lit8 v2, v2, 0x1

    .line 237
    .line 238
    invoke-static {v2}, LU/x;->w(I)I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    invoke-static {p2, v0, v1, p1, v2}, LE0/g0;->a(LE0/j0;Lh0/r;La6/e;LU/q;I)V

    .line 243
    .line 244
    .line 245
    sget-object p1, LK5/A;->a:LK5/A;

    .line 246
    .line 247
    return-object p1

    .line 248
    nop

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
