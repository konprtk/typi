.class public final Ls/i;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public final a:Ls/r0;

.field public final b:Ljava/lang/Object;

.field public final c:J

.field public final d:Lkotlin/jvm/internal/m;

.field public final e:LU/g0;

.field public f:Ls/p;

.field public g:J

.field public h:J

.field public final i:LU/g0;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ls/r0;Ls/p;JLjava/lang/Object;JLa6/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ls/i;->a:Ls/r0;

    .line 5
    .line 6
    iput-object p6, p0, Ls/i;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-wide p7, p0, Ls/i;->c:J

    .line 9
    .line 10
    check-cast p9, Lkotlin/jvm/internal/m;

    .line 11
    .line 12
    iput-object p9, p0, Ls/i;->d:Lkotlin/jvm/internal/m;

    .line 13
    .line 14
    invoke-static {p1}, LU/x;->o(Ljava/lang/Object;)LU/g0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Ls/i;->e:LU/g0;

    .line 19
    .line 20
    invoke-static {p3}, Ls/d;->j(Ls/p;)Ls/p;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Ls/i;->f:Ls/p;

    .line 25
    .line 26
    iput-wide p4, p0, Ls/i;->g:J

    .line 27
    .line 28
    const-wide/high16 p1, -0x8000000000000000L

    .line 29
    .line 30
    iput-wide p1, p0, Ls/i;->h:J

    .line 31
    .line 32
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-static {p1}, LU/x;->o(Ljava/lang/Object;)LU/g0;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Ls/i;->i:LU/g0;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Ls/i;->i:LU/g0;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, LU/g0;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ls/i;->d:Lkotlin/jvm/internal/m;

    .line 9
    .line 10
    invoke-interface {v0}, La6/a;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final b()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ls/i;->a:Ls/r0;

    .line 2
    .line 3
    iget-object v0, v0, Ls/r0;->b:La6/c;

    .line 4
    .line 5
    iget-object v1, p0, Ls/i;->f:Ls/p;

    .line 6
    .line 7
    invoke-interface {v0, v1}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
