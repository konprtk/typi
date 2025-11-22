.class public final Lv/i0;
.super LR5/c;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public e:Lu2/b;

.field public n:Lkotlin/jvm/internal/C;

.field public o:Lkotlin/jvm/internal/z;

.field public p:Lv/G0;

.field public q:Lkotlin/jvm/internal/C;

.field public synthetic r:Ljava/lang/Object;

.field public s:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iput-object p1, p0, Lv/i0;->r:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lv/i0;->s:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lv/i0;->s:I

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const-wide/16 v5, 0x0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v7, p0

    .line 18
    invoke-static/range {v0 .. v7}, Lu2/b;->c(Lu2/b;Lkotlin/jvm/internal/C;Lkotlin/jvm/internal/z;Lv/G0;Lkotlin/jvm/internal/C;JLR5/c;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
