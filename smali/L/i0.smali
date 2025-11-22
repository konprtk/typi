.class public final LL/i0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LL/N;


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:I

.field public final d:LL/t;

.field public final e:LL/r;


# direct methods
.method public constructor <init>(ZIILL/t;LL/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, LL/i0;->a:Z

    .line 5
    .line 6
    iput p2, p0, LL/i0;->b:I

    .line 7
    .line 8
    iput p3, p0, LL/i0;->c:I

    .line 9
    .line 10
    iput-object p4, p0, LL/i0;->d:LL/t;

    .line 11
    .line 12
    iput-object p5, p0, LL/i0;->e:LL/r;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LL/i0;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public final b()LL/r;
    .locals 1

    .line 1
    iget-object v0, p0, LL/i0;->e:LL/r;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()LL/t;
    .locals 1

    .line 1
    iget-object v0, p0, LL/i0;->d:LL/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()LL/r;
    .locals 1

    .line 1
    iget-object v0, p0, LL/i0;->e:LL/r;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e(La6/c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(LL/N;)Z
    .locals 5

    .line 1
    iget-object v0, p0, LL/i0;->d:LL/t;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    instance-of v0, p1, LL/i0;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget v0, p0, LL/i0;->b:I

    .line 12
    .line 13
    invoke-interface {p1}, LL/N;->i()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    iget v0, p0, LL/i0;->c:I

    .line 20
    .line 21
    invoke-interface {p1}, LL/N;->j()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    iget-boolean v0, p0, LL/i0;->a:Z

    .line 28
    .line 29
    invoke-interface {p1}, LL/N;->a()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-ne v0, v1, :cond_1

    .line 34
    .line 35
    check-cast p1, LL/i0;

    .line 36
    .line 37
    iget-object p1, p1, LL/i0;->e:LL/r;

    .line 38
    .line 39
    iget-object v0, p0, LL/i0;->e:LL/r;

    .line 40
    .line 41
    iget-wide v1, v0, LL/r;->a:J

    .line 42
    .line 43
    iget-wide v3, p1, LL/r;->a:J

    .line 44
    .line 45
    cmp-long v1, v1, v3

    .line 46
    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    iget v1, v0, LL/r;->c:I

    .line 50
    .line 51
    iget v2, p1, LL/r;->c:I

    .line 52
    .line 53
    if-ne v1, v2, :cond_1

    .line 54
    .line 55
    iget v0, v0, LL/r;->d:I

    .line 56
    .line 57
    iget p1, p1, LL/r;->d:I

    .line 58
    .line 59
    if-eq v0, p1, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 p1, 0x0

    .line 63
    return p1

    .line 64
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 65
    return p1
.end method

.method public final g(LL/t;)Lp/z;
    .locals 5

    .line 1
    iget-boolean v0, p1, LL/t;->c:Z

    .line 2
    .line 3
    iget-object v1, p1, LL/t;->b:LL/s;

    .line 4
    .line 5
    iget-object v2, p1, LL/t;->a:LL/s;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v3, v2, LL/s;->b:I

    .line 10
    .line 11
    iget v4, v1, LL/s;->b:I

    .line 12
    .line 13
    if-gt v3, v4, :cond_1

    .line 14
    .line 15
    :cond_0
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget v2, v2, LL/s;->b:I

    .line 18
    .line 19
    iget v1, v1, LL/s;->b:I

    .line 20
    .line 21
    if-gt v2, v1, :cond_2

    .line 22
    .line 23
    :cond_1
    xor-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {p1, v2, v2, v0, v1}, LL/t;->a(LL/t;LL/s;LL/s;ZI)LL/t;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :cond_2
    iget-object v0, p0, LL/i0;->e:LL/r;

    .line 32
    .line 33
    iget-wide v0, v0, LL/r;->a:J

    .line 34
    .line 35
    sget-object v2, Lp/n;->a:Lp/z;

    .line 36
    .line 37
    new-instance v2, Lp/z;

    .line 38
    .line 39
    invoke-direct {v2}, Lp/z;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v0, v1, p1}, Lp/z;->h(JLjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v2
.end method

.method public final h()LL/r;
    .locals 1

    .line 1
    iget-object v0, p0, LL/i0;->e:LL/r;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()I
    .locals 1

    .line 1
    iget v0, p0, LL/i0;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final j()I
    .locals 1

    .line 1
    iget v0, p0, LL/i0;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final k()LL/r;
    .locals 1

    .line 1
    iget-object v0, p0, LL/i0;->e:LL/r;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()LL/k;
    .locals 2

    .line 1
    iget v0, p0, LL/i0;->b:I

    .line 2
    .line 3
    iget v1, p0, LL/i0;->c:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, LL/k;->n:LL/k;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    if-le v0, v1, :cond_1

    .line 11
    .line 12
    sget-object v0, LL/k;->e:LL/k;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_1
    iget-object v0, p0, LL/i0;->e:LL/r;

    .line 16
    .line 17
    invoke-virtual {v0}, LL/r;->b()LL/k;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public final m()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SingleSelectionLayout(isStartHandle="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, LL/i0;->a:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", crossed="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, LL/i0;->l()LL/k;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, ", info=\n\t"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, LL/i0;->e:LL/r;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const/16 v1, 0x29

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0
.end method
