.class public final LQ/w0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/c;


# instance fields
.field public final synthetic e:I

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LQ/w0;->e:I

    iput-object p2, p0, LQ/w0;->n:Ljava/lang/Object;

    iput-object p3, p0, LQ/w0;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LQ/r0;ZLU/Y;)V
    .locals 0

    const/4 p2, 0x0

    iput p2, p0, LQ/w0;->e:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/w0;->n:Ljava/lang/Object;

    iput-object p3, p0, LQ/w0;->o:Ljava/lang/Object;

    return-void
.end method

.method private final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object p1, p0, LQ/w0;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, LI2/a;

    .line 6
    .line 7
    iget-object v0, p1, LI2/a;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v1, p0, LQ/w0;->o:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object p1, p1, LI2/a;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit v0

    .line 22
    sget-object p1, LK5/A;->a:LK5/A;

    .line 23
    .line 24
    return-object p1

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    monitor-exit v0

    .line 27
    throw p1
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, LQ/w0;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v4, p1

    .line 7
    check-cast v4, Lf0/k;

    .line 8
    .line 9
    sget-object p1, Lf0/m;->c:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter p1

    .line 12
    :try_start_0
    sget-wide v2, Lf0/m;->e:J

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    int-to-long v0, v0

    .line 16
    add-long/2addr v0, v2

    .line 17
    sput-wide v0, Lf0/m;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    monitor-exit p1

    .line 20
    iget-object p1, p0, LQ/w0;->n:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v5, p1

    .line 23
    check-cast v5, La6/c;

    .line 24
    .line 25
    iget-object p1, p0, LQ/w0;->o:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v6, p1

    .line 28
    check-cast v6, La6/c;

    .line 29
    .line 30
    new-instance v1, Lf0/b;

    .line 31
    .line 32
    invoke-direct/range {v1 .. v6}, Lf0/b;-><init>(JLf0/k;La6/c;La6/c;)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    monitor-exit p1

    .line 38
    throw v0

    .line 39
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 40
    .line 41
    :try_start_1
    iget-object p1, p0, LQ/w0;->n:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, LG6/h;

    .line 44
    .line 45
    invoke-virtual {p1}, LG6/h;->d()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 46
    .line 47
    .line 48
    :catchall_1
    sget-object p1, LK5/A;->a:LK5/A;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_1
    invoke-direct {p0, p1}, LQ/w0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :pswitch_2
    check-cast p1, Ly0/b;

    .line 57
    .line 58
    iget-object p1, p1, Ly0/b;->a:Landroid/view/KeyEvent;

    .line 59
    .line 60
    iget-object v0, p0, LQ/w0;->o:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, LU/Y;

    .line 63
    .line 64
    iget-object v1, p0, LQ/w0;->n:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, LQ/r0;

    .line 67
    .line 68
    invoke-static {p1}, Ly0/c;->x(Landroid/view/KeyEvent;)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    const/4 v3, 0x1

    .line 73
    if-ne v2, v3, :cond_1

    .line 74
    .line 75
    invoke-static {p1}, LQ/x0;->b(Landroid/view/KeyEvent;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_0

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-static {p1}, Ly0/c;->d(I)J

    .line 86
    .line 87
    .line 88
    move-result-wide v2

    .line 89
    sget-wide v4, Ly0/a;->j:J

    .line 90
    .line 91
    invoke-static {v2, v3, v4, v5}, Ly0/a;->a(JJ)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_1

    .line 96
    .line 97
    :cond_0
    invoke-virtual {v1}, LQ/r0;->invoke()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-interface {v0, p1}, LU/Y;->setValue(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-object p1

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
