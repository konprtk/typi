.class public final Lg1/j;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/a;


# instance fields
.field public final synthetic n:Landroid/content/Context;

.field public final synthetic o:La6/c;

.field public final synthetic p:LU/o;

.field public final synthetic q:Le0/e;

.field public final synthetic r:I

.field public final synthetic s:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;La6/c;LU/o;Le0/e;ILandroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg1/j;->n:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lg1/j;->o:La6/c;

    .line 4
    .line 5
    iput-object p3, p0, Lg1/j;->p:LU/o;

    .line 6
    .line 7
    iput-object p4, p0, Lg1/j;->q:Le0/e;

    .line 8
    .line 9
    iput p5, p0, Lg1/j;->r:I

    .line 10
    .line 11
    iput-object p6, p0, Lg1/j;->s:Landroid/view/View;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Lg1/n;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.node.Owner"

    .line 4
    .line 5
    iget-object v2, p0, Lg1/j;->s:Landroid/view/View;

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    move-object v6, v2

    .line 11
    check-cast v6, LG0/r0;

    .line 12
    .line 13
    iget-object v1, p0, Lg1/j;->n:Landroid/content/Context;

    .line 14
    .line 15
    iget-object v2, p0, Lg1/j;->o:La6/c;

    .line 16
    .line 17
    iget-object v3, p0, Lg1/j;->p:LU/o;

    .line 18
    .line 19
    iget-object v4, p0, Lg1/j;->q:Le0/e;

    .line 20
    .line 21
    iget v5, p0, Lg1/j;->r:I

    .line 22
    .line 23
    invoke-direct/range {v0 .. v6}, Lg1/n;-><init>(Landroid/content/Context;La6/c;LU/o;Le0/e;ILG0/r0;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lg1/g;->getLayoutNode()LG0/J;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method
