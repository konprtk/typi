.class public final LV2/d;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Landroidx/lifecycle/f;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/emoji2/text/EmojiCompatInitializer;LU3/y0;)V
    .locals 0

    const/4 p1, 0x1

    iput p1, p0, LV2/d;->e:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LV2/d;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LV2/d;->e:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LV2/d;->n:Ljava/lang/Object;

    return-void
.end method

.method private final synthetic a(Landroidx/lifecycle/v;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic b(Landroidx/lifecycle/v;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic c(Landroidx/lifecycle/v;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic g(Landroidx/lifecycle/v;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic h(Landroidx/lifecycle/v;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic i(Landroidx/lifecycle/v;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final synthetic A(Landroidx/lifecycle/v;)V
    .locals 0

    .line 1
    iget p1, p0, LV2/d;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public final d(Landroidx/lifecycle/v;)V
    .locals 3

    .line 1
    iget v0, p0, LV2/d;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v0, 0x1c

    .line 9
    .line 10
    if-lt p1, v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lb2/b;->a(Landroid/os/Looper;)Landroid/os/Handler;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, Landroid/os/Handler;

    .line 22
    .line 23
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    new-instance v0, LU3/D;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-direct {v0, v1}, LU3/D;-><init>(I)V

    .line 34
    .line 35
    .line 36
    const-wide/16 v1, 0x1f4

    .line 37
    .line 38
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, LV2/d;->n:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, LU3/y0;

    .line 44
    .line 45
    invoke-virtual {p1, p0}, LU3/y0;->k(Landroidx/lifecycle/u;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_0
    const-string v0, "owner"

    .line 50
    .line 51
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic e(Landroidx/lifecycle/v;)V
    .locals 0

    .line 1
    iget p1, p0, LV2/d;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public final synthetic f(Landroidx/lifecycle/v;)V
    .locals 1

    .line 1
    iget v0, p0, LV2/d;->e:I

    .line 2
    .line 3
    invoke-static {p1}, Lr2/a;->o(Landroidx/lifecycle/v;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic o(Landroidx/lifecycle/v;)V
    .locals 0

    .line 1
    iget p1, p0, LV2/d;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public final r(Landroidx/lifecycle/v;)V
    .locals 1

    .line 1
    iget v0, p0, LV2/d;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "owner"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object p1, p0, LV2/d;->n:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 15
    .line 16
    sget-object v0, LK5/A;->a:LK5/A;

    .line 17
    .line 18
    invoke-interface {p1, v0}, LP5/d;->resumeWith(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
