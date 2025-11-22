.class public final synthetic LQ/m;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:Lc0/d;

.field public final synthetic n:La6/a;

.field public final synthetic o:Lh0/r;

.field public final synthetic p:Z

.field public final synthetic q:LQ/W0;

.field public final synthetic r:Lz/M;


# direct methods
.method public synthetic constructor <init>(Lc0/d;La6/a;Lh0/r;ZLQ/W0;Lz/M;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LQ/m;->e:Lc0/d;

    .line 5
    .line 6
    iput-object p2, p0, LQ/m;->n:La6/a;

    .line 7
    .line 8
    iput-object p3, p0, LQ/m;->o:Lh0/r;

    .line 9
    .line 10
    iput-boolean p4, p0, LQ/m;->p:Z

    .line 11
    .line 12
    iput-object p5, p0, LQ/m;->q:LQ/W0;

    .line 13
    .line 14
    iput-object p6, p0, LQ/m;->r:Lz/M;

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
    const/4 p1, 0x7

    .line 10
    invoke-static {p1}, LU/x;->w(I)I

    .line 11
    .line 12
    .line 13
    move-result v7

    .line 14
    iget-object v0, p0, LQ/m;->e:Lc0/d;

    .line 15
    .line 16
    iget-object v1, p0, LQ/m;->n:La6/a;

    .line 17
    .line 18
    iget-object v2, p0, LQ/m;->o:Lh0/r;

    .line 19
    .line 20
    iget-boolean v3, p0, LQ/m;->p:Z

    .line 21
    .line 22
    iget-object v4, p0, LQ/m;->q:LQ/W0;

    .line 23
    .line 24
    iget-object v5, p0, LQ/m;->r:Lz/M;

    .line 25
    .line 26
    invoke-static/range {v0 .. v7}, LQ/n;->a(Lc0/d;La6/a;Lh0/r;ZLQ/W0;Lz/M;LU/q;I)V

    .line 27
    .line 28
    .line 29
    sget-object p1, LK5/A;->a:LK5/A;

    .line 30
    .line 31
    return-object p1
.end method
