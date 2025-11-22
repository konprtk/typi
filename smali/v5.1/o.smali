.class public final Lv5/o;
.super LR5/c;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public e:Lcom/shapun/typi/api/AuthResponse;

.field public n:Z

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lcom/shapun/typi/api/a;

.field public q:I


# direct methods
.method public constructor <init>(Lcom/shapun/typi/api/a;LR5/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv5/o;->p:Lcom/shapun/typi/api/a;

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
    .locals 2

    .line 1
    iput-object p1, p0, Lv5/o;->o:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lv5/o;->q:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lv5/o;->q:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lv5/o;->p:Lcom/shapun/typi/api/a;

    .line 13
    .line 14
    invoke-virtual {v1, p1, v0, p0}, Lcom/shapun/typi/api/a;->m(Lcom/shapun/typi/api/AuthResponse;ZLR5/c;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
