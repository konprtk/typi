.class public final synthetic LQ/o;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:Lc0/d;

.field public final synthetic n:Lh0/r;

.field public final synthetic o:Lc0/d;

.field public final synthetic p:La6/f;

.field public final synthetic q:F

.field public final synthetic r:Lz/Z;

.field public final synthetic s:LQ/B2;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lc0/d;Lh0/r;Lc0/d;La6/f;FLz/Z;LQ/B2;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LQ/o;->e:Lc0/d;

    .line 5
    .line 6
    iput-object p2, p0, LQ/o;->n:Lh0/r;

    .line 7
    .line 8
    iput-object p3, p0, LQ/o;->o:Lc0/d;

    .line 9
    .line 10
    iput-object p4, p0, LQ/o;->p:La6/f;

    .line 11
    .line 12
    iput p5, p0, LQ/o;->q:F

    .line 13
    .line 14
    iput-object p6, p0, LQ/o;->r:Lz/Z;

    .line 15
    .line 16
    iput-object p7, p0, LQ/o;->s:LQ/B2;

    .line 17
    .line 18
    iput p9, p0, LQ/o;->t:I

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
    const/16 p1, 0x187

    .line 10
    .line 11
    invoke-static {p1}, LU/x;->w(I)I

    .line 12
    .line 13
    .line 14
    move-result v8

    .line 15
    iget-object v0, p0, LQ/o;->e:Lc0/d;

    .line 16
    .line 17
    iget-object v1, p0, LQ/o;->n:Lh0/r;

    .line 18
    .line 19
    iget-object v2, p0, LQ/o;->o:Lc0/d;

    .line 20
    .line 21
    iget-object v3, p0, LQ/o;->p:La6/f;

    .line 22
    .line 23
    iget v4, p0, LQ/o;->q:F

    .line 24
    .line 25
    iget-object v5, p0, LQ/o;->r:Lz/Z;

    .line 26
    .line 27
    iget-object v6, p0, LQ/o;->s:LQ/B2;

    .line 28
    .line 29
    iget v9, p0, LQ/o;->t:I

    .line 30
    .line 31
    invoke-static/range {v0 .. v9}, LQ/t;->a(Lc0/d;Lh0/r;Lc0/d;La6/f;FLz/Z;LQ/B2;LU/q;II)V

    .line 32
    .line 33
    .line 34
    sget-object p1, LK5/A;->a:LK5/A;

    .line 35
    .line 36
    return-object p1
.end method
