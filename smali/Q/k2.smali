.class public final synthetic LQ/k2;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:LQ/m2;

.field public final synthetic n:Z

.field public final synthetic o:Lx/i;

.field public final synthetic p:LQ/i2;

.field public final synthetic q:Lo0/K;


# direct methods
.method public synthetic constructor <init>(LQ/m2;ZLx/i;LQ/i2;Lo0/K;I)V
    .locals 0

    .line 1
    sget-object p6, LQ/m2;->a:LQ/m2;

    .line 2
    .line 3
    sget-object p6, LQ/m2;->a:LQ/m2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, LQ/k2;->e:LQ/m2;

    .line 9
    .line 10
    iput-boolean p2, p0, LQ/k2;->n:Z

    .line 11
    .line 12
    iput-object p3, p0, LQ/k2;->o:Lx/i;

    .line 13
    .line 14
    iput-object p4, p0, LQ/k2;->p:LQ/i2;

    .line 15
    .line 16
    iput-object p5, p0, LQ/k2;->q:Lo0/K;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, LQ/m2;->a:LQ/m2;

    .line 2
    .line 3
    sget-object v0, LQ/m2;->a:LQ/m2;

    .line 4
    .line 5
    move-object v6, p1

    .line 6
    check-cast v6, LU/q;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const p1, 0x6d80c01

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, LU/x;->w(I)I

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    iget-object v1, p0, LQ/k2;->e:LQ/m2;

    .line 21
    .line 22
    iget-boolean v2, p0, LQ/k2;->n:Z

    .line 23
    .line 24
    iget-object v3, p0, LQ/k2;->o:Lx/i;

    .line 25
    .line 26
    iget-object v4, p0, LQ/k2;->p:LQ/i2;

    .line 27
    .line 28
    iget-object v5, p0, LQ/k2;->q:Lo0/K;

    .line 29
    .line 30
    invoke-virtual/range {v1 .. v7}, LQ/m2;->a(ZLx/i;LQ/i2;Lo0/K;LU/q;I)V

    .line 31
    .line 32
    .line 33
    sget-object p1, LK5/A;->a:LK5/A;

    .line 34
    .line 35
    return-object p1
.end method
