.class public final LV1/j0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LP5/g;


# instance fields
.field public final e:LV1/j0;

.field public final n:LV1/A;


# direct methods
.method public constructor <init>(LV1/j0;LV1/A;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LV1/j0;->e:LV1/j0;

    .line 5
    .line 6
    iput-object p2, p0, LV1/j0;->n:LV1/A;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(LV1/A;)V
    .locals 1

    .line 1
    iget-object v0, p0, LV1/j0;->n:LV1/A;

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, LV1/j0;->e:LV1/j0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, LV1/j0;->a(LV1/A;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string v0, "Calling updateData inside updateData on the same DataStore instance is not supported\nsince updates made in the parent updateData call will not be visible to the nested\nupdateData call. See https://issuetracker.google.com/issues/241760537 for details."

    .line 16
    .line 17
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1
.end method

.method public final fold(Ljava/lang/Object;La6/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, LK6/d;->l(LP5/g;Ljava/lang/Object;La6/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final get(LP5/h;)LP5/g;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LK6/d;->m(LP5/g;LP5/h;)LP5/g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final getKey()LP5/h;
    .locals 1

    .line 1
    sget-object v0, LV1/i0;->e:LV1/i0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final minusKey(LP5/h;)LP5/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LK6/d;->v(LP5/g;LP5/h;)LP5/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final plus(LP5/i;)LP5/i;
    .locals 0

    .line 1
    invoke-static {p1, p0}, LK6/d;->x(LP5/i;LP5/g;)LP5/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
