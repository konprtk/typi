.class public abstract LA0/i;
.super Lh0/q;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LG0/F0;
.implements LG0/w0;
.implements LG0/k;


# instance fields
.field public A:LG0/n;

.field public B:LA0/a;

.field public C:Z


# direct methods
.method public constructor <init>(LA0/a;LG0/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lh0/q;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, LA0/i;->A:LG0/n;

    .line 5
    .line 6
    iput-object p1, p0, LA0/i;->B:LA0/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract A0(I)Z
.end method

.method public final B0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, LA0/i;->C:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, LA0/i;->C:Z

    .line 7
    .line 8
    iget-boolean v0, p0, Lh0/q;->z:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Lkotlin/jvm/internal/C;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v1, LA0/f;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v1, v2, v0}, LA0/f;-><init>(ILkotlin/jvm/internal/C;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v1}, LG0/f;->z(LG0/F0;La6/c;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, LA0/i;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, LA0/i;->x0()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p0, v0}, LA0/i;->y0(LA0/t;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final E(LA0/o;LA0/p;J)V
    .locals 1

    .line 1
    sget-object p3, LA0/p;->n:LA0/p;

    .line 2
    .line 3
    if-ne p2, p3, :cond_2

    .line 4
    .line 5
    iget-object p2, p1, LA0/o;->a:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    const/4 p4, 0x0

    .line 12
    :goto_0
    if-ge p4, p3, :cond_2

    .line 13
    .line 14
    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, LA0/w;

    .line 19
    .line 20
    iget v0, v0, LA0/w;->i:I

    .line 21
    .line 22
    invoke-virtual {p0, v0}, LA0/i;->A0(I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget p1, p1, LA0/o;->e:I

    .line 29
    .line 30
    const/4 p2, 0x4

    .line 31
    if-ne p1, p2, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p0, LA0/i;->C:Z

    .line 35
    .line 36
    invoke-virtual {p0}, LA0/i;->z0()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const/4 p2, 0x5

    .line 41
    if-ne p1, p2, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, LA0/i;->B0()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    add-int/lit8 p4, p4, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    return-void
.end method

.method public final synthetic T()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final W()V
    .locals 0

    .line 1
    invoke-virtual {p0}, LA0/i;->Y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final Y()V
    .locals 0

    .line 1
    invoke-virtual {p0}, LA0/i;->B0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic e0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final o0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, LA0/i;->Y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final p0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, LA0/i;->B0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final w()J
    .locals 5

    .line 1
    iget-object v0, p0, LA0/i;->A:LG0/n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, LG0/f;->v(LG0/l;)LG0/J;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, LG0/J;->J:Ld1/c;

    .line 10
    .line 11
    sget v2, LG0/D0;->b:I

    .line 12
    .line 13
    iget v2, v0, LG0/n;->a:F

    .line 14
    .line 15
    invoke-interface {v1, v2}, Ld1/c;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget v3, v0, LG0/n;->b:F

    .line 20
    .line 21
    invoke-interface {v1, v3}, Ld1/c;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    iget v4, v0, LG0/n;->c:F

    .line 26
    .line 27
    invoke-interface {v1, v4}, Ld1/c;->M(F)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    iget v0, v0, LG0/n;->d:F

    .line 32
    .line 33
    invoke-interface {v1, v0}, Ld1/c;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {v2, v3, v4, v0}, LG0/d;->c(IIII)J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    return-wide v0

    .line 42
    :cond_0
    sget-wide v0, LG0/D0;->a:J

    .line 43
    .line 44
    return-wide v0
.end method

.method public final x0()V
    .locals 3

    .line 1
    new-instance v0, Lkotlin/jvm/internal/C;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, LA0/h;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v1, v2}, Lkotlin/jvm/internal/m;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v1}, LG0/f;->z(LG0/F0;La6/c;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, LA0/i;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, LA0/i;->B:LA0/a;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, LA0/i;->B:LA0/a;

    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0, v0}, LA0/i;->y0(LA0/t;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public abstract y0(LA0/t;)V
.end method

.method public final z0()V
    .locals 3

    .line 1
    new-instance v0, Lkotlin/jvm/internal/y;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lkotlin/jvm/internal/y;->e:Z

    .line 8
    .line 9
    new-instance v1, LA0/g;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, v0, v2}, LA0/g;-><init>(Lkotlin/jvm/internal/y;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v1}, LG0/f;->A(LG0/F0;La6/c;)V

    .line 16
    .line 17
    .line 18
    iget-boolean v0, v0, Lkotlin/jvm/internal/y;->e:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, LA0/i;->x0()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
