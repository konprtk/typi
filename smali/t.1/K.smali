.class public final Lt/K;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic n:Lt0/c;

.field public final synthetic o:Lh0/r;

.field public final synthetic p:Lh0/e;

.field public final synthetic q:LE0/k;

.field public final synthetic r:F


# direct methods
.method public constructor <init>(Lt0/c;Lh0/r;Lh0/e;LE0/k;FI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt/K;->n:Lt0/c;

    .line 2
    .line 3
    iput-object p2, p0, Lt/K;->o:Lh0/r;

    .line 4
    .line 5
    iput-object p3, p0, Lt/K;->p:Lh0/e;

    .line 6
    .line 7
    iput-object p4, p0, Lt/K;->q:LE0/k;

    .line 8
    .line 9
    iput p5, p0, Lt/K;->r:F

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, LU/q;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x1b1

    .line 10
    .line 11
    invoke-static {p1}, LU/x;->w(I)I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    iget-object v0, p0, Lt/K;->n:Lt0/c;

    .line 16
    .line 17
    iget-object v1, p0, Lt/K;->o:Lh0/r;

    .line 18
    .line 19
    iget-object v2, p0, Lt/K;->p:Lh0/e;

    .line 20
    .line 21
    iget-object v3, p0, Lt/K;->q:LE0/k;

    .line 22
    .line 23
    iget v4, p0, Lt/K;->r:F

    .line 24
    .line 25
    invoke-static/range {v0 .. v6}, La/b;->a(Lt0/c;Lh0/r;Lh0/e;LE0/k;FLU/q;I)V

    .line 26
    .line 27
    .line 28
    sget-object p1, LK5/A;->a:LK5/A;

    .line 29
    .line 30
    return-object p1
.end method
