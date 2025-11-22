.class public final Lh1/u;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/a;


# instance fields
.field public final synthetic n:Lkotlin/jvm/internal/B;

.field public final synthetic o:Lh1/v;

.field public final synthetic p:Ld1/k;

.field public final synthetic q:J

.field public final synthetic r:J


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/B;Lh1/v;Ld1/k;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh1/u;->n:Lkotlin/jvm/internal/B;

    .line 2
    .line 3
    iput-object p2, p0, Lh1/u;->o:Lh1/v;

    .line 4
    .line 5
    iput-object p3, p0, Lh1/u;->p:Ld1/k;

    .line 6
    .line 7
    iput-wide p4, p0, Lh1/u;->q:J

    .line 8
    .line 9
    iput-wide p6, p0, Lh1/u;->r:J

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lh1/u;->o:Lh1/v;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh1/v;->getPositionProvider()Lh1/y;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lh1/v;->getParentLayoutDirection()Ld1/m;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    iget-wide v6, p0, Lh1/u;->r:J

    .line 12
    .line 13
    iget-object v2, p0, Lh1/u;->p:Ld1/k;

    .line 14
    .line 15
    iget-wide v3, p0, Lh1/u;->q:J

    .line 16
    .line 17
    invoke-interface/range {v1 .. v7}, Lh1/y;->a(Ld1/k;JLd1/m;J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-object v2, p0, Lh1/u;->n:Lkotlin/jvm/internal/B;

    .line 22
    .line 23
    iput-wide v0, v2, Lkotlin/jvm/internal/B;->e:J

    .line 24
    .line 25
    sget-object v0, LK5/A;->a:LK5/A;

    .line 26
    .line 27
    return-object v0
.end method
