.class public final LK5/b;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LP5/d;


# instance fields
.field public e:Ly6/B;

.field public n:LP5/d;

.field public o:Ljava/lang/Object;


# virtual methods
.method public final getContext()LP5/i;
    .locals 1

    .line 1
    sget-object v0, LP5/j;->e:LP5/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LK5/b;->n:LP5/d;

    .line 3
    .line 4
    iput-object p1, p0, LK5/b;->o:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method
