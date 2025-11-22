.class public final synthetic LQ/G0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:La6/a;

.field public final synthetic n:LR0/N;

.field public final synthetic o:F

.field public final synthetic p:Lh0/r;

.field public final synthetic q:Lo0/K;

.field public final synthetic r:J

.field public final synthetic s:J

.field public final synthetic t:LQ/B0;

.field public final synthetic u:I

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(La6/a;LR0/N;FLh0/r;Lo0/K;JJLQ/B0;II)V
    .locals 1

    .line 1
    sget v0, LT/s;->a:F

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, LQ/G0;->e:La6/a;

    .line 7
    .line 8
    iput-object p2, p0, LQ/G0;->n:LR0/N;

    .line 9
    .line 10
    iput p3, p0, LQ/G0;->o:F

    .line 11
    .line 12
    iput-object p4, p0, LQ/G0;->p:Lh0/r;

    .line 13
    .line 14
    iput-object p5, p0, LQ/G0;->q:Lo0/K;

    .line 15
    .line 16
    iput-wide p6, p0, LQ/G0;->r:J

    .line 17
    .line 18
    iput-wide p8, p0, LQ/G0;->s:J

    .line 19
    .line 20
    iput-object p10, p0, LQ/G0;->t:LQ/B0;

    .line 21
    .line 22
    iput p11, p0, LQ/G0;->u:I

    .line 23
    .line 24
    iput p12, p0, LQ/G0;->v:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget v0, LT/s;->a:F

    .line 2
    .line 3
    move-object v11, p1

    .line 4
    check-cast v11, LU/q;

    .line 5
    .line 6
    move-object/from16 p1, p2

    .line 7
    .line 8
    check-cast p1, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget p1, p0, LQ/G0;->u:I

    .line 14
    .line 15
    or-int/lit8 p1, p1, 0x1

    .line 16
    .line 17
    invoke-static {p1}, LU/x;->w(I)I

    .line 18
    .line 19
    .line 20
    move-result v12

    .line 21
    iget p1, p0, LQ/G0;->v:I

    .line 22
    .line 23
    invoke-static {p1}, LU/x;->w(I)I

    .line 24
    .line 25
    .line 26
    move-result v13

    .line 27
    iget-object v1, p0, LQ/G0;->e:La6/a;

    .line 28
    .line 29
    iget-object v2, p0, LQ/G0;->n:LR0/N;

    .line 30
    .line 31
    iget v3, p0, LQ/G0;->o:F

    .line 32
    .line 33
    iget-object v4, p0, LQ/G0;->p:Lh0/r;

    .line 34
    .line 35
    iget-object v5, p0, LQ/G0;->q:Lo0/K;

    .line 36
    .line 37
    iget-wide v6, p0, LQ/G0;->r:J

    .line 38
    .line 39
    iget-wide v8, p0, LQ/G0;->s:J

    .line 40
    .line 41
    iget-object v10, p0, LQ/G0;->t:LQ/B0;

    .line 42
    .line 43
    invoke-static/range {v1 .. v13}, LQ/J0;->b(La6/a;LR0/N;FLh0/r;Lo0/K;JJLQ/B0;LU/q;II)V

    .line 44
    .line 45
    .line 46
    sget-object p1, LK5/A;->a:LK5/A;

    .line 47
    .line 48
    return-object p1
.end method
