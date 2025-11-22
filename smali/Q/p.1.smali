.class public final synthetic LQ/p;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:Lh0/r;

.field public final synthetic n:Lc0/d;

.field public final synthetic o:LR0/N;

.field public final synthetic p:LR0/N;

.field public final synthetic q:Lh0/h;

.field public final synthetic r:Lc0/d;

.field public final synthetic s:La6/f;

.field public final synthetic t:F

.field public final synthetic u:Lz/Z;

.field public final synthetic v:LQ/B2;

.field public final synthetic w:I

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(Lh0/r;Lc0/d;LR0/N;LR0/N;Lh0/h;Lc0/d;La6/f;FLz/Z;LQ/B2;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LQ/p;->e:Lh0/r;

    .line 5
    .line 6
    iput-object p2, p0, LQ/p;->n:Lc0/d;

    .line 7
    .line 8
    iput-object p3, p0, LQ/p;->o:LR0/N;

    .line 9
    .line 10
    iput-object p4, p0, LQ/p;->p:LR0/N;

    .line 11
    .line 12
    iput-object p5, p0, LQ/p;->q:Lh0/h;

    .line 13
    .line 14
    iput-object p6, p0, LQ/p;->r:Lc0/d;

    .line 15
    .line 16
    iput-object p7, p0, LQ/p;->s:La6/f;

    .line 17
    .line 18
    iput p8, p0, LQ/p;->t:F

    .line 19
    .line 20
    iput-object p9, p0, LQ/p;->u:Lz/Z;

    .line 21
    .line 22
    iput-object p10, p0, LQ/p;->v:LQ/B2;

    .line 23
    .line 24
    iput p11, p0, LQ/p;->w:I

    .line 25
    .line 26
    iput p12, p0, LQ/p;->x:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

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
    iget p1, p0, LQ/p;->w:I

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
    iget p1, p0, LQ/p;->x:I

    .line 18
    .line 19
    invoke-static {p1}, LU/x;->w(I)I

    .line 20
    .line 21
    .line 22
    move-result v12

    .line 23
    iget-object v0, p0, LQ/p;->e:Lh0/r;

    .line 24
    .line 25
    iget-object v1, p0, LQ/p;->n:Lc0/d;

    .line 26
    .line 27
    iget-object v2, p0, LQ/p;->o:LR0/N;

    .line 28
    .line 29
    iget-object v3, p0, LQ/p;->p:LR0/N;

    .line 30
    .line 31
    iget-object v4, p0, LQ/p;->q:Lh0/h;

    .line 32
    .line 33
    iget-object v5, p0, LQ/p;->r:Lc0/d;

    .line 34
    .line 35
    iget-object v6, p0, LQ/p;->s:La6/f;

    .line 36
    .line 37
    iget v7, p0, LQ/p;->t:F

    .line 38
    .line 39
    iget-object v8, p0, LQ/p;->u:Lz/Z;

    .line 40
    .line 41
    iget-object v9, p0, LQ/p;->v:LQ/B2;

    .line 42
    .line 43
    invoke-static/range {v0 .. v12}, LQ/t;->b(Lh0/r;Lc0/d;LR0/N;LR0/N;Lh0/h;Lc0/d;La6/f;FLz/Z;LQ/B2;LU/q;II)V

    .line 44
    .line 45
    .line 46
    sget-object p1, LK5/A;->a:LK5/A;

    .line 47
    .line 48
    return-object p1
.end method
