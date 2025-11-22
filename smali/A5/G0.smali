.class public final LA5/G0;
.super LR5/c;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public e:Lcom/shapun/typi/api/a;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/Exception;

.field public t:J

.field public u:I

.field public v:I

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lcom/shapun/typi/ui/activity/PremiumPurchaseActivity;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/shapun/typi/ui/activity/PremiumPurchaseActivity;LR5/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, LA5/G0;->y:Lcom/shapun/typi/ui/activity/PremiumPurchaseActivity;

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
    .locals 12

    .line 1
    iput-object p1, p0, LA5/G0;->x:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, LA5/G0;->z:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, LA5/G0;->z:I

    .line 9
    .line 10
    const/4 v9, 0x0

    .line 11
    const/4 v10, 0x0

    .line 12
    iget-object v0, p0, LA5/G0;->y:Lcom/shapun/typi/ui/activity/PremiumPurchaseActivity;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    move-object v11, p0

    .line 23
    invoke-static/range {v0 .. v11}, Lcom/shapun/typi/ui/activity/PremiumPurchaseActivity;->k(Lcom/shapun/typi/ui/activity/PremiumPurchaseActivity;Lcom/shapun/typi/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIILR5/c;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method
