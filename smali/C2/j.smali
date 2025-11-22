.class public final LC2/j;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LC2/o;Lp/e;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LC2/j;->a:I

    .line 2
    iput-object p1, p0, LC2/j;->c:Ljava/lang/Object;

    iput-object p2, p0, LC2/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(LD1/e0;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LC2/j;->a:I

    .line 1
    iput-object p1, p0, LC2/j;->b:Ljava/lang/Object;

    iput-object p2, p0, LC2/j;->c:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget v0, p0, LC2/j;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LC2/j;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, LD1/e0;

    .line 9
    .line 10
    const/high16 v0, 0x3f800000    # 1.0f

    .line 11
    .line 12
    iget-object v1, p1, LD1/e0;->a:LD1/d0;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, LD1/d0;->e(F)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, LC2/j;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Landroid/view/View;

    .line 20
    .line 21
    invoke-static {p1, v0}, LD1/Z;->f(LD1/e0;Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    iget-object v0, p0, LC2/j;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lp/e;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lp/Q;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, LC2/j;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, LC2/o;

    .line 35
    .line 36
    iget-object v0, v0, LC2/o;->z:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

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

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget v0, p0, LC2/j;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, LC2/j;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, LC2/o;

    .line 13
    .line 14
    iget-object v0, v0, LC2/o;->z:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
