.class public final Lt/g0;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/c;


# instance fields
.field public final synthetic n:Lt/h0;

.field public final synthetic o:I

.field public final synthetic p:LE0/Z;


# direct methods
.method public constructor <init>(Lt/h0;ILE0/Z;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt/g0;->n:Lt/h0;

    .line 2
    .line 3
    iput p2, p0, Lt/g0;->o:I

    .line 4
    .line 5
    iput-object p3, p0, Lt/g0;->p:LE0/Z;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, LE0/Y;

    .line 2
    .line 3
    iget-object v0, p0, Lt/g0;->n:Lt/h0;

    .line 4
    .line 5
    iget-object v1, v0, Lt/h0;->A:Lt/k0;

    .line 6
    .line 7
    iget-object v1, v1, Lt/k0;->a:LU/d0;

    .line 8
    .line 9
    invoke-virtual {v1}, LU/d0;->g()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-gez v1, :cond_0

    .line 15
    .line 16
    move v1, v2

    .line 17
    :cond_0
    iget v3, p0, Lt/g0;->o:I

    .line 18
    .line 19
    if-le v1, v3, :cond_1

    .line 20
    .line 21
    move v1, v3

    .line 22
    :cond_1
    neg-int v1, v1

    .line 23
    iget-boolean v0, v0, Lt/h0;->B:Z

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    move v3, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    move v3, v1

    .line 30
    :goto_0
    if-eqz v0, :cond_3

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_3
    move v1, v2

    .line 34
    :goto_1
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p1, LE0/Y;->e:Z

    .line 36
    .line 37
    iget-object v0, p0, Lt/g0;->p:LE0/Z;

    .line 38
    .line 39
    invoke-static {p1, v0, v3, v1}, LE0/Y;->k(LE0/Y;LE0/Z;II)V

    .line 40
    .line 41
    .line 42
    iput-boolean v2, p1, LE0/Y;->e:Z

    .line 43
    .line 44
    sget-object p1, LK5/A;->a:LK5/A;

    .line 45
    .line 46
    return-object p1
.end method
