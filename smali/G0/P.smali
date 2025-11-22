.class public final LG0/P;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/a;


# instance fields
.field public final synthetic n:LG0/S;

.field public final synthetic o:J

.field public final synthetic p:J

.field public final synthetic q:LG0/v0;


# direct methods
.method public constructor <init>(LG0/S;JJLG0/v0;)V
    .locals 0

    .line 1
    iput-object p1, p0, LG0/P;->n:LG0/S;

    .line 2
    .line 3
    iput-wide p2, p0, LG0/P;->o:J

    .line 4
    .line 5
    iput-wide p4, p0, LG0/P;->p:J

    .line 6
    .line 7
    iput-object p6, p0, LG0/P;->q:LG0/v0;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, LG0/P;->n:LG0/S;

    .line 2
    .line 3
    invoke-virtual {v0}, LG0/S;->t0()LG0/O;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    iput-boolean v2, v1, LG0/O;->e:Z

    .line 9
    .line 10
    invoke-virtual {v0}, LG0/S;->t0()LG0/O;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-wide v2, p0, LG0/P;->o:J

    .line 15
    .line 16
    iput-wide v2, v1, LG0/O;->n:J

    .line 17
    .line 18
    invoke-virtual {v0}, LG0/S;->t0()LG0/O;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-wide v2, p0, LG0/P;->p:J

    .line 23
    .line 24
    iput-wide v2, v1, LG0/O;->o:J

    .line 25
    .line 26
    iget-object v1, p0, LG0/P;->q:LG0/v0;

    .line 27
    .line 28
    iget-object v1, v1, LG0/v0;->e:LE0/P;

    .line 29
    .line 30
    invoke-interface {v1}, LE0/P;->d()La6/c;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, LG0/S;->t0()LG0/O;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v1, v0}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    sget-object v0, LK5/A;->a:LK5/A;

    .line 44
    .line 45
    return-object v0
.end method
