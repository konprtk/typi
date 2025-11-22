.class public abstract LG2/y;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final a:J

.field public static final b:LR2/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, v0, v0, v0}, Ld1/b;->h(IIII)J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    sput-wide v0, LG2/y;->a:J

    .line 7
    .line 8
    sget-object v0, LR2/h;->c:LR2/h;

    .line 9
    .line 10
    new-instance v0, LR2/e;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, LG2/y;->b:LR2/e;

    .line 16
    .line 17
    return-void
.end method
