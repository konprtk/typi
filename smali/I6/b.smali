.class public abstract LI6/b;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LP6/E;


# instance fields
.field public final e:LP6/o;

.field public n:Z

.field public final synthetic o:LI6/f;


# direct methods
.method public constructor <init>(LI6/f;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LI6/b;->o:LI6/f;

    .line 5
    .line 6
    new-instance v0, LP6/o;

    .line 7
    .line 8
    iget-object p1, p1, LI6/f;->c:LP6/i;

    .line 9
    .line 10
    invoke-interface {p1}, LP6/E;->b()LP6/G;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v1, "delegate"

    .line 15
    .line 16
    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, v0, LP6/o;->e:LP6/G;

    .line 23
    .line 24
    iput-object v0, p0, LI6/b;->e:LP6/o;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final b()LP6/G;
    .locals 1

    .line 1
    iget-object v0, p0, LI6/b;->e:LP6/o;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()V
    .locals 5

    .line 1
    iget-object v0, p0, LI6/b;->o:LI6/f;

    .line 2
    .line 3
    iget v1, v0, LI6/f;->e:I

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    if-ne v1, v2, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v3, 0x5

    .line 10
    if-ne v1, v3, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, LI6/b;->e:LP6/o;

    .line 13
    .line 14
    iget-object v3, v1, LP6/o;->e:LP6/G;

    .line 15
    .line 16
    sget-object v4, LP6/G;->d:LP6/F;

    .line 17
    .line 18
    iput-object v4, v1, LP6/o;->e:LP6/G;

    .line 19
    .line 20
    invoke-virtual {v3}, LP6/G;->a()LP6/G;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, LP6/G;->b()LP6/G;

    .line 24
    .line 25
    .line 26
    iput v2, v0, LI6/f;->e:I

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v3, "state: "

    .line 34
    .line 35
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget v0, v0, LI6/f;->e:I

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v1
.end method

.method public u(JLP6/g;)J
    .locals 2

    .line 1
    iget-object v0, p0, LI6/b;->o:LI6/f;

    .line 2
    .line 3
    const-string v1, "sink"

    .line 4
    .line 5
    invoke-static {p3, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v1, v0, LI6/f;->c:LP6/i;

    .line 9
    .line 10
    invoke-interface {v1, p1, p2, p3}, LP6/E;->u(JLP6/g;)J

    .line 11
    .line 12
    .line 13
    move-result-wide p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return-wide p1

    .line 15
    :catch_0
    move-exception p1

    .line 16
    iget-object p2, v0, LI6/f;->b:LG6/j;

    .line 17
    .line 18
    invoke-virtual {p2}, LG6/j;->l()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, LI6/b;->d()V

    .line 22
    .line 23
    .line 24
    throw p1
.end method
