.class public final synthetic Lx4/a;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx4/o;


# direct methods
.method public synthetic constructor <init>(Lx4/o;I)V
    .locals 0

    .line 1
    iput p2, p0, Lx4/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lx4/a;->b:Lx4/o;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 0

    .line 1
    iget p1, p0, Lx4/a;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lx4/a;->b:Lx4/o;

    .line 7
    .line 8
    check-cast p1, Lx4/k;

    .line 9
    .line 10
    iput-boolean p2, p1, Lx4/k;->l:Z

    .line 11
    .line 12
    invoke-virtual {p1}, Lx4/o;->p()V

    .line 13
    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-virtual {p1, p2}, Lx4/k;->s(Z)V

    .line 19
    .line 20
    .line 21
    iput-boolean p2, p1, Lx4/k;->m:Z

    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :pswitch_0
    iget-object p1, p0, Lx4/a;->b:Lx4/o;

    .line 25
    .line 26
    check-cast p1, Lx4/d;

    .line 27
    .line 28
    invoke-virtual {p1}, Lx4/d;->t()Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-virtual {p1, p2}, Lx4/d;->s(Z)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
