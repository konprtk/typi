.class public final Lp5/X;
.super LR5/i;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/f;


# instance fields
.field public final synthetic e:I

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public synthetic p:Ljava/io/Serializable;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lp5/c0;LP5/d;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lp5/X;->e:I

    .line 1
    iput-object p1, p0, Lp5/X;->q:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, LR5/i;-><init>(ILP5/d;)V

    return-void
.end method

.method public constructor <init>(Lv/T;Lv/k;LP5/d;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lp5/X;->e:I

    .line 2
    iput-object p1, p0, Lp5/X;->p:Ljava/io/Serializable;

    iput-object p2, p0, Lp5/X;->q:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, LR5/i;-><init>(ILP5/d;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lp5/X;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lv/o;

    .line 7
    .line 8
    check-cast p2, Lv/w;

    .line 9
    .line 10
    check-cast p3, LP5/d;

    .line 11
    .line 12
    new-instance p2, Lp5/X;

    .line 13
    .line 14
    iget-object v0, p0, Lp5/X;->p:Ljava/io/Serializable;

    .line 15
    .line 16
    check-cast v0, Lv/T;

    .line 17
    .line 18
    iget-object v1, p0, Lp5/X;->q:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lv/k;

    .line 21
    .line 22
    invoke-direct {p2, v0, v1, p3}, Lp5/X;-><init>(Lv/T;Lv/k;LP5/d;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p2, Lp5/X;->o:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p1, LK5/A;->a:LK5/A;

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Lp5/X;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 35
    .line 36
    check-cast p2, Ljava/lang/Throwable;

    .line 37
    .line 38
    check-cast p3, LP5/d;

    .line 39
    .line 40
    new-instance v0, Lp5/X;

    .line 41
    .line 42
    iget-object v1, p0, Lp5/X;->q:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lp5/c0;

    .line 45
    .line 46
    invoke-direct {v0, v1, p3}, Lp5/X;-><init>(Lp5/c0;LP5/d;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, v0, Lp5/X;->o:Ljava/lang/Object;

    .line 50
    .line 51
    iput-object p2, v0, Lp5/X;->p:Ljava/io/Serializable;

    .line 52
    .line 53
    sget-object p1, LK5/A;->a:LK5/A;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lp5/X;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lp5/X;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 7
    .line 8
    iget v1, p0, Lp5/X;->n:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lp5/X;->o:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lv/o;

    .line 33
    .line 34
    iget-object v1, p0, Lp5/X;->p:Ljava/io/Serializable;

    .line 35
    .line 36
    check-cast v1, Lv/T;

    .line 37
    .line 38
    new-instance v3, Lh1/h;

    .line 39
    .line 40
    iget-object v4, p0, Lp5/X;->q:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v4, Lv/k;

    .line 43
    .line 44
    const/16 v5, 0xd

    .line 45
    .line 46
    invoke-direct {v3, v5, v4, p1}, Lh1/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iput v2, p0, Lp5/X;->n:I

    .line 50
    .line 51
    invoke-virtual {v1, v3, p0}, Lv/T;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v0, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    :goto_0
    sget-object v0, LK5/A;->a:LK5/A;

    .line 59
    .line 60
    :goto_1
    return-object v0

    .line 61
    :pswitch_0
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 62
    .line 63
    iget v1, p0, Lp5/X;->n:I

    .line 64
    .line 65
    const/4 v2, 0x1

    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    if-ne v1, v2, :cond_3

    .line 69
    .line 70
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    .line 78
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p1

    .line 82
    :cond_4
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lp5/X;->o:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 88
    .line 89
    iget-object v1, p0, Lp5/X;->p:Ljava/io/Serializable;

    .line 90
    .line 91
    check-cast v1, Ljava/lang/Throwable;

    .line 92
    .line 93
    new-instance v3, Lp5/H;

    .line 94
    .line 95
    iget-object v4, p0, Lp5/X;->q:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v4, Lp5/c0;

    .line 98
    .line 99
    iget-object v4, v4, Lp5/c0;->b:Lp5/T;

    .line 100
    .line 101
    const/4 v5, 0x0

    .line 102
    invoke-virtual {v4, v5}, Lp5/T;->a(Lp5/L;)Lp5/L;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-direct {v3, v4, v5, v5}, Lp5/H;-><init>(Lp5/L;Lp5/f0;Ljava/util/Map;)V

    .line 107
    .line 108
    .line 109
    new-instance v6, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    const-string v7, "Init session datastore failed with exception message: "

    .line 112
    .line 113
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ". Emit fallback session "

    .line 124
    .line 125
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v1, v4, Lp5/L;->a:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const-string v4, "FirebaseSessions"

    .line 138
    .line 139
    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    iput-object v5, p0, Lp5/X;->o:Ljava/lang/Object;

    .line 143
    .line 144
    iput v2, p0, Lp5/X;->n:I

    .line 145
    .line 146
    invoke-interface {p1, v3, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;LP5/d;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-ne p1, v0, :cond_5

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_5
    :goto_2
    sget-object v0, LK5/A;->a:LK5/A;

    .line 154
    .line 155
    :goto_3
    return-object v0

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
