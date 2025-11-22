.class public final Ly3/a;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public final a:I

.field public final b:Lo1/h;

.field public final c:Lx3/b;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lo1/h;Lx3/b;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly3/a;->b:Lo1/h;

    .line 5
    .line 6
    iput-object p2, p0, Ly3/a;->c:Lx3/b;

    .line 7
    .line 8
    iput-object p3, p0, Ly3/a;->d:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    new-array v0, v0, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    aput-object p1, v0, v1

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    aput-object p2, v0, p1

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    aput-object p3, v0, p1

    .line 21
    .line 22
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Ly3/a;->a:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x1

    .line 6
    if-ne p1, p0, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    instance-of v2, p1, Ly3/a;

    .line 10
    .line 11
    if-nez v2, :cond_2

    .line 12
    .line 13
    return v0

    .line 14
    :cond_2
    check-cast p1, Ly3/a;

    .line 15
    .line 16
    iget-object v2, p0, Ly3/a;->b:Lo1/h;

    .line 17
    .line 18
    iget-object v3, p1, Ly3/a;->b:Lo1/h;

    .line 19
    .line 20
    invoke-static {v2, v3}, Lz3/B;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_3

    .line 25
    .line 26
    iget-object v2, p0, Ly3/a;->c:Lx3/b;

    .line 27
    .line 28
    iget-object v3, p1, Ly3/a;->c:Lx3/b;

    .line 29
    .line 30
    invoke-static {v2, v3}, Lz3/B;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    iget-object v2, p0, Ly3/a;->d:Ljava/lang/String;

    .line 37
    .line 38
    iget-object p1, p1, Ly3/a;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v2, p1}, Lz3/B;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    return v1

    .line 47
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Ly3/a;->a:I

    .line 2
    .line 3
    return v0
.end method
