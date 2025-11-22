.class public final Lr/g;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic n:Z

.field public final synthetic o:Lh0/r;

.field public final synthetic p:Lr/v;

.field public final synthetic q:Lr/w;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lc0/d;


# direct methods
.method public constructor <init>(ZLh0/r;Lr/v;Lr/w;Ljava/lang/String;Lc0/d;I)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lr/g;->n:Z

    .line 2
    .line 3
    iput-object p2, p0, Lr/g;->o:Lh0/r;

    .line 4
    .line 5
    iput-object p3, p0, Lr/g;->p:Lr/v;

    .line 6
    .line 7
    iput-object p4, p0, Lr/g;->q:Lr/w;

    .line 8
    .line 9
    iput-object p5, p0, Lr/g;->r:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lr/g;->s:Lc0/d;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, LU/q;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    const p1, 0x30d81

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, LU/x;->w(I)I

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    iget-boolean v0, p0, Lr/g;->n:Z

    .line 17
    .line 18
    iget-object v1, p0, Lr/g;->o:Lh0/r;

    .line 19
    .line 20
    iget-object v2, p0, Lr/g;->p:Lr/v;

    .line 21
    .line 22
    iget-object v3, p0, Lr/g;->q:Lr/w;

    .line 23
    .line 24
    iget-object v4, p0, Lr/g;->r:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v5, p0, Lr/g;->s:Lc0/d;

    .line 27
    .line 28
    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/a;->b(ZLh0/r;Lr/v;Lr/w;Ljava/lang/String;Lc0/d;LU/q;I)V

    .line 29
    .line 30
    .line 31
    sget-object p1, LK5/A;->a:LK5/A;

    .line 32
    .line 33
    return-object p1
.end method
