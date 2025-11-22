.class public final Lt/f;
.super LR5/c;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public e:Lt/g;

.field public n:J

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lt/g;

.field public q:I


# direct methods
.method public constructor <init>(Lt/g;LR5/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt/f;->p:Lt/g;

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
    .locals 3

    .line 1
    iput-object p1, p0, Lt/f;->o:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lt/f;->q:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lt/f;->q:I

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iget-object v2, p0, Lt/f;->p:Lt/g;

    .line 14
    .line 15
    invoke-virtual {v2, v0, v1, p1, p0}, Lt/g;->b(JLa6/e;LR5/c;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
