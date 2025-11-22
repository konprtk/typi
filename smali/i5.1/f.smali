.class public final Li5/f;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Li5/i;


# instance fields
.field public final a:Li5/j;

.field public final b:LX3/k;


# direct methods
.method public constructor <init>(Li5/j;LX3/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li5/f;->a:Li5/j;

    .line 5
    .line 6
    iput-object p2, p0, Li5/f;->b:LX3/k;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lj5/b;)Z
    .locals 7

    .line 1
    iget v0, p1, Lj5/b;->b:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Li5/f;->a:Li5/j;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Li5/j;->a(Lj5/b;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v2, p1, Lj5/b;->c:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-wide v3, p1, Lj5/b;->e:J

    .line 19
    .line 20
    iget-wide v5, p1, Lj5/b;->f:J

    .line 21
    .line 22
    new-instance v1, Li5/a;

    .line 23
    .line 24
    invoke-direct/range {v1 .. v6}, Li5/a;-><init>(Ljava/lang/String;JJ)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Li5/f;->b:LX3/k;

    .line 28
    .line 29
    iget-object p1, p1, LX3/k;->a:LX3/r;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, LX3/r;->j(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    return p1

    .line 36
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 37
    .line 38
    const-string v0, "Null token"

    .line 39
    .line 40
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_1
    const/4 p1, 0x0

    .line 45
    return p1
.end method

.method public final b(Ljava/lang/Exception;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Li5/f;->b:LX3/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LX3/k;->a(Ljava/lang/Exception;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    return p1
.end method
