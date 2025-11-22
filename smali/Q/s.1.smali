.class public final synthetic LQ/s;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:Lh0/r;

.field public final synthetic n:Lc0/d;

.field public final synthetic o:La6/f;

.field public final synthetic p:F

.field public final synthetic q:Lz/Z;

.field public final synthetic r:LQ/B2;


# direct methods
.method public synthetic constructor <init>(Lh0/r;Lc0/d;La6/f;FLz/Z;LQ/B2;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LQ/s;->e:Lh0/r;

    .line 5
    .line 6
    iput-object p2, p0, LQ/s;->n:Lc0/d;

    .line 7
    .line 8
    iput-object p3, p0, LQ/s;->o:La6/f;

    .line 9
    .line 10
    iput p4, p0, LQ/s;->p:F

    .line 11
    .line 12
    iput-object p5, p0, LQ/s;->q:Lz/Z;

    .line 13
    .line 14
    iput-object p6, p0, LQ/s;->r:LQ/B2;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, LU/q;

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
    move-result v7

    .line 15
    iget-object v0, p0, LQ/s;->e:Lh0/r;

    .line 16
    .line 17
    iget-object v1, p0, LQ/s;->n:Lc0/d;

    .line 18
    .line 19
    iget-object v2, p0, LQ/s;->o:La6/f;

    .line 20
    .line 21
    iget v3, p0, LQ/s;->p:F

    .line 22
    .line 23
    iget-object v4, p0, LQ/s;->q:Lz/Z;

    .line 24
    .line 25
    iget-object v5, p0, LQ/s;->r:LQ/B2;

    .line 26
    .line 27
    invoke-static/range {v0 .. v7}, LQ/t;->c(Lh0/r;Lc0/d;La6/f;FLz/Z;LQ/B2;LU/q;I)V

    .line 28
    .line 29
    .line 30
    sget-object p1, LK5/A;->a:LK5/A;

    .line 31
    .line 32
    return-object p1
.end method
