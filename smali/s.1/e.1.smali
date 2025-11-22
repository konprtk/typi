.class public abstract Ls/e;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final a:Ls/W;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x7

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {v2, v2, v0, v1}, Ls/d;->p(FFLjava/lang/Object;I)Ls/W;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Ls/e;->a:Ls/W;

    .line 9
    .line 10
    sget-object v0, Ls/z0;->a:Ljava/lang/Object;

    .line 11
    .line 12
    const/high16 v0, 0x3f000000    # 0.5f

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static final a(FLs/W;LU/q;)LU/O0;
    .locals 9

    .line 1
    const v0, 0x3c23d70a    # 0.01f

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    sget-object v1, Ls/e;->a:Ls/W;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-ne p1, v1, :cond_2

    .line 12
    .line 13
    const p1, 0x4316aad7

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p1}, LU/q;->V(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v0}, LU/q;->c(F)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {p2}, LU/q;->K()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    sget-object p1, LU/l;->a:LU/U;

    .line 30
    .line 31
    if-ne v0, p1, :cond_1

    .line 32
    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    const/4 v0, 0x3

    .line 35
    invoke-static {p1, p1, v4, v0}, Ls/d;->p(FFLjava/lang/Object;I)Ls/W;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p2, v0}, LU/q;->g0(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    move-object p1, v0

    .line 43
    check-cast p1, Ls/W;

    .line 44
    .line 45
    invoke-virtual {p2, v2}, LU/q;->p(Z)V

    .line 46
    .line 47
    .line 48
    :goto_0
    move-object v3, p1

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const v0, 0x4318583d

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v0}, LU/q;->V(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v2}, LU/q;->p(Z)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :goto_1
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sget-object v2, Ls/s0;->a:Ls/r0;

    .line 65
    .line 66
    const/4 v7, 0x0

    .line 67
    const/4 v8, 0x0

    .line 68
    const-string v5, "FloatAnimation"

    .line 69
    .line 70
    move-object v6, p2

    .line 71
    invoke-static/range {v1 .. v8}, Ls/e;->b(Ljava/lang/Object;Ls/r0;Ls/j;Ljava/lang/Float;Ljava/lang/String;LU/q;II)LU/O0;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method

.method public static final b(Ljava/lang/Object;Ls/r0;Ls/j;Ljava/lang/Float;Ljava/lang/String;LU/q;II)LU/O0;
    .locals 7

    .line 1
    and-int/lit8 p4, p7, 0x8

    .line 2
    .line 3
    const/4 p6, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move-object p3, p6

    .line 7
    :cond_0
    invoke-virtual {p5}, LU/q;->K()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    sget-object p7, LU/l;->a:LU/U;

    .line 12
    .line 13
    if-ne p4, p7, :cond_1

    .line 14
    .line 15
    invoke-static {p6}, LU/x;->o(Ljava/lang/Object;)LU/g0;

    .line 16
    .line 17
    .line 18
    move-result-object p4

    .line 19
    invoke-virtual {p5, p4}, LU/q;->g0(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    check-cast p4, LU/Y;

    .line 23
    .line 24
    invoke-virtual {p5}, LU/q;->K()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-ne v0, p7, :cond_2

    .line 29
    .line 30
    new-instance v0, Ls/c;

    .line 31
    .line 32
    invoke-direct {v0, p0, p1, p3}, Ls/c;-><init>(Ljava/lang/Object;Ls/r0;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p5, v0}, LU/q;->g0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    move-object v3, v0

    .line 39
    check-cast v3, Ls/c;

    .line 40
    .line 41
    invoke-static {p6, p5}, LU/x;->r(Ljava/lang/Object;LU/q;)LU/Y;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    if-eqz p3, :cond_3

    .line 46
    .line 47
    instance-of p1, p2, Ls/W;

    .line 48
    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    move-object p1, p2

    .line 52
    check-cast p1, Ls/W;

    .line 53
    .line 54
    iget-object v0, p1, Ls/W;->c:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {v0, p3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    iget p2, p1, Ls/W;->a:F

    .line 63
    .line 64
    iget p1, p1, Ls/W;->b:F

    .line 65
    .line 66
    new-instance v0, Ls/W;

    .line 67
    .line 68
    invoke-direct {v0, p2, p1, p3}, Ls/W;-><init>(FFLjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object p2, v0

    .line 72
    :cond_3
    invoke-static {p2, p5}, LU/x;->r(Ljava/lang/Object;LU/q;)LU/Y;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {p5}, LU/q;->K()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, p7, :cond_4

    .line 81
    .line 82
    const/4 p1, -0x1

    .line 83
    const/4 p2, 0x6

    .line 84
    invoke-static {p1, p6, p6, p2, p6}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;La6/c;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p5, p1}, LU/q;->g0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    move-object v2, p1

    .line 92
    check-cast v2, Lkotlinx/coroutines/channels/Channel;

    .line 93
    .line 94
    invoke-virtual {p5, v2}, LU/q;->h(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    invoke-virtual {p5, p0}, LU/q;->h(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    or-int/2addr p1, p2

    .line 103
    invoke-virtual {p5}, LU/q;->K()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    if-nez p1, :cond_5

    .line 108
    .line 109
    if-ne p2, p7, :cond_6

    .line 110
    .line 111
    :cond_5
    new-instance p2, LA0/d;

    .line 112
    .line 113
    const/16 p1, 0x15

    .line 114
    .line 115
    invoke-direct {p2, p1, v2, p0}, LA0/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p5, p2}, LU/q;->g0(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_6
    check-cast p2, La6/a;

    .line 122
    .line 123
    invoke-static {p2, p5}, LU/I;->f(La6/a;LU/q;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p5, v2}, LU/q;->h(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    invoke-virtual {p5, v3}, LU/q;->h(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    or-int/2addr p0, p1

    .line 135
    invoke-virtual {p5, v4}, LU/q;->f(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    or-int/2addr p0, p1

    .line 140
    invoke-virtual {p5, v5}, LU/q;->f(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    or-int/2addr p0, p1

    .line 145
    invoke-virtual {p5}, LU/q;->K()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-nez p0, :cond_7

    .line 150
    .line 151
    if-ne p1, p7, :cond_8

    .line 152
    .line 153
    :cond_7
    new-instance v1, LA5/g0;

    .line 154
    .line 155
    const/4 v6, 0x0

    .line 156
    invoke-direct/range {v1 .. v6}, LA5/g0;-><init>(Lkotlinx/coroutines/channels/Channel;Ls/c;LU/Y;LU/Y;LP5/d;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p5, v1}, LU/q;->g0(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    move-object p1, v1

    .line 163
    :cond_8
    check-cast p1, La6/e;

    .line 164
    .line 165
    invoke-static {p5, p1, v2}, LU/I;->d(LU/q;La6/e;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-interface {p4}, LU/O0;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    check-cast p0, LU/O0;

    .line 173
    .line 174
    if-nez p0, :cond_9

    .line 175
    .line 176
    iget-object p0, v3, Ls/c;->c:Ls/k;

    .line 177
    .line 178
    :cond_9
    return-object p0
.end method
