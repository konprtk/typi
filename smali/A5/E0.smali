.class public final LA5/E0;
.super LR5/c;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public synthetic e:Ljava/lang/Object;

.field public final synthetic n:Lcom/shapun/typi/ui/activity/PremiumPurchaseActivity;

.field public o:I


# direct methods
.method public constructor <init>(Lcom/shapun/typi/ui/activity/PremiumPurchaseActivity;LR5/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, LA5/E0;->n:Lcom/shapun/typi/ui/activity/PremiumPurchaseActivity;

    .line 2
    .line 3
    invoke-direct {p0, p2}, LR5/c;-><init>(LP5/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, LA5/E0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, LA5/E0;->o:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, LA5/E0;->o:I

    .line 9
    .line 10
    iget-object p1, p0, LA5/E0;->n:Lcom/shapun/typi/ui/activity/PremiumPurchaseActivity;

    .line 11
    .line 12
    invoke-static {p1, p0}, Lcom/shapun/typi/ui/activity/PremiumPurchaseActivity;->j(Lcom/shapun/typi/ui/activity/PremiumPurchaseActivity;LR5/c;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
