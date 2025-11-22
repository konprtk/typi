.class public final LK3/a;
.super Lx3/i;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final k:Lo1/h;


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
    new-instance v1, Lo1/h;

    .line 7
    .line 8
    new-instance v2, LB3/b;

    .line 9
    .line 10
    const/4 v3, 0x3

    .line 11
    invoke-direct {v2, v3}, LB3/b;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const-string v3, "Fido.FIDO2_API"

    .line 15
    .line 16
    invoke-direct {v1, v3, v2, v0}, Lo1/h;-><init>(Ljava/lang/String;La/b;Lx3/d;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, LK3/a;->k:Lo1/h;

    .line 20
    .line 21
    return-void
.end method
