.class public final synthetic LQ/Y0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:Lh0/r;

.field public final synthetic n:Ls/L;

.field public final synthetic o:LU/Y;

.field public final synthetic p:Lt/k0;

.field public final synthetic q:Lo0/K;

.field public final synthetic r:J

.field public final synthetic s:F

.field public final synthetic t:F

.field public final synthetic u:Lc0/d;


# direct methods
.method public synthetic constructor <init>(Lh0/r;Ls/L;LU/Y;Lt/k0;Lo0/K;JFFLc0/d;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LQ/Y0;->e:Lh0/r;

    .line 5
    .line 6
    iput-object p2, p0, LQ/Y0;->n:Ls/L;

    .line 7
    .line 8
    iput-object p3, p0, LQ/Y0;->o:LU/Y;

    .line 9
    .line 10
    iput-object p4, p0, LQ/Y0;->p:Lt/k0;

    .line 11
    .line 12
    iput-object p5, p0, LQ/Y0;->q:Lo0/K;

    .line 13
    .line 14
    iput-wide p6, p0, LQ/Y0;->r:J

    .line 15
    .line 16
    iput p8, p0, LQ/Y0;->s:F

    .line 17
    .line 18
    iput p9, p0, LQ/Y0;->t:F

    .line 19
    .line 20
    iput-object p10, p0, LQ/Y0;->u:Lc0/d;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    const/16 p1, 0x181

    .line 10
    .line 11
    invoke-static {p1}, LU/x;->w(I)I

    .line 12
    .line 13
    .line 14
    move-result v11

    .line 15
    iget-object v0, p0, LQ/Y0;->e:Lh0/r;

    .line 16
    .line 17
    iget-object v1, p0, LQ/Y0;->n:Ls/L;

    .line 18
    .line 19
    iget-object v2, p0, LQ/Y0;->o:LU/Y;

    .line 20
    .line 21
    iget-object v3, p0, LQ/Y0;->p:Lt/k0;

    .line 22
    .line 23
    iget-object v4, p0, LQ/Y0;->q:Lo0/K;

    .line 24
    .line 25
    iget-wide v5, p0, LQ/Y0;->r:J

    .line 26
    .line 27
    iget v7, p0, LQ/Y0;->s:F

    .line 28
    .line 29
    iget v8, p0, LQ/Y0;->t:F

    .line 30
    .line 31
    iget-object v9, p0, LQ/Y0;->u:Lc0/d;

    .line 32
    .line 33
    invoke-static/range {v0 .. v11}, LQ/b1;->a(Lh0/r;Ls/L;LU/Y;Lt/k0;Lo0/K;JFFLc0/d;LU/q;I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, LK5/A;->a:LK5/A;

    .line 37
    .line 38
    return-object p1
.end method
