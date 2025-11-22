.class public final LH/o;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Lh0/r;

.field public final synthetic p:LR0/N;

.field public final synthetic q:I

.field public final synthetic r:Z

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:I

.field public final synthetic v:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lh0/r;LR0/N;IZIIII)V
    .locals 0

    .line 1
    iput-object p1, p0, LH/o;->n:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, LH/o;->o:Lh0/r;

    .line 4
    .line 5
    iput-object p3, p0, LH/o;->p:LR0/N;

    .line 6
    .line 7
    iput p4, p0, LH/o;->q:I

    .line 8
    .line 9
    iput-boolean p5, p0, LH/o;->r:Z

    .line 10
    .line 11
    iput p6, p0, LH/o;->s:I

    .line 12
    .line 13
    iput p7, p0, LH/o;->t:I

    .line 14
    .line 15
    iput p8, p0, LH/o;->u:I

    .line 16
    .line 17
    iput p9, p0, LH/o;->v:I

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    .line 21
    .line 22
    .line 23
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
    iget p1, p0, LH/o;->u:I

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
    iget v9, p0, LH/o;->v:I

    .line 18
    .line 19
    iget-object v0, p0, LH/o;->n:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p0, LH/o;->o:Lh0/r;

    .line 22
    .line 23
    iget-object v2, p0, LH/o;->p:LR0/N;

    .line 24
    .line 25
    iget v3, p0, LH/o;->q:I

    .line 26
    .line 27
    iget-boolean v4, p0, LH/o;->r:Z

    .line 28
    .line 29
    iget v5, p0, LH/o;->s:I

    .line 30
    .line 31
    iget v6, p0, LH/o;->t:I

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, LH/b0;->b(Ljava/lang/String;Lh0/r;LR0/N;IZIILU/q;II)V

    .line 34
    .line 35
    .line 36
    sget-object p1, LK5/A;->a:LK5/A;

    .line 37
    .line 38
    return-object p1
.end method
