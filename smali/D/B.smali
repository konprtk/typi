.class public final LD/B;
.super LR5/i;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public e:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:LD/F;

.field public final synthetic p:I

.field public final synthetic q:F

.field public final synthetic r:Ls/j;


# direct methods
.method public constructor <init>(LD/F;IFLs/j;LP5/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LD/B;->o:LD/F;

    .line 2
    .line 3
    iput p2, p0, LD/B;->p:I

    .line 4
    .line 5
    iput p3, p0, LD/B;->q:F

    .line 6
    .line 7
    iput-object p4, p0, LD/B;->r:Ls/j;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, LR5/i;-><init>(ILP5/d;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LP5/d;)LP5/d;
    .locals 6

    .line 1
    new-instance v0, LD/B;

    .line 2
    .line 3
    iget v3, p0, LD/B;->q:F

    .line 4
    .line 5
    iget-object v4, p0, LD/B;->r:Ls/j;

    .line 6
    .line 7
    iget-object v1, p0, LD/B;->o:LD/F;

    .line 8
    .line 9
    iget v2, p0, LD/B;->p:I

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, LD/B;-><init>(LD/F;IFLs/j;LP5/d;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, LD/B;->n:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lv/p0;

    .line 2
    .line 3
    check-cast p2, LP5/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, LD/B;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LD/B;

    .line 10
    .line 11
    sget-object p2, LK5/A;->a:LK5/A;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LD/B;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 2
    .line 3
    iget v1, p0, LD/B;->e:I

    .line 4
    .line 5
    sget-object v2, LK5/A;->a:LK5/A;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object v2

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, LD/B;->n:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lv/p0;

    .line 30
    .line 31
    new-instance v1, LB/t;

    .line 32
    .line 33
    iget-object v4, p0, LD/B;->o:LD/F;

    .line 34
    .line 35
    invoke-direct {v1, p1, v4, v3}, LB/t;-><init>(Lv/p0;Lv/A0;I)V

    .line 36
    .line 37
    .line 38
    iput v3, p0, LD/B;->e:I

    .line 39
    .line 40
    sget p1, LD/J;->a:F

    .line 41
    .line 42
    new-instance p1, Ljava/lang/Integer;

    .line 43
    .line 44
    iget v5, p0, LD/B;->p:I

    .line 45
    .line 46
    invoke-direct {p1, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-virtual {v4, p1}, LD/F;->i(I)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iget-object v6, v4, LD/F;->s:LU/d0;

    .line 58
    .line 59
    invoke-virtual {v6, p1}, LU/d0;->h(I)V

    .line 60
    .line 61
    .line 62
    iget p1, v4, LD/F;->e:I

    .line 63
    .line 64
    if-le v5, p1, :cond_2

    .line 65
    .line 66
    move p1, v3

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const/4 p1, 0x0

    .line 69
    :goto_0
    invoke-virtual {v1}, LB/t;->e()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    iget v7, v4, LD/F;->e:I

    .line 74
    .line 75
    sub-int/2addr v6, v7

    .line 76
    add-int/2addr v6, v3

    .line 77
    const/4 v3, 0x3

    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    invoke-virtual {v1}, LB/t;->e()I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-gt v5, v7, :cond_4

    .line 85
    .line 86
    :cond_3
    if-nez p1, :cond_8

    .line 87
    .line 88
    iget v7, v4, LD/F;->e:I

    .line 89
    .line 90
    if-ge v5, v7, :cond_8

    .line 91
    .line 92
    :cond_4
    iget v7, v4, LD/F;->e:I

    .line 93
    .line 94
    sub-int v7, v5, v7

    .line 95
    .line 96
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-lt v7, v3, :cond_8

    .line 101
    .line 102
    if-eqz p1, :cond_5

    .line 103
    .line 104
    sub-int p1, v5, v6

    .line 105
    .line 106
    iget v4, v4, LD/F;->e:I

    .line 107
    .line 108
    if-ge p1, v4, :cond_7

    .line 109
    .line 110
    move p1, v4

    .line 111
    goto :goto_1

    .line 112
    :cond_5
    add-int/2addr v6, v5

    .line 113
    iget p1, v4, LD/F;->e:I

    .line 114
    .line 115
    if-le v6, p1, :cond_6

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_6
    move p1, v6

    .line 119
    :cond_7
    :goto_1
    invoke-virtual {v1, p1}, LB/t;->f(I)V

    .line 120
    .line 121
    .line 122
    :cond_8
    invoke-virtual {v1, v5}, LB/t;->b(I)I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    int-to-float p1, p1

    .line 127
    iget v4, p0, LD/B;->q:F

    .line 128
    .line 129
    add-float v6, p1, v4

    .line 130
    .line 131
    new-instance p1, Lkotlin/jvm/internal/z;

    .line 132
    .line 133
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 134
    .line 135
    .line 136
    new-instance v9, LC/w;

    .line 137
    .line 138
    invoke-direct {v9, v3, p1, v1}, LC/w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    const/4 v5, 0x0

    .line 142
    const/4 v7, 0x0

    .line 143
    iget-object v8, p0, LD/B;->r:Ls/j;

    .line 144
    .line 145
    move-object v10, p0

    .line 146
    invoke-static/range {v5 .. v10}, Ls/d;->c(FFFLs/j;La6/e;LR5/i;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-ne p1, v0, :cond_9

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_9
    move-object p1, v2

    .line 154
    :goto_2
    if-ne p1, v0, :cond_a

    .line 155
    .line 156
    return-object v0

    .line 157
    :cond_a
    return-object v2
.end method
