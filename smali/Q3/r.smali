.class public final LQ3/r;
.super LQ3/n;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public final synthetic o:LQ3/s;


# direct methods
.method public constructor <init>(LQ3/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, LQ3/r;->o:LQ3/s;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 2
    .line 3
    iget-object v1, p0, LQ3/r;->o:LQ3/s;

    .line 4
    .line 5
    iget-object v2, v1, LQ3/s;->p:LQ3/t;

    .line 6
    .line 7
    iget-object v2, v2, LQ3/t;->o:LQ3/B;

    .line 8
    .line 9
    iget-object v2, v2, LQ3/B;->r:LQ3/n;

    .line 10
    .line 11
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v1, v1, LQ3/s;->p:LQ3/t;

    .line 16
    .line 17
    iget-object v1, v1, LQ3/t;->p:LQ3/n;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {v0, v2, p1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-object v0, p0, LQ3/r;->o:LQ3/s;

    .line 2
    .line 3
    iget-object v0, v0, LQ3/s;->p:LQ3/t;

    .line 4
    .line 5
    iget-object v0, v0, LQ3/t;->p:LQ3/n;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method
