.class public final Lx3/p;
.super Lcom/google/android/gms/common/api/internal/BasePendingResult;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public final n:Lcom/google/android/gms/common/api/Status;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(Lx3/l;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lx3/p;->n:Lcom/google/android/gms/common/api/Status;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final F(Lcom/google/android/gms/common/api/Status;)Lx3/n;
    .locals 0

    .line 1
    iget-object p1, p0, Lx3/p;->n:Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    return-object p1
.end method
