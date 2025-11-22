.class public abstract LL/v0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final a:LU/A;

.field public static final b:LL/u0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, LL/D;->q:LL/D;

    .line 2
    .line 3
    new-instance v1, LU/A;

    .line 4
    .line 5
    invoke-direct {v1, v0}, LU/A;-><init>(La6/a;)V

    .line 6
    .line 7
    .line 8
    sput-object v1, LL/v0;->a:LU/A;

    .line 9
    .line 10
    const-wide v0, 0xff4286f4L

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lo0/H;->d(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    new-instance v2, LL/u0;

    .line 20
    .line 21
    const v3, 0x3ecccccd    # 0.4f

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v0, v1}, Lo0/s;->b(FJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    invoke-direct {v2, v0, v1, v3, v4}, LL/u0;-><init>(JJ)V

    .line 29
    .line 30
    .line 31
    sput-object v2, LL/v0;->b:LL/u0;

    .line 32
    .line 33
    return-void
.end method
