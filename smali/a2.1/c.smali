.class public final La2/c;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final i:Ljava/lang/ThreadLocal;


# instance fields
.field public final a:Lp/Q;

.field public final b:Ljava/util/ArrayList;

.field public final c:LX3/m;

.field public final d:LH0/n;

.field public final e:LU3/L0;

.field public f:Z

.field public g:F

.field public h:La2/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, La2/c;->i:Ljava/lang/ThreadLocal;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(LU3/L0;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lp/Q;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lp/Q;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, La2/c;->a:Lp/Q;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, La2/c;->b:Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance v0, LX3/m;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-direct {v0, v2, p0}, LX3/m;-><init>(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, La2/c;->c:LX3/m;

    .line 26
    .line 27
    new-instance v0, LH0/n;

    .line 28
    .line 29
    const/4 v2, 0x7

    .line 30
    invoke-direct {v0, v2, p0}, LH0/n;-><init>(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, La2/c;->d:LH0/n;

    .line 34
    .line 35
    iput-boolean v1, p0, La2/c;->f:Z

    .line 36
    .line 37
    const/high16 v0, 0x3f800000    # 1.0f

    .line 38
    .line 39
    iput v0, p0, La2/c;->g:F

    .line 40
    .line 41
    iput-object p1, p0, La2/c;->e:LU3/L0;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a(La2/f;)V
    .locals 5

    .line 1
    iget-object v0, p0, La2/c;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, La2/c;->e:LU3/L0;

    .line 10
    .line 11
    iget-object v1, v1, LU3/L0;->n:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Landroid/view/Choreographer;

    .line 14
    .line 15
    new-instance v2, LW0/D;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    iget-object v4, p0, La2/c;->d:LH0/n;

    .line 19
    .line 20
    invoke-direct {v2, v4, v3}, LW0/D;-><init>(Ljava/lang/Runnable;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 24
    .line 25
    .line 26
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    .line 28
    const/16 v2, 0x21

    .line 29
    .line 30
    if-lt v1, v2, :cond_1

    .line 31
    .line 32
    invoke-static {}, Landroid/animation/ValueAnimator;->getDurationScale()F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, p0, La2/c;->g:F

    .line 37
    .line 38
    iget-object v1, p0, La2/c;->h:La2/b;

    .line 39
    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    new-instance v1, La2/b;

    .line 43
    .line 44
    invoke-direct {v1, p0}, La2/b;-><init>(La2/c;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, La2/c;->h:La2/b;

    .line 48
    .line 49
    :cond_0
    iget-object v1, p0, La2/c;->h:La2/b;

    .line 50
    .line 51
    iget-object v2, v1, La2/b;->a:La2/a;

    .line 52
    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    new-instance v2, La2/a;

    .line 56
    .line 57
    invoke-direct {v2, v1}, La2/a;-><init>(La2/b;)V

    .line 58
    .line 59
    .line 60
    iput-object v2, v1, La2/b;->a:La2/a;

    .line 61
    .line 62
    invoke-static {v2}, Landroid/animation/ValueAnimator;->registerDurationScaleChangeListener(Landroid/animation/ValueAnimator$DurationScaleChangeListener;)Z

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_2

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void
.end method
