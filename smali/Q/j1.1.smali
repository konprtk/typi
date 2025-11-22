.class public final synthetic LQ/j1;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:Lz/Z;

.field public final synthetic n:Lh0/r;

.field public final synthetic o:Lo0/K;

.field public final synthetic p:J

.field public final synthetic q:J

.field public final synthetic r:F

.field public final synthetic s:LR/k;

.field public final synthetic t:Lc0/d;

.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(Lz/Z;Lh0/r;Lo0/K;JJFLR/k;Lc0/d;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LQ/j1;->e:Lz/Z;

    .line 5
    .line 6
    iput-object p2, p0, LQ/j1;->n:Lh0/r;

    .line 7
    .line 8
    iput-object p3, p0, LQ/j1;->o:Lo0/K;

    .line 9
    .line 10
    iput-wide p4, p0, LQ/j1;->p:J

    .line 11
    .line 12
    iput-wide p6, p0, LQ/j1;->q:J

    .line 13
    .line 14
    iput p8, p0, LQ/j1;->r:F

    .line 15
    .line 16
    iput-object p9, p0, LQ/j1;->s:LR/k;

    .line 17
    .line 18
    iput-object p10, p0, LQ/j1;->t:Lc0/d;

    .line 19
    .line 20
    iput p11, p0, LQ/j1;->u:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, LU/q;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, LQ/j1;->u:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, LU/x;->w(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget-object v0, p0, LQ/j1;->e:Lz/Z;

    .line 18
    .line 19
    iget-object v1, p0, LQ/j1;->n:Lh0/r;

    .line 20
    .line 21
    iget-object v2, p0, LQ/j1;->o:Lo0/K;

    .line 22
    .line 23
    iget-wide v3, p0, LQ/j1;->p:J

    .line 24
    .line 25
    iget-wide v5, p0, LQ/j1;->q:J

    .line 26
    .line 27
    iget v7, p0, LQ/j1;->r:F

    .line 28
    .line 29
    iget-object v8, p0, LQ/j1;->s:LR/k;

    .line 30
    .line 31
    iget-object v9, p0, LQ/j1;->t:Lc0/d;

    .line 32
    .line 33
    invoke-static/range {v0 .. v11}, LQ/p1;->a(Lz/Z;Lh0/r;Lo0/K;JJFLR/k;Lc0/d;LU/q;I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, LK5/A;->a:LK5/A;

    .line 37
    .line 38
    return-object p1
.end method
