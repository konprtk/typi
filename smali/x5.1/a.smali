.class public final Lx5/a;
.super Ljava/util/TimerTask;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public final synthetic e:I

.field public final synthetic n:Landroid/view/WindowManager;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/WindowManager;Landroid/widget/FrameLayout;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lx5/a;->e:I

    iput-object p1, p0, Lx5/a;->n:Landroid/view/WindowManager;

    iput-object p2, p0, Lx5/a;->o:Ljava/lang/Object;

    .line 2
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method

.method public constructor <init>(Lx5/b;Landroid/view/WindowManager;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lx5/a;->e:I

    iput-object p1, p0, Lx5/a;->o:Ljava/lang/Object;

    iput-object p2, p0, Lx5/a;->n:Landroid/view/WindowManager;

    .line 1
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lx5/a;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lx5/a;->n:Landroid/view/WindowManager;

    .line 7
    .line 8
    iget-object v1, p0, Lx5/a;->o:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Landroid/widget/FrameLayout;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    :catch_0
    return-void

    .line 16
    :pswitch_0
    new-instance v0, Landroid/os/Handler;

    .line 17
    .line 18
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lx5/a;->o:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lx5/b;

    .line 28
    .line 29
    new-instance v2, LI4/g;

    .line 30
    .line 31
    const/16 v3, 0x12

    .line 32
    .line 33
    iget-object v4, p0, Lx5/a;->n:Landroid/view/WindowManager;

    .line 34
    .line 35
    invoke-direct {v2, v3, v1, v4}, LI4/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
