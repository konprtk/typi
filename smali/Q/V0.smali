.class public abstract LQ/V0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:Lz/N;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget v0, LT/o;->a:F

    .line 2
    .line 3
    sput v0, LQ/V0;->a:F

    .line 4
    .line 5
    sget v0, LT/z;->b:F

    .line 6
    .line 7
    sput v0, LQ/V0;->b:F

    .line 8
    .line 9
    sget v0, LQ/b1;->c:F

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    int-to-float v1, v1

    .line 13
    new-instance v2, Lz/N;

    .line 14
    .line 15
    invoke-direct {v2, v0, v1, v0, v1}, Lz/N;-><init>(FFFF)V

    .line 16
    .line 17
    .line 18
    sput-object v2, LQ/V0;->c:Lz/N;

    .line 19
    .line 20
    return-void
.end method
