.class public final synthetic LQ/h1;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:Lh0/r;

.field public final synthetic n:Lo0/K;

.field public final synthetic o:J

.field public final synthetic p:J

.field public final synthetic q:F

.field public final synthetic r:Lz/Z;

.field public final synthetic s:Lc0/d;


# direct methods
.method public synthetic constructor <init>(Lh0/r;Lo0/K;JJFLz/Z;Lc0/d;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LQ/h1;->e:Lh0/r;

    .line 5
    .line 6
    iput-object p2, p0, LQ/h1;->n:Lo0/K;

    .line 7
    .line 8
    iput-wide p3, p0, LQ/h1;->o:J

    .line 9
    .line 10
    iput-wide p5, p0, LQ/h1;->p:J

    .line 11
    .line 12
    iput p7, p0, LQ/h1;->q:F

    .line 13
    .line 14
    iput-object p8, p0, LQ/h1;->r:Lz/Z;

    .line 15
    .line 16
    iput-object p9, p0, LQ/h1;->s:Lc0/d;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    const p1, 0x180001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, LU/x;->w(I)I

    .line 13
    .line 14
    .line 15
    move-result v10

    .line 16
    iget-object v0, p0, LQ/h1;->e:Lh0/r;

    .line 17
    .line 18
    iget-object v1, p0, LQ/h1;->n:Lo0/K;

    .line 19
    .line 20
    iget-wide v2, p0, LQ/h1;->o:J

    .line 21
    .line 22
    iget-wide v4, p0, LQ/h1;->p:J

    .line 23
    .line 24
    iget v6, p0, LQ/h1;->q:F

    .line 25
    .line 26
    iget-object v7, p0, LQ/h1;->r:Lz/Z;

    .line 27
    .line 28
    iget-object v8, p0, LQ/h1;->s:Lc0/d;

    .line 29
    .line 30
    invoke-static/range {v0 .. v10}, LQ/p1;->b(Lh0/r;Lo0/K;JJFLz/Z;Lc0/d;LU/q;I)V

    .line 31
    .line 32
    .line 33
    sget-object p1, LK5/A;->a:LK5/A;

    .line 34
    .line 35
    return-object p1
.end method
