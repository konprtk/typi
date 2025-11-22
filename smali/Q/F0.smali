.class public final synthetic LQ/F0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:La6/a;

.field public final synthetic n:Lh0/r;

.field public final synthetic o:Lo0/K;

.field public final synthetic p:J

.field public final synthetic q:J

.field public final synthetic r:LQ/B0;


# direct methods
.method public synthetic constructor <init>(La6/a;Lh0/r;Lo0/K;JJLQ/B0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LQ/F0;->e:La6/a;

    .line 5
    .line 6
    iput-object p2, p0, LQ/F0;->n:Lh0/r;

    .line 7
    .line 8
    iput-object p3, p0, LQ/F0;->o:Lo0/K;

    .line 9
    .line 10
    iput-wide p4, p0, LQ/F0;->p:J

    .line 11
    .line 12
    iput-wide p6, p0, LQ/F0;->q:J

    .line 13
    .line 14
    iput-object p8, p0, LQ/F0;->r:LQ/B0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, LU/q;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0xc00007

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, LU/x;->w(I)I

    .line 13
    .line 14
    .line 15
    move-result v9

    .line 16
    iget-object v0, p0, LQ/F0;->e:La6/a;

    .line 17
    .line 18
    iget-object v1, p0, LQ/F0;->n:Lh0/r;

    .line 19
    .line 20
    iget-object v2, p0, LQ/F0;->o:Lo0/K;

    .line 21
    .line 22
    iget-wide v3, p0, LQ/F0;->p:J

    .line 23
    .line 24
    iget-wide v5, p0, LQ/F0;->q:J

    .line 25
    .line 26
    iget-object v7, p0, LQ/F0;->r:LQ/B0;

    .line 27
    .line 28
    invoke-static/range {v0 .. v9}, LQ/J0;->a(La6/a;Lh0/r;Lo0/K;JJLQ/B0;LU/q;I)V

    .line 29
    .line 30
    .line 31
    sget-object p1, LK5/A;->a:LK5/A;

    .line 32
    .line 33
    return-object p1
.end method
