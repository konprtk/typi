.class public final LW2/p;
.super LN3/g;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public final b:Lcom/google/android/gms/internal/play_billing/F1;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/play_billing/F1;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0}, LN3/g;-><init>(I)V

    .line 3
    .line 4
    .line 5
    const-string v0, "com.google.android.apps.play.billingtestcompanion.aidl.IBillingOverrideServiceCallback"

    .line 6
    .line 7
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, LW2/p;->b:Lcom/google/android/gms/internal/play_billing/F1;

    .line 11
    .line 12
    return-void
.end method
