.class public final Ly6/u;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Ljava/util/Iterator;
.implements Lb6/a;


# instance fields
.field public final e:Lx6/d;

.field public final n:Ly6/D;

.field public final o:Ls6/b;


# direct methods
.method public constructor <init>(Lx6/d;Ly6/D;Ls6/b;)V
    .locals 1

    .line 1
    const-string v0, "json"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ly6/u;->e:Lx6/d;

    .line 10
    .line 11
    iput-object p2, p0, Ly6/u;->n:Ly6/D;

    .line 12
    .line 13
    iput-object p3, p0, Ly6/u;->o:Ls6/b;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ly6/u;->n:Ly6/D;

    .line 2
    .line 3
    invoke-virtual {v0}, Ly6/a;->w()B

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Ly6/E;

    .line 2
    .line 3
    sget-object v2, Ly6/J;->o:Ly6/J;

    .line 4
    .line 5
    iget-object v6, p0, Ly6/u;->o:Ls6/b;

    .line 6
    .line 7
    invoke-interface {v6}, Ls6/b;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v1, p0, Ly6/u;->e:Lx6/d;

    .line 13
    .line 14
    iget-object v3, p0, Ly6/u;->n:Ly6/D;

    .line 15
    .line 16
    invoke-direct/range {v0 .. v5}, Ly6/E;-><init>(Lx6/d;Ly6/J;Ly6/a;Lkotlinx/serialization/descriptors/SerialDescriptor;LO4/y;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v6}, Ly6/E;->v(Ls6/b;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public final remove()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v1, "Operation is not supported for read-only collection"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method
