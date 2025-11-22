.class public final synthetic LQ/r1;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:LQ/t1;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:La6/e;

.field public final synthetic p:Z

.field public final synthetic q:Z

.field public final synthetic r:LW0/H;

.field public final synthetic s:Lx/i;

.field public final synthetic t:La6/e;

.field public final synthetic u:La6/e;

.field public final synthetic v:LQ/i2;

.field public final synthetic w:Lz/M;

.field public final synthetic x:Lc0/d;

.field public final synthetic y:I


# direct methods
.method public synthetic constructor <init>(LQ/t1;Ljava/lang/String;La6/e;ZZLW0/H;Lx/i;La6/e;La6/e;LQ/i2;Lz/M;Lc0/d;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LQ/r1;->e:LQ/t1;

    .line 5
    .line 6
    iput-object p2, p0, LQ/r1;->n:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, LQ/r1;->o:La6/e;

    .line 9
    .line 10
    iput-boolean p4, p0, LQ/r1;->p:Z

    .line 11
    .line 12
    iput-boolean p5, p0, LQ/r1;->q:Z

    .line 13
    .line 14
    iput-object p6, p0, LQ/r1;->r:LW0/H;

    .line 15
    .line 16
    iput-object p7, p0, LQ/r1;->s:Lx/i;

    .line 17
    .line 18
    iput-object p8, p0, LQ/r1;->t:La6/e;

    .line 19
    .line 20
    iput-object p9, p0, LQ/r1;->u:La6/e;

    .line 21
    .line 22
    iput-object p10, p0, LQ/r1;->v:LQ/i2;

    .line 23
    .line 24
    iput-object p11, p0, LQ/r1;->w:Lz/M;

    .line 25
    .line 26
    iput-object p12, p0, LQ/r1;->x:Lc0/d;

    .line 27
    .line 28
    iput p13, p0, LQ/r1;->y:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v12, p1

    .line 2
    check-cast v12, LU/q;

    .line 3
    .line 4
    move-object/from16 p1, p2

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget p1, p0, LQ/r1;->y:I

    .line 12
    .line 13
    or-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    invoke-static {p1}, LU/x;->w(I)I

    .line 16
    .line 17
    .line 18
    move-result v13

    .line 19
    iget-object v0, p0, LQ/r1;->e:LQ/t1;

    .line 20
    .line 21
    iget-object v1, p0, LQ/r1;->n:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, p0, LQ/r1;->o:La6/e;

    .line 24
    .line 25
    iget-boolean v3, p0, LQ/r1;->p:Z

    .line 26
    .line 27
    iget-boolean v4, p0, LQ/r1;->q:Z

    .line 28
    .line 29
    iget-object v5, p0, LQ/r1;->r:LW0/H;

    .line 30
    .line 31
    iget-object v6, p0, LQ/r1;->s:Lx/i;

    .line 32
    .line 33
    iget-object v7, p0, LQ/r1;->t:La6/e;

    .line 34
    .line 35
    iget-object v8, p0, LQ/r1;->u:La6/e;

    .line 36
    .line 37
    iget-object v9, p0, LQ/r1;->v:LQ/i2;

    .line 38
    .line 39
    iget-object v10, p0, LQ/r1;->w:Lz/M;

    .line 40
    .line 41
    iget-object v11, p0, LQ/r1;->x:Lc0/d;

    .line 42
    .line 43
    invoke-virtual/range {v0 .. v13}, LQ/t1;->b(Ljava/lang/String;La6/e;ZZLW0/H;Lx/i;La6/e;La6/e;LQ/i2;Lz/M;Lc0/d;LU/q;I)V

    .line 44
    .line 45
    .line 46
    sget-object p1, LK5/A;->a:LK5/A;

    .line 47
    .line 48
    return-object p1
.end method
