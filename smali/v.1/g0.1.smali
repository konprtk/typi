.class public final Lv/g0;
.super LR5/c;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public e:Lu2/b;

.field public n:Lv/G0;

.field public o:Lkotlin/jvm/internal/z;

.field public p:F

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lu2/b;

.field public s:I


# direct methods
.method public constructor <init>(Lu2/b;LR5/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv/g0;->r:Lu2/b;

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
    .locals 6

    .line 1
    iput-object p1, p0, Lv/g0;->q:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lv/g0;->s:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lv/g0;->s:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v0, p0, Lv/g0;->r:Lu2/b;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-static/range {v0 .. v5}, Lu2/b;->b(Lu2/b;Lv/G0;Lv/e0;FFLR5/c;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
