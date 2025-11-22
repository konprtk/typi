.class public final Lg2/J;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Landroidx/lifecycle/k;
.implements Lx2/e;
.implements Landroidx/lifecycle/c0;


# instance fields
.field public final e:Lg2/p;

.field public final n:Landroidx/lifecycle/b0;

.field public o:Landroidx/lifecycle/x;

.field public p:Lo1/h;


# direct methods
.method public constructor <init>(Lg2/p;Landroidx/lifecycle/b0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lg2/J;->o:Landroidx/lifecycle/x;

    .line 6
    .line 7
    iput-object v0, p0, Lg2/J;->p:Lo1/h;

    .line 8
    .line 9
    iput-object p1, p0, Lg2/J;->e:Lg2/p;

    .line 10
    .line 11
    iput-object p2, p0, Lg2/J;->n:Landroidx/lifecycle/b0;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b()Lo1/h;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lg2/J;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lg2/J;->p:Lo1/h;

    .line 5
    .line 6
    iget-object v0, v0, Lo1/h;->o:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lo1/h;

    .line 9
    .line 10
    return-object v0
.end method

.method public final c(Landroidx/lifecycle/o;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg2/J;->o:Landroidx/lifecycle/x;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/lifecycle/x;->o(Landroidx/lifecycle/o;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()Lm2/c;
    .locals 5

    .line 1
    iget-object v0, p0, Lg2/J;->e:Lg2/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg2/p;->I()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :goto_0
    instance-of v2, v1, Landroid/content/ContextWrapper;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    instance-of v2, v1, Landroid/app/Application;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    check-cast v1, Landroid/app/Application;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    check-cast v1, Landroid/content/ContextWrapper;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    :goto_1
    new-instance v2, Lm2/c;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {v2, v3}, Lm2/c;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iget-object v3, v2, Lm2/b;->a:Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    sget-object v4, Landroidx/lifecycle/Y;->e:LU3/B;

    .line 41
    .line 42
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_2
    sget-object v1, Landroidx/lifecycle/S;->a:LU3/A;

    .line 46
    .line 47
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    sget-object v1, Landroidx/lifecycle/S;->b:LU3/B;

    .line 51
    .line 52
    invoke-interface {v3, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    iget-object v0, v0, Lg2/p;->r:Landroid/os/Bundle;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    sget-object v1, Landroidx/lifecycle/S;->c:LU3/A;

    .line 60
    .line 61
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :cond_3
    return-object v2
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lg2/J;->o:Landroidx/lifecycle/x;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/lifecycle/x;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p0, v1}, Landroidx/lifecycle/x;-><init>(Landroidx/lifecycle/v;Z)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lg2/J;->o:Landroidx/lifecycle/x;

    .line 12
    .line 13
    new-instance v0, Lz2/a;

    .line 14
    .line 15
    new-instance v1, LA5/g;

    .line 16
    .line 17
    const/16 v2, 0x1c

    .line 18
    .line 19
    invoke-direct {v1, v2, p0}, LA5/g;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, p0, v1}, Lz2/a;-><init>(Lx2/e;LA5/g;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lo1/h;

    .line 26
    .line 27
    const/16 v2, 0xf

    .line 28
    .line 29
    invoke-direct {v1, v0, v2}, Lo1/h;-><init>(Lz2/a;I)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lg2/J;->p:Lo1/h;

    .line 33
    .line 34
    invoke-virtual {v0}, Lz2/a;->a()V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final f()Landroidx/lifecycle/b0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lg2/J;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lg2/J;->n:Landroidx/lifecycle/b0;

    .line 5
    .line 6
    return-object v0
.end method

.method public final h()LU3/y0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lg2/J;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lg2/J;->o:Landroidx/lifecycle/x;

    .line 5
    .line 6
    return-object v0
.end method
