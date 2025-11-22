.class public final Ls/c0;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/c;


# instance fields
.field public final synthetic n:Lkotlin/jvm/internal/C;

.field public final synthetic o:F

.field public final synthetic p:Ls/f;

.field public final synthetic q:Ls/k;

.field public final synthetic r:La6/c;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/C;FLs/f;Ls/k;La6/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls/c0;->n:Lkotlin/jvm/internal/C;

    .line 2
    .line 3
    iput p2, p0, Ls/c0;->o:F

    .line 4
    .line 5
    iput-object p3, p0, Ls/c0;->p:Ls/f;

    .line 6
    .line 7
    iput-object p4, p0, Ls/c0;->q:Ls/k;

    .line 8
    .line 9
    iput-object p5, p0, Ls/c0;->r:La6/c;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iget-object p1, p0, Ls/c0;->n:Lkotlin/jvm/internal/C;

    .line 8
    .line 9
    iget-object p1, p1, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Ls/i;

    .line 16
    .line 17
    iget-object v5, p0, Ls/c0;->q:Ls/k;

    .line 18
    .line 19
    iget-object v6, p0, Ls/c0;->r:La6/c;

    .line 20
    .line 21
    iget v3, p0, Ls/c0;->o:F

    .line 22
    .line 23
    iget-object v4, p0, Ls/c0;->p:Ls/f;

    .line 24
    .line 25
    invoke-static/range {v0 .. v6}, Ls/d;->l(Ls/i;JFLs/f;Ls/k;La6/c;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, LK5/A;->a:LK5/A;

    .line 29
    .line 30
    return-object p1
.end method
