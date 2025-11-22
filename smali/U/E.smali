.class public final LU/E;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LU/w0;


# instance fields
.field public final e:La6/c;

.field public n:LU/F;


# direct methods
.method public constructor <init>(La6/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LU/E;->e:La6/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, LU/E;->e:La6/c;

    .line 2
    .line 3
    sget-object v1, LU/I;->a:LU/G;

    .line 4
    .line 5
    invoke-interface {v0, v1}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LU/F;

    .line 10
    .line 11
    iput-object v0, p0, LU/E;->n:LU/F;

    .line 12
    .line 13
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, LU/E;->n:LU/F;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, LU/F;->dispose()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, LU/E;->n:LU/F;

    .line 10
    .line 11
    return-void
.end method
