.class public abstract LT/s;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final a:F

.field public static final b:LT/I;

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/high16 v0, 0x404c000000000000L    # 56.0

    .line 2
    .line 3
    double-to-float v0, v0

    .line 4
    sput v0, LT/s;->a:F

    .line 5
    .line 6
    sget-object v1, LT/I;->q:LT/I;

    .line 7
    .line 8
    sput-object v1, LT/s;->b:LT/I;

    .line 9
    .line 10
    sput v0, LT/s;->c:F

    .line 11
    .line 12
    return-void
.end method
