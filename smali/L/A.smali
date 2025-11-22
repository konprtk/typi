.class public final LL/A;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:LL/W;

.field public final synthetic p:LL/f0;

.field public final synthetic q:Lc0/d;


# direct methods
.method public constructor <init>(LL/W;LL/f0;Lc0/d;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LL/A;->n:I

    .line 1
    iput-object p1, p0, LL/A;->o:LL/W;

    iput-object p2, p0, LL/A;->p:LL/f0;

    iput-object p3, p0, LL/A;->q:Lc0/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LL/f0;Lc0/d;LL/W;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LL/A;->n:I

    .line 2
    iput-object p1, p0, LL/A;->p:LL/f0;

    iput-object p2, p0, LL/A;->q:Lc0/d;

    iput-object p3, p0, LL/A;->o:LL/W;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, LL/A;->n:I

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
    move-result p2

    .line 14
    and-int/lit8 v0, p2, 0x3

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    and-int/2addr p2, v2

    .line 24
    invoke-virtual {p1, p2, v0}, LU/q;->N(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    new-instance p2, LL/A;

    .line 31
    .line 32
    iget-object v0, p0, LL/A;->p:LL/f0;

    .line 33
    .line 34
    iget-object v1, p0, LL/A;->q:Lc0/d;

    .line 35
    .line 36
    iget-object v2, p0, LL/A;->o:LL/W;

    .line 37
    .line 38
    invoke-direct {p2, v0, v1, v2}, LL/A;-><init>(LL/f0;Lc0/d;LL/W;)V

    .line 39
    .line 40
    .line 41
    const v0, 0x2267854a

    .line 42
    .line 43
    .line 44
    invoke-static {v0, p2, p1}, Lc0/i;->d(ILK5/e;LU/q;)Lc0/d;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const/16 v0, 0x30

    .line 49
    .line 50
    invoke-static {v2, p2, p1, v0}, LH/b0;->d(LL/W;Lc0/d;LU/q;I)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {p1}, LU/q;->Q()V

    .line 55
    .line 56
    .line 57
    :goto_1
    sget-object p1, LK5/A;->a:LK5/A;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_0
    check-cast p1, LU/q;

    .line 61
    .line 62
    check-cast p2, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    and-int/lit8 v0, p2, 0x3

    .line 69
    .line 70
    const/4 v1, 0x2

    .line 71
    const/4 v2, 0x1

    .line 72
    if-eq v0, v1, :cond_2

    .line 73
    .line 74
    move v0, v2

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    const/4 v0, 0x0

    .line 77
    :goto_2
    and-int/2addr p2, v2

    .line 78
    invoke-virtual {p1, p2, v0}, LU/q;->N(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-eqz p2, :cond_3

    .line 83
    .line 84
    sget-object p2, LL/g0;->a:LU/A;

    .line 85
    .line 86
    iget-object v0, p0, LL/A;->p:LL/f0;

    .line 87
    .line 88
    invoke-virtual {p2, v0}, LU/A;->a(Ljava/lang/Object;)LU/o0;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    new-instance v0, LH/y;

    .line 93
    .line 94
    iget-object v1, p0, LL/A;->q:Lc0/d;

    .line 95
    .line 96
    iget-object v2, p0, LL/A;->o:LL/W;

    .line 97
    .line 98
    invoke-direct {v0, v1, v2}, LH/y;-><init>(Lc0/d;LL/W;)V

    .line 99
    .line 100
    .line 101
    const v1, -0x103c35f6

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v0, p1}, Lc0/i;->d(ILK5/e;LU/q;)Lc0/d;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const/16 v1, 0x38

    .line 109
    .line 110
    invoke-static {p2, v0, p1, v1}, LU/x;->a(LU/o0;La6/e;LU/q;I)V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_3
    invoke-virtual {p1}, LU/q;->Q()V

    .line 115
    .line 116
    .line 117
    :goto_3
    sget-object p1, LK5/A;->a:LK5/A;

    .line 118
    .line 119
    return-object p1

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
