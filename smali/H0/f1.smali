.class public final LH0/f1;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;LU/v0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LH0/f1;->e:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LH0/f1;->n:Ljava/lang/Object;

    iput-object p2, p0, LH0/f1;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lg2/t;Lg2/H;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LH0/f1;->e:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH0/f1;->o:Ljava/lang/Object;

    iput-object p2, p0, LH0/f1;->n:Ljava/lang/Object;

    return-void
.end method

.method private final a(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    iget p1, p0, LH0/f1;->e:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LH0/f1;->n:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lg2/H;

    .line 9
    .line 10
    iget-object v0, p1, Lg2/H;->c:Lg2/p;

    .line 11
    .line 12
    invoke-virtual {p1}, Lg2/H;->k()V

    .line 13
    .line 14
    .line 15
    iget-object p1, v0, Lg2/p;->Q:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/view/ViewGroup;

    .line 22
    .line 23
    iget-object v0, p0, LH0/f1;->o:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lg2/t;

    .line 26
    .line 27
    iget-object v0, v0, Lg2/t;->e:Lg2/C;

    .line 28
    .line 29
    invoke-virtual {v0}, Lg2/C;->E()LU3/B;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {p1, v0}, Lg2/h;->f(Landroid/view/ViewGroup;LU3/B;)Lg2/h;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lg2/h;->e()V

    .line 38
    .line 39
    .line 40
    :pswitch_0
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    iget p1, p0, LH0/f1;->e:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p1, p0, LH0/f1;->n:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, LH0/f1;->o:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, LU/v0;

    .line 17
    .line 18
    invoke-virtual {p1}, LU/v0;->x()V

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
