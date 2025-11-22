.class public final synthetic LQ/Q1;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:Lh0/r;

.field public final synthetic n:La6/e;

.field public final synthetic o:La6/e;

.field public final synthetic p:La6/e;

.field public final synthetic q:La6/e;

.field public final synthetic r:I

.field public final synthetic s:J

.field public final synthetic t:J

.field public final synthetic u:Lz/Z;

.field public final synthetic v:Lc0/d;

.field public final synthetic w:I

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(Lh0/r;La6/e;La6/e;La6/e;La6/e;IJJLz/Z;Lc0/d;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LQ/Q1;->e:Lh0/r;

    .line 5
    .line 6
    iput-object p2, p0, LQ/Q1;->n:La6/e;

    .line 7
    .line 8
    iput-object p3, p0, LQ/Q1;->o:La6/e;

    .line 9
    .line 10
    iput-object p4, p0, LQ/Q1;->p:La6/e;

    .line 11
    .line 12
    iput-object p5, p0, LQ/Q1;->q:La6/e;

    .line 13
    .line 14
    iput p6, p0, LQ/Q1;->r:I

    .line 15
    .line 16
    iput-wide p7, p0, LQ/Q1;->s:J

    .line 17
    .line 18
    iput-wide p9, p0, LQ/Q1;->t:J

    .line 19
    .line 20
    iput-object p11, p0, LQ/Q1;->u:Lz/Z;

    .line 21
    .line 22
    iput-object p12, p0, LQ/Q1;->v:Lc0/d;

    .line 23
    .line 24
    iput p13, p0, LQ/Q1;->w:I

    .line 25
    .line 26
    iput p14, p0, LQ/Q1;->x:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    check-cast v13, LU/q;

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
    iget v1, v0, LQ/Q1;->w:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, LU/x;->w(I)I

    .line 19
    .line 20
    .line 21
    move-result v14

    .line 22
    iget-object v1, v0, LQ/Q1;->e:Lh0/r;

    .line 23
    .line 24
    iget-object v2, v0, LQ/Q1;->n:La6/e;

    .line 25
    .line 26
    iget-object v3, v0, LQ/Q1;->o:La6/e;

    .line 27
    .line 28
    iget-object v4, v0, LQ/Q1;->p:La6/e;

    .line 29
    .line 30
    iget-object v5, v0, LQ/Q1;->q:La6/e;

    .line 31
    .line 32
    iget v6, v0, LQ/Q1;->r:I

    .line 33
    .line 34
    iget-wide v7, v0, LQ/Q1;->s:J

    .line 35
    .line 36
    iget-wide v9, v0, LQ/Q1;->t:J

    .line 37
    .line 38
    iget-object v11, v0, LQ/Q1;->u:Lz/Z;

    .line 39
    .line 40
    iget-object v12, v0, LQ/Q1;->v:Lc0/d;

    .line 41
    .line 42
    iget v15, v0, LQ/Q1;->x:I

    .line 43
    .line 44
    invoke-static/range {v1 .. v15}, LQ/W1;->a(Lh0/r;La6/e;La6/e;La6/e;La6/e;IJJLz/Z;Lc0/d;LU/q;II)V

    .line 45
    .line 46
    .line 47
    sget-object v1, LK5/A;->a:LK5/A;

    .line 48
    .line 49
    return-object v1
.end method
