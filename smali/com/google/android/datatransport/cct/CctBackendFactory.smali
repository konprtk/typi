.class public Lcom/google/android/datatransport/cct/CctBackendFactory;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public create(Lf3/c;)Lf3/e;
    .locals 3

    .line 1
    new-instance v0, Lc3/c;

    .line 2
    .line 3
    check-cast p1, Lf3/b;

    .line 4
    .line 5
    iget-object v1, p1, Lf3/b;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v2, p1, Lf3/b;->b:Ln3/a;

    .line 8
    .line 9
    iget-object p1, p1, Lf3/b;->c:Ln3/a;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, p1}, Lc3/c;-><init>(Landroid/content/Context;Ln3/a;Ln3/a;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
