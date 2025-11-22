.class public final synthetic LQ/z;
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

.field public final synthetic r:Lz/M;

.field public final synthetic s:Lc0/d;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(La6/a;Lh0/r;ZLo0/K;LQ/u;Lz/M;Lc0/d;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LQ/z;->e:La6/a;

    .line 5
    .line 6
    iput-object p2, p0, LQ/z;->n:Lh0/r;

    .line 7
    .line 8
    iput-boolean p3, p0, LQ/z;->o:Z

    .line 9
    .line 10
    iput-object p4, p0, LQ/z;->p:Lo0/K;

    .line 11
    .line 12
    iput-object p5, p0, LQ/z;->q:LQ/u;

    .line 13
    .line 14
    iput-object p6, p0, LQ/z;->r:Lz/M;

    .line 15
    .line 16
    iput-object p7, p0, LQ/z;->s:Lc0/d;

    .line 17
    .line 18
    iput p9, p0, LQ/z;->t:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, LU/q;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0x30000001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, LU/x;->w(I)I

    .line 13
    .line 14
    .line 15
    move-result v8

    .line 16
    iget-object v0, p0, LQ/z;->e:La6/a;

    .line 17
    .line 18
    iget-object v1, p0, LQ/z;->n:Lh0/r;

    .line 19
    .line 20
    iget-boolean v2, p0, LQ/z;->o:Z

    .line 21
    .line 22
    iget-object v3, p0, LQ/z;->p:Lo0/K;

    .line 23
    .line 24
    iget-object v4, p0, LQ/z;->q:LQ/u;

    .line 25
    .line 26
    iget-object v5, p0, LQ/z;->r:Lz/M;

    .line 27
    .line 28
    iget-object v6, p0, LQ/z;->s:Lc0/d;

    .line 29
    .line 30
    iget v9, p0, LQ/z;->t:I

    .line 31
    .line 32
    invoke-static/range {v0 .. v9}, LQ/N1;->k(La6/a;Lh0/r;ZLo0/K;LQ/u;Lz/M;Lc0/d;LU/q;II)V

    .line 33
    .line 34
    .line 35
    sget-object p1, LK5/A;->a:LK5/A;

    .line 36
    .line 37
    return-object p1
.end method
