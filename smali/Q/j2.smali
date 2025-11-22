.class public final synthetic LQ/j2;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:LQ/m2;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:La6/e;

.field public final synthetic p:Z

.field public final synthetic q:Z

.field public final synthetic r:LW0/H;

.field public final synthetic s:Lx/i;

.field public final synthetic t:La6/e;

.field public final synthetic u:La6/e;

.field public final synthetic v:Lo0/K;

.field public final synthetic w:LQ/i2;

.field public final synthetic x:Lz/M;

.field public final synthetic y:La6/e;

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(LQ/m2;Ljava/lang/String;La6/e;ZZLW0/H;Lx/i;La6/e;La6/e;Lo0/K;LQ/i2;Lz/M;La6/e;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LQ/j2;->e:LQ/m2;

    .line 5
    .line 6
    iput-object p2, p0, LQ/j2;->n:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, LQ/j2;->o:La6/e;

    .line 9
    .line 10
    iput-boolean p4, p0, LQ/j2;->p:Z

    .line 11
    .line 12
    iput-boolean p5, p0, LQ/j2;->q:Z

    .line 13
    .line 14
    iput-object p6, p0, LQ/j2;->r:LW0/H;

    .line 15
    .line 16
    iput-object p7, p0, LQ/j2;->s:Lx/i;

    .line 17
    .line 18
    iput-object p8, p0, LQ/j2;->t:La6/e;

    .line 19
    .line 20
    iput-object p9, p0, LQ/j2;->u:La6/e;

    .line 21
    .line 22
    iput-object p10, p0, LQ/j2;->v:Lo0/K;

    .line 23
    .line 24
    iput-object p11, p0, LQ/j2;->w:LQ/i2;

    .line 25
    .line 26
    iput-object p12, p0, LQ/j2;->x:Lz/M;

    .line 27
    .line 28
    iput-object p13, p0, LQ/j2;->y:La6/e;

    .line 29
    .line 30
    iput p14, p0, LQ/j2;->z:I

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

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
    iget v1, v0, LQ/j2;->z:I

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
    iget-object v1, v0, LQ/j2;->e:LQ/m2;

    .line 23
    .line 24
    iget-object v2, v0, LQ/j2;->n:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, v0, LQ/j2;->o:La6/e;

    .line 27
    .line 28
    iget-boolean v4, v0, LQ/j2;->p:Z

    .line 29
    .line 30
    iget-boolean v5, v0, LQ/j2;->q:Z

    .line 31
    .line 32
    iget-object v6, v0, LQ/j2;->r:LW0/H;

    .line 33
    .line 34
    iget-object v7, v0, LQ/j2;->s:Lx/i;

    .line 35
    .line 36
    iget-object v8, v0, LQ/j2;->t:La6/e;

    .line 37
    .line 38
    iget-object v9, v0, LQ/j2;->u:La6/e;

    .line 39
    .line 40
    iget-object v10, v0, LQ/j2;->v:Lo0/K;

    .line 41
    .line 42
    iget-object v11, v0, LQ/j2;->w:LQ/i2;

    .line 43
    .line 44
    iget-object v12, v0, LQ/j2;->x:Lz/M;

    .line 45
    .line 46
    iget-object v13, v0, LQ/j2;->y:La6/e;

    .line 47
    .line 48
    invoke-virtual/range {v1 .. v15}, LQ/m2;->b(Ljava/lang/String;La6/e;ZZLW0/H;Lx/i;La6/e;La6/e;Lo0/K;LQ/i2;Lz/M;La6/e;LU/q;I)V

    .line 49
    .line 50
    .line 51
    sget-object v1, LK5/A;->a:LK5/A;

    .line 52
    .line 53
    return-object v1
.end method
