.class public final Lm0/c;
.super Lh0/q;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Lm0/e;


# instance fields
.field public A:La6/c;

.field public B:Lm0/t;


# virtual methods
.method public final P(Lm0/t;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lm0/c;->B:Lm0/t;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lm0/c;->B:Lm0/t;

    .line 10
    .line 11
    iget-object v0, p0, Lm0/c;->A:La6/c;

    .line 12
    .line 13
    invoke-interface {v0, p1}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
