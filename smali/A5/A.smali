.class public final synthetic LA5/A;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/a;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:Lcom/shapun/typi/ui/activity/GoogleSignInActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/shapun/typi/ui/activity/GoogleSignInActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, LA5/A;->e:I

    .line 2
    .line 3
    iput-object p1, p0, LA5/A;->n:Lcom/shapun/typi/ui/activity/GoogleSignInActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, LA5/A;->e:I

    .line 2
    .line 3
    sget-object v1, LK5/A;->a:LK5/A;

    .line 4
    .line 5
    iget-object v2, p0, LA5/A;->n:Lcom/shapun/typi/ui/activity/GoogleSignInActivity;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget v0, Lcom/shapun/typi/ui/activity/GoogleSignInActivity;->F:I

    .line 11
    .line 12
    const-string v0, "Successfully signed in!"

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static {v2, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 20
    .line 21
    .line 22
    new-instance v0, Landroid/content/Intent;

    .line 23
    .line 24
    const-class v3, Lcom/shapun/typi/ui/activity/MainActivity;

    .line 25
    .line 26
    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 27
    .line 28
    .line 29
    const/high16 v3, 0x14000000

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :pswitch_0
    sget v0, Lcom/shapun/typi/ui/activity/GoogleSignInActivity;->F:I

    .line 39
    .line 40
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
