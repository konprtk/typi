.class public final Lf0/A;
.super Lf0/g;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public final e:Lf0/g;

.field public final f:Z

.field public final g:Z

.field public h:La6/c;

.field public final i:J


# direct methods
.method public constructor <init>(Lf0/g;La6/c;ZZ)V
    .locals 3

    .line 1
    sget-object v0, Lf0/m;->a:LR0/y;

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    sget-object v2, Lf0/k;->q:Lf0/k;

    .line 6
    .line 7
    invoke-direct {p0, v0, v1, v2}, Lf0/g;-><init>(JLf0/k;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lf0/A;->e:Lf0/g;

    .line 11
    .line 12
    iput-boolean p3, p0, Lf0/A;->f:Z

    .line 13
    .line 14
    iput-boolean p4, p0, Lf0/A;->g:Z

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lf0/g;->e()La6/c;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    :cond_0
    sget-object p1, Lf0/m;->j:Lf0/a;

    .line 25
    .line 26
    iget-object p1, p1, Lf0/b;->e:La6/c;

    .line 27
    .line 28
    :cond_1
    invoke-static {p2, p1, p3}, Lf0/m;->l(La6/c;La6/c;Z)La6/c;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lf0/A;->h:La6/c;

    .line 33
    .line 34
    invoke-static {}, Lc0/i;->b()J

    .line 35
    .line 36
    .line 37
    move-result-wide p1

    .line 38
    iput-wide p1, p0, Lf0/A;->i:J

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lf0/g;->c:Z

    .line 3
    .line 4
    iget-boolean v0, p0, Lf0/A;->g:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lf0/A;->e:Lf0/g;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lf0/g;->c()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final d()Lf0/k;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lf0/A;->v()Lf0/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lf0/g;->d()Lf0/k;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final e()La6/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lf0/A;->h:La6/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lf0/A;->v()Lf0/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lf0/g;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final g()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lf0/A;->v()Lf0/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lf0/g;->g()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final i()La6/c;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final k()V
    .locals 1

    .line 1
    invoke-static {}, Lf0/r;->m()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    throw v0
.end method

.method public final l()V
    .locals 1

    .line 1
    invoke-static {}, Lf0/r;->m()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    throw v0
.end method

.method public final m()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lf0/A;->v()Lf0/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lf0/g;->m()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final n(Lf0/v;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lf0/A;->v()Lf0/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lf0/g;->n(Lf0/v;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final u(La6/c;)Lf0/g;
    .locals 3

    .line 1
    iget-object v0, p0, Lf0/A;->h:La6/c;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {p1, v0, v1}, Lf0/m;->l(La6/c;La6/c;Z)La6/c;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-boolean v0, p0, Lf0/A;->f:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lf0/A;->v()Lf0/g;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v2}, Lf0/g;->u(La6/c;)Lf0/g;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0, p1, v1}, Lf0/m;->h(Lf0/g;La6/c;Z)Lf0/g;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_0
    invoke-virtual {p0}, Lf0/A;->v()Lf0/g;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p1}, Lf0/g;->u(La6/c;)Lf0/g;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method public final v()Lf0/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lf0/A;->e:Lf0/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lf0/m;->j:Lf0/a;

    .line 6
    .line 7
    :cond_0
    return-object v0
.end method
