.class public final LB4/m;
.super LB4/h;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public final transient p:LB4/g;

.field public final transient q:LB4/n;


# direct methods
.method public constructor <init>(LB4/g;LB4/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LB4/m;->p:LB4/g;

    .line 5
    .line 6
    iput-object p2, p0, LB4/m;->q:LB4/n;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b([Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, LB4/m;->q:LB4/n;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LB4/d;->b([Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, LB4/m;->p:LB4/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LB4/g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public final g()LB4/d;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    invoke-virtual {p0}, LB4/m;->m()LB4/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final m()LB4/r;
    .locals 2

    .line 1
    iget-object v0, p0, LB4/m;->q:LB4/n;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, LB4/d;->i(I)LB4/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-object v0, p0, LB4/m;->p:LB4/g;

    .line 2
    .line 3
    check-cast v0, LB4/o;

    .line 4
    .line 5
    iget v0, v0, LB4/o;->s:I

    .line 6
    .line 7
    return v0
.end method
