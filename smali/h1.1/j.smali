.class public final Lh1/j;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic n:Lh1/y;

.field public final synthetic o:La6/a;

.field public final synthetic p:Lh1/z;

.field public final synthetic q:Lc0/d;

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public constructor <init>(Lh1/y;La6/a;Lh1/z;Lc0/d;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh1/j;->n:Lh1/y;

    .line 2
    .line 3
    iput-object p2, p0, Lh1/j;->o:La6/a;

    .line 4
    .line 5
    iput-object p3, p0, Lh1/j;->p:Lh1/z;

    .line 6
    .line 7
    iput-object p4, p0, Lh1/j;->q:Lc0/d;

    .line 8
    .line 9
    iput p5, p0, Lh1/j;->r:I

    .line 10
    .line 11
    iput p6, p0, Lh1/j;->s:I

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
    .locals 7

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, LU/q;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lh1/j;->r:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, LU/x;->w(I)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    iget v6, p0, Lh1/j;->s:I

    .line 18
    .line 19
    iget-object v0, p0, Lh1/j;->n:Lh1/y;

    .line 20
    .line 21
    iget-object v1, p0, Lh1/j;->o:La6/a;

    .line 22
    .line 23
    iget-object v2, p0, Lh1/j;->p:Lh1/z;

    .line 24
    .line 25
    iget-object v3, p0, Lh1/j;->q:Lc0/d;

    .line 26
    .line 27
    invoke-static/range {v0 .. v6}, Lh1/k;->a(Lh1/y;La6/a;Lh1/z;Lc0/d;LU/q;II)V

    .line 28
    .line 29
    .line 30
    sget-object p1, LK5/A;->a:LK5/A;

    .line 31
    .line 32
    return-object p1
.end method
