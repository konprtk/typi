.class public final synthetic LA5/x0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:Lcom/shapun/typi/ui/activity/OnboardingActivity;

.field public final synthetic o:Z

.field public final synthetic p:La6/a;


# direct methods
.method public synthetic constructor <init>(Lcom/shapun/typi/ui/activity/OnboardingActivity;ZLa6/a;II)V
    .locals 0

    .line 1
    iput p5, p0, LA5/x0;->e:I

    .line 2
    .line 3
    iput-object p1, p0, LA5/x0;->n:Lcom/shapun/typi/ui/activity/OnboardingActivity;

    .line 4
    .line 5
    iput-boolean p2, p0, LA5/x0;->o:Z

    .line 6
    .line 7
    iput-object p3, p0, LA5/x0;->p:La6/a;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, LA5/x0;->e:I

    .line 2
    .line 3
    sget-object v1, LK5/A;->a:LK5/A;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, LA5/x0;->p:La6/a;

    .line 7
    .line 8
    iget-boolean v4, p0, LA5/x0;->o:Z

    .line 9
    .line 10
    iget-object v5, p0, LA5/x0;->n:Lcom/shapun/typi/ui/activity/OnboardingActivity;

    .line 11
    .line 12
    check-cast p1, LU/q;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget p2, Lcom/shapun/typi/ui/activity/OnboardingActivity;->F:I

    .line 20
    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    invoke-static {v2}, LU/x;->w(I)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-virtual {v5, v4, v3, p1, p2}, Lcom/shapun/typi/ui/activity/OnboardingActivity;->j(ZLa6/a;LU/q;I)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_0
    invoke-static {v2}, LU/x;->w(I)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-virtual {v5, v4, v3, p1, p2}, Lcom/shapun/typi/ui/activity/OnboardingActivity;->l(ZLa6/a;LU/q;I)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
