.class public final LV/r;
.super LV/I;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final d:LV/r;

.field public static final e:LV/r;

.field public static final f:LV/r;

.field public static final g:LV/r;


# instance fields
.field public final synthetic c:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, LV/r;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    invoke-direct {v0, v3, v1, v2}, LV/r;-><init>(III)V

    .line 7
    .line 8
    .line 9
    sput-object v0, LV/r;->d:LV/r;

    .line 10
    .line 11
    new-instance v0, LV/r;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v0, v1, v1, v2}, LV/r;-><init>(III)V

    .line 16
    .line 17
    .line 18
    sput-object v0, LV/r;->e:LV/r;

    .line 19
    .line 20
    new-instance v0, LV/r;

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-direct {v0, v3, v1, v2}, LV/r;-><init>(III)V

    .line 25
    .line 26
    .line 27
    sput-object v0, LV/r;->f:LV/r;

    .line 28
    .line 29
    new-instance v0, LV/r;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    const/4 v2, 0x3

    .line 33
    invoke-direct {v0, v1, v1, v2}, LV/r;-><init>(III)V

    .line 34
    .line 35
    .line 36
    sput-object v0, LV/r;->g:LV/r;

    .line 37
    .line 38
    return-void
.end method

.method public synthetic constructor <init>(III)V
    .locals 0

    .line 1
    iput p3, p0, LV/r;->c:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, LV/I;-><init>(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(LV/K;LU/c;LU/E0;LY2/i;LV/J;)V
    .locals 2

    .line 1
    iget p5, p0, LV/r;->c:I

    .line 2
    .line 3
    packed-switch p5, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-virtual {p1, p2}, LV/K;->f(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p5

    .line 11
    invoke-virtual {p1, p2}, LV/K;->e(I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    instance-of p2, p5, LU/x0;

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    move-object p2, p5

    .line 20
    check-cast p2, LU/x0;

    .line 21
    .line 22
    iget-object v0, p4, LY2/i;->f:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, LW/e;

    .line 25
    .line 26
    invoke-virtual {v0, p2}, LW/e;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p4, LY2/i;->e:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lp/I;

    .line 32
    .line 33
    invoke-virtual {v0, p2}, Lp/I;->a(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    iget p2, p3, LU/E0;->t:I

    .line 37
    .line 38
    invoke-virtual {p3, p2, p1, p5}, LU/E0;->J(IILjava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    instance-of p2, p1, LU/x0;

    .line 43
    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    check-cast p1, LU/x0;

    .line 47
    .line 48
    invoke-virtual {p4, p1}, LY2/i;->e(LU/x0;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    instance-of p2, p1, LU/q0;

    .line 53
    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    check-cast p1, LU/q0;

    .line 57
    .line 58
    invoke-virtual {p1}, LU/q0;->d()V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_0
    return-void

    .line 62
    :pswitch_0
    const/4 p2, 0x0

    .line 63
    invoke-virtual {p1, p2}, LV/K;->f(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p5

    .line 67
    const/4 v0, 0x1

    .line 68
    invoke-virtual {p1, v0}, LV/K;->f(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, LU/a;

    .line 73
    .line 74
    invoke-virtual {p1, p2}, LV/K;->e(I)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    instance-of p2, p5, LU/x0;

    .line 79
    .line 80
    if-eqz p2, :cond_3

    .line 81
    .line 82
    move-object p2, p5

    .line 83
    check-cast p2, LU/x0;

    .line 84
    .line 85
    iget-object v1, p4, LY2/i;->f:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, LW/e;

    .line 88
    .line 89
    invoke-virtual {v1, p2}, LW/e;->b(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, p4, LY2/i;->e:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Lp/I;

    .line 95
    .line 96
    invoke-virtual {v1, p2}, Lp/I;->a(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    :cond_3
    invoke-virtual {p3, v0}, LU/E0;->c(LU/a;)I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    invoke-virtual {p3, p2, p1, p5}, LU/E0;->J(IILjava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    instance-of p2, p1, LU/x0;

    .line 108
    .line 109
    if-eqz p2, :cond_4

    .line 110
    .line 111
    check-cast p1, LU/x0;

    .line 112
    .line 113
    invoke-virtual {p4, p1}, LY2/i;->e(LU/x0;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    instance-of p2, p1, LU/q0;

    .line 118
    .line 119
    if-eqz p2, :cond_5

    .line 120
    .line 121
    check-cast p1, LU/q0;

    .line 122
    .line 123
    invoke-virtual {p1}, LU/q0;->d()V

    .line 124
    .line 125
    .line 126
    :cond_5
    :goto_1
    return-void

    .line 127
    :pswitch_1
    const/4 p4, 0x0

    .line 128
    invoke-virtual {p1, p4}, LV/K;->f(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p5

    .line 132
    check-cast p5, LU/a;

    .line 133
    .line 134
    invoke-virtual {p1, p4}, LV/K;->e(I)I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    invoke-interface {p2}, LU/c;->p()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p3, p5}, LU/E0;->c(LU/a;)I

    .line 145
    .line 146
    .line 147
    move-result p4

    .line 148
    invoke-virtual {p3, p4}, LU/E0;->C(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p3

    .line 152
    invoke-interface {p2, p1, p3}, LU/c;->b(ILjava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :pswitch_2
    const/4 p4, 0x0

    .line 157
    invoke-virtual {p1, p4}, LV/K;->f(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p5

    .line 161
    check-cast p5, La6/a;

    .line 162
    .line 163
    invoke-interface {p5}, La6/a;->invoke()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p5

    .line 167
    const/4 v0, 0x1

    .line 168
    invoke-virtual {p1, v0}, LV/K;->f(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, LU/a;

    .line 173
    .line 174
    invoke-virtual {p1, p4}, LV/K;->e(I)I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p3, v0}, LU/E0;->c(LU/a;)I

    .line 182
    .line 183
    .line 184
    move-result p4

    .line 185
    invoke-virtual {p3, p4, p5}, LU/E0;->T(ILjava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-interface {p2, p1, p5}, LU/c;->g(ILjava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-interface {p2, p5}, LU/c;->c(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(LV/K;)LU/a;
    .locals 1

    .line 1
    iget v0, p0, LV/r;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, LV/I;->b(LV/K;)LU/a;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :pswitch_0
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0}, LV/K;->f(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, LU/a;

    .line 17
    .line 18
    return-object p1

    .line 19
    :pswitch_1
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p1, v0}, LV/K;->f(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, LU/a;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
