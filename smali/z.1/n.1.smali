.class public final Lz/n;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/c;


# instance fields
.field public final synthetic n:LE0/Z;

.field public final synthetic o:LE0/N;

.field public final synthetic p:LE0/Q;

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:Lz/p;


# direct methods
.method public constructor <init>(LE0/Z;LE0/N;LE0/Q;IILz/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz/n;->n:LE0/Z;

    .line 2
    .line 3
    iput-object p2, p0, Lz/n;->o:LE0/N;

    .line 4
    .line 5
    iput-object p3, p0, Lz/n;->p:LE0/Q;

    .line 6
    .line 7
    iput p4, p0, Lz/n;->q:I

    .line 8
    .line 9
    iput p5, p0, Lz/n;->r:I

    .line 10
    .line 11
    iput-object p6, p0, Lz/n;->s:Lz/p;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, LE0/Y;

    .line 3
    .line 4
    iget-object p1, p0, Lz/n;->p:LE0/Q;

    .line 5
    .line 6
    invoke-interface {p1}, LE0/t;->getLayoutDirection()Ld1/m;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    iget-object p1, p0, Lz/n;->s:Lz/p;

    .line 11
    .line 12
    iget-object v6, p1, Lz/p;->a:Lh0/j;

    .line 13
    .line 14
    iget-object v1, p0, Lz/n;->n:LE0/Z;

    .line 15
    .line 16
    iget-object v2, p0, Lz/n;->o:LE0/N;

    .line 17
    .line 18
    iget v4, p0, Lz/n;->q:I

    .line 19
    .line 20
    iget v5, p0, Lz/n;->r:I

    .line 21
    .line 22
    invoke-static/range {v0 .. v6}, Lz/m;->b(LE0/Y;LE0/Z;LE0/N;Ld1/m;IILh0/j;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, LK5/A;->a:LK5/A;

    .line 26
    .line 27
    return-object p1
.end method
