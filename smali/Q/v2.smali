.class public final synthetic LQ/v2;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:LR0/g;

.field public final synthetic n:Lh0/r;

.field public final synthetic o:J

.field public final synthetic p:J

.field public final synthetic q:J

.field public final synthetic r:J

.field public final synthetic s:I

.field public final synthetic t:Z

.field public final synthetic u:I

.field public final synthetic v:I

.field public final synthetic w:Ljava/util/Map;

.field public final synthetic x:La6/c;

.field public final synthetic y:LR0/N;

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(LR0/g;Lh0/r;JJJJIZIILjava/util/Map;La6/c;LR0/N;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LQ/v2;->e:LR0/g;

    .line 5
    .line 6
    iput-object p2, p0, LQ/v2;->n:Lh0/r;

    .line 7
    .line 8
    iput-wide p3, p0, LQ/v2;->o:J

    .line 9
    .line 10
    iput-wide p5, p0, LQ/v2;->p:J

    .line 11
    .line 12
    iput-wide p7, p0, LQ/v2;->q:J

    .line 13
    .line 14
    iput-wide p9, p0, LQ/v2;->r:J

    .line 15
    .line 16
    iput p11, p0, LQ/v2;->s:I

    .line 17
    .line 18
    iput-boolean p12, p0, LQ/v2;->t:Z

    .line 19
    .line 20
    iput p13, p0, LQ/v2;->u:I

    .line 21
    .line 22
    iput p14, p0, LQ/v2;->v:I

    .line 23
    .line 24
    iput-object p15, p0, LQ/v2;->w:Ljava/util/Map;

    .line 25
    .line 26
    move-object/from16 p1, p16

    .line 27
    .line 28
    iput-object p1, p0, LQ/v2;->x:La6/c;

    .line 29
    .line 30
    move-object/from16 p1, p17

    .line 31
    .line 32
    iput-object p1, p0, LQ/v2;->y:LR0/N;

    .line 33
    .line 34
    move/from16 p1, p18

    .line 35
    .line 36
    iput p1, p0, LQ/v2;->z:I

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v18, p1

    .line 4
    .line 5
    check-cast v18, LU/q;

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
    iget v1, v0, LQ/v2;->z:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, LU/x;->w(I)I

    .line 19
    .line 20
    .line 21
    move-result v19

    .line 22
    iget-object v1, v0, LQ/v2;->e:LR0/g;

    .line 23
    .line 24
    iget-object v2, v0, LQ/v2;->n:Lh0/r;

    .line 25
    .line 26
    iget-wide v3, v0, LQ/v2;->o:J

    .line 27
    .line 28
    iget-wide v5, v0, LQ/v2;->p:J

    .line 29
    .line 30
    iget-wide v7, v0, LQ/v2;->q:J

    .line 31
    .line 32
    iget-wide v9, v0, LQ/v2;->r:J

    .line 33
    .line 34
    iget v11, v0, LQ/v2;->s:I

    .line 35
    .line 36
    iget-boolean v12, v0, LQ/v2;->t:Z

    .line 37
    .line 38
    iget v13, v0, LQ/v2;->u:I

    .line 39
    .line 40
    iget v14, v0, LQ/v2;->v:I

    .line 41
    .line 42
    iget-object v15, v0, LQ/v2;->w:Ljava/util/Map;

    .line 43
    .line 44
    move-object/from16 v16, v1

    .line 45
    .line 46
    iget-object v1, v0, LQ/v2;->x:La6/c;

    .line 47
    .line 48
    move-object/from16 v17, v1

    .line 49
    .line 50
    iget-object v1, v0, LQ/v2;->y:LR0/N;

    .line 51
    .line 52
    move-object/from16 v20, v17

    .line 53
    .line 54
    move-object/from16 v17, v1

    .line 55
    .line 56
    move-object/from16 v1, v16

    .line 57
    .line 58
    move-object/from16 v16, v20

    .line 59
    .line 60
    invoke-static/range {v1 .. v19}, LQ/w2;->c(LR0/g;Lh0/r;JJJJIZIILjava/util/Map;La6/c;LR0/N;LU/q;I)V

    .line 61
    .line 62
    .line 63
    sget-object v1, LK5/A;->a:LK5/A;

    .line 64
    .line 65
    return-object v1
.end method
