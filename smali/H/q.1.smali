.class public final LH/q;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic n:LR0/g;

.field public final synthetic o:Lh0/r;

.field public final synthetic p:LR0/N;

.field public final synthetic q:La6/c;

.field public final synthetic r:I

.field public final synthetic s:Z

.field public final synthetic t:I

.field public final synthetic u:I

.field public final synthetic v:Ljava/util/Map;

.field public final synthetic w:I

.field public final synthetic x:I

.field public final synthetic y:I


# direct methods
.method public constructor <init>(LR0/g;Lh0/r;LR0/N;La6/c;IZIILjava/util/Map;III)V
    .locals 0

    .line 1
    iput-object p1, p0, LH/q;->n:LR0/g;

    .line 2
    .line 3
    iput-object p2, p0, LH/q;->o:Lh0/r;

    .line 4
    .line 5
    iput-object p3, p0, LH/q;->p:LR0/N;

    .line 6
    .line 7
    iput-object p4, p0, LH/q;->q:La6/c;

    .line 8
    .line 9
    iput p5, p0, LH/q;->r:I

    .line 10
    .line 11
    iput-boolean p6, p0, LH/q;->s:Z

    .line 12
    .line 13
    iput p7, p0, LH/q;->t:I

    .line 14
    .line 15
    iput p8, p0, LH/q;->u:I

    .line 16
    .line 17
    iput-object p9, p0, LH/q;->v:Ljava/util/Map;

    .line 18
    .line 19
    iput p10, p0, LH/q;->w:I

    .line 20
    .line 21
    iput p11, p0, LH/q;->x:I

    .line 22
    .line 23
    iput p12, p0, LH/q;->y:I

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, LU/q;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, LH/q;->w:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, LU/x;->w(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget p1, p0, LH/q;->x:I

    .line 18
    .line 19
    invoke-static {p1}, LU/x;->w(I)I

    .line 20
    .line 21
    .line 22
    move-result v11

    .line 23
    iget v12, p0, LH/q;->y:I

    .line 24
    .line 25
    iget-object v0, p0, LH/q;->n:LR0/g;

    .line 26
    .line 27
    iget-object v1, p0, LH/q;->o:Lh0/r;

    .line 28
    .line 29
    iget-object v2, p0, LH/q;->p:LR0/N;

    .line 30
    .line 31
    iget-object v3, p0, LH/q;->q:La6/c;

    .line 32
    .line 33
    iget v4, p0, LH/q;->r:I

    .line 34
    .line 35
    iget-boolean v5, p0, LH/q;->s:Z

    .line 36
    .line 37
    iget v6, p0, LH/q;->t:I

    .line 38
    .line 39
    iget v7, p0, LH/q;->u:I

    .line 40
    .line 41
    iget-object v8, p0, LH/q;->v:Ljava/util/Map;

    .line 42
    .line 43
    invoke-static/range {v0 .. v12}, LH/b0;->a(LR0/g;Lh0/r;LR0/N;La6/c;IZIILjava/util/Map;LU/q;III)V

    .line 44
    .line 45
    .line 46
    sget-object p1, LK5/A;->a:LK5/A;

    .line 47
    .line 48
    return-object p1
.end method
