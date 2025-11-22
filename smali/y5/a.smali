.class public final synthetic Ly5/a;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:Lcom/shapun/typi/service/TypiService;

.field public final synthetic o:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/shapun/typi/service/TypiService;Landroid/view/View;I)V
    .locals 0

    .line 1
    iput p3, p0, Ly5/a;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Ly5/a;->n:Lcom/shapun/typi/service/TypiService;

    .line 4
    .line 5
    iput-object p2, p0, Ly5/a;->o:Landroid/view/View;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, Ly5/a;->e:I

    .line 2
    .line 3
    iget-object v0, p0, Ly5/a;->o:Landroid/view/View;

    .line 4
    .line 5
    iget-object v1, p0, Ly5/a;->n:Lcom/shapun/typi/service/TypiService;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object p1, Lcom/shapun/typi/service/TypiService;->Companion:Ly5/e;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/shapun/typi/service/TypiService;->b()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/shapun/typi/service/TypiService;->a()Landroid/view/WindowManager;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    sget-object p1, Lcom/shapun/typi/service/TypiService;->Companion:Ly5/e;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/shapun/typi/service/TypiService;->b()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/shapun/typi/service/TypiService;->a()Landroid/view/WindowManager;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_1
    sget-object p1, Lcom/shapun/typi/service/TypiService;->Companion:Ly5/e;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/shapun/typi/service/TypiService;->b()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/shapun/typi/service/TypiService;->a()Landroid/view/WindowManager;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p1, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
