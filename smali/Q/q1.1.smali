.class public final synthetic LQ/q1;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:LQ/t1;

.field public final synthetic n:Z

.field public final synthetic o:Lx/i;

.field public final synthetic p:Lh0/r;

.field public final synthetic q:LQ/i2;

.field public final synthetic r:Lo0/K;

.field public final synthetic s:F

.field public final synthetic t:F

.field public final synthetic u:I

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(LQ/t1;ZLx/i;Lh0/r;LQ/i2;Lo0/K;FFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LQ/q1;->e:LQ/t1;

    .line 5
    .line 6
    iput-boolean p2, p0, LQ/q1;->n:Z

    .line 7
    .line 8
    iput-object p3, p0, LQ/q1;->o:Lx/i;

    .line 9
    .line 10
    iput-object p4, p0, LQ/q1;->p:Lh0/r;

    .line 11
    .line 12
    iput-object p5, p0, LQ/q1;->q:LQ/i2;

    .line 13
    .line 14
    iput-object p6, p0, LQ/q1;->r:Lo0/K;

    .line 15
    .line 16
    iput p7, p0, LQ/q1;->s:F

    .line 17
    .line 18
    iput p8, p0, LQ/q1;->t:F

    .line 19
    .line 20
    iput p9, p0, LQ/q1;->u:I

    .line 21
    .line 22
    iput p10, p0, LQ/q1;->v:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, LU/q;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, LQ/q1;->u:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, LU/x;->w(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget-object v0, p0, LQ/q1;->e:LQ/t1;

    .line 18
    .line 19
    iget-boolean v1, p0, LQ/q1;->n:Z

    .line 20
    .line 21
    iget-object v2, p0, LQ/q1;->o:Lx/i;

    .line 22
    .line 23
    iget-object v3, p0, LQ/q1;->p:Lh0/r;

    .line 24
    .line 25
    iget-object v4, p0, LQ/q1;->q:LQ/i2;

    .line 26
    .line 27
    iget-object v5, p0, LQ/q1;->r:Lo0/K;

    .line 28
    .line 29
    iget v6, p0, LQ/q1;->s:F

    .line 30
    .line 31
    iget v7, p0, LQ/q1;->t:F

    .line 32
    .line 33
    iget v10, p0, LQ/q1;->v:I

    .line 34
    .line 35
    invoke-virtual/range {v0 .. v10}, LQ/t1;->a(ZLx/i;Lh0/r;LQ/i2;Lo0/K;FFLU/q;II)V

    .line 36
    .line 37
    .line 38
    sget-object p1, LK5/A;->a:LK5/A;

    .line 39
    .line 40
    return-object p1
.end method
