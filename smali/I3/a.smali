.class public abstract LI3/a;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final a:Lw3/d;

.field public static final b:Lw3/d;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lw3/d;

    .line 2
    .line 3
    const-string v1, "is_user_verifying_platform_authenticator_available_for_credential"

    .line 4
    .line 5
    const-wide/16 v2, 0x1

    .line 6
    .line 7
    invoke-direct {v0, v2, v3, v1}, Lw3/d;-><init>(JLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, LI3/a;->a:Lw3/d;

    .line 11
    .line 12
    new-instance v0, Lw3/d;

    .line 13
    .line 14
    const-string v1, "is_user_verifying_platform_authenticator_available"

    .line 15
    .line 16
    invoke-direct {v0, v2, v3, v1}, Lw3/d;-><init>(JLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, LI3/a;->b:Lw3/d;

    .line 20
    .line 21
    return-void
.end method
