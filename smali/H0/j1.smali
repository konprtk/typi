.class public final LH0/j1;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Landroidx/lifecycle/t;


# instance fields
.field public final synthetic e:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic n:LH0/c0;

.field public final synthetic o:LU/v0;

.field public final synthetic p:Lkotlin/jvm/internal/C;

.field public final synthetic q:Landroid/view/View;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;LH0/c0;LU/v0;Lkotlin/jvm/internal/C;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LH0/j1;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 5
    .line 6
    iput-object p2, p0, LH0/j1;->n:LH0/c0;

    .line 7
    .line 8
    iput-object p3, p0, LH0/j1;->o:LU/v0;

    .line 9
    .line 10
    iput-object p4, p0, LH0/j1;->p:Lkotlin/jvm/internal/C;

    .line 11
    .line 12
    iput-object p5, p0, LH0/j1;->q:Landroid/view/View;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final k(Landroidx/lifecycle/v;Landroidx/lifecycle/o;)V
    .locals 10

    .line 1
    sget-object v0, LH0/g1;->a:[I

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    aget p2, v0, p2

    .line 8
    .line 9
    packed-switch p2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p1, LA2/c;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p1

    .line 18
    :pswitch_0
    return-void

    .line 19
    :pswitch_1
    iget-object p1, p0, LH0/j1;->o:LU/v0;

    .line 20
    .line 21
    invoke-virtual {p1}, LU/v0;->x()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_2
    iget-object p1, p0, LH0/j1;->o:LU/v0;

    .line 26
    .line 27
    invoke-virtual {p1}, LU/v0;->C()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_3
    iget-object p1, p0, LH0/j1;->n:LH0/c0;

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    iget-object p1, p1, LH0/c0;->o:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, LI2/a;

    .line 38
    .line 39
    iget-object p2, p1, LI2/a;->b:Ljava/lang/Object;

    .line 40
    .line 41
    monitor-enter p2

    .line 42
    :try_start_0
    invoke-virtual {p1}, LI2/a;->c()Z

    .line 43
    .line 44
    .line 45
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    monitor-exit p2

    .line 49
    goto :goto_2

    .line 50
    :cond_0
    :try_start_1
    iget-object v0, p1, LI2/a;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Ljava/util/ArrayList;

    .line 53
    .line 54
    iget-object v1, p1, LI2/a;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Ljava/util/ArrayList;

    .line 57
    .line 58
    iput-object v1, p1, LI2/a;->c:Ljava/lang/Object;

    .line 59
    .line 60
    iput-object v0, p1, LI2/a;->d:Ljava/lang/Object;

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    iput-boolean v1, p1, LI2/a;->a:Z

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    const/4 v1, 0x0

    .line 70
    :goto_0
    if-ge v1, p1, :cond_1

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, LP5/d;

    .line 77
    .line 78
    sget-object v3, LK5/A;->a:LK5/A;

    .line 79
    .line 80
    invoke-interface {v2, v3}, LP5/d;->resumeWith(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    add-int/lit8 v1, v1, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    move-object p1, v0

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    .line 91
    .line 92
    monitor-exit p2

    .line 93
    goto :goto_2

    .line 94
    :goto_1
    monitor-exit p2

    .line 95
    throw p1

    .line 96
    :cond_2
    :goto_2
    iget-object p1, p0, LH0/j1;->o:LU/v0;

    .line 97
    .line 98
    invoke-virtual {p1}, LU/v0;->K()V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_4
    iget-object v0, p0, LH0/j1;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 103
    .line 104
    sget-object v2, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 105
    .line 106
    new-instance v3, LH0/i1;

    .line 107
    .line 108
    iget-object v4, p0, LH0/j1;->p:Lkotlin/jvm/internal/C;

    .line 109
    .line 110
    iget-object v5, p0, LH0/j1;->o:LU/v0;

    .line 111
    .line 112
    iget-object v8, p0, LH0/j1;->q:Landroid/view/View;

    .line 113
    .line 114
    const/4 v9, 0x0

    .line 115
    move-object v7, p0

    .line 116
    move-object v6, p1

    .line 117
    invoke-direct/range {v3 .. v9}, LH0/i1;-><init>(Lkotlin/jvm/internal/C;LU/v0;Landroidx/lifecycle/v;LH0/j1;Landroid/view/View;LP5/d;)V

    .line 118
    .line 119
    .line 120
    const/4 v4, 0x1

    .line 121
    const/4 v5, 0x0

    .line 122
    const/4 v1, 0x0

    .line 123
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
