.class public final synthetic LA5/O;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic o:LQ/h0;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;LQ/h0;I)V
    .locals 0

    .line 1
    iput p3, p0, LA5/O;->e:I

    .line 2
    .line 3
    iput-object p1, p0, LA5/O;->n:Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    iput-object p2, p0, LA5/O;->o:LQ/h0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, LA5/O;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v8, p1

    .line 7
    check-cast v8, LU/q;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    and-int/lit8 p2, p1, 0x3

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    const/4 v1, 0x1

    .line 19
    if-eq p2, v0, :cond_0

    .line 20
    .line 21
    move p2, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p2, 0x0

    .line 24
    :goto_0
    and-int/2addr p1, v1

    .line 25
    invoke-virtual {v8, p1, p2}, LU/q;->N(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    sget-object v1, LA5/w;->h:Lc0/d;

    .line 32
    .line 33
    new-instance p1, LA5/O;

    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    iget-object v0, p0, LA5/O;->n:Lkotlinx/coroutines/CoroutineScope;

    .line 37
    .line 38
    iget-object v2, p0, LA5/O;->o:LQ/h0;

    .line 39
    .line 40
    invoke-direct {p1, v0, v2, p2}, LA5/O;-><init>(Lkotlinx/coroutines/CoroutineScope;LQ/h0;I)V

    .line 41
    .line 42
    .line 43
    const p2, -0x28f5d1b4

    .line 44
    .line 45
    .line 46
    invoke-static {p2, p1, v8}, Lc0/i;->d(ILK5/e;LU/q;)Lc0/d;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/16 v9, 0x186

    .line 51
    .line 52
    const/16 v10, 0xfa

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    const/4 v4, 0x0

    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v7, 0x0

    .line 59
    invoke-static/range {v1 .. v10}, LQ/t;->a(Lc0/d;Lh0/r;Lc0/d;La6/f;FLz/Z;LQ/B2;LU/q;II)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-virtual {v8}, LU/q;->Q()V

    .line 64
    .line 65
    .line 66
    :goto_1
    sget-object p1, LK5/A;->a:LK5/A;

    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_0
    move-object v6, p1

    .line 70
    check-cast v6, LU/q;

    .line 71
    .line 72
    check-cast p2, Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    and-int/lit8 p2, p1, 0x3

    .line 79
    .line 80
    const/4 v0, 0x2

    .line 81
    const/4 v1, 0x1

    .line 82
    if-eq p2, v0, :cond_2

    .line 83
    .line 84
    move p2, v1

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    const/4 p2, 0x0

    .line 87
    :goto_2
    and-int/2addr p1, v1

    .line 88
    invoke-virtual {v6, p1, p2}, LU/q;->N(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    iget-object p1, p0, LA5/O;->n:Lkotlinx/coroutines/CoroutineScope;

    .line 95
    .line 96
    invoke-virtual {v6, p1}, LU/q;->h(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    iget-object v0, p0, LA5/O;->o:LQ/h0;

    .line 101
    .line 102
    invoke-virtual {v6, v0}, LU/q;->f(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    or-int/2addr p2, v1

    .line 107
    invoke-virtual {v6}, LU/q;->K()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    if-nez p2, :cond_3

    .line 112
    .line 113
    sget-object p2, LU/l;->a:LU/U;

    .line 114
    .line 115
    if-ne v1, p2, :cond_4

    .line 116
    .line 117
    :cond_3
    new-instance v1, LA5/P;

    .line 118
    .line 119
    invoke-direct {v1, p1, v0}, LA5/P;-><init>(Lkotlinx/coroutines/CoroutineScope;LQ/h0;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6, v1}, LU/q;->g0(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    move-object v0, v1

    .line 126
    check-cast v0, La6/a;

    .line 127
    .line 128
    sget-object v5, LA5/w;->i:Lc0/d;

    .line 129
    .line 130
    const/high16 v7, 0x180000

    .line 131
    .line 132
    const/16 v8, 0x3e

    .line 133
    .line 134
    const/4 v1, 0x0

    .line 135
    const/4 v2, 0x0

    .line 136
    const/4 v3, 0x0

    .line 137
    const/4 v4, 0x0

    .line 138
    invoke-static/range {v0 .. v8}, LQ/N1;->f(La6/a;Lh0/r;ZLQ/K0;Lo0/K;La6/e;LU/q;II)V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_5
    invoke-virtual {v6}, LU/q;->Q()V

    .line 143
    .line 144
    .line 145
    :goto_3
    sget-object p1, LK5/A;->a:LK5/A;

    .line 146
    .line 147
    return-object p1

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
