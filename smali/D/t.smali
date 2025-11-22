.class public final LD/t;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LC/B;


# instance fields
.field public final a:LD/d;

.field public final b:LC/F;

.field public final c:LB4/f;


# direct methods
.method public constructor <init>(LD/d;LD/s;LB4/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LD/t;->a:LD/d;

    .line 5
    .line 6
    iput-object p2, p0, LD/t;->b:LC/F;

    .line 7
    .line 8
    iput-object p3, p0, LD/t;->c:LB4/f;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, LD/t;->b:LC/F;

    .line 2
    .line 3
    invoke-virtual {v0}, LC/F;->i()LB4/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, LB4/f;->b:I

    .line 8
    .line 9
    return v0
.end method

.method public final b(I)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, LD/t;->c:LB4/f;

    .line 2
    .line 3
    iget-object v1, v0, LB4/f;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, [Ljava/lang/Object;

    .line 6
    .line 7
    iget v0, v0, LB4/f;->b:I

    .line 8
    .line 9
    sub-int v0, p1, v0

    .line 10
    .line 11
    if-ltz v0, :cond_0

    .line 12
    .line 13
    const-string v2, "<this>"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    array-length v2, v1

    .line 19
    add-int/lit8 v2, v2, -0x1

    .line 20
    .line 21
    if-gt v0, v2, :cond_0

    .line 22
    .line 23
    aget-object v0, v1, v0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, LD/t;->b:LC/F;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, LC/F;->j(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :cond_1
    return-object v0
.end method

.method public final synthetic c(I)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final d(Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, LD/t;->c:LB4/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LB4/f;->f(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final e(ILU/q;Ljava/lang/Object;)V
    .locals 7

    .line 1
    const v0, -0x479b9c4d

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, LU/q;->V(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LD/t;->a:LD/d;

    .line 8
    .line 9
    iget-object v3, v0, LD/F;->A:LC/I;

    .line 10
    .line 11
    new-instance v0, LB/i;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, p0, p1, v1}, LB/i;-><init>(LC/B;II)V

    .line 15
    .line 16
    .line 17
    const v1, 0x441527a7

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0, p2}, Lc0/i;->d(ILK5/e;LU/q;)Lc0/d;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const/16 v6, 0xc00

    .line 25
    .line 26
    move v2, p1

    .line 27
    move-object v5, p2

    .line 28
    move-object v1, p3

    .line 29
    invoke-static/range {v1 .. v6}, LC/F;->b(Ljava/lang/Object;ILC/I;Lc0/d;LU/q;I)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    invoke-virtual {v5, p1}, LU/q;->p(Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, LD/t;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    check-cast p1, LD/t;

    .line 12
    .line 13
    iget-object p1, p1, LD/t;->b:LC/F;

    .line 14
    .line 15
    iget-object v0, p0, LD/t;->b:LC/F;

    .line 16
    .line 17
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, LD/t;->b:LC/F;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
