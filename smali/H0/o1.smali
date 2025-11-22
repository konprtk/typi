.class public final LH0/o1;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LU/s;
.implements Landroidx/lifecycle/t;


# instance fields
.field public final e:LH0/A;

.field public final n:LU/w;

.field public o:Z

.field public p:LU3/y0;

.field public q:La6/e;


# direct methods
.method public constructor <init>(LH0/A;LU/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LH0/o1;->e:LH0/A;

    .line 5
    .line 6
    iput-object p2, p0, LH0/o1;->n:LU/w;

    .line 7
    .line 8
    sget-object p1, LH0/s0;->a:Lc0/d;

    .line 9
    .line 10
    iput-object p1, p0, LH0/o1;->q:La6/e;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-boolean v0, p0, LH0/o1;->o:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, LH0/o1;->o:Z

    .line 7
    .line 8
    iget-object v0, p0, LH0/o1;->e:LH0/A;

    .line 9
    .line 10
    invoke-virtual {v0}, LH0/A;->getView()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f090216

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LH0/o1;->p:LU3/y0;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, p0}, LU3/y0;->k(Landroidx/lifecycle/u;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, LH0/o1;->n:LU/w;

    .line 29
    .line 30
    invoke-virtual {v0}, LU/w;->l()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final b(La6/e;)V
    .locals 2

    .line 1
    new-instance v0, LA0/D;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1, p0, p1}, LA0/D;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, LH0/o1;->e:LH0/A;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, LH0/A;->setOnViewTreeOwnersAvailable(La6/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final k(Landroidx/lifecycle/v;Landroidx/lifecycle/o;)V
    .locals 0

    .line 1
    sget-object p1, Landroidx/lifecycle/o;->ON_DESTROY:Landroidx/lifecycle/o;

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, LH0/o1;->a()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    sget-object p1, Landroidx/lifecycle/o;->ON_CREATE:Landroidx/lifecycle/o;

    .line 10
    .line 11
    if-ne p2, p1, :cond_1

    .line 12
    .line 13
    iget-boolean p1, p0, LH0/o1;->o:Z

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, LH0/o1;->q:La6/e;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, LH0/o1;->b(La6/e;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method
