.class public final Lv/D0;
.super LR5/i;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public e:Lv/G0;

.field public n:Lkotlin/jvm/internal/B;

.field public o:J

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lv/G0;

.field public final synthetic s:Lkotlin/jvm/internal/B;

.field public final synthetic t:J


# direct methods
.method public constructor <init>(Lv/G0;Lkotlin/jvm/internal/B;JLP5/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv/D0;->r:Lv/G0;

    .line 2
    .line 3
    iput-object p2, p0, Lv/D0;->s:Lkotlin/jvm/internal/B;

    .line 4
    .line 5
    iput-wide p3, p0, Lv/D0;->t:J

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, LR5/i;-><init>(ILP5/d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LP5/d;)LP5/d;
    .locals 6

    .line 1
    new-instance v0, Lv/D0;

    .line 2
    .line 3
    iget-object v2, p0, Lv/D0;->s:Lkotlin/jvm/internal/B;

    .line 4
    .line 5
    iget-wide v3, p0, Lv/D0;->t:J

    .line 6
    .line 7
    iget-object v1, p0, Lv/D0;->r:Lv/G0;

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lv/D0;-><init>(Lv/G0;Lkotlin/jvm/internal/B;JLP5/d;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lv/D0;->q:Ljava/lang/Object;

    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lv/E0;

    .line 2
    .line 3
    check-cast p2, LP5/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lv/D0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lv/D0;

    .line 10
    .line 11
    sget-object p2, LK5/A;->a:LK5/A;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lv/D0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lv/D0;->p:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-wide v0, p0, Lv/D0;->o:J

    .line 11
    .line 12
    iget-object v3, p0, Lv/D0;->n:Lkotlin/jvm/internal/B;

    .line 13
    .line 14
    iget-object v4, p0, Lv/D0;->e:Lv/G0;

    .line 15
    .line 16
    iget-object v5, p0, Lv/D0;->q:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v5, Lv/G0;

    .line 19
    .line 20
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lv/D0;->q:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lv/E0;

    .line 38
    .line 39
    new-instance v1, Lv/i;

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    iget-object v4, p0, Lv/D0;->r:Lv/G0;

    .line 43
    .line 44
    invoke-direct {v1, v3, v4, p1}, Lv/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, v4, Lv/G0;->c:Lv/X;

    .line 48
    .line 49
    iget-object v3, p0, Lv/D0;->s:Lkotlin/jvm/internal/B;

    .line 50
    .line 51
    iget-wide v5, v3, Lkotlin/jvm/internal/B;->e:J

    .line 52
    .line 53
    iget-object v7, v4, Lv/G0;->d:Lv/k0;

    .line 54
    .line 55
    sget-object v8, Lv/k0;->n:Lv/k0;

    .line 56
    .line 57
    iget-wide v9, p0, Lv/D0;->t:J

    .line 58
    .line 59
    if-ne v7, v8, :cond_2

    .line 60
    .line 61
    invoke-static {v9, v10}, Ld1/q;->b(J)F

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-static {v9, v10}, Ld1/q;->c(J)F

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    :goto_0
    invoke-virtual {v4, v7}, Lv/G0;->c(F)F

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    iput-object v4, p0, Lv/D0;->q:Ljava/lang/Object;

    .line 75
    .line 76
    iput-object v4, p0, Lv/D0;->e:Lv/G0;

    .line 77
    .line 78
    iput-object v3, p0, Lv/D0;->n:Lkotlin/jvm/internal/B;

    .line 79
    .line 80
    iput-wide v5, p0, Lv/D0;->o:J

    .line 81
    .line 82
    iput v2, p0, Lv/D0;->p:I

    .line 83
    .line 84
    invoke-interface {p1, v1, v7, p0}, Lv/X;->a(Lv/p0;FLP5/d;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v0, :cond_3

    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_3
    move-wide v0, v5

    .line 92
    move-object v5, v4

    .line 93
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    invoke-virtual {v5, p1}, Lv/G0;->c(F)F

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    iget-object v4, v4, Lv/G0;->d:Lv/k0;

    .line 104
    .line 105
    sget-object v5, Lv/k0;->n:Lv/k0;

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    if-ne v4, v5, :cond_4

    .line 109
    .line 110
    const/4 v2, 0x2

    .line 111
    invoke-static {v0, v1, p1, v6, v2}, Ld1/q;->a(JFFI)J

    .line 112
    .line 113
    .line 114
    move-result-wide v0

    .line 115
    goto :goto_2

    .line 116
    :cond_4
    invoke-static {v0, v1, v6, p1, v2}, Ld1/q;->a(JFFI)J

    .line 117
    .line 118
    .line 119
    move-result-wide v0

    .line 120
    :goto_2
    iput-wide v0, v3, Lkotlin/jvm/internal/B;->e:J

    .line 121
    .line 122
    sget-object p1, LK5/A;->a:LK5/A;

    .line 123
    .line 124
    return-object p1
.end method
