.class public final Le0/h;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Le0/e;
.implements Lx2/e;


# instance fields
.field public final synthetic e:Le0/f;

.field public final n:Lo1/h;

.field public final o:Landroidx/lifecycle/x;

.field public final p:Lo1/h;


# direct methods
.method public constructor <init>(Le0/f;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le0/h;->e:Le0/f;

    .line 5
    .line 6
    new-instance v0, Lz2/a;

    .line 7
    .line 8
    new-instance v1, LA5/g;

    .line 9
    .line 10
    const/16 v2, 0x1c

    .line 11
    .line 12
    invoke-direct {v1, v2, p0}, LA5/g;-><init>(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p0, v1}, Lz2/a;-><init>(Lx2/e;LA5/g;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lo1/h;

    .line 19
    .line 20
    const/16 v2, 0xf

    .line 21
    .line 22
    invoke-direct {v1, v0, v2}, Lo1/h;-><init>(Lz2/a;I)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Le0/h;->n:Lo1/h;

    .line 26
    .line 27
    new-instance v0, Landroidx/lifecycle/x;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v0, p0, v2}, Landroidx/lifecycle/x;-><init>(Landroidx/lifecycle/v;Z)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Le0/h;->o:Landroidx/lifecycle/x;

    .line 34
    .line 35
    iget-object v0, v1, Lo1/h;->o:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lo1/h;

    .line 38
    .line 39
    iput-object v0, p0, Le0/h;->p:Lo1/h;

    .line 40
    .line 41
    const-string v0, "androidx.savedstate.SavedStateRegistry"

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Le0/f;->e(Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    instance-of v3, v2, Landroid/os/Bundle;

    .line 48
    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    check-cast v2, Landroid/os/Bundle;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v2, 0x0

    .line 55
    :goto_0
    invoke-virtual {v1, v2}, Lo1/h;->v(Landroid/os/Bundle;)V

    .line 56
    .line 57
    .line 58
    new-instance v1, LA5/g;

    .line 59
    .line 60
    const/16 v2, 0x11

    .line 61
    .line 62
    invoke-direct {v1, v2, p0}, LA5/g;-><init>(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, Le0/f;->f(Ljava/lang/String;La6/a;)Le0/d;

    .line 66
    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final b()Lo1/h;
    .locals 1

    .line 1
    iget-object v0, p0, Le0/h;->p:Lo1/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Le0/h;->e:Le0/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Le0/f;->c(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final d()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Le0/h;->e:Le0/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Le0/f;->d()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Le0/h;->e:Le0/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Le0/f;->e(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final f(Ljava/lang/String;La6/a;)Le0/d;
    .locals 1

    .line 1
    iget-object v0, p0, Le0/h;->e:Le0/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Le0/f;->f(Ljava/lang/String;La6/a;)Le0/d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final h()LU3/y0;
    .locals 1

    .line 1
    iget-object v0, p0, Le0/h;->o:Landroidx/lifecycle/x;

    .line 2
    .line 3
    return-object v0
.end method
