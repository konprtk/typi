.class public final Ls/w0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public final a:Ls/B;

.field public b:Ls/p;

.field public c:Ls/p;

.field public d:Ls/p;

.field public final e:F


# direct methods
.method public constructor <init>(Ls/B;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls/w0;->a:Ls/B;

    .line 5
    .line 6
    invoke-interface {p1}, Ls/B;->g()F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Ls/w0;->e:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(JLs/p;Ls/p;)Ls/p;
    .locals 7

    .line 1
    iget-object v0, p0, Ls/w0;->c:Ls/p;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p3}, Ls/p;->c()Ls/p;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Ls/w0;->c:Ls/p;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Ls/w0;->c:Ls/p;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const-string v2, "velocityVector"

    .line 15
    .line 16
    if-eqz v0, :cond_4

    .line 17
    .line 18
    invoke-virtual {v0}, Ls/p;->b()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v3, 0x0

    .line 23
    :goto_0
    if-ge v3, v0, :cond_2

    .line 24
    .line 25
    iget-object v4, p0, Ls/w0;->c:Ls/p;

    .line 26
    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p4, v3}, Ls/p;->a(I)F

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    iget-object v6, p0, Ls/w0;->a:Ls/B;

    .line 37
    .line 38
    invoke-interface {v6, v5, p1, p2}, Ls/B;->k(FJ)F

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-virtual {v4, v3, v5}, Ls/p;->e(IF)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/l;->k(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v1

    .line 52
    :cond_2
    iget-object p1, p0, Ls/w0;->c:Ls/p;

    .line 53
    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    return-object p1

    .line 57
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/l;->k(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v1

    .line 61
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/l;->k(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v1
.end method
