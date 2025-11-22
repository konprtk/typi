.class public final Ls/b0;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/c;


# instance fields
.field public final synthetic n:Lkotlin/jvm/internal/C;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ls/f;

.field public final synthetic q:Ls/p;

.field public final synthetic r:Ls/k;

.field public final synthetic s:F

.field public final synthetic t:La6/c;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/C;Ljava/lang/Object;Ls/f;Ls/p;Ls/k;FLa6/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls/b0;->n:Lkotlin/jvm/internal/C;

    .line 2
    .line 3
    iput-object p2, p0, Ls/b0;->o:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Ls/b0;->p:Ls/f;

    .line 6
    .line 7
    iput-object p4, p0, Ls/b0;->q:Ls/p;

    .line 8
    .line 9
    iput-object p5, p0, Ls/b0;->r:Ls/k;

    .line 10
    .line 11
    iput p6, p0, Ls/b0;->s:F

    .line 12
    .line 13
    iput-object p7, p0, Ls/b0;->t:La6/c;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    new-instance v0, Ls/i;

    .line 8
    .line 9
    iget-object p1, p0, Ls/b0;->p:Ls/f;

    .line 10
    .line 11
    move-wide v4, v1

    .line 12
    invoke-interface {p1}, Ls/f;->e()Ls/r0;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {p1}, Ls/f;->f()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    new-instance v9, Ls/a0;

    .line 21
    .line 22
    iget-object p1, p0, Ls/b0;->r:Ls/k;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v9, v1, p1}, Ls/a0;-><init>(ILs/k;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Ls/b0;->o:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v3, p0, Ls/b0;->q:Ls/p;

    .line 31
    .line 32
    move-wide v7, v4

    .line 33
    invoke-direct/range {v0 .. v9}, Ls/i;-><init>(Ljava/lang/Object;Ls/r0;Ls/p;JLjava/lang/Object;JLa6/a;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Ls/b0;->r:Ls/k;

    .line 37
    .line 38
    iget-object v6, p0, Ls/b0;->t:La6/c;

    .line 39
    .line 40
    iget v3, p0, Ls/b0;->s:F

    .line 41
    .line 42
    move-wide v1, v4

    .line 43
    iget-object v4, p0, Ls/b0;->p:Ls/f;

    .line 44
    .line 45
    move-object v5, p1

    .line 46
    invoke-static/range {v0 .. v6}, Ls/d;->l(Ls/i;JFLs/f;Ls/k;La6/c;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Ls/b0;->n:Lkotlin/jvm/internal/C;

    .line 50
    .line 51
    iput-object v0, p1, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;

    .line 52
    .line 53
    sget-object p1, LK5/A;->a:LK5/A;

    .line 54
    .line 55
    return-object p1
.end method
