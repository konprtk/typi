.class public final Lz0/d;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public a:Lz0/g;

.field public b:Lz0/g;

.field public c:Lkotlin/jvm/internal/m;

.field public d:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lh1/t;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-direct {v0, v1, p0}, Lh1/t;-><init>(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lz0/d;->c:Lkotlin/jvm/internal/m;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(JJLR5/c;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p5, Lz0/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lz0/b;

    .line 7
    .line 8
    iget v1, v0, Lz0/b;->o:I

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
    iput v1, v0, Lz0/b;->o:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lz0/b;

    .line 22
    .line 23
    invoke-direct {v0, p0, p5}, Lz0/b;-><init>(Lz0/d;LR5/c;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p5, v6, Lz0/b;->e:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 30
    .line 31
    iget v1, v6, Lz0/b;->o:I

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v3, :cond_2

    .line 38
    .line 39
    if-ne v1, v2, :cond_1

    .line 40
    .line 41
    invoke-static {p5}, LX2/a;->x(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_5

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    invoke-static {p5}, LX2/a;->x(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    invoke-static {p5}, LX2/a;->x(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p5, p0, Lz0/d;->a:Lz0/g;

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    if-eqz p5, :cond_4

    .line 64
    .line 65
    iget-boolean v4, p5, Lh0/q;->z:Z

    .line 66
    .line 67
    if-eqz v4, :cond_4

    .line 68
    .line 69
    invoke-static {p5}, LG0/f;->j(LG0/F0;)LG0/F0;

    .line 70
    .line 71
    .line 72
    move-result-object p5

    .line 73
    check-cast p5, Lz0/g;

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    move-object p5, v1

    .line 77
    :goto_2
    const-wide/16 v4, 0x0

    .line 78
    .line 79
    if-nez p5, :cond_6

    .line 80
    .line 81
    iget-object v1, p0, Lz0/d;->b:Lz0/g;

    .line 82
    .line 83
    if-eqz v1, :cond_a

    .line 84
    .line 85
    iput v3, v6, Lz0/b;->o:I

    .line 86
    .line 87
    move-wide v2, p1

    .line 88
    move-wide v4, p3

    .line 89
    invoke-virtual/range {v1 .. v6}, Lz0/g;->R(JJLP5/d;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p5

    .line 93
    if-ne p5, v0, :cond_5

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_5
    :goto_3
    check-cast p5, Ld1/q;

    .line 97
    .line 98
    iget-wide v4, p5, Ld1/q;->a:J

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_6
    move-wide v7, p3

    .line 102
    move p3, v2

    .line 103
    move-wide v2, p1

    .line 104
    move-wide p1, v4

    .line 105
    move-wide v4, v7

    .line 106
    iget-object p4, p0, Lz0/d;->a:Lz0/g;

    .line 107
    .line 108
    if-eqz p4, :cond_7

    .line 109
    .line 110
    iget-boolean p5, p4, Lh0/q;->z:Z

    .line 111
    .line 112
    if-eqz p5, :cond_7

    .line 113
    .line 114
    invoke-static {p4}, LG0/f;->j(LG0/F0;)LG0/F0;

    .line 115
    .line 116
    .line 117
    move-result-object p4

    .line 118
    move-object v1, p4

    .line 119
    check-cast v1, Lz0/g;

    .line 120
    .line 121
    :cond_7
    if-eqz v1, :cond_9

    .line 122
    .line 123
    iput p3, v6, Lz0/b;->o:I

    .line 124
    .line 125
    invoke-virtual/range {v1 .. v6}, Lz0/g;->R(JJLP5/d;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p5

    .line 129
    if-ne p5, v0, :cond_8

    .line 130
    .line 131
    :goto_4
    return-object v0

    .line 132
    :cond_8
    :goto_5
    check-cast p5, Ld1/q;

    .line 133
    .line 134
    iget-wide v4, p5, Ld1/q;->a:J

    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_9
    move-wide v4, p1

    .line 138
    :cond_a
    :goto_6
    new-instance p1, Ld1/q;

    .line 139
    .line 140
    invoke-direct {p1, v4, v5}, Ld1/q;-><init>(J)V

    .line 141
    .line 142
    .line 143
    return-object p1
.end method

.method public final b(JLR5/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lz0/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lz0/c;

    .line 7
    .line 8
    iget v1, v0, Lz0/c;->o:I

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
    iput v1, v0, Lz0/c;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz0/c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lz0/c;-><init>(Lz0/d;LR5/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lz0/c;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 28
    .line 29
    iget v2, v0, Lz0/c;->o:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p3}, LX2/a;->x(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p3}, LX2/a;->x(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p3, p0, Lz0/d;->a:Lz0/g;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    if-eqz p3, :cond_3

    .line 55
    .line 56
    iget-boolean v4, p3, Lh0/q;->z:Z

    .line 57
    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    invoke-static {p3}, LG0/f;->j(LG0/F0;)LG0/F0;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    move-object v2, p3

    .line 65
    check-cast v2, Lz0/g;

    .line 66
    .line 67
    :cond_3
    if-eqz v2, :cond_5

    .line 68
    .line 69
    iput v3, v0, Lz0/c;->o:I

    .line 70
    .line 71
    invoke-virtual {v2, p1, p2, v0}, Lz0/g;->m(JLP5/d;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    if-ne p3, v1, :cond_4

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_4
    :goto_1
    check-cast p3, Ld1/q;

    .line 79
    .line 80
    iget-wide p1, p3, Ld1/q;->a:J

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    const-wide/16 p1, 0x0

    .line 84
    .line 85
    :goto_2
    new-instance p3, Ld1/q;

    .line 86
    .line 87
    invoke-direct {p3, p1, p2}, Ld1/q;-><init>(J)V

    .line 88
    .line 89
    .line 90
    return-object p3
.end method

.method public final c()Lkotlinx/coroutines/CoroutineScope;
    .locals 2

    .line 1
    iget-object v0, p0, Lz0/d;->c:Lkotlin/jvm/internal/m;

    .line 2
    .line 3
    invoke-interface {v0}, La6/a;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string v1, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0
.end method
