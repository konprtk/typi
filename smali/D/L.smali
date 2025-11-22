.class public final LD/L;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Lv/X;


# instance fields
.field public final a:Lw/g;

.field public final b:LD/d;


# direct methods
.method public constructor <init>(Lw/g;LD/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LD/L;->a:Lw/g;

    .line 5
    .line 6
    iput-object p2, p0, LD/L;->b:LD/d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lv/p0;FLP5/d;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, LD/K;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, LD/K;

    .line 7
    .line 8
    iget v1, v0, LD/K;->p:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LD/K;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LD/K;

    .line 21
    .line 22
    check-cast p3, LR5/c;

    .line 23
    .line 24
    invoke-direct {v0, p0, p3}, LD/K;-><init>(LD/L;LR5/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v0, LD/K;->n:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 30
    .line 31
    iget v2, v0, LD/K;->p:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, LD/K;->e:LD/L;

    .line 39
    .line 40
    invoke-static {p3}, LX2/a;->x(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p3}, LX2/a;->x(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance p3, LA0/E;

    .line 56
    .line 57
    invoke-direct {p3, p0, p1}, LA0/E;-><init>(LD/L;Lv/p0;)V

    .line 58
    .line 59
    .line 60
    iput-object p0, v0, LD/K;->e:LD/L;

    .line 61
    .line 62
    iput v3, v0, LD/K;->p:I

    .line 63
    .line 64
    iget-object v2, p0, LD/L;->a:Lw/g;

    .line 65
    .line 66
    invoke-virtual {v2, p1, p2, p3, v0}, Lw/g;->d(Lv/p0;FLa6/c;LR5/c;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    if-ne p3, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    move-object p1, p0

    .line 74
    :goto_1
    check-cast p3, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    iget-object p1, p1, LD/L;->b:LD/d;

    .line 81
    .line 82
    iget-object p3, p1, LD/F;->d:LD/y;

    .line 83
    .line 84
    iget-object v0, p1, LD/F;->d:LD/y;

    .line 85
    .line 86
    iget-object v0, v0, LD/y;->e:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, LU/c0;

    .line 89
    .line 90
    invoke-virtual {v0}, LU/c0;->g()F

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    const/4 v1, 0x0

    .line 95
    cmpg-float v0, v0, v1

    .line 96
    .line 97
    if-nez v0, :cond_4

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    iget-object v0, p3, LD/y;->e:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, LU/c0;

    .line 103
    .line 104
    invoke-virtual {v0}, LU/c0;->g()F

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    float-to-double v2, v0

    .line 113
    const-wide v4, 0x3f50624dd2f1a9fcL    # 0.001

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    cmpg-double v0, v2, v4

    .line 119
    .line 120
    if-gez v0, :cond_6

    .line 121
    .line 122
    invoke-virtual {p1}, LD/F;->j()I

    .line 123
    .line 124
    .line 125
    move-result p3

    .line 126
    iget-object v0, p1, LD/F;->k:Lv/A;

    .line 127
    .line 128
    invoke-virtual {v0}, Lv/A;->b()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_5

    .line 133
    .line 134
    iget-object v0, p1, LD/F;->p:LU/g0;

    .line 135
    .line 136
    invoke-virtual {v0}, LU/g0;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, LD/w;

    .line 141
    .line 142
    iget-object v2, v0, LD/w;->r:Lkotlinx/coroutines/CoroutineScope;

    .line 143
    .line 144
    new-instance v5, LA5/B0;

    .line 145
    .line 146
    const/4 v0, 0x0

    .line 147
    const/4 v3, 0x4

    .line 148
    invoke-direct {v5, p1, v0, v3}, LA5/B0;-><init>(LD/d;LP5/d;I)V

    .line 149
    .line 150
    .line 151
    const/4 v6, 0x3

    .line 152
    const/4 v7, 0x0

    .line 153
    const/4 v3, 0x0

    .line 154
    const/4 v4, 0x0

    .line 155
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 156
    .line 157
    .line 158
    :cond_5
    const/4 v0, 0x0

    .line 159
    invoke-virtual {p1, v1, p3, v0}, LD/F;->s(FIZ)V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_6
    :goto_2
    iget-object p1, p3, LD/y;->e:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p1, LU/c0;

    .line 166
    .line 167
    invoke-virtual {p1}, LU/c0;->g()F

    .line 168
    .line 169
    .line 170
    :goto_3
    new-instance p1, Ljava/lang/Float;

    .line 171
    .line 172
    invoke-direct {p1, p2}, Ljava/lang/Float;-><init>(F)V

    .line 173
    .line 174
    .line 175
    return-object p1
.end method
