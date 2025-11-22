.class public abstract Lq3/a;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final a:Lo1/h;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lx3/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, LB3/b;

    .line 7
    .line 8
    const/4 v2, 0x7

    .line 9
    invoke-direct {v1, v2}, LB3/b;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lo1/h;

    .line 13
    .line 14
    const-string v3, "Auth.GOOGLE_SIGN_IN_API"

    .line 15
    .line 16
    invoke-direct {v2, v3, v1, v0}, Lo1/h;-><init>(Ljava/lang/String;La/b;Lx3/d;)V

    .line 17
    .line 18
    .line 19
    sput-object v2, Lq3/a;->a:Lo1/h;

    .line 20
    .line 21
    return-void
.end method
