.class public abstract LT/g;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final a:F

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, LT/l;->e:LT/l;

    .line 2
    .line 3
    sget v0, LT/o;->a:F

    .line 4
    .line 5
    sget-object v0, LT/I;->e:LT/I;

    .line 6
    .line 7
    const-wide/high16 v0, 0x4038000000000000L    # 24.0

    .line 8
    .line 9
    double-to-float v0, v0

    .line 10
    sput v0, LT/g;->a:F

    .line 11
    .line 12
    sput v0, LT/g;->b:F

    .line 13
    .line 14
    return-void
.end method
