.class public final Lx5/b;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public final a:La6/a;

.field public final b:La6/a;

.field public final c:Ljava/lang/Long;

.field public d:Z

.field public e:Ljava/util/Timer;

.field public f:Lx5/a;

.field public g:Landroid/view/View;


# direct methods
.method public constructor <init>(La6/a;La6/a;Ljava/lang/Long;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx5/b;->a:La6/a;

    .line 5
    .line 6
    iput-object p2, p0, Lx5/b;->b:La6/a;

    .line 7
    .line 8
    iput-object p3, p0, Lx5/b;->c:Ljava/lang/Long;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/WindowManager;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lx5/b;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    :try_start_0
    iget-object v2, p0, Lx5/b;->g:Landroid/view/View;

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object v2, v0

    .line 20
    :goto_0
    if-eqz v2, :cond_2

    .line 21
    .line 22
    iget-object v2, p0, Lx5/b;->g:Landroid/view/View;

    .line 23
    .line 24
    invoke-interface {p1, v2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    :catch_0
    :cond_2
    iput-boolean v1, p0, Lx5/b;->d:Z

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :goto_1
    iput-boolean v1, p0, Lx5/b;->d:Z

    .line 31
    .line 32
    throw p1

    .line 33
    :goto_2
    iget-object p1, p0, Lx5/b;->f:Lx5/a;

    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/util/TimerTask;->cancel()Z

    .line 38
    .line 39
    .line 40
    :cond_3
    iget-object p1, p0, Lx5/b;->e:Ljava/util/Timer;

    .line 41
    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/util/Timer;->cancel()V

    .line 45
    .line 46
    .line 47
    :cond_4
    iget-object p1, p0, Lx5/b;->e:Ljava/util/Timer;

    .line 48
    .line 49
    if-eqz p1, :cond_5

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/util/Timer;->purge()I

    .line 52
    .line 53
    .line 54
    :cond_5
    iput-object v0, p0, Lx5/b;->e:Ljava/util/Timer;

    .line 55
    .line 56
    iput-object v0, p0, Lx5/b;->f:Lx5/a;

    .line 57
    .line 58
    iput-object v0, p0, Lx5/b;->g:Landroid/view/View;

    .line 59
    .line 60
    return-void
.end method

.method public final b(Landroid/view/WindowManager;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lx5/b;->a:La6/a;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Lx5/b;->g:Landroid/view/View;

    .line 6
    .line 7
    if-nez p2, :cond_2

    .line 8
    .line 9
    invoke-interface {v0}, La6/a;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Landroid/view/View;

    .line 14
    .line 15
    iput-object p2, p0, Lx5/b;->g:Landroid/view/View;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-boolean p2, p0, Lx5/b;->d:Z

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    iget-object p2, p0, Lx5/b;->g:Landroid/view/View;

    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lx5/b;->a(Landroid/view/WindowManager;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-interface {v0}, La6/a;->invoke()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Landroid/view/View;

    .line 34
    .line 35
    iput-object p2, p0, Lx5/b;->g:Landroid/view/View;

    .line 36
    .line 37
    :cond_2
    :goto_0
    iget-boolean v0, p0, Lx5/b;->d:Z

    .line 38
    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    :try_start_0
    iget-object v0, p0, Lx5/b;->b:La6/a;

    .line 42
    .line 43
    invoke-interface {v0}, La6/a;->invoke()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    .line 48
    .line 49
    invoke-interface {p1, p2, v0}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    .line 51
    .line 52
    const/4 p2, 0x1

    .line 53
    iput-boolean p2, p0, Lx5/b;->d:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catch_0
    const/4 p2, 0x0

    .line 57
    iput-boolean p2, p0, Lx5/b;->d:Z

    .line 58
    .line 59
    :cond_3
    :goto_1
    iget-object p2, p0, Lx5/b;->c:Ljava/lang/Long;

    .line 60
    .line 61
    if-eqz p2, :cond_7

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    iget-object p2, p0, Lx5/b;->f:Lx5/a;

    .line 68
    .line 69
    if-eqz p2, :cond_4

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/util/TimerTask;->cancel()Z

    .line 72
    .line 73
    .line 74
    :cond_4
    iget-object p2, p0, Lx5/b;->e:Ljava/util/Timer;

    .line 75
    .line 76
    if-eqz p2, :cond_5

    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/util/Timer;->cancel()V

    .line 79
    .line 80
    .line 81
    :cond_5
    iget-object p2, p0, Lx5/b;->e:Ljava/util/Timer;

    .line 82
    .line 83
    if-eqz p2, :cond_6

    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/util/Timer;->purge()I

    .line 86
    .line 87
    .line 88
    :cond_6
    const/4 p2, 0x0

    .line 89
    iput-object p2, p0, Lx5/b;->e:Ljava/util/Timer;

    .line 90
    .line 91
    iput-object p2, p0, Lx5/b;->f:Lx5/a;

    .line 92
    .line 93
    new-instance p2, Ljava/util/Timer;

    .line 94
    .line 95
    invoke-direct {p2}, Ljava/util/Timer;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object p2, p0, Lx5/b;->e:Ljava/util/Timer;

    .line 99
    .line 100
    new-instance p2, Lx5/a;

    .line 101
    .line 102
    invoke-direct {p2, p0, p1}, Lx5/a;-><init>(Lx5/b;Landroid/view/WindowManager;)V

    .line 103
    .line 104
    .line 105
    iput-object p2, p0, Lx5/b;->f:Lx5/a;

    .line 106
    .line 107
    iget-object p1, p0, Lx5/b;->e:Ljava/util/Timer;

    .line 108
    .line 109
    if-eqz p1, :cond_7

    .line 110
    .line 111
    invoke-virtual {p1, p2, v0, v1}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 112
    .line 113
    .line 114
    :cond_7
    return-void
.end method
