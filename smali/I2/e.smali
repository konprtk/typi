.class public final LI2/e;
.super LR5/i;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;LP5/d;I)V
    .locals 0

    .line 1
    iput p3, p0, LI2/e;->e:I

    .line 2
    .line 3
    iput-object p1, p0, LI2/e;->n:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, LR5/i;-><init>(ILP5/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LP5/d;)LP5/d;
    .locals 2

    .line 1
    iget p1, p0, LI2/e;->e:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, LI2/e;

    .line 7
    .line 8
    iget-object v0, p0, LI2/e;->n:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ls5/g;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {p1, v0, p2, v1}, LI2/e;-><init>(Ljava/lang/Object;LP5/d;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, LI2/e;

    .line 18
    .line 19
    iget-object v0, p0, LI2/e;->n:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lh1/s;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {p1, v0, p2, v1}, LI2/e;-><init>(Ljava/lang/Object;LP5/d;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, LI2/e;

    .line 29
    .line 30
    iget-object v0, p0, LI2/e;->n:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, LI2/f;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {p1, v0, p2, v1}, LI2/e;-><init>(Ljava/lang/Object;LP5/d;I)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LI2/e;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ls5/g;

    .line 7
    .line 8
    check-cast p2, LP5/d;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, LI2/e;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LI2/e;

    .line 15
    .line 16
    sget-object p2, LK5/A;->a:LK5/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LI2/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 24
    .line 25
    check-cast p2, LP5/d;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, LI2/e;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, LI2/e;

    .line 32
    .line 33
    sget-object p2, LK5/A;->a:LK5/A;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, LI2/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-object p2

    .line 39
    :pswitch_1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 40
    .line 41
    check-cast p2, LP5/d;

    .line 42
    .line 43
    invoke-virtual {p0, p1, p2}, LI2/e;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, LI2/e;

    .line 48
    .line 49
    sget-object p2, LK5/A;->a:LK5/A;

    .line 50
    .line 51
    invoke-virtual {p1, p2}, LI2/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, LI2/e;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 7
    .line 8
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, LI2/e;->n:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Ls5/g;

    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 17
    .line 18
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, LI2/e;->n:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Lh1/s;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 26
    .line 27
    .line 28
    sget-object p1, LK5/A;->a:LK5/A;

    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_1
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 32
    .line 33
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, LI2/e;->n:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, LI2/f;

    .line 39
    .line 40
    monitor-enter p1

    .line 41
    :try_start_0
    iget-boolean v0, p1, LI2/f;->x:Z

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    iget-boolean v0, p1, LI2/f;->y:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_0
    const/4 v0, 0x1

    .line 51
    :try_start_1
    invoke-virtual {p1}, LI2/f;->I()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto :goto_5

    .line 57
    :catch_0
    :try_start_2
    iput-boolean v0, p1, LI2/f;->z:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    .line 59
    :goto_0
    :try_start_3
    iget v1, p1, LI2/f;->u:I

    .line 60
    .line 61
    const/16 v2, 0x7d0

    .line 62
    .line 63
    if-lt v1, v2, :cond_1

    .line 64
    .line 65
    move v1, v0

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const/4 v1, 0x0

    .line 68
    :goto_1
    if-eqz v1, :cond_2

    .line 69
    .line 70
    invoke-virtual {p1}, LI2/f;->K()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :catch_1
    :try_start_4
    iput-boolean v0, p1, LI2/f;->A:Z

    .line 75
    .line 76
    new-instance v0, LP6/e;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, LR4/u0;->b(LP6/C;)LP6/x;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p1, LI2/f;->v:LP6/x;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 86
    .line 87
    :cond_2
    :goto_2
    monitor-exit p1

    .line 88
    sget-object p1, LK5/A;->a:LK5/A;

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_3
    :goto_3
    :try_start_5
    sget-object v0, LK5/A;->a:LK5/A;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 92
    .line 93
    monitor-exit p1

    .line 94
    move-object p1, v0

    .line 95
    :goto_4
    return-object p1

    .line 96
    :goto_5
    monitor-exit p1

    .line 97
    throw v0

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
