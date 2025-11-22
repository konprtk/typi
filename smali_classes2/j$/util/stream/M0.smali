.class public final Lj$/util/stream/M0;
.super Lj$/util/stream/P0;
.source "SourceFile"

# interfaces
.implements Lj$/util/stream/z0;


# virtual methods
.method public final synthetic forEach(Ljava/util/function/Consumer;)V
    .locals 0

    invoke-static {p0, p1}, Lj$/util/stream/u1;->Q(Lj$/util/stream/z0;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final synthetic j(JJLjava/util/function/IntFunction;)Lj$/util/stream/F0;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lj$/util/stream/u1;->T(Lj$/util/stream/z0;JJ)Lj$/util/stream/z0;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic k([Ljava/lang/Object;I)V
    .locals 0

    .line 471
    check-cast p1, [Ljava/lang/Double;

    .line 0
    invoke-static {p0, p1, p2}, Lj$/util/stream/u1;->N(Lj$/util/stream/z0;[Ljava/lang/Double;I)V

    return-void
.end method

.method public final newArray(I)Ljava/lang/Object;
    .locals 0

    .line 534
    new-array p1, p1, [D

    return-object p1
.end method

.method public final spliterator()Lj$/util/Spliterator;
    .locals 1

    .line 929
    new-instance v0, Lj$/util/stream/d1;

    .line 1124
    invoke-direct {v0, p0}, Lj$/util/stream/i1;-><init>(Lj$/util/stream/F0;)V

    return-object v0
.end method

.method public final spliterator()Lj$/util/e0;
    .locals 1

    .line 929
    new-instance v0, Lj$/util/stream/d1;

    .line 1124
    invoke-direct {v0, p0}, Lj$/util/stream/i1;-><init>(Lj$/util/stream/F0;)V

    return-object v0
.end method
