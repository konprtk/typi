.class public abstract Lj$/util/stream/g2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj$/util/stream/k2;


# instance fields
.field public final a:Lj$/util/stream/k2;


# direct methods
.method public constructor <init>(Lj$/util/stream/k2;)V
    .locals 0

    .line 247
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 248
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj$/util/stream/k2;

    iput-object p1, p0, Lj$/util/stream/g2;->a:Lj$/util/stream/k2;

    return-void
.end method


# virtual methods
.method public final synthetic accept(D)V
    .locals 0

    invoke-static {}, Lj$/util/stream/u1;->D()V

    const/4 p1, 0x0

    throw p1
.end method

.method public final synthetic accept(I)V
    .locals 0

    invoke-static {}, Lj$/util/stream/u1;->K()V

    const/4 p1, 0x0

    throw p1
.end method

.method public final synthetic accept(J)V
    .locals 0

    invoke-static {}, Lj$/util/stream/u1;->L()V

    const/4 p1, 0x0

    throw p1
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    invoke-static {p0, p1}, Lj$/com/android/tools/r8/a;->c(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Lj$/time/format/s;

    move-result-object p1

    return-object p1
.end method

.method public c(J)V
    .locals 1

    .line 253
    iget-object v0, p0, Lj$/util/stream/g2;->a:Lj$/util/stream/k2;

    invoke-interface {v0, p1, p2}, Lj$/util/stream/k2;->c(J)V

    return-void
.end method

.method public e()Z
    .locals 1

    .line 263
    iget-object v0, p0, Lj$/util/stream/g2;->a:Lj$/util/stream/k2;

    invoke-interface {v0}, Lj$/util/stream/k2;->e()Z

    move-result v0

    return v0
.end method

.method public end()V
    .locals 1

    .line 258
    iget-object v0, p0, Lj$/util/stream/g2;->a:Lj$/util/stream/k2;

    invoke-interface {v0}, Lj$/util/stream/k2;->end()V

    return-void
.end method
