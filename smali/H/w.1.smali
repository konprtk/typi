.class public final LH/w;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LH/w;->a:I

    .line 2
    .line 3
    iput-object p2, p0, LH/w;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, LH/w;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(LA0/B;LP5/d;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, LH/w;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, LH/j0;

    .line 7
    .line 8
    iget-object v1, p0, LH/w;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, LL/W;

    .line 11
    .line 12
    iget-object v2, p0, LH/w;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, LL/z;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v0, v1, v2, v3, v4}, LH/j0;-><init>(Ljava/lang/Object;Ljava/io/Serializable;LP5/d;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0, p2}, Lv/B0;->c(LA0/B;La6/e;LP5/d;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object p2, LQ5/a;->e:LQ5/a;

    .line 26
    .line 27
    if-ne p1, p2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object p1, LK5/A;->a:LK5/A;

    .line 31
    .line 32
    :goto_0
    return-object p1

    .line 33
    :pswitch_0
    new-instance v0, LB4/f;

    .line 34
    .line 35
    move-object v1, p1

    .line 36
    check-cast v1, LA0/S;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, LG0/f;->v(LG0/l;)LG0/J;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v1, v1, LG0/J;->L:LH0/X0;

    .line 46
    .line 47
    invoke-direct {v0, v1}, LB4/f;-><init>(LH0/X0;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, LD/g;

    .line 51
    .line 52
    iget-object v2, p0, LH/w;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, LL/n;

    .line 55
    .line 56
    iget-object v3, p0, LH/w;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, LH/p0;

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    invoke-direct {v1, v2, v0, v3, v4}, LD/g;-><init>(LL/n;LB4/f;LH/p0;LP5/d;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v1, p2}, Lv/B0;->c(LA0/B;La6/e;LP5/d;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    sget-object p2, LQ5/a;->e:LQ5/a;

    .line 69
    .line 70
    if-ne p1, p2, :cond_1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    sget-object p1, LK5/A;->a:LK5/A;

    .line 74
    .line 75
    :goto_1
    return-object p1

    .line 76
    :pswitch_1
    new-instance v0, LA5/e0;

    .line 77
    .line 78
    iget-object v1, p0, LH/w;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, LH/p0;

    .line 81
    .line 82
    iget-object v2, p0, LH/w;->c:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, LL/p0;

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    invoke-direct {v0, p1, v1, v2, v3}, LA5/e0;-><init>(LA0/B;LH/p0;LL/p0;LP5/d;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v0, p2}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(La6/e;LP5/d;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    sget-object p2, LQ5/a;->e:LQ5/a;

    .line 95
    .line 96
    if-ne p1, p2, :cond_2

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    sget-object p1, LK5/A;->a:LK5/A;

    .line 100
    .line 101
    :goto_2
    return-object p1

    .line 102
    :pswitch_2
    new-instance v0, LA0/D;

    .line 103
    .line 104
    iget-object v1, p0, LH/w;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v1, LU/Y;

    .line 107
    .line 108
    iget-object v2, p0, LH/w;->c:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v2, La6/c;

    .line 111
    .line 112
    const/4 v3, 0x6

    .line 113
    invoke-direct {v0, v3, v1, v2}, LA0/D;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-static {p1, v0, p2}, Lv/S0;->e(LA0/B;La6/c;LP5/d;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    sget-object p2, LQ5/a;->e:LQ5/a;

    .line 121
    .line 122
    if-ne p1, p2, :cond_3

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_3
    sget-object p1, LK5/A;->a:LK5/A;

    .line 126
    .line 127
    :goto_3
    return-object p1

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
