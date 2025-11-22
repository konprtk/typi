.class public final LA0/M;
.super LR5/c;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public e:Lkotlinx/coroutines/Job;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:LA0/P;

.field public p:I


# direct methods
.method public constructor <init>(LA0/P;LR5/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, LA0/M;->o:LA0/P;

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
    iput-object p1, p0, LA0/M;->n:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, LA0/M;->p:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, LA0/M;->p:I

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iget-object v2, p0, LA0/M;->o:LA0/P;

    .line 14
    .line 15
    invoke-virtual {v2, v0, v1, p1, p0}, LA0/P;->f(JLa6/e;LR5/c;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
