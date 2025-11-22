.class public final synthetic LQ/l0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:Landroidx/compose/material3/a;

.field public final synthetic n:Z

.field public final synthetic o:La6/a;

.field public final synthetic p:Lh0/r;

.field public final synthetic q:Lt/k0;

.field public final synthetic r:Z

.field public final synthetic s:Lo0/K;

.field public final synthetic t:J

.field public final synthetic u:F

.field public final synthetic v:F

.field public final synthetic w:Lc0/d;

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/a;ZLa6/a;Lh0/r;Lt/k0;ZLo0/K;JFFLc0/d;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LQ/l0;->e:Landroidx/compose/material3/a;

    .line 5
    .line 6
    iput-boolean p2, p0, LQ/l0;->n:Z

    .line 7
    .line 8
    iput-object p3, p0, LQ/l0;->o:La6/a;

    .line 9
    .line 10
    iput-object p4, p0, LQ/l0;->p:Lh0/r;

    .line 11
    .line 12
    iput-object p5, p0, LQ/l0;->q:Lt/k0;

    .line 13
    .line 14
    iput-boolean p6, p0, LQ/l0;->r:Z

    .line 15
    .line 16
    iput-object p7, p0, LQ/l0;->s:Lo0/K;

    .line 17
    .line 18
    iput-wide p8, p0, LQ/l0;->t:J

    .line 19
    .line 20
    iput p10, p0, LQ/l0;->u:F

    .line 21
    .line 22
    iput p11, p0, LQ/l0;->v:F

    .line 23
    .line 24
    iput-object p12, p0, LQ/l0;->w:Lc0/d;

    .line 25
    .line 26
    iput p14, p0, LQ/l0;->x:I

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
    const/16 v1, 0x31

    .line 15
    .line 16
    invoke-static {v1}, LU/x;->w(I)I

    .line 17
    .line 18
    .line 19
    move-result v14

    .line 20
    iget v1, v0, LQ/l0;->x:I

    .line 21
    .line 22
    invoke-static {v1}, LU/x;->w(I)I

    .line 23
    .line 24
    .line 25
    move-result v15

    .line 26
    iget-object v1, v0, LQ/l0;->e:Landroidx/compose/material3/a;

    .line 27
    .line 28
    iget-boolean v2, v0, LQ/l0;->n:Z

    .line 29
    .line 30
    iget-object v3, v0, LQ/l0;->o:La6/a;

    .line 31
    .line 32
    iget-object v4, v0, LQ/l0;->p:Lh0/r;

    .line 33
    .line 34
    iget-object v5, v0, LQ/l0;->q:Lt/k0;

    .line 35
    .line 36
    iget-boolean v6, v0, LQ/l0;->r:Z

    .line 37
    .line 38
    iget-object v7, v0, LQ/l0;->s:Lo0/K;

    .line 39
    .line 40
    iget-wide v8, v0, LQ/l0;->t:J

    .line 41
    .line 42
    iget v10, v0, LQ/l0;->u:F

    .line 43
    .line 44
    iget v11, v0, LQ/l0;->v:F

    .line 45
    .line 46
    iget-object v12, v0, LQ/l0;->w:Lc0/d;

    .line 47
    .line 48
    invoke-virtual/range {v1 .. v15}, Landroidx/compose/material3/a;->a(ZLa6/a;Lh0/r;Lt/k0;ZLo0/K;JFFLc0/d;LU/q;II)V

    .line 49
    .line 50
    .line 51
    sget-object v1, LK5/A;->a:LK5/A;

    .line 52
    .line 53
    return-object v1
.end method
