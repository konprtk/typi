.class public final synthetic LQ/y;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:La6/a;

.field public final synthetic n:Lh0/r;

.field public final synthetic o:Z

.field public final synthetic p:Lo0/K;

.field public final synthetic q:LQ/u;

.field public final synthetic r:LQ/x;

.field public final synthetic s:Lt/p;

.field public final synthetic t:Lz/M;

.field public final synthetic u:La6/f;

.field public final synthetic v:I

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(La6/a;Lh0/r;ZLo0/K;LQ/u;LQ/x;Lt/p;Lz/M;La6/f;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LQ/y;->e:La6/a;

    .line 5
    .line 6
    iput-object p2, p0, LQ/y;->n:Lh0/r;

    .line 7
    .line 8
    iput-boolean p3, p0, LQ/y;->o:Z

    .line 9
    .line 10
    iput-object p4, p0, LQ/y;->p:Lo0/K;

    .line 11
    .line 12
    iput-object p5, p0, LQ/y;->q:LQ/u;

    .line 13
    .line 14
    iput-object p6, p0, LQ/y;->r:LQ/x;

    .line 15
    .line 16
    iput-object p7, p0, LQ/y;->s:Lt/p;

    .line 17
    .line 18
    iput-object p8, p0, LQ/y;->t:Lz/M;

    .line 19
    .line 20
    iput-object p9, p0, LQ/y;->u:La6/f;

    .line 21
    .line 22
    iput p10, p0, LQ/y;->v:I

    .line 23
    .line 24
    iput p11, p0, LQ/y;->w:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, LU/q;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, LQ/y;->v:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, LU/x;->w(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget-object v0, p0, LQ/y;->e:La6/a;

    .line 18
    .line 19
    iget-object v1, p0, LQ/y;->n:Lh0/r;

    .line 20
    .line 21
    iget-boolean v2, p0, LQ/y;->o:Z

    .line 22
    .line 23
    iget-object v3, p0, LQ/y;->p:Lo0/K;

    .line 24
    .line 25
    iget-object v4, p0, LQ/y;->q:LQ/u;

    .line 26
    .line 27
    iget-object v5, p0, LQ/y;->r:LQ/x;

    .line 28
    .line 29
    iget-object v6, p0, LQ/y;->s:Lt/p;

    .line 30
    .line 31
    iget-object v7, p0, LQ/y;->t:Lz/M;

    .line 32
    .line 33
    iget-object v8, p0, LQ/y;->u:La6/f;

    .line 34
    .line 35
    iget v11, p0, LQ/y;->w:I

    .line 36
    .line 37
    invoke-static/range {v0 .. v11}, LQ/N1;->b(La6/a;Lh0/r;ZLo0/K;LQ/u;LQ/x;Lt/p;Lz/M;La6/f;LU/q;II)V

    .line 38
    .line 39
    .line 40
    sget-object p1, LK5/A;->a:LK5/A;

    .line 41
    .line 42
    return-object p1
.end method
