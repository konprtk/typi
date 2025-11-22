.class public final synthetic LQ/o2;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic A:I

.field public final synthetic e:La6/e;

.field public final synthetic n:La6/e;

.field public final synthetic o:La6/f;

.field public final synthetic p:La6/e;

.field public final synthetic q:La6/e;

.field public final synthetic r:La6/e;

.field public final synthetic s:La6/e;

.field public final synthetic t:Z

.field public final synthetic u:LQ/r2;

.field public final synthetic v:LR/D;

.field public final synthetic w:Lc0/d;

.field public final synthetic x:La6/e;

.field public final synthetic y:Lz/M;

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(La6/e;La6/e;La6/f;La6/e;La6/e;La6/e;La6/e;ZLQ/r2;LR/D;Lc0/d;La6/e;Lz/M;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LQ/o2;->e:La6/e;

    .line 5
    .line 6
    iput-object p2, p0, LQ/o2;->n:La6/e;

    .line 7
    .line 8
    iput-object p3, p0, LQ/o2;->o:La6/f;

    .line 9
    .line 10
    iput-object p4, p0, LQ/o2;->p:La6/e;

    .line 11
    .line 12
    iput-object p5, p0, LQ/o2;->q:La6/e;

    .line 13
    .line 14
    iput-object p6, p0, LQ/o2;->r:La6/e;

    .line 15
    .line 16
    iput-object p7, p0, LQ/o2;->s:La6/e;

    .line 17
    .line 18
    iput-boolean p8, p0, LQ/o2;->t:Z

    .line 19
    .line 20
    iput-object p9, p0, LQ/o2;->u:LQ/r2;

    .line 21
    .line 22
    iput-object p10, p0, LQ/o2;->v:LR/D;

    .line 23
    .line 24
    iput-object p11, p0, LQ/o2;->w:Lc0/d;

    .line 25
    .line 26
    iput-object p12, p0, LQ/o2;->x:La6/e;

    .line 27
    .line 28
    iput-object p13, p0, LQ/o2;->y:Lz/M;

    .line 29
    .line 30
    iput p14, p0, LQ/o2;->z:I

    .line 31
    .line 32
    iput p15, p0, LQ/o2;->A:I

    .line 33
    .line 34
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
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget v1, v0, LQ/o2;->z:I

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
    iget v1, v0, LQ/o2;->A:I

    .line 23
    .line 24
    invoke-static {v1}, LU/x;->w(I)I

    .line 25
    .line 26
    .line 27
    move-result v16

    .line 28
    iget-object v1, v0, LQ/o2;->e:La6/e;

    .line 29
    .line 30
    iget-object v2, v0, LQ/o2;->n:La6/e;

    .line 31
    .line 32
    iget-object v3, v0, LQ/o2;->o:La6/f;

    .line 33
    .line 34
    iget-object v4, v0, LQ/o2;->p:La6/e;

    .line 35
    .line 36
    iget-object v5, v0, LQ/o2;->q:La6/e;

    .line 37
    .line 38
    iget-object v6, v0, LQ/o2;->r:La6/e;

    .line 39
    .line 40
    iget-object v7, v0, LQ/o2;->s:La6/e;

    .line 41
    .line 42
    iget-boolean v8, v0, LQ/o2;->t:Z

    .line 43
    .line 44
    iget-object v9, v0, LQ/o2;->u:LQ/r2;

    .line 45
    .line 46
    iget-object v10, v0, LQ/o2;->v:LR/D;

    .line 47
    .line 48
    iget-object v11, v0, LQ/o2;->w:Lc0/d;

    .line 49
    .line 50
    iget-object v12, v0, LQ/o2;->x:La6/e;

    .line 51
    .line 52
    iget-object v13, v0, LQ/o2;->y:Lz/M;

    .line 53
    .line 54
    invoke-static/range {v1 .. v16}, LQ/q2;->c(La6/e;La6/e;La6/f;La6/e;La6/e;La6/e;La6/e;ZLQ/r2;LR/D;Lc0/d;La6/e;Lz/M;LU/q;II)V

    .line 55
    .line 56
    .line 57
    sget-object v1, LK5/A;->a:LK5/A;

    .line 58
    .line 59
    return-object v1
.end method
