.class public abstract Lh0/a;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final a:Lh0/g;

.field public static final b:Lh0/g;

.field public static final c:Lh0/f;

.field public static final d:Lh0/f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lh0/g;

    .line 2
    .line 3
    const/high16 v1, -0x40800000    # -1.0f

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lh0/g;-><init>(F)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lh0/a;->a:Lh0/g;

    .line 9
    .line 10
    new-instance v0, Lh0/g;

    .line 11
    .line 12
    const/high16 v2, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-direct {v0, v2}, Lh0/g;-><init>(F)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lh0/a;->b:Lh0/g;

    .line 18
    .line 19
    new-instance v0, Lh0/f;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lh0/f;-><init>(F)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lh0/a;->c:Lh0/f;

    .line 25
    .line 26
    new-instance v0, Lh0/f;

    .line 27
    .line 28
    invoke-direct {v0, v2}, Lh0/f;-><init>(F)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lh0/a;->d:Lh0/f;

    .line 32
    .line 33
    return-void
.end method

.method public static final a(Lh0/r;La6/f;)Lh0/r;
    .locals 1

    .line 1
    new-instance v0, Lh0/m;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lh0/m;-><init>(La6/f;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lh0/r;->b(Lh0/r;)Lh0/r;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final b(LU/q;Lh0/r;)Lh0/r;
    .locals 2

    .line 1
    sget-object v0, Lh0/n;->n:Lh0/n;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lh0/r;->i(La6/c;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    const v0, 0x48ae8da7

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, LU/q;->W(I)V

    .line 14
    .line 15
    .line 16
    new-instance v0, LC/b0;

    .line 17
    .line 18
    const/16 v1, 0x9

    .line 19
    .line 20
    invoke-direct {v0, v1, p0}, LC/b0;-><init>(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Lh0/o;->e:Lh0/o;

    .line 24
    .line 25
    invoke-interface {p1, v1, v0}, Lh0/r;->d(Ljava/lang/Object;La6/e;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lh0/r;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p0, v0}, LU/q;->p(Z)V

    .line 33
    .line 34
    .line 35
    return-object p1
.end method

.method public static final c(LU/q;Lh0/r;)Lh0/r;
    .locals 1

    .line 1
    const v0, 0x1a365f2c

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, LU/q;->V(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lh0/a;->b(LU/q;Lh0/r;)Lh0/r;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, LU/q;->p(Z)V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method
