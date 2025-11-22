.class public final Lcom/shapun/typi/service/TypiService;
.super Landroid/accessibilityservice/AccessibilityService;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final Companion:Ly5/e;


# instance fields
.field public final A:Lx5/b;

.field public final B:Lx5/b;

.field public C:Landroid/widget/FrameLayout;

.field public final D:LU3/Z1;

.field public e:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Lx5/i;

.field public p:Lw5/y;

.field public q:Ljava/lang/String;

.field public r:Z

.field public s:Lx5/k;

.field public final t:Lkotlinx/coroutines/CoroutineScope;

.field public u:Ljava/util/List;

.field public final v:Landroid/util/LruCache;

.field public w:Ljava/lang/String;

.field public final x:Lj1/c;

.field public final y:Lx5/b;

.field public z:Landroid/view/accessibility/AccessibilityNodeInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ly5/e;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/shapun/typi/service/TypiService;->Companion:Ly5/e;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 11

    .line 1
    invoke-direct {p0}, Landroid/accessibilityservice/AccessibilityService;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/shapun/typi/service/TypiService;->q:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v1, Lx5/k;->n:Lx5/k;

    .line 9
    .line 10
    iput-object v1, p0, Lcom/shapun/typi/service/TypiService;->s:Lx5/k;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v2, v1, v2}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-interface {v1, v3}, Lkotlinx/coroutines/CompletableJob;->plus(LP5/i;)LP5/i;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(LP5/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lcom/shapun/typi/service/TypiService;->t:Lkotlinx/coroutines/CoroutineScope;

    .line 31
    .line 32
    sget-object v1, LL5/v;->e:LL5/v;

    .line 33
    .line 34
    iput-object v1, p0, Lcom/shapun/typi/service/TypiService;->u:Ljava/util/List;

    .line 35
    .line 36
    new-instance v1, Landroid/util/LruCache;

    .line 37
    .line 38
    const/16 v3, 0xf

    .line 39
    .line 40
    invoke-direct {v1, v3}, Landroid/util/LruCache;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcom/shapun/typi/service/TypiService;->v:Landroid/util/LruCache;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/shapun/typi/service/TypiService;->w:Ljava/lang/String;

    .line 46
    .line 47
    new-instance v0, Lj1/c;

    .line 48
    .line 49
    invoke-direct {v0}, Lj1/c;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/shapun/typi/service/TypiService;->x:Lj1/c;

    .line 53
    .line 54
    new-instance v0, Lx5/b;

    .line 55
    .line 56
    new-instance v3, LH0/s;

    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    const/16 v10, 0x9

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    const-class v6, Lcom/shapun/typi/service/TypiService;

    .line 63
    .line 64
    const-string v7, "getUndoRedoButtons"

    .line 65
    .line 66
    const-string v8, "getUndoRedoButtons()Landroid/view/View;"

    .line 67
    .line 68
    move-object v5, p0

    .line 69
    invoke-direct/range {v3 .. v10}, LH0/s;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Ly5/c;

    .line 73
    .line 74
    invoke-direct {v1, p0, v4}, Ly5/c;-><init>(Lcom/shapun/typi/service/TypiService;I)V

    .line 75
    .line 76
    .line 77
    const-wide/16 v6, 0x1388

    .line 78
    .line 79
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-direct {v0, v3, v1, v4}, Lx5/b;-><init>(La6/a;La6/a;Ljava/lang/Long;)V

    .line 84
    .line 85
    .line 86
    iput-object v0, v5, Lcom/shapun/typi/service/TypiService;->y:Lx5/b;

    .line 87
    .line 88
    new-instance v0, Lx5/b;

    .line 89
    .line 90
    new-instance v1, Ly5/c;

    .line 91
    .line 92
    const/4 v3, 0x1

    .line 93
    invoke-direct {v1, p0, v3}, Ly5/c;-><init>(Lcom/shapun/typi/service/TypiService;I)V

    .line 94
    .line 95
    .line 96
    new-instance v3, Ly5/c;

    .line 97
    .line 98
    const/4 v6, 0x2

    .line 99
    invoke-direct {v3, p0, v6}, Ly5/c;-><init>(Lcom/shapun/typi/service/TypiService;I)V

    .line 100
    .line 101
    .line 102
    invoke-direct {v0, v1, v3, v4}, Lx5/b;-><init>(La6/a;La6/a;Ljava/lang/Long;)V

    .line 103
    .line 104
    .line 105
    iput-object v0, v5, Lcom/shapun/typi/service/TypiService;->A:Lx5/b;

    .line 106
    .line 107
    new-instance v0, Lx5/b;

    .line 108
    .line 109
    new-instance v1, Ly5/c;

    .line 110
    .line 111
    const/4 v3, 0x3

    .line 112
    invoke-direct {v1, p0, v3}, Ly5/c;-><init>(Lcom/shapun/typi/service/TypiService;I)V

    .line 113
    .line 114
    .line 115
    new-instance v3, Lx6/l;

    .line 116
    .line 117
    const/4 v4, 0x2

    .line 118
    invoke-direct {v3, v4}, Lx6/l;-><init>(I)V

    .line 119
    .line 120
    .line 121
    invoke-direct {v0, v1, v3, v2}, Lx5/b;-><init>(La6/a;La6/a;Ljava/lang/Long;)V

    .line 122
    .line 123
    .line 124
    iput-object v0, v5, Lcom/shapun/typi/service/TypiService;->B:Lx5/b;

    .line 125
    .line 126
    new-instance v0, LU3/Z1;

    .line 127
    .line 128
    invoke-direct {v0, p0}, LU3/Z1;-><init>(Lcom/shapun/typi/service/TypiService;)V

    .line 129
    .line 130
    .line 131
    iput-object v0, v5, Lcom/shapun/typi/service/TypiService;->D:LU3/Z1;

    .line 132
    .line 133
    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/shapun/typi/service/TypiService;Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p0, p1, p5}, Lj6/v;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget-object p1, p3, Lcom/shapun/typi/service/TypiService;->x:Lj1/c;

    .line 21
    .line 22
    iget-object p2, p1, Lj1/c;->n:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p2, Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object p5, p1, Lj1/c;->p:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p5, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p0, p5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p5

    .line 34
    const/4 v0, 0x0

    .line 35
    if-eqz p5, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance p5, Lx5/l;

    .line 39
    .line 40
    iget-object v1, p1, Lj1/c;->p:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct {p5, v1, p0}, Lx5/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    iget-object p5, p1, Lj1/c;->o:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p5, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {p5}, Ljava/util/ArrayList;->clear()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result p5

    .line 61
    const/16 v1, 0x64

    .line 62
    .line 63
    if-le p5, v1, :cond_1

    .line 64
    .line 65
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :cond_1
    iput-object p0, p1, Lj1/c;->p:Ljava/lang/Object;

    .line 69
    .line 70
    :goto_0
    if-eqz p4, :cond_2

    .line 71
    .line 72
    new-instance p1, Landroid/os/Bundle;

    .line 73
    .line 74
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string p2, "ACTION_ARGUMENT_SET_TEXT_CHARSEQUENCE"

    .line 78
    .line 79
    invoke-virtual {p1, p2, p0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    const/high16 p0, 0x200000

    .line 83
    .line 84
    invoke-virtual {p4, p0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->performAction(ILandroid/os/Bundle;)Z

    .line 85
    .line 86
    .line 87
    :cond_2
    iget-object p0, p3, Lcom/shapun/typi/service/TypiService;->B:Lx5/b;

    .line 88
    .line 89
    invoke-virtual {p3}, Lcom/shapun/typi/service/TypiService;->a()Landroid/view/WindowManager;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p0, p1}, Lx5/b;->a(Landroid/view/WindowManager;)V

    .line 94
    .line 95
    .line 96
    iget-object p0, p3, Lcom/shapun/typi/service/TypiService;->y:Lx5/b;

    .line 97
    .line 98
    invoke-virtual {p3}, Lcom/shapun/typi/service/TypiService;->a()Landroid/view/WindowManager;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p0, p1, v0}, Lx5/b;->b(Landroid/view/WindowManager;Z)V

    .line 103
    .line 104
    .line 105
    iget-object p0, p3, Lcom/shapun/typi/service/TypiService;->A:Lx5/b;

    .line 106
    .line 107
    invoke-virtual {p3}, Lcom/shapun/typi/service/TypiService;->a()Landroid/view/WindowManager;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const/4 p2, 0x1

    .line 112
    invoke-virtual {p0, p1, p2}, Lx5/b;->b(Landroid/view/WindowManager;Z)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;J)V
    .locals 11

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "Showing error snackbar: "

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "TypiService"

    .line 13
    .line 14
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    const v0, 0x7f0603c8

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {p2, p3}, Lk6/c;->d(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide p2

    .line 28
    new-instance v1, Landroid/widget/FrameLayout;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 42
    .line 43
    .line 44
    const/high16 p1, -0x10000

    .line 45
    .line 46
    invoke-virtual {v2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 47
    .line 48
    .line 49
    const/high16 p1, 0x41800000    # 16.0f

    .line 50
    .line 51
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 52
    .line 53
    .line 54
    const/16 p1, 0x20

    .line 55
    .line 56
    const/16 v0, 0x10

    .line 57
    .line 58
    invoke-virtual {v2, p1, v0, p1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 59
    .line 60
    .line 61
    const/16 p1, 0x11

    .line 62
    .line 63
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    new-instance v3, Landroid/view/WindowManager$LayoutParams;

    .line 70
    .line 71
    const/16 v9, 0x308

    .line 72
    .line 73
    const/4 v10, -0x3

    .line 74
    const/4 v4, -0x1

    .line 75
    const/4 v5, -0x2

    .line 76
    const/4 v6, 0x0

    .line 77
    const/4 v7, 0x0

    .line 78
    const/16 v8, 0x7f0

    .line 79
    .line 80
    invoke-direct/range {v3 .. v10}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIIIII)V

    .line 81
    .line 82
    .line 83
    const/16 p1, 0x50

    .line 84
    .line 85
    iput p1, v3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 86
    .line 87
    const/16 p1, 0x64

    .line 88
    .line 89
    iput p1, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 90
    .line 91
    const-string p1, "window"

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    const-string p1, "null cannot be cast to non-null type android.view.WindowManager"

    .line 98
    .line 99
    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    check-cast p0, Landroid/view/WindowManager;

    .line 103
    .line 104
    invoke-interface {p0, v1, v3}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 105
    .line 106
    .line 107
    new-instance p1, Ljava/util/Timer;

    .line 108
    .line 109
    invoke-direct {p1}, Ljava/util/Timer;-><init>()V

    .line 110
    .line 111
    .line 112
    new-instance v0, Lx5/a;

    .line 113
    .line 114
    invoke-direct {v0, p0, v1}, Lx5/a;-><init>(Landroid/view/WindowManager;Landroid/widget/FrameLayout;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v0, p2, p3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 118
    .line 119
    .line 120
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/WindowManager;
    .locals 2

    .line 1
    const-string v0, "window"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "null cannot be cast to non-null type android.view.WindowManager"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Landroid/view/WindowManager;

    .line 13
    .line 14
    return-object v0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/shapun/typi/service/TypiService;->C:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/shapun/typi/service/TypiService;->a()Landroid/view/WindowManager;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/shapun/typi/service/TypiService;->C:Landroid/widget/FrameLayout;

    .line 20
    .line 21
    return-void
.end method

.method public final onAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 11

    .line 1
    :try_start_0
    const-string v0, "TypiService"

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/shapun/typi/service/TypiService;->r:Z

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    if-eqz p1, :cond_3

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/16 v1, 0x10

    .line 21
    .line 22
    if-ne v0, v1, :cond_3

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getSource()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "getText(...)"

    .line 33
    .line 34
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget-object p1, p0, Lcom/shapun/typi/service/TypiService;->u:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 76
    const/4 v3, 0x0

    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    :try_start_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    move-object v4, v0

    .line 84
    check-cast v4, Lcom/shapun/typi/datastore/PrepromptItem;

    .line 85
    .line 86
    iget-object v4, v4, Lcom/shapun/typi/datastore/PrepromptItem;->a:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v2, v4, v1}, Lj6/o;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 89
    .line 90
    .line 91
    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 92
    if-eqz v4, :cond_0

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catch_0
    move-exception v0

    .line 96
    move-object p1, v0

    .line 97
    move-object v1, p0

    .line 98
    goto/16 :goto_6

    .line 99
    .line 100
    :cond_1
    move-object v0, v3

    .line 101
    :goto_0
    :try_start_2
    check-cast v0, Lcom/shapun/typi/datastore/PrepromptItem;

    .line 102
    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    iget-object v4, v0, Lcom/shapun/typi/datastore/PrepromptItem;->a:Ljava/lang/String;

    .line 106
    .line 107
    iget-object p1, v0, Lcom/shapun/typi/datastore/PrepromptItem;->b:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v2, v4}, Lj6/o;->T0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-static {v2, v4}, Lj6/o;->T0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v0}, Lj6/o;->W0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iget-object v1, p0, Lcom/shapun/typi/service/TypiService;->x:Lj1/c;

    .line 126
    .line 127
    iget-object v5, v1, Lj1/c;->n:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v5, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 132
    .line 133
    .line 134
    iget-object v5, v1, Lj1/c;->o:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v5, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 139
    .line 140
    .line 141
    const-string v5, ""

    .line 142
    .line 143
    iput-object v5, v1, Lj1/c;->p:Ljava/lang/Object;

    .line 144
    .line 145
    iget-object v1, p0, Lcom/shapun/typi/service/TypiService;->x:Lj1/c;

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    iput-object v2, v1, Lj1/c;->p:Ljava/lang/Object;

    .line 151
    .line 152
    iget-object v5, v1, Lj1/c;->n:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v5, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 157
    .line 158
    .line 159
    iget-object v1, v1, Lj1/c;->o:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v1, Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 164
    .line 165
    .line 166
    iput-object v6, p0, Lcom/shapun/typi/service/TypiService;->z:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 167
    .line 168
    new-instance v1, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    iput-object v1, p0, Lcom/shapun/typi/service/TypiService;->w:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 186
    .line 187
    .line 188
    move-result v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 189
    if-nez v1, :cond_2

    .line 190
    .line 191
    :try_start_3
    const-string p1, "Prompt is empty"

    .line 192
    .line 193
    sget v0, Lk6/c;->p:I

    .line 194
    .line 195
    sget-object v0, Lk6/e;->p:Lk6/e;

    .line 196
    .line 197
    const/4 v1, 0x2

    .line 198
    invoke-static {v1, v0}, Lk6/i;->o(ILk6/e;)J

    .line 199
    .line 200
    .line 201
    move-result-wide v0

    .line 202
    invoke-static {p0, p1, v0, v1}, Lcom/shapun/typi/service/TypiService;->d(Landroid/content/Context;Ljava/lang/String;J)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_2
    :try_start_4
    iget-object v1, p0, Lcom/shapun/typi/service/TypiService;->v:Landroid/util/LruCache;

    .line 207
    .line 208
    new-instance v5, Lx5/m;

    .line 209
    .line 210
    invoke-direct {v5, v0, v4}, Lx5/m;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v5}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    const/4 v5, 0x1

    .line 218
    if-eqz v1, :cond_4

    .line 219
    .line 220
    iget-object p1, p0, Lcom/shapun/typi/service/TypiService;->B:Lx5/b;

    .line 221
    .line 222
    invoke-virtual {p0}, Lcom/shapun/typi/service/TypiService;->a()Landroid/view/WindowManager;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {p1, v1, v5}, Lx5/b;->b(Landroid/view/WindowManager;Z)V

    .line 227
    .line 228
    .line 229
    const-wide/16 v8, 0x1f4

    .line 230
    .line 231
    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V

    .line 232
    .line 233
    .line 234
    iget-object p1, p0, Lcom/shapun/typi/service/TypiService;->v:Landroid/util/LruCache;

    .line 235
    .line 236
    new-instance v1, Lx5/m;

    .line 237
    .line 238
    invoke-direct {v1, v0, v4}, Lx5/m;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    check-cast p1, Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 246
    .line 247
    if-eqz p1, :cond_3

    .line 248
    .line 249
    move-object v5, p0

    .line 250
    move-object v3, v7

    .line 251
    move-object v7, p1

    .line 252
    :try_start_5
    invoke-static/range {v2 .. v7}, Lcom/shapun/typi/service/TypiService;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/shapun/typi/service/TypiService;Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 253
    .line 254
    .line 255
    move-object v1, v5

    .line 256
    return-void

    .line 257
    :catch_1
    move-exception v0

    .line 258
    move-object v1, v5

    .line 259
    :goto_1
    move-object p1, v0

    .line 260
    goto/16 :goto_6

    .line 261
    .line 262
    :cond_3
    move-object v1, p0

    .line 263
    goto/16 :goto_5

    .line 264
    .line 265
    :catch_2
    move-exception v0

    .line 266
    move-object v1, p0

    .line 267
    goto :goto_1

    .line 268
    :cond_4
    move-object v1, p0

    .line 269
    :try_start_6
    iget-object v8, v1, Lcom/shapun/typi/service/TypiService;->o:Lx5/i;

    .line 270
    .line 271
    if-eqz v8, :cond_9

    .line 272
    .line 273
    iget-object v8, v8, Lx5/i;->c:LY2/i;

    .line 274
    .line 275
    iget-object v9, v8, LY2/i;->c:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v9, Ljava/util/HashSet;

    .line 278
    .line 279
    monitor-enter v9
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 280
    :try_start_7
    iget-object v8, v8, LY2/i;->c:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v8, Ljava/util/HashSet;

    .line 283
    .line 284
    invoke-virtual {v8}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v10

    .line 292
    if-eqz v10, :cond_5

    .line 293
    .line 294
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    check-cast v10, Lx5/e;

    .line 299
    .line 300
    invoke-virtual {v10}, Lx5/e;->b()V

    .line 301
    .line 302
    .line 303
    goto :goto_2

    .line 304
    :catchall_0
    move-exception v0

    .line 305
    move-object p1, v0

    .line 306
    goto :goto_4

    .line 307
    :cond_5
    monitor-exit v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 308
    :try_start_8
    iget-object v8, v1, Lcom/shapun/typi/service/TypiService;->B:Lx5/b;

    .line 309
    .line 310
    invoke-virtual {p0}, Lcom/shapun/typi/service/TypiService;->a()Landroid/view/WindowManager;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    invoke-virtual {v8, v9, v5}, Lx5/b;->b(Landroid/view/WindowManager;Z)V

    .line 315
    .line 316
    .line 317
    invoke-static {p1}, Lj6/o;->t0(Ljava/lang/CharSequence;)Z

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    if-nez v5, :cond_6

    .line 322
    .line 323
    new-instance v5, Ljava/lang/StringBuilder;

    .line 324
    .line 325
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    const/16 p1, 0xa

    .line 332
    .line 333
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    goto :goto_3

    .line 344
    :catch_3
    move-exception v0

    .line 345
    goto :goto_1

    .line 346
    :cond_6
    move-object p1, v0

    .line 347
    :goto_3
    iput-object p1, v1, Lcom/shapun/typi/service/TypiService;->e:Ljava/lang/String;

    .line 348
    .line 349
    iget-object v10, v1, Lcom/shapun/typi/service/TypiService;->o:Lx5/i;

    .line 350
    .line 351
    if-eqz v10, :cond_8

    .line 352
    .line 353
    if-eqz p1, :cond_7

    .line 354
    .line 355
    move-object v8, v6

    .line 356
    move-object v6, v2

    .line 357
    new-instance v2, LA5/Q0;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    .line 358
    .line 359
    const/4 v9, 0x2

    .line 360
    move-object v3, v1

    .line 361
    move-object v5, v4

    .line 362
    move-object v4, v0

    .line 363
    :try_start_9
    invoke-direct/range {v2 .. v9}, LA5/Q0;-><init>(Landroid/content/ContextWrapper;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    .line 364
    .line 365
    .line 366
    :try_start_a
    invoke-virtual {v10, p1, v2}, Lx5/i;->a(Ljava/lang/String;La6/e;)V

    .line 367
    .line 368
    .line 369
    return-void

    .line 370
    :catch_4
    move-exception v0

    .line 371
    move-object v1, v3

    .line 372
    goto :goto_1

    .line 373
    :cond_7
    const-string p1, "currentFullPrompt"

    .line 374
    .line 375
    invoke-static {p1}, Lkotlin/jvm/internal/l;->k(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    throw v3

    .line 379
    :cond_8
    const-string p1, "mGeminiApi"

    .line 380
    .line 381
    invoke-static {p1}, Lkotlin/jvm/internal/l;->k(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    throw v3
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    .line 385
    :goto_4
    :try_start_b
    monitor-exit v9
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 386
    :try_start_c
    throw p1

    .line 387
    :cond_9
    const-string p1, "mGeminiApi"

    .line 388
    .line 389
    invoke-static {p1}, Lkotlin/jvm/internal/l;->k(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    throw v3
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    .line 393
    :goto_5
    return-void

    .line 394
    :goto_6
    invoke-static {}, LD4/g;->b()LD4/g;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    const-class v2, LK4/c;

    .line 399
    .line 400
    invoke-virtual {v0}, LD4/g;->a()V

    .line 401
    .line 402
    .line 403
    iget-object v0, v0, LD4/g;->d:LI4/h;

    .line 404
    .line 405
    invoke-virtual {v0, v2}, LI4/h;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    check-cast v0, LK4/c;

    .line 410
    .line 411
    if-eqz v0, :cond_a

    .line 412
    .line 413
    iget-object v0, v0, LK4/c;->a:LO4/r;

    .line 414
    .line 415
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 416
    .line 417
    iget-object v2, v0, LO4/r;->o:LP4/e;

    .line 418
    .line 419
    iget-object v2, v2, LP4/e;->a:LP4/c;

    .line 420
    .line 421
    new-instance v3, LI4/g;

    .line 422
    .line 423
    invoke-direct {v3, v0, p1}, LI4/g;-><init>(LO4/r;Ljava/lang/Exception;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v2, v3}, LP4/c;->a(Ljava/lang/Runnable;)LX3/r;

    .line 427
    .line 428
    .line 429
    iget-object v0, v1, Lcom/shapun/typi/service/TypiService;->B:Lx5/b;

    .line 430
    .line 431
    invoke-virtual {p0}, Lcom/shapun/typi/service/TypiService;->a()Landroid/view/WindowManager;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    invoke-virtual {v0, v2}, Lx5/b;->a(Landroid/view/WindowManager;)V

    .line 436
    .line 437
    .line 438
    const-string v0, "TypiService"

    .line 439
    .line 440
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object p1

    .line 444
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 445
    .line 446
    .line 447
    return-void

    .line 448
    :cond_a
    new-instance p1, Ljava/lang/NullPointerException;

    .line 449
    .line 450
    const-string v0, "FirebaseCrashlytics component is not present."

    .line 451
    .line 452
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    throw p1
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/accessibilityservice/AccessibilityService;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/shapun/typi/service/TypiService;->y:Lx5/b;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/shapun/typi/service/TypiService;->a()Landroid/view/WindowManager;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lx5/b;->a(Landroid/view/WindowManager;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/shapun/typi/service/TypiService;->A:Lx5/b;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/shapun/typi/service/TypiService;->a()Landroid/view/WindowManager;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lx5/b;->a(Landroid/view/WindowManager;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/shapun/typi/service/TypiService;->b()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/shapun/typi/service/TypiService;->D:LU3/Z1;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "TypiService"

    .line 31
    .line 32
    const-string v1, "destroyed"

    .line 33
    .line 34
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final onInterrupt()V
    .locals 2

    .line 1
    const-string v0, "TypiService"

    .line 2
    .line 3
    const-string v1, "Service interrupted"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onServiceConnected()V
    .locals 9

    .line 1
    invoke-super {p0}, Landroid/accessibilityservice/AccessibilityService;->onServiceConnected()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f1202bd

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Context;->setTheme(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/accessibilityservice/AccessibilityService;->getServiceInfo()Landroid/accessibilityservice/AccessibilityServiceInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/accessibilityservice/AccessibilityServiceInfo;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "TypiService"

    .line 19
    .line 20
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    new-instance v0, Landroid/content/IntentFilter;

    .line 24
    .line 25
    const-string v2, "com.shapun.typi.DATA_REFRESH"

    .line 26
    .line 27
    invoke-direct {v0, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/shapun/typi/service/TypiService;->D:LU3/Z1;

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    invoke-static {p0, v2, v0, v3}, LK0/b;->h(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lw5/y;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lw5/y;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/shapun/typi/service/TypiService;->p:Lw5/y;

    .line 42
    .line 43
    new-instance v0, Lx5/i;

    .line 44
    .line 45
    const-string v2, ""

    .line 46
    .line 47
    invoke-direct {v0, p0, v2, v2}, Lx5/i;-><init>(Landroid/content/ContextWrapper;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/shapun/typi/service/TypiService;->o:Lx5/i;

    .line 51
    .line 52
    new-instance v6, LY4/b;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    const/16 v2, 0xd

    .line 56
    .line 57
    invoke-direct {v6, p0, v0, v2}, LY4/b;-><init>(Ljava/lang/Object;LP5/d;I)V

    .line 58
    .line 59
    .line 60
    const/4 v7, 0x3

    .line 61
    const/4 v8, 0x0

    .line 62
    iget-object v3, p0, Lcom/shapun/typi/service/TypiService;->t:Lkotlinx/coroutines/CoroutineScope;

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v5, 0x0

    .line 66
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 67
    .line 68
    .line 69
    const-string v0, "Service started"

    .line 70
    .line 71
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    return-void
.end method
