.class public final LV1/t;
.super LR5/c;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public e:LV1/A;

.field public n:LV1/e0;

.field public o:Z

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:LV1/A;

.field public r:I


# direct methods
.method public constructor <init>(LV1/A;LP5/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LV1/t;->q:LV1/A;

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
    iput-object p1, p0, LV1/t;->p:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, LV1/t;->r:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, LV1/t;->r:I

    .line 9
    .line 10
    iget-object p1, p0, LV1/t;->q:LV1/A;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, p0}, LV1/A;->e(LV1/A;ZLP5/d;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
