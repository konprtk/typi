.class public final Lg2/r;
.super Ly0/c;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Landroidx/lifecycle/c0;
.implements Lb/C;
.implements Lx2/e;
.implements Lg2/F;


# instance fields
.field public final n:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

.field public final o:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

.field public final p:Landroid/os/Handler;

.field public final q:Lg2/C;

.field public final synthetic r:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg2/r;->r:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 5
    .line 6
    new-instance v0, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lg2/C;

    .line 12
    .line 13
    invoke-direct {v1}, Lg2/C;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lg2/r;->q:Lg2/C;

    .line 17
    .line 18
    iput-object p1, p0, Lg2/r;->n:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 19
    .line 20
    iput-object p1, p0, Lg2/r;->o:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 21
    .line 22
    iput-object v0, p0, Lg2/r;->p:Landroid/os/Handler;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final D(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lg2/r;->r:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final E()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lg2/r;->r:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final a()Lb/A;
    .locals 1

    .line 1
    iget-object v0, p0, Lg2/r;->r:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb/m;->a()Lb/A;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final b()Lo1/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lg2/r;->r:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lb/m;->p:Lo1/h;

    .line 4
    .line 5
    iget-object v0, v0, Lo1/h;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lo1/h;

    .line 8
    .line 9
    return-object v0
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()Landroidx/lifecycle/b0;
    .locals 1

    .line 1
    iget-object v0, p0, Lg2/r;->r:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb/m;->f()Landroidx/lifecycle/b0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final h()LU3/y0;
    .locals 1

    .line 1
    iget-object v0, p0, Lg2/r;->r:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->G:Landroidx/lifecycle/x;

    .line 4
    .line 5
    return-object v0
.end method
