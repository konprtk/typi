.class public final LH/u;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:I

.field public final synthetic n:Lh0/r;

.field public final synthetic o:LR0/g;

.field public final synthetic p:La6/c;

.field public final synthetic q:Z

.field public final synthetic r:Ljava/util/Map;

.field public final synthetic s:LR0/N;

.field public final synthetic t:I

.field public final synthetic u:Z

.field public final synthetic v:I

.field public final synthetic w:I

.field public final synthetic x:LV0/d;

.field public final synthetic y:LK/h;

.field public final synthetic z:La6/c;


# direct methods
.method public constructor <init>(Lh0/r;LR0/g;La6/c;ZLjava/util/Map;LR0/N;IZIILV0/d;LK/h;La6/c;II)V
    .locals 0

    .line 1
    iput-object p1, p0, LH/u;->n:Lh0/r;

    .line 2
    .line 3
    iput-object p2, p0, LH/u;->o:LR0/g;

    .line 4
    .line 5
    iput-object p3, p0, LH/u;->p:La6/c;

    .line 6
    .line 7
    iput-boolean p4, p0, LH/u;->q:Z

    .line 8
    .line 9
    iput-object p5, p0, LH/u;->r:Ljava/util/Map;

    .line 10
    .line 11
    iput-object p6, p0, LH/u;->s:LR0/N;

    .line 12
    .line 13
    iput p7, p0, LH/u;->t:I

    .line 14
    .line 15
    iput-boolean p8, p0, LH/u;->u:Z

    .line 16
    .line 17
    iput p9, p0, LH/u;->v:I

    .line 18
    .line 19
    iput p10, p0, LH/u;->w:I

    .line 20
    .line 21
    iput-object p11, p0, LH/u;->x:LV0/d;

    .line 22
    .line 23
    iput-object p12, p0, LH/u;->y:LK/h;

    .line 24
    .line 25
    iput-object p13, p0, LH/u;->z:La6/c;

    .line 26
    .line 27
    iput p14, p0, LH/u;->A:I

    .line 28
    .line 29
    iput p15, p0, LH/u;->B:I

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    check-cast v14, LU/q;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    iget v1, v0, LH/u;->A:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, LU/x;->w(I)I

    .line 19
    .line 20
    .line 21
    move-result v15

    .line 22
    iget v1, v0, LH/u;->B:I

    .line 23
    .line 24
    invoke-static {v1}, LU/x;->w(I)I

    .line 25
    .line 26
    .line 27
    move-result v16

    .line 28
    iget-object v1, v0, LH/u;->n:Lh0/r;

    .line 29
    .line 30
    iget-object v2, v0, LH/u;->o:LR0/g;

    .line 31
    .line 32
    iget-object v3, v0, LH/u;->p:La6/c;

    .line 33
    .line 34
    iget-boolean v4, v0, LH/u;->q:Z

    .line 35
    .line 36
    iget-object v5, v0, LH/u;->r:Ljava/util/Map;

    .line 37
    .line 38
    iget-object v6, v0, LH/u;->s:LR0/N;

    .line 39
    .line 40
    iget v7, v0, LH/u;->t:I

    .line 41
    .line 42
    iget-boolean v8, v0, LH/u;->u:Z

    .line 43
    .line 44
    iget v9, v0, LH/u;->v:I

    .line 45
    .line 46
    iget v10, v0, LH/u;->w:I

    .line 47
    .line 48
    iget-object v11, v0, LH/u;->x:LV0/d;

    .line 49
    .line 50
    iget-object v12, v0, LH/u;->y:LK/h;

    .line 51
    .line 52
    iget-object v13, v0, LH/u;->z:La6/c;

    .line 53
    .line 54
    invoke-static/range {v1 .. v16}, LH/b0;->h(Lh0/r;LR0/g;La6/c;ZLjava/util/Map;LR0/N;IZIILV0/d;LK/h;La6/c;LU/q;II)V

    .line 55
    .line 56
    .line 57
    sget-object v1, LK5/A;->a:LK5/A;

    .line 58
    .line 59
    return-object v1
.end method
