.class public final Lu/b;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic n:Lu/l;

.field public final synthetic o:La6/a;

.field public final synthetic p:Lkotlin/jvm/internal/m;

.field public final synthetic q:Lh0/r;

.field public final synthetic r:Z

.field public final synthetic s:La6/a;

.field public final synthetic t:Lc0/d;

.field public final synthetic u:I

.field public final synthetic v:I


# direct methods
.method public constructor <init>(Lu/l;La6/a;La6/c;Lh0/r;ZLa6/a;Lc0/d;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu/b;->n:Lu/l;

    .line 2
    .line 3
    iput-object p2, p0, Lu/b;->o:La6/a;

    .line 4
    .line 5
    check-cast p3, Lkotlin/jvm/internal/m;

    .line 6
    .line 7
    iput-object p3, p0, Lu/b;->p:Lkotlin/jvm/internal/m;

    .line 8
    .line 9
    iput-object p4, p0, Lu/b;->q:Lh0/r;

    .line 10
    .line 11
    iput-boolean p5, p0, Lu/b;->r:Z

    .line 12
    .line 13
    iput-object p6, p0, Lu/b;->s:La6/a;

    .line 14
    .line 15
    iput-object p7, p0, Lu/b;->t:Lc0/d;

    .line 16
    .line 17
    iput p8, p0, Lu/b;->u:I

    .line 18
    .line 19
    iput p9, p0, Lu/b;->v:I

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, LU/q;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lu/b;->u:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, LU/x;->w(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget v9, p0, Lu/b;->v:I

    .line 18
    .line 19
    iget-object v0, p0, Lu/b;->n:Lu/l;

    .line 20
    .line 21
    iget-object v1, p0, Lu/b;->o:La6/a;

    .line 22
    .line 23
    iget-object v2, p0, Lu/b;->p:Lkotlin/jvm/internal/m;

    .line 24
    .line 25
    iget-object v3, p0, Lu/b;->q:Lh0/r;

    .line 26
    .line 27
    iget-boolean v4, p0, Lu/b;->r:Z

    .line 28
    .line 29
    iget-object v5, p0, Lu/b;->s:La6/a;

    .line 30
    .line 31
    iget-object v6, p0, Lu/b;->t:Lc0/d;

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, LD4/b;->b(Lu/l;La6/a;La6/c;Lh0/r;ZLa6/a;Lc0/d;LU/q;II)V

    .line 34
    .line 35
    .line 36
    sget-object p1, LK5/A;->a:LK5/A;

    .line 37
    .line 38
    return-object p1
.end method
