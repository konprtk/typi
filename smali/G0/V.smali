.class public final LG0/V;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/a;


# instance fields
.field public final synthetic n:LG0/X;

.field public final synthetic o:J


# direct methods
.method public constructor <init>(LG0/X;J)V
    .locals 0

    .line 1
    iput-object p1, p0, LG0/V;->n:LG0/X;

    .line 2
    .line 3
    iput-wide p2, p0, LG0/V;->o:J

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, LG0/V;->n:LG0/X;

    .line 2
    .line 3
    iget-object v0, v0, LG0/X;->r:LG0/N;

    .line 4
    .line 5
    invoke-virtual {v0}, LG0/N;->a()LG0/i0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, LG0/i0;->G0()LG0/T;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-wide v1, p0, LG0/V;->o:J

    .line 17
    .line 18
    invoke-interface {v0, v1, v2}, LE0/N;->e(J)LE0/Z;

    .line 19
    .line 20
    .line 21
    sget-object v0, LK5/A;->a:LK5/A;

    .line 22
    .line 23
    return-object v0
.end method
